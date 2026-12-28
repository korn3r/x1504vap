#!/usr/bin/env python3
"""Scan extracted UEFI firmware PE images for BiosGuard-related GUIDs.

Reports exact raw GUID-byte matches and, optionally, disassembly context around
SMST SmmInstallProtocolInterface (+0xA8) and SmmLocateProtocol (+0xD0) calls.
A byte match alone is not evidence that a protocol is installed or consumed.
"""
from __future__ import annotations
import argparse, hashlib, shutil, struct, subprocess
from pathlib import Path

GUIDS = {
    "C4F0662D-0D0E-4C23-93C0-2D5295DC5E21": bytes.fromhex("2d 66 f0 c4 0e 0d 23 4c 93 c0 2d 52 95 dc 5e 21"),
    "3B762FA2-C8EA-418C-6376-6D7039E0F654": bytes.fromhex("a2 2f 76 3b ea c8 41 8c 63 76 6d 70 39 e0 f6 54"),
    "1E5DF588-7F99-804A-5170-C712B7BAB011": bytes.fromhex("88 f5 5d 1e 99 7f 4a 80 51 70 c7 12 b7 ba b0 11"),
    "17565311-4B71-4340-88AA-DC9F4422E53A": bytes.fromhex("11 53 56 17 71 4b 40 43 88 aa dc 9f 44 22 e5 3a"),
    "368B3153-563D-4610-8D94-47A9FA8C4C16": bytes.fromhex("53 31 8b 36 3d 56 10 46 8d 94 47 a9 fa 8c 4c 16"),
}
CALL_RE = ("SmmInstallProtocolInterface", "SmmLocateProtocol")
def sha256(b): return hashlib.sha256(b).hexdigest()
def pe(data):
    try:
        o=struct.unpack_from("<I",data,0x3c)[0]
        if data[o:o+4] != b"PE\0\0": return False
        return struct.unpack_from("<H",data,o+24)[0] in (0x10b,0x20b)
    except (struct.error, IndexError): return False
def allpos(data, needle):
    out=[]; p=0
    while True:
        p=data.find(needle,p)
        if p<0: return out
        out.append(p); p+=1
def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root",type=Path)
    ap.add_argument("--out",type=Path)
    ap.add_argument("--objdump",default="objdump")
    a=ap.parse_args()
    od=shutil.which(a.objdump)
    if not a.root.is_dir(): ap.error(f"not a directory: {a.root}")
    if not od: ap.error(f"objdump not found: {a.objdump}")
    lines=["BIOSGUARD_GUID_SCAN_V1",f"ROOT\t{a.root.resolve()}"]
    seen=set(); scanned=0; hits=0
    for p in a.root.rglob("body.bin"):
        try: b=p.read_bytes()
        except OSError: continue
        if not b.startswith(b"MZ") or not pe(b): continue
        h=sha256(b)
        if h in seen: continue
        seen.add(h); scanned+=1
        found={g:allpos(b,v) for g,v in GUIDS.items()}
        found={g:v for g,v in found.items() if v}
        if not found: continue
        hits+=1
        lines.append(f"IMAGE\t{p.relative_to(a.root)}\tsha256={h}\tsize={len(b)}")
        for g,offs in found.items():
            lines.append(f"GUID\t{g}\tfile_offsets="+",".join(hex(x) for x in offs))
        proc=subprocess.run([od,"-d","-M","intel",str(p)],capture_output=True,text=True,errors="replace")
        asm=proc.stdout.splitlines()
        idx=[i for i,x in enumerate(asm) if "call" in x.lower() and ("+0xa8]" in x.lower() or "+0xd0]" in x.lower())]
        lines.append(f"SMST_SLOT_CALL_CANDIDATES\t{len(idx)}")
        for i in idx:
            lines.append("CALL\t"+asm[i].strip())
            lines.extend("  "+x.rstrip() for x in asm[max(0,i-8):min(len(asm),i+4)])
    lines += [f"UNIQUE_PE_IMAGES_SCANNED\t{scanned}",f"IMAGES_WITH_TARGET_GUIDS\t{hits}",
              "LIMIT\tRaw-byte matching only; runtime protocol installation/lookup is not established.",
              "LIMIT\tA nearby SMST slot call is only a candidate until arguments and SMST provenance are checked."]
    out="\n".join(lines)+"\n"
    if a.out: a.out.parent.mkdir(parents=True,exist_ok=True); a.out.write_text(out,encoding="utf-8")
    print(out,end="")
if __name__=="__main__": raise SystemExit(main())
