#!/usr/bin/env python3
"""Scan raw PE32 PEI image bodies for the AMI CMOS Access PPI GUID.

No third-party packages are required. The script reads source body.bin files
referenced by the objdump-archive manifest, verifies SHA-256, scans the full
PE image bytes, and maps each hit to a PE section when possible.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import struct
from pathlib import Path

TARGET_GUID = "CCBF2786-CD6C-4308-BDFA-625870CEBF81"
TARGET_BYTES = bytes.fromhex("86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81")


def parse_sections(data: bytes) -> list[dict]:
    if len(data) < 0x40 or data[:2] != b"MZ":
        return []

    pe_offset = struct.unpack_from("<I", data, 0x3C)[0]
    if pe_offset + 24 > len(data) or data[pe_offset:pe_offset + 4] != b"PE\0\0":
        return []

    coff = pe_offset + 4
    section_count = struct.unpack_from("<H", data, coff + 2)[0]
    optional_header_size = struct.unpack_from("<H", data, coff + 16)[0]
    section_table = pe_offset + 24 + optional_header_size

    sections = []
    for index in range(section_count):
        offset = section_table + index * 40
        if offset + 40 > len(data):
            break
        header = data[offset:offset + 40]
        name = header[:8].split(b"\0", 1)[0].decode("ascii", "replace")
        virtual_size, virtual_address, raw_size, raw_pointer = struct.unpack_from(
            "<IIII", header, 8
        )
        sections.append({
            "name": name,
            "virtual_address": virtual_address,
            "virtual_size": virtual_size,
            "raw_pointer": raw_pointer,
            "raw_size": raw_size,
        })
    return sections


def find_section(sections: list[dict], file_offset: int) -> dict | None:
    for section in sections:
        start = section["raw_pointer"]
        end = start + section["raw_size"]
        if start <= file_offset < end:
            return {
                "name": section["name"],
                "file_offset": file_offset,
                "rva": section["virtual_address"] + file_offset - start,
            }
    return None


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--source-root", required=True, type=Path,
                        help="Root containing the manifest relative_path entries")
    parser.add_argument("--manifest", required=True, type=Path)
    parser.add_argument("--output", required=True, type=Path)
    args = parser.parse_args()

    manifest_records = []
    with args.manifest.open("r", encoding="utf-8") as handle:
        for line in handle:
            line = line.strip()
            if line:
                manifest_records.append(json.loads(line))

    # Group duplicate/cached manifest records by unique image hash.
    images: dict[str, list[dict]] = {}
    for record in manifest_records:
        source_name = record.get("relative_path") or record.get("path") or ""
        if not source_name.endswith("PE32 image section/body.bin"):
            continue
        if not any(token in source_name.lower() for token in ("pei", "peim")):
            continue
        image = record.get("image") or {}
        machine = str(image.get("machine", "")).lower()
        if machine not in ("0x14c", "0x014c", "332"):
            continue
        digest = record.get("sha256")
        if digest:
            images.setdefault(digest, []).append(record)

    results = []
    for digest, records in sorted(images.items()):
        selected_path = None
        data = None
        attempted = []
        for record in records:
            relative = record.get("relative_path") or record.get("path")
            if not relative:
                continue
            candidate = args.source_root / relative
            attempted.append(str(candidate))
            if candidate.is_file():
                selected_path = candidate
                data = candidate.read_bytes()
                break

        if data is None:
            results.append({
                "sha256": digest,
                "status": "missing_source",
                "attempted_paths": attempted,
            })
            continue

        actual_hash = hashlib.sha256(data).hexdigest()
        if actual_hash != digest:
            results.append({
                "sha256": digest,
                "status": "hash_mismatch",
                "source": str(selected_path),
                "actual_sha256": actual_hash,
                "size": len(data),
            })
            continue

        sections = parse_sections(data)
        hits = []
        start = 0
        while True:
            offset = data.find(TARGET_BYTES, start)
            if offset < 0:
                break
            hits.append({
                "file_offset": offset,
                "section": find_section(sections, offset),
                "bytes": TARGET_BYTES.hex(" "),
            })
            start = offset + 1

        results.append({
            "sha256": digest,
            "status": "scanned",
            "source": str(selected_path),
            "size": len(data),
            "target_guid": TARGET_GUID,
            "hits": hits,
        })

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as handle:
        for result in results:
            handle.write(json.dumps(result, sort_keys=True) + "\n")

    scanned = sum(item["status"] == "scanned" for item in results)
    missing = sum(item["status"] == "missing_source" for item in results)
    mismatched = sum(item["status"] == "hash_mismatch" for item in results)
    hit_images = [item for item in results if item.get("hits")]
    print(f"UNIQUE_IA32_PE32_PEI_IMAGES: {len(images)}")
    print(f"SCANNED: {scanned}")
    print(f"MISSING_SOURCE: {missing}")
    print(f"HASH_MISMATCH: {mismatched}")
    print(f"IMAGES_WITH_TARGET_GUID: {len(hit_images)}")
    for item in hit_images:
        print(json.dumps(item, sort_keys=True))
    print(f"OUTPUT: {args.output}")
    return 0 if not missing and not mismatched else 2


if __name__ == "__main__":
    raise SystemExit(main())
