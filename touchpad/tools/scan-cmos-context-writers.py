#!/usr/bin/env python3
"""Strictly rank PEI images for writes to the CmosPei context layout.

Unlike scan-cmos-context-layout.py, this pass accepts only simple
base-register-plus-displacement memory operands (no ESP/EBP and no index
register) and records destination writes separately from reads. It is still
a triage tool: register identity is local to an instruction, not proven to
represent one object across a function.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

PAIRS = ((0x70, 0x74), (0x76, 0x7A), (0x7C, 0x80), (0x82, 0x86))
SCALARS = (0x6C, 0x6E, 0x8C, 0x9E, 0xB2)
ALL_OFFSETS = sorted({x for pair in PAIRS for x in pair} | set(SCALARS))
REG = r"(?:eax|ebx|ecx|edx|esi|edi|e[a-z]{2})"


def parse_address(line: str) -> str:
    m = re.match(r"^\s*([0-9a-fA-F]+):", line)
    return m.group(1) if m else ""


def simple_mem_operands(line: str):
    # Return (register, displacement, operand text); indexed and stack operands
    # are intentionally excluded.
    pat = re.compile(
        rf"\[(?P<reg>{REG})\s*\+\s*(?P<disp>0x[0-9a-fA-F]+|[0-9]+)\]",
        re.I,
    )
    for m in pat.finditer(line):
        reg = m.group("reg").lower()
        if reg in {"esp", "ebp"}:
            continue
        raw = m.group("disp").lower()
        disp = int(raw, 16) if raw.startswith("0x") else int(raw, 10)
        yield reg, disp, m.group(0)


def is_memory_destination(line: str, operand: str) -> bool:
    # Objdump Intel syntax: mnemonic [size] PTR [mem], source
    # Only ordinary MOV writes are included; RMW arithmetic is not silently
    # treated as pointer initialization.
    before, sep, _after = line.partition(operand)
    if not sep:
        return False
    return bool(re.search(r"\bmov\s+(?:(?:BYTE|WORD|DWORD|QWORD) PTR\s+)?$", before, re.I))


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    ap.add_argument("--min-pairs", type=int, default=2)
    args = ap.parse_args()

    rows = {}
    for raw in args.inventory.read_text(encoding="utf-8").splitlines():
        if raw.strip():
            item = json.loads(raw)
            rows.setdefault(item["sha256"], item)

    results = []
    missing = 0
    for sha, row in sorted(rows.items()):
        obj = row.get("object")
        asm = args.archive / obj / "disassembly.asm" if obj else None
        if asm is None or not asm.is_file():
            missing += 1
            continue
        lines = asm.read_text(encoding="utf-8", errors="replace").splitlines()
        writes = {}
        reads = {}
        calls = []
        for n, line in enumerate(lines):
            operands = list(simple_mem_operands(line))
            for reg, disp, operand in operands:
                if disp not in ALL_OFFSETS:
                    continue
                hit = {"line": n + 1, "address": parse_address(line),
                       "register": reg, "operand": operand, "text": line.strip()}
                bucket = writes if is_memory_destination(line, operand) else reads
                bucket.setdefault((reg, disp), []).append(hit)
            if re.search(r"\bcall\b", line, re.I):
                # Capture PEI Services +0x18-shaped calls as leads only.
                if re.search(r"\[(?:eax|ebx|ecx|edx|esi|edi)\s*\+\s*0x18\]", line, re.I):
                    calls.append({"line": n + 1, "address": parse_address(line),
                                  "text": line.strip()})

        by_reg = {}
        for (reg, disp), hits in writes.items():
            by_reg.setdefault(reg, {})[disp] = hits
        candidates = []
        for reg, fields in by_reg.items():
            found_pairs = []
            for p, c in PAIRS:
                if p in fields and c in fields:
                    found_pairs.append([f"0x{p:X}", f"0x{c:X}"])
            if len(found_pairs) >= args.min_pairs or fields:
                candidates.append({
                    "base_register": reg,
                    "written_offsets": [f"0x{x:X}" for x in sorted(fields)],
                    "complete_pointer_count_pairs": found_pairs,
                    "writes": {f"0x{x:X}": fields[x] for x in sorted(fields)},
                    "reads_same_base": {
                        f"0x{x:X}": hits for (r, x), hits in reads.items() if r == reg
                    },
                })
        if candidates or calls:
            results.append({
                "sha256": sha, "module": row.get("module"), "fv": row.get("fv"),
                "format": row.get("format"), "path": row.get("path"),
                "base_register_candidates": candidates,
                "pei_services_plus_0x18_call_leads": calls,
            })

    results.sort(key=lambda x: (
        -max((len(c["complete_pointer_count_pairs"]) for c in x["base_register_candidates"]), default=0),
        -sum(len(c["written_offsets"]) for c in x["base_register_candidates"]),
        x.get("module") or "", x["sha256"]))
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for item in results:
            f.write(json.dumps(item, sort_keys=True) + "\n")

    print(f"UNIQUE_IMAGES: {len(rows)}")
    print(f"MISSING_DISASSEMBLIES_OR_OBJECT_PATHS: {missing}")
    print(f"CANDIDATES: {len(results)}")
    for item in results[:40]:
        best = max((len(c["complete_pointer_count_pairs"]) for c in item["base_register_candidates"]), default=0)
        print(f"{item.get('module')}\t{item['sha256']}\tpairs={best}\tregister_groups={len(item['base_register_candidates'])}\tinstall_slot_leads={len(item['pei_services_plus_0x18_call_leads'])}")
    print(f"OUTPUT: {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
