#!/usr/bin/env python3
import argparse
import hashlib
import json
import os
import re
import struct
import subprocess
import sys
import tempfile
from pathlib import Path
from collections import Counter

VERSION = "1.2"
TE_HEADER_SIZE = 40

def sha256(data):
    return hashlib.sha256(data).hexdigest()

def run(cmd):
    return subprocess.run(
        cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE,
        text=True, errors="replace"
    )

def parse_pe(data):
    if len(data) < 0x40 or data[:2] != b"MZ":
        return None
    off = struct.unpack_from("<I", data, 0x3c)[0]
    if off + 24 > len(data) or data[off:off+4] != b"PE\0\0":
        return None

    machine, nsec = struct.unpack_from("<HH", data, off+4)
    opt_size = struct.unpack_from("<H", data, off+20)[0]
    opt = off + 24

    if opt + 2 > len(data):
        return None

    magic = struct.unpack_from("<H", data, opt)[0]
    if magic == 0x10b:
        bits = 32
        if opt + 32 > len(data):
            return None
        entry_point = struct.unpack_from("<I", data, opt + 16)[0]
        image_base = struct.unpack_from("<I", data, opt + 28)[0]
    elif magic == 0x20b:
        bits = 64
        if opt + 32 > len(data):
            return None
        entry_point = struct.unpack_from("<I", data, opt + 16)[0]
        image_base = struct.unpack_from("<Q", data, opt + 24)[0]
    else:
        return None

    if machine == 0x14c:
        arch, mode, fmt = "ia32", "i386", "pei-i386"
    elif machine == 0x8664:
        arch, mode, fmt = "x86_64", "i386:x86-64", "pei-x86-64"
    else:
        arch, mode, fmt = f"machine_{machine:04x}", None, None

    return {
        "format": "PE",
        "machine": f"0x{machine:04X}",
        "bits": bits,
        "architecture": arch,
        "objdump_mode": mode,
        "objdump_format": fmt,
        "header_offset": off,
        "sections": nsec,
        "optional_header_magic": f"0x{magic:04X}",
        "entry_point_rva": entry_point,
        "image_base": image_base,
        "entry_point_va": image_base + entry_point,
    }

def parse_te(data):
    if len(data) < TE_HEADER_SIZE or data[:2] != b"VZ":
        return None

    machine, nsec, subsystem, stripped = struct.unpack_from("<HBBH", data, 2)
    entry, base_code = struct.unpack_from("<II", data, 8)
    image_base = struct.unpack_from("<Q", data, 16)[0]

    if machine == 0x14c:
        arch, mode = "ia32", "i386"
    elif machine == 0x8664:
        arch, mode = "x86_64", "i386:x86-64"
    else:
        arch, mode = f"machine_{machine:04x}", None

    adjustment = stripped - TE_HEADER_SIZE
    if adjustment < 0:
        return {"format": "TE", "error": "invalid StrippedSize"}

    sections = []
    for i in range(nsec):
        pos = TE_HEADER_SIZE + i * 40
        if pos + 40 > len(data):
            return {"format": "TE", "error": "truncated section table"}

        name = data[pos:pos+8].split(b"\0", 1)[0].decode(
            "ascii", errors="replace"
        )
        vsize, va, raw_size, raw_ptr = struct.unpack_from(
            "<IIII", data, pos+8
        )
        offset = raw_ptr - adjustment
        valid = (
            offset >= 0 and
            offset + raw_size <= len(data)
        )
        sections.append({
            "name": name,
            "virtual_size": vsize,
            "virtual_address": va,
            "raw_size": raw_size,
            "raw_pointer": raw_ptr,
            "file_offset": offset,
            "valid": valid,
            "disassembly_address": image_base + va,
        })

    return {
        "format": "TE",
        "machine": f"0x{machine:04X}",
        "architecture": arch,
        "objdump_mode": mode,
        "subsystem": subsystem,
        "stripped_size": stripped,
        "adjustment": adjustment,
        "entry_point": entry,
        "base_of_code": base_code,
        "image_base": image_base,
        "sections": sections,
    }

def atomic_json(path, obj):
    tmp = path.with_suffix(path.suffix + ".tmp")
    tmp.write_text(json.dumps(obj, indent=2, ensure_ascii=False) + "\n")
    tmp.replace(path)

def disassemble_pe(data, info, out):
    fmt = info["objdump_format"]
    mode = info["objdump_mode"]
    if not fmt or not mode:
        return "unsupported_machine"

    src = out / "input.bin"
    src.write_bytes(data)
    cmd = [
        "objdump", "-D", "-b", fmt, "-m", mode,
        "-Mintel", "--show-raw-insn", str(src)
    ]
    result = run(cmd)
    (out / "disassembly.asm").write_text(result.stdout.replace(str(src), "input.bin"))
    (out / "objdump.stderr").write_text(result.stderr.replace(str(src), "input.bin"))
    src.unlink(missing_ok=True)
    return "ok" if result.returncode == 0 else "objdump_error"

def disassemble_te(data, info, out):
    mode = info.get("objdump_mode")
    if not mode:
        return "unsupported_machine"

    section_dir = out / "sections"
    section_dir.mkdir(exist_ok=True)
    results = []
    errors = []

    for index, sec in enumerate(info["sections"]):
        if not sec["valid"]:
            errors.append(f"invalid raw range: {sec['name']}")
            continue

        name = re.sub(r"[^A-Za-z0-9_.-]", "_", sec["name"]) or "unnamed"
        start = sec["file_offset"]
        end = start + sec["raw_size"]
        payload = data[start:end]

        section_file = section_dir / f"{index:02d}_{name}.bin"
        section_file.write_bytes(payload)

        # Decode every TE section, not only .text. Non-code sections may
        # produce instruction-like output; section boundaries and raw bytes
        # remain available for conservative interpretation.
        cmd = [
            "objdump", "-D", "-b", "binary", "-m", mode,
            "-Mintel", "--show-raw-insn",
            f"--adjust-vma=0x{sec['disassembly_address']:x}",
            str(section_file)
        ]
        result = run(cmd)
        rel_section = str(section_file.relative_to(out))
        results.append(
            f"\\n; ===== TE section {index}: {sec['name']} "
            f"(file offset 0x{start:x}, RVA 0x{sec['virtual_address']:x}, "
            f"VA 0x{sec['disassembly_address']:x}) =====\\n"
            + result.stdout.replace(str(section_file), rel_section)
        )
        if result.stderr:
            errors.append(result.stderr.replace(str(section_file), rel_section))
            errors.append(result.stderr.replace(str(section_file), rel_section))

    (out / "disassembly.asm").write_text(
        "\n\n".join(results)
    )
    (out / "objdump.stderr").write_text("\n".join(errors))
    return "ok" if results and not errors else (
        "partial" if results else "no_text_section"
    )

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--force", action="store_true")
    args = ap.parse_args()

    root = Path(args.root).resolve()
    out = Path(args.out).resolve()
    objects = out / "objects"
    objects.mkdir(parents=True, exist_ok=True)

    manifest_path = out / "manifest.jsonl"
    errors_path = out / "errors.jsonl"

    files = sorted(p for p in root.rglob("*") if p.is_file())
    if args.limit:
        files = files[:args.limit]

    stats = Counter()
    seen_objects = set()

    previous_records = {}
    if manifest_path.exists():
        with manifest_path.open(errors="replace") as previous:
            for line in previous:
                try:
                    rec = json.loads(line)
                    previous_records[rec["path"]] = rec
                except (ValueError, KeyError):
                    pass

    with manifest_path.open("w") as manifest, errors_path.open("w") as errors:
        for index, path in enumerate(files, 1):
            try:
                data = path.read_bytes()
                digest = sha256(data)

                previous = previous_records.get(str(path.relative_to(root)))
                if previous and previous.get("sha256") == digest:
                    status = previous.get("object_status")
                    complete = (
                        previous.get("classification") == "other"
                        or (
                            previous.get("classification") == "PE"
                            and status in ("ok", "partial", "deduplicated_or_cached")
                        )
                        or (
                            previous.get("classification") == "TE"
                            and previous.get("exporter_version") == VERSION
                            and status in ("ok", "partial", "deduplicated_or_cached")
                        )
                    )
                    if complete:
                        manifest.write(json.dumps(previous, ensure_ascii=False) + "\\n")
                        stats["resumed_skipped"] += 1
                        continue
                size = len(data)

                rec = {
                    "path": str(path.relative_to(root)),
                    "relative_path": str(path.relative_to(root)),
                    "size": size,
                    "sha256": digest,
                    "file_name": path.name,
                }

                pe = parse_pe(data)
                te = parse_te(data)

                if pe:
                    info = pe
                    kind = "PE"
                elif te:
                    info = te
                    kind = "TE"
                else:
                    info = None
                    kind = "other"

                rec["classification"] = kind
                rec["exporter_version"] = VERSION
                if info:
                    rec["image"] = info

                stats[kind] += 1

                if kind in ("PE", "TE"):
                    obj = objects / digest
                    meta = obj / "metadata.json"
                    asm = obj / "disassembly.asm"

                    cache_valid = False
                    if obj.exists() and meta.exists() and asm.exists() and not args.force:
                        try:
                            cached = json.loads(meta.read_text())
                            version_ok = (
                                cached.get("exporter_version") == VERSION
                                if kind == "TE"
                                else cached.get("exporter_version") in ("1.1", VERSION)
                            )
                            cache_valid = (
                                cached.get("sha256") == digest
                                and version_ok
                                and cached.get("export_status") in ("ok", "partial")
                                and asm.stat().st_size > 0
                            )
                        except (ValueError, OSError):
                            cache_valid = False

                    if cache_valid:
                        rec["object_status"] = "deduplicated_or_cached"
                        stats["cached"] += 1
                    else:
                        obj.mkdir(parents=True, exist_ok=True)
                        atomic_json(meta, {
                            "sha256": digest,
                            "size": size,
                            "source_example": str(path.relative_to(root)),
                            "image": info,
                            "exporter_version": VERSION,
                        })

                        if kind == "PE":
                            status = disassemble_pe(data, info, obj)
                        else:
                            status = disassemble_te(data, info, obj)

                        meta_data = json.loads(meta.read_text())
                        meta_data["export_status"] = status
                        atomic_json(meta, meta_data)

                        rec["object_status"] = status
                        stats[f"status_{status}"] += 1

                        if status not in ("ok", "partial"):
                            errors.write(json.dumps({
                                "path": str(path.relative_to(root)),
                                "sha256": digest,
                                "error": status,
                            }, ensure_ascii=False) + "\n")

                    rec["object"] = str(obj.relative_to(out))
                    seen_objects.add(digest)

                manifest.write(json.dumps(rec, ensure_ascii=False) + "\n")

                if index % 250 == 0:
                    manifest.flush()
                    errors.flush()
                    print(f"[{index}/{len(files)}] {dict(stats)}", flush=True)

            except Exception as exc:
                stats["exceptions"] += 1
                errors.write(json.dumps({
                    "path": str(path.relative_to(root)),
                    "error": repr(exc),
                }, ensure_ascii=False) + "\n")

    all_records = {}
    with manifest_path.open(errors="replace") as mf:
        for line in mf:
            try:
                rec = json.loads(line)
                all_records[rec["path"]] = rec
            except (ValueError, KeyError):
                pass

    total_stats = Counter()
    image_hashes = set()
    for rec in all_records.values():
        total_stats[rec.get("classification", "unknown")] += 1
        if rec.get("classification") in ("PE", "TE"):
            image_hashes.add(rec.get("sha256"))
        status = rec.get("object_status")
        if status:
            total_stats[f"status_{status}"] += 1

    atomic_json(out / "summary.json", {
        "exporter_version": VERSION,
        "source_root": root.name + " (external source tree; not included)",
        "files_in_source_scan": len(files),
        "manifest_paths": len(all_records),
        "unique_image_objects": len(image_hashes),
        "run_statistics": dict(stats),
        "statistics": dict(total_stats),
    })
    print(json.dumps(dict(stats), indent=2))
    print(f"Archive: {out}")

if __name__ == "__main__":
    main()
