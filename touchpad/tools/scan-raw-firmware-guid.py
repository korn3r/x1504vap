#!/usr/bin/env python3
"""Scan an extracted firmware tree for the AMI CMOS Access PPI GUID.

Searches raw file contents for EFI byte order, canonical/network byte order,
and ASCII/UTF-16 textual GUID representations. Results are grouped by SHA-256
so duplicate copies can be recognized without losing their source paths.
"""
from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path

GUID = "CCBF2786-CD6C-4308-BDFA-625870CEBF81"
EFI_BYTES = bytes.fromhex("86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81")
CANONICAL_BYTES = bytes.fromhex("CC BF 27 86 CD 6C 43 08 BD FA 62 58 70 CE BF 81")

TEXT = GUID.encode("ascii")
TEXT_LOWER = GUID.lower().encode("ascii")
PATTERNS = {
    "efi_guid_bytes": EFI_BYTES,
    "canonical_guid_bytes": CANONICAL_BYTES,
    "ascii_upper": TEXT,
    "ascii_lower": TEXT_LOWER,
    "utf16le_upper": TEXT.decode("ascii").encode("utf-16le"),
    "utf16le_lower": TEXT_LOWER.decode("ascii").encode("utf-16le"),
}

TEXT_SUFFIXES = {
    ".asm", ".c", ".h", ".hpp", ".cpp", ".py", ".md", ".txt", ".log",
    ".csv", ".json", ".jsonl", ".xml", ".dsl", ".asl", ".inf", ".dec",
    ".dsc", ".fdf", ".yaml", ".yml", ".toml", ".ini", ".html", ".htm",
}


def find_all(data: bytes, needle: bytes):
    start = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return
        yield pos
        start = pos + 1


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--root", required=True, type=Path,
                    help="Root of the extracted firmware tree")
    ap.add_argument("--output", required=True, type=Path,
                    help="Output JSONL path")
    args = ap.parse_args()

    root = args.root.resolve()
    if not root.is_dir():
        ap.error(f"not a directory: {root}")

    by_sha = {}
    files_seen = 0
    bytes_seen = 0
    for path in root.rglob("*"):
        if not path.is_file() or path.is_symlink():
            continue
        if path.suffix.lower() in TEXT_SUFFIXES:
            continue
        try:
            data = path.read_bytes()
        except (OSError, PermissionError):
            continue

        files_seen += 1
        bytes_seen += len(data)
        hits = []
        for label, pattern in PATTERNS.items():
            for offset in find_all(data, pattern):
                hits.append({"encoding": label, "offset": offset})

        if not hits:
            continue

        digest = hashlib.sha256(data).hexdigest()
        item = by_sha.setdefault(digest, {
            "sha256": digest,
            "size": len(data),
            "paths": [],
            "hits": hits,
        })
        rel = str(path.relative_to(root))
        item["paths"].append(rel)

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for item in sorted(by_sha.values(), key=lambda x: x["paths"][0]):
            item["paths"].sort()
            f.write(json.dumps(item, sort_keys=True) + "\n")

    print(f"ROOT: {root}")
    print(f"FILES_SCANNED: {files_seen}")
    print(f"BYTES_SCANNED: {bytes_seen}")
    print(f"UNIQUE_MATCHING_BLOBS: {len(by_sha)}")
    print(f"MATCHING_PATHS: {sum(len(x['paths']) for x in by_sha.values())}")
    print(f"OUTPUT: {args.output}")


if __name__ == "__main__":
    main()
