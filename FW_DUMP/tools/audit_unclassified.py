#!/usr/bin/env python3
"""Audit files classified as 'other' by export_firmware.py.

This is a conservative signature and inventory pass. It does not attempt to
disassemble arbitrary raw data because the architecture and code boundaries
are not known for most firmware section payloads.
"""
import argparse
import hashlib
import json
import struct
from collections import Counter
from pathlib import Path


def pe_candidate(data, base):
    if base + 0x40 > len(data) or data[base:base + 2] != b"MZ":
        return None
    peoff = struct.unpack_from("<I", data, base + 0x3C)[0]
    pos = base + peoff
    if peoff < 0x40 or pos + 24 > len(data) or data[pos:pos + 4] != b"PE\0\0":
        return None
    machine, nsec = struct.unpack_from("<HH", data, pos + 4)
    opt_size = struct.unpack_from("<H", data, pos + 20)[0]
    opt = pos + 24
    if opt + 2 > len(data):
        return None
    magic = struct.unpack_from("<H", data, opt)[0]
    if magic not in (0x10B, 0x20B) or nsec == 0 or nsec > 96:
        return None
    if opt + opt_size > len(data):
        return None
    return {
        "format": "PE",
        "offset": base,
        "machine": f"0x{machine:04X}",
        "sections": nsec,
        "optional_header_magic": f"0x{magic:04X}",
        "pe_header_offset": peoff,
    }


def te_candidate(data, base):
    if base + 40 > len(data) or data[base:base + 2] != b"VZ":
        return None
    machine, nsec, subsystem, stripped = struct.unpack_from("<HBBH", data, base + 2)
    if machine not in (0x014C, 0x8664) or nsec == 0 or nsec > 96 or stripped < 40:
        return None
    table_end = base + 40 + nsec * 40
    if table_end > len(data):
        return None
    valid = 0
    adjustment = stripped - 40
    for i in range(nsec):
        p = base + 40 + i * 40
        raw_size, raw_ptr = struct.unpack_from("<II", data, p + 16)
        raw_offset = base + raw_ptr - adjustment
        if raw_offset >= base and raw_offset + raw_size <= len(data):
            valid += 1
    if valid == 0:
        return None
    return {
        "format": "TE",
        "offset": base,
        "machine": f"0x{machine:04X}",
        "sections": nsec,
        "valid_raw_sections": valid,
        "stripped_size": stripped,
    }


def all_hits(data, magic, parser, limit=128):
    hits = []
    pos = 0
    while len(hits) < limit:
        pos = data.find(magic, pos)
        if pos < 0:
            break
        item = parser(data, pos)
        if item:
            hits.append(item)
        pos += 1
    return hits


def classify_path(path):
    p = path.lower()
    if "volume image section" in p:
        return "volume-image-section-body"
    if "raw section" in p:
        return "raw-section"
    if "pe32 image section" in p:
        return "pe32-section-container"
    if "te image section" in p:
        return "te-section-container"
    if p.endswith("/header.bin") or p.endswith("header.bin"):
        return "header"
    if p.endswith("/body.bin") or p.endswith("body.bin"):
        return "body"
    if p.endswith(".txt") or p.endswith(".csv") or p.endswith(".log") or p.endswith(".json"):
        return "text-or-metadata"
    return "other"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", required=True, help="Extracted firmware root")
    ap.add_argument("--manifest", required=True, help="objdump-archive/manifest.jsonl")
    ap.add_argument("--out", required=True, help="Output directory for audit reports")
    ap.add_argument("--min-size", type=int, default=128)
    args = ap.parse_args()

    root = Path(args.root).resolve()
    manifest = Path(args.manifest)
    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)

    stats = Counter()
    category_counts = Counter()
    candidates = []
    raw_sections = []
    errors = []

    with manifest.open(encoding="utf-8", errors="replace") as mf:
        for line_no, line in enumerate(mf, 1):
            try:
                rec = json.loads(line)
            except ValueError as exc:
                errors.append({"line": line_no, "error": str(exc)})
                continue
            if rec.get("classification") != "other":
                continue

            rel = rec.get("path") or rec.get("relative_path")
            if not rel:
                continue
            path = root / rel
            category = classify_path(rel)
            category_counts[category] += 1
            stats["other_records"] += 1

            try:
                data = path.read_bytes()
            except OSError as exc:
                errors.append({"path": rel, "error": str(exc)})
                stats["read_errors"] += 1
                continue

            if len(data) != rec.get("size"):
                stats["size_mismatch"] += 1

            item = {
                "path": rel,
                "size": len(data),
                "sha256": hashlib.sha256(data).hexdigest(),
                "path_category": category,
                "pe_candidates": all_hits(data, b"MZ", pe_candidate),
                "te_candidates": all_hits(data, b"VZ", te_candidate),
                "elf_at_zero": data.startswith(b"\x7fELF"),
                "fv_header_offsets": [],
            }

            # EFI_FIRMWARE_VOLUME_HEADER.FvSignature is at header offset +0x28.
            start = 0
            while True:
                pos = data.find(b"_FVH", start)
                if pos < 0:
                    break
                if pos >= 0x28:
                    item["fv_header_offsets"].append(pos - 0x28)
                start = pos + 1

            if item["pe_candidates"] or item["te_candidates"] or item["elf_at_zero"]:
                candidates.append(item)
                stats["signature_candidate_files"] += 1

            if category == "raw-section" and len(data) >= args.min_size:
                raw_sections.append({
                    "path": rel,
                    "size": len(data),
                    "sha256": item["sha256"],
                    "pe_candidates": item["pe_candidates"],
                    "te_candidates": item["te_candidates"],
                    "fv_header_offsets": item["fv_header_offsets"],
                })
                stats["raw_section_payloads_over_min_size"] += 1

            if len(data) >= args.min_size:
                stats["other_files_over_min_size"] += 1

    (out / "other-signature-candidates.jsonl").write_text(
        "".join(json.dumps(x, ensure_ascii=False) + "\n" for x in candidates),
        encoding="utf-8",
    )
    (out / "raw-section-inventory.jsonl").write_text(
        "".join(json.dumps(x, ensure_ascii=False) + "\n" for x in raw_sections),
        encoding="utf-8",
    )
    summary = {
        "root": root.name,
        "manifest": str(manifest),
        "statistics": dict(stats),
        "path_categories": dict(category_counts),
        "signature_candidate_files": len(candidates),
        "raw_section_payloads": len(raw_sections),
        "errors": errors,
        "limitations": [
            "Only files classified as other are scanned.",
            "PE and TE candidates are reported only after structural validation.",
            "Raw code without a PE/TE header cannot be identified reliably by signatures.",
            "A signature candidate is not proof that the bytes are an independent executable image.",
            "No arbitrary raw payload is disassembled by this audit.",
        ],
    }
    (out / "summary.json").write_text(
        json.dumps(summary, indent=2, ensure_ascii=False) + "\n",
        encoding="utf-8",
    )
    print(json.dumps(summary, indent=2, ensure_ascii=False))


if __name__ == "__main__":
    main()
