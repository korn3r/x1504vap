#!/usr/bin/env python3
"""Disassemble the extracted PiSmmCpuDxeSmm PE32 image section read-only."""
from pathlib import Path
import hashlib
import shutil
import subprocess
import sys

ROOT = Path(sys.argv[1]).resolve() if len(sys.argv) > 1 else None
REL = Path(
    "08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/"
    "0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/"
    "0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/"
    "1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/"
    "274 PiSmmCpuDxeSmm/1 PE32 image section/body.bin"
)
if ROOT is None:
    print("Usage: python3 disassemble-pissmmcpu.py <UEFIExtract-output-root>")
    raise SystemExit(2)

path = ROOT / REL
if not path.is_file():
    print(f"ERROR: not found: {path}")
    raise SystemExit(2)

tool = shutil.which("llvm-objdump") or shutil.which("objdump")
if not tool:
    print("ERROR: llvm-objdump or objdump not found")
    raise SystemExit(2)

data = path.read_bytes()
print(f"INPUT={path}")
print(f"SIZE={len(data)}")
print(f"SHA256={hashlib.sha256(data).hexdigest()}")
print(f"TOOL={tool}")

commands = [
    [tool, "--file-headers", str(path)] if "llvm-objdump" in tool
        else [tool, "-f", str(path)],
    [tool, "--section-headers", str(path)] if "llvm-objdump" in tool
        else [tool, "-h", str(path)],
    [tool, "-d", "--x86-asm-syntax=intel", "--no-show-raw-insn", str(path)]
        if "llvm-objdump" in tool else [tool, "-d", "-Mintel", str(path)],
]

for cmd in commands:
    print("\n" + "=" * 100)
    print("COMMAND:", " ".join(cmd))
    p = subprocess.run(cmd, text=True, stdout=subprocess.PIPE,
                       stderr=subprocess.STDOUT, errors="replace")
    print(p.stdout)
    print(f"EXIT={p.returncode}")

print("\n" + "=" * 100)
print("ASCII STRINGS (selected SMM / firmware / EC / dispatch markers)")
markers = (
    b"SMM_INFO", b"SmmResourceConfigProtocol", b"PiSmmCpuDxeSmm",
    b"Register", b"Dispatch", b"SwSmi", b"SmiHandler",
    b"ECW2", b"ECXT", b"WRAM", b"MUEC", b"FE0D0700",
    b"0xC1", b"SMI", b"MSR", b"VMX",
)
for marker in markers:
    positions = []
    start = 0
    while True:
        i = data.find(marker, start)
        if i < 0:
            break
        positions.append(i)
        start = i + 1
    if positions:
        print(f"{marker.decode(errors='replace')}: " +
              ", ".join(f"0x{x:X}" for x in positions[:64]))

print("\nNOTE: This script only reads and disassembles the extracted image; it does not execute or modify firmware.")
