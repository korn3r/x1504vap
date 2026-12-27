#!/usr/bin/env python3
"""Compare the carved SMM_INFO PE with extracted ISRD-related FFS images.

Read-only. Hashes candidate and extracted FFS payloads; does not execute or modify firmware.
"""
from __future__ import annotations

import argparse
import hashlib
from pathlib import Path

CANDIDATE = Path(
    "/tmp/x1504-pe-triage/"
    "0_4F1C52D3-D824-4D2A-A2F0-EC40C23C5916_00e92dcc.efi"
)
TARGET_DIRS = (
    "248 PpamPlatformSmm",
    "274 PiSmmCpuDxeSmm",
    "436 7134E3EE-7FA6-4489-87A7-AE38984EAED8",
    "437 7C7D635B-8B9C-463C-9F7F-91F60906848F",
)
INTERESTING_NAMES = {
    "body.bin", "header.bin", "info.txt", "unc_data.bin"
}


def sha256(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1024 * 1024), b""):
            h.update(chunk)
    return h.hexdigest()


def describe(path: Path, label: str) -> tuple[int, str]:
    size = path.stat().st_size
    digest = sha256(path)
    print(f"{label}\t{size}\t{digest}\t{path}")
    return size, digest


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="UEFIExtract output root")
    args = ap.parse_args()
    root = args.root.resolve()

    print("LABEL\tSIZE\tSHA256\tPATH")
    if not CANDIDATE.is_file():
        print(f"ERROR\tcandidate not found: {CANDIDATE}")
        return 2

    cand_size, cand_hash = describe(CANDIDATE, "CANDIDATE")
    found = 0
    exact = 0

    for dirname in TARGET_DIRS:
        matches = [p for p in root.rglob(dirname) if p.is_dir()]
        if not matches:
            print(f"NOT_FOUND\t0\t-\t{dirname}")
            continue
        for directory in matches:
            found += 1
            print(f"\nFFS_DIR\t-\t-\t{directory}")
            files = sorted(
                p for p in directory.rglob("*")
                if p.is_file() and (
                    p.name in INTERESTING_NAMES
                    or "PE32 image section" in p.parts
                )
            )
            for path in files:
                size, digest = describe(path, "FFS_FILE")
                if size == cand_size and digest == cand_hash:
                    exact += 1
                    print(f"EXACT_MATCH\t{size}\t{digest}\t{path}")

    print(f"\nSUMMARY\tmatched_ffs_dirs={found}\texact_candidate_matches={exact}")
    print("NOTE\tSame size without identical SHA-256 is not an identity match.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
