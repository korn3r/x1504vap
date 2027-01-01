#!/usr/bin/env python3
"""Find static occurrences of an EFI GUID in extracted firmware body.bin images.

Scans PE, TE, FV/container, and other extracted bodies; deduplicates identical
content by SHA-256; reports exact EFI GUID bytes, each little-endian DWORD
chunk, and ordered nearby chunk sequences.

A byte match is only a candidate. It does not prove that an image creates a
GUID HOB, and a CreateHob call does not prove runtime execution.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import uuid
from pathlib import Path


def positions(data: bytes, needle: bytes) -> list[int]:
    found: list[int] = []
    offset = 0
    while True:
        offset = data.find(needle, offset)
        if offset < 0:
            return found
        found.append(offset)
        offset += 1


def ordered_nearby(chunks: list[list[int]], max_span: int) -> list[list[int]]:
    matches: list[list[int]] = []
    for first in chunks[0]:
        seq = [first]
        last = first
        for offsets in chunks[1:]:
            next_offset = next(
                (offset for offset in offsets if last < offset <= first + max_span),
                None,
            )
            if next_offset is None:
                break
            seq.append(next_offset)
            last = next_offset
        if len(seq) == len(chunks) and seq[-1] - seq[0] <= max_span:
            matches.append(seq)
            if len(matches) >= 64:
                break
    return matches


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("guid", help="EFI GUID, e.g. C1AB12F7-74AA-408D-A2F4-C6CEFD179871")
    parser.add_argument("root", type=Path, help="root of the extracted firmware tree")
    parser.add_argument("--out", type=Path, help="write JSONL output to this path")
    parser.add_argument(
        "--max-span",
        type=lambda value: int(value, 0),
        default=0x100,
        help="maximum byte span for ordered DWORD chunks (default: 0x100)",
    )
    args = parser.parse_args()

    try:
        guid = uuid.UUID(args.guid)
    except ValueError as exc:
        parser.error(f"invalid GUID: {exc}")
    if not args.root.is_dir():
        parser.error(f"not a directory: {args.root}")

    guid_bytes = guid.bytes_le
    chunks = [guid_bytes[i:i + 4] for i in range(0, 16, 4)]
    unique: dict[str, dict] = {}
    scanned = 0

    for image_path in args.root.rglob("body.bin"):
        try:
            data = image_path.read_bytes()
        except OSError:
            continue
        if not data:
            continue
        digest = hashlib.sha256(data).hexdigest()
        record = unique.get(digest)
        if record is None:
            scanned += 1
            chunk_offsets = [positions(data, chunk) for chunk in chunks]
            raw_offsets = positions(data, guid_bytes)
            ordered = ordered_nearby(chunk_offsets, args.max_span)
            all_chunks = all(chunk_offsets)
            if raw_offsets or ordered or all_chunks:
                record = {
                    "sha256": digest,
                    "size": len(data),
                    "raw_guid_offsets": [hex(x) for x in raw_offsets],
                    "dword_chunk_offsets": [
                        [hex(x) for x in offsets] for offsets in chunk_offsets
                    ],
                    "ordered_nearby_sequences": [
                        [hex(x) for x in seq] for seq in ordered
                    ],
                    "all_four_chunks_present": all_chunks,
                    "match_type": [],
                    "paths": [],
                }
                if raw_offsets:
                    record["match_type"].append("raw_guid")
                if ordered:
                    record["match_type"].append("ordered_dword_chunks")
                if all_chunks and not ordered:
                    record["match_type"].append("all_dword_chunks_present_unordered")
                unique[digest] = record
        if record is not None:
            relative = str(image_path.relative_to(args.root))
            if relative not in record["paths"]:
                record["paths"].append(relative)

    records = sorted(unique.values(), key=lambda item: item["paths"][0])
    output = [
        json.dumps(
            {
                "scan": "EFI_GUID_HOB_CANDIDATES_V1",
                "guid": str(guid).upper(),
                "guid_efi_bytes": guid_bytes.hex(" "),
                "unique_body_images_scanned": scanned,
                "unique_candidate_images": len(records),
                "max_span": hex(args.max_span),
                "limit": (
                    "Static byte matches only; candidate images require disassembly "
                    "and call/data-flow analysis to distinguish HOB producers, consumers, "
                    "and unrelated occurrences."
                ),
            },
            sort_keys=True,
        )
    ]
    output.extend(json.dumps(item, sort_keys=True) for item in records)
    rendered = "\n".join(output) + "\n"

    if args.out:
        args.out.parent.mkdir(parents=True, exist_ok=True)
        args.out.write_text(rendered, encoding="utf-8")
    print(rendered, end="")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
