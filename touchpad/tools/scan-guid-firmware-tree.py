#!/usr/bin/env python3
"""Find an EFI_GUID byte sequence throughout an extracted firmware tree.

Searches both EFI byte order (UUID.bytes_le) and canonical network byte order
(UUID.bytes). Reports every occurrence with path, offset, file size, SHA-256,
and surrounding bytes. Duplicate container/section hits are intentional.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import uuid
from pathlib import Path


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="extracted firmware tree")
    ap.add_argument("guid", help="canonical GUID, e.g. D1D5E3E2-5683-4F96-9C9E-2EC3481DEA88")
    ap.add_argument("--output", type=Path, help="JSONL output; defaults to stdout")
    args = ap.parse_args()

    root = args.root.resolve()
    target = uuid.UUID(args.guid)
    patterns = [
        ("efi_bytes_le", target.bytes_le),
        ("canonical_bytes", target.bytes),
    ]

    out = args.output.open("w", encoding="utf-8") if args.output else None

    def emit(obj: dict) -> None:
        line = json.dumps(obj, sort_keys=True)
        if out:
            out.write(line + "\n")
        else:
            print(line)

    files = [p for p in root.rglob("*") if p.is_file()]
    total_bytes = 0
    hit_count = 0
    for path in files:
        try:
            data = path.read_bytes()
        except (OSError, PermissionError) as exc:
            emit({"status": "unreadable", "path": str(path.relative_to(root)), "error": str(exc)})
            continue
        total_bytes += len(data)
        digest = hashlib.sha256(data).hexdigest()
        rel = str(path.relative_to(root))
        for label, needle in patterns:
            start = 0
            while True:
                offset = data.find(needle, start)
                if offset < 0:
                    break
                hit_count += 1
                lo = max(0, offset - 24)
                hi = min(len(data), offset + len(needle) + 24)
                emit({
                    "status": "hit",
                    "guid": str(target).upper(),
                    "encoding": label,
                    "path": rel,
                    "size": len(data),
                    "sha256": digest,
                    "offset": hex(offset),
                    "context_hex": data[lo:hi].hex(" "),
                })
                start = offset + 1

    emit({
        "status": "summary",
        "root": str(root),
        "files_scanned": len(files),
        "bytes_scanned": total_bytes,
        "hits": hit_count,
        "guid": str(target).upper(),
    })
    if out:
        out.close()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
