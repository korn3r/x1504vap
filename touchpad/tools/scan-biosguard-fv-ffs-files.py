#!/usr/bin/env python3
"""Locate BIOS Guard FV lookup FFS files in an extracted firmware tree.

Scans raw firmware-volume images and separately extracted files for the two
FileName GUIDs referenced by SiliconPolicyPeiPreMem. Emits JSONL so results
can be committed and compared reproducibly.
"""
from __future__ import annotations

import hashlib
import json
import os
import sys
from pathlib import Path

TARGETS = {
    "2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7": bytes.fromhex(
        "E3 10 BC 2C D3 8C 2B 44 8B 61 D9 A6 FF A7 CB E7"
    ),
    "7934156D-CFCE-460E-92F5-A07909A59ECA": bytes.fromhex(
        "6D 15 34 79 CE CF 0E 46 92 F5 A0 79 09 A5 9E CA"
    ),
}
LARGE_FILE_ATTR = 0x01


def iter_files(root: Path):
    for base, dirs, names in os.walk(root):
        dirs[:] = [d for d in dirs if d not in {".git", "__pycache__"}]
        for name in names:
            path = Path(base) / name
            try:
                if path.is_file():
                    yield path
            except OSError:
                continue


def find_all(data: bytes, needle: bytes):
    start = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return
        yield pos
        start = pos + 1


def inspect_header(data: bytes, off: int):
    if off + 0x18 > len(data):
        return {"header_available": False}
    h = data[off:off + 0x18]
    attrs = h[0x13]
    size24 = int.from_bytes(h[0x14:0x17], "little")
    state = h[0x17]
    large = bool(attrs & LARGE_FILE_ATTR)
    header_size = 0x20 if large else 0x18
    ext_size = None
    if large and off + 0x20 <= len(data):
        ext_size = int.from_bytes(data[off + 0x18:off + 0x20], "little")
    file_size = ext_size if large else size24
    data_off = off + header_size
    data_size = max(0, file_size - header_size) if file_size else None
    info = {
        "header_available": True,
        "type": h[0x12],
        "attributes": attrs,
        "large_file": large,
        "size24": size24,
        "extended_size": ext_size,
        "state": state,
        "header_size": header_size,
        "file_size": file_size,
        "data_offset": data_off,
        "data_size": data_size,
        "file_fits_container": bool(file_size and off + file_size <= len(data)),
    }
    if data_size is not None and data_off + data_size <= len(data):
        payload = data[data_off:data_off + data_size]
        info["data_sha256"] = hashlib.sha256(payload).hexdigest()
        if data_size >= 0x94:
            info["payload_dword_at_data_plus_0x90"] = hex(
                int.from_bytes(payload[0x90:0x94], "little")
            )
        else:
            info["payload_dword_at_data_plus_0x90"] = None
        info["payload_prefix_hex"] = payload[:0xA0].hex(" ")
    return info


def main():
    if len(sys.argv) != 3:
        raise SystemExit(
            "Usage: scan-biosguard-fv-ffs-files.py ROOT OUTPUT.jsonl"
        )
    root = Path(sys.argv[1]).resolve()
    out = Path(sys.argv[2])
    if not root.is_dir():
        raise SystemExit(f"ROOT is not a directory: {root}")

    rows = []
    scanned = 0
    for path in iter_files(root):
        try:
            data = path.read_bytes()
        except (OSError, MemoryError):
            continue
        scanned += 1
        for guid, raw in TARGETS.items():
            for off in find_all(data, raw):
                row = {
                    "path": str(path),
                    "relative_path": str(path.relative_to(root)),
                    "container_size": len(data),
                    "container_sha256": hashlib.sha256(data).hexdigest(),
                    "guid": guid,
                    "encoding": "EFI_GUID_binary",
                    "guid_offset": off,
                    "header": inspect_header(data, off),
                }
                rows.append(row)
            ascii_guid = guid.encode("ascii")
            for off in find_all(data, ascii_guid):
                rows.append({
                    "path": str(path),
                    "relative_path": str(path.relative_to(root)),
                    "container_size": len(data),
                    "guid": guid,
                    "encoding": "ASCII",
                    "guid_offset": off,
                })

    out.parent.mkdir(parents=True, exist_ok=True)
    with out.open("w", encoding="utf-8") as f:
        for row in rows:
            f.write(json.dumps(row, sort_keys=True) + "\\n")
    print(json.dumps({
        "root": str(root),
        "files_scanned": scanned,
        "matches": len(rows),
        "output": str(out),
        "by_guid": {
            guid: sum(1 for r in rows if r["guid"] == guid)
            for guid in TARGETS
        },
    }, indent=2))


if __name__ == "__main__":
    main()
