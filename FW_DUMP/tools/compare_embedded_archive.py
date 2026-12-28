#!/usr/bin/env python3
"""Compare carved embedded PE/TE images with the primary firmware archive."""
import argparse
import json
from collections import Counter
from pathlib import Path

def read_jsonl(path):
    with Path(path).open(encoding="utf-8") as f:
        for n, line in enumerate(f, 1):
            if line.strip():
                try:
                    yield json.loads(line)
                except json.JSONDecodeError as exc:
                    raise SystemExit(f"{path}:{n}: {exc}")

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--primary", required=True, help="Primary objdump manifest.jsonl")
    ap.add_argument("--embedded", required=True, help="embedded-manifest.jsonl")
    ap.add_argument("--out", required=True, help="Output directory")
    args = ap.parse_args()

    primary = {}
    primary_records = 0
    for row in read_jsonl(args.primary):
        if row.get("classification") not in ("PE", "TE"):
            continue
        h = row.get("sha256")
        if h:
            primary.setdefault(h, []).append(row)
            primary_records += 1

    embedded = {}
    embedded_records = 0
    for row in read_jsonl(args.embedded):
        h = row.get("image_sha256")
        if h:
            embedded.setdefault(h, []).append(row)
            embedded_records += 1

    existing = sorted(set(primary) & set(embedded))
    new = sorted(set(embedded) - set(primary))
    new_rows = []
    for h in new:
        new_rows.extend(embedded[h])

    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)
    (out / "new-embedded-manifest.jsonl").write_text(
        "".join(json.dumps(x, ensure_ascii=False) + "\n" for x in new_rows),
        encoding="utf-8")
    (out / "overlap.jsonl").write_text(
        "".join(json.dumps({
            "image_sha256": h,
            "primary_records": len(primary[h]),
            "embedded_records": len(embedded[h]),
            "embedded_sources": [x.get("source_path") for x in embedded[h]],
        }, ensure_ascii=False) + "\n" for h in existing),
        encoding="utf-8")

    fmt = Counter()
    for h in new:
        for row in embedded[h]:
            fmt[row.get("format", "unknown")] += 1

    summary = {
        "primary_pe_te_records": primary_records,
        "primary_unique_image_hashes": len(primary),
        "embedded_records": embedded_records,
        "embedded_unique_image_hashes": len(embedded),
        "hashes_already_in_primary_archive": len(existing),
        "new_unique_embedded_hashes": len(new),
        "new_embedded_manifest_records": len(new_rows),
        "new_format_record_counts": dict(fmt),
        "outputs": ["new-embedded-manifest.jsonl", "overlap.jsonl"],
        "note": "Hash equality is byte identity. New hashes are not automatically proof of independent/loadable modules; review source paths and image metadata."
    }
    (out / "comparison.json").write_text(json.dumps(summary, indent=2) + "\n",
                                          encoding="utf-8")
    print(json.dumps(summary, indent=2))

if __name__ == "__main__":
    main()
