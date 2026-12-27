#!/usr/bin/env python3
"""Scan carved PE candidates for ASUS SMM protocol GUIDs and mailbox constants.

Reads the existing /tmp/x1504-pe-triage/manifest.csv produced by
scan-embedded-pe-candidates.py. It only reads candidate files; it never loads
or executes firmware code. PE candidates can overlap or be nested, so hits are
candidate-level evidence, not a count of independent firmware modules.
"""
from __future__ import annotations

import argparse
import csv
import hashlib
from pathlib import Path

GUIDS = {
    "ASUS_SHARED_61769861-AE63-4DCE-8D48-2DA831A4B53C":
        bytes.fromhex("61 98 76 61 63 ae ce 4d 8d 48 2d a8 31 a4 b5 3c"),
    "ASUS_PROTOCOL_91B89306-5BAC-4AE0-AAB3-207EC12E989B":
        bytes.fromhex("06 93 b8 91 ac 5b e0 4a aa b3 20 7e c1 2e 98 9b"),
    "ASUS_PROTOCOL_857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76":
        bytes.fromhex("41 1e 7c 85 1c 7e db 47 9f e7 aa a9 cc 2b 6a 76"),
    "EFI_SMM_BASE2_F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191":
        bytes.fromhex("b7 bf cc f4 e0 f6 fd 47 9d d4 10 a8 f1 50 c1 91"),
    "EFI_SMM_SW_DISPATCH2_18A3C6DC-5EEA-48C8-A1C1-B53389F98999":
        bytes.fromhex("dc c6 a3 18 ea 5e c8 48 a1 c1 b5 33 89 f9 89 99"),
    "UBA_DEBUG_36232936-0E76-31C8-A13A-3AF2FC1C3932":
        bytes.fromhex("36 29 23 36 76 0e c8 31 a1 3a 3a f2 fc 1c 39 32"),
}

CONSTANTS = {
    "ECW2_BASE_0xFE0D0700_LE32": bytes.fromhex("00 07 0d fe"),
    "ECW1_BASE_0xFE0D0380_LE32": bytes.fromhex("80 03 0d fe"),
    "ECW1_WORD_0xFE0D0390_LE32": bytes.fromhex("90 03 0d fe"),
    "ECW1_WORD_0xFE0D0394_LE32": bytes.fromhex("94 03 0d fe"),
    "ECW1_WORD_0xFE0D0396_LE32": bytes.fromhex("96 03 0d fe"),
}


def offsets(blob: bytes, needle: bytes) -> list[int]:
    out = []
    pos = 0
    while True:
        pos = blob.find(needle, pos)
        if pos < 0:
            return out
        out.append(pos)
        pos += 1


def context(blob: bytes, pos: int, n: int = 16) -> str:
    lo = max(0, pos - n)
    hi = min(len(blob), pos + n + 4)
    return blob[lo:hi].hex(" ")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--manifest", type=Path,
                    default=Path("/tmp/x1504-pe-triage/manifest.csv"))
    args = ap.parse_args()
    if not args.manifest.is_file():
        raise SystemExit(f"Manifest not found: {args.manifest}")

    totals = {k: 0 for k in (*GUIDS, *CONSTANTS)}
    candidate_hits = {k: 0 for k in (*GUIDS, *CONSTANTS)}
    rows = list(csv.DictReader(args.manifest.open(newline="", encoding="utf-8")))
    print(f"MANIFEST\t{args.manifest}")
    print(f"CANDIDATE_ROWS\t{len(rows)}")

    for row in rows:
        path = Path(row["output"])
        if not path.is_file():
            print(f"MISSING\t{path}")
            continue
        blob = path.read_bytes()
        digest = hashlib.sha256(blob).hexdigest()
        found_any = False
        for label, needle in (*GUIDS.items(), *CONSTANTS.items()):
            hits = offsets(blob, needle)
            if not hits:
                continue
            found_any = True
            totals[label] += len(hits)
            candidate_hits[label] += 1
            print(f"HIT\t{label}\tfile={path}\tsha256={digest}\t"
                  f"size={len(blob)}\toffsets="
                  + ",".join(hex(x) for x in hits))
            for pos in hits[:8]:
                print(f"CONTEXT\t{label}\t{pos:#x}\t{context(blob, pos)}")
        if found_any:
            print(f"CANDIDATE_END\t{path}")

    print("\nSUMMARY")
    for label in totals:
        print(f"{label}\tcandidates={candidate_hits[label]}\thits={totals[label]}")
    print("NOTE\tCandidate count is not independent module count; nested/overlapping PEs may repeat the same underlying bytes.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
