#!/usr/bin/env bash
set -uo pipefail

ROOT="$PWD"
OUT="$ROOT/armoury-test/batch-analysis"
ARCHIVE="$ROOT/armoury-test/batch-analysis.tar.gz"

DIRS=(
    "armoury-test/dtt_sw.inf_amd64_a56d66a9d40a4cb2"
    "armoury-test/ipf_acpi.inf_amd64_b5556c03cda5f7f8"
    "armoury-test/ipf_cpu.inf_amd64_1d0f5f1cb16186f0"
)

command -v objdump >/dev/null || {
    echo "ERROR: objdump not found"
    exit 1
}

command -v strings >/dev/null || {
    echo "ERROR: strings not found"
    exit 1
}

rm -rf "$OUT"
mkdir -p "$OUT"

MANIFEST="$OUT/manifest.txt"

{
    echo "Intel DTT/IPF batch static analysis"
    echo "Date: $(date -Is)"
    echo "Host: $(uname -a)"
    echo "Objdump: $(objdump --version | head -1)"
    echo
} > "$MANIFEST"

COUNT=0

while IFS= read -r -d '' F; do
    REL="${F#"$ROOT"/}"
    NAME="$(printf '%s' "$REL" | tr '/ ' '__')"
    D="$OUT/$NAME"

    mkdir -p "$D"

    echo
    echo "=================================================="
    echo "Processing: $REL"
    echo "=================================================="

    {
        echo "Path: $REL"
        echo "Size: $(stat -c '%s' "$F")"
        echo "SHA256:"
        sha256sum "$F"
        echo
        file "$F"
        echo
        echo "=== PE metadata ==="
        objdump -x "$F"
    } > "$D/metadata.txt" 2>&1

    objdump -h "$F" > "$D/sections.txt" 2>&1
    objdump -p "$F" > "$D/imports-exports.txt" 2>&1
    objdump -r "$F" > "$D/relocations.txt" 2>&1
    objdump -t "$F" > "$D/symbols.txt" 2>&1

    echo "=== ASCII strings ===" > "$D/strings.txt"
    strings -a -t x -n 4 "$F" >> "$D/strings.txt" 2>&1

    echo >> "$D/strings.txt"
    echo "=== UTF-16LE strings ===" >> "$D/strings.txt"
    strings -el -t x -n 4 "$F" >> "$D/strings.txt" 2>&1

    objdump -drwC -Mintel "$F" > "$D/disassembly.txt" 2>&1

    # Dump useful non-code sections when present.
    for SEC in .rdata .data .pdata .xdata .rsrc .00cfg .CRT .idata; do
        if grep -Fq "$SEC" "$D/sections.txt"; then
            objdump -s -j "$SEC" "$F" \
                > "$D/section-${SEC#.}.txt" 2>&1 || true
        fi
    done

    {
        echo "=== Binary ==="
        echo "$REL"
        echo
        echo "=== Sections ==="
        cat "$D/sections.txt"
        echo
        echo "=== Imports / exports ==="
        cat "$D/imports-exports.txt"
    } > "$D/index.txt"

    COUNT=$((COUNT + 1))
    echo "$COUNT  $REL" >> "$MANIFEST"

done < <(
    for DIR in "${DIRS[@]}"; do
        if [[ -d "$DIR" ]]; then
            find "$DIR" -type f \
                \( -iname '*.sys' -o -iname '*.dll' -o -iname '*.exe' \) \
                -print0
        else
            echo "WARNING: missing directory: $DIR" >&2
        fi
    done
)

{
    echo
    echo "Total binaries processed: $COUNT"
    echo
    echo "Output files:"
    find "$OUT" -type f -printf '%P %s bytes\n' | sort
} >> "$MANIFEST"

tar -czf "$ARCHIVE" -C "$ROOT/armoury-test" batch-analysis

echo
echo "=========================================="
echo "COMPLETE"
echo "=========================================="
echo "Binaries processed: $COUNT"
echo "Archive:"
ls -lh "$ARCHIVE"
echo
echo "Total output size:"
du -sh "$OUT"
