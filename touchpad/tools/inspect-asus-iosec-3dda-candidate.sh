#!/usr/bin/env bash
set -euo pipefail

ROOT="${1:-/home/u/code/x1504vap315-all-extract}"
OUT="${2:-/tmp/x1504-asus-iosec-3dda-detail.txt}"

mapfile -t FILES < <(find "$ROOT" -type f -path '*/476 AsusIoSecInterface/1 PE32 image section/body.bin' -print)
if [[ ${#FILES[@]} -ne 1 ]]; then
    echo "Expected exactly one FFS 476 PE32 body, found ${#FILES[@]}" >&2
    printf '%s\n' "${FILES[@]}" >&2
    exit 1
fi

F="${FILES[0]}"
EXPECTED="7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1"
ACTUAL="$(sha256sum "$F" | awk '{print $1}')"
if [[ "$ACTUAL" != "$EXPECTED" ]]; then
    echo "SHA-256 mismatch; refusing to inspect: $ACTUAL" >&2
    exit 1
fi

{
    echo "MODULE=AsusIoSecInterface FFS=476"
    echo "FILE=$F"
    echo "SIZE=$(stat -c '%s' "$F")"
    echo "SHA256=$ACTUAL"
    echo
    echo "===== RAW BYTES 0x1900..0x1A80 ====="
    xxd -g1 -s 0x1900 -l 0x180 "$F"
    echo
    echo "===== ASCII/UTF16 STRINGS AROUND DATA ====="
    strings -a -t x "$F" | awk '$1 >= "00001800" && $1 <= "00001b00"'
    strings -el -t x "$F" | awk '$1 >= "00001800" && $1 <= "00001b00"'
    echo
    echo "===== DISASSEMBLY REFERENCES TO RELEVANT GLOBALS ====="
    objdump -D -b binary -m i386:x86-64 -Mintel "$F" |
        grep -E -B 8 -A 8 '0x1a28|0x19a0|0x1a60|0x1950|0x1900|0x1930' || true
    echo
    echo "===== DISASSEMBLY 0x0400..0x0550 ====="
    objdump -D -b binary -m i386:x86-64 -Mintel --start-address=0x400 --stop-address=0x550 "$F"
    echo
    echo "===== DISASSEMBLY 0x1500..0x1740 ====="
    objdump -D -b binary -m i386:x86-64 -Mintel --start-address=0x1500 --stop-address=0x1740 "$F"
} > "$OUT" 2>&1

echo "OUTPUT=$OUT"
echo "LINES=$(wc -l < "$OUT")"
echo "SHA256=$(sha256sum "$OUT" | awk '{print $1}')"
