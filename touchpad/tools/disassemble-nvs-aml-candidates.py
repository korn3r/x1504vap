#!/usr/bin/env python3
"""Disassemble candidate ACPI tables containing TPNV/ABNV field-name hits.

This is a read-only input workflow. It searches only the selected FFS GUID
directories, accepts files with an ACPI table signature, and runs iasl -d
into a separate output directory. Failed candidates are recorded, not fatal.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
from pathlib import Path

TARGETS = {
    "289-6A061113": "6A061113-FE54-4A07-A28E-0A69359EB069",
    "290-9B65FE7C": "9B65FE7C-855E-43CC-A170-A2A685F3655F",
    "439-7E374E25": "7E374E25-8E01-4FEE-87F2-390C23C606CD",
}
ACPI_SIGNATURES = {b"DSDT", b"SSDT", b"PSDT", b"OSDT"}


def main() -> None:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root", type=Path, help="External extracted firmware tree")
    ap.add_argument("--out", type=Path, default=Path("nvs-aml-disassembly"),
                    help="Output directory outside the input tree")
    ap.add_argument("--iasl", default="iasl", help="iasl executable")
    args = ap.parse_args()

    root = args.root.expanduser().resolve()
    out = args.out.expanduser().resolve()
    if not root.is_dir():
        raise SystemExit(f"Input directory does not exist: {root}")
    if out == root or root in out.parents:
        raise SystemExit("Output directory must be outside the input tree")
    iasl = shutil.which(args.iasl)
    if not iasl:
        raise SystemExit(f"iasl executable not found: {args.iasl}")

    out.mkdir(parents=True, exist_ok=True)
    records = []
    candidates = []
    # Search by basename, then validate the parent directory. Path.rglob()
    # does not reliably match a slash-containing pattern across components.
    for path in sorted(root.rglob("body.bin")):
        if not path.parent.name.endswith("Raw section"):
            continue
        target = next((name for name, guid in TARGETS.items()
                       if guid.lower() in str(path).lower()), None)
        if target is None or path.is_symlink() or not path.is_file():
            continue
        data = path.read_bytes()
        signature = data[:4]
        if signature not in ACPI_SIGNATURES:
            records.append({
                "target": target, "path": str(path.relative_to(root)),
                "size": len(data), "sha256": hashlib.sha256(data).hexdigest(),
                "signature_hex": signature.hex(), "status": "skipped_non_acpi_signature",
            })
            continue

        rel = str(path.relative_to(root))
        digest = hashlib.sha256(data).hexdigest()
        ffs_dir = path.parent.parent.parent
        stem = ffs_dir.name.replace(" ", "_") + "_" + path.parent.parent.name.replace(" ", "_")
        suffix = hashlib.sha256(rel.encode("utf-8")).hexdigest()[:10]
        prefix = out / f"{target}_{stem}_{suffix}"
        proc = subprocess.run(
            [iasl, "-d", "-p", str(prefix), str(path)],
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
            text=True, errors="replace", check=False,
        )
        log_path = Path(str(prefix) + ".log")
        log_path.write_text(proc.stdout, encoding="utf-8")
        dsl_path = Path(str(prefix) + ".dsl")
        rec = {
            "target": target,
            "path": rel,
            "size": len(data),
            "sha256": digest,
            "signature": signature.decode("ascii", errors="replace"),
            "status": "disassembled" if proc.returncode == 0 and dsl_path.is_file() else "iasl_failed",
            "returncode": proc.returncode,
            "dsl": str(dsl_path) if dsl_path.is_file() else None,
            "log": str(log_path),
        }
        records.append(rec)
        candidates.append(rec)
        print(f"{rec['status']}: {rel} -> {rec['dsl'] or log_path}")

    manifest = {
        "input_root": str(root),
        "output_dir": str(out),
        "iasl": iasl,
        "targets": TARGETS,
        "candidate_count": len(candidates),
        "disassembled_count": sum(r["status"] == "disassembled" for r in candidates),
        "records": records,
        "notes": [
            "Input files are never modified.",
            "Only body.bin files directly inside directories whose names end with Raw section (for example, 0 Raw section) under the three selected FFS GUID paths are considered.",
            "Only DSDT/SSDT/PSDT/OSDT ACPI signatures are passed to iasl.",
            "Nested container copies may represent duplicate firmware content; compare SHA-256 values before treating them as independent tables.",
            "This is static analysis only; no AML method or NVS field is executed or written.",
        ],
    }
    manifest_path = out / "nvs-aml-disassembly-manifest.json"
    manifest_path.write_text(json.dumps(manifest, indent=2) + "\n", encoding="utf-8")
    print(f"Candidates: {len(candidates)}")
    print(f"Disassembled: {manifest['disassembled_count']}")
    print(f"Manifest: {manifest_path}")


if __name__ == "__main__":
    main()
