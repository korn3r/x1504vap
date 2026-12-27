#!/usr/bin/env python3
"""Compare two ACPI table binaries and correlate changed bytes with iASL -vt rows.

Both verbose listings are parsed and validated byte-for-byte against their
respective input binaries before any comparison report is produced. The tool
does not parse or execute AML; it reports byte ranges and nearby disassembly
listing context for subsequent semantic classification.
"""
from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

ROW_RE = re.compile(r"^\s*(?:(\d+):\s+)?([0-9A-Fa-f]{4,8}):\s*(.*?)\s*$")
BYTE_RE = re.compile(r"^[0-9A-Fa-f]{2}$")


def parse_listing(path: Path) -> tuple[dict[int, int], dict[int, tuple[int | None, str]]]:
    data: dict[int, int] = {}
    rows: dict[int, tuple[int | None, str]] = {}
    for physical_line, line in enumerate(
        path.read_text(encoding="utf-8", errors="replace").splitlines(), 1
    ):
        match = ROW_RE.match(line)
        if not match:
            continue
        row_number = int(match.group(1)) if match.group(1) else None
        offset = int(match.group(2), 16)
        payload = match.group(3).split("//", 1)[0].strip()
        tokens = payload.split()
        if not tokens or not all(BYTE_RE.fullmatch(token) for token in tokens):
            continue
        if len(tokens) > 16:
            raise ValueError(f"{path}:{physical_line}: more than 16 byte tokens")
        chunk = bytes(int(token, 16) for token in tokens)
        if offset in rows:
            raise ValueError(f"{path}:{physical_line}: duplicate row at 0x{offset:X}")
        rows[offset] = (row_number, line)
        for i, value in enumerate(chunk):
            absolute = offset + i
            if absolute in data:
                raise ValueError(f"{path}:{physical_line}: overlapping byte 0x{absolute:X}")
            data[absolute] = value
    if not data:
        raise ValueError(f"{path}: no iASL -vt hexadecimal rows found")
    return data, rows


def validate(label: str, binary: bytes, extracted: dict[int, int]) -> None:
    gaps = sorted(set(range(len(binary))) - set(extracted))
    extra = sorted(offset for offset in extracted if offset >= len(binary))
    mismatches = [
        offset for offset, value in extracted.items()
        if offset < len(binary) and binary[offset] != value
    ]
    print(f"{label} validation: bytes={len(extracted)}, expected={len(binary)}, "
          f"gaps={len(gaps)}, extra={len(extra)}, mismatches={len(mismatches)}")
    if gaps:
        print("  first gaps:", ", ".join(f"0x{x:X}" for x in gaps[:12]))
    if extra:
        print("  first extra offsets:", ", ".join(f"0x{x:X}" for x in extra[:12]))
    if mismatches:
        print("  first mismatches:", ", ".join(f"0x{x:X}" for x in mismatches[:12]))
    if gaps or extra or mismatches:
        raise ValueError(f"{label} listing does not exactly reproduce its binary")


def groups(offsets: list[int]) -> list[tuple[int, int]]:
    if not offsets:
        return []
    result = []
    start = previous = offsets[0]
    for offset in offsets[1:]:
        if offset != previous + 1:
            result.append((start, previous))
            start = offset
        previous = offset
    result.append((start, previous))
    return result


def hex_bytes(data: bytes) -> str:
    return " ".join(f"{b:02X}" for b in data)


def row_for(rows: dict[int, tuple[int | None, str]], offset: int) -> tuple[int, tuple[int | None, str]] | None:
    candidates = [start for start in rows if start <= offset]
    if not candidates:
        return None
    start = max(candidates)
    row_number, line = rows[start]
    if offset >= start + 16:
        return None
    return start, (row_number, line)


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("firmware_binary", type=Path)
    ap.add_argument("active_binary", type=Path)
    ap.add_argument("firmware_vt", type=Path)
    ap.add_argument("active_vt", type=Path)
    ap.add_argument("--context", type=int, default=12,
                    help="unchanged context bytes on each side of a changed group (default: 12)")
    ap.add_argument("--max-groups", type=int, default=200)
    args = ap.parse_args()

    fw = args.firmware_binary.read_bytes()
    active = args.active_binary.read_bytes()
    fw_map, fw_rows = parse_listing(args.firmware_vt)
    active_map, active_rows = parse_listing(args.active_vt)

    validate("BIOS/firmware", fw, fw_map)
    validate("Active", active, active_map)
    if len(fw) != len(active):
        print(f"Table lengths differ: firmware={len(fw)}, active={len(active)}")
    common = min(len(fw), len(active))
    changed = [i for i in range(common) if fw[i] != active[i]]
    length_only = list(range(common, max(len(fw), len(active))))
    print(f"\nBinary comparison: common_length=0x{common:X}, "
          f"changed_common_bytes={len(changed)}, length_only_bytes={len(length_only)}")
    if not changed:
        print("No differing bytes in common table range.")
        return 0

    runs = groups(changed)
    print(f"Contiguous changed groups: {len(runs)}")
    for index, (start, end) in enumerate(runs[:args.max_groups], 1):
        left = max(0, start - args.context)
        right = min(common, end + 1 + args.context)
        aml_range = (f"0x{start-36:X}..0x{end-36:X}" if start >= 36 else "N/A (ACPI header)")
        print(f"\n[{index}] file=0x{start:X}..0x{end:X} "
              f"aml={aml_range} length={end-start+1}")
        print(f"  firmware[{left:X}:{right:X}]: {hex_bytes(fw[left:right])}")
        print(f"  active  [{left:X}:{right:X}]: {hex_bytes(active[left:right])}")
        for label, rows in (("FW", fw_rows), ("ACTIVE", active_rows)):
            found = row_for(rows, start)
            if found:
                row_start, (row_number, line) = found
                print(f"  {label} -vt row at file 0x{row_start:X}"
                      f"{'' if row_number is None else f' (listing row {row_number})'}:")
                print(f"    {line.strip()}")
        # Show ASCII only where the changed group intersects a printable run.
        ascii_fw = "".join(chr(b) if 32 <= b < 127 else "." for b in fw[start:end+1])
        ascii_active = "".join(chr(b) if 32 <= b < 127 else "." for b in active[start:end+1])
        print(f"  changed ASCII: firmware={ascii_fw!r}, active={ascii_active!r}")

    if len(runs) > args.max_groups:
        print(f"\n... {len(runs)-args.max_groups} additional groups omitted")
    if length_only:
        print(f"\nLength-only region: {length_only[0]:#x}..{length_only[-1]:#x}")
    print("\nNOTE: This is a byte-level diff with validated offsets, not an AML semantic parser.")
    print("Use the surrounding -vt/ASL context to classify each changed operand or object.")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        raise SystemExit(2)
