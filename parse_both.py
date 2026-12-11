import struct

BASE = "/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0"

def dump_fdt(raw, label, keywords):
    print(f"\n================ {label} ================")
    data = raw[0x40:] # пропускаем 64-байтный dt_table_header
    magic, totalsize, off_dt_struct, off_dt_strings, _, _, _, _, size_dt_strings, size_dt_struct = struct.unpack(">10I", data[:40])
    def get_str(off):
        end = data.find(b"\x00", off_dt_strings + off)
        return data[off_dt_strings + off:end].decode("utf-8", errors="ignore")
    pos = off_dt_struct
    end_struct = off_dt_struct + size_dt_struct
    stack = []
    while pos < end_struct:
        token = struct.unpack(">I", data[pos:pos+4])[0]
        pos += 4
        if token == 1:
            end_name = data.find(b"\x00", pos)
            name = data[pos:end_name].decode("utf-8", errors="ignore")
            pos = (end_name + 4) & ~3
            stack.append(name)
            path = "/".join(stack)
            if any(k in path for k in keywords):
                print(f"[{path}]")
        elif token == 2:
            if stack: stack.pop()
        elif token == 3:
            plen, nameoff = struct.unpack(">II", data[pos:pos+8])
            pos += 8
            pname = get_str(nameoff)
            pval = data[pos:pos+plen]
            pos = (pos + plen + 3) & ~3
            path = "/".join(stack)
            if any(k in path for k in keywords) or any(k in pname for k in keywords):
                if plen % 4 == 0 and plen > 0:
                    words = [struct.unpack(">I", pval[i:i+4])[0] for i in range(0, min(plen, 48), 4)]
                    print(f"  {pname}: {words}")
                else:
                    print(f"  {pname}: {pval[:48]}")
        elif token == 9:
            break

dump_fdt(open("qogirl6.dtb", "rb").read(), "MAIN DTB (cpudvfs / apsys-dvfs)", ("cpudvfs", "apsys-dvfs"))
dump_fdt(open(f"{BASE}/dtbo.img", "rb").read(), "DTBO OVERLAY (opp / binning / dvfs)", ("opp", "binning", "dvfs", "T606", "gpu"))
