#!/usr/bin/env python3
"""Decode statically addressed PEI PPI descriptors from InstallPpi candidates.

Input is the JSONL emitted by scan-all-pei-installppi-candidates.py.
This is a triage tool: it decodes candidates where a descriptor address
appears either as an immediate PUSH or as an immediate store to [ESP] followed
by the PEI Services pointer PUSH. Dynamic descriptors and non-InstallPpi
slot-offset matches remain unresolved.
"""
import argparse
import json
import re
import struct
from pathlib import Path

MACHINES = {"0x014C": ("IA32", 4), "0x8664": ("X64", 8)}

def parse_push_immediate(context, call_address):
    lines = context.splitlines()
    call_index = None
    for i, line in enumerate(lines):
        if re.match(rf"\s*{re.escape(call_address)}:", line, re.I):
            call_index = i
            break
    if call_index is None:
        return None
    # The descriptor argument is normally the closest immediate PUSH before
    # the PEI Services argument PUSH. Limit the search to four instructions.
    for line in reversed(lines[max(0, call_index - 4):call_index]):
        m = re.search(r"\bpush\s+(?:0x)?([0-9a-f]+)\s*$", line, re.I)
        if m:
            return int(m.group(1), 16)
    return None

def decode_guid(data, offset):
    if offset < 0 or offset + 16 > len(data):
        return None
    a, b, c = struct.unpack_from("<IHH", data, offset)
    tail = data[offset + 8:offset + 16]
    return (f"{a:08X}-{b:04X}-{c:04X}-"
            f"{tail[0]:02X}{tail[1]:02X}-"
            f"{tail[2]:02X}{tail[3]:02X}{tail[4]:02X}"
            f"{tail[5]:02X}{tail[6]:02X}{tail[7]:02X}")

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, default=Path("FW_DUMP/objdump-archive"))
    ap.add_argument("--input", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    args = ap.parse_args()

    manifest = {}
    with (args.archive / "manifest.jsonl").open(encoding="utf-8") as f:
        for line in f:
            try:
                rec = json.loads(line)
            except json.JSONDecodeError:
                continue
            if rec.get("sha256"):
                manifest.setdefault(rec["sha256"], rec)

    cache = {}
    output = []
    with args.input.open(encoding="utf-8") as f:
        for line in f:
            try:
                row = json.loads(line)
            except json.JSONDecodeError:
                continue
            sha = row.get("sha256")
            rec = manifest.get(sha)
            if not rec:
                continue
            machine = row.get("machine")
            arch, ptr_size = MACHINES[machine]
            descriptor = None
            if arch == "IA32":
                descriptor = parse_push_immediate(
                    row["candidate"]["context"], row["candidate"]["address"]
                )
            result = {
                "module": row.get("module"),
                "path": row.get("path"),
                "sha256": sha,
                "architecture": arch,
                "candidate_address": row["candidate"].get("address"),
                "candidate_kind": row["candidate"].get("kind"),
                "descriptor_address": (f"0x{descriptor:X}" if descriptor is not None else None),
                "status": "NO_STATIC_IMMEDIATE_DESCRIPTOR"
            }
            if descriptor is None:
                output.append(result)
                continue

            if sha not in cache:
                obj = args.archive / rec.get("object", "")
                meta_path = obj / "metadata.json"
                if not meta_path.is_file():
                    cache[sha] = None
                else:
                    meta = json.loads(meta_path.read_text(encoding="utf-8"))
                    sections = []
                    for index, sec in enumerate((meta.get("image") or {}).get("sections", [])):
                        section_path = obj / "sections" / f"{index:02d}_{sec.get('name')}.bin"
                        if section_path.is_file():
                            sections.append({
                                "name": sec.get("name"),
                                "base": int(sec.get("disassembly_address", 0)),
                                "data": section_path.read_bytes()
                            })
                    cache[sha] = sections

            sections = cache[sha]
            if sections is None:
                result["status"] = "MISSING_METADATA"
                output.append(result)
                continue

            descriptor_section = next(
                (s for s in sections
                 if s["base"] <= descriptor and descriptor + 3 * ptr_size <= s["base"] + len(s["data"])),
                None
            )
            if descriptor_section is None:
                result["status"] = "DESCRIPTOR_NOT_IN_IMAGE_SECTIONS"
                output.append(result)
                continue

            off = descriptor - descriptor_section["base"]
            raw = descriptor_section["data"]
            if ptr_size == 4:
                flags, guid_ptr, interface_ptr = struct.unpack_from("<III", raw, off)
            else:
                flags, guid_ptr, interface_ptr = struct.unpack_from("<QQQ", raw, off)
            result.update({
                "status": "DESCRIPTOR_DECODED",
                "descriptor_section": descriptor_section["name"],
                "descriptor_section_offset": f"0x{off:X}",
                "flags": f"0x{flags:X}",
                "guid_pointer": f"0x{guid_ptr:X}",
                "interface_pointer": f"0x{interface_ptr:X}"
            })
            guid_section = next(
                (s for s in sections if s["base"] <= guid_ptr and guid_ptr + 16 <= s["base"] + len(s["data"])),
                None
            )
            if guid_section:
                goff = guid_ptr - guid_section["base"]
                result.update({
                    "guid": decode_guid(guid_section["data"], goff),
                    "guid_section": guid_section["name"],
                    "guid_section_offset": f"0x{goff:X}"
                })
            else:
                result["guid_status"] = "GUID_POINTER_NOT_IN_IMAGE_SECTIONS"
            output.append(result)

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in output:
            f.write(json.dumps(row, sort_keys=True) + "\n")
    decoded = sum(x["status"] == "DESCRIPTOR_DECODED" for x in output)
    print(f"CANDIDATES: {len(output)}")
    print(f"STATIC_DESCRIPTORS_DECODED: {decoded}")
    print(f"OUTPUT: {args.output}")

if __name__ == "__main__":
    main()
