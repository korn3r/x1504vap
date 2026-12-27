#!/usr/bin/env python3
"""Read-only raw-byte scan for ASUS X1504VAP ECW2 / SPTP firmware leads.

Scans regular files recursively. It never modifies the input tree.
Writes a JSONL hit report and a summary JSON to the selected output directory.
"""
from __future__ import annotations

import argparse
import collections
import hashlib
import json
import os
from pathlib import Path

PATTERNS = {
    # Absolute addresses in common byte orders.
    "ECW2_LE32": bytes.fromhex("00 07 0D FE"),
    "ECW2_BE32": bytes.fromhex("FE 0D 07 00"),
    "ECW1_LE32": bytes.fromhex("80 03 0D FE"),
    "ECW1_BE32": bytes.fromhex("FE 0D 03 80"),
    # Address fragments / likely immediate encodings.
    "FE0D0700_tail": bytes.fromhex("0D FE 00 07"),
    "FE0D0380_tail": bytes.fromhex("0D FE 80 03"),
    "FE0D_high_word_LE": bytes.fromhex("0D FE"),
    # EC RAM staging area and representative addresses.
    "EC_RAM_0470_LE16": bytes.fromhex("70 04"),
    "EC_RAM_047A_LE16": bytes.fromhex("7A 04"),
    # Full SPTP(2) 11-byte payload from DSDT.
    "SPTP_payload_11B": bytes.fromhex("14 E0 1F 5F F0 5F E0 F0 1F F0 14"),
    # Four-byte windows help find partial copies/embedded descriptors.
    "SPTP_payload_first4": bytes.fromhex("14 E0 1F 5F"),
    "SPTP_payload_middle4": bytes.fromhex("F0 5F E0 F0"),
    "SPTP_payload_last3": bytes.fromhex("1F F0 14"),
}
ASCII_PATTERNS = {
    "ECW2_ascii_upper": b"FE0D0700",
    "ECW2_ascii_lower": b"fe0d0700",
    "ECW2_ascii_0x_upper": b"0xFE0D0700",
    "ECW1_ascii_upper": b"FE0D0380",
    "SPTP_payload_ascii": b"14E01F5FF05FE0F01FF014",
}
CONTEXT = 24
MAX_HITS_PER_PATTERN_FILE = 100


def find_all(data: bytes, needle: bytes):
    start = 0
    count = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return
        yield pos
        count += 1
        if count >= MAX_HITS_PER_PATTERN_FILE:
            return
        start = pos + 1


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root", type=Path, help="External extracted firmware tree")
    ap.add_argument("--out", type=Path, default=Path("ecw2-scan-output"),
                    help="Output directory (default: ./ecw2-scan-output)")
    args = ap.parse_args()

    root = args.root.expanduser().resolve()
    out = args.out.expanduser().resolve()
    if not root.is_dir():
        raise SystemExit(f"Input directory does not exist: {root}")
    if out == root or root in out.parents:
        raise SystemExit("Output directory must be outside the input tree")
    out.mkdir(parents=True, exist_ok=True)
    hits_path = out / "ecw2-byte-hits.jsonl"
    summary_path = out / "ecw2-scan-summary.json"

    scanned = 0
    unreadable = []
    total_bytes = 0
    ext_counts = collections.Counter()
    hit_counts = collections.Counter()
    inventory_path = out / "ecw2-file-inventory.tsv"
    inventory_file = inventory_path.open("w", encoding="utf-8")
    inventory_file.write("path\\tsize\\tsha256\\n")

    with hits_path.open("w", encoding="utf-8") as hits_file:
        for path in sorted(root.rglob("*")):
            try:
                if path.is_symlink() or not path.is_file():
                    continue
                rel = str(path.relative_to(root))
                data = path.read_bytes()
            except (OSError, ValueError) as exc:
                unreadable.append({"path": str(path), "error": str(exc)})
                continue

            scanned += 1
            total_bytes += len(data)
            ext_counts[path.suffix.lower() or "<no-extension>"] += 1
            sha = hashlib.sha256(data).hexdigest()
            inventory_file.write(f"{rel}\\t{len(data)}\\t{sha}\\n")

            all_patterns = list(PATTERNS.items()) + list(ASCII_PATTERNS.items())
            for name, needle in all_patterns:
                for offset in find_all(data, needle):
                    lo = max(0, offset - CONTEXT)
                    hi = min(len(data), offset + len(needle) + CONTEXT)
                    rec = {
                        "path": rel,
                        "size": len(data),
                        "sha256": sha,
                        "pattern": name,
                        "offset_hex": hex(offset),
                        "offset_dec": offset,
                        "match_hex": data[offset:offset + len(needle)].hex(" "),
                        "context_start_hex": hex(lo),
                        "context_hex": data[lo:hi].hex(" "),
                    }
                    hits_file.write(json.dumps(rec, sort_keys=True) + "\n")
                    hit_counts[name] += 1

    inventory_file.close()
    summary = {
        "input_root": str(root),
        "scanned_files": scanned,
        "total_bytes_scanned": total_bytes,
        "extension_counts": dict(sorted(ext_counts.items())),
        "hit_counts": dict(sorted(hit_counts.items())),
        "unreadable_count": len(unreadable),
        "unreadable": unreadable,
        "inventory": str(inventory_path),
        "hit_report": str(hits_path),
        "notes": [
            "Read-only scan; input files were not modified.",
            "A hit on FE0D0001/FE0D0000 or the FE0D high-word fragment is not by itself proof of ECW2 access.",
            "Exact SPTP payload hits are leads only; validate call/data flow before assigning semantics.",
            "This pass scans stored file bytes, not decompressed members of nested archives."
        ],
    }
    summary_path.write_text(json.dumps(summary, indent=2) + "\n", encoding="utf-8")
    print(f"Input: {root}")
    print(f"Files scanned: {scanned}")
    print(f"Bytes scanned: {total_bytes}")
    print("Pattern hits:")
    for name, count in sorted(hit_counts.items()):
        print(f"  {name}: {count}")
    print(f"Unreadable files: {len(unreadable)}")
    print(f"Hit report: {hits_path}")
    print(f"Summary: {summary_path}")


if __name__ == "__main__":
    main()
