import struct, re

BASE = "/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0"
uboot = open(f"{BASE}/u-boot-sign.bin", "rb").read()
spl = open(f"{BASE}/u-boot-spl-16k-sign.bin", "rb").read()

# 1. Ищем прямые 64-битные указатели на наши таблицы (0x9f0ce288..0x9f0ce2e0 и 0x9f0d0378..0x9f0d03e8)
print("=== 1. Direct 64-bit pointers to Freq Tables in u-boot ===")
for off in range(0x200, len(uboot) - 8, 8):
    ptr = struct.unpack("<Q", uboot[off:off+8])[0]
    if 0x9f0ce260 <= ptr <= 0x9f0ce300 or 0x9f0d0370 <= ptr <= 0x9f0d0400:
        print(f"File 0x{off:06x} (RAM 0x{0x9f000000+off-0x200:08x}) -> points to 0x{ptr:08x}")

# 2. Ищем ADRP + ADD (в окне до 6 инструкций) на страницы 0x9f0ce000 и 0x9f0d0000
print("\n=== 2. ARM64 ADRP+ADD references to 0x9f0ce000 / 0x9f0d0000 ===")
code = uboot[0x200:0xb8000]
for off in range(0, len(code) - 24, 4):
    insn = struct.unpack("<I", code[off:off+4])[0]
    if (insn & 0x9f000000) == 0x90000000:
        pc = 0x9f000000 + off
        rd = insn & 0x1f
        immlo = (insn >> 29) & 0x3
        immhi = (insn >> 5) & 0x7ffff
        imm = (immhi << 2) | immlo
        if imm & 0x100000:
            imm -= 0x200000
        page = (pc & ~0xfff) + (imm << 12)
        if page in (0x9f0ce000, 0x9f0d0000):
            for step in range(4, 24, 4):
                nxt = struct.unpack("<I", code[off+step:off+step+4])[0]
                if (nxt & 0xff800000) == 0x91000000 and ((nxt >> 5) & 0x1f) == rd:
                    add_imm = (nxt >> 10) & 0xfff
                    if (nxt >> 22) & 1:
                        add_imm <<= 12
                    print(f"RAM 0x{pc:08x} (file 0x{off+0x200:06x}) -> 0x{page + add_imm:08x}")

# 3. Ищем упоминания аппаратного блока PLL 0x64580000 (g3-pll) в u-boot и spl
print("\n=== 3. Hardware PLL controller 0x64580000 in u-boot & spl ===")
for name, blob in [("u-boot", uboot), ("spl", spl)]:
    for m in re.finditer(re.escape(struct.pack("<I", 0x64580000)), blob):
        print(f"{name} file offset 0x{m.start():06x}")
