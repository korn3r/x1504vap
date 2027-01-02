#!/usr/bin/env python3
"""Scan the corrected IA-32 PEI image inventory for an arbitrary GUID.

The inventory is touchpad/pei-image-candidates-20261228.jsonl. Each record
contains a source body path and SHA-256. Duplicate firmware copies are grouped
by image hash; all module/FV labels are retained. The complete PE/TE image
body is scanned, not only .text/.data, so references in any section are found.

Example:
  python3 touchpad/tools/scan-pei-guid-inventory.py \
    --source-root /home/u/code/x1504vap315-all-extract \
    --guid 9E9F374B-8F16-4230-9824-5846EE766A97 \
    --output touchpad/ppi2-guid-scan-2027-01-02.jsonl
"""

from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path
import uuid


def guid_bytes(guid: str) -> bytes:
    return uuid.UUID(guid).bytes_le


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--source-root", required=True, type=Path)
    parser.add_argument("--inventory", type=Path,
                        default=Path("touchpad/pei-image-candidates-20261228.jsonl"))
    parser.add_argument("--guid", required=True)
    parser.add_argument("--output", required=True, type=Path)
    args = parser.parse_args()

    target = guid_bytes(args.guid)
    grouped: dict[str, list[dict]] = {}
    with args.inventory.open("r", encoding="utf-8") as handle:
        for line in handle:
            line = line.strip()
            if not line:
                continue
            row = json.loads(line)
            machine = str(row.get("machine", "")).lower()
            if machine not in ("0x14c", "0x014c", "332"):
                continue
            digest = row.get("sha256")
            source = row.get("path") or row.get("module_path")
            if not digest or not source:
                continue
            grouped.setdefault(digest, []).append({
                "module": row.get("module"),
                "fv": row.get("fv"),
                "format": row.get("format"),
                "source": source,
            })

    results = []
    for digest, rows in sorted(grouped.items()):
        selected = None
        attempted = []
        for row in rows:
            candidate = args.source_root / row["source"]
            attempted.append(str(candidate))
            if candidate.is_file():
                selected = candidate
                break
        if selected is None:
            results.append({
                "sha256": digest,
                "status": "missing_source",
                "images": rows,
                "attempted_paths": attempted,
            })
            continue

        data = selected.read_bytes()
        actual = hashlib.sha256(data).hexdigest()
        if actual != digest:
            results.append({
                "sha256": digest,
                "status": "hash_mismatch",
                "source": str(selected),
                "actual_sha256": actual,
                "size": len(data),
                "images": rows,
            })
            continue

        hits = []
        start = 0
        while True:
            offset = data.find(target, start)
            if offset < 0:
                break
            hits.append({"body_offset": offset, "bytes": target.hex(" ")})
            start = offset + 1

        results.append({
            "sha256": digest,
            "status": "scanned",
            "source": str(selected),
            "size": len(data),
            "images": rows,
            "target_guid": args.guid.upper(),
            "hits": hits,
        })

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as handle:
        for result in results:
            handle.write(json.dumps(result, sort_keys=True) + "\n")

    scanned = sum(r["status"] == "scanned" for r in results)
    missing = sum(r["status"] == "missing_source" for r in results)
    mismatch = sum(r["status"] == "hash_mismatch" for r in results)
    hit_images = [r for r in results if r.get("hits")]
    print(f"UNIQUE_IA32_PEI_IMAGES: {len(grouped)}")
    print(f"SCANNED: {scanned}")
    print(f"MISSING_SOURCE: {missing}")
    print(f"HASH_MISMATCH: {mismatch}")
    print(f"IMAGES_WITH_GUID: {len(hit_images)}")
    for result in hit_images:
        print(json.dumps(result, sort_keys=True))
    print(f"OUTPUT: {args.output}")
    return 0 if not missing and not mismatch else 2


if __name__ == "__main__":
    raise SystemExit(main())
