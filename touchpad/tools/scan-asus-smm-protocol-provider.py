#!/usr/bin/env python3
"""Read-only scan for the provider of ASUS protocol GUID 3DDAEF04-... .

Scans extracted firmware files for the exact GUID bytes and disassembles unique
FFS PE32 image-section bodies to find likely protocol-install call sites:
  EFI_SMM_SYSTEM_TABLE2.SmmInstallProtocolInterface  (+0xA8)
  EFI_BOOT_SERVICES.InstallProtocolInterface         (+0x68)
  EFI_BOOT_SERVICES.InstallMultipleProtocolInterfaces(+0x148)

A call-site offset is only a candidate. The script does not infer a provider
without checking the GUID/interface arguments and control flow.
"""
from __future__ import annotations

import argparse
import hashlib
import re
import shutil
import subprocess
import sys
from pathlib import Path

GUID = "3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823"
GUID_LE = bytes.fromhex("04 ef da 3d c3 53 37 4f bc 84 a7 cc e3 b2 c8 23")
GUID_TEXT = GUID.encode("ascii")
INSTALL_RE = re.compile(
    r"\b(?:call|jmp)\b.*\[[a-z0-9]+\+0x(?:68|a8|148)\]",
    re.IGNORECASE,
)
OFFSET_LABELS = {
    "0x68": "BootServices.InstallProtocolInterface candidate",
    "0xa8": "SMST.SmmInstallProtocolInterface candidate",
    "0x148": "BootServices.InstallMultipleProtocolInterfaces candidate",
}


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def module_hint(path: Path, root: Path) -> str:
    try:
        rel = path.relative_to(root).as_posix()
    except ValueError:
        rel = path.as_posix()
    marker = "/1 PE32 image section/body.bin"
    if marker in rel:
        return rel.split(marker, 1)[0].split("/")[-1]
    return path.parent.name


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root", type=Path, help="UEFIExtract output root")
    ap.add_argument("--objdump", default="objdump", help="GNU objdump executable")
    ap.add_argument("--out", type=Path, help="optional output text file")
    args = ap.parse_args()

    root = args.root.resolve()
    objdump = shutil.which(args.objdump)
    if not root.is_dir():
        ap.error(f"not a directory: {root}")
    if not objdump:
        ap.error(f"objdump executable not found: {args.objdump}")

    out: list[str] = []
    out.append(f"GUID\t{GUID}")
    out.append(f"ROOT\t{root}")

    seen_files: set[str] = set()
    guid_hits = 0
    unreadable = 0
    for p in root.rglob("*"):
        if not p.is_file():
            continue
        try:
            data = p.read_bytes()
        except OSError:
            unreadable += 1
            continue
        digest = sha256(data)
        if digest in seen_files:
            continue
        seen_files.add(digest)
        offsets = []
        start = 0
        while True:
            pos = data.find(GUID_LE, start)
            if pos < 0:
                break
            offsets.append(pos)
            start = pos + 1
        if GUID_TEXT in data:
            offsets.append(data.find(GUID_TEXT))
        if offsets:
            guid_hits += 1
            out.append(
                "GUID_HIT\t"
                + str(p.relative_to(root))
                + f"\tsize={len(data)}\tsha256={digest}"
                + "\toffsets="
                + ",".join(f"0x{x:x}" for x in sorted(set(offsets)))
            )

    out.append(f"GUID_HIT_FILES\t{guid_hits}")
    out.append(f"UNREADABLE_FILES\t{unreadable}")

    seen_pe: set[str] = set()
    pe_count = 0
    install_candidates = 0
    for p in root.rglob("body.bin"):
        if p.parent.name != "1 PE32 image section":
            continue
        try:
            data = p.read_bytes()
        except OSError:
            continue
        if not data.startswith(b"MZ"):
            continue
        digest = sha256(data)
        if digest in seen_pe:
            continue
        seen_pe.add(digest)
        pe_count += 1
        try:
            proc = subprocess.run(
                [objdump, "-d", "-M", "intel", str(p)],
                stdout=subprocess.PIPE,
                stderr=subprocess.DEVNULL,
                text=True,
                errors="replace",
                check=False,
            )
        except OSError:
            continue
        lines = proc.stdout.splitlines()
        hits = [i for i, line in enumerate(lines) if INSTALL_RE.search(line)]
        if not hits:
            continue
        install_candidates += 1
        out.append(
            f"INSTALL_CANDIDATE\t{module_hint(p, root)}"
            f"\tpath={p.relative_to(root)}\tsize={len(data)}\tsha256={digest}"
            f"\tcall_sites={len(hits)}"
        )
        for i in hits:
            line = lines[i]
            m = re.search(r"\+0x(68|a8|148)\]", line, re.IGNORECASE)
            slot = "0x" + m.group(1).lower() if m else "unknown"
            label = OFFSET_LABELS.get(slot, "unknown slot")
            out.append(f"  CALL\t{label}\t{line.strip()}")
            # Include nearby instructions to expose GUID construction/argument setup.
            lo = max(0, i - 5)
            hi = min(len(lines), i + 2)
            for ctx in lines[lo:hi]:
                out.append(f"    {ctx.rstrip()}")

    out.append(f"UNIQUE_PE32_IMAGES\t{pe_count}")
    out.append(f"INSTALL_CANDIDATE_IMAGES\t{install_candidates}")
    out.append("NOTE\tA slot match alone is not proof of protocol installation.")
    out.append("NOTE\tConfirm the called table provenance, GUID argument, interface pointer, and success path.")
    result = "\n".join(out) + "\n"
    if args.out:
        args.out.parent.mkdir(parents=True, exist_ok=True)
        args.out.write_text(result, encoding="utf-8")
    sys.stdout.write(result)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
