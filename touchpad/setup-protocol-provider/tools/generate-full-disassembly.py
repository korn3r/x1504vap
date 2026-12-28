#!/usr/bin/env python3

import hashlib
import pathlib
import re
import subprocess
import sys
from collections import defaultdict

ROOTS = [
    pathlib.Path("/home/u/code/x1504vap315-all-extract"),
    pathlib.Path("/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted"),
]

MODULES = {
    "CmosDxe",
    "CmosPei",
    "AsusSetupReserveVariableItem",
    "AsusSetupVariableItem",
    "AsusSetupDxeVariableItem",
    "ManufactureDxeToolBin",
    "SATADxeConfiguration",
    "Setup",
    "PlatformSetup",
    "PsrSetup",
}

OUT = pathlib.Path(
    "touchpad/setup-protocol-provider/full-disassembly-2026-12-28"
)

def sha256(path):
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1024 * 1024), b""):
            h.update(chunk)
    return h.hexdigest()

def module_name(path):
    name = path.parent.parent.name
    return re.sub(r"^\d+\s+", "", name)

def run_objdump(args, path):
    p = subprocess.run(
        ["objdump"] + args + [str(path)],
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        text=True,
        errors="replace",
    )
    return p.stdout, p.returncode

# Group identical executable images across extraction roots.
found = defaultdict(list)

for root in ROOTS:
    if not root.is_dir():
        print(f"WARNING: missing root: {root}", file=sys.stderr)
        continue

    for path in root.rglob("body.bin"):
        section = path.parent.name
        if section not in {
            "1 PE32 image section",
            "1 TE image section",
        }:
            continue

        name = module_name(path)
        if name not in MODULES:
            continue

        digest = sha256(path)
        found[(name, digest)].append(path)

OUT.mkdir(parents=True, exist_ok=True)

manifest = []
readme = [
    "# Full disassembly: ASUS X1504VAP setup / CMOS protocol investigation",
    "",
    "Generated from the local firmware extraction trees.",
    "",
    "Each unique PE32/TE executable image is represented once per module and SHA-256.",
    "",
    "Files:",
    "- `.disasm.txt`: disassembly of executable sections (`objdump -d -z -Mintel`).",
    "- `.sections.txt`: PE/TE headers, section table, and raw contents of all sections.",
    "",
    "The disassembly does not establish runtime execution or protocol semantics.",
    "",
]

for (name, digest), paths in sorted(found.items()):
    source = paths[0]
    size = source.stat().st_size
    tag = digest[:16]
    stem = f"{name}--{tag}"

    disasm, rc1 = run_objdump(
        ["-d", "-z", "-Mintel", "--show-raw-insn"],
        source,
    )

    sections, rc2 = run_objdump(
        ["-h", "-p", "-s"],
        source,
    )

    header = (
        f"MODULE: {name}\n"
        f"SHA256: {digest}\n"
        f"SIZE: {size}\n"
        f"SOURCE: {source}\n"
        f"OTHER IDENTICAL COPIES:\n"
        + "".join(f"  {p}\n" for p in paths[1:])
        + "\n"
    )

    (OUT / f"{stem}.disasm.txt").write_text(
        header
        + f"OBJDUMP EXIT CODE: {rc1}\n\n"
        + disasm,
        encoding="utf-8",
    )

    (OUT / f"{stem}.sections.txt").write_text(
        header
        + f"OBJDUMP EXIT CODE: {rc2}\n\n"
        + sections,
        encoding="utf-8",
    )

    manifest.append(
        f"{name}\t{digest}\t{size}\t{len(paths)}\t"
        f"{stem}.disasm.txt\t{stem}.sections.txt\t{source}"
    )

    readme.append(
        f"## {name}\n"
        f"- SHA-256: `{digest}`\n"
        f"- Size: `{size}` bytes\n"
        f"- Identical copies found: {len(paths)}\n"
        f"- Disassembly: `{stem}.disasm.txt`\n"
        f"- Section dump: `{stem}.sections.txt`\n"
        f"- Source: `{source}`\n"
    )

(OUT / "manifest.tsv").write_text(
    "module\tsha256\tsize\tcopy_count\tdisassembly\tsections\tsource\n"
    + "\n".join(manifest)
    + "\n",
    encoding="utf-8",
)

(OUT / "README.md").write_text(
    "\n".join(readme) + "\n",
    encoding="utf-8",
)

print(f"Unique module images: {len(found)}")
print(f"Output directory: {OUT}")
print(f"Manifest: {OUT / 'manifest.tsv'}")

missing = MODULES - {name for name, _ in found}
if missing:
    print("MISSING MODULES:")
    for name in sorted(missing):
        print(f"  {name}")

failed = []
for p in OUT.glob("*.disasm.txt"):
    if "OBJDUMP EXIT CODE: 0" not in p.read_text(
        encoding="utf-8", errors="replace"
    ):
        failed.append(p.name)

for p in OUT.glob("*.sections.txt"):
    if "OBJDUMP EXIT CODE: 0" not in p.read_text(
        encoding="utf-8", errors="replace"
    ):
        failed.append(p.name)

if failed:
    print("OBJDUMP ERRORS:")
    for name in failed:
        print(f"  {name}")
    sys.exit(1)
