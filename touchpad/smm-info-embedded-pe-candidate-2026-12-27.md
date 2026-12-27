# SMM_INFO structure handling in embedded PE candidate (2026-12-27)

## Candidate identity

- Firmware volume: `FV_MAIN_WRAPPER`
- Candidate offset: `0x0E92DCC`
- Extracted size: 40,960 bytes
- SHA-256: `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`
- PE machine: AMD64
- PE entry point: RVA `0x1000`
- PE subsystem: `IMAGE_SUBSYSTEM_EFI_BOOT_SERVICE_DRIVER`
- Sections: `.text` RVA `0x1000`, `.data` RVA `0x8000`, `.reloc` RVA `0x9000`
- No PE import or export directory was reported by `llvm-readobj`.

The complete disassembly is preserved in `x1504-smm-infoh9-disassembly.txt`. The PE was disassembled statically; it was not executed.

## Correction: SMM_INFOH9 is not a literal identifier

The initial printable-string scan reported `SMM_INFOH9` at file offset/RVA `0x4DF4`. Disassembly shows that this is a false-positive string formed across an instruction boundary:

```asm
4df2: movabs rax, 0x4f464e495f4d4d53
4dfc: cmp    qword ptr [rbx], rax
```

The immediate value `0x4f464e495f4d4d53`, interpreted little-endian, is exactly the eight-byte signature `SMM_INFO`. The following bytes `48 39` are the opcode for the next instruction, `cmp qword ptr [rbx], rax`; interpreted as ASCII they happen to look like `H9`. There is no evidence here for a distinct `SMM_INFOH9` identifier.

## Confirmed static behavior

### SMM_INFO record format

The routine around RVA `0x4DCA–0x4E80`:

1. Reads MSR `0x9B` and derives the SMRAM/monitor-related base used by subsequent address checks.
2. Locates a pointer through a small marker record (`EB 04` followed by a DWORD pointer).
3. Checks the eight-byte signature `SMM_INFO` at the pointed-to address and requires DWORD `[SMM_INFO+8] == 0x20000`.
4. Starts the record walk at `SMM_INFO+0xD4`, stopping at the first record whose type byte is `0xFF`, or at the `SMM_INFO+0x1000` bound.
5. Advances by exactly four bytes per record.

The validator at RVA `0x3FC4` receives the record pointer in RCX and the image/region length in R8D. The record is interpreted as:

| Offset | Width | Field |
|---:|---:|---|
| +0 | 1 | Type |
| +1 | 1 | Size |
| +2 | 2 | Offset (little-endian) |

It validates type-specific size constraints, then checks that the 16-bit offset is below the supplied length and that `Offset + Size` does not exceed that length. This is a bounded patch-record format, not a pointer/callback table.

This matches the externally documented Intel `SMM_INFO_ENTRY` layout (`Type`, `SizeInBytes`, `Offset`) and its use as runtime patch metadata. The match is supported by both the exact 4-byte record stride and the candidate's actual field accesses, not only by the signature. See the external [SMM isolation / SMI deprivileging analysis](https://tandasat.github.io/blog/2024/02/29/ISRD.html). The external description is corroboration of the format; it does not identify this ASUS image by name.

### Record consumption and image validation

The routine at RVA `0x40C0` searches the validated record list for a requested Type, checks the expected Size, reads the 16-bit Offset, and copies the corresponding bytes from the image into a caller-provided output buffer. Its failure path returns `0x80010019`.

The larger routine at RVA `0x42CC` requests a series of typed fields through `0x40C0`, validates an embedded PE image (`MZ`/PE signature and `SizeOfImage <= 0x28000`), and walks the patch records again. For each validated record it obtains the source bytes at `image_base + Offset` and copies `Size` bytes into a destination buffer. This is consistent with applying patch metadata to a copied image, not dispatching callbacks from the records.

The SMM_INFO scan path at RVA `0x4E88–0x4F10` also initializes, updates, and finalizes a SHA-256 context (the routines at `0x698C`, `0x69EC`, and `0x6B08`) over the SMM_INFO header and record list, then compares the digest against a 32-byte value at an associated metadata offset. The exact ownership/meaning of the expected digest remains to be established, but this is an integrity-validation step.

### Low-level execution context

The image contains privileged processor operations and low-level platform access:
- MSR `0x9B` reads and VMX operations (`VMCLEAR`, `VMPTRLD`, `VMRESUME`, `VMLAUNCH`).
- TXT public-space accesses based at `0xFED30000`.
- PCI configuration mechanism #1 I/O through ports `0xCF8/0xCFC`.
- An interrupt/exception-style entry path at RVA `0x1200` saves processor state and dispatches through a function-pointer table at absolute address `0x8004`.

Together with the SMM_INFO patch-record consumer, these features strongly associate the candidate with Intel SMM/monitor infrastructure. They do not by themselves prove the exact module identity or boot-time activation.

## Interpretation boundaries

- **Confirmed (static):** SMM_INFO signature/version validation; 4-byte patch-record format; sentinel termination; type/size/range validation; typed record lookup; copying patch bytes into a destination image; SHA-256 integrity check over the SMM_INFO metadata.
- **Observed (static):** PE subsystem is EFI Boot Service Driver; no PE import/export directory was reported; image contains MSR, VMX, TXT, PCI-config, and privileged interrupt/dispatch code.
- **Strongly inferred:** this is an Intel SMM/monitor infrastructure component or loader/consumer for a monitor image, rather than a general ASUS EC/WMI handler. The record format and behavior closely match the documented Intel SMM_INFO patch mechanism.
- **Unknown:** exact module identity, whether this image is the Intel PiSmmCpuDxeSmm consumer or an adjacent monitor component, the exact semantic names of all patch types, and whether this candidate is active in the boot path on this laptop.

This candidate is not identified as the ECW2 consumer. No reference to `0xFE0D0700`, `ECW2`, `ECXT`, `WRAM`, or command `0xC1` was established. The bounded literal search also does not exclude indirect access by another module.

## Next static checks

1. Identify the FFS file/GUID and firmware-volume context containing this PE, then correlate it with the module inventory and adjacent SMM/CPU firmware components.
2. Decode the requested patch Type IDs in RVA `0x42CC` against the record validator and compare their semantics with the Intel SMM_INFO patch-type documentation.
3. Trace the absolute dispatch table at `0x8004` to determine which exception/interrupt vectors are installed and whether this code configures a monitor entry path.
4. Return to the ECW2 search separately; this candidate currently looks like infrastructure, not the command-`0xC1` handler.

No runtime experiment or firmware write is required.
