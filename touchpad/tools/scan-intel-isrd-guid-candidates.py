#!/usr/bin/env python3
"""Read-only search for public Intel ISRD/SMM_INFO GUIDs in a firmware extraction.

Searches stored file bytes (not nested decompression) and path names. Reports both
EFI GUID byte orders and printable ASCII/UTF-16LE representations.
"""
from __future__ import annotations

import argparse
import json
import os
import uuid
from pathlib import Path

TARGETS = {
    "PiSmmCpuDxeSmm": "A3FF0EF5-0C28-42F5-B544-8C7DE1E80014",
    "DgrReleaseSpsSmmEntryPoint": "7C7D635B-8B9C-463C-9F7F-91F60906848F",
    "DgrReleaseSps": "7134E3EE-7FA6-4489-87A7-AE38984EAED8",
    "PpamPlatformSmm": "91D211BF-37C2-495A-8DF7-9546BD2555C0",
    "SmmResourceConfigProtocol": "A37FC2D2-822D-4A63-9C42-BEB1D6EE8539",
}

def patterns(guid: str):
    u = uuid.UUID(guid)
    ascii_forms = {
        guid.encode("ascii"),
        guid.lower().encode("ascii"),
        guid.replace("-", "").encode("ascii"),
        guid.replace("-", "").lower().encode("ascii"),
    }
    out = [( "EFI_GUID_LE", u.bytes_le), ("GUID_RFC4122", u.bytes)]
    out.extend(("ASCII", x) for x in ascii_forms)
    out.extend(("UTF16LE", x.decode("ascii").encode("utf-16le")) for x in ascii_forms)
    seen = set()
    for kind, blob in out:
        if blob not in seen:
            seen.add(blob)
            yield kind, blob

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="root of extracted firmware tree")
    ap.add_argument("--out", type=Path, default=Path("isrd-guid-scan"))
    args = ap.parse_args()
    root = args.root.resolve()
    out = args.out.resolve()
    if not root.is_dir():
        raise SystemExit(f"Not a directory: {root}")
    if out == root or root in out.parents:
        raise SystemExit("Output directory must be outside the input tree")
    out.mkdir(parents=True, exist_ok=True)

    pats = {name: list(patterns(guid)) for name, guid in TARGETS.items()}
    hits = []
    unreadable = []
    scanned = 0
    total_bytes = 0

    for base, dirs, files in os.walk(root):
        dirs.sort()
        files.sort()
        for filename in files:
            p = Path(base) / filename
            rel = str(p.relative_to(root))
            for name, guid in TARGETS.items():
                if guid.lower() in rel.lower():
                    hits.append({"target": name, "guid": guid, "path": rel,
                                 "kind": "PATH", "offset": None})
            try:
                data = p.read_bytes()
            except OSError as exc:
                unreadable.append({"path": rel, "error": str(exc)})
                continue
            scanned += 1
            total_bytes += len(data)
            for name, guid in TARGETS.items():
                for kind, blob in pats[name]:
                    start = 0
                    while True:
                        pos = data.find(blob, start)
                        if pos < 0:
                            break
                        hits.append({"target": name, "guid": guid, "path": rel,
                                     "kind": kind, "offset": f"0x{pos:X}"})
                        start = pos + 1

    summary = {
        "root": str(root),
        "files_scanned": scanned,
        "bytes_scanned": total_bytes,
        "unreadable_count": len(unreadable),
        "hit_count": len(hits),
        "targets": TARGETS,
        "note": "Stored bytes and paths only; nested archives were not decompressed.",
    }
    (out / "summary.json").write_text(json.dumps(summary, indent=2) + "\n")
    (out / "hits.jsonl").write_text("".join(json.dumps(x, sort_keys=True) + "\n" for x in hits))
    (out / "unreadable.json").write_text(json.dumps(unreadable, indent=2) + "\n")
    print(json.dumps(summary, indent=2))
    print(f"\nWrote: {out / 'summary.json'}")
    print(f"Wrote: {out / 'hits.jsonl'}")
    print(f"Wrote: {out / 'unreadable.json'}")

if __name__ == "__main__":
    main()
