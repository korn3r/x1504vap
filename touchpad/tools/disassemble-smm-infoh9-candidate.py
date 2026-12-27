#!/usr/bin/env python3
"""Disassemble the unmatched 40 KiB PE containing the SMM_INFOH9 marker.

The input is a carved PE candidate from scan-embedded-pe-candidates.py.
No firmware code is executed.
"""
from __future__ import annotations

import argparse
import hashlib
import shutil
import subprocess
from pathlib import Path

DEFAULT_NAME = "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00e92dcc.efi"
EXPECTED_SHA256 = "23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa"
MARKER = b"SMM_INFOH9"


def run(cmd, timeout=180):
    try:
        p = subprocess.run(cmd, text=True, stdout=subprocess.PIPE,
                           stderr=subprocess.STDOUT, timeout=timeout, check=False)
        return p.returncode, p.stdout
    except subprocess.TimeoutExpired as e:
        out = e.stdout or ""
        if isinstance(out, bytes):
            out = out.decode("utf-8", "replace")
        return 124, out + "\n[COMMAND TIMEOUT]"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--triage-dir", type=Path, default=Path("/tmp/x1504-pe-triage"))
    ap.add_argument("--output", type=Path, default=Path("/tmp/x1504-smm-infoh9-disassembly.txt"))
    args = ap.parse_args()

    path = args.triage_dir / DEFAULT_NAME
    if not path.is_file():
        raise SystemExit(f"Candidate not found: {path}")
    data = path.read_bytes()
    digest = hashlib.sha256(data).hexdigest()
    if digest != EXPECTED_SHA256:
        raise SystemExit(f"SHA-256 mismatch: {digest}")

    objdump = shutil.which("llvm-objdump")
    if not objdump:
        raise SystemExit("llvm-objdump not found")

    chunks = [
        "CANDIDATE\t" + str(path),
        "SIZE\t" + str(len(data)),
        "SHA256\t" + digest,
        "MARKER_OFFSET\t" + hex(data.find(MARKER)),
        "LLVM_OBJDUMP\t" + objdump,
    ]

    commands = [
        ("FILE_HEADERS", [objdump, "--file-headers", str(path)]),
        ("SECTIONS", [objdump, "--section-headers", str(path)]),
        ("DISASSEMBLY", [objdump, "-d", "--x86-asm-syntax=intel",
                         "--no-show-raw-insn", str(path)]),
    ]
    for label, cmd in commands:
        rc, output = run(cmd)
        chunks += ["\n===== " + label + " =====", output,
                   "EXIT\t" + str(rc)]

    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text("\n".join(chunks) + "\n", encoding="utf-8")
    print(f"OUTPUT\t{args.output}")
    print(f"SIZE\t{len(data)}")
    print(f"SHA256\t{digest}")
    print(f"MARKER_OFFSET\t{hex(data.find(MARKER))}")
    print(f"DISASSEMBLY_BYTES\t{args.output.stat().st_size}")


if __name__ == "__main__":
    main()
