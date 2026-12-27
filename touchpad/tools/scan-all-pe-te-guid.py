#!/usr/bin/env python3
"""Scan every unique PE/TE firmware image in the objdump archive for a GUID.

The scanner reads original extracted firmware files referenced by manifest.jsonl,
verifies each file against the recorded SHA-256, deduplicates by image hash,
and checks the complete image bytes (not only PEI modules or TE .data sections).
"""
from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path

DEFAULT_GUID = "CCBF2786-CD6C-4308-BDFA-625870CEBF81"
def guid_needles(guid: str) -> dict[str, bytes]:
    """Return common textual and binary encodings of an EFI GUID."""
    import uuid

    parsed = uuid.UUID(guid)
    canonical = str(parsed).upper()
    return {
        "efi_guid_bytes": parsed.bytes_le,
        "canonical_guid_bytes": parsed.bytes,
        "ascii_guid": canonical.encode("ascii"),
        "utf16le_guid": canonical.encode("utf-16le"),
    }


def all_offsets(data: bytes, needle: bytes) -> list[int]:
    offsets: list[int] = []
    start = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return offsets
        offsets.append(pos)
        start = pos + 1


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--guid", default=DEFAULT_GUID, help=f"GUID to scan (default: {DEFAULT_GUID})")
    ap.add_argument("--source-root", required=True, type=Path)
    ap.add_argument("--manifest", required=True, type=Path)
    ap.add_argument("--output", required=True, type=Path)
    args = ap.parse_args()

    import uuid
    try:
        guid = str(uuid.UUID(args.guid)).upper()
    except ValueError as exc:
        ap.error(f"invalid GUID {args.guid!r}: {exc}")
    needles = guid_needles(guid)

    root = args.source_root.resolve()
    records: dict[str, dict] = {}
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
            records.setdefault(digest, row)

    args.output.parent.mkdir(parents=True, exist_ok=True)
    scanned = missing = mismatched = 0
    hits_total = 0
    with args.output.open("w", encoding="utf-8") as out:
        for digest, row in sorted(records.items()):
            rel = row.get("path") or row.get("relative_path")
            result = {
                "guid": guid,
                "sha256": digest,
                "classification": row.get("classification"),
                "path": rel,
                "size_manifest": row.get("size"),
                "machine": (row.get("image") or {}).get("machine"),
                "hits": {},
                "status": "ok",
            }
            if not rel:
                result["status"] = "missing_manifest_path"
                missing += 1
            else:
                path = root / rel
                if not path.is_file():
                    result["status"] = "missing_source"
                    result["source_path"] = str(path)
                    missing += 1
                else:
                    data = path.read_bytes()
                    actual = hashlib.sha256(data).hexdigest()
                    result["size_actual"] = len(data)
                    if actual != digest:
                        result["status"] = "sha256_mismatch"
                        result["sha256_actual"] = actual
                        mismatched += 1
                    else:
                        scanned += 1
                        for kind, needle in needles.items():
                            found = all_offsets(data, needle)
                            if found:
                                result["hits"][kind] = [hex(x) for x in found]
                        if result["hits"]:
                            hits_total += sum(len(v) for v in result["hits"].values())
            out.write(json.dumps(result, sort_keys=True) + "\n")

    print(f"GUID: {guid}")
    print(f"MANIFEST_ROWS: {manifest_rows}")
    print(f"UNIQUE_PE_TE_IMAGES: {len(records)}")
    print(f"SCANNED_SHA256_VERIFIED: {scanned}")
    print(f"MISSING_SOURCE_OR_PATH: {missing}")
    print(f"SHA256_MISMATCH: {mismatched}")
    print(f"IMAGES_WITH_GUID_HITS: {sum(1 for line in args.output.open() if json.loads(line).get('hits'))}")
    print(f"TOTAL_GUID_HITS: {hits_total}")
    print(f"OUTPUT: {args.output}")
    return 0 if missing == 0 and mismatched == 0 else 2


if __name__ == "__main__":
    raise SystemExit(main())
