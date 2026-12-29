#!/bin/bash
set -x
ROOT="/home/u/code/x1504vap315-all-extract"
OUT="/home/u/code/x1504vap/touchpad/ffs-ppi-consumers-2026-12-30"

SRC=$(find "$ROOT/14 -- FV_BB.dump" -type f \
  -path '*/TcgStorageSecurityPei/*/0 PE32 image section/body.bin' \
  -print -quit)

if [ -z "$SRC" ]; then
    echo "ERROR: source not found"
    find "$ROOT/14 -- FV_BB.dump" -type f -path '*TcgStorageSecurityPei*'
    exit 1
fi

echo "SOURCE=$SRC"
sha256sum "$SRC"

python3 - "$SRC" "$OUT/TcgStorageSecurityPei.text.bin" \
  "$OUT/TcgStorageSecurityPei-map.txt" <<'PY'
import sys, struct
from pathlib import Path
src, text_out, map_out = map(Path, sys.argv[1:])
b = src.read_bytes()
u16 = lambda o: struct.unpack_from("<H", b, o)[0]
u32 = lambda o: struct.unpack_from("<I", b, o)[0]
pe = u32(0x3c)
assert b[pe:pe+4] == b"PE\0\0"
nsec, optsz = u16(pe+6), u16(pe+20)
opt = pe+24
assert u16(opt) == 0x10b
base = u32(opt+28)
sections = []
for i in range(nsec):
    o = pe+24+optsz+i*40
    name = b[o:o+8].split(b"\0",1)[0].decode("ascii","replace")
    vs, rva, rs, rp = struct.unpack_from("<IIII", b, o+8)
    ch = u32(o+36)
    sections.append((name,rva,vs,rp,rs,ch))
lines = [f"ImageBase=0x{base:08X}"]
for name,rva,vs,rp,rs,ch in sections:
    lines.append(f"{name}: RVA=0x{rva:X} VA=0x{base+rva:08X} raw=0x{rp:X}+0x{rs:X}")
for off in (0x8B0,0x8F0):
    for name,rva,vs,rp,rs,ch in sections:
        if rp <= off < rp+rs:
            lines.append(f"file+0x{off:X} -> {name} VA=0x{base+rva+off-rp:08X}")
            break
for name,rva,vs,rp,rs,ch in sections:
    if name == ".text":
        text_out.write_bytes(b[rp:rp+rs])
        lines.append(f"TEXT_VMA=0x{base+rva:08X}")
        break
else:
    raise SystemExit("No .text section")
map_out.write_text("\n".join(lines)+"\n")
print("\n".join(lines))
PY

VMA=$(sed -n 's/^TEXT_VMA=//p' "$OUT/TcgStorageSecurityPei-map.txt")
test -n "$VMA" || exit 1

objdump -D -b binary -m i386 -M intel --adjust-vma="$VMA" \
  "$OUT/TcgStorageSecurityPei.text.bin" \
  > "$OUT/TcgStorageSecurityPei-full-disassembly.asm"

grep -Ein -B 8 -A 12 \
  'BuildGuidHob|CreateHob|GetHobList|InstallPpi|LocatePpi|0x20\]|0x34\]|0x58\]' \
  "$OUT/TcgStorageSecurityPei-full-disassembly.asm" \
  > "$OUT/TcgStorageSecurityPei-service-candidates.txt" || true

echo "=== COMPLETE ==="
ls -lh "$OUT"/TcgStorageSecurityPei*
