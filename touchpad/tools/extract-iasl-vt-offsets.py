#!/usr/bin/env python3
"""Extract and validate the raw AML byte map embedded by iASL -vt.

The parser only consumes hexadecimal dump rows from the disassembler output.
It does not parse or execute AML. Offsets are accepted only after the extracted
bytes are checked against the original ACPI table supplied on the command line.
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

ROW_RE = re.compile(r"^\s*(?:\d+:\s+)?([0-9A-Fa-f]{4,8}):\s*(.*?)\s*$")
BYTE_RE = re.compile(r"^[0-9A-Fa-f]{2}$")
DEFAULT_NAMES = ("GNVS", "ECW2", "EXBU", "SPTP")


def parse_rows(listing: Path) -> dict[int, bytes]:
    rows: dict[int, bytes] = {}
    for line_no, line in enumerate(
        listing.read_text(encoding="utf-8", errors="replace").splitlines(), 1
    ):
        match = ROW_RE.match(line)
        if not match:
            continue
        offset = int(match.group(1), 16)
        payload = match.group(2).split("//", 1)[0].strip()
        tokens = payload.split()
        if not tokens or not all(BYTE_RE.fullmatch(token) for token in tokens):
            continue
        if len(tokens) > 16:
            raise ValueError(
                f"line {line_no}: {len(tokens)} byte tokens (expected at most 16)"
            )
        data = bytes(int(token, 16) for token in tokens)
        if offset in rows:
            raise ValueError(f"duplicate dump row at 0x{offset:X} (line {line_no})")
        rows[offset] = data
    if not rows:
        raise ValueError("no hexadecimal dump rows found; is this an iASL -vt file?")
    return rows


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("listing", type=Path, help="iASL -vt .dsl output")
    parser.add_argument("table", type=Path, help="original AML/ACPI table binary")
    parser.add_argument(
        "--names", nargs="*", default=DEFAULT_NAMES,
        help="four-character AML names to locate (default: GNVS ECW2 EXBU SPTP)",
    )
    parser.add_argument(
        "--map", dest="map_path", type=Path,
        help="optional TSV output path for the extracted byte map",
    )
    args = parser.parse_args()

    original = args.table.read_bytes()
    rows = parse_rows(args.listing)
    extracted: dict[int, int] = {}
    for offset, data in rows.items():
        for index, value in enumerate(data):
            absolute = offset + index
            if absolute in extracted:
                raise ValueError(f"overlapping dump rows at file offset 0x{absolute:X}")
            extracted[absolute] = value

    offsets = sorted(extracted)
    first, last = offsets[0], offsets[-1]
    gaps = []
    cursor = first
    for offset in offsets:
        if offset > cursor:
            gaps.append((cursor, offset - 1))
        cursor = offset + 1

    mismatches = [
        (offset, value, original[offset] if offset < len(original) else None)
        for offset, value in extracted.items()
        if offset >= len(original) or original[offset] != value
    ]
    print(f"Input table:       {args.table}")
    print(f"Table size:        0x{len(original):X} ({len(original)} bytes)")
    print(f"Dump rows:         {len(rows)}")
    print(f"Extracted bytes:   {len(extracted)}")
    print(f"Dump range:        0x{first:X}..0x{last:X}")
    print(f"Uncovered ranges:  {len(gaps)}")
    for start, end in gaps[:20]:
        print(f"  GAP 0x{start:X}..0x{end:X} ({end - start + 1} bytes)")
    if len(gaps) > 20:
        print(f"  ... {len(gaps) - 20} more gaps")

    if mismatches:
        print(f"Byte mismatches:   {len(mismatches)}")
        for offset, found, expected in mismatches[:20]:
            expected_text = "EOF" if expected is None else f"{expected:02X}"
            print(f"  0x{offset:X}: listing={found:02X}, binary={expected_text}")
    else:
        print("Byte mismatches:   0")

    if args.map_path:
        with args.map_path.open("w", encoding="utf-8") as output:
            output.write("file_offset\tml_offset\tbytes\tascii\n")
            for offset in sorted(rows):
                data = rows[offset]
                ascii_text = "".join(
                    chr(byte) if 0x20 <= byte <= 0x7E else "." for byte in data
                )
                output.write(
                    f"0x{offset:X}\t{(offset - 36) if offset >= 36 else '-'}\t{data.hex(' ').upper()}\t{ascii_text}\n"
                )
        print(f"Byte map written:  {args.map_path}")

    print("\nNameString / OperationRegion candidates:")
    for name in args.names:
        if len(name) != 4 or not name.isascii():
            print(f"  {name!r}: skipped (expected exactly four ASCII characters)")
            continue
        needle = name.encode("ascii")
        hits = [
            offset for offset in range(len(original))
            if original.startswith(needle, offset)
        ]
        region_needle = b"\x5B\x80" + needle
        region_hits = [
            offset for offset in range(len(original))
            if original.startswith(region_needle, offset)
        ]
        print(f"  {name}: ASCII hits={len(hits)}")
        for offset in hits[:20]:
            context_start = max(0, offset - 4)
            context_end = min(len(original), offset + 8)
            print(
                f"    name at file 0x{offset:X}, "
                f"context[{context_start:X}:{context_end:X}]="
                f"{original[context_start:context_end].hex(' ').upper()}"
            )
        if len(hits) > 20:
            print(f"    ... {len(hits) - 20} more ASCII hits")
        print(f"    OperationRegion opcode+NameString hits={len(region_hits)}")
        for offset in region_hits[:20]:
            print(f"      opcode at file 0x{offset:X} (table-relative 0x{offset - 36:X})")

    if gaps or mismatches or len(extracted) != len(original):
        print(
            "\nVALIDATION: INCOMPLETE — do not treat offsets as validated until "
            "the dump covers the full table and all extracted bytes match.",
            file=sys.stderr,
        )
        return 2

    print("\nVALIDATION: PASS — extracted dump exactly matches the supplied table.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
