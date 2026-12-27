#!/usr/bin/env python3
"""Read-only raw-byte scan for DSDT NVS region names and address references.

Scans an extracted firmware tree for TPNV, ABNV, and SBNV AML NameSegs,
FieldUnit names, OperationRegion/Field opcode prefixes, and known address
encodings. A hit is a lead only; it does not prove that a module owns or
accesses the corresponding region.
"""
from __future__ import annotations

import argparse
import collections
import hashlib
import json
from pathlib import Path

FIELD_NAMES = {
    "TPNV": [
        "MXD1", "MXD2", "MXD3", "MXD4", "MXD5", "MXD6", "MXD7", "MXD8",
        "EBAS", "DGVS", "DGVB", "HYSS", "NVAF", "VEND", "DEID", "DPMF",
        "SDMF", "CHPV", "EGBN", "MCEN", "P0DL", "P1SN", "NCPT",
    ],
    "ABNV": ["ABMA", "ABMS", "ABIA", "ABIL", "ABRA", "ABRS", "ABFW", "ABTS"],
    "SBNV": ["PIRA", "PIRB", "PIRC", "PIRD", "PIRE", "PIRF", "PIRG", "PIRH"],
}

PATTERNS: dict[str, bytes] = {}
for region in FIELD_NAMES:
    PATTERNS[f"{region}_NameSeg"] = region.encode("ascii")
    PATTERNS[f"{region}_OperationRegionOp_NameSeg"] = bytes.fromhex("5B 80") + region.encode("ascii")
    PATTERNS[f"{region}_FieldOp_NameSeg"] = bytes.fromhex("5B 81") + region.encode("ascii")
    for field in FIELD_NAMES[region]:
        PATTERNS[f"{region}_member_NameSeg_{field}"] = field.encode("ascii")

# Current active-table addresses plus older checked-in/template values.
PATTERNS.update({
    "TPNV_active_base_73E5D000_LE32": bytes.fromhex("00 D0 E5 73"),
    "TPNV_older_base_73E6D000_LE32": bytes.fromhex("00 D0 E6 73"),
    "ABNV_active_base_73E42000_LE32": bytes.fromhex("00 20 E4 73"),
    "ABNV_older_base_73E52000_LE32": bytes.fromhex("00 20 E5 73"),
    "SBNV_active_base_73E5E000_LE32": bytes.fromhex("00 E0 E5 73"),
    "SBNV_older_base_73E6E000_LE32": bytes.fromhex("00 E0 E6 73"),
})

CONTEXT = 24
MAX_HITS_PER_PATTERN_FILE = 200


def find_all(data: bytes, needle: bytes):
    start = 0
    count = 0
    while True:
        pos = data.find(needle, start)
        if pos < 0:
            return
        yield pos
        count += 1
        if count >= MAX_HITS_PER_PATTERN_FILE:
            return
        start = pos + 1


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root", type=Path, help="External extracted firmware tree")
    ap.add_argument("--out", type=Path, default=Path("nvs-name-scan-output"),
                    help="Output directory (default: ./nvs-name-scan-output)")
    args = ap.parse_args()

    root = args.root.expanduser().resolve()
    out = args.out.expanduser().resolve()
    if not root.is_dir():
        raise SystemExit(f"Input directory does not exist: {root}")
    if out == root or root in out.parents:
        raise SystemExit("Output directory must be outside the input tree")
    out.mkdir(parents=True, exist_ok=True)

    hits_path = out / "nvs-name-hits.jsonl"
    summary_path = out / "nvs-name-summary.json"
    scanned = 0
    total_bytes = 0
    unreadable = []
    ext_counts = collections.Counter()
    hit_counts = collections.Counter()

    with hits_path.open("w", encoding="utf-8") as hits_file:
        for path in sorted(root.rglob("*")):
            try:
                if path.is_symlink() or not path.is_file():
                    continue
                rel = str(path.relative_to(root))
                data = path.read_bytes()
            except (OSError, ValueError) as exc:
                unreadable.append({"path": str(path), "error": str(exc)})
                continue

            scanned += 1
            total_bytes += len(data)
            ext_counts[path.suffix.lower() or "<no-extension>"] += 1
            sha = hashlib.sha256(data).hexdigest()

            for name, needle in PATTERNS.items():
                for offset in find_all(data, needle):
                    lo = max(0, offset - CONTEXT)
                    hi = min(len(data), offset + len(needle) + CONTEXT)
                    rec = {
                        "path": rel,
                        "size": len(data),
                        "sha256": sha,
                        "pattern": name,
                        "offset_hex": hex(offset),
                        "offset_dec": offset,
                        "match_hex": data[offset:offset + len(needle)].hex(" "),
                        "context_start_hex": hex(lo),
                        "context_hex": data[lo:hi].hex(" "),
                    }
                    hits_file.write(json.dumps(rec, sort_keys=True) + "\n")
                    hit_counts[name] += 1

    summary = {
        "input_root": str(root),
        "scanned_files": scanned,
        "total_bytes_scanned": total_bytes,
        "extension_counts": dict(sorted(ext_counts.items())),
        "hit_counts": dict(sorted(hit_counts.items())),
        "unreadable_count": len(unreadable),
        "unreadable": unreadable,
        "hit_report": str(hits_path),
        "notes": [
            "Read-only scan; input files were not modified.",
            "ASCII NameSeg hits in a DSDT/SSDT copy are expected; look for additional hits in PE/TE modules.",
            "Member_NameSeg hits are raw four-byte string matches only; the region prefix in the pattern label identifies the source DSDT member list, not AML namespace ownership or a proven access to that OperationRegion.",
            "A NameSeg or address hit is a lead, not proof of a consumer, writer, or runtime access.",
            "Known addresses may be dynamically assigned and may therefore be absent from firmware modules.",
            "This pass scans stored file bytes and does not decompress nested archives.",
        ],
    }
    summary_path.write_text(json.dumps(summary, indent=2) + "\n", encoding="utf-8")

    print(f"Input: {root}")
    print(f"Files scanned: {scanned}")
    print(f"Bytes scanned: {total_bytes}")
    print("Pattern hits:")
    for name, count in sorted(hit_counts.items()):
        if count:
            print(f"  {name}: {count}")
    print(f"Unreadable files: {len(unreadable)}")
    print(f"Hit report: {hits_path}")
    print(f"Summary: {summary_path}")


if __name__ == "__main__":
    main()
