#!/usr/bin/env python3
"""Find PEI InstallPpi service wrappers and their direct callers.

This is a triage tool, not a proof engine. It identifies functions containing
an architecture-specific PEI Services.InstallPpi slot call and an SIDT-based
service-table recovery sequence, then lists direct CALL/JMP references to the
function entry. Call-site arguments must still be traced and validated.
"""
import argparse
import json
import re
from pathlib import Path, PurePosixPath

FORMATS = {"TE", "PE", "PE32", "PE32+"}
MACHINES = {"0x014C": ("IA32", 0x18), "0x8664": ("X64", 0x30)}

def addr(line):
    m = re.match(r"^\s*([0-9a-fA-F]+):", line)
    return int(m.group(1), 16) if m else None

def is_prologue(lines, i, arch):
    a = lines[i].lower()
    b = lines[i+1].lower() if i+1 < len(lines) else ""
    if arch == "IA32":
        return bool(re.search(r"\bpush\s+ebp\b", a) and re.search(r"\bmov\s+ebp,esp\b", b))
    return bool(re.search(r"\bpush\s+rbp\b", a) and re.search(r"\bmov\s+rbp,rsp\b", b))

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, default=Path("FW_DUMP/objdump-archive"))
    ap.add_argument("--output", type=Path, required=True)
    ap.add_argument("--max-prologue-back", type=int, default=32)
    args = ap.parse_args()
    manifest = args.archive / "manifest.jsonl"
    if not manifest.is_file():
        raise SystemExit(f"Missing manifest: {manifest}")

    records = []
    with manifest.open("r", encoding="utf-8") as f:
        for raw in f:
            try:
                rec = json.loads(raw)
            except Exception:
                continue
            img = rec.get("image") or {}
            p = rec.get("path", "")
            if img.get("format") not in FORMATS or img.get("machine") not in MACHINES:
                continue
            if not p.endswith(("TE image section/body.bin", "PE32 image section/body.bin",
                               "PE32+ image section/body.bin")):
                continue
            module = PurePosixPath(p).parts[-3] if len(PurePosixPath(p).parts) >= 3 else p
            if img.get("subsystem") != 11 and not re.search(r"Pei", module, re.I):
                continue
            records.append(rec)

    unique = {}
    for rec in records:
        unique.setdefault(rec.get("sha256"), rec)

    output = []
    missing = 0
    wrappers_found = 0
    for sha, rec in sorted(unique.items(), key=lambda kv: kv[1].get("path", "")):
        img = rec.get("image") or {}
        arch, slot = MACHINES[img.get("machine")]
        disasm = args.archive / rec.get("object", "") / "disassembly.asm"
        if not disasm.is_file():
            missing += 1
            continue
        lines = disasm.read_text(encoding="utf-8", errors="replace").splitlines()
        slot_re = re.compile(rf"\bcall\s+(?:(?:DWORD|QWORD) PTR )?\[[^\]]+\+0x0*{slot:x}\]", re.I)
        wrapper_entries = {}
        for i, line in enumerate(lines):
            if not slot_re.search(line):
                continue
            lo = max(0, i - args.max_prologue_back)
            start = None
            for j in range(i, lo - 1, -1):
                if is_prologue(lines, j, arch):
                    start = j
                    break
            if start is None:
                continue
            # Restrict SIDT and service-slot call to the same short function window.
            fn_lines = lines[start:min(len(lines), i + 12)]
            if not any(re.search(r"\bsidt[a-z]*\b", x, re.I) for x in fn_lines):
                continue
            entry = addr(lines[start])
            call_addr = addr(line)
            if entry is not None:
                wrapper_entries.setdefault(entry, []).append(call_addr)

        if not wrapper_entries:
            continue
        wrappers_found += len(wrapper_entries)
        addr_to_line = {}
        for i, line in enumerate(lines):
            a = addr(line)
            if a is not None:
                addr_to_line[a] = i
        for entry, service_calls in wrapper_entries.items():
            call_refs = []
            target = f"(?:0x)?{entry:x}"
            ref_re = re.compile(rf"\b(?:call|jmp)\s+{target}\b", re.I)
            for i, line in enumerate(lines):
                if ref_re.search(line):
                    # Avoid counting the wrapper's own indirect service call.
                    call_refs.append({
                        "address": f"0x{addr(line):x}" if addr(line) is not None else None,
                        "kind": "call" if re.search(r"\bcall\b", line, re.I) else "jmp",
                        "context": "\n".join(lines[max(0, i-8):min(len(lines), i+5)])
                    })
            output.append({
                "module": PurePosixPath(rec.get("path", "")).parts[-3]
                          if len(PurePosixPath(rec.get("path", "")).parts) >= 3
                          else rec.get("path", ""),
                "path": rec.get("path"),
                "sha256": sha,
                "architecture": arch,
                "wrapper_entry": f"0x{entry:x}",
                "service_slot_call_addresses": [f"0x{x:x}" for x in service_calls if x is not None],
                "sidt_service_table_recovery": True,
                "direct_callers": call_refs
            })

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in output:
            f.write(json.dumps(row, sort_keys=True) + "\n")
    print(f"PEI_IMAGE_RECORDS: {len(records)}")
    print(f"UNIQUE_PEI_IMAGES: {len(unique)}")
    print(f"SIDT_INSTALLPPI_WRAPPERS: {wrappers_found}")
    print(f"WRAPPER_ROWS: {len(output)}")
    print(f"MISSING_DISASSEMBLIES: {missing}")
    print(f"OUTPUT: {args.output}")

if __name__ == "__main__":
    main()
