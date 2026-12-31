# SiInitPreMemFsp: PCI BDF 0:0:0 probe through the C56C interface

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm

## 1. Direct callers of 0xFF835D71

Full disassembly scan found two direct calls, both in the same routine:
- 0xFF84F7F0
- 0xFF84F804

At 0xFF84F7E0 the caller sets EDI=2, ESI=context+0x17174, then loops twice. First call argument sequence:

```asm
ff84f7e9: xor eax,eax
ff84f7eb: push eax
ff84f7ec: push eax
ff84f7ed: push eax
ff84f7ee: push eax
ff84f7ef: push ebp
ff84f7f0: call 0xff835d71
ff84f7f5: shr eax,0x10
ff84f7fa: mov WORD PTR [esi-0x2],ax
```

Function 0xFF835D71 arguments are context followed by four PCI BDF/register bytes. Therefore this first call requests bus=0, device=0, function=0, register=0. It reads PCI config DWORD at offset 0. The caller shifts the result right by 16 and stores the upper WORD at context+0x17172 (relative to the current group). This is the PCI Device ID field; the low Vendor ID WORD is not retained by this caller.

The second call:

```asm
ff84f7f8: push 0x8
ff84f800: push 0
ff84f801: push 0
ff84f802: push 0
ff84f803: push ebp
ff84f804: call 0xff835d71
ff84f809: add esp,0x28
ff84f80c: mov BYTE PTR [esi],al
ff84f80e: add esi,0x4dc2
ff84f814: sub edi,0x1
ff84f817: jne 0xff84f7e9
```

This requests bus=0, device=0, function=0, register=8. It stores AL (the low byte of config DWORD offset 8, the PCI Revision ID) at context+0x17174.

## 2. Per-major-group result layout

The loop runs exactly twice and advances ESI by 0x4DC2 each iteration. For each of the two major groups it stores:
- WORD at context + major*0x4DC2 + 0x17172: PCI Device ID from BDF 0:0:0, config offset 0, upper 16 bits.
- BYTE at context + major*0x4DC2 + 0x17174: PCI Revision ID from BDF 0:0:0, config offset 8, low 8 bits.

The Vendor ID is not saved by this sequence. The function's broader caller and why the same root BDF identity is duplicated into both major groups remain to be established.

## 3. Underlying access chain

0xFF835D71 constructs the PCI config address through copied C56C interface slot +0x48 (function 0xFF7F470D), writes it to I/O port 0xCF8 through slot +0x14 (OUT32), and reads the DWORD from 0xCFC through slot +0x08 (IN32). The ports were populated from the 26CF record at context offsets +0xF81C/+0xF81E.

This establishes an end-to-end static call chain from the C56C low-level interface and 26CF port configuration to a concrete PCI configuration read.

## Evidence classification

- Confirmed: 0xFF835D71 has exactly two direct callsites in this image, both in the same caller.
- Confirmed: both calls target BDF 0:0:0.
- Confirmed: first call reads config DWORD offset 0 and stores its upper WORD as Device ID at +0x17172 in each major group.
- Confirmed: second call reads config DWORD offset 8 and stores AL as Revision ID at +0x17174 in each major group.
- Confirmed: the loop iterates exactly twice with stride 0x4DC2.
- Inferred: BDF 0:0:0 is likely the platform's host bridge/root complex identity. The specific PCI function/vendor identity is not proven because this code discards the Vendor ID and no runtime value is available.
- Unknown: why both major groups store duplicate root BDF identification and how later consumers use +0x17172/+0x17174.

## Next analysis

Trace reads of context offsets +0x17172 and +0x17174, and inspect the caller of the containing routine to establish what the two major groups represent. If a runtime dump of these fields becomes available, compare the observed Device ID/Revision ID against PCI enumeration, but keep static and runtime evidence separate.