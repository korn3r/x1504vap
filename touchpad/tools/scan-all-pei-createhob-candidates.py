#!/usr/bin/env python3
"""Inventory architecture-specific PEI CreateHob() call candidates.

PI PEI Services table offsets:
  IA32: CreateHob = +0x34
  X64:  CreateHob = +0x68

This is static triage only. A matching slot access is not proof that the
base is EFI_PEI_SERVICES, that the HOB type is GUID Extension, or that the
call executes at runtime. Validate the service-table base, arguments, and
subsequent GUID write to HOB+0x08 for each candidate.
"""
import argparse
import json
import re
from pathlib import Path, PurePosixPath

FORMATS = {"TE", "PE", "PE32", "PE32+"}
MACHINES = {"0x014C": ("IA32", 0x34), "0x8664": ("X64", 0x68)}

def context(lines, index, before=6, after=10):
    return "\n".join(lines[max(0, index-before):min(len(lines), index+after+1)])

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, default=Path("FW_DUMP/objdump-archive"))
    ap.add_argument("--output", type=Path, required=True)
    args = ap.parse_args()

    manifest = args.archive / "manifest.jsonl"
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
            img = rec.get("image") or {}
            fmt = img.get("format")
            machine = img.get("machine")
            p = rec.get("path", "")
            if fmt not in FORMATS or machine not in MACHINES:
                continue
            if not p.endswith(("TE image section/body.bin",
                               "PE32 image section/body.bin",
                               "PE32+ image section/body.bin")):
                continue
            module = PurePosixPath(p).parts[-3] if len(PurePosixPath(p).parts) >= 3 else p
            if img.get("subsystem") != 11 and not re.search(r"Pei", module, re.I):
                continue
            records.append(rec)

    unique = {}
    for rec in records:
        unique.setdefault(rec.get("sha256"), rec)

    results = []
    missing = []
    for sha, rec in sorted(unique.items(), key=lambda kv: kv[1].get("path", "")):
        img = rec.get("image") or {}
        machine = img.get("machine")
        arch, slot = MACHINES[machine]
        obj = rec.get("object", "")
        disasm = args.archive / obj / "disassembly.asm"
        if not disasm.is_file():
            missing.append({"path": rec.get("path"), "sha256": sha,
                            "disassembly": str(disasm)})
            continue
        lines = disasm.read_text(encoding="utf-8", errors="replace").splitlines()
        slot_hex = f"0x{slot:x}"
        direct_re = re.compile(
            rf"\\bcall\\s+(?:(?:DWORD|QWORD) PTR )?\\[[^\\]]+\\+0x0*{slot:x}\\]",
            re.I
        )
        mov_re = re.compile(
            rf"\\bmov\\s+([a-z0-9]+),\\s*(?:(?:DWORD|QWORD) PTR )?\\[[^\\]]+\\+0x0*{slot:x}\\]",
            re.I
        )
        candidates = []
        seen = set()
        for i, line in enumerate(lines):
            if direct_re.search(line):
                key = (i, "direct-call")
                if key not in seen:
                    seen.add(key)
                    candidates.append({
                        "kind": "direct-call-candidate",
                        "line": i + 1,
                        "address": line.split(":", 1)[0].strip(),
                        "context": context(lines, i)
                    })
            m = mov_re.search(line)
            if m:
                reg = m.group(1).lower()
                for j in range(i + 1, min(len(lines), i + 15)):
                    cm = re.search(rf"\\bcall\\s+{re.escape(reg)}\\s*$",
                                   lines[j].strip(), re.I)
                    if cm:
                        key = (i, "loaded-slot-call")
                        if key not in seen:
                            seen.add(key)
                            candidates.append({
                                "kind": f"loaded-slot-then-call-{reg}",
                                "line": i + 1,
                                "address": line.split(":", 1)[0].strip(),
                                "context": context(lines, i, after=min(16, j-i+4))
                            })
                        break
        for c in candidates:
            results.append({
                "module": PurePosixPath(rec.get("path", "")).parts[-3]
                          if len(PurePosixPath(rec.get("path", "")).parts) >= 3
                          else rec.get("path", ""),
                "path": rec.get("path"),
                "sha256": sha,
                "machine": machine,
                "architecture": arch,
                "createhob_slot_offset": slot_hex,
                "candidate": c
            })

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in results:
            f.write(json.dumps(row, sort_keys=True) + "\n")

    print(f"MANIFEST_ROWS: {sum(1 for _ in manifest.open('r', encoding='utf-8'))}")
    print(f"PEI_IMAGE_RECORDS: {len(records)}")
    print(f"UNIQUE_PEI_IMAGES: {len(unique)}")
    print(f"SCANNED_IMAGES: {len(unique)-len(missing)}")
    print(f"CREATEHOB_CANDIDATES: {len(results)}")
    print(f"MISSING_DISASSEMBLIES: {len(missing)}")
    print(f"OUTPUT: {args.output}")
    for item in missing:
        print("MISSING:", json.dumps(item, sort_keys=True))

if __name__ == "__main__":
    main()
