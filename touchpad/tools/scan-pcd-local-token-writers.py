#!/usr/bin/env python3
"""Find IA32 PCD_PPI.SetPtr (+0x4C) callsites that may pass a target local token.

This is a candidate scanner, not an ABI proof. The final PUSH is normally the
first explicit argument (TokenNumber) for the cdecl PCD_PPI.SetPtr method.
Register/stack dataflow and receiver identity must be checked manually.
"""
import argparse
import json
import re
import sys
from pathlib import Path

CALL_RE = re.compile(r"call\\s+DWORD PTR\\s+\\[[^]]+\\+0x4c\\]", re.I)
PUSH_RE = re.compile(r"\\bpush\\s+(.+?)\\s*$", re.I)
IMM_RE = re.compile(r"^(?:0x)?([0-9a-f]+)$", re.I)
MOV_IMM_RE = re.compile(
    r"\\bmov\\s+(e(?:ax|bx|cx|dx|si|di|bp|sp)),\\s*(0x[0-9a-f]+|[0-9]+)\\b",
    re.I,
)
PUSH_REG_RE = re.compile(r"^e(?:ax|bx|cx|dx|si|di|bp|sp)$", re.I)


def parse_int(s):
    s = s.lower()
    return int(s, 16) if s.startswith("0x") else int(s, 10)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="objdump-archive/objects root")
    ap.add_argument("-o", "--output", type=Path)
    ap.add_argument("--token", type=lambda x: int(x, 0), default=5,
                    help="target local token (default: 5)")
    ap.add_argument("--window", type=int, default=24,
                    help="preceding instruction lines to inspect (default: 24)")
    ap.add_argument("--all-calls", action="store_true",
                    help="emit every +0x4C call, not only token-near candidates")
    args = ap.parse_args()

    results = []
    scanned = calls = 0
    for path in sorted(args.root.rglob("disassembly.asm")):
        try:
            lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        except OSError:
            continue
        scanned += 1
        for i, line in enumerate(lines):
            if not CALL_RE.search(line):
                continue
            calls += 1
            start = max(0, i - args.window)
            prior = lines[start:i]
            pushes = []
            for j, prev in enumerate(prior, start):
                pm = PUSH_RE.search(prev)
                if pm:
                    pushes.append({"line": j + 1, "operand": pm.group(1).strip(), "text": prev.strip()})
            last_pushes = pushes[-4:]

            # Candidate if the token appears as an immediate PUSH, or is loaded
            # into a register and that register is subsequently PUSHed before
            # this call. This is deliberately conservative and still requires
            # manual dataflow review.
            token_regs = set()
            token_lines = []
            for j, prev in enumerate(prior, start):
                mm = MOV_IMM_RE.search(prev)
                if mm and parse_int(mm.group(2)) == args.token:
                    token_regs.add(mm.group(1).lower())
                    token_lines.append(j + 1)
            pushed_token_reg = None
            for p in pushes:
                op = p["operand"].lower().strip()
                im = IMM_RE.match(op)
                if im and int(im.group(1), 16) == args.token:
                    token_lines.append(p["line"])
                elif PUSH_REG_RE.match(op) and op in token_regs:
                    pushed_token_reg = op
                    token_lines.append(p["line"])

            immediate_push = any(
                (IMM_RE.match(p["operand"].lower().strip()) is not None
                 and int(IMM_RE.match(p["operand"].lower().strip()).group(1), 16) == args.token)
                for p in pushes
            )
            if not args.all_calls and not (immediate_push or pushed_token_reg):
                continue

            results.append({
                "target_local_token": args.token,
                "object_sha256": path.parent.name,
                "disassembly_path": str(path),
                "call_line": i + 1,
                "call": line.strip(),
                "last_pushes": last_pushes,
                "token_evidence_lines": sorted(set(token_lines)),
                "token_loaded_registers": sorted(token_regs),
                "context": lines[max(0, i - 12):min(len(lines), i + 5)],
            })

    output = "".join(json.dumps(x, sort_keys=True) + "\\n" for x in results)
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output, encoding="utf-8")
    else:
        print(output, end="")
    print(
        f"scanned_disassemblies={scanned} total_slot_4c_calls={calls} "
        f"target_token_candidates={len(results)} token={args.token:#x}",
        file=sys.stderr,
    )


if __name__ == "__main__":
    main()
