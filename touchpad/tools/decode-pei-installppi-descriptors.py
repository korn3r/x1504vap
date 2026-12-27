#!/usr/bin/env python3
"""Decode PEI PPI descriptor lists passed to InstallPpi candidates.

Input is the JSONL emitted by scan-all-pei-installppi-candidates.py.
This triage tool recognizes descriptor addresses supplied either by an
immediate PUSH or by an immediate store to [ESP] followed by the PEI Services
pointer PUSH. It walks consecutive EFI_PEI_PPI_DESCRIPTOR entries until the
TERMINATE_LIST flag is set (or a safety limit is reached).
"""
import argparse
import json
import re
import struct
from pathlib import Path

MACHINES = {"0x014C": ("IA32", 4), "0x8664": ("X64", 8)}
PPI_DESCRIPTOR_TERMINATE_LIST = 0x80000000
MAX_DESCRIPTOR_LIST_ENTRIES = 64


def parse_descriptor_immediate(context, call_address):
    lines = context.splitlines()
    call_index = None
    for i, line in enumerate(lines):
        if re.match(rf"\s*{re.escape(call_address)}:", line, re.I):
            call_index = i
            break
    if call_index is None:
        return None, None

    prior = lines[max(0, call_index - 6):call_index]

    # AMI form: write descriptor argument to [ESP], then push PEI_SERVICES.
    # At call time the descriptor is the second stack argument, at [ESP+4].
    # Check this before PUSH immediates so unrelated earlier scalar arguments
    # cannot be mistaken for the descriptor.
    for i in range(len(prior) - 2, -1, -1):
        store = prior[i]
        push = prior[i + 1]
        m = re.search(
            r"\bmov\s+(?:DWORD PTR\s*)?\[esp\],\s*(?:0x)?([0-9a-f]+)\s*$",
            store, re.I
        )
        if m and re.search(r"\bpush\s+(?:e[a-z]{2}|r[a-z0-9]+)\s*$", push, re.I):
            return int(m.group(1), 16), "stack_slot_store"

    # Common form: push descriptor; push PEI_SERVICES; call [services+0x18].
    for line in reversed(prior):
        m = re.search(r"\bpush\s+(?:0x)?([0-9a-f]+)\s*$", line, re.I)
        if m:
            return int(m.group(1), 16), "push_immediate"

    return None, None


def decode_guid(data, offset):
    if offset < 0 or offset + 16 > len(data):
        return None
    a, b, c = struct.unpack_from("<IHH", data, offset)
    tail = data[offset + 8:offset + 16]
    return (f"{a:08X}-{b:04X}-{c:04X}-"
            f"{tail[0]:02X}{tail[1]:02X}-"
            f"{tail[2]:02X}{tail[3]:02X}{tail[4]:02X}"
            f"{tail[5]:02X}{tail[6]:02X}{tail[7]:02X}")


def find_section(sections, address, size):
    return next(
        (s for s in sections
         if s["base"] <= address and address + size <= s["base"] + len(s["data"])),
        None
    )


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
    candidate_count = 0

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

            candidate_count += 1
            machine = row.get("machine")
            arch, ptr_size = MACHINES[machine]
            descriptor = None
            descriptor_source = None

            if arch == "IA32":
                descriptor, descriptor_source = parse_descriptor_immediate(
                    row["candidate"]["context"], row["candidate"]["address"]
                )

            base_result = {
                "module": row.get("module"),
                "path": row.get("path"),
                "sha256": sha,
                "architecture": arch,
                "candidate_address": row["candidate"].get("address"),
                "candidate_kind": row["candidate"].get("kind"),
                "descriptor_list_base": (
                    f"0x{descriptor:X}" if descriptor is not None else None
                ),
                "descriptor_source": descriptor_source,
            }

            if descriptor is None:
                output.append({
                    **base_result,
                    "descriptor_address": None,
                    "status": "NO_STATIC_DESCRIPTOR_ARGUMENT"
                })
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
                output.append({
                    **base_result,
                    "descriptor_address": f"0x{descriptor:X}",
                    "status": "MISSING_METADATA"
                })
                continue

            list_terminated = False
            for descriptor_index in range(MAX_DESCRIPTOR_LIST_ENTRIES):
                desc_addr = descriptor + descriptor_index * 3 * ptr_size
                desc_section = find_section(sections, desc_addr, 3 * ptr_size)

                if desc_section is None:
                    output.append({
                        **base_result,
                        "descriptor_index": descriptor_index,
                        "descriptor_address": f"0x{desc_addr:X}",
                        "status": "DESCRIPTOR_NOT_IN_IMAGE_SECTIONS"
                    })
                    break

                off = desc_addr - desc_section["base"]
                raw = desc_section["data"]
                if ptr_size == 4:
                    flags, guid_ptr, interface_ptr = struct.unpack_from("<III", raw, off)
                else:
                    flags, guid_ptr, interface_ptr = struct.unpack_from("<QQQ", raw, off)

                result = {
                    **base_result,
                    "descriptor_index": descriptor_index,
                    "descriptor_address": f"0x{desc_addr:X}",
                    "descriptor_section": desc_section["name"],
                    "descriptor_section_offset": f"0x{off:X}",
                    "flags": f"0x{flags:X}",
                    "guid_pointer": f"0x{guid_ptr:X}",
                    "interface_pointer": f"0x{interface_ptr:X}",
                    "status": "DESCRIPTOR_DECODED"
                }

                guid_section = find_section(sections, guid_ptr, 16)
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

                if flags & PPI_DESCRIPTOR_TERMINATE_LIST:
                    list_terminated = True
                    break

            if not list_terminated and descriptor is not None:
                output[-1]["list_status"] = "TERMINATE_FLAG_NOT_FOUND_WITHIN_LIMIT"

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in output:
            f.write(json.dumps(row, sort_keys=True) + "\n")

    decoded = sum(x["status"] == "DESCRIPTOR_DECODED" for x in output)
    print(f"CANDIDATES: {candidate_count}")
    print(f"OUTPUT_ROWS: {len(output)}")
    print(f"DESCRIPTORS_DECODED: {decoded}")
    print(f"OUTPUT: {args.output}")


if __name__ == "__main__":
    main()
