import struct

BASE = "/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0"
vboot = bytearray(open(f"{BASE}/vendor_boot.img", "rb").read())

dtb_size, dtb_addr = struct.unpack("<IQ", vboot[2100:2112])
rd_size = struct.unpack("<I", vboot[24:28])[0]
dtb_off = 4096 + ((rd_size + 4095) // 4096) * 4096

fdt = bytearray(vboot[dtb_off + 0x40 : dtb_off + dtb_size])
magic, totalsize, off_struct, off_strings, _, _, _, _, sz_strings, sz_struct = struct.unpack(">10I", fdt[:40])

def get_str(off):
    end = fdt.find(b"\x00", off_strings + off)
    return fdt[off_strings + off:end].decode("utf-8", "ignore")

pos, end_s = off_struct, off_struct + sz_struct
stack, ref_props, targets = [], {}, []

while pos < end_s:
    tok = struct.unpack(">I", fdt[pos:pos+4])[0]; pos += 4
    if tok == 1:
        end_n = fdt.find(b"\x00", pos)
        stack.append(fdt[pos:end_n].decode("utf-8", "ignore"))
        pos = (end_n + 4) & ~3
    elif tok == 2:
        stack.pop()
    elif tok == 3:
        plen, nameoff = struct.unpack(">II", fdt[pos:pos+8]); pos += 8
        pname = get_str(nameoff)
        val_off = pos
        pval = bytes(fdt[val_off:val_off+plen])
        pos = (pos + plen + 3) & ~3
        path = "/".join(stack)
        ref_props[(path, pname)] = pval
        targets.append((path, pname, val_off, plen))
    elif tok == 9:
        break

lit_t616 = ref_props[("/soc/aon/cpudvfs-dev@64018000/lit-core-cluster", "lit_core_cluster_tbl_T616")]
big_t616 = ref_props[("/soc/aon/cpudvfs-dev@64018000/big-core-cluster", "big_core_cluster_tbl_T616_od")]

# Малые ядра A55: до 1.82 ГГц
opp0_8steps = struct.pack(">16I",
    614400, 720000,
    768000, 720000,
    1040000, 780000,
    1228800, 850000,
    1378000, 910000,
    1536000, 970000,
    1716000, 1030000,
    1820000, 1075000
)

# Большие ядра A75: тест потолка до 2.21 ГГц (2210000 кГц) с запасом вольтажа до 1.11 В
opp1_6steps_2200 = struct.pack(">12I",
    768000, 760000,
    1228800, 840000,
    1612000, 950000,
    1820000, 1025000,
    2002000, 1075000,
    2210000, 1110000
)

# GPU Mali-G57: переносим 768 МГц и 850 МГц (делители 7 и 8) в активные слоты [0..2], чтобы обойти лимит индекса T606!
gpu_opp_850 = struct.pack(">10I",
    384000, 700000,
    614400, 760000,
    850000, 835000,
    850000, 835000,
    850000, 835000
)
gpu_dvfs_850 = struct.pack(">20I",
    384000, 700000, 4, 1,
    614400, 760000, 6, 1,
    850000, 835000, 8, 1,
    850000, 835000, 8, 1,
    850000, 835000, 8, 1
)

for path, pname, val_off, plen in targets:
    if "lit-core-cluster" in path and pname.startswith("lit_core_cluster_tbl_T606"):
        fdt[val_off:val_off+plen] = lit_t616
    elif "big-core-cluster" in path and pname.startswith("big_core_cluster_tbl_T606"):
        fdt[val_off:val_off+plen] = big_t616
    elif path == "/opp-table0" and pname.startswith("operating-points-T606"):
        fdt[val_off:val_off+plen] = opp0_8steps
    elif path == "/opp-table1" and pname.startswith("operating-points-T606"):
        fdt[val_off:val_off+plen] = opp1_6steps_2200
    elif path == "/soc/mm/gpu@23100000" and pname == "operating-points":
        fdt[val_off:val_off+plen] = gpu_opp_850
    elif path == "/soc/mm/gpu@23100000" and pname == "sprd,dvfs-lists":
        fdt[val_off:val_off+plen] = gpu_dvfs_850

vboot[dtb_off + 0x40 : dtb_off + dtb_size] = fdt
open("vendor_boot_oc_2200.img", "wb").write(vboot)
print("READY: vendor_boot_oc_2200.img (CPU Big 2.21 GHz + Little 1.82 GHz + GPU 850 MHz)!")
