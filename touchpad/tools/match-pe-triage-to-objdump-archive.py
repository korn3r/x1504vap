#!/usr/bin/env python3
"""Match carved PE candidates against the repository objdump-archive metadata."""
from __future__ import annotations

import argparse
import csv
import json
from collections import defaultdict
from pathlib import Path


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--repo-root", type=Path, required=True,
                    help="Local root of the x1504vap Git checkout")
    ap.add_argument("--candidate-manifest", type=Path,
                    default=Path("/tmp/x1504-pe-triage/manifest.csv"))
    ap.add_argument("--output", type=Path,
                    default=Path("/tmp/x1504-pe-triage/archive-match-report.tsv"))
    args = ap.parse_args()

    objects = args.repo_root / "FW_DUMP" / "objdump-archive" / "objects"
    if not objects.is_dir():
        raise SystemExit(f"objdump archive objects directory not found: {objects}")
    if not args.candidate_manifest.is_file():
        raise SystemExit(f"candidate manifest not found: {args.candidate_manifest}")

    by_hash = defaultdict(list)
    metadata_files = sorted(objects.glob("*/metadata.json"))
    for meta_path in metadata_files:
        try:
            meta = json.loads(meta_path.read_text(encoding="utf-8"))
        except Exception as exc:
            print(f"WARN: cannot parse {meta_path}: {exc}")
            continue
        digest = str(meta.get("sha256", "")).lower()
        if len(digest) != 64:
            continue
        by_hash[digest].append({
            "archive_object": meta_path.parent.name,
            "size": meta.get("size", ""),
            "format": (meta.get("image") or {}).get("format", ""),
            "source_example": meta.get("source_example", ""),
        })

    rows = []
    with args.candidate_manifest.open(newline="", encoding="utf-8") as f:
        for candidate in csv.DictReader(f):
            digest = candidate.get("sha256", "").lower()
            matches = by_hash.get(digest, [])
            if matches:
                for m in matches:
                    rows.append({
                        "status": "EXACT_ARCHIVE_MATCH",
                        "candidate_offset": candidate.get("offset", ""),
                        "candidate_size": candidate.get("size", ""),
                        "candidate_sha256": digest,
                        "archive_object": m["archive_object"],
                        "archive_size": m["size"],
                        "archive_format": m["format"],
                        "source_example": m["source_example"],
                        "candidate_file": candidate.get("output", ""),
                    })
            else:
                rows.append({
                    "status": "NO_EXACT_MATCH",
                    "candidate_offset": candidate.get("offset", ""),
                    "candidate_size": candidate.get("size", ""),
                    "candidate_sha256": digest,
                    "archive_object": "",
                    "archive_size": "",
                    "archive_format": "",
                    "source_example": "",
                    "candidate_file": candidate.get("output", ""),
                })

    fields = [
        "status", "candidate_offset", "candidate_size", "candidate_sha256",
        "archive_object", "archive_size", "archive_format", "source_example",
        "candidate_file",
    ]
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", newline="", encoding="utf-8") as f:
        writer = csv.DictWriter(f, fieldnames=fields, delimiter="\t")
        writer.writeheader()
        writer.writerows(rows)

    exact = sum(r["status"] == "EXACT_ARCHIVE_MATCH" for r in rows)
    unique_candidates = len({r["candidate_sha256"] for r in rows})
    matched_candidates = len({
        r["candidate_sha256"] for r in rows
        if r["status"] == "EXACT_ARCHIVE_MATCH"
    })
    print(f"Archive metadata files: {len(metadata_files)}")
    print(f"Unique candidate hashes: {unique_candidates}")
    print(f"Exact-matched candidate hashes: {matched_candidates}")
    print(f"Unmatched candidate hashes: {unique_candidates - matched_candidates}")
    print(f"Output: {args.output}")
    print("\nExact matches:")
    for r in rows:
        if r["status"] == "EXACT_ARCHIVE_MATCH":
            print(f'{r["candidate_offset"]}\t{r["candidate_size"]}\t'
                  f'{r["archive_object"]}\t{r["source_example"]}')


if __name__ == "__main__":
    main()
