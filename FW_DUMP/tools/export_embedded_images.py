#!/usr/bin/env python3
"""Carve and disassemble structurally validated embedded PE/TE candidates.

Input is the JSONL report produced by audit_unclassified.py. The main firmware
archive manifest is never modified. Extracted images are SHA-256 deduplicated
under a separate embedded-objects directory.
"""
import argparse
import hashlib
import importlib.util
import json
import struct
import sys
from pathlib import Path

def load_exporter(path):
    spec = importlib.util.spec_from_file_location("firmware_exporter", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module

def pe_extent(data, info):
    peoff = info["header_offset"]
    opt = peoff + 24
    opt_size = struct.unpack_from("<H", data, peoff + 20)[0]
    table = opt + opt_size
    nsec = info["sections"]
    if nsec < 1 or nsec > 96 or table + nsec * 40 > len(data):
        raise ValueError("invalid or truncated PE section table")
    size_headers = 0
    if opt + 64 <= len(data):
        size_headers = struct.unpack_from("<I", data, opt + 60)[0]
    end = max(size_headers, table + nsec * 40)
    sections = []
    for i in range(nsec):
        p = table + i * 40
        name = data[p:p+8].split(b"\0", 1)[0].decode("ascii", "replace")
        raw_size, raw_ptr = struct.unpack_from("<II", data, p + 16)
        if raw_size:
            if raw_ptr > len(data) or raw_ptr + raw_size > len(data):
                raise ValueError(f"PE section {name!r} raw range outside candidate")
            end = max(end, raw_ptr + raw_size)
        sections.append({"name": name, "raw_pointer": raw_ptr, "raw_size": raw_size})
    if end <= 0 or end > len(data):
        raise ValueError("invalid PE image extent")
    return end, sections

def te_extent(data, info):
    if info.get("error"):
        raise ValueError(info["error"])
    sections = info["sections"]
    if not sections or len(sections) > 96:
        raise ValueError("invalid TE section count")
    end = 40 + len(sections) * 40
    for sec in sections:
        if not sec["valid"]:
            raise ValueError(f"TE section {sec['name']!r} has invalid raw range")
        end = max(end, sec["file_offset"] + sec["raw_size"])
    if end <= 0 or end > len(data):
        raise ValueError("invalid TE image extent")
    return end, sections

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", required=True, help="Extracted firmware source root")
    ap.add_argument("--candidates", required=True, help="other-signature-candidates.jsonl")
    ap.add_argument("--exporter", default="FW_DUMP/tools/export_firmware.py")
    ap.add_argument("--out", required=True, help="Separate output directory")
    ap.add_argument("--limit", type=int, default=0, help="Optional candidate-image limit")
    args = ap.parse_args()

    root = Path(args.root).resolve()
    exporter_path = Path(args.exporter).resolve()
    out = Path(args.out).resolve()
    objects = out / "objects"
    objects.mkdir(parents=True, exist_ok=True)
    exporter = load_exporter(exporter_path)

    records = []
    seen = {}
    errors = []
    counts = {"candidate_files": 0, "candidate_images": 0, "carved": 0,
              "deduplicated": 0, "invalid": 0, "disassembly_ok": 0,
              "disassembly_partial": 0, "disassembly_failed": 0}
    with Path(args.candidates).open(encoding="utf-8") as f:
        candidates = [json.loads(line) for line in f if line.strip()]

    for candidate in candidates:
        counts["candidate_files"] += 1
        rel = candidate["path"]
        src = root / rel
        try:
            data = src.read_bytes()
        except OSError as exc:
            errors.append({"path": rel, "error": str(exc)})
            counts["invalid"] += 1
            continue

        entries = []
        for fmt, key in (("PE", "pe_candidates"), ("TE", "te_candidates")):
            for hit in candidate.get(key, []):
                entries.append((fmt, hit["offset"]))

        for fmt, offset in sorted(entries, key=lambda x: (x[1], x[0])):
            counts["candidate_images"] += 1
            try:
                if offset < 0 or offset >= len(data):
                    raise ValueError("candidate offset outside source file")
                image_data = data[offset:]
                if fmt == "PE":
                    info = exporter.parse_pe(image_data)
                    if not info:
                        raise ValueError("PE parser rejected candidate")
                    extent, section_info = pe_extent(image_data, info)
                else:
                    info = exporter.parse_te(image_data)
                    if not info or info.get("error"):
                        raise ValueError("TE parser rejected candidate")
                    extent, section_info = te_extent(image_data, info)

                carved = image_data[:extent]
                digest = hashlib.sha256(carved).hexdigest()
                obj = objects / digest
                meta = obj / "metadata.json"
                asm = obj / "disassembly.asm"
                status = "deduplicated"
                image_bin = obj / "image.bin"
                if digest not in seen and not (image_bin.exists() and meta.exists() and asm.exists() and asm.stat().st_size):
                    obj.mkdir(parents=True, exist_ok=True)
                    (obj / "image.bin").write_bytes(carved)
                    meta.write_text(json.dumps({
                        "sha256": digest,
                        "size": len(carved),
                        "format": fmt,
                        "source_path": rel,
                        "source_offset": offset,
                        "image": info,
                        "extent_sections": section_info,
                        "origin": "embedded candidate carved from a manifest record classified as other",
                    }, indent=2) + "\n", encoding="utf-8")
                    if fmt == "PE":
                        status = exporter.disassemble_pe(carved, info, obj)
                    else:
                        status = exporter.disassemble_te(carved, info, obj)
                    md = json.loads(meta.read_text(encoding="utf-8"))
                    md["export_status"] = status
                    meta.write_text(json.dumps(md, indent=2) + "\n", encoding="utf-8")
                    if status == "ok":
                        counts["disassembly_ok"] += 1
                    elif status == "partial":
                        counts["disassembly_partial"] += 1
                    else:
                        counts["disassembly_failed"] += 1
                    counts["carved"] += 1
                else:
                    counts["deduplicated"] += 1
                    if meta.exists():
                        old = json.loads(meta.read_text(encoding="utf-8"))
                        status = old.get("export_status", "cached")
                seen[digest] = True
                records.append({
                    "source_path": rel,
                    "source_sha256": candidate.get("sha256"),
                    "source_offset": offset,
                    "format": fmt,
                    "machine": info.get("machine"),
                    "image_size": len(carved),
                    "image_sha256": digest,
                    "object": str(obj.relative_to(out)),
                    "export_status": status,
                })
            except Exception as exc:
                counts["invalid"] += 1
                errors.append({"path": rel, "offset": offset, "format": fmt,
                               "error": repr(exc)})

            if args.limit and counts["candidate_images"] >= args.limit:
                break
        if args.limit and counts["candidate_images"] >= args.limit:
            break

    manifest = out / "embedded-manifest.jsonl"
    manifest.write_text("".join(json.dumps(x, ensure_ascii=False) + "\n" for x in records),
                        encoding="utf-8")
    (out / "errors.jsonl").write_text(
        "".join(json.dumps(x, ensure_ascii=False) + "\n" for x in errors),
        encoding="utf-8")
    summary = {
        "source_root": root.name,
        "candidate_report": str(Path(args.candidates)),
        "exporter_version": exporter.VERSION,
        "statistics": counts,
        "unique_embedded_image_objects": len(seen),
        "errors": len(errors),
        "limitations": [
            "Candidate offsets come from a signature and structural scan, then are parsed again.",
            "PE extent is estimated from headers and section raw ranges; overlay data is not included.",
            "TE extent is estimated from the TE header and valid section raw ranges.",
            "Embedded candidates may overlap or be nested; review source offsets and hashes.",
            "Disassembly of non-code sections may look like instructions and is not proof of executable content.",
        ],
    }
    (out / "summary.json").write_text(json.dumps(summary, indent=2) + "\n", encoding="utf-8")
    print(json.dumps(summary, indent=2))

if __name__ == "__main__":
    main()
