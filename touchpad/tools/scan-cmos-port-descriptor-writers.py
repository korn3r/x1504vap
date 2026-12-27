#!/usr/bin/env python3
"""Find PEI image code that writes the CmosPei port-descriptor fields.

This is a static triage pass for writes to object offsets +0xD6 (descriptor
array pointer) and +0xDA (WORD descriptor count). It groups writes by the
register used as the base in each instruction. Register identity is NOT
tracked across instructions/functions, so every hit requires disassembly
review and pointer-provenance validation.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

TARGETS = (0xD6, 0xDA)
REG = r"(?:eax|ebx|ecx|edx|esi|edi|e[a-z]{2})"


def address(line: str) -> str:
    m = re.match(r"^\s*([0-9a-fA-F]+):", line)
    return "0x" + m.group(1).lower() if m else ""


def operands(line: str):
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


def is_mov_destination(line: str, operand: str) -> bool:
    before, sep, _ = line.partition(operand)
    return bool(sep and re.search(
        r"\bmov\s+(?:(?:BYTE|WORD|DWORD|QWORD) PTR\s+)?$", before, re.I
    ))


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    args = ap.parse_args()

    images = {}
    for raw in args.inventory.read_text(encoding="utf-8").splitlines():
        if raw.strip():
            row = json.loads(raw)
            images.setdefault(row["sha256"], row)

    results = []
    missing = 0
    for sha, row in sorted(images.items()):
        obj = row.get("object")
        asm = args.archive / obj / "disassembly.asm" if obj else None
        if asm is None or not asm.is_file():
            missing += 1
            continue
        grouped = {}
        for n, line in enumerate(asm.read_text(encoding="utf-8", errors="replace").splitlines(), 1):
            for reg, disp, op in operands(line):
                if disp not in TARGETS or not is_mov_destination(line, op):
                    continue
                grouped.setdefault(reg, {}).setdefault(disp, []).append({
                    "line": n, "address": address(line), "text": line.strip()
                })
        candidates = []
        for reg, fields in grouped.items():
            candidates.append({
                "base_register": reg,
                "writes_port_descriptor_pointer": fields.get(0xD6, []),
                "writes_port_descriptor_count": fields.get(0xDA, []),
                "writes": {f"0x{k:02X}": v for k, v in fields.items()},
            })
        if candidates:
            results.append({
                "sha256": sha, "module": row.get("module"), "fv": row.get("fv"),
                "format": row.get("format"), "path": row.get("path"),
                "base_register_candidates": candidates,
            })

    results.sort(key=lambda x: (
        -max((bool(c["writes_port_descriptor_pointer"]) + bool(c["writes_port_descriptor_count"])
              for c in x["base_register_candidates"]), default=0),
        x.get("module") or "", x["sha256"]
    ))
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for item in results:
            f.write(json.dumps(item, sort_keys=True) + "\n")

    print(f"UNIQUE_IMAGES: {len(images)}")
    print(f"MISSING_DISASSEMBLIES_OR_OBJECT_PATHS: {missing}")
    print(f"IMAGES_WITH_D6_DA_WRITES: {len(results)}")
    for item in results:
        for c in item["base_register_candidates"]:
            p, n = c["writes_port_descriptor_pointer"], c["writes_port_descriptor_count"]
            if p or n:
                print(f"{item.get('module')}\t{item['sha256']}\tbase={c['base_register']}\tD6={len(p)}\tDA={len(n)}")
    print(f"OUTPUT: {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
