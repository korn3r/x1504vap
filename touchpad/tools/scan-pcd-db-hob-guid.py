#!/usr/bin/env python3
"""Find the PEI PCD database GUID HOB identifier in extracted firmware body.bin files."""
import argparse
import hashlib
import json
from pathlib import Path

GUID = bytes.fromhex("92 6D 29 EA 69 0B 3C 42 8C 28 33 B4 E0 A9 12 68")
GUID_TEXT = "EA296D92-0B69-423C-8C28-33B4E0A91268"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="UEFIExtract/FW extraction root")
    ap.add_argument("-o", "--output", type=Path)
    args = ap.parse_args()

    grouped = {}
    scanned = errors = 0
    for path in args.root.rglob("body.bin"):
        try:
            data = path.read_bytes()
        except OSError:
            errors += 1
            continue
        scanned += 1
        offsets = []
        start = 0
        while True:
            pos = data.find(GUID, start)
            if pos < 0:
                break
            offsets.append(pos)
            start = pos + 1
        if not offsets:
            continue
        digest = hashlib.sha256(data).hexdigest()
        rec = grouped.setdefault(digest, {
            "guid": GUID_TEXT,
            "sha256": digest,
            "size": len(data),
            "offsets": offsets,
            "paths": [],
        })
        rec["paths"].append(str(path))

    lines = [json.dumps(grouped[k], sort_keys=True) for k in sorted(grouped)]
    output = "\n".join(lines) + ("\n" if lines else "")
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output, encoding="utf-8")
    else:
        print(output, end="")
    print(
        f"scanned={scanned} errors={errors} unique_hits={len(grouped)} "
        f"guid={GUID_TEXT}",
        file=__import__("sys").stderr,
    )


if __name__ == "__main__":
    main()
