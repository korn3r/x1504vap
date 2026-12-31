# SiInitPreMemFsp backup: C56C boundary comparison and Resource Descriptor HOB arguments

Date: 2026-12-31

## Scope and image

- Image: `SiInitPreMemFsp` from `FV_FSP_M_BACKUP`
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`
- Main range processor: `0xFF806EFD`

This is static disassembly evidence. It does not prove that the PEIM executes or that the relevant PPI is installed successfully at runtime.

## 1. C56C upper-bound comparison: inclusive

At `0xFF806F99-0xFF806FA9`, the routine loads:

- `ESI = DWORD [C56C_record+0xF8]`
- `EDI = DWORD [C56C_record+0xFC]`

The primary `SiInitPreMemFsp` C56C initializer `0xFFB41F91` writes `+0xF8 = 0x15000000` and `+0xFC = 0`. Thus the primary-image value is the 64-bit limit `EDI:ESI = 0x00000000_15000000`.

At `0xFF807022-0xFF807034`, the backup routine computes:

`EAX = DWORD [ESP+0x2C] + ECX`

where ECX is loaded from `[interface+0x08]` after a separate LocatePpi call using GUID pointer `0xFF880230`. It then compares the 64-bit candidate `0:EAX` against `EDI:ESI`:

```asm
ff807022: mov eax, DWORD PTR [esp+0x2c]
ff807026: add eax, ecx
ff807028: xor ecx, ecx
ff80702a: cmp ecx, edi
ff80702c: jb  0xff80704f
ff80702e: ja  0xff80704b
ff807030: cmp eax, esi
ff807032: jbe 0xff80704f
ff807034: jmp 0xff80704b
...
ff80704b: mov DWORD PTR [esp+0x18], ecx
```

With the C56C value `EDI=0`, `ESI=0x15000000`:

- Candidate high DWORD is zero, equal to `EDI`.
- `JBE` accepts a candidate low DWORD less than or equal to `0x15000000`.
- A candidate greater than `0x15000000` takes the rejection path and clears local `[ESP+0x18]`.

**Confirmed for this comparison:** the upper-bound test is inclusive (`candidate <= 0x15000000`), not exclusive. This conclusion concerns this specific 64-bit comparison; other range-entry branches have their own conditions.

The other LocatePpi call at `0xFF807007` uses GUID pointer `0xFF880230`. Its returned interface field at `+0x08` contributes ECX to the candidate-end calculation. Do not confuse this interface value with the C56C bound itself.

## 2. Resource Descriptor HOB argument decoding

The constructors are:

- `0xFF7F50F9`: `EFI_HOB_TYPE_RESOURCE_DESCRIPTOR`, length `0x30`, caller-provided Owner GUID.
- `0xFF7F513F`: same HOB type and length, but zero Owner GUID.

The wrapper argument order is:

1. ResourceType
2. ResourceAttribute
3. PhysicalStart low
4. PhysicalStart high
5. ResourceLength low
6. ResourceLength high
7. Owner GUID pointer (only for `0xFF7F50F9`)

### Callsite 0xFF807338

The call at `0xFF807338` passes:

- ResourceType: `5` = `EFI_RESOURCE_MEMORY_RESERVED`.
- ResourceAttribute: a computed DWORD ORed with `0x3C03`.
- PhysicalStart: a computed 64-bit pair assembled in EAX:ECX.
- ResourceLength: a computed low DWORD from the saved local value, high DWORD zero.
- Owner GUID pointer: `0xFF8805D0`.

The calculations immediately before the call derive a subrange from the current range and local offset/length values. Keep the range arithmetic distinct from the fixed attribute mask.

### Callsite 0xFF807357

The call passes:

- ResourceType: `5` = `EFI_RESOURCE_MEMORY_RESERVED`.
- ResourceAttribute: `EDI | 0x3C03`.
- PhysicalStart: `EDI:ESI` (high:low), using the value of EDI saved on the stack before EDI is reloaded for the attribute calculation.
- ResourceLength: `EBP:EBX` (high:low).
- Owner GUID pointer: `0xFF8807A0` = `69A79759-1373-4367-A6C4-C7F59EFD986E`.

### Callsite 0xFF807389

The call to `0xFF7F513F` passes:

- ResourceType: `0` = `EFI_RESOURCE_SYSTEM_MEMORY`.
- ResourceAttribute: computed value ORed with `0x3C03`.
- PhysicalStart and ResourceLength: 64-bit pairs taken from the local range values.
- Owner GUID: all zero, by constructor implementation.

### Callsite 0xFF80740C

The call to `0xFF7F513F` passes:

- ResourceType: `0` = `EFI_RESOURCE_SYSTEM_MEMORY`.
- ResourceAttribute: computed value ORed with `0x3C03`.
- PhysicalStart: `[ESI-0x0C]:[ESI-0x10]` (high:low).
- ResourceLength: `EBX:EDI` (high:low).
- Owner GUID: all zero.

### Callsite 0xFF8074D3

This is another zero-owner `EFI_RESOURCE_SYSTEM_MEMORY` HOB path. ResourceAttribute is selected by the branch at `0xFF8074B8-0xFF8074C5`: normally ECX remains zero; when the entry selector is 6, ECX becomes `EDI | 0x3C03`. PhysicalStart and ResourceLength are copied from the current entry's 64-bit fields.

### Callsite 0xFF8074FA

The call to `0xFF7F50F9` passes:

- ResourceType: `5` = `EFI_RESOURCE_MEMORY_RESERVED`.
- ResourceAttribute: `0`.
- PhysicalStart: `DWORD [ESI-0x0C]:DWORD [ESI-0x10]` (high:low).
- ResourceLength: `DWORD [ESI+0x04]:DWORD [ESI]` (high:low).
- Owner GUID pointer: `0xFF880720` = `D038747C-D00C-4980-B319-490199A47D55`.

The branch reaches this call after the selector-6 case has been handled separately; the exact per-entry semantic name is not established.

## 3. Meaning of the fixed ResourceAttribute mask

PI 1.8 defines:

- `PRESENT = 0x00000001`
- `INITIALIZED = 0x00000002`
- `UNCACHEABLE = 0x00000400`
- `WRITE_COMBINEABLE = 0x00000800`
- `WRITE_THROUGH_CACHEABLE = 0x00001000`
- `WRITE_BACK_CACHEABLE = 0x00002000`

Therefore:

`0x3C03 = PRESENT | INITIALIZED | UNCACHEABLE | WRITE_COMBINEABLE | WRITE_THROUGH_CACHEABLE | WRITE_BACK_CACHEABLE`.

Where the callsite ORs a dynamic value with `0x3C03`, these six bits are guaranteed set; additional bits are controlled by that dynamic value. At `0xFF8074FA`, the explicit attribute argument is zero, so none of these bits is established by this callsite.

PI also defines ResourceType 0 as System Memory and ResourceType 5 as Reserved Memory. The Resource Descriptor HOB describes fixed, non-relocatable physical resource ranges; it does not by itself describe memory usage. See PI 1.8, HOB Code Definitions, section 5.5: https://uefi.org/specs/PI/1.8/V3_HOB_Code_Definitions.html

## 4. Evidence classification

### Confirmed

- Backup range path loads C56C `+0xF8/+0xFC` and performs an unsigned 64-bit upper-bound comparison.
- For the primary-image initialized limit `0x00000000_15000000`, equality is accepted by `JBE`; values above it are rejected by this branch.
- The listed callsites invoke Resource Descriptor HOB constructors.
- Callsite arguments identify ResourceType 5 (Reserved Memory) and ResourceType 0 (System Memory) on the paths above.
- The fixed mask `0x3C03` corresponds to PI PRESENT, INITIALIZED, and the four cacheability capability bits listed above.

### Observed

- Some attributes are dynamic values ORed with `0x3C03`; others are explicitly zero.
- Owner GUIDs differ by callsite; zero-owner HOBs are produced by `0xFF7F513F`.

### Unknown

- Whether the primary C133 PPI instance is the runtime provider used by the backup image in a given boot.
- Semantic names of Owner GUIDs `69A79759-1373-4367-A6C4-C7F59EFD986E`, `D038747C-D00C-4980-B319-490199A47D55`, and the owner at `0xFF8805D0`.
- Full semantic meaning of the dynamic ResourceAttribute bits beyond their direct bitwise relationship to PI definitions.
- Runtime HOB list contents and whether each static callsite executes.

## 5. Evidence sources

- Backup disassembly object and exact instruction ranges listed above.
- `touchpad/siinitprememfsp-resource-descriptor-postprocessor-2026-12-31/ANALYSIS.md`.
- `touchpad/siinitprememfsp-createhob-resource-descriptor-path-2026-12-31/ANALYSIS.md`.
- `touchpad/siinitprememfsp-c133-primary-backup-bound-provenance-2026-12-31/ANALYSIS.md`.
- PI 1.8 HOB Code Definitions, section 5.5 (link above).
