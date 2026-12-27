#!/usr/bin/env python3
"""Build a corrected inventory of PE/TE image bodies that may be PEI modules.

Unlike the earlier InstallPpi candidate scanner, this script derives the
enclosing firmware-file/module name by walking backward past numbered section
components. This matters for nested paths such as:
  .../14 SomePeim/0 Compressed section/1 PE32 image section/body.bin

The previous parts[-3] shortcut labels that image "0 Compressed section"
instead of "14 SomePeim", which can miss PEI-named PE32 payloads when the
manifest omits the PE subsystem field.

Selection is deliberately inclusive:
  * PEI subsystem (11), regardless of module name or architecture; OR
  * enclosing module name contains "Pei", case-insensitively.

This is an inventory, not proof that every selected image is a PEI module.
"""
import argparse
import json
import re
from pathlib import Path, PurePosixPath

IMAGE_SECTION = re.compile(r"^\d+ (?:TE|PE32|PE32\+) image section$", re.I)
ANY_NUMBERED_SECTION = re.compile(r"^\d+ .+ section$", re.I)
ORDINAL = re.compile(r"^\d+ ")

def module_component(parts):
    # The final path components are .../<module>/<optional section wrappers>/
    # <N PE32 image section>/body.bin. Skip all section wrappers.
    try:
        i = next(i for i, p in enumerate(parts) if IMAGE_SECTION.match(p))
    except StopIteration:
        return None, None
    j = i - 1
    while j >= 0 and ANY_NUMBERED_SECTION.match(parts[j]):
        j -= 1
    if j < 0:
        return None, None
    raw = parts[j]
    return ORDINAL.sub("", raw), "/".join(parts[:j + 1])

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, default=Path("FW_DUMP/objdump-archive"))
    ap.add_argument("--output", type=Path, required=True)
    args = ap.parse_args()
    manifest = args.archive / "manifest.jsonl"
    if not manifest.is_file():
        raise SystemExit(f"Missing manifest: {manifest}")

    selected = []
    image_records = 0
    malformed = 0
    with manifest.open(encoding="utf-8") as f:
        for raw in f:
            raw = raw.strip()
            if not raw:
                continue
            try:
                rec = json.loads(raw)
            except json.JSONDecodeError:
                malformed += 1
                continue
            p = rec.get("path", "")
            parts = PurePosixPath(p).parts
            if not p.endswith("/body.bin") or not any(IMAGE_SECTION.match(x) for x in parts):
                continue
            img = rec.get("image") or {}
            fmt = img.get("format")
            if fmt not in ("TE", "PE", "PE32", "PE32+"):
                continue
            image_records += 1
            module, module_path = module_component(parts)
            subsystem = img.get("subsystem")
            reasons = []
            if subsystem == 11:
                reasons.append("PEI_SUBSYSTEM_11")
            if module and re.search(r"pei", module, re.I):
                reasons.append("PEI_MODULE_NAME")
            if not reasons:
                continue
            fv = next((x for x in parts if re.search(r"FV_[A-Z0-9_]+\.dump$", x, re.I)), None)
            row = {
                "sha256": rec.get("sha256"),
                "size": rec.get("size"),
                "format": fmt,
                "machine": img.get("machine"),
                "subsystem": subsystem,
                "module": module,
                "module_path": module_path,
                "fv": fv,
                "reason": reasons,
                "path": p,
                "object": rec.get("object"),
            }
            selected.append(row)

    # Deduplicate by complete source-image hash while preserving every source
    # location in the output. The summary distinguishes records from objects.
    unique = {}
    for row in selected:
        unique.setdefault(row.get("sha256"), row)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in sorted(selected, key=lambda x: (x.get("fv") or "", x.get("module") or "", x.get("path") or "")):
            f.write(json.dumps(row, sort_keys=True) + "\n")

    print(f"MANIFEST_IMAGE_RECORDS: {image_records}")
    print(f"PEI_CANDIDATE_SOURCE_RECORDS: {len(selected)}")
    print(f"UNIQUE_PEI_CANDIDATE_IMAGES: {len(unique)}")
    print(f"MALFORMED_MANIFEST_ROWS: {malformed}")
    print(f"OUTPUT: {args.output}")
    print("UNIQUE_IMAGES_BY_FV:")
    by_fv = {}
    for row in unique.values():
        by_fv[row.get("fv") or "(FV unknown)"] = by_fv.get(row.get("fv") or "(FV unknown)", 0) + 1
    for fv, count in sorted(by_fv.items()):
        print(f"  {fv}: {count}")
    print("UNIQUE_MODULES:")
    seen = set()
    for row in sorted(unique.values(), key=lambda x: (x.get("fv") or "", x.get("module") or "")):
        key = (row.get("fv"), row.get("module"), row.get("sha256"))
        if key in seen:
            continue
        seen.add(key)
        print(f"  {row.get('fv') or '?'} | {row.get('module') or '?'} | {row.get('machine') or '?'} | {row.get('sha256') or '?'}")

if __name__ == "__main__":
    main()
