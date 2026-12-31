# SiInitPreMemFsp: consumers of the PCI Device ID and Revision ID fields

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm

## 1. Confirmed producer: 0xFF84F654

Function 0xFF84F654 receives the context pointer in EBP and performs the two PCI reads described in `siinitprememfsp-pci-bdf-000-probe-2026-12-31/ANALYSIS.md`.

At 0xFF84F7E2 it sets ESI=context+0x17174 and EDI=2. For each of two major groups:
- calls 0xFF835D71(context,0,0,0,0), reads PCI config DWORD 0x00, shifts right 16, and stores the upper WORD at `[ESI-2]`, i.e. context+major*0x4DC2+0x17172;
- calls 0xFF835D71(context,0,0,0,8), reads PCI config DWORD 0x08, and stores AL at `[ESI]`, i.e. context+major*0x4DC2+0x17174;
- advances ESI by 0x4DC2.

## 2. First consumer found: 0xFF80614E

Function 0xFF80614E is directly called from 0xFF8092B1. It receives the context pointer in EDI and creates/populates a record-like output structure.

At 0xFF806280 it sets ECX=context+0x17174. At 0xFF8062EF-0xFF806300 it copies:

```asm
ff8062f4: mov ax, WORD PTR [ecx-0x2]
ff8062f8: mov WORD PTR [ebp-0x2], ax
ff8062fc: mov al, BYTE PTR [ecx]
ff806300: mov BYTE PTR [ebp+0x0], al
```

Therefore the consumer reads:
- WORD context+0x17172 (the Device ID previously extracted from PCI config DWORD 0x00);
- BYTE context+0x17174 (the Revision ID previously extracted from PCI config DWORD 0x08).

The pair is placed in a local/output record beginning at `[EBP-3]` (preceded by a byte read from another context-relative table). The function then serializes/transforms larger records using repeated `context_interface+0x58` calls, where the copied C56C interface's slot +0x58 is the memmove callback.

Observed output-record layout around the copied fields:
- `[EBP-3]`: byte from a separate table at `[EDX]`;
- `[EBP-2..-1]`: PCI Device ID WORD;
- `[EBP+0]`: PCI Revision ID BYTE;
- `[EBP+1]`: byte from `[EDX+4]`.

The exact external consumer/schema of the generated records is not yet identified.

## 3. Caller relationship and execution evidence limits

Direct call xref: 0xFF8092B1 calls 0xFF80614E. This establishes a static call relationship, not runtime execution.

Function 0xFF84F654's direct-call target was not found by searching for `call 0xFF84F654`; it may be invoked indirectly or reached through a non-call control-flow mechanism. Do not infer it is always executed before 0xFF80614E without tracing its entry path.

## Evidence classification

- Confirmed: 0xFF84F654 stores PCI Device ID at context+major*0x4DC2+0x17172 and Revision ID at +0x17174 for two major groups.
- Confirmed: 0xFF80614E reads WORD `[context+0x17172]` and BYTE `[context+0x17174]` through a pointer derived from context+0x17174.
- Confirmed: 0xFF8092B1 directly calls 0xFF80614E.
- Observed: 0xFF80614E embeds the two fields into a small record that is subsequently copied/serialized into larger output buffers.
- Unknown: semantic name of the output record and its downstream recipient.
- Unknown: exact invocation path of 0xFF84F654 and whether the producer and consumer always execute in the same boot path.

## Next analysis

Trace 0xFF8092B1's containing routine and the record passed to 0xFF80614E. Identify the caller or callback registration that reaches 0xFF84F654, then inspect other fields copied alongside the Device ID/Revision ID pair to identify the record schema without assigning names from offsets alone.

## 4. 0xFF8092B1 output-record context

The caller sequence around 0xFF8092B1 is:

```asm
ff8092a9: lea eax,[esp+0x35a8]
ff8092b0: push eax
ff8092b1: call 0xff80614e
ff8092b6: push DWORD PTR [esp+0x2c]
ff8092ba: lea eax,[esp+0x35b0]
ff8092c1: push DWORD PTR [esp+0x1c]
ff8092c5: push ebx
ff8092c6: push eax
ff8092c7: call 0xff806efd
```

Thus 0xFF80614E prepares/updates a local record at stack offset `ESP+0x35A8`; immediately afterwards that record and other local values are passed to 0xFF806EFD. This narrows the next target: inspect 0xFF806EFD and its consumers to identify the record schema and recipient. The current static evidence does not justify naming the record as a specific platform or chipset structure.

The 0xFF84F654 function has no direct CALL/JMP xrefs in this disassembly. It may be reached indirectly, but its registration/entry path is still unresolved. Keep the PCI producer-consumer data-flow relationship as a static structural correlation, not proof of runtime execution order.
