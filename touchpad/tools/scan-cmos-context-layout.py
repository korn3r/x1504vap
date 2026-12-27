#!/usr/bin/env python3
"""Find PEI images that reference the CmosPei AMI CMOS context layout.

This is a structural triage scanner, not a provider detector. It searches
normalized objdump text for the context offsets observed in CmosPei's HOB
copy-back helper and for indirect calls through the two observed method
slots. Every hit must be reviewed in its instruction/control-flow context.
"""
from __future__ import annotations

import argparse
import json
import re
from collections import Counter
from pathlib import Path

# Pointer/count pairs and scalar/context fields consumed by CmosPei.
CONTEXT_OFFSETS = (
    0x6C, 0x6E,
    0x70, 0x74,
    0x76, 0x7A,
    0x7C, 0x80,
    0x82, 0x86,
    0x8C, 0x9E, 0xB2,
)
METHOD_OFFSETS = (0xA2, 0xB6)


def memory_operand_pattern(offset: int) -> re.Pattern[str]:
    value = rf"0x0*{offset:x}"
    return re.compile(rf"\[[^\]]*(?:\+|\s){value}\s*\]", re.IGNORECASE)


def call_pattern(offset: int) -> re.Pattern[str]:
    value = rf"0x0*{offset:x}"
    return re.compile(
        rf"\bcall\b[^\n]*\[[^\]]*(?:\+|\s){value}\s*\]",
        re.IGNORECASE,
    )


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, required=True,
                    help="Normalized objdump archive root")
    ap.add_argument("--inventory", type=Path, required=True,
                    help="pei-image-candidates JSONL")
    ap.add_argument("--output", type=Path, required=True,
                    help="Output JSONL path")
    ap.add_argument("--min-offsets", type=int, default=3,
                    help="Minimum distinct context offsets for detailed candidate output")
    args = ap.parse_args()

    rows: dict[str, dict] = {}
    with args.inventory.open("r", encoding="utf-8") as f:
        for line in f:
            if not line.strip():
                continue
            row = json.loads(line)
            rows.setdefault(row["sha256"], row)

    offset_patterns = {x: memory_operand_pattern(x) for x in CONTEXT_OFFSETS}
    method_patterns = {x: call_pattern(x) for x in METHOD_OFFSETS}
    results = []
    missing = 0

    for sha, row in sorted(rows.items()):
        obj = row.get("object")
        if not obj:
            missing += 1
            continue
        disasm = args.archive / obj / "disassembly.asm"
        if not disasm.is_file():
            missing += 1
            continue
        lines = disasm.read_text(encoding="utf-8", errors="replace").splitlines()

        hits: dict[str, list[dict]] = {}
        for offset, pattern in offset_patterns.items():
            found = []
            for n, line in enumerate(lines):
                if pattern.search(line):
                    address = line.split(":", 1)[0].strip() if ":" in line else ""
                    found.append({"line": n + 1, "address": address, "text": line.strip()})
            if found:
                hits[f"0x{offset:X}"] = found

        method_hits: dict[str, list[dict]] = {}
        for offset, pattern in method_patterns.items():
            found = []
            for n, line in enumerate(lines):
                if pattern.search(line):
                    address = line.split(":", 1)[0].strip() if ":" in line else ""
                    found.append({"line": n + 1, "address": address, "text": line.strip()})
            if found:
                method_hits[f"0x{offset:X}"] = found

        distinct = len(hits)
        if distinct >= args.min_offsets or method_hits:
            results.append({
                "sha256": sha,
                "module": row.get("module"),
                "fv": row.get("fv"),
                "format": row.get("format"),
                "path": row.get("path"),
                "distinct_context_offsets": distinct,
                "context_hits": hits,
                "method_call_hits": method_hits,
            })

    results.sort(
        key=lambda x: (
            -x["distinct_context_offsets"],
            -sum(len(v) for v in x["method_call_hits"].values()),
            x.get("module") or "",
            x["sha256"],
        )
    )
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in results:
            f.write(json.dumps(row, sort_keys=True) + "\n")

    print(f"UNIQUE_IMAGES: {len(rows)}")
    print(f"MISSING_DISASSEMBLIES_OR_OBJECT_PATHS: {missing}")
    print(f"CANDIDATES: {len(results)}")
    print(f"MIN_CONTEXT_OFFSETS: {args.min_offsets}")
    for row in results[:30]:
        methods = ",".join(row["method_call_hits"]) or "-"
        offsets = ",".join(row["context_hits"])
        print(
            f"{row.get('module')}\t{row['sha256']}\t"
            f"context_offsets={offsets}\tmethod_calls={methods}"
        )
    print(f"OUTPUT: {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
