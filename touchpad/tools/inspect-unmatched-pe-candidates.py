#!/usr/bin/env python3
"""Inspect the seven PE candidates absent from the existing objdump archive.

Expected input: files carved by scan-embedded-pe-candidates.py in
/tmp/x1504-pe-triage. This script does not execute or modify the PE files.
"""
from __future__ import annotations

import argparse
import re
import shutil
import subprocess
from pathlib import Path

CANDIDATES = [
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00a1782c.efi",
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00a2877c.efi",
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00a51fa4.efi",
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00e92dcc.efi",
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_010c0914.efi",
    "0_B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083_0042f504.efi",
    "0_B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083_00458fdc.efi",
]

INTERESTING = re.compile(
    r"asus|smm|smi|mmio|acpi|wmi|ecw|ecxt|wram|muec|mailbox|"
    r"embedded.?controller|thermal|fan|touch|atkd|nvs|nvram|"
    r"variable|flash|pch|gpio|power|platform|profile|"
    r"protocol|register|device|intel|amd|firmware|"
    r"\b[a-f0-9]{8}-(?:[a-f0-9]{4}-){3}[a-f0-9]{12}\b",
    re.IGNORECASE,
)

ASCII_RE = re.compile(rb"[\x20-\x7e]{5,}")
UTF16_RE = re.compile(rb"(?:[\x20-\x7e]\x00){5,}")


def extract_strings(data: bytes):
    found = set()
    for match in ASCII_RE.finditer(data):
        value = match.group().decode("ascii", "replace")
        if INTERESTING.search(value):
            found.add((match.start(), "ASCII", value))
    for match in UTF16_RE.finditer(data):
        value = match.group().decode("utf-16le", "replace")
        if INTERESTING.search(value):
            found.add((match.start(), "UTF16LE", value))
    return sorted(found)


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--triage-dir", type=Path, default=Path("/tmp/x1504-pe-triage"))
    args = parser.parse_args()

    readobj = shutil.which("llvm-readobj")
    print(f"TRIAGE_DIR\t{args.triage_dir}")
    print(f"LLVM_READOBJ\t{readobj or 'NOT_FOUND'}")

    for name in CANDIDATES:
        path = args.triage_dir / name
        print("\n" + "=" * 100)
        print(f"CANDIDATE\t{name}")
        if not path.is_file():
            print(f"MISSING\t{path}")
            continue

        data = path.read_bytes()
        print(f"SIZE\t{len(data)}")
        print(f"SHA256\t{__import__('hashlib').sha256(data).hexdigest()}")

        if readobj:
            cmd = [
                readobj, "--file-headers", "--sections",
                "--coff-imports", "--coff-exports", str(path),
            ]
            try:
                result = subprocess.run(
                    cmd, text=True, stdout=subprocess.PIPE,
                    stderr=subprocess.STDOUT, timeout=90, check=False,
                )
                print("LLVM_READOBJ_BEGIN")
                print(result.stdout.rstrip())
                print(f"LLVM_READOBJ_EXIT\t{result.returncode}")
                print("LLVM_READOBJ_END")
            except subprocess.TimeoutExpired:
                print("LLVM_READOBJ_TIMEOUT")

        strings = extract_strings(data)
        print(f"INTERESTING_STRINGS\t{len(strings)}")
        for offset, encoding, value in strings:
            print(f"STRING\t0x{offset:X}\t{encoding}\t{value}")

    print("\nDONE")


if __name__ == "__main__":
    main()
