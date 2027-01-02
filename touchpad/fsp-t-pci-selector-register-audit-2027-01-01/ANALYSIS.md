# FSP-T PCI selector register audit

Date: 2027-01-01

## Question

VTF reads PCI configuration DWORD at BDF 00:1F.5, offset 0xDC, using legacy CF8/CFC mechanism. It tests bit 0x10 to select the primary or backup FSP-T FV candidate.

The CF8 selector is 0x8000FDDC:
- Enable: bit 31 = 1.
- Bus: 0.
- Device: 0x1F.
- Function: 5.
- Register: 0xDC.

## Runtime observation supplied by user

Linux output:
- 0000:00:1f.5: Intel Corporation Alder Lake-P PCH SPI Controller, PCI ID 8086:51a4, revision 01.
- Three reads using `setpci -s 00:1f.5 DC.L` all returned `0x100008AA`.
- `0x100008AA & 0x10 = 0`.

**Observed:** post-boot config DWORD is stable across three reads; tested bit 0x10 is clear.

**Conditional interpretation:** if the register retained this value at VTF execution, VTF would take the direct-primary path:
- Primary FSP-T FV base: 0xFFC80000.
- TempRamInit API: 0xFFC8046D.
- Stack record: 0xFFFFB038.
- ADLUPD_T pointer: 0xFFFFE248.

This is not proof of the boot-time value.

## Separation from SPIBAR

Existing firmware analysis identifies the PCH SPI host-controller MMIO base via ECAM address 0xC00FD010 (PCI BAR offset 0x10), then uses the SPI register window. This is separate from PCI configuration offset 0xDC.

The device identity 8086:51a4 and the separate SPIBAR analysis establish that the BDF is the PCH SPI controller. They do not establish the semantic meaning of bit 0x10 in config offset 0xDC. Do not equate this field with an SPIBAR register or assign it a strap/mode meaning without generation-specific documentation or code evidence.

## Static search performed

1. Exact selector literal search in repository:
   - 0x8000FDDC is found in the VTF/Volume Top disassembly.
   - Relevant source: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`.
   - Archive object: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.
   - The VTF sequence writes 0x8000FDDC to CF8, reads CFC, and tests bit 0x10. No write to the target config register occurs in this sequence.

2. DXE PCI module checks:
   - PciDxeInit disassembly: `touchpad/ami-boardinfo2-provider-2026-12-29/PciDxeInit/full.asm`.
   - PE32 SHA-256: `1964629245cb71e865bf60ea9484f496be25553d2c51b524b1231d8346e5b99d`.
   - 1,669 disassembly lines; no literal 0xDC, 0x0DC, 0xFDDC, 0x8000FDDC, 0x1F5, or 0x51A4 matched.
   - PciHostBridgeDxe archive disassembly: `FW_DUMP/objdump-archive/objects/05201c932027c2f9e3e90b730c37f67a23b6760dc3ea51f5cd25c5bb3f214495/disassembly.asm`.
   - PE32 SHA-256: `05201c932027c2f9e3e90b730c37f67a23b6760dc3ea51f5cd25c5bb3f214495`.
   - 3,987 disassembly lines; same literal search found no matching selector/register constants.

**Limitations:** absence of literal constants does not exclude dynamic PCI addresses, PciIo protocol operations, generic configuration helpers, or writes encoded through variables. These DXE modules also execute after VTF and therefore cannot be the source of the value observed by VTF earlier in the same boot.

## Existing SPI controller research

The repository's `touchpad/README.md` records a separate PCH SPI backend analysis:
- ECAM address 0xC00FD010 is used to obtain the SPI BAR.
- The firmware accesses SPIBAR+0x04/+0x06/+0x08/+0x10, corresponding to HSFS/HSFC/FADDR/FDATA0 in the cited Intel PCH register map.
- That analysis is about the SPI MMIO register block, not PCI config offset 0xDC.

## Evidence classification

**Confirmed (static):**
- VTF reads BDF 00:1F.5 config offset 0xDC and tests bit 0x10.
- The exact selector literal occurs in the VTF/Volume Top code.
- The checked PciDxeInit and PciHostBridgeDxe disassemblies contain no literal match for the selector or target offset.
- Those DXE modules execute too late to set the value before the VTF read on the same boot.

**Observed:**
- Linux reads after boot returned 0x100008AA three times; bit 0x10 was clear.

**Inferred (limited):**
- The pre-VTF value is more likely established by reset/default hardware state or earlier SEC/early silicon/platform initialization than by the checked DXE PCI modules. This remains a search-priority inference, not a confirmed origin.

**Unknown:**
- Meaning of bit 0x10 at config offset 0xDC for this Alder Lake-P PCH SPI controller.
- Reset value and any hardware strap/fuse influence.
- Whether SEC, FSP-T, an earlier silicon-init component, or another pre-VTF stage writes this field.
- Whether the post-boot value equals the value at VTF execution.

## Next static targets

Prioritize:
1. SEC/VTF code before the CF8/CFC read, including initialization paths that may run before the shown VTF branch.
2. FSP-T TempRamInit implementation and its early silicon-init dependencies.
3. Earlier chipset/bootblock initialization code in firmware volumes, looking for PCI config writes to BDF 00:1F.5 or generic config-write helpers whose arguments resolve to offset 0xDC.
4. Only after these, revisit later PEI/DXE generic PCI drivers; they cannot explain the initial VTF sample unless there is a cross-reset or S3-specific path.

Do not infer the meaning of bit 0x10 from the SPI controller name or from the unrelated SPIBAR register map.


## FSP-T TempRamInit PCI configuration accesses (2027-01-01)

Primary FSP-T TE disassembly:
- Object SHA-256: ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae.
- Path: FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm.
- FSP API entry: 0xFFC8046D, which jumps to 0xFFC80478.
- The backup TE has corresponding code at rebased addresses; its API entry is 0xFF93246D.

### Directly resolved PCI transaction at 0xFFC80B4A

```asm
ffc80b4a: mov eax,0x80000060
ffc80b4f: mov dx,0xcf8
ffc80b53: out dx,eax
ffc80b54: mov dx,0xcfc
ffc80b58: in eax,dx
ffc80b59: and eax,0xfc000000
ffc80b5e: mov esi,eax
ffc80b60: add esi,0xf9060
ffc80b66: mov al,0x80
ffc80b68: mov BYTE PTR [esi],al
ffc80b6a: mov al,BYTE PTR [esi]
```

- Selector 0x80000060 resolves to BDF 00:00.0, config offset 0x60.
- FSP-T reads the DWORD, masks it with 0xFC000000, adds 0xF9060, and performs a byte write/read at the resulting MMIO address.
- This is a confirmed PCI config read in FSP-T, but it does not access target BDF 00:1F.5, offset 0xDC.

### Additional fixed PCI transaction at 0xFFC80CE0

The routine beginning at 0xFFC80CE0 writes selector 0x80000060 to CF8, then chooses a configuration register offset from a small set based on fields in a caller-supplied structure:
- offset 0x00 if a selected value is 0x10000000;
- offset 0x02 if it is 0x08000000;
- offset 0x06 if it is 0x20000000;
- otherwise offset 0x04.

It then writes a value to CFC and updates a DWORD at a memory location derived from another field. The fixed BDF is still 00:00.0; this sequence is not a write to 00:1F.5:0xDC.

### Generic PCI configuration helpers

The primary FSP-T image also contains generic Mechanism #1 access routines around:
- 0xFFC864B4 (byte read);
- 0xFFC8650C (byte write);
- 0xFFC86566 (word read);
- 0xFFC865BF (word write);
- 0xFFC8661D (DWORD read);
- 0xFFC86668 (DWORD write).

These routines save the current CF8 selector, construct a new selector from an input address/offset, access CFC (or CFC+byte/word lane), restore the previous CF8 selector, and preserve/restore interrupt state. They accept the PCI address as an argument, so the helper bodies alone do not identify which BDF/register their callers access. Their callsites and argument dataflow must be audited before ruling out a dynamic access to 00:1F.5:0xDC.

### Bounded negative and next action

A literal scan of the primary and backup FSP-T disassemblies found no direct occurrence of 0x8000FDDC, 0xFDDC, or 0x1F5 as a fixed selector/BDF marker. This does not exclude dynamic construction through the generic helpers.

**Confirmed:** FSP-T performs PCI config reads/writes through CF8/CFC, including a fixed access to BDF 00:00.0, offset 0x60.

**Not established:** any FSP-T access to BDF 00:1F.5, offset 0xDC.

**Next:** enumerate direct callers of the six generic helpers above and trace the address argument backwards. Prioritize callers that pass values sourced from tables, chipset descriptors, or runtime UPD/config structures. Do not equate the fixed BDF 00:00.0 accesses with the VTF selector read.


## FSP-T generic PCI helper callsite triage (2027-01-01)

Direct-call xrefs in the primary FSP-T disassembly were enumerated for the six low-level helpers. Each helper has one direct caller in the internal access-wrapper layer:
- 0xFFC864B4 (byte read) is called by 0xFFC81E49.
- 0xFFC8650C (byte write) is called by 0xFFC81E7F and 0xFFC81EBC.
- 0xFFC86566 (word read) is called by 0xFFC81F56.
- 0xFFC865BF (word write) is called by 0xFFC81F8C.
- 0xFFC8661D (DWORD read) is called by 0xFFC82050.
- 0xFFC86668 (DWORD write) is called by 0xFFC82086.

The next layer contains bitfield and masked read/modify/write wrappers. Direct callers include 0xFFC81F0E/0xFFC81F32, 0xFFC81FC9/0xFFC81FF2/0xFFC8201D, and 0xFFC820C3/0xFFC820E9/0xFFC8210F. Higher-level callsites include 0xFFC82470, 0xFFC82A54, 0xFFC837D7/0xFFC837E5, 0xFFC8386B/0xFFC83878, and several calls in the 0xFFC85Bxx-0xFFC85Dxx range.

Examples of caller-supplied values include 0x000FC054 at 0xFFC82471 and 0x000FA000 at 0xFFC81BB6; these are not the literal CF8 selector 0x8000FDDC. The wrappers combine caller arguments with register/bit offsets before calling the low-level helper. Their full semantics and the provenance of the caller's PCI address/context remain unresolved.

**Result:** the FSP-T generic PCI path cannot yet be excluded as a possible dynamic access to BDF 00:1F.5, offset 0xDC. No reviewed callsite has been shown to resolve to that BDF/register. The next step is to trace the context/base argument and caller data structures for the higher-level xrefs, rather than searching only for fixed selector constants.


## FSP-T PCI address encoding and dynamic 0xDC writer path (2027-01-01)

### Address encoding used by the low-level helpers

The generic FSP-T CF8/CFC helpers do not receive a raw CF8 selector. They receive an encoded PCI address in ECX/EDI and construct the CF8 selector as:

```text
selector = 0x80000000 | ((address >> 4) & 0x00FFFF00) | (address & 0xFC)
```

This corresponds to the FSP/EDK-style encoded address layout:
- bus: address bits 31:20;
- device: bits 19:15;
- function: bits 14:12;
- register: bits 11:0.

Therefore the encoded address for BDF 00:1F.5, register 0xDC is `0x000FD0DC`, not `0x8000FDDC`. The latter is the resulting CF8 selector.

Examples resolved from direct FSP-T callsites:
- `0x000FC054` → BDF 00:1F.4, offset 0x54.
- `0x000FC050` → BDF 00:1F.4, offset 0x50.
- `0x000FA000` → BDF 00:1F.2, offset 0x00.
- `0x000F9000` → BDF 00:1F.1, offset 0x00.

This decoding follows directly from the bit manipulation in helpers at 0xFFC864B4–0xFFC866B6.

### A separate generic PCI writer uses caller-supplied base + 0xDC

The routine at `0xFFC85BB2` performs several PCI configuration accesses through the generic DWORD/WORD helpers. It takes a caller-supplied 64-bit PCI encoded base in stack arguments `[EBP+0x08]` (low DWORD) and `[EBP+0x0C]` (high DWORD), then accesses offsets relative to that base.

Relevant instructions:
- `0xFFC85C0A–0xFFC85C29`: forms base + 0xD8 and polls it with the 16-bit read helper.
- `0xFFC85C65–0xFFC85C72`: writes DWORD at base + 0xD0.
- `0xFFC85C92–0xFFC85CA3`: writes DWORD at base + 0xDC.
- `0xFFC85CC4–0xFFC85CDD`: writes WORD at base + 0xDA.
- `0xFFC85CFC–0xFFC85D1F`: writes DWORD at base + 0xD4.

Thus FSP-T contains a real dynamic PCI configuration write to a caller-selected function's offset 0xDC. This is a relevant candidate path, but it is not yet a demonstrated write to 00:1F.5:0xDC because the caller-supplied base has not been resolved for all callers.

Direct callers of 0xFFC85BB2:
1. `0xFFC858E5`: supplies literal base `0x000F9000`, which decodes to BDF 00:1F.1, not 00:1F.5. This call therefore writes offset 0xDC on 00:1F.1.
2. `0xFFC860D1`: supplies base DWORDs loaded from an object referenced through `[ESI+0x4C]`; runtime/static provenance of this object and its encoded PCI base is unresolved.
3. `0xFFC86167`: same object-based base source pattern; unresolved.

The first caller is a bounded non-target result. The latter two remain candidates until the object provider and its base values are traced.

### Other observed fixed PCI addresses in FSP-T

The fixed callsites around `0xFFC81Bxx–0xFFC824xx` include addresses for 00:1F.1, 00:1F.2, and 00:1F.4. No literal encoded address `0x000FD0DC` was found in the primary FSP-T disassembly. This does not exclude the dynamic base + 0xDC writer above or values loaded from runtime structures.

### Evidence classification

**Confirmed (static):**
- The low-level FSP-T helpers translate the encoded PCI address to CF8/CFC transactions using the formula above.
- The encoded target address for 00:1F.5:0xDC is 0x000FD0DC.
- FSP-T routine 0xFFC85BB2 writes to caller-supplied base + 0xDC.
- Its direct caller at 0xFFC858E5 passes 0x000F9000, i.e. BDF 00:1F.1; that instance is not the target.
- Two other direct callers supply their base through an object at `[ESI+0x4C]`; the base values remain unresolved.

**Unknown:**
- Whether either object-based caller can supply encoded base 0x000FD000 (BDF 00:1F.5, register base 0).
- Whether the routine executes during this platform's TempRamInit path.
- Whether any caller writes 00:1F.5:0xDC before VTF reads it. Note that VTF's read occurs before TempRamInit, so FSP-T writes cannot explain the earlier VTF sample in the same boot; they can only affect later state or a subsequent boot/reset path.


## Follow-up: provenance of the two object-based 0xDC writer callers

The object-based calls at 0xFFC860D1 and 0xFFC86167 were expanded one layer:

- 0xFFC8607E (called by higher-level wrappers 0xFFC861C0/0xFFC861E7/0xFFC8620E and byte/word accessors) receives an object pointer in its first stack argument. In its PCI-config path it loads a pointer from `[object+0x4C]`, then forwards the two DWORDs at that pointed-to object (`[ptr]`, `[ptr+4]`) as the 64-bit encoded PCI base to 0xFFC85BB2.
- 0xFFC86110 has the same object layout and forwards the same base pair to 0xFFC85BB2.
- The relevant object also supplies fields at offsets +0x3C, +0x40, +0x42, +0x44, and +0x48 to select access mode/width and operation parameters. Their full structure identity and producer are not yet established.
- The mode-0 branches in 0xFFC8607E/0xFFC86110 build an MMIO address from object fields and do not call the PCI-config writer. The 0xDC write path is reached only through the alternate PCI-config mode.

This narrows the next trace target to the producer of the object passed into 0xFFC8607E/0xFFC86110, specifically its `+0x4C` pointer and the two DWORD encoded base values. It still does not establish that the encoded base is 0x000FD000 (00:1F.5), nor that this operation executes during TempRamInit.


## Follow-up: exact access-wrapper semantics and bounded xref result (2027-01-01)

The full primary FSP-T disassembly was re-fetched and inspected (current archive object SHA-256: `c5f23787efc987d4fb6a3de4b278e111536e05e4`; 10,746 lines). This refines the earlier description of the object-based access wrappers.

### Mode selection and address construction

- `0xFFC85E0C` is the byte-write primitive; `0xFFC85DB1` is the byte-read primitive.
- Both inspect `DWORD [object+0x3C]`:
  - value 0: direct MMIO path;
  - value 1: PCI configuration path;
  - other values: error/invalid result.
- In mode 0, the effective MMIO address is assembled from the access offset, `BYTE [object+0x40]`, and `DWORD [*(object+0x4C)+8]`. The write primitive writes the byte and reads it back.
- In mode 1, the byte primitive performs aligned read-modify-write via `0xFFC8620E`; the WORD and DWORD equivalents use `0xFFC8620E` and `0xFFC86110`-based wrappers respectively.
- `0xFFC8607E` and `0xFFC86110` are generic read/write helpers. In PCI mode they pass the two DWORDs at the object-referenced `+0x4C` structure (`[ptr]`, `[ptr+4]`) as the 64-bit encoded PCI base to `0xFFC85BB2`.
- The object fields `+0x40`, `+0x42`, `+0x44`, and `+0x48` influence address/width/operation parameters. Their independent semantic labels are not established; in particular, do not call `+0x40` a bus or device number without further evidence.

### Direct caller of the literal 00:1F.1 path

At `0xFFC858E5`, the code calls `0xFFC85BB2` with literal encoded base `0x000F9000` and operation selector `0x13`. The encoded base resolves to BDF 00:1F.1, so this is not the VTF target 00:1F.5. It is a distinct transaction family that also uses the +0xDC offset inside the callee.

### Direct-call xref census

A complete textual xref scan of this primary FSP-T disassembly found:

- `0xFFC85E0C`: only the three calls from its byte read-modify-write wrappers at `0xFFC85EB5`, `0xFFC85ED9`, and `0xFFC85F03`.
- `0xFFC85DB1`: only the three byte read-modify-write wrapper calls at `0xFFC85EA4`, `0xFFC85EC8`, and `0xFFC85EEC`.
- `0xFFC85F0D` and `0xFFC85F6F`: calls only from their WORD read-modify-write wrappers at `0xFFC86011`, `0xFFC86037`, `0xFFC8605D`, `0xFFC86024`, `0xFFC8604A`, and `0xFFC86074`.
- `0xFFC8607E`: calls from accessors/wrappers at `0xFFC85DD5`, `0xFFC85F34`, `0xFFC861CC`, `0xFFC861F3`, and `0xFFC8621A`.
- `0xFFC86110`: calls only from wrappers `0xFFC861DB`, `0xFFC86202`, and `0xFFC8622C`.
- `0xFFC8620E`: calls from byte/word write paths at `0xFFC85E49` and `0xFFC85FAF`.
- `0xFFC85BB2`: three direct callers: `0xFFC858E5`, `0xFFC860D1`, and `0xFFC86167`.

No direct callsite to the generic accessors from outside this internal helper/wrapper family was identified in the primary disassembly. This is a bounded direct-call result only: indirect calls/function tables or callers in another image are not excluded.

### Updated evidence status

**Confirmed (static):** the object-based PCI access path is mode-gated by `[object+0x3C]==1`; its PCI base is read indirectly through `[object+0x4C]`; the generic writer uses that base plus `0xDC`. The literal direct caller uses BDF 00:1F.1, not the target BDF.

**Observed (static xref census):** no direct external caller of the generic accessors appears in this primary FSP-T disassembly beyond the helper/wrapper family listed above.

**Unknown:** where the object and its `+0x4C` base structure are initialized; whether an indirect caller exists; whether the encoded base can be `0x000FD000`; whether either object-based writer call is reached in this platform's boot; and the semantic meaning of the object fields beyond their demonstrated dataflow.

**Next:** inspect function-pointer tables and indirect dispatch around the FSP-T access abstraction, then trace any object passed into the wrapper family from its caller/initializer. If no indirect dispatch is found, the two object-based writer calls may be dead/unreferenced helper paths in this image; do not assume they execute.


## Follow-up: function-pointer/table scan (2027-01-01)

The primary FSP-T TE archive object was re-fetched from GitHub. Its metadata identifies a 29,536-byte IA32 TE image, ImageBase `0xFFC7FFD0`, with `.text` RVA `0x220` / raw size `0x6560`, `.data` RVA `0x6780`, and `.reloc` RVA `0x7320`. The repository exposes the metadata and disassembly, but not a retrievable `body.bin` at either the objdump-archive or embedded-images object path; therefore this pass is limited to the tracked disassembly byte listing and cannot independently decode relocation blocks from the original raw file.

### Indirect dispatch inventory

A full scan of the 10,746-line disassembly found 19 indirect CALL/JMP instructions:

- Five register-indirect jumps (`jmp esi` / `jmp edi`) in early entry/dispatch code.
- Six calls through `DWORD PTR [ecx+0x38]` around `0xFFC81D7D–0xFFC81E41`.
- Two more calls through `[ecx+0x38]` at `0xFFC835D5` and `0xFFC8368E`.
- Two indexed jump-table dispatches at `0xFFC84AC0` and `0xFFC8578C`.
- Four late indirect calls/jumps around `0xFFC86A51–0xFFC86BD7`.

None of the six `[ecx+0x38]` calls can be attributed to the object-based MMIO/PCI wrapper from the available context. Their receiver is a separate interface pointer loaded from a caller-supplied object; no demonstrated dataflow connects it to the object whose `+0x3C` mode selects MMIO versus PCI config.

### Pointer-constant search

The complete textual disassembly was searched for the target function addresses and their expected IA32 little-endian absolute-pointer encodings:

- `0xFFC8607E` (absolute bytes `7e 60 c8 ff`)
- `0xFFC86110` (absolute bytes `10 61 c8 ff`)

No matching absolute pointer sequence was found in the tracked disassembly text. This is not a proof that no function-pointer table exists: a table may use relative offsets, be populated at runtime, be represented in a form not preserved by the disassembler, or be in another image. The visible indexed jump tables at `0xFFC84AC0` and `0xFFC8578C` dispatch within their own switch logic; no evidence currently ties their entries to the PCI access wrappers.

### Evidence status / next requirement

**Observed:** no literal absolute pointer to either generic PCI accessor appears in the tracked disassembly; the indirect-call inventory contains no proven dispatch to those accessors.

**Unknown:** whether an offset-based or runtime-populated function table references them; whether another image calls the wrappers; and where their object/base structures are initialized.

**Input needed for a conclusive raw-table audit:** the original 29,536-byte TE `body.bin` (the exact image whose SHA-256 is `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`). With that file, parse the TE relocation directory and scan raw/relocated data for absolute pointers, image-relative RVAs, and table entries resolving into `0xFFC85DB1–0xFFC8622C`. Until then, do not claim the absence of function-pointer references.


## Follow-up: raw TE relocation and PCI-access dispatch table decoded (2027-01-01)

The original binary has now been added to the repository:
- `touchpad/fsp-t-primary-body.bin`
- GitHub blob SHA-1: `c89a0d739838675002b02d5789f1a8f6d3e41c2c`.
- Decoded length: 29,536 bytes.
- TE header: signature `0x5A56`, IA32 machine `0x014C`, 3 sections, ImageBase `0xFFC7FFD0`, StrippedSize `0x1A8`.
- TE file-offset adjustment: `StrippedSize - sizeof(TE header) = 0x180`. For example, .data RVA `0x6780` maps to file offset `0x6600`; .reloc RVA `0x7320` maps to file offset `0x71A0`.
- Base Relocation Directory: RVA `0x7320`, size `0x1A8`, file range `0x71A0–0x7347`.

### Relocation directory

The directory parses cleanly as eight relocation blocks, all type 3 (`IMAGE_REL_BASED_HIGHLOW`), with 175 relocation entries total:
- Page RVA `0x0000`: 43 entries, block size 96.
- Page RVA `0x1000`: 25 entries, block size 60.
- Page RVA `0x2000`: 3 entries, block size 16.
- Page RVA `0x3000`: 15 entries, block size 40.
- Page RVA `0x4000`: 1 entry, block size 12.
- Page RVA `0x5000`: 22 entries, block size 52.
- Page RVA `0x6000`: 24 entries, block size 56.
- Page RVA `0x7000`: 42 entries, block size 92.

This corrects the earlier attempt that treated TE section RawPointer values as direct file offsets. TE raw file offsets require subtracting the `0x180` stripped-header adjustment. The corrected mapping is consistent with the extracted section ranges and the relocation directory.

### Function-pointer table in .data

At .data RVA `0x6780` / VA `0xFFC86750`:
- DWORD at file offset `0x6600` / RVA `0x6780` is `0xFFC86758`, a pointer to the function-pointer array.
- The array starts at RVA `0x6788` / VA `0xFFC86758`.
- Its 15 DWORD entries (array-relative offsets shown) are:

| Offset | Target VA | Existing code identification |
|---:|---:|---|
| +0x00 | `0xFFC85DB1` | byte-read primitive |
| +0x04 | `0xFFC85E0C` | byte-write primitive |
| +0x08 | `0xFFC85E9B` | wrapper; exact signature not independently named |
| +0x0C | `0xFFC85EBF` | wrapper; exact signature not independently named |
| +0x10 | `0xFFC85EE3` | wrapper; exact signature not independently named |
| +0x14 | `0xFFC85F0D` | word-access wrapper family |
| +0x18 | `0xFFC85F6F` | word-access wrapper family |
| +0x1C | `0xFFC86008` | wrapper; exact signature not independently named |
| +0x20 | `0xFFC8602E` | wrapper; exact signature not independently named |
| +0x24 | `0xFFC86054` | wrapper; exact signature not independently named |
| +0x28 | `0xFFC8607E` | generic object-based read helper |
| +0x2C | `0xFFC86110` | generic object-based write helper |
| +0x30 | `0xFFC861C0` | higher-level wrapper |
| +0x34 | `0xFFC861E7` | higher-level wrapper |
| +0x38 | `0xFFC8620E` | masked read/modify/write helper |

The relocation records explicitly cover the table's function pointers. Relevant examples:
- Target RVA `0x6788`, file offset `0x6608`, stored pointer `0xFFC85DB1`.
- Target RVA `0x678C`, file offset `0x660C`, stored pointer `0xFFC85E0C`.
- Target RVA `0x67B0`, file offset `0x6630`, stored pointer `0xFFC8607E`.
- Target RVA `0x67B4`, file offset `0x6634`, stored pointer `0xFFC86110`.
- Target RVA `0x67C0`, file offset `0x6640`, stored pointer `0xFFC8620E`.

### Proven dispatch path

The primary FSP-T disassembly establishes a direct use of this table:
- At `0xFFC81C1D`, code pushes pointer `0xFFC86750`.
- At `0xFFC81C22`, it calls `0xFFC81DD5`, passing the table descriptor and a selected mode value prepared immediately before the call (`0x1000`, `0x1080`, or `0x1100`).
- `0xFFC81DD5` dereferences the descriptor at `0xFFC81DE8`, so ECX becomes `0xFFC86758`.
- It then calls `DWORD PTR [ECX+0x38]` at `0xFFC81DF6`, `0xFFC81E1D`, and `0xFFC81E41`.
- The table slot at `0xFFC86758+0x38 = 0xFFC86790` contains `0xFFC8620E`.
- `0xFFC8620E` is the masked read/modify/write helper; it calls `0xFFC8607E` to read, applies a mask/value operation, then calls `0xFFC86110` to write.

Thus the table is not merely a set of unreferenced pointer-looking values: the primary image has a statically traced call path through its slot `+0x38` to `0xFFC8620E`, which in turn reaches the object-based read/write helpers. This establishes one concrete indirect-dispatch use of the PCI/MMIO access abstraction.

### Remaining indirect calls and limits

A complete scan of the primary disassembly still finds eight `call DWORD PTR [ECX+0x38]` sites:
- Six at `0xFFC81D7D–0xFFC81E41`. The three at `0xFFC81DF6`, `0xFFC81E1D`, and `0xFFC81E41` are proven to use the table at `0xFFC86758`. The three earlier sites (`0xFFC81D7D`, `0xFFC81DA4`, `0xFFC81DCE`) receive a pointer returned by helpers `0xFFC81C86` / `0xFFC81CF0`; their concrete runtime object/table identity is not yet resolved.
- Two at `0xFFC835D5` and `0xFFC8368E`. Their receiver is dereferenced from a caller-supplied pointer; they are not yet proven to use the `0xFFC86758` table.
- The two late indirect operations at `0xFFC86B9B` and `0xFFC86BD7` use different addressing forms and remain unrelated/unresolved.

No indirect call through table slots `+0x28` or `+0x2C` was identified in the primary disassembly's explicit indirect-call instructions. The table entries nevertheless point to the previously analyzed helpers, but this pass does not prove that every table slot is invoked.

### Updated evidence classification

**Confirmed (static):**
- The raw TE relocation directory contains 175 HIGHLOW entries in eight valid blocks.
- The .data region contains a 15-entry function-pointer table with entries resolving to the PCI/MMIO access helper family.
- The outer descriptor at `0xFFC86750` points to the table at `0xFFC86758`.
- The setup path at `0xFFC81C1D–0xFFC81E41` invokes the table's `+0x38` slot, resolving to `0xFFC8620E`.
- `0xFFC8620E` statically calls `0xFFC8607E` and `0xFFC86110`, linking the table-dispatched method to the previously analyzed generic accessors.

**Still unknown:**
- The semantic name and complete structure definition of the table/descriptor.
- The runtime values of the object fields and the encoded PCI base supplied through `[object+0x4C]`.
- Whether either object-based caller of `0xFFC85BB2` can resolve to encoded base `0x000FD000` (BDF 00:1F.5).
- Whether the separate indirect-call sites at `0xFFC81D7D`, `0xFFC81DA4`, `0xFFC81DCE`, `0xFFC835D5`, and `0xFFC8368E` use this same table.
- Whether any FSP-T path writes 00:1F.5:0xDC before a later boot; FSP-T still executes after the VTF read in the same boot.

The earlier statement that the tracked disassembly alone did not expose a function-pointer table is superseded by this raw-binary relocation analysis.


## Follow-up: descriptor provenance and the static access object's actual bases (2027-01-01)

### Descriptor returned by the indexed lookup helpers

The primary FSP-T code contains two helpers that return a descriptor pointer and a per-entry offset:
- `0xFFC81C86` selects among three 7-entry arrays after checking `0xFFC862E5` / `0xFFC862F6`.
- `0xFFC81CF0` selects among another three 7-entry arrays.
- Across all 42 inspected array entries (six arrays × seven indices), the first DWORD is consistently `0xFFC86750`; the second DWORD is an offset.
- `0xFFC86750` contains `0xFFC86758`, the address of the access-method table/object.
- Therefore the indexed lookup paths do not return distinct access objects: they return the same static descriptor and vary the offset.

The seven offsets for the three `0xFFC81C86` array variants are:
- `0x800, 0x880, 0x900, 0x980, 0xA00, 0xA80, 0xB00`
- `0x880, 0x900, 0x980, 0xA00, 0xA80, 0xB00, 0xB80`
- `0x900, 0x980, 0xA00, 0xA80, 0xB00, 0xB80, 0xC00`

The three `0xFFC81CF0` variants return:
- `0xC00, 0xC80, 0xD00, 0xD80, 0xE00, 0xE80, 0xF00`
- `0xC80, 0xD00, 0xD80, 0xE00, 0xE80, 0xF00, 0xF80`
- `0xB80, 0xC00, 0xC80, 0xD00, 0xD80, 0xE00, 0xE80`

### Concrete descriptor/object layout

The static object begins at VA `0xFFC86758`; its function table occupies offsets `+0x00..+0x38`. The following fields are present in the raw .data bytes (TE file offset = RVA - `0x180`):
- `[object+0x3C]` at VA `0xFFC86794`: DWORD `0x00000000`.
- `[object+0x40]` at VA `0xFFC86798`: DWORD `0x000000BC`.
- `[object+0x44]` at VA `0xFFC8679C`: DWORD `0x00000002`.
- `[object+0x48]` at VA `0xFFC867A0`: DWORD `0x00000000`.
- `[object+0x4C]` at VA `0xFFC867A4`: pointer `0xFFC867A8`.

The pointed-to base descriptor at VA `0xFFC867A8` contains:
- DWORD +0x00: `0x000F9000`.
- DWORD +0x04: `0x00000000`.
- DWORD +0x08: `0xFD000000`.
- DWORD +0x0C: `0x00000000`.

This corrects a potential ambiguity: `0xFD000000` is the static object's MMIO base component used by the mode-0 address-construction branch. It is not the PCI encoded address `0x000FD000` for BDF 00:1F.5.

### Which access mode does the static object select?

Both generic helpers `0xFFC8607E` (read) and `0xFFC86110` (write) branch on DWORD `[object+0x3C]`:
- value 0 selects the direct-MMIO path;
- value 1 selects the PCI configuration path, which calls `0xFFC85BB2`;
- other values return an error.

The static object at `0xFFC86758` has `[object+0x3C] = 0`. Thus all statically traced dispatch paths using this descriptor select MMIO, not PCI configuration. The MMIO path uses the `0xFD000000` component above.

If the same object were to enter mode 1, the generic read/write helpers pass the first two DWORDs at `0xFFC867A8` (`0x000F9000`, `0`) to `0xFFC85BB2`. Encoded base `0x000F9000` maps to BDF 00:1F.1, not 00:1F.5. This matches the independent direct call at `0xFFC858E5`, which also passes literal `0x000F9000` to `0xFFC85BB2`.

For comparison, target BDF 00:1F.5 requires encoded base `0x000FD000`. No evidence in this static object identifies that base.

### Indirect dispatch call paths tied to this descriptor

- `0xFFC81C86` / `0xFFC81CF0` return descriptor `0xFFC86750` for every inspected index.
- `0xFFC81D5A`, `0xFFC81D84`, and `0xFFC81DAB` dereference the descriptor and dispatch through the table at slot `+0x38`.
- `0xFFC83660` likewise dereferences its descriptor argument and dispatches through slot `+0x38`; its callers at `0xFFC83049` and `0xFFC832F9` receive the descriptor from the indexed lookup helpers.
- These proven descriptor-derived paths therefore reach the same static object whose mode field is zero.

### Separate caller-supplied indirect path still unresolved

Function `0xFFC8357B` contains another indirect call at `0xFFC835D5`. It obtains the candidate descriptor from a stack argument at `[ESP+0x40]`, checks it for NULL, dereferences it, and dispatches through slot `+0x38`. Its callers include `0xFFC830C6` and `0xFFC83380`. This pass has not yet proven the value of that stack argument at runtime or whether it aliases `0xFFC86750`; keep it separate from the descriptor-derived paths above.

### Updated evidence classification

**Confirmed (static):**
- All 42 entries across the six lookup arrays inspected return the same descriptor pointer `0xFFC86750`, with varying offsets.
- The descriptor points to the 15-entry method table/object at `0xFFC86758`.
- Its mode DWORD is zero; the statically traced paths using it select direct MMIO.
- Its base descriptor at `0xFFC867A8` contains PCI encoded base `0x000F9000` (BDF 00:1F.1) and MMIO component `0xFD000000`.
- The direct PCI-config caller at `0xFFC858E5` also uses encoded base `0x000F9000`.

**Unknown:**
- Whether the separate caller-supplied object at `0xFFC835D5` can be non-NULL and whether it is the same static object.
- Whether any runtime object can enter mode 1 with PCI encoded base `0x000FD000` (BDF 00:1F.5).
- Whether the PCI selector register `00:1F.5:0xDC` is written by another FSP-T object or by another firmware image.


## Follow-up: separate runtime-region interface path at 0xFFC835D5 (2027-01-01)

A second, distinct indirect-dispatch path has now been traced far enough to identify where its interface pointer is obtained. It must not be conflated with the static descriptor at `0xFFC86750`.

### Address selection and region arrays

At `0xFFC821CF`:
- It calls predicate `0xFFC86455`.
- If true, it returns the first DWORD from the per-index array at `0xFFC86C5C + index*8`, with EDX=0.
- If false, it branches to `0xFFC822FD`, which derives an address from the per-index selector through helpers `0xFFC82213` and `0xFFC82283`. The resulting runtime address is not a fixed literal in this branch.

The seven static base values used by the true branch are:
`0xFE031000, 0xFE033000, 0xFE035000, 0xFE037000, 0xFE039000, 0xFE03B000, 0xFE03D000`.
The corresponding adjacent DWORD array at `0xFFC86C58 + index*8` contains:
`0xFE030000, 0xFE032000, 0xFE034000, 0xFE036000, 0xFE038000, 0xFE03A000, 0xFE03C000`.

A second set used by the `0xFFC81CF0` family contains paired regions:
- `0xFE03E000/0xFE03F000`
- `0xFE040000/0xFE041000`
- `0xFE042000/0xFE043000`
- `0xFE044000/0xFE045000`
- `0xFE046000/0xFE047000`
- `0xFE048000/0xFE049000`
- `0xFE04A000/0xFE04B000`

These are raw static address values in the FSP-T .data arrays; their hardware/resource identity is not established here.

### Caller-to-indirect-call data flow

At `0xFFC830C6` and `0xFFC83380`, the code calls `0xFFC8357B` with:
- ECX = selected first DWORD from the `0xFE03xxxx` / `0xFE04xxxx` region arrays;
- EDX = paired second DWORD;
- additional stack arguments including the index/descriptor data.

Inside `0xFFC8357B`:
- The entry ECX value is saved in the local stack slot created by the second initial `push ecx`.
- After its setup calls and six cdecl argument pushes, `0xFFC835B0` reloads that saved ECX value from `[ESP+0x40]`.
- `0xFFC835C4–0xFFC835C6` dereferences it once: `ECX = DWORD PTR [selected_region_base]`.
- `0xFFC835D5` then invokes `CALL DWORD PTR [ECX+0x38]`, passing this loaded interface/vtable pointer as the first argument.
- The indirect call is conditional on the selected region base being nonzero and the word value loaded from the stack being nonzero. The code does not statically reveal the DWORD stored at the selected physical region base.

Thus this path obtains a runtime interface pointer from the first DWORD at a selected `0xFE03xxxx` / `0xFE04xxxx` region and dispatches its slot `+0x38`. It is not the fixed `0xFFC86758` object returned by `0xFFC81C86` / `0xFFC81CF0`.

### Why this is the next PCI-mode candidate

The indirect target at `0xFFC835D5` is not statically resolved. If the runtime interface's slot `+0x38` points to `0xFFC8620E` or another method that reaches `0xFFC8607E` / `0xFFC86110`, its runtime object fields could select PCI mode (mode DWORD 1) and supply a different PCI encoded base. No such target pointer or object contents are present in the static TE data for these runtime regions.

The separate direct path at `0xFFC858E5` still uses literal PCI encoded base `0x000F9000` (BDF 00:1F.1). The static object at `0xFFC86758` also carries `0x000F9000` in its base descriptor and has mode 0. Neither is evidence for target base `0x000FD000` (BDF 00:1F.5).

### Evidence classification

**Confirmed (static):**
- The two region-array families and their listed address pairs are present in the primary TE .data.
- The callsites `0xFFC830C6` and `0xFFC83380` pass selected region values to `0xFFC8357B`.
- `0xFFC8357B` reloads the saved selected region base, reads its first DWORD as an interface/vtable pointer, and dispatches slot `+0x38` at `0xFFC835D5`.

**Unknown:**
- The value stored at each selected region base on an actual FSP-T execution.
- Whether that value points to the same method table at `0xFFC86758`, a different FSP-T table, or an interface supplied by another component.
- The resolved target of slot `+0x38`, the runtime mode field, and any PCI encoded base used by this path.
- Whether any selected region corresponds to BDF 00:1F.5 or causes a write to its config register `0xDC`.

This is now the leading unresolved path for identifying a runtime PCI-mode access object; the static descriptor path itself is MMIO mode and uses the function-1 base descriptor.


## Follow-up: PD_T +0x88/+0xAC are consumed as runtime-region bases (2027-01-01)

The previous address coincidence is now connected by static data flow. FSP-T reads both PD_T fields and passes the resulting descriptor records into the runtime-region dispatch path.

### PD_T source and exact reads

The candidate static ADLUPD_T payload is:
- `FW_DUMP/raw/FSP/PD_T-primary.bin`
- `FW_DUMP/raw/FSP/PD_T-backup.bin`
- Size 224 bytes; SHA-256 `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00` for both copies.
- Existing object analysis: `ACPI_MAP/research/firmware/fsp-adlu-pd-t-raw-object.md`.

In primary FSP-T TE `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`:

1. Helper `0xFFC82DCD` validates the ADLU/PD_T tag via the pointer returned by `0xFFC80E00`. If valid, it reads:
   - bytes `PD_T+0x60..+0x62`;
   - DWORD `PD_T+0x88` at `0xFFC82E0A`, stores it through the caller-supplied output pointer at `0xFFC82E14`;
   - additional fields `+0x64`, `+0x74..+0x84`.
   If no valid PD_T pointer is available, the fallback writes default address `0xFE036000` at `0xFFC82E6F`.
2. Helper `0xFFC82E95` independently validates the same tag. If valid, it reads:
   - bytes `PD_T+0x90..+0x92`;
   - DWORD `PD_T+0xAC` at `0xFFC82EDC`, stores it through the caller-supplied output pointer at `0xFFC82EE6`;
   - additional fields `+0x94`, `+0x98..+0xA8`.
   If no valid PD_T pointer is available, it clears the output-present flag at `0xFFC82F43`; it does not install a second hard-coded address in this helper.

For the static raw payload:
- `PD_T+0x88 = 0xFE036000`.
- `PD_T+0xAC = 0xFE034000`.
- The first record's mode byte at `+0x62) is `2`.
- The second record's mode byte at `+0x92) is `2`.

### Caller and processing path

The caller `0xFFC81AB5` invokes both extraction helpers and passes their constructed local records to `0xFFC832AD`:
- First record path: `0xFFC81B1D -> 0xFFC832AD`.
- Second record path: `0xFFC81B81 -> 0xFFC832AD`.

In `0xFFC832AD`, the record pointer is retained in EBP. Its mode byte is read from `[EBP+0x18]`. For mode value 2, the function takes the branch beginning at `0xFFC83350), obtains the per-index region pair from the static arrays, and calls `0xFFC8357B) at `0xFFC83380`. The two records both have mode byte 2 in the static PD_T payload.

At `0xFFC8357B`, the runtime interface lookup is performed:
- It obtains the candidate region-base pointer from its stack argument at `0xFFC835B0).
- It checks the pointer and a related word value for nonzero.
- At `0xFFC835C4`, it reads the first DWORD at that region base: `ECX = DWORD PTR [ECX]`.
- At `0xFFC835D5`, it dispatches through the loaded interface's slot `+0x38`.

This links the PD_T address-field extraction and record mode to the previously found runtime-region indirect-call family. The path is not just a numerical coincidence.

### Interpretation boundary

**Confirmed (static):**
- FSP-T reads PD_T DWORDs at +0x88 and +0xAC and copies them into local output parameters.
- The corresponding records have mode byte 2 and are passed to `0xFFC832AD`.
- Mode 2 enters the branch that calls `0xFFC8357B`.
- `0xFFC8357B` reads the first DWORD from a selected region address as an interface pointer and dispatches slot +0x38.

**Strongly supported, but not yet fully proven at instruction-level stack provenance:**
- For the static PD_T payload, the two extracted addresses `0xFE036000` and `0xFE034000` are the intended region bases for the two mode-2 records. The caller passes the extracted output values into the record-processing path; a full stack-slot alias trace from each helper output to `[ESP+0x40]` at `0xFFC8357B` remains a worthwhile final ABI cross-check.

**Unknown:**
- Which component writes or publishes the first DWORD at physical addresses `0xFE036000` and `0xFE034000`.
- The actual interface pointer values on a boot.
- The slot +0x38 target values and whether they resolve to `0xFFC8620E`, another FSP-T method, or an external implementation.
- Whether any such runtime interface uses PCI mode and encoded base `0x000FD000`.

### Next data-flow targets

1. Complete stack-slot/argument alias tracing for the two `0xFFC832AD` invocations to prove exactly which PD_T address is read by each `0xFFC8357B` call.
2. Search all PEI/DXE/SEC images for writes or initialization of the first DWORD at `0xFE034000` and `0xFE036000`; include dynamic MMIO-base construction, not only literal constants.
3. Identify the runtime slot +0x38 target and inspect its object fields/mode/base.
4. Keep this PD_T/runtime-interface chain separate from the static `0xFFC86758` MMIO-mode descriptor, which has mode 0 and base descriptor `0x000F9000`.


## Erratum: 0xFFC835D5 does not dereference FE03xxxx as a vtable (2027-01-01)

The prior section titled "PD_T address fields are consumed as runtime-region bases" correctly identified the reads of PD_T+0x88/+0xAC and the mode-2 calls into `0xFFC832AD`, but its interpretation of `0xFFC835B0` as a pointer read from the FE03xxxx region was wrong. The full stack argument mapping is now resolved.

### Correct source of the indirect-call receiver

At `0xFFC8336C`, `0xFFC81CF0` returns EAX=the static descriptor pointer selected from the six lookup arrays, and EDX=its per-entry offset. For the inspected entries, EAX is `0xFFC86750`.
At the callsite `0xFFC83371–0xFFC83380`, the code pushes:
- EDX (offset),
- EAX (descriptor pointer),
- a WORD method/index value,
- two saved values from the local 64-bit result of `0xFFC823AA).

At `0xFFC835B0`, after its local pushes and the two arguments pushed for `0xFFC82421`, `[ESP+0x40]` resolves to the fourth stack argument from the callsite: EAX returned by `0xFFC81CF0`, i.e. the static descriptor pointer `0xFFC86750`. At `0xFFC835C4`, the code dereferences this descriptor to obtain `0xFFC86758`; `0xFFC835D5` then dispatches through slot `+0x38`, which is `0xFFC8620E`.

Therefore:
- `0xFFC835D5` does **not** load a vtable pointer from `[0xFE034000]` or `[0xFE036000]`.
- The table-dispatch receiver is the statically initialized FSP-T descriptor at `0xFFC86750`.
- The earlier hypothesis that the FE03xxxx physical regions contain externally published interface pointers is withdrawn.

### What the FE03xxxx values actually do in this path

The first/second region arrays at `0xFFC86C20/0xFFC86C24) are loaded into ECX/EDX at `0xFFC8335E–0xFFC8337A`, then passed to `0xFFC8357B`. After the static-table masked update, `0xFFC835E7`, `0xFFC835FC`, `0xFFC8360F`, and `0xFFC83622` call `0xFFC82086` with these values as write data and 64-bit addresses derived from the helper's ESI:EDI arguments plus offsets `+0x10`, `+0x14`, `+0x18`, and `+0x1C`.

`0xFFC82086` calls `0xFFC86668`, which performs a CF8/CFC PCI configuration write:
- saves the input ECX as the write data;
- constructs the CF8 selector from the stack-supplied encoded PCI address;
- writes the data through CFC;
- restores the previous CF8 selector.

Thus the FE03xxxx array values in this path are PCI configuration **write data**, not vtable pointers. The four target register offsets are consistent with PCI configuration header BAR slots, but their exact device/resource semantics should remain unassigned until the target-address path and device identity are fully established.

### PCI-address generation and alternate address path

`0xFFC823AA` constructs a 64-bit encoded PCI address from an index:
- `0xFFC82339` maps the index to a device component.
- `0xFFC82370` maps the index to a function component.
- The result is shifted into the encoded PCI address form consumed by the CF8/CFC helper.

For the statically computed index 0, the result is encoded address `0x000F0000`, which the CF8 selector formula maps to BDF `00:1E.0`, register 0. This is a static calculation conditional on index 0; it is not evidence that the hardware function was present or successfully programmed on a boot.

A related helper `0xFFC821F1` first tests `0xFFC86438`. If that predicate is true, it returns an entry from the FE03xxxx array; otherwise it falls back to `0xFFC823AA`. This indicates that some callers can select between an array-derived high address and a conventional encoded PCI address. The exact runtime branch and resource semantics remain unknown.

### PD_T address fields: corrected evidence boundary

The direct reads remain confirmed:
- `0xFFC82DCD` reads `PD_T+0x88` and copies it to a caller output.
- `0xFFC82E95` reads `PD_T+0xAC` and copies it to a caller output.
- The caller takes the low byte of each output as the CL/BL index passed to `0xFFC82912` and `0xFFC832AD`; for the current raw values `0xFE036000` and `0xFE034000`, that low byte is zero.

Do **not** infer from the high 24 bits that either field is dereferenced as a physical pointer. The complete semantic role of those upper bits is still unresolved; their use in any other consumer has not been ruled out.

### Updated evidence classification

**Confirmed (static):**
- The `0xFFC835D5` indirect call receiver resolves through `0xFFC81CF0` to descriptor `0xFFC86750`, then to method table `0xFFC86758`.
- Slot `+0x38` resolves to `0xFFC8620E`.
- The FE03xxxx array values are passed as write data to `0xFFC82086`, whose low-level writer is `0xFFC86668` (CF8/CFC).
- PD_T+0x88 and PD_T+0xAC are read and their low bytes feed index selection.

**Withdrawn:**
- "The first DWORD at FE034000/FE036000 is read as a runtime interface pointer."
- "The external interface at FE03xxxx supplies slot +0x38."
- "The FE03xxxx regions are the source of the vtable used at 0xFFC835D5."

**Unknown:**
- Full meaning of PD_T+0x88/+0xAC high bits.
- Exact stack data provenance for the ESI:EDI PCI address pair passed into `0xFFC8357B` for both records.
- Runtime result of `0xFFC86438` and whether `0xFFC821F1` chooses an FE03xxxx array entry or encoded BDF.
- Actual target PCI BDF and values written on a specific boot.


## Follow-up: index-to-PCI-target map and PCR-selected access mode (2027-01-01)

### Encoded PCI address generated by 0xFFC823AA

`0xFFC823AA` combines two small lookup functions:
- `0xFFC82339` returns the PCI device component.
- `0xFFC82370` returns the PCI function component.
- The helper forms the encoded address as `(device * 8 + function) << 12`, with bus 0 and register offset 0.
- `0xFFC86668` converts that encoding to the CF8 selector using the already established formula.

Static index map:

| Index (CL) | Device component | Function | Encoded address | CF8 selector | BDF |
|---:|---:|---:|---:|---:|---|
| 0 | 0x1E | 0 | 0x000F0000 | 0x8000F000 | 00:1E.0 |
| 1 | 0x1E | 1 | 0x000F1000 | 0x8000F100 | 00:1E.1 |
| 2 | 0x19 | 2 | 0x000CA000 | 0x8000CA00 | 00:19.2 |
| 3 | 0x11 | 0 | 0x00088000 | 0x80008800 | 00:11.0 |
| 4 | 0x11 | 1 | 0x00089000 | 0x80008900 | 00:11.1 |
| 5 | 0x11 | 2 | 0x0008A000 | 0x80008A00 | 00:11.2 |
| 6 | 0x11 | 3 | 0x0008B000 | 0x80008B00 | 00:11.3 |

These are static outputs of the helper for each index; they do not prove which index or target was active on a specific boot.

### Conditional MMIO-vs-PCI address selection

Helper `0xFFC821F1`:
1. Calls predicate `0xFFC86438` with the index.
2. `0xFFC86438` reads PCR `port 0xCB, offset 0x618` through `0xFFC823DD`, then tests bit `(1 << index)`.
3. If the bit is set, `0xFFC821F1` returns the first DWORD from the per-index array at `0xFFC86C24 + index*8`.
4. If the bit is clear, it returns the encoded PCI address from `0xFFC823AA`.

For the direct branch, `0xFFC86324` recognizes addresses at or above `0xFE020000` and directly accesses byte `[base+0x84]`; for lower encoded addresses it uses the PCI-config read/modify/write helpers. This is a static mode-selection mechanism controlled by a PCR bitfield, not evidence that the FE03xxxx values are vtables.

### Consequence for PD_T

The two PD_T fields read by FSP-T have low byte zero:
- `PD_T+0x88 = 0xFE036000` → low-byte index 0.
- `PD_T+0xAC = 0xFE034000` → low-byte index 0.

The corresponding callers pass that low byte to `0xFFC82912` and `0xFFC832AD`. The complete high bits are copied to stack outputs, but this pass has not proven that the high bits are consumed as a physical base in those call paths. The index-0 BDF from `0xFFC823AA` is `00:1E.0`; however, `0xFFC821F1` can select an alternate FE03xxxx array path depending on PCR bit 0.

**Next useful runtime correlation:** identify whether BDFs `00:1E.0`, `00:1E.1`, `00:19.2`, and `00:11.0–00:11.3` are enumerated by Linux, and compare their config headers/BARs with the FSP-T static write pattern. The PCR bit at port `0xCB`, offset `0x618` remains unknown at runtime.


## Runtime Linux correlation: all seven statically generated BDFs absent from supplied output (2027-01-02)

User ran, on the X1504VAP Linux system, `lspci -D -s 0000:<BDF> -nnvv` and `setpci` reads for:
- `00:1E.0`
- `00:1E.1`
- `00:19.2`
- `00:11.0`
- `00:11.1`
- `00:11.2`
- `00:11.3`

All seven `lspci` sections returned no device text; all corresponding `setpci` sections returned no visible values (stderr was suppressed by the command). The subsequent `grep -iE 'fe03[0-9a-f]{4}' /proc/iomem` also returned no matching lines.

**Observed:** none of the seven statically generated BDFs was enumerated by the user's current Linux `lspci` output. No FE03xxxx range was exposed in the displayed `/proc/iomem` output.

**Not established:**
- whether those functions are disabled, hidden, absent, reserved for pre-OS firmware use, or represented through a different mechanism;
- whether the PCR-controlled FE03xxxx branch was active during FSP-T;
- whether these functions existed or were accessible at the earlier FSP-T execution phase;
- whether `/proc/iomem` would expose those ranges if firmware used them transiently or if the ranges are not described to the OS;
- any PCI register values, because the command suppressed `setpci` errors and no device was enumerated.

This is a runtime-OS negative observation only. It must not be used to invalidate the static FSP-T address-generation code or infer the active boot-time branch.

### Suggested non-invasive follow-up

1. Capture the complete current PCI inventory: `sudo lspci -Dnn`.
2. Check sysfs enumeration directly for each BDF: `for b in 0000:00:1e.0 0000:00:1e.1 0000:00:19.2 0000:00:11.0 0000:00:11.1 0000:00:11.2 0000:00:11.3; do test -e /sys/bus/pci/devices/$b && echo PRESENT:$b || echo ABSENT:$b; done`.
3. If all remain absent, pivot to identifying PCR PID `0xCB` and offset `0x618` from Intel Alder Lake-P PCH register documentation / source definitions, while keeping the register's runtime value unknown. Do not write to PCR or PCI configuration space.


## Runtime Linux correlation: full PCI inventory and sysfs confirmation (2027-01-02)

User supplied a full `sudo lspci -Dnn` inventory and exact sysfs existence checks.

### Target BDFs

All seven statically generated FSP-T index targets are absent from both:
- `lspci -Dnn` output;
- `/sys/bus/pci/devices/` exact path checks.

Targets:
- `0000:00:1e.0`
- `0000:00:1e.1`
- `0000:00:19.2`
- `0000:00:11.0`
- `0000:00:11.1`
- `0000:00:11.2`
- `0000:00:11.3`

### Enumeration sanity context

The same inventory successfully enumerates multiple PCH functions on bus 00, including:
- `00:14.0` xHCI (8086:51ed)
- `00:14.2` Shared SRAM (8086:51ef)
- `00:14.3` CNVi Wi-Fi (8086:51f1)
- `00:15.0` / `00:15.1` Serial IO I2C (8086:51e8 / 51e9)
- `00:16.0` HECI (8086:51e0)
- `00:1f.0` LPC/eSPI (8086:519d)
- `00:1f.3` Audio (8086:51ca)
- `00:1f.4` SMBus (8086:51a3)
- `00:1f.5` SPI (8086:51a4)

The inventory also includes CPU/SoC functions and a separate VMD-managed PCI domain `10000:e0:06.0` / `10000:e1:00.0`.

**Observed:** PCI enumeration is functioning for multiple bus-00 PCH devices, while the seven FSP-T-generated BDFs remain absent. This strengthens the negative OS-enumeration evidence beyond the earlier filtered query.

**Not established:** whether the seven functions are fused off, disabled/hidden by firmware, reserved for early boot configuration, or only used as conditional address/index candidates. No conclusion about the FSP-T PCR bit or actual pre-OS branch follows from the OS inventory alone.

### Next investigation

Identify PCR PID `0xCB`, offset `0x618` and the meaning of its index bits from authoritative Alder Lake-P / Raptor Lake-P PCH register definitions. Keep this as a read-only documentation/source investigation; do not write PCR or PCI config registers.


## PCR PID 0xCB / offset 0x618 cross-identification: Serial IO UART legacy byte-address control candidate (2027-01-02)

### Port ID

Alder Lake reference source identifies PID_SERIALIO = 0xCB in coreboot Alder Lake src/soc/intel/alderlake/include/soc/pcr_ids.h. Intel Alder Lake EDK2 reference code uses PCH_PCR_ADDRESS(Pid, Offset) and PchPcrRead32(Pid, Offset) for PCR access. Therefore the firmware read at PID 0xCB, offset 0x618 is in the Serial IO PCR space, not ordinary PCI configuration space.

### Register-name candidate

Older Intel Serial IO register definitions identify offset 0x618 as GPPRVRW7, UART Byte Address Control, with bits 0, 1, 2 named UART0_BYTE_ADDR_EN, UART1_BYTE_ADDR_EN, UART2_BYTE_ADDR_EN. Evidence includes Intel EDK2 PchRegsSerialIo.h and Intel 8th Gen PCH I/O Datasheet Vol. 2, Table 11-5 / section 11.5. This is cross-generation evidence, not yet an authoritative register-name confirmation for the exact Alder Lake-P / Raptor Lake-P stepping in this laptop.

### Strong cross-correlation with the FSP-T index table

Intel 600 Series On-Package PCH Datasheet (Doc. 691222 Rev. 002, July 2022), Table 5, identifies D30:F0 = UART #0 (device ID 0x51A8), D30:F1 = UART #1 (0x51A9), and D25:F2 = UART #2 (0x51C7). These are exactly the first three BDFs generated by FSP-T's index map: index 0 -> 00:1E.0 -> UART0; index 1 -> 00:1E.1 -> UART1; index 2 -> 00:19.2 -> UART2. Intel 600 Series PCH documentation also describes a 16550 8-bit legacy-addressing compatibility mode for the UART host controllers (section 31.1.2). This makes the GPPRVRW7 / UART byte-address-control interpretation strongly supported for PCR bits 0..2.

### FSP-T code correlation

At 0xFFC86438, FSP-T loads offset 0x618, PID 0xCB, calls PCR read helper 0xFFC823DD, computes mask 1 << index, and tests that bit in the returned DWORD. At 0xFFC821F1, this predicate selects between an indexed FE03xxxx array value (bit set) and the encoded PCI BDF returned by 0xFFC823AA (bit clear). For indices 0..2, the predicate bits therefore align exactly with UART0/1/2 byte-address-enable bits if the GPPRVRW7 identity is retained on this generation.

### Evidence classification

Confirmed:
- PID 0xCB is Serial IO in Alder Lake PCR ID reference source.
- FSP-T reads DWORD at Serial IO PCR offset 0x618 and tests bit 1 << index.
- FSP-T index 0..2 BDF map exactly matches Intel 600 Series UART0/1/2 BDF assignments.
- Intel 600 Series PCH supports UART 16550 8-bit legacy addressing compatibility mode.

Strongly supported, pending exact-generation register-header confirmation:
- PCR 0xCB:0x618 is the UART Byte Address Control / GPPRVRW7 register, with bits 0..2 enabling UART0..UART2 byte-address mode.

Unknown:
- Runtime value of bits 0..2 during FSP-T.
- Whether firmware enables 16550 8-bit legacy addressing for any UART on this board.
- Whether FE03xxxx array values represent the alternate register/BAR programming path selected for byte-address mode; this requires a complete dataflow audit of the selected return value through the callers.
- Why UART0/1/2 are absent from Linux PCI enumeration: hidden/disabled state, silicon configuration, board SKU, or later firmware/OS reconfiguration remain alternatives.

### Next audit

1. Find exact Alder Lake-P / Raptor Lake-P Serial IO register header or EDS definition for offset 0x618 and confirm bit names.
2. Trace callers of 0xFFC821F1 for indices 0, 1, and 2, following the selected ESI:EDI pair into all PCI config writes. Avoid assuming FE03xxxx values are final BAR values until this dataflow is explicit.
3. Search firmware for writes to PCR 0xCB:0x618 (not only reads), including RMW helpers 0xFFC82421 and direct PCR write helper 0xFFC823FD.


## Erratum: exact PCR 0xCB:0x618 register name is not yet confirmed; setter bit positions differ from GPPRVRW7 bits 0..2 (2027-01-02)

The Serial IO PID identification and the first-three-BDF/UART correlation remain valid. However, the prior GPPRVRW7 interpretation must be kept provisional and must not be presented as confirmed.

### New direct setter evidence

In the primary FSP-T TE, at 0xFFC83433–0xFFC8344A, a mode-2/mode-3 record path:
- reads PID 0xCB, offset 0x618 via 0xFFC823DD;
- executes BTS EAX, ESI;
- writes the modified DWORD back to PID 0xCB through 0xFFC823FD.

The ESI value is loaded earlier in 0xFFC832AD from a seven-entry WORD table at VA 0xFFC87204. Its values are 0x0220, 0x0224, 0x0228, 0x022C, 0x0230, 0x0234, 0x0238. For a register operand, BTS uses the bit index modulo 32; these values therefore select bit positions 0, 4, 8, 12, 16, 20, and 24. This does not match the older GPPRVRW7 definition's UART0/1/2 bits 0, 1, and 2. Do not equate the setter's seven-bit-position map with the older three UART BYTE_ADDR_EN bits.

Separately, 0xFFC86438 reads the same PCR DWORD and tests bit (1 << CL), with CL being the 0..6 index used by 0xFFC821F1. This is a different bit-selection pattern from the setter's 0,4,8,... positions. The relationship between these two uses needs further data-flow/semantic analysis.

### What remains strongly supported

Intel 600 Series PCH Datasheet 691222 Rev.002 Table 5 maps D30:F0, D30:F1, and D25:F2 to UART0, UART1, and UART2. These exactly match FSP-T index 0, 1, and 2 BDF outputs (00:1E.0, 00:1E.1, 00:19.2). The same datasheet describes a UART 16550 8-bit legacy-addressing compatibility mode. Older Intel Serial IO definitions name offset 0x618 GPPRVRW7 / UART Byte Address Control, bits 0..2. These are corroborating cross-generation clues, not sufficient to assign that exact register name or bit meanings to this FSP-T image's Alder Lake-P / Raptor Lake-P target.

### FE03xxxx address/value interpretation refined

The FE03xxxx constants are not interface/vtable pointers. In the mode-2 path, the pair of per-index constants loaded at 0xFFC8335E/0xFFC83365 is passed as write data by 0xFFC8357B to PCI configuration writes at offsets +0x10, +0x14, +0x18, and +0x1C. Separately, 0xFFC821F1 can return a per-index FE03xxxx constant as an address to callers such as 0xFFC82912; the generic address helpers distinguish addresses >= 0xFE020000 and take their direct-MMIO path. This is consistent with the constants serving as MMIO/BAR address values in the programming/access flow, but their exact BAR assignment and controller identity still require full dataflow confirmation.

### Revised evidence classification

Confirmed:
- PID 0xCB is Serial IO in Alder Lake PCR ID reference source.
- FSP-T reads PID 0xCB offset 0x618 and tests bit (1 << index) in 0xFFC86438.
- FSP-T also writes PID 0xCB offset 0x618 in mode-2/mode-3 path at 0xFFC83433–0xFFC8344A, setting BTS bit ESI; ESI table values are 0x220+4*index.
- FSP-T index 0..2 BDF map matches Intel 600 Series UART0/1/2 assignments.
- FE03xxxx values are not vtable pointers; they participate in the BAR/MMIO address programming/access flow.

Provisional:
- Offset 0x618 may correspond to GPPRVRW7 / UART Byte Address Control on this generation. Exact Alder Lake-P / Raptor Lake-P register name and bit semantics are not yet established.

Unknown:
- Why the same PCR DWORD is read with bit positions 0..6 but written using bit positions 0,4,8,12,16,20,24.
- Whether the seven-entry WORD table encodes per-controller flags, per-register bit locations, or another selector.
- Exact FE03xxxx BAR-to-controller mapping and runtime register values.


## PCR 0xCB:0x618: UART legacy byte-address control candidate and setter/read-bit mismatch (2027-01-02)

### Confirmed in the target firmware

- PCR PID `0xCB` is `PID_SERIALIO` in Alder Lake coreboot's `src/soc/intel/alderlake/include/soc/pcr_ids.h` (source comment says based on Intel Alder Lake Processor PCH Datasheet 621483).
- FSP-T reads DWORD PCR `0xCB:0x618` in `0xFFC86438` and tests bit `1 << index`, with index 0..6.
- FSP-T also writes the same PCR DWORD in `0xFFC83433–0xFFC8344A` using `BTS EAX, ESI`. ESI is selected from a seven-entry WORD table at `0xFFC87204`: `0x0220, 0x0224, 0x0228, 0x022C, 0x0230, 0x0234, 0x0238`. For register-form BTS, these select bit positions 0, 4, 8, 12, 16, 20, and 24 (index modulo 32).
- The read predicate's bit positions 0..6 do not match the setter's 0,4,8,12,16,20,24 positions. Do not treat the read bits and setter bits as the same per-controller flag until their respective dataflows are resolved.

### Cross-generation register-name candidate

- Intel EDK2 register definitions in the PurleyRefresh platform header name PCR offset `0x618` `GPPRVRW7`, UART Byte Address Control, with bits 0/1/2 named `UART0_BYTE_ADDR_EN`, `UART1_BYTE_ADDR_EN`, and `UART2_BYTE_ADDR_EN` (EDK2 patch series, `PchRegsSerialIo.h`).
- Intel 8th Gen Processor Family I/O Datasheet Vol. 2, Doc. 334659-005, section 11.5 / Table 11-5, independently identifies offset `0x618–0x61B` as UART Byte Address Control (GPPRVRW7), default 0. Its section 18.1.7 explains UART 16550 8-bit legacy mode: the UART host controller normally uses 32-bit addressing; compatibility mode translates 8-bit legacy accesses. It is controlled through IOSF sideband GPPRVRW7 at offset 0x618.
- These are cross-generation references, not an exact-generation Alder Lake-P / Raptor Lake-P register definition. Therefore the exact name and bit semantics at this laptop's PID `0xCB:0x618` remain provisional.

### UART/BDF correlation

- Intel 600 Series On-Package PCH Datasheet, Doc. 691222 Rev.002, section 31 identifies three Serial IO UART controllers and describes the 16550 8-bit compatibility mode.
- The first three FSP-T index targets match the Intel 600-series UART device/function assignments: index 0 -> `00:1E.0` (UART0), index 1 -> `00:1E.1` (UART1), index 2 -> `00:19.2` (UART2). This supports a UART-related interpretation for at least indices 0..2; it does not identify indices 3..6.
- Linux post-boot inventory on 2027-01-02 showed all seven candidate BDFs absent from both `lspci -Dnn` and `/sys/bus/pci/devices/`. This is an OS-stage observation only; it does not prove their FSP-T-stage presence, absence, or PCR values.

### Interpretation and unresolved questions

- The combined clues make UART legacy-addressing control a plausible explanation for the PCR read, but the FSP-T setter/read mismatch prevents a direct mapping of all bit positions.
- Do not infer that PCR bit 0 being set necessarily means UART0 is hidden/disabled. The older register documentation describes byte-address compatibility, not PCI visibility; the target firmware's separate BAR/MMIO path still needs full dataflow analysis.
- Unknown: exact Alder Lake-P/Raptor Lake-P register definition; meaning of setter bit positions 0,4,...,24; why the read path tests bits 0..6; runtime PCR value at FSP-T; and exact meaning/controller mapping of FE03xxxx values.

### Next static work

1. Search exact-generation Alder Lake-P / Raptor Lake-P Serial IO register definitions and FSP/EDS headers for `0x618`, `GPPRVRW7`, and `UART*_BYTE_ADDR_EN`.
2. Trace the seven-entry `0xFFC87204` table's producer and the mode-2/mode-3 record fields into the BTS operation; separately trace the 0..6 read index into its callers.
3. Audit all writes to PID `0xCB`, including `0xFFC823FD` and PCR RMW helpers, to determine whether the setter is the only writer and when it runs relative to the read predicate.
4. Keep hardware access read-only; do not write PCR or PCI configuration registers during this investigation.


## Follow-up: 0x220+4*index table has a second, concrete PCR-offset use (2027-01-02)

### Table provenance and first use

- In `0xFFC832AD`, index is checked against 7, zero-extended, and used to load `ESI = WORD [0xFFC87204 + 2*index]`. Table values are `0x220, 0x224, 0x228, 0x22C, 0x230, 0x234, 0x238`.
- Immediately after the load, `0xFFC832AD` calls `0xFFC81CF0`, then calls `0xFFC83660` with `ECX=ESI` and descriptor/offset arguments.
- `0xFFC83660` executes:
  - push OR value 0;
  - push AND mask `0xFFFFFFFC`;
  - zero-extend `CX` into EDX;
  - call `0xFFC82421`.
- `0xFFC82421` is a PCR RMW helper hardcoding PID `0xCB`: read DWORD at PCR offset EDX, AND with caller mask, OR caller value, then write it back. Thus this call clears bits 0 and 1 of PCR DWORD at offset `0x220 + 4*index`.
- `0xFFC83660` may then dispatch an interface callback if its optional pointers/WORD are nonzero. The offset use is independent of whether that callback is taken.

### Second use of the same table value

- In the mode-2/mode-3 branch of `0xFFC832AD`, the same table entry is loaded again into ESI at `0xFFC83356`.
- After helper `0xFFC83709` succeeds and the mode check at `0xFFC83420–0xFFC83426` accepts mode 2 or 3, the code reads PCR PID `0xCB`, offset `0x618`, executes `BTS EAX, ESI`, and writes the DWORD back.
- Since this is register-form BTS on a 32-bit EAX operand, the effective bit position is ESI modulo 32: `0,4,8,12,16,20,24` for indices 0..6.
- In contrast, the non-mode-2/3 path calls `0xFFC83282`, which reads the same PCR `0xCB:0x618` and executes `BTR EAX, index` (tight bit positions 0..6).

### What this resolves and what it does not

- Resolved: `0x220+4*index` is a per-index PCR-offset table, not a table whose only purpose is to encode bit numbers. Its first concrete use is to clear low two bits in seven DWORD registers in the Serial IO PCR space.
- Also confirmed: its values are reused as the BTS bit-index operand for PCR `0xCB:0x618`, producing a stride-four bit map.
- The read-side BTR path clears bit `index`, not bit `4*index`; the predicate at `0xFFC86438` also tests bit `index`. Therefore the mismatch remains real and is mode-dependent, not a disassembly artifact.
- The seven offsets `0x220..0x238` may be per-controller control registers, but exact register names and field semantics are not yet established for Alder Lake-P/Raptor Lake-P. Do not label them PCICFGCTRL solely from older-generation UART documentation.
- The older GPPRVRW7 UART byte-address-control hypothesis remains provisional. The stride-four setter map and tight-bit read/clear map may represent distinct state encodings or a mode-dependent convention; firmware dataflow alone reviewed so far does not settle which.

### Updated next steps

1. Identify Alder Lake-P/Raptor Lake-P Serial IO PCR register definitions for offsets `0x220..0x238` and `0x618`; specifically check whether the former are per-controller configuration registers and whether the latter has seven four-bit lanes or a different definition.
2. Trace the seven index values from `0xFFC832AD` callers and determine which record modes reach the BTR versus BTS paths on actual input data.
3. Enumerate all code xrefs to `0xFFC823FD` / `0xFFC82421` and all writes to PID `0xCB`, offset `0x618`, to determine ordering and whether any later writer normalizes the register.
4. Keep all runtime hardware inspection read-only.


### Additional per-index PCR setup in helper family 0xFFC83660/0xFFC83695

- `0xFFC83695` independently loads the same `ECX) table offset, pushes OR value `0x80` and AND mask `0xFFFFFFFF`, then calls `0xFFC82421`. Therefore it sets bit 7 at PID `0xCB`, offset `0x220+4*index`, preserving all other bits.
- `0xFFC836B5` calls both `0xFFC83660` and `0xFFC83695` for the same index and caller-supplied values. In combination, this helper family clears bits 0..1 and sets bit 7 in the selected per-index PCR DWORD, then performs its associated address/configuration writes through `0xFFC82086` and interface callback path.
- This makes the offsets `0x220..0x238` more likely to be per-controller control/configuration registers, but exact register name and bit semantics remain unconfirmed for the target generation. Older UART `PCICFGCTRL` documentation is a useful comparison only, not a confirmed label.

### Bounded direct-writer census in the primary FSP-T disassembly

- Direct CALL xrefs to `0xFFC823FD` (PCR DWORD write primitive): 4 sites: `0xFFC81C78` (PID `0xC3`, offset `0x3400`); `0xFFC82433` (generic PCR RMW helper `0xFFC82421`); `0xFFC8329C` (PID `0xCB`, offset `0x618`, BTR/clear path); and `0xFFC83445` (PID `0xCB`, offset `0x618`, BTS/set path).
- Direct CALL xrefs to `0xFFC82421` (PCR RMW helper): `0xFFC835AB`, `0xFFC83644`, `0xFFC83667`, and `0xFFC8369F`. The latter two are the table-offset operations described above; the first two receive an offset through the `0xFFC8357B` record-processing stack and need further argument provenance analysis.
- Immediate `mov edx,0x618` sites: `0xFFC83286` (BTR path), `0xFFC83433` (BTS path), and `0xFFC8643B` (read predicate). This is a bounded census of explicit immediate-offset accesses in this primary TE, not proof that no other code can reach the same register through a variable offset.
- Within this image, the only direct writes explicitly targeting `0xCB:0x618` are the BTR and BTS paths above. The generic RMW helper has variable offset, so a dynamic write to 0x618 through it is not excluded until its two stack-derived callers are resolved.


## Stack-derived PCR offsets fully resolved; second seven-register bank found (2027-01-02)

### Correction to the previous bounded-writer note

- The two stack-derived calls `0xFFC835AB` and `0xFFC83644` are now resolved: both receive a WORD PCR offset from the caller's third stack argument, which is loaded into EBX by `movzx ebx, WORD PTR [esp+0x34]` at `0xFFC8359D` and passed in EDX at both RMW callsites.
- There are two direct callers of `0xFFC8357B`: `0xFFC830C6` and `0xFFC83380`. Both pass the WORD offset as the third stack argument, but they source it from different seven-entry tables:
  - `0xFFC830C6` caller loads from VA `0xFFC87254`; raw primary TE body confirms values `0x23C, 0x240, 0x244, 0x248, 0x24C, 0x250, 0x254`.
  - `0xFFC83380` caller loads from VA `0xFFC87204`; values `0x220, 0x224, 0x228, 0x22C, 0x230, 0x234, 0x238`.
- There are two direct callers of `0xFFC836B5`: `0xFFC8310C` and `0xFFC833C4`. They likewise source offsets from the corresponding tables:
  - `0xFFC8310C`: table `0xFFC87254`, offsets `0x23C..0x254` stride 4.
  - `0xFFC833C4`: table `0xFFC87204`, offsets `0x220..0x238` stride 4.

### Per-index RMW operations by processing helper

- `0xFFC8357B` (callers `0xFFC830C6`, `0xFFC83380`):
  - `0xFFC8359D` loads selected PCR offset WORD from stack into EBX.
  - `0xFFC835A2–0xFFC835AB` calls PCR RMW helper with OR=0 and AND=`0xFFFFFF7F`: clears bit 7 at PID `0xCB`, selected offset.
  - `0xFFC8363E–0xFFC83644` calls PCR RMW helper with OR=3 and AND=`0xFFFFFFFF`: sets bits 0 and 1 at the same PID/offset.
- `0xFFC836B5` (callers `0xFFC8310C`, `0xFFC833C4`):
  - Receives selected PCR offset in ECX (the WORD loaded from the relevant table).
  - Calls `0xFFC83660`: OR=0, AND=`0xFFFFFFFC`, clearing bits 0..1 at PID `0xCB`, selected offset.
  - Calls `0xFFC83695`: OR=`0x80`, AND=`0xFFFFFFFF`, setting bit 7 at the same PID/offset.
- Thus both helpers manipulate two banks of seven PCR DWORDs, one bank at offsets `0x220..0x238`, another at `0x23C..0x254`. The two helpers apply complementary bit configurations: helper 8357B clears bit7/sets bits0..1; helper 836B5 clears bits0..1/sets bit7.

### Exact raw-body table verification

- Primary FSP-T body: `touchpad/fsp-t-primary-body.bin`, SHA-1 `c89a0d739838675002b02d5789f1a8f6d3e41c2c`, length 29,536 bytes.
- TE ImageBase `0xFFC7FFD0`; section mapping used: file offset = RVA - `0x180` for these .data table locations.
- Table `0xFFC87204`: RVA `0x7234`, file offset `0x70B4`; seven WORDs: `0220 0224 0228 022C 0230 0234 0238`.
- Table `0xFFC87254`: RVA `0x7284`, file offset `0x7104`; seven WORDs: `023C 0240 0244 0248 024C 0250 0254`.

### Updated interpretation

- Resolved: the two generic RMW callsites do not use arbitrary runtime offsets. Their stack-supplied offsets are selected from one of two fixed seven-entry PCR-offset tables.
- This establishes two fixed per-index Serial IO PCR register banks in the primary FSP-T image. It does not yet identify their exact register names or functional fields for Alder Lake-P/Raptor Lake-P.
- The 0x618 BTR/BTS mode-dependent bit mismatch remains independent: the table values in these two banks are PCR offsets; only the 0x220/0x23C-style table values are also reused as BTS bit positions in the other processing path.
- Bounded xref result remains: `0xFFC8357B` callers are exactly `0xFFC830C6` and `0xFFC83380`; `0xFFC836B5` callers are exactly `0xFFC8310C` and `0xFFC833C4` in this primary TE disassembly.



## Two PCR banks mapped to two distinct configuration-record paths (2027-01-02)

### Important refinement: the tables are not two PD_T halves

- The two banks belong to two distinct record-processing functions/contexts, not simply the two PD_T records at offsets +0x60 and +0x90.
- Bank B (VA 0xFFC87254; offsets 0x23C, 0x240, 0x244, 0x248, 0x24C, 0x250, 0x254) is used by function 0xFFC82FFE, entered from 0xFFC81AA8.
- Bank A (VA 0xFFC87204; offsets 0x220, 0x224, 0x228, 0x22C, 0x230, 0x234, 0x238) is used by function 0xFFC832AD, entered twice from 0xFFC81B1D and 0xFFC81B81 after the two PD_T record extractors.
- Both contexts use common per-index helpers 0xFFC8357B and 0xFFC836B5, but feed them different fixed PCR offset banks.

### Bank B selection in 0xFFC82FFE

- Caller 0xFFC81AA8 passes CL from BYTE PTR [ESP+0x1F] as mode and EDX as pointer to a local record at [ESP+0x24].
- 0xFFC82FFE stores the mode and validates index < 7. It reads the mode byte from record [EBP+0].
- Mode 0: branch 0xFFC831AA, uses the generic descriptor path (0xFFC81D5A); no per-index 0x23C..0x254 RMW call in this branch.
- Mode 1: branch 0xFFC830E6; loads selected WORD from table 0xFFC87254 at 0xFFC830F9, then calls 0xFFC836B5 at 0xFFC8310C.
- Mode 2: branch 0xFFC83096; loads selected WORD from table 0xFFC87254 at 0xFFC8309C, then calls 0xFFC8357B at 0xFFC830C6.
- Other mode values exit via 0xFFC831C7.

### Bank A selection in 0xFFC832AD (PD_T-derived records)

- Caller 0xFFC81AB5 extracts first record from PD_T+0x60 with 0xFFC82DCD, then calls 0xFFC832AD at 0xFFC81B1D; it extracts second record from PD_T+0x90 with 0xFFC82E95, then calls 0xFFC832AD at 0xFFC81B81.
- 0xFFC832AD validates index < 7 and reads mode from record [EBP+0x18].
- Mode 0: calls 0xFFC83282, which clears the tight bit index in PID 0xCB, offset 0x618 (BTR path).
- Mode 1: branch 0xFFC833A0; loads selected WORD from table 0xFFC87204 at 0xFFC833B1, then calls 0xFFC836B5 at 0xFFC833C4.
- Modes 2 and 3: branch 0xFFC83350; loads selected WORD from table 0xFFC87204 at 0xFFC83356, then calls 0xFFC8357B at 0xFFC83380.
- After the mode-2/3 helper path, code at 0xFFC83433–0xFFC83445 sets bit position from ESI in PID 0xCB, offset 0x618 (BTS path). ESI is the selected WORD from bank A, producing bit positions 0, 4, 8, 12, 16, 20, 24.

### Shared helper semantics

- 0xFFC8357B: clears bit 7 and sets bits 0..1 at PID 0xCB, supplied table offset.
- 0xFFC836B5: clears bits 0..1 and sets bit 7 at PID 0xCB, supplied table offset.
- Therefore both contexts use the same two complementary bitfield configurations, but bank A and bank B address different seven-DWORD register ranges.

### Evidence boundary

- Confirmed: two distinct record-processing contexts; exact mode dispatch and table selection above; fixed PCR offsets in both banks; shared RMW helpers.
- Confirmed: the PD_T-derived context is Bank A. The other context is passed a local record by 0xFFC81AA8; its higher-level semantic identity is not yet established.
- Unknown: exact Alder Lake-P/Raptor Lake-P register names and field semantics for offsets 0x220..0x254; semantic identity of the Bank B local record; whether these static branches execute on the user's boot.
- Do not label Bank A/Bank B as UART0..UART6 or as two physical UART groups without generation-specific register documentation or runtime evidence.



## Bank B path upstream traced to the FSP-T ADLUPD_T / PD_T record (2027-01-02)

### Entry and caller chain

- The FSP-T startup sequence at 0xFFC80AC2 calls 0xFFC81AB5, then at 0xFFC80AC9 calls 0xFFC81A46, then resumes at 0xFFC80AD0.
- 0xFFC81A46 is therefore part of this FSP-T startup path, not an unrelated later DXE/PEI consumer.
- 0xFFC81A46 calls 0xFFC82D1C at 0xFFC81A5F. It then obtains an index byte from a stack output, calls 0xFFC821CF at 0xFFC81A70 to resolve a per-index PCI base, performs two PCI configuration writes through 0xFFC82086, and finally calls 0xFFC82FFE at 0xFFC81AA8 with a stack-record pointer and index in CL.
- The direct-call census in this primary TE shows 0xFFC81A46 is called from 0xFFC80AC9; no other direct callsite to 0xFFC81A46 was found in the disassembly.

### 0xFFC82D1C reads ADLUPD_T / PD_T fields

- 0xFFC82D1C calls 0xFFC80E00 to obtain the FSP information/configuration context, then reads the pointer at [returned_pointer+4].
- It checks the first two DWORDs at that object for ASCII signature ADLUPD_T (DWORDs 0x554C4441 and 0x545F4450).
- If the signature does not match, it calls 0xFFC8062F and obtains a fallback pointer using [returned+0x24] + [returned+0x1C].
- When the resulting PD_T pointer is non-NULL, it reads:
  - PD_T+0xB8, +0xB9, +0xBA, +0xBB;
  - PD_T+0xBC, +0xBD, +0xBE, +0xBF;
  - PD_T+0xC0 (byte);
  - PD_T+0xC4 (DWORD).
- The routine writes these values into caller-provided stack outputs/record storage and initializes several additional DWORD fields to zero. This is a separate PD_T region from the two previously traced records at +0x60 and +0x90.
- If the ADLUPD_T/PD_T pointer is NULL, it initializes fallback local data, including DWORD 0xFE036000, mode byte 2, and other zero fields. This is a fallback path, not evidence that the actual runtime PD_T contains these fallback values.

### PCI writes preceding Bank B processing

- 0xFFC81A46 obtains a PCI base through 0xFFC821CF using the selected index byte.
- It adds 0x10 and 0x14 to the returned 64-bit encoded PCI base and calls 0xFFC82086 for each write.
- 0xFFC82086 combines the supplied 64-bit encoded PCI address and data and calls low-level PCI config write helper 0xFFC86668.
- Confirmed static operation: two PCI configuration writes at base+0x10 and base+0x14 occur before the call to 0xFFC82FFE when the PD_T-derived validity byte is nonzero.
- The exact data-to-register mapping and runtime target BDF still depend on the index and selected address table. The offsets are structurally BAR0/BAR1 positions in a PCI header, but do not label them as active BAR assignments without runtime evidence.

### Relationship to Bank B record

- 0xFFC81A46 calls 0xFFC82D1C immediately before its PCI writes and the 0xFFC82FFE call. Thus the Bank B path is within the same startup routine that directly consumes the ADLUPD_T/PD_T structure.
- The index passed in CL is sourced from a byte output produced by 0xFFC82D1C (the PD_T+0xC0 field on the valid-PD_T branch).
- 0xFFC82FFE receives a pointer into 0xFFC81A46's local stack frame; it reads the first byte as the record mode and then uses Bank B table 0xFFC87254 for modes 1/2.
- The exact byte-for-byte alias between the record pointer passed to 0xFFC82FFE and each field written by 0xFFC82D1C has not yet been completely reconciled across the caller's stack adjustments. Therefore classify the record as PD_T-associated by same-function provenance and index dependency, but do not yet claim every Bank B mode byte comes directly from a specific PD_T offset.
- The 0xFFC821CF address resolver calls predicate 0xFFC86455. That predicate compares a per-index PCI device ID against generation/mode-dependent expected-ID tables and selects one of several per-index base tables. It can return a base from table at 0xFFC86C5C or fall back through 0xFFC822FD. Exact active table and runtime BDF remain unknown.

### Evidence boundary

- Confirmed: FSP-T startup -> 0xFFC81A46 -> 0xFFC82D1C / 0xFFC821CF / PCI writes / 0xFFC82FFE.
- Confirmed: 0xFFC82D1C explicitly recognizes ADLUPD_T and reads PD_T offsets +0xB8..+0xC4.
- Confirmed: Bank B index byte is tied to the +0xC0 output on the valid-PD_T path.
- Observed statically: two PCI configuration writes at selected base+0x10 and base+0x14 precede Bank B PCR processing.
- Inferred: Bank B processing is part of PD_T/ADLUPD_T configuration flow, not an independent arbitrary record subsystem.
- Unknown: exact stack-record field aliasing into 0xFFC82FFE, semantic names for PD_T+0xB8..+0xC4, exact register names for PCR 0x23C..0x254, and runtime branch selection.



## Exact Bank B stack-frame alias recovered (2027-01-02)

Source: primary FSP-T TE disassembly SHA-256 `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`.

### Caller frame and pointer arithmetic

Let **S** be ESP at `0xFFC81A51`, immediately after the caller has saved EBX and ESI.

- At `0xFFC81A51`, EAX = S+0x0C; after pushing EDI and EAX, ECX = S+0x10 and EDX = S+0x0B.
- `0xFFC82D1C` therefore receives:
  - ECX = S+0x10: output substructure;
  - EDX = S+0x0B: one-byte index output;
  - first stack argument = S+0x0C: DWORD output for PD_T+0xC4.
- After the PCI writes, `0xFFC81A46` sets EDX = S+0x04 at `0xFFC81AA1`, then calls `0xFFC82FFE`. Define this as the Bank B record base **R = S+0x04**.
- Consequently:
  - index output S+0x0B = R+7;
  - PD_T+0xC4 output S+0x0C = R+8;
  - `0xFFC82D1C` output substructure S+0x10 = R+0x0C.
- This is an exact stack-address alias, not merely same-function proximity.

### Bytes and fields written by 0xFFC82D1C

On valid ADLUPD_T/PD_T path:

- `R+7` receives `PD_T+0xC0` (index).
- `R+8` receives DWORD `PD_T+0xC4`.
- Substructure at `R+0x0C`:
  - byte +0 receives `PD_T+0xBC`;
  - byte +1 receives `PD_T+0xBD`;
  - bytes +2..+7 end with `PD_T+0xB8..+0xBD`.
- The code initially copies `PD_T+0xBE` and `PD_T+0xBF` into substructure bytes +6/+7, but the subsequent four-iteration copy loop overwrites those two bytes with `PD_T+0xBC` and `PD_T+0xBD`. Do not describe BE/BF as surviving in the final output.
- Four DWORDs at substructure offsets +8, +0xC, +0x10, +0x14 are zeroed. Relative to R these are +0x14, +0x18, +0x1C, +0x20.

### How Bank B consumes the composite record

- `0xFFC82FFE` sets EBP = R and reads mode from `[R+0]`; it uses bytes `R+1..R+7` in the subsequent config-data path.
- After the mode-specific Bank B work for modes 1/2, it sets EDX = R and jumps to `0xFFC82F4A`.
- `0xFFC82F4A` reads DWORDs at R+0x18, R+0x14, and R+0x10, then iterates over the two record entries using bytes R+4/R+5 and DWORDs R+8/R+0xC.
- Thus the tail consumes the exact substructure at R+0xC (its first DWORD is assembled from PD_T+0xBC, +0xBD, +0xB8, +0xB9), and also consumes the PD_T+0xC4 DWORD at R+8. The zeroed DWORDs at R+0x14/+0x18 are also read by the tail.
- The Bank B mode byte at R+0 is **not** the PD_T+0xBC byte at R+0xC. They are distinct fields. The index at R+7 is PD_T+0xC0.
- Mode 0 exits through a different path and does not take the common `0xFFC82F4A` tail; the nested record consumption described above applies to modes 1/2.

### Revised evidence boundary

- **Confirmed:** exact stack alias R, R+7, R+8, and R+0xC; PD_T+0xC0 and +0xC4 values are placed in Bank B record; the nested substructure is consumed by Bank B's common tail for modes 1/2.
- **Confirmed:** Bank B mode at R+0 remains separate from the PD_T-derived substructure's first byte at R+0xC.
- **Unknown:** semantic names of PD_T+0xB8..+0xC4 fields, meaning of Bank B mode byte R+0, PCR register names at 0x23C..0x254, and runtime branch selection.



## Correction: Bank B record base and PD_T field mapping (supersedes prior stack-alias subsection)

A fresh instruction-by-instruction ESP accounting found that the earlier definition of R was displaced by 0x10 bytes. The earlier claims that PD_T+0xC0 is at R+7 and PD_T+0xC4 at R+8 were incorrect. This section is authoritative.

Let **S** be ESP in `0xFFC81A46` after saving EBX and ESI, at `0xFFC81A51`.

- `0xFFC82D1C` receives output pointer EDI = S+0x10.
- At `0xFFC81AA1`, after the two PCI write calls, the caller sets EDX = S+0x10 and calls `0xFFC82FFE`.
- Therefore **R = S+0x10** is both the output base used by `0xFFC82D1C` and the Bank B record pointer passed to `0xFFC82FFE`.
- The PD_T+0xC0 byte output is a separate pointer at S+0x0B = R-5. It is loaded into CL at `0xFFC81A9D` and passed as the independent index argument to `0xFFC82FFE`.
- The PD_T+0xC4 DWORD output is stored at S+0x0C = R-4, not inside the Bank B record.

### Correct final record contents on valid-PD_T path

`0xFFC82D1C` copies the following bytes into R:

| Record offset | Source |
|---|---|
| R+0 | PD_T+0xBC |
| R+1 | PD_T+0xBD |
| R+2 | PD_T+0xB8 |
| R+3 | PD_T+0xB9 |
| R+4 | PD_T+0xBA |
| R+5 | PD_T+0xBB |
| R+6 | PD_T+0xBE |
| R+7 | PD_T+0xBF |

Important: the copy loop count is **2**, not 4. It writes R+2..R+5 and does not overwrite R+6/R+7. The earlier overwrite claim for PD_T+0xBE/+0xBF is withdrawn.

The routine zeroes DWORDs at R+8, R+0xC, R+0x10, R+0x14, and R+0x18. The first two are cleared by the two-iteration loop; the latter three are explicitly cleared at `0xFFC82D97–0xFFC82DA0`.

### Consequences

- Bank B mode byte `[R+0]` is directly copied from **PD_T+0xBC**. It is not unknown and is not an unrelated uninitialized stack byte.
- Bank B consumes bytes R+1..R+7, all directly sourced from PD_T+0xBD and PD_T+0xB8..+0xBF.
- The independent Bank B index argument CL is **PD_T+0xC0**.
- PD_T+0xC4 is not a Bank B record field. It is written to a separate local DWORD at R-4 and then loaded into ECX as data for the first PCI configuration write at selected PCI base+0x10. The second write at base+0x14 uses ECX=0.
- Thus the two PCI writes are sourced as: first data = PD_T+0xC4; second data = zero. This is a static dataflow finding; active target BDF and runtime values remain unknown.

### Evidence boundary

- **Confirmed:** exact shared output/record base R; all eight record byte sources; index PD_T+0xC0 passed separately; PD_T+0xC4 stored at R-4 and used as first PCI write data; zeroed DWORD fields.
- **Unknown:** semantic names and intended meanings of PD_T+0xB8..+0xC0 and +0xC4; runtime values/mode; selected BDF and whether the path executes on a given boot.



## Cross-image proof of the runtime PD_T pointer and default dispatch gates (2027-01-02)

### The PD_T pointer used by FSP-T is the original TempRamInit UPD argument

Primary FSP-T TE source SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`.

- FSP-T `0xFFC80E00` is exactly `movd eax,xmm6; ret`.
- During TempRamInit, `0xFFC804E6–0xFFC80515` saves the original ESP into XMM6 (split into 16-bit lanes).
- The PD_T consumers `0xFFC82D1C`, `0xFFC82DCD`, and `0xFFC82E95` call `0xFFC80E00`, then load `[EAX+4]`, and validate the eight-byte `ADLUPD_T` signature at that pointer.
- Therefore these FSP-T routines inspect the original TempRamInit stack argument at saved-ESP+4, not an independently discovered arbitrary pointer.

The VTF side independently establishes the same pointer:
- VTF `0xFFFFB1B8` is `movd eax,xmm6; ret`.
- VTF routine `0xFFFFBA1C` calls `0xFFFFB1B8`, loads `EAX=[EAX+4]`, validates the `ADLUPD_T` signature, and stores that exact pointer at `[ESI+0x14]` in the constructed PPI-compatible descriptor.
- The VTF caller at `0xFFFFBC56` invokes `0xFFFFBA1C`; the existing descriptor analysis identifies this entry as the `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` interface slot.
- This is a direct cross-image data-flow match: the FC4DD4F2 interface pointer published by VTF is the same TempRamInit UPD argument that FSP-T later reads through saved ESP.

### Three statically embedded UPD candidates

VTF object `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/sections/03_.data.bin` (Git blob SHA `fa75c3e0e8dbc35000710841077a913fba651b43`) has .data VA `0xFFFFE118`. Its three 0xE0-byte ADLUPD_T blocks begin at:
- `0xFFFFE248` (data offset `0x130`, primary candidate);
- `0xFFFFE328` (data offset `0x210`, backup candidate);
- `0xFFFFE408` (data offset `0x2F0`, third candidate).

All three begin with `ADLUPD_T`. Each differs from `FW_DUMP/raw/FSP/PD_T-primary.bin` at only 15 of 224 byte offsets. The differing offsets are:
- primary: `0x41, 0x42, 0x43, 0x45, 0x46, 0x4A, 0x4B, 0x4F, 0x8C, 0x8D, 0xB2, 0xB4, 0xB5, 0xB6, 0xB7`;
- backup/third: same offsets, with the expected primary/backup code-region address differences at `0x42` and `0x4A`.

For all three VTF UPDs:
- `+0x60 = 0`, `+0x90 = 0`;
- `+0x62 = 2`, `+0x92 = 2`;
- `+0xBC = 0`, `+0xC0 = 0`, and `+0xC4 = 0`.
These values also match the corresponding offsets in the 224-byte raw PD_T template. This is static image data, not a runtime memory capture.

### Dispatch gates: mode bytes 2 are present but not reached in the static defaults

Bank A:
- `0xFFC82DCD` copies `PD_T+0x60` to the caller's gate/index output, `PD_T+0x61` to a separate byte, and `PD_T+0x62` to the record mode field.
- Caller `0xFFC81AB5` invokes `0xFFC832AD` only when the copied `PD_T+0x60` byte equals 1. If so, it passes `PD_T+0x61` in CL; the record mode comes from `PD_T+0x62`.
- The second extractor `0xFFC82E95` performs the analogous operation for `PD_T+0x90`, `+0x91`, and `+0x92`; caller invokes `0xFFC832AD` only when `PD_T+0x90 == 1`.
- All three static VTF UPDs have gate bytes `+0x60=0` and `+0x90=0`. Thus neither Bank A call to `0xFFC832AD` is taken for the unmodified static UPD blocks, despite the mode bytes at `+0x62/+0x92` being 2. Do not describe the mode-2 PCR paths as active for the static defaults.

Bank B:
- `0xFFC82D1C` copies `PD_T+0xBC` to record byte R+0, then tests it. If zero, it returns immediately before copying `PD_T+0xC0` to the index output or `PD_T+0xC4` to the PCI-write data output.
- All three static VTF UPDs have `PD_T+0xBC=0`. Therefore the helper writes Bank B mode 0 and does not populate the separate index/data outputs from `+0xC0/+0xC4`.
- Caller `0xFFC81A46` nevertheless reads the index output into CL and the +0xC4 output local into the first PCI config write data without an explicit initialization of those local slots in its visible prologue. Their values on this early-return path are therefore **unknown**, not zero merely because the source UPD fields are zero.
- If CL is in range (less than 7), Bank B mode 0 takes generic descriptor path `0xFFC831AA -> 0xFFC81D5A`; if CL is out of range, it exits. Mode 0 does not select the Bank B per-index PCR offset table at `0x23C..0x254`.

### Evidence assessment and correction

**Confirmed (static cross-image):**
- VTF publishes the same pointer that FSP-T reads as its original TempRamInit UPD argument.
- The three embedded VTF UPD blocks and the raw PD_T template are near-identical 0xE0-byte ADLUPD_T objects.
- All three embedded UPD blocks have zero Bank A gate bytes and zero Bank B mode byte at the listed offsets.
- Bank A mode bytes equal 2 but are guarded by separate zero gate bytes; Bank B early-returns after copying zero mode and does not populate its index/data outputs.

**Unknown:**
- Whether VTF or another pre-entry component modifies any of these UPD bytes at runtime before the TempRamInit call.
- The values of the caller's uninitialized Bank B index/data locals on the early-return path.
- Whether the static default branches observed here match the user's actual boot.

This supersedes any earlier implication that Bank A mode-2 paths necessarily execute merely because `PD_T+0x62/+0x92=2`, or that Bank B index/data are necessarily `PD_T+0xC0/+0xC4` values when `PD_T+0xBC=0`.


## Follow-up: VTF/FSP-T ADLUPD_T pre-entry mutation audit (2027-01-02)

A targeted audit of the VTF selection path and primary FSP-T field readers found no direct writes to the three VTF-resident UPD blocks or to the relevant source fields before/within the inspected readers. VTF selects one of `0xFFFFE248`, `0xFFFFE328`, or `0xFFFFE408`, prepares the corresponding stack, and jumps to TempRamInit at `0xFFFFB011`; the selection sequence reads FV/header metadata and does not patch the UPD blocks. FSP-T helpers `0xFFC82D1C`, `0xFFC82DCD`, and `0xFFC82E95` load the relevant fields (`+0xBC/+0xC0/+0xC4`, `+0x60..`, `+0x90..`) and write derived values to caller output records, not back to the source UPD. A repository search for literal `FFFFE248` found no separate executable writer. These are bounded negative results only: indirect pointer aliases, code before Volume Top entry, or unindexed objects remain possible. Actual bytes at the instant of the TempRamInit jump are not observed. Full audit: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

 
## 2027-01-02: TempRamInit programs PCIEXBAR and MCHBAR from ADLUPD_T

Primary FSP-T TE:
- ImageBase: 0xFFC7FFD0.
- TE body: touchpad/fsp-t-primary-body.bin, 29,536 bytes, SHA-1 c89a0d739838675002b02d5789f1a8f6d3e41c2c.
- Disassembly: FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm.
- Relevant instructions: 0xFFC80B45, 0xFFC80CE0–0xFFC80D49, 0xFFC80B4A–0xFFC80B6A.

### PCIEXBAR programming

At 0xFFC80B45, code jumps to 0xFFC80CE0 and sets EBP to continuation 0xFFC80B4A. The helper takes the original FSP-T UPD pointer from [ESP+4].

At 0xFFC80CE0:
- Writes CF8 selector 0x80000060 (BDF 00:00.0, config offset 0x60).
- For UPD revision >=2, reads PCIEXBAR length from UPD +0x70; older revisions use +0x50.
- Maps length to PCIEXBAR length bits:
  - 0x10000000 (256 MiB) -> bits 0.
  - 0x08000000 (128 MiB) -> bits 1 (encoded value 0x2 in the register).
  - 0x20000000 (512 MiB) -> bits 3 (encoded value 0x6).
  - Other lengths -> encoded value 0x4 (64 MiB encoding in the Intel PCIEXBAR field).
- Reads PCIEXBAR base from UPD +0x68 for revision >=2 (older +0x48), ORs the length encoding and enable bit 0, and writes the low DWORD to CFC.
- The continuation at 0xFFC80B4A then reads back 00:00.0 config DWORD 0x60.

For the captured runtime UPD (revision 2, base 0xC0000000, length 0x10000000), the resulting value is exactly 0xC0000001: PCIEXBAR enabled at 0xC0000000 with the 256-MiB aperture encoding. Intel's Alder Lake-P datasheet identifies 00:00.0 offset 0x60 as PCIEXBAR; the same register map identifies 00:00.0 offset 0x48 as MCHBAR (12th Gen Core Processors Datasheet Vol. 2, Host Bridge/DRAM Controller register table, page 65; public copy: https://edshop.edsystem.eu/fileshare/products/datasheet/int/710723-003%28537835%29.pdf).

### MCHBAR programming

At 0xFFC80D3C–0xFFC80D49, after the PCIEXBAR write:
- ESI still holds the UPD PCIe base address, 0xC0000000.
- Adds 0x48, yielding ECAM address 0xC0000048 (BDF 00:00.0 config offset 0x48).
- Loads DWORD from static data VA 0xFFC86CA0.
- The raw primary TE body at file offset 0x6B50 (RVA 0x6CD0) contains bytes 00 00 DC FE, i.e. DWORD 0xFEDC0000.
- ORs bit 0 and writes DWORD 0xFEDC0001 to 0xC0000048.

Intel's Alder Lake-P register map identifies 00:00.0 offset 0x48 as MCHBAR Base Address Register. Therefore the code programs MCHBAR at base 0xFEDC0000 and enables it (bit 0).

### Subsequent access after PCIEXBAR readback

At 0xFFC80B4A–0xFFC80B6A:
- Reads 00:00.0 config offset 0x60.
- Masks the returned DWORD with 0xFC000000 and adds 0xF9060.
- Writes byte 0x80 to that derived address and reads the byte back.
- This is a separate access at PCIEXBAR-derived address +0xF9060. Its exact register/device semantics are not established here; do not label it as a particular PCIe config register or chipset feature without further evidence.
- The routine then writes zero to MMIO addresses 0xFED00108 and 0xFED0010C before resuming the saved continuation through MM7.

### Evidence classification

**Confirmed (static code + runtime UPD):**
- FSP-T consumes runtime UPD +0x68/+0x70 and writes 0xC0000001 to 00:00.0 PCIEXBAR (config offset 0x60).
- The same routine writes 0xFEDC0001 to 00:00.0 MCHBAR (config offset 0x48); source value 0xFEDC0000 is present in the primary TE .data at file offset 0x6B50.
- Both writes are in the FSP-T TempRamInit execution path before the continuation at 0xFFC80B4A.
- For the captured UPD, PCIEXBAR is configured for a 256-MiB aperture at 0xC0000000; MCHBAR is enabled at 0xFEDC0000.

**Unknown:**
- Whether the subsequent byte write at PCIEXBAR-derived address +0xF9060 has any further platform-specific effect beyond the observed write/read.
- Runtime readback values for PCIEXBAR/MCHBAR on the same boot as the UPD capture; current Linux state is not substituted for the pre-OS transaction trace.
- Whether firmware later changes either BAR after TempRamInit.

 
## 2027-01-02: decode PCIEXBAR-derived access as PCH Serial IO UART #1

The follow-on transaction at 0xFFC80B4A–0xFFC80B6A can be decoded further.

### ECAM address calculation

After reading PCIEXBAR at BDF 00:00.0 offset 0x60:
- `AND EAX,0xFC000000` preserves the configured 256-MiB-aligned base 0xC0000000.
- `ADD ESI,0xF9060` produces 0xC00F9060.
- For ECAM, bus 0/device 0x1E/function 1/register 0x60 maps to:
  `0xC0000000 + (0x1E << 15) + (1 << 12) + 0x60 = 0xC00F9060`.
- The code writes byte 0x80 to this address and reads the byte back.

Thus the target is PCI configuration space BDF 00:1E.1, offset 0x60, accessed through the newly programmed PCIEXBAR aperture. It is not a generic MMIO register at an arbitrary offset.

### Device identity

Intel 600 Series Chipset Family On-Package PCH Datasheet, Vol. 1, Rev. 002, Table 5 (PCH Device and Revision ID), identifies:
- Device 0x51A8 = D30:F0, UART #0.
- Device 0x51A9 = D30:F1, UART #1.
- Device 0x51AA = D30:F2, GSPI #0.
- Device 0x51AB = D30:F3, GSPI #1.

Therefore BDF 00:1E.1 is the PCH Serial IO UART #1 function in the documented Alder Lake 600-series PCH mapping. This is a platform-family identity from Intel's device table, not a runtime read of this laptop's device ID.

### Relationship to runtime UPD and OS enumeration

The captured ADLUPD_T has:
- First SerialIO UART debug enable +0x60 = 0.
- First UART number +0x61 = 0.
- First UART MMIO base +0x88 = 0xFE036000.
- Second SerialIO UART enable +0x90 = 0.
- Second UART number +0x91 = 2.
- Second UART MMIO base +0xAC = 0xFE034000.

The access at 00:1E.1:0x60 is not the helper path that consumes UPD +0x60; it is an earlier explicit PCIEXBAR-based byte write in the main TempRamInit path. Do not equate this write with enabling the first UPD UART debug record. The exact semantics of UART #1 PCI config offset 0x60 and the reason for writing 0x80 remain unresolved.

The user's previously supplied post-boot Linux PCI inventory did not enumerate 00:1E.1. That is an OS-time observation only; it does not establish whether the function responded to the pre-OS ECAM write, nor whether it was later hidden/disabled.

### Evidence classification

**Confirmed:**
- ECAM arithmetic resolves 0xC00F9060 to BDF 00:1E.1, config offset 0x60.
- FSP-T writes byte 0x80 there and reads it back.
- Intel 600-series PCH Table 5 maps D30:F1 / BDF 00:1E.1 to UART #1.

**Observed:**
- The supplied post-boot Linux PCI inventory did not enumerate 00:1E.1.

**Unknown:**
- Runtime vendor/device ID or whether 00:1E.1 responded during TempRamInit.
- Meaning of config offset 0x60 for this UART function.
- Why this write occurs while the captured UPD's SerialIO UART debug-enable gates are zero.
- Whether a later firmware stage disables/hides this function.


## 2027-01-02: distinguish UART legacy-byte mode from the FSP-T PCI config write at 00:1E.1:0x60

### Public Intel documentation

- Alder Lake 600-series PCH Datasheet, Vol. 1, §31.1.2 (Doc. 691222 Rev. 002, p.203) confirms a 16550 8-bit Legacy Driver mode exists. The UART host controller normally uses 32-bit addressing; the legacy mode translates 8-bit-addressed 16550 driver accesses. It is PIO-only; DMA is unsupported.
- The Alder Lake 600-series public section describes the feature but does not identify a PCI configuration register at offset 0x60 as its control.
- An older Intel 7th/8th Gen Core I/O Datasheet, Vol. 2, §11.3.13 (Doc. 334659-005, p.605) documents a different access path: UART Additional Register GEN_REGRW7, offset 0x618, as a 32-bit MSG/PCR register. Bits 0, 1, and 2 enable byte addressing for UART0, UART1, and UART2 respectively; bits 31:3 are reserved. It says BIOS/SW must issue an MMIO read to UARTn BAR0 + an offset (example 0x0F8) immediately after changing the bits for the mode to take effect.
- This is cross-generation documentation, not proof that Alder Lake-P retains the identical register definition or bit assignment.

### Keep the two observed FSP-T transactions separate

1. PCI configuration access (directly decoded):
   - FSP-T reads PCIEXBAR and computes ECAM address 0xC00F9060.
   - ECAM decodes this as BDF 00:1E.1, config offset 0x60.
   - It writes byte 0x80, then reads the same byte back.
   - Intel 600-series PCH Table 5 identifies 00:1E.1 as Serial IO UART #1 (device ID 0x51A9).
   - The public Alder Lake UART PCI configuration summary does not name offset 0x60; the register's exact meaning remains unknown.

2. PCR/sideband access (separate address space):
   - FSP-T also accesses PCR PID 0xCB, offset 0x618, through its PCR access path.
   - The repository's platform identification maps PID 0xCB to SerialIO.
   - Older Intel documentation associates offset 0x618 with UART GEN_REGRW7 / byte-address control, but that is only a cross-generation correlation.
   - The FSP-T implementation's observed tests/writes at 0xCB:0x618 use more than the three low bits (including index values 0..6 and spaced bit positions); this does not cleanly match the older three-UART field definition. Do not relabel all these FSP-T bit operations as UART0/1/2 byte-address enables without Alder Lake-specific evidence.

### Evidence classification

**Confirmed:**
- Alder Lake 600-series UART supports 16550 8-bit legacy compatibility mode (Intel 691222-002, §31.1.2).
- Older Intel 7th/8th Gen documentation places UART byte-address control in a sideband/PCR GEN_REGRW7 register at offset 0x618, with UART0/1/2 assigned to bits 0/1/2 and an MMIO read required after changing the bits.
- FSP-T's 0xC00F9060 transaction is a PCI config byte write/read at 00:1E.1:0x60, not a direct write to PCR 0xCB:0x618.

**Inferred (limited):**
- The FSP-T transaction at 00:1E.1:0x60 may be related to UART1 bring-up or compatibility setup because its target is UART1 and the same firmware contains UART/SerialIO configuration logic. The public documentation reviewed does not establish the relation.

**Unknown:**
- Exact Alder Lake-P meaning, access attributes, reset value, and bit semantics of PCI config offset 00:1E.1:0x60.
- Whether FSP-T's write of 0x80 is a prerequisite for UART1 legacy mode, a separate vendor-specific setup, or another function.
- Whether FSP-T's PCR 0xCB:0x618 operations implement the same byte-address mode as older generations, given the wider bit usage in this image.
- Whether the 00:1E.1:0x60 readback is checked or merely a posted-write flush; inspect following instructions/callers before assigning purpose.

### Next static targets

1. Find Alder Lake-P/600-series-specific definition for UART1 PCI config offset 0x60 or an equivalent register name in FSP/EDK headers, PCH EDS, and silicon-init source.
2. Trace all FSP-T accesses to PCR 0xCB:0x618, preserving exact masks/bit positions and separating Bank-A, Bank-B, and generic helper paths.
3. Search other firmware images for byte writes to 00:1E.1:0x60 or equivalent encoded ECAM address 0x000F1060; compare values and readback patterns.


### Additional negative discriminator: documented activation read is a different transaction

The older Intel 7th/8th Gen GEN_REGRW7 description requires an MMIO read from UARTn BAR0 plus an offset (example +0x0F8) immediately after changing the byte-address-enable bits. The FSP-T sequence at 0xFFC80B4A–0xFFC80B6A instead writes byte 0x80 to PCI configuration address 00:1E.1:0x60 and reads that same PCI configuration byte back. These are different address spaces and different offsets. Therefore the observed config-space readback is not itself the documented UART BAR0+0x0F8 activation read. No reviewed evidence yet links the two operations or proves that the legacy-byte mode is activated by this sequence.


## Critical address-decode correction: PCIEXBAR + 0xF9060 is P2SB HPTC, not UART1 (2027-01-02)

This section supersedes the earlier UART1 interpretation in this file. The earlier ECAM decomposition incorrectly decoded device 0x1E; the actual encoded offset is device 0x1F.

### Exact ECAM decode

FSP-T instructions at 0xFFC80B4A–0xFFC80B7A:
- Load PCIEXBAR config selector 0x80000060 (BDF 00:00.0, offset 0x60).
- Mask the read value with 0xFC000000.
- Add 0xF9060.
- Write byte 0x80 to the resulting address.
- Read the same byte back.
- Immediately discard the read value with XOR EAX,EAX; there is no compare or conditional check.
- Write zero DWORDs to 0xFED00108 and 0xFED0010C.

With PCIEXBAR base 0xC0000000, the target is 0xC00F9060. ECAM fields decode as Bus 0, Device 31 (0x1F), Function 1, Config offset 0x60. Therefore the target is PCI BDF 00:1F.1, the PCH Primary-to-Sideband Bridge (P2SB), not 00:1E.1 / Serial IO UART1.

### Register identity and semantics

Intel 600 Series Chipset Family for IoT Edge PCH Datasheet, Vol. 2 (Doc. 742460, Rev. 001), §3.1.10 identifies P2SB config offset 0x60 as High Performance Event Timer Configuration (HPTC), an 8-bit register at device 31, function 1:
- Bit 7 AE (Address Enable): enables P2SB decoding of the HPET memory range selected by bits 1:0.
- Bits 1:0 AS select the range; 00 selects 0xFED00000–0xFED003FF.
- Default is zero.

The firmware writes byte 0x80, setting only AE=1 while leaving AS=00. This enables the default HPET decode range at 0xFED00000.

The immediate read at 0xC00F9060 is not compared or tested: AL is immediately discarded by XOR EAX,EAX. Treat it as a readback/ordering operation, not a verified equality check.

### Following HPET MMIO writes

The next two DWORD writes are:
- 0xFED00108 = 0
- 0xFED0010C = 0

Intel 600 Series On-Package PCH Datasheet, Vol. 1 (Doc. 691222, Rev. 002), §27.1 identifies 0xFED00108–0xFED0010F as Timer 0 Comparator Value (TMR0_CMP_VAL), a 64-bit register. Thus FSP-T clears the 64-bit Timer 0 comparator value to zero after enabling HPET decode.

This sequence does not set HPET General Config ENABLE_CNF at 0xFED00010. No conclusion that HPET counting or interrupts are enabled follows from these instructions.

### Relationship to the FSP shared pointer slot

The already documented FSP shared pointer slot 0xFED00148 is within the HPET MMIO range. Intel's HPET register map identifies 0xFED00148–0xFED0014F as Timer 2 Comparator Value (TMR2_CMP_VAL). The user's runtime read of DWORD 0xFED00148 = 0x5DD51C00 therefore observes the low DWORD of the Timer 2 comparator register being used by this firmware as the FSP shared-context pointer slot.

This address overlap is confirmed. The firmware's use of the HPET Timer 2 comparator location as a shared pointer slot is strongly supported by the existing static writer/reader inventory for 0xFED00148 and by coreboot's P2SB comment that HPET decoding is enabled so FspMemoryInit can store/retrieve a global data pointer. Whether Timer 2 is configured/enabled at the time, and whether the pointer value has any live timer side effect, remain unknown. Do not infer HPET Timer 2 is running from the pointer read alone.

### Evidence classification

**Confirmed:**
- 0xC00F9060 decodes to P2SB 00:1F.1:0x60.
- This is HPTC; writing 0x80 sets HPTC.AE and retains AS=00, enabling HPET decode at 0xFED00000.
- The immediate readback is discarded without comparison.
- 0xFED00108/0xFED0010C are the low/high DWORDs of HPET Timer 0 Comparator Value; FSP-T writes zero to both.
- 0xFED00148 is within HPET Timer 2 Comparator Value and is the existing FSP shared pointer slot.

**Unknown:**
- Whether HPET Timer 2 is configured or enabled while the shared pointer occupies its comparator register.
- Whether firmware relies on any particular hardware side effect of the Timer 2 comparator slot.
- Whether the P2SB HPTC write/read sequence has additional undocumented platform-specific effects beyond enabling HPET decode.

**Withdrawn:** the prior identification of this access as UART1 00:1E.1:0x60, and all inferences based on that identification, are incorrect. The separate PCR PID 0xCB:0x618 UART-related investigation is unaffected.


## Runtime HPET state read (2027-01-02)

User supplied read-only Linux /dev/mem (busybox devmem) values from one boot/session:

- `0xFED00010` HPET General Configuration = `0x00000001`.
- `0xFED00140` HPET Timer 2 Configuration/Capabilities = `0x00008000`.
- `0xFED00148` Timer 2 Comparator low DWORD = `0x5DD51C00`.
- `0xFED0014C` Timer 2 Comparator high DWORD = `0x00000000`.

Decode using IA-PC HPET Specification 1.0a §2.3.8:
- General Config bit 0 `ENABLE_CNF=1`: the HPET main counter is enabled/running in this snapshot.
- Timer 2 config bit 15 `TN_FSB_INT_DEL_CAP=1`: Timer 2 reports FSB interrupt-delivery capability (read-only).
- Timer 2 config bit 14 `TN_FSB_EN_CNF=0`: FSB interrupt delivery is not enabled.
- Timer 2 config bit 2 `TN_INT_ENB_CNF=0`: Timer 2 interrupt generation is not enabled.
- Other writable config bits in the observed value are zero; bit 15 is a capability bit, not an enable bit.

The Timer 2 comparator value is `0x000000005DD51C00`, exactly matching the FSPD pointer previously read at `0xFED00148`. This confirms the pointer occupies the comparator value in this snapshot while Timer 2's interrupt enable controls are clear. The global HPET counter is enabled, so the comparator register is not outside an active HPET block; however, with Timer 2 interrupt generation disabled, no Timer 2 interrupt is configured by this observed register state.

Evidence classification:
- **Observed (single Linux boot):** all four values above, read-only.
- **Confirmed decode:** global HPET enable=1; Timer 2 FSB capability=1; FSB enable=0; interrupt enable=0.
- **Unknown:** whether the comparator value is ever used by HPET hardware while Timer 2 interrupts are disabled; whether firmware or OS later changes these registers; whether other timers are configured. This is a post-boot snapshot, not a record of every earlier firmware state.


## Runtime HPET Timer 0/1 snapshot (2027-01-02)

User supplied read-only Linux MMIO values from one boot/session:

- General Capabilities/ID low DWORD 0xFED00000 = 0x8086A701.
- General Interrupt Status 0xFED00020 = 0.
- Timer 0 config low/high DWORDs: 0xFED00100 = 0x00008030, 0xFED00104 = 0x00F00000.
- Timer 0 comparator low/high: 0xFED00108 = 0x07160FB4, 0xFED0010C = 0.
- Timer 0 FSB route low/high: 0xFED00110 = 0x0000016C, 0xFED00114 = 0xFEE00000.
- Timer 1 config low/high: 0xFED00120 = 0x00008000, 0xFED00124 = 0x00F00000.
- Timer 1 comparator low/high: 0xFED00128 = 0xFFFFFFFF, 0xFED0012C = 0.
- Timer 1 FSB route low/high: 0xFED00130 = 0, 0xFED00134 = 0.

### Capability decode

From IA-PC HPET Specification 1.0a:
- General Capabilities/ID 0x8086A701: vendor ID 0x8086 (Intel), revision 0x01, NUM_TIM_CAP=7 (8 timers implemented), 64-bit main counter capability bit 13 set, legacy replacement capability bit 15 set.
- Timer 0 and Timer 1 config high DWORD 0x00F00000 is the interrupt-route capability bitmap. Bits 20-23 are set, so both timers advertise support for those IOAPIC routes. This is a capability bitmap, not the currently selected route.
- Timer 0 config low DWORD 0x8030: bit 15 FSB interrupt-delivery capability set; bits 5 and 4 (comparator size / periodic capability) set; bit 14 FSB enable clear; bit 2 interrupt enable clear; selected IOAPIC route bits 13:9 are zero.
- Timer 1 config low DWORD 0x8000: FSB capability bit 15 set; FSB enable bit 14 clear; interrupt enable bit 2 clear; selected IOAPIC route bits 13:9 zero.
- Timer 0 FSB route register is 64-bit: low DWORD is FSB message data (0x0000016C); high DWORD is FSB message address (0xFEE00000). The full value is 0xFEE000000000016C. The message address is the local APIC FSB message address; data is 0x16C. This route is programmed but inactive because Timer 0's FSB enable bit 14 is clear and its normal interrupt enable bit 2 is also clear.
- Timer 1 FSB route register is zero.
- General Interrupt Status is zero in this snapshot. This is a momentary status read, not historical evidence that no timer interrupt ever occurred.

### Interpretation

In this post-boot snapshot neither Timer 0 nor Timer 1 is configured to generate interrupts: both have INT_ENB_CNF=0 and FSB_EN_CNF=0. Timer 0 nevertheless retains an FSB message address/data pair. Timer 1 has no programmed FSB route and comparator 0xFFFFFFFF. Both expose IOAPIC route capability mask 0x00F00000, but the selected route field is zero and interrupts are disabled.

The Timer 0 comparator value 0x0000000007160FB4 is observed, but without a simultaneous main-counter value and enabled interrupt state it cannot establish a pending or scheduled event. Timer 1 comparator value is 0x00000000FFFFFFFF.

The previous Timer 2 snapshot from another user-supplied command batch must not be assumed simultaneous with this Timer 0/1 snapshot unless the user confirms same boot. Treat all batches as separate boot/session captures by default.

Evidence classification:
- Observed (one Linux snapshot): all register values above.
- Confirmed decode: Intel vendor/revision; 8 timers; 64-bit main counter and legacy replacement capability; Timer 0/1 IOAPIC route capability mask; both timers' interrupt and FSB enable bits clear; Timer 0 FSB route programmed as address/data.
- Unknown: whether these values were programmed by BIOS, FSP, OS, or another runtime component; whether Timer 0 comparator is used for polling or was stale; whether Timer 2 snapshot is from the same boot.


## Runtime HPET main-counter progression (2027-01-02)

User supplied two read-only 64-bit main-counter samples in one Linux session, separated by `sleep 1`:
- First: low DWORD at 0xFED000F0 = 0x2740E51A; high DWORD at 0xFED000F4 = 0x00000005; combined 0x000000052740E51A.
- Second: low DWORD = 0x287462E7; high DWORD = 0x00000005; combined 0x00000005287462E7.
- Observed delta = 0x01337DCD = 20,151,757 ticks over the nominal one-second sleep interval.

This confirms the HPET main counter was advancing during this post-boot Linux observation. The unchanged high DWORD and increased low DWORD are consistent with normal forward progression. The quotient 20,151,757 ticks per nominal sleep interval is only an approximate observed rate; `sleep 1` is not a calibrated measurement and the two 64-bit reads are split low/high DWORD accesses, not an atomic latch. Exact frequency requires reading the 32-bit `COUNTER_CLK_PERIOD` field at 0xFED00004 (femtoseconds per tick) and preferably measuring elapsed time with a monotonic clock around repeated counter samples.

Evidence: user-provided read-only `busybox devmem` output. This is a post-boot runtime observation; it does not identify which firmware/OS component enabled the counter or establish Timer 0/1/2 interrupt activity.


## HPET clock period decode (2027-01-02)

User supplied read-only read of `0xFED00004` (`COUNTER_CLK_PERIOD`): `0x031ABA85` = 52,083,333 femtoseconds per tick. The nominal frequency is `10^15 / 52,083,333` = approximately 19,200,000.12 Hz (19.2 MHz). This is the period advertised by the HPET hardware, not a frequency inferred from the uncalibrated `sleep 1` sample pair.

The earlier counter delta was 20,151,757 ticks. At 19.2 MHz that corresponds to approximately 1.04957 seconds, so the two reads separated by shell `sleep 1` are not a calibrated one-second measurement; command/read overhead and scheduling explain why the apparent rate was higher. Retain the counter progression as proof that the counter advances, but use `COUNTER_CLK_PERIOD` for nominal frequency.

Evidence: user-provided read-only Linux MMIO value; arithmetic decode. This remains a post-boot runtime observation.


## HpetTimerDxe cross-correlation (2027-01-02)

The FV_MAIN_WRAPPER contains x64 PE image `HpetTimerDxe`, SHA-256 `cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62`, entry RVA `0x3E4`. Its initialization scans HPET timer blocks at stride `0x20` and selects the first FSB-capable timer. The supplied runtime capability values show Timer 0 bit 15 set, so this algorithm selects index 0 and uses Timer 0 comparator `0xFED00108` and FSB route `0xFED00110`, not Timer 2 comparator `0xFED00148`.

At `0x8D4–0x90A` the driver constructs the FSB route using local APIC ID and fixed message data `0x16C`; the observed Timer 0 route `0xFEE000000000016C` exactly matches this format (APIC ID 0 yields address `0xFEE00000`). The code then sets FSB_EN_CNF bit 14 (`0x914`) and INT_ENB_CNF bit 2 (`0x977`). Its timer-period control path at `0x70C` converts a nonzero 100-ns period to HPET ticks; the zero-period branch at `0x7C7–0x835` clears bits 14 and 2 but leaves the FSB route register intact. Therefore the observed programmed route with both enables clear is compatible with HpetTimerDxe configuring Timer 0 and later receiving a disable/zero-period request; Linux is not proven to be the component that cleared the bits.

This HpetTimerDxe path does not explain or overwrite the FSPD pointer at `0xFED00148` under the supplied capabilities: it selects Timer 0. This is static-path inference plus a strong route-value correlation, not proof the driver executed on the captured boot. The zero-period caller and any other Timer 2 users remain unknown. Full report: `ACPI_MAP/research/firmware/hpet-timer-dxe-analysis.md`.


## Same-boot UEFI Shell -> Linux HPET comparison (2027-01-02)

The following UEFI Shell and Linux register reads were taken in one boot without reset or power cycle between them.

| Register | UEFI Shell | Linux |
|---|---:|---:|
| General Configuration FED00010 | 00000001 | 00000001 |
| Timer 0 config low | 0000C034 | 00008030 |
| Timer 0 config high | 00F00000 | 00F00000 |
| Timer 0 comparator low | 34993A6A | 517F0C4D |
| Timer 0 comparator high | 00000000 | 00000000 |
| Timer 0 FSB route data | 0000016C | 0000016C |
| Timer 0 FSB route address | FEE00000 | FEE00000 |
| Timer 2 config low | 00008000 | 00008000 |
| Timer 2 config high | 00F00800 | 00F00800 |
| Timer 2 comparator low | 5E251C00 | 5E251C00 |
| Timer 2 comparator high | 00000000 | 00000000 |
| Timer 2 FSB route | 0 | 0 |

Timer 0 0xC034 -> 0x8030: bit 15 (FSB capability) remains set, while bit 14 (FSB enable) and bit 2 (interrupt enable) transition from set to clear. Its FSB route remains 0xFEE000000000016C; comparator changes from 0x34993A6A to 0x517F0C4D. This is consistent with the statically identified HpetTimerDxe zero-period disable path, but does not attribute the write to HpetTimerDxe or exclude an OS-side writer.

Timer 2 config and comparator remain unchanged; comparator 0x000000005E251C00 equals the FSPD pointer observed in this same boot and survives the UEFI-to-Linux handoff. Timer 2 interrupt-enable and FSB-enable bits remain clear, and its FSB route is zero.

This is direct same-boot evidence, unlike earlier comparisons across independent boots. It confirms persistence of the Timer 2 comparator value across the handoff and a Timer 0 enable-state transition; it does not identify the writer/owner of the Timer 2 value or the component that disabled Timer 0.


## Extended same-boot all-ones read range (2027-01-02)

Additional Linux read-only `busybox devmem` reads around the same-boot Timer 2 comparator pointer `0x5E251C00`:
- Same page: `0x5E251000`, `0x5E251004`, `0x5E251C00`, `0x5E251FFC` all returned `0xFFFFFFFF`.
- Adjacent pages: `0x5E250FFC`, `0x5E252000`, `0x5E252004` all returned `0xFFFFFFFF`.
- Timer 2 comparator low DWORD remained `0x5E251C00`.

The all-ones result therefore spans the tested DWORDs across three adjacent pages. It is not limited to the FSPD signature field. This still cannot distinguish actual RAM contents from a `/dev/mem` access/read-path limitation. The UEFI Shell snapshot did not read the pointed-to bytes, so same-boot pre-Linux object contents are unknown. Do not infer free/erase/overwrite from these reads alone.

## Independent physical-memory read-path comparison (2027-01-02)

The user read the same-boot target with `dd if=/dev/mem`:
- 32 bytes at `0x5E251000`: all `FF`.
- 32 bytes at `0x5E251C00`: all `FF`.
- Control 32 bytes at `0x00100000`: non-uniform data, beginning `5A 5A 5A 5A 00 00 00 00 48 5B 8D 54 85 12 1E 7A ...`.

The all-ones target result is therefore reproduced by direct `/dev/mem` `dd` as well as `busybox devmem`; it is not a utility-specific result. The control read shows the same `/dev/mem` path can return non-uniform RAM bytes elsewhere. The target range reads as all ones through both methods. This still does not prove the underlying physical memory contains 0xFF or establish allocation ownership/reclamation; EFI System RAM classification is not enough. Same-boot UEFI Shell did not dereference the pointer, so pre-Linux object contents remain unknown. Do not infer free/erase/overwrite. No writes were performed.