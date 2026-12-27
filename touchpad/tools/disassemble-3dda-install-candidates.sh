#!/usr/bin/env bash
set -euo pipefail

ROOT="${1:-/home/u/code/x1504vap315-all-extract}"
OUT="${2:-/tmp/x1504-3dda-install-call-disassembly.txt}"

if [[ ! -d "$ROOT" ]]; then
    echo "ERROR: extraction root not found: $ROOT" >&2
    exit 1
fi

: > "$OUT"

dump_windows() {
    local ffs="$1"
    local module="$2"
    local expected_sha="$3"
    shift 3
    local rel="*/${ffs} ${module}/1 PE32 image section/body.bin"
    local -a matches=()
    mapfile -t matches < <(find "$ROOT" -type f -path "$rel" -print)

    if [[ ${#matches[@]} -ne 1 ]]; then
        printf 'ERROR module=%s FFS=%s matches=%s\n' "$module" "$ffs" "${#matches[@]}" | tee -a "$OUT"
        printf '%s\n' "${matches[@]}" >> "$OUT"
        return
    fi

    local file="${matches[0]}"
    local actual_sha
    actual_sha="$(sha256sum "$file" | awk '{print $1}')"

    {
        printf '\n============================================================\n'
        printf 'MODULE=%s FFS=%s\n' "$module" "$ffs"
        printf 'FILE=%s\n' "$file"
        printf 'SIZE=%s\n' "$(stat -c '%s' "$file")"
        printf 'SHA256=%s\n' "$actual_sha"
        printf 'EXPECTED_SHA256=%s\n' "$expected_sha"
    } | tee -a "$OUT"

    if [[ "$actual_sha" != "$expected_sha" ]]; then
        echo "ERROR: SHA-256 mismatch; refusing to disassemble this module." | tee -a "$OUT"
        return
    fi

    local off start end
    for off in "$@"; do
        start=$((off > 0x80 ? off - 0x80 : 0))
        end=$((off + 0x60))
        {
            printf '\n--- candidate_call_rva=0x%X window=0x%X..0x%X ---\n' "$off" "$start" "$end"
            objdump -D -b binary -m i386:x86-64 -Mintel \
                --adjust-vma=0 --start-address="$start" --stop-address="$end" "$file"
        } >> "$OUT" 2>&1
    done
}

# GUID-bearing ASUS modules with protocol-install slot candidates.
dump_windows 160 GNVS 5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c 0x67a 0x854
dump_windows 279 GNVSmm 7855635feb4d9f2facb4dbd61293590e77f6044cc78b07b2b21c78d49b132755 0x15da 0x17b4
dump_windows 476 AsusIoSecInterface 7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1 0x4b3 0x15b4 0x15fd
dump_windows 471 AsusSetupVariableItem 30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f 0x3d1f
dump_windows 402 NvramDxe 946e9183442f409e10c71b836960eea87eadccf630d0c05b5f8ed99621d37879 0x15f9 0x1f28 0x1fa8 0x20f1 0x2127 0x2174 0x2539 0xaff5
dump_windows 230 NvramSmm 8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369 0x1b55 0x761e 0x7641 0x7664 0x7687 0xa68d
dump_windows 495 AsusSampleSmmWrapperPkg b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01 0x1629
dump_windows 280 AsusSmmService c75c1575c7995751c46072bdf982291eb377b7e459c2b8e7d0f255c9eedbe9d9 0x1924

echo "OUTPUT=$OUT"
echo "LINES=$(wc -l < "$OUT")"
echo "SHA256=$(sha256sum "$OUT" | awk '{print $1}')"
