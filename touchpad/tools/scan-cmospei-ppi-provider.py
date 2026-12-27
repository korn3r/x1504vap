#!/usr/bin/env python3
"""Find the upstream PEI PPI provider for CmosPei.

Scans extracted firmware files as raw bytes for the PPI GUID consumed by
CmosPei. This is a read-only scanner: it does not load or execute firmware.
Nested firmware-volume extractions can duplicate the same underlying bytes,
so hits must be grouped by hashes and source paths before counting modules.
"""
from __future__ import annotations

import argparse
import hashlib
from pathlib import Path

GUID = "CCBF2786-CD6C-4308-BDFA-625870CEBF81"
NEEDLES = {
    "GUID_RAW_EFI_BYTE_ORDER": bytes.fromhex(
        "86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81"
    ),
    "GUID_ASCII_UPPER": GUID.encode("ascii"),
    "GUID_ASCII_LOWER": GUID.lower().encode("ascii"),
    "GUID_UTF16LE_UPPER": GUID.encode("utf-16le"),
    "GUID_UTF16LE_LOWER": GUID.lower().encode("utf-16le"),
}


def find_offsets(blob: bytes, needle: bytes) -> list[int]:
    found: list[int] = []
    pos = 0
    while True:
        pos = blob.find(needle, pos)
        if pos < 0:
            return found
        found.append(pos)
        pos += 1


def context(blob: bytes, pos: int, length: int) -> str:
    lo = max(0, pos - 16)
    hi = min(len(blob), pos + length + 16)
    return blob[lo:hi].hex(" ")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument(
        "--root", action="append", type=Path, required=True,
        help="Extracted firmware root; may be supplied more than once.",
    )
    args = ap.parse_args()

    seen_paths: set[Path] = set()
    files = 0
    total_bytes = 0
    unreadable = 0
    hit_files: dict[str, set[str]] = {name: set() for name in NEEDLES}
    hit_count = {name: 0 for name in NEEDLES}

    print(f"TARGET_GUID\t{GUID}")
    print("TARGET_RAW\t" + NEEDLES["GUID_RAW_EFI_BYTE_ORDER"].hex(" "))

    for root in args.root:
        root = root.expanduser()
        if not root.is_dir():
            print(f"MISSING_ROOT\t{root}")
            continue
        print(f"ROOT\t{root}")
        for path in root.rglob("*"):
            if not path.is_file() or path.is_symlink():
                continue
            try:
                resolved = path.resolve()
                if resolved in seen_paths:
                    continue
                seen_paths.add(resolved)
                blob = path.read_bytes()
            except OSError as exc:
                unreadable += 1
                print(f"UNREADABLE\t{path}\t{exc}")
                continue

            files += 1
            total_bytes += len(blob)
            digest = hashlib.sha256(blob).hexdigest()
            for label, needle in NEEDLES.items():
                hits = find_offsets(blob, needle)
                if not hits:
                    continue
                hit_files[label].add(digest)
                hit_count[label] += len(hits)
                print(
                    f"HIT\t{label}\tpath={path}\tsha256={digest}\t"
                    f"size={len(blob)}\toffsets="
                    + ",".join(hex(x) for x in hits)
                )
                for pos in hits[:8]:
                    print(
                        f"CONTEXT\t{label}\t{path}\t{pos:#x}\t"
                        f"{context(blob, pos, len(needle))}"
                    )

    print("\nSUMMARY")
    print(f"FILES_SCANNED\t{files}")
    print(f"BYTES_SCANNED\t{total_bytes}")
    print(f"UNREADABLE\t{unreadable}")
    for label in NEEDLES:
        print(
            f"{label}\tunique_file_hashes={len(hit_files[label])}\t"
            f"occurrences={hit_count[label]}"
        )
    print(
        "NOTE\tMultiple paths or nested extractions can represent the same "
        "underlying module; compare SHA-256 and FFS paths before counting "
        "independent providers."
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
