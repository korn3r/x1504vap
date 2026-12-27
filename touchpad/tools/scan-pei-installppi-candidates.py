#!/usr/bin/env python3
"""Inventory IA32 PEI InstallPpi() call candidates in the FV_BB objdump archive.

PI PEI Services offsets used here (IA32):
  InstallPpi = +0x18
  LocatePpi  = +0x20
  CreateHob  = +0x34

This is a static triage script. A +0x18 access is only a candidate until the
base pointer is proven to be EFI_PEI_SERVICES and the arguments are decoded.
"""
import argparse
import json
import re
from pathlib import Path, PurePosixPath

DEFAULTS = [
    Path("/home/u/code/x1504vap/FW_DUMP/objdump-archive"),
    Path("/home/u/code/FW_DUMP/objdump-archive"),
    Path("/home/u/code/asus-smm-analysis-archive/objdump-archive"),
]

def find_archive():
    for p in DEFAULTS:
        if (p / "manifest.jsonl").is_file():
            return p
    raise SystemExit("Cannot find objdump-archive/manifest.jsonl; pass archive path.")

def context(lines, index, before=5, after=7):
    lo = max(0, index-before)
    hi = min(len(lines), index+after+1)
    return lines[lo:hi]

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, default=None,
                    help="Directory containing manifest.jsonl and objects/")
    ap.add_argument("--output", type=Path, default=Path("/tmp/pei-installppi-candidates.txt"))
    args = ap.parse_args()

    archive = args.archive or find_archive()
    manifest = archive / "manifest.jsonl"
    if not manifest.is_file():
        raise SystemExit(f"Missing manifest: {manifest}")

    records = []
    with manifest.open("r", encoding="utf-8") as f:
        for raw in f:
            raw = raw.strip()
            if not raw:
                continue
            try:
                rec = json.loads(raw)
            except json.JSONDecodeError:
                continue
            p = rec.get("path", "")
            img = rec.get("image") or {}
            fmt = img.get("format")
            if not p.startswith("14 -- FV_BB.dump/"):
                continue
            # UEFIExtract path components include a numeric section index:
            # ".../1 TE image section/body.bin", not ".../TE image section/body.bin".
            if not p.endswith(("TE image section/body.bin",
                               "PE32 image section/body.bin",
                               "PE32+ image section/body.bin")):
                continue
            if fmt not in ("TE", "PE", "PE32", "PE32+"):
                continue
            if img.get("machine") != "0x014C":
                continue

            # TE metadata includes the PE subsystem. Some PE metadata records
            # omit it, so identify those by the enclosing firmware-file name.
            if fmt == "TE":
                if img.get("subsystem") != 11:
                    continue
            elif not re.search(r"/[^/]*Pei[^/]*/", p, re.I):
                continue
            records.append(rec)

    # De-duplicate image payloads by SHA-256, retaining the first FV_BB path.
    unique = {}
    for rec in records:
        unique.setdefault(rec.get("sha256"), rec)

    out = []
    out.append(f"ARCHIVE: {archive}")
    out.append(f"FV_BB_IA32_PEI_IMAGE_RECORDS: {len(records)}")
    out.append(f"UNIQUE_IMAGE_HASHES: {len(unique)}")
    out.append("SLOT_OFFSETS: InstallPpi=0x18, LocatePpi=0x20, CreateHob=0x34")
    out.append("")

    slot_ref = re.compile(r"\[([a-z0-9]+)(?:\+0x0*18)\]", re.I)
    direct_call = re.compile(r"\bcall\s+(?:DWORD PTR )?\[[^]]+\+0x0*18\]", re.I)
    mov_slot = re.compile(r"\bmov\s+([a-z0-9]+),\s*(?:DWORD PTR )?\[([a-z0-9]+)\+0x0*18\]", re.I)
    reg_call = re.compile(r"\b(?:call|jmp)\s+([a-z0-9]+)\s*$", re.I)

    total_refs = 0
    total_direct = 0
    total_loaded_calls = 0
    missing = []

    for sha, rec in sorted(unique.items(), key=lambda kv: kv[1].get("path", "")):
        obj = rec.get("object", "")
        disasm = archive / obj / "disassembly.asm"
        parts = PurePosixPath(rec["path"]).parts
        module = parts[-3] if len(parts) >= 3 else rec["path"]
        if not disasm.is_file():
            missing.append((module, sha, str(disasm)))
            continue

        lines = disasm.read_text(encoding="utf-8", errors="replace").splitlines()
        hits = []
        for i, line in enumerate(lines):
            if "+0x18]" in line.lower():
                # Keep only memory operands based on a register; exclude stack slots.
                if slot_ref.search(line):
                    kind = "SLOT_0x18_MEMORY_REFERENCE"
                    if direct_call.search(line):
                        kind = "DIRECT_INSTALLPPI_CALL_CANDIDATE"
                        total_direct += 1
                    hits.append((i, kind))
                    total_refs += 1

            m = mov_slot.search(line)
            if m:
                dst = m.group(1).lower()
                for j in range(i+1, min(len(lines), i+10)):
                    cm = reg_call.search(lines[j].strip())
                    if cm and cm.group(1).lower() == dst:
                        hits.append((i, f"LOADED_SLOT_0x18_THEN_CALL_{dst.upper()}"))
                        total_loaded_calls += 1
                        break

        if hits:
            out.append("=" * 100)
            out.append(f"MODULE: {module}")
            out.append(f"IMAGE: {rec['path']}")
            out.append(f"SHA256: {sha}")
            out.append(f"IMAGE_SIZE: {rec.get('size')}")
            out.append(f"DISASSEMBLY: {disasm}")
            out.append(f"SLOT_REFERENCE_HITS: {len(hits)}")
            emitted = set()
            for idx, kind in hits:
                if idx in emitted:
                    continue
                emitted.add(idx)
                out.append("")
                out.append(f"--- {kind}; disassembly line {idx+1} ---")
                out.extend(context(lines, idx))
            out.append("")

    out.append("=" * 100)
    out.append("SUMMARY")
    out.append(f"UNIQUE_IMAGES_SCANNED: {len(unique)-len(missing)}")
    out.append(f"IMAGES_WITH_SLOT_0x18_REFERENCES: {sum(1 for x in out if x.startswith('MODULE: '))}")
    out.append(f"TOTAL_SLOT_0x18_MEMORY_REFERENCES: {total_refs}")
    out.append(f"DIRECT_CALL_CANDIDATES: {total_direct}")
    out.append(f"LOADED_SLOT_THEN_CALL_CANDIDATES: {total_loaded_calls}")
    out.append(f"MISSING_DISASSEMBLIES: {len(missing)}")
    for item in missing:
        out.append("MISSING: " + " | ".join(item))

    args.output.write_text("\n".join(out) + "\n", encoding="utf-8")
    print(f"WROTE: {args.output}")
    print(f"FV_BB_IA32_PEI_IMAGE_RECORDS={len(records)}")
    print(f"UNIQUE_IMAGE_HASHES={len(unique)}")
    print(f"TOTAL_SLOT_0x18_MEMORY_REFERENCES={total_refs}")
    print(f"DIRECT_CALL_CANDIDATES={total_direct}")
    print(f"LOADED_SLOT_THEN_CALL_CANDIDATES={total_loaded_calls}")
    print(f"MISSING_DISASSEMBLIES={len(missing)}")

if __name__ == "__main__":
    main()
