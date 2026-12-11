import struct

data = open("qogirl6.dtb", "rb").read()
magic, totalsize, off_dt_struct, off_dt_strings, off_mem_rsvmap, version, last_comp, boot_cpuid, size_dt_strings, size_dt_struct = struct.unpack(">10I", data[:40])

def get_str(off):
    end = data.find(b"\x00", off_dt_strings + off)
    return data[off_dt_strings + off:end].decode("utf-8", errors="ignore")

pos = off_dt_struct
end_struct = off_dt_struct + size_dt_struct
stack = []
interesting = ("cpudvfs-dev", "apsys-dvfs", "cpufreq_cluster1_opp", "opp-table")

while pos < end_struct:
    token = struct.unpack(">I", data[pos:pos+4])[0]
    pos += 4
    if token == 1: # BEGIN_NODE
        end_name = data.find(b"\x00", pos)
        name = data[pos:end_name].decode("utf-8", errors="ignore")
        pos = (end_name + 4) & ~3
        stack.append(name)
        if any(k in "/".join(stack) for k in interesting):
            print(f"\n[{'/'.join(stack)}]")
    elif token == 2: # END_NODE
        if stack: stack.pop()
    elif token == 3: # PROP
        plen, nameoff = struct.unpack(">II", data[pos:pos+8])
        pos += 8
        pname = get_str(nameoff)
        pval = data[pos:pos+plen]
        pos = (pos + plen + 3) & ~3
        path = "/".join(stack)
        if any(k in path for k in interesting):
            if plen % 4 == 0 and plen > 0:
                words = [struct.unpack(">I", pval[i:i+4])[0] for i in range(0, min(plen, 64), 4)]
                print(f"  {pname} ({plen}B): {[hex(w) for w in words]}")
            else:
                print(f"  {pname}: {pval[:40]}")
    elif token == 9: # END
        break
