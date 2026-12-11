import re, struct, subprocess

BASE = "/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0"
uboot = open(f"{BASE}/u-boot-sign.bin", "rb").read()
spl = open(f"{BASE}/u-boot-spl-16k-sign.bin", "rb").read()

print(f"u-boot size: {len(uboot)} bytes | spl size: {len(spl)} bytes\n")

# 1. Извлечение DTB из u-boot
dtbs = list(re.finditer(b"\xd0\x0d\xfe\xed", uboot))
print(f"=== Found {len(dtbs)} DTB(s) in u-boot-sign.bin ===")
for idx, m in enumerate(dtbs):
    size = struct.unpack(">I", uboot[m.start()+4:m.start()+8])[0]
    dtb_path = f"uboot_{idx}.dtb"
    dts_path = f"uboot_{idx}.dts"
    open(dtb_path, "wb").write(uboot[m.start():m.start()+size])
    subprocess.run(["dtc", "-I", "dtb", "-O", "dts", dtb_path, "-o", dts_path], stderr=subprocess.DEVNULL)
    print(f"Saved {dts_path} (offset 0x{m.start():x}, size {size} bytes)")

# 2. Поиск ключевых строк и их смещений в u-boot
print("\n=== Key Strings in u-boot-sign.bin ===")
patterns = [b"Unlock bootloader", b"flashing unlock", b"oem unlock", b"boot_mode", b"mpll", b"gpll", b"dvfs", b"1612", b"650000"]
for pat in patterns:
    for m in re.finditer(re.escape(pat), uboot, re.IGNORECASE):
        ctx = uboot[max(0, m.start()-16):min(len(uboot), m.end()+32)]
        clean = ''.join(chr(b) if 32 <= b < 127 else '.' for b in ctx)
        print(f"[0x{m.start():06x}] {pat.decode()}: {clean}")

# 3. Поиск таблиц частот в hex (1612MHz, 650MHz, DDR 1600/1333)
print("\n=== Frequency Constants (32-bit LE) ===")
freqs = {
    "1612 MHz (Hz)": 1612000000,
    "1612 MHz (kHz)": 1612000,
    "1600 MHz (Hz)": 1600000000,
    "650 MHz (Hz)": 650000000,
    "650 MHz (kHz)": 650000,
    "1333 MHz (DDR)": 1333000000,
}
for name, val in freqs.items():
    packed = struct.pack("<I", val)
    for fname, blob in [("u-boot", uboot), ("spl", spl)]:
        offs = [hex(m.start()) for m in re.finditer(re.escape(packed), blob)]
        if offs:
            print(f"{name} ({hex(val)}) in {fname}: {', '.join(offs[:10])}")
