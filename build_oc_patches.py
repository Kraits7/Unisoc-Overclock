import struct, os

BASE = "/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0"

# ==========================================================
# ЧАСТЬ 1: Патчим u-boot-sign.bin (разблокировка fastboot)
# ==========================================================
uboot = bytearray(open(f"{BASE}/u-boot-sign.bin", "rb").read())
patches = [
    (0x2a580, bytes.fromhex("80020035"), "oem unlock: skip token check"),
    (0x2a58c, bytes.fromhex("c0010034"), "oem unlock: skip oem_unlocked flag"),
    (0x2abec, bytes.fromhex("00030035"), "flashing unlock: skip token check"),
    (0x2ac08, bytes.fromhex("c0010034"), "flashing unlock: skip oem_unlocked flag"),
]
NOP = bytes.fromhex("1f2003d5")

for off, expected, desc in patches:
    actual = bytes(uboot[off:off+4])
    assert actual == expected, f"Mismatch at 0x{off:x}: got {actual.hex()}, expected {expected.hex()}"
    uboot[off:off+4] = NOP
    print(f"[U-Boot] Patched 0x{off:06x} ({desc})")

open("u-boot_patched.bin", "wb").write(uboot)
print("-> Saved u-boot_patched.bin\n")

# ==========================================================
# ЧАСТЬ 2: Пересборка DTB и vendor_boot.img (T616 OC + запас V)
# ==========================================================
vboot = open(f"{BASE}/vendor_boot.img", "rb").read()
magic, ver, page_size, kernel_addr, ramdisk_addr, ramdisk_size = struct.unpack("<8s5I", vboot[:28])
dtb_size, dtb_addr = struct.unpack("<IQ", vboot[2100:2112])

def align(v, p): return (v + p - 1) // p * p
rd_off = align(2128, page_size)
dtb_off = rd_off + align(ramdisk_size, page_size)

raw_dtb_wrap = vboot[dtb_off:dtb_off+dtb_size]
dt_table_hdr = raw_dtb_wrap[:0x40]
fdt = raw_dtb_wrap[0x40:]

# Парсим FDT в дерево токенов для чистой модификации без поломки смещений
f_magic, f_totalsize, off_struct, off_strings, off_rsv, f_ver, f_last, f_cpu, sz_strings, sz_struct = struct.unpack(">10I", fdt[:40])
rsv_block = fdt[off_rsv:off_struct]
strings_block = bytearray(fdt[off_strings:off_strings+sz_strings])

def get_str(off):
    end = strings_block.find(b"\x00", off)
    return strings_block[off:end].decode("utf-8", "ignore")

def add_str(s):
    b = s.encode("utf-8") + b"\x00"
    idx = strings_block.find(b)
    if idx != -1: return idx
    idx = len(strings_block)
    strings_block.extend(b)
    return idx

# Считываем все узлы и свойства
pos, end_s = off_struct, off_struct + sz_struct
items = [] # ('BEGIN', name) | ('END',) | ('PROP', nameoff, pname, pval)
while pos < end_s:
    tok = struct.unpack(">I", fdt[pos:pos+4])[0]; pos += 4
    if tok == 1:
        end_n = fdt.find(b"\x00", pos)
        name = fdt[pos:end_n].decode("utf-8", "ignore")
        pos = (end_n + 4) & ~3
        items.append(("BEGIN", name))
    elif tok == 2:
        items.append(("END",))
    elif tok == 3:
        plen, nameoff = struct.unpack(">II", fdt[pos:pos+8]); pos += 8
        pname = get_str(nameoff)
        pval = fdt[pos:pos+plen]
        pos = (pos + plen + 3) & ~3
        items.append(("PROP", nameoff, pname, pval))
    elif tok == 9:
        break

# Собираем эталонные таблицы T616 из самого DTB
ref_props = {}
stack = []
for it in items:
    if it[0] == "BEGIN": stack.append(it[1])
    elif it[0] == "END": stack.pop()
    elif it[0] == "PROP":
        path = "/".join(stack)
        ref_props[(path, it[2])] = it[3]

lit_t616 = ref_props[("/soc/aon/cpudvfs-dev@64018000/lit-core-cluster", "lit_core_cluster_tbl_T616")]
big_t616 = ref_props[("/soc/aon/cpudvfs-dev@64018000/big-core-cluster", "big_core_cluster_tbl_T616_od")]

# Берем таблицы OPP от T616 и добавляем +25mV (25000 uV) на частоты выше 1.5 ГГц для запаса стабильности
def boost_opp(raw_bytes, min_freq_khz):
    words = list(struct.unpack(f">{len(raw_bytes)//4}I", raw_bytes))
    for i in range(0, len(words), 2):
        if words[i] >= min_freq_khz:
            words[i+1] += 25000 # +25 мВ запаса
    return struct.pack(f">{len(words)}I", *words)

opp0_t616 = boost_opp(ref_props[("/opp-table0", "operating-points-T616")], 1536000)
opp1_t616 = boost_opp(ref_props[("/opp-table1", "operating-points-T616")], 1536000)

# Модифицируем дерево
new_struct = bytearray()
stack = []
for it in items:
    if it[0] == "BEGIN":
        stack.append(it[1])
        nb = it[1].encode("utf-8") + b"\x00"
        pad = (4 - (len(nb) % 4)) % 4
        new_struct += struct.pack(">I", 1) + nb + (b"\x00" * pad)
    elif it[0] == "END":
        stack.pop()
        new_struct += struct.pack(">I", 2)
    elif it[0] == "PROP":
        _, nameoff, pname, pval = it
        path = "/".join(stack)
        # 1. Аппаратные таблицы dvfs (все T606* -> T616)
        if "lit-core-cluster" in path and pname.startswith("lit_core_cluster_tbl_T606"):
            pval = lit_t616
        elif "big-core-cluster" in path and pname.startswith("big_core_cluster_tbl_T606"):
            pval = big_t616
        # 2. Таблицы OPP (все T606* -> T616 с запасом +25 мВ)
        elif path == "/opp-table0" and pname.startswith("operating-points-T606"):
            pval = opp0_t616
        elif path == "/opp-table1" and pname.startswith("operating-points-T606"):
            pval = opp1_t616
        # 3. GPU: отключаем лимит по eFuse T606 и поднимаем напругу на 768/850 МГц до 830 мВ
        elif path == "/soc/mm/gpu@23100000" and pname == "nvmem-cell-names":
            nameoff = add_str("nvmem-cell-names-disabled")
        elif path == "/soc/mm/gpu@23100000" and pname == "operating-points":
            w = list(struct.unpack(">10I", pval))
            w[7] = 830000 # 768 MHz -> 830 mV
            w[9] = 830000 # 850 MHz -> 830 mV
            pval = struct.pack(">10I", *w)
        elif path == "/soc/mm/gpu@23100000" and pname == "sprd,dvfs-lists":
            w = list(struct.unpack(">20I", pval))
            w[13] = 830000 # 768 MHz -> 830 mV
            w[17] = 830000 # 850 MHz -> 830 mV
            pval = struct.pack(">20I", *w)

        pad = (4 - (len(pval) % 4)) % 4
        new_struct += struct.pack(">III", 3, len(pval), nameoff) + pval + (b"\x00" * pad)

new_struct += struct.pack(">I", 9)

# Собираем новый FDT
new_off_struct = off_struct
new_off_strings = new_off_struct + len(new_struct)
new_totalsize = new_off_strings + len(strings_block)
new_fdt_hdr = struct.pack(">10I", f_magic, new_totalsize, new_off_struct, new_off_strings, off_rsv, f_ver, f_last, f_cpu, len(strings_block), len(new_struct))
new_fdt = new_fdt_hdr + rsv_block + new_struct + strings_block

# Обновляем 64-байтный dt_table_header
dt_hdr_words = list(struct.unpack(">16I", dt_table_hdr))
dt_hdr_words[1] = 0x40 + len(new_fdt) # total_size
dt_hdr_words[8] = len(new_fdt)        # dt_entry[0].size
new_dtb_wrap = struct.pack(">16I", *dt_hdr_words) + new_fdt

# Вшиваем новый DTB обратно в vendor_boot.img
new_vboot = bytearray(vboot[:dtb_off])
new_vboot += new_dtb_wrap
pad_vboot = align(len(new_vboot), page_size) - len(new_vboot)
new_vboot += b"\x00" * pad_vboot

# Обновляем dtb_size в заголовке VNDRBOOT (смещение 2100)
new_vboot[2100:2104] = struct.pack("<I", len(new_dtb_wrap))

open("vendor_boot_oc.img", "wb").write(new_vboot)
print(f"[VendorBoot] Old DTB size: {dtb_size} -> New DTB size: {len(new_dtb_wrap)}")
print(f"-> Saved vendor_boot_oc.img ({len(new_vboot)} bytes)")
