#!/usr/bin/env python3
"""Scan unique extracted PE/TE image bodies for partial fields of an EFI GUID.

Unlike an exact-GUID scanner, this searches Data1/Data2/Data3/Data4 fragments
in EFI little-endian field order and canonical/network byte order. It reads
the original body.bin files referenced by objdump-archive/manifest.jsonl,
verifies each file against its manifest SHA-256, and deduplicates image copies.

Two-byte field fragments are intentionally included and can be noisy. A hit
is only a lead; it does not prove that the bytes form a GUID or are used by
InstallPpi.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import uuid
from pathlib import Path


DEFAULT_GUID = "CCBF2786-CD6C-4308-BDFA-625870CEBF81"


def offsets(data: bytes, needle: bytes) -> list[int]:
    found: list[int] = []
    start = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return found
        found.append(pos)
        start = pos + 1


def build_fragments(guid_text: str) -> dict[str, bytes]:
    parsed = uuid.UUID(guid_text)
    le = parsed.bytes_le
    canonical = parsed.bytes
    result: dict[str, bytes] = {
        "full_efi_guid": le,
        "full_canonical_guid": canonical,
        "data1_efi": le[0:4],
        "data1_canonical": canonical[0:4],
        "data2_efi": le[4:6],
        "data2_canonical": canonical[4:6],
        "data3_efi": le[6:8],
        "data3_canonical": canonical[6:8],
        "data4_8": le[8:16],
        "data4_0_4": le[8:12],
        "data4_4_8": le[12:16],
    }
    # Include 16-bit pieces in case a producer initializes GUID fields as
    # separate immediate stores rather than copying the full structure.
    for field, raw in (
        ("data1_efi", le[0:4]),
        ("data1_canonical", canonical[0:4]),
        ("data4", le[8:16]),
    ):
        for index in range(0, len(raw), 2):
            result[f"{field}_word{index // 2}"] = raw[index:index + 2]
    return result


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--guid", default=DEFAULT_GUID)
    ap.add_argument("--source-root", required=True, type=Path)
    ap.add_argument("--manifest", required=True, type=Path)
    ap.add_argument("--output", required=True, type=Path)
    args = ap.parse_args()

    try:
        guid = str(uuid.UUID(args.guid)).upper()
    except ValueError as exc:
        ap.error(f"invalid GUID {args.guid!r}: {exc}")

    root = args.source_root.resolve()
    fragments = build_fragments(guid)

    images: dict[str, dict] = {}
    manifest_rows = 0
    for line in args.manifest.open(encoding="utf-8"):
        if not line.strip():
            continue
        row = json.loads(line)
        manifest_rows += 1
        if row.get("classification") not in {"PE", "TE"}:
            continue
        digest = row.get("sha256")
        if digest:
            images.setdefault(digest, row)

    args.output.parent.mkdir(parents=True, exist_ok=True)
    scanned = missing = mismatched = 0
    images_with_hits = 0
    total_pattern_hits = 0

    with args.output.open("w", encoding="utf-8") as out:
        for digest, row in sorted(images.items()):
            rel = row.get("relative_path") or row.get("path")
            result = {
                "guid": guid,
                "sha256": digest,
                "classification": row.get("classification"),
                "machine": (row.get("image") or {}).get("machine"),
                "path": rel,
                "size_manifest": row.get("size"),
                "status": "ok",
                "hits": {},
            }

            if not rel:
                result["status"] = "missing_manifest_path"
                missing += 1
            else:
                source = root / rel
                if not source.is_file():
                    result["status"] = "missing_source"
                    result["source_path"] = str(source)
                    missing += 1
                else:
                    data = source.read_bytes()
                    actual = hashlib.sha256(data).hexdigest()
                    result["size_actual"] = len(data)
                    if actual != digest:
                        result["status"] = "sha256_mismatch"
                        result["sha256_actual"] = actual
                        mismatched += 1
                    else:
                        scanned += 1
                        for label, needle in fragments.items():
                            found = offsets(data, needle)
                            if found:
                                result["hits"][label] = [hex(x) for x in found]
                                total_pattern_hits += len(found)
                        if result["hits"]:
                            images_with_hits += 1

            out.write(json.dumps(result, sort_keys=True) + "\n")

    print(f"GUID: {guid}")
    print(f"MANIFEST_ROWS: {manifest_rows}")
    print(f"UNIQUE_PE_TE_IMAGES: {len(images)}")
    print(f"SCANNED_SHA256_VERIFIED: {scanned}")
    print(f"MISSING_SOURCE_OR_PATH: {missing}")
    print(f"SHA256_MISMATCH: {mismatched}")
    print(f"IMAGES_WITH_FIELD_HITS: {images_with_hits}")
    print(f"TOTAL_PATTERN_HITS: {total_pattern_hits}")
    print(f"OUTPUT: {args.output}")
    return 0 if missing == 0 and mismatched == 0 else 2


if __name__ == "__main__":
    raise SystemExit(main())
