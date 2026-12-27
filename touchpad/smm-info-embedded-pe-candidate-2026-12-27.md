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

The routine around RVA `0x4D80–0x4E80`:

1. Reads MSR `0x9B` and uses its page-aligned value as a base for further structure/address calculations.
2. Examines a candidate record whose first byte is `0xEB`, whose next byte is `0x04`, and whose following DWORD supplies a pointer.
3. Dereferences that pointer and checks the eight-byte signature `SMM_INFO` at `[rbx]`.
4. Checks DWORD `[rbx+8] == 0x20000`.
5. Walks entries beginning at `rbx+0xD4`, bounded by `rbx+0x1000`; each entry is passed to a descriptor-validation routine at RVA `0x3FC4`.
6. Computes a size/offset from the discovered entries, applies bounds checks, and continues through several structure-validation and copy/dispatch routines.

The surrounding image also contains privileged processor operations and low-level platform access, including reads of MSR `0x9B`, VMX instructions (`VMCLEAR`, `VMPTRLD`, `VMRESUME`, `VMLAUNCH`), and PCI configuration mechanism #1 I/O through ports `0xCF8/0xCFC`. These observations make this candidate relevant to SMM/low-level platform infrastructure.

## Interpretation boundaries

- **Confirmed (static):** the candidate searches for and validates an `SMM_INFO`-signature structure with version value `0x20000`, then traverses its descriptor area.
- **Observed (static):** the PE is marked as an EFI Boot Service Driver, has no import/export directory, and contains MSR/VMX/PCI configuration access code.
- **Inferred:** the image participates in SMM-related or SMM-monitor-adjacent infrastructure. The precise producer and ABI of `SMM_INFO`, and the driver's role in the SMM lifecycle, are not yet established.
- **Unknown:** whether the structure contains a command dispatcher relevant to ECW2, whether this image installs or invokes SMI handlers, and whether it is active in the boot path on this laptop.

This candidate is not yet identified as the ECW2 consumer. The disassembly pass did not establish a reference to `0xFE0D0700`, `ECW2`, `ECXT`, `WRAM`, or command `0xC1`. The lack of those literal references does not exclude indirect access or a separately registered callback.

## Next static checks

1. Recover the full caller/callee context around the `SMM_INFO` discovery routine and identify the entry-point initialization path.
2. Map the structure fields consumed at offsets `+0x08`, `+0x0C`, `+0xD4` onward, including the descriptor type/length checks in RVA `0x3FC4`.
3. Trace the function pointers and descriptor IDs used by the dispatch/copy path; determine whether they correspond to SMM communication handlers or a different monitor ABI.
4. Search the candidate's code and data for binary GUIDs and indirect ECW2 base construction only after the structure/dispatch model is understood.

No runtime experiment or firmware write is required for these checks.
