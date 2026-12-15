# FV_BB1 Volume Top TE Image — Full Disassembly and FC4DD4F2 Descriptor Analysis

Recorded: 2026-12-15

Status: The complete IA32 TE image has been inspected. The image contains a three-entry PPI-descriptor-shaped table with an entry for FC4DD4F2. Its PPI field is conditionally populated from an outer pointer carried in XMM6, after validating an ADLU/PD_T signature. This is a new provider-path lead, but this image contains no confirmed InstallPpi() call; registration and the origin of the pointer remain unresolved.

## 1. Source image and disassembly

Primary FV_BB1 source:

```text
18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/1 TE image section/body.bin
```

- TE image SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`
- File size: 16,912 bytes.
- Machine: IA32 (`0x014C`).
- Image base: `0xFFFFAC58`.
- Subsystem: `0x0B` (EFI boot-service driver).
- Entry point RVA: `0x280`.
- The primary and FV_BB1_BACKUP TE payloads are byte-identical; both have the same SHA-256.

Uploaded full raw-binary disassembly:

- `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`
- SHA-256 recorded in `FW_DUMP/fvbb1-full-disasm/README.txt`: `b977fcb60f81847ce2475f44da732ee27324fde412634cea8dc065b3b36702a8`
- `FW_DUMP/fvbb1-full-disasm/README.txt` records source metadata and the section map.

The raw disassembly includes the executable section and data sections. Data bytes must not be interpreted as executable instructions merely because objdump rendered them as such.

## 2. TE section map

| Section | RVA | File offset | Raw size | VA |
|---|---:|---:|---:|---:|
| `.text` | `0x0280` | `0x00F0` | `0x3200` | `0xFFFFAED8` |
| `_TEXT_PR` | `0x3480` | `0x32F0` | `0x0020` | `0xFFFFE0D8` |
| `.rodata` | `0x34A0` | `0x3310` | `0x0020` | `0xFFFFE0F8` |
| `.data` | `0x34C0` | `0x3330` | `0x0EE0` | `0xFFFFE118` |
| `.reloc` | `0x43A0` | `0x4210` | `0x0000` | `0xFFFFEFF8` |

The `.reloc` section header is empty. This does not establish whether any loader-side relocation or fixup processing occurred outside the extracted section.

## 3. Three-entry descriptor table at 0xFFFFE118

The first `0x24` bytes of `.data` form three 12-byte records. Their fields have the layout:

```c
struct DescriptorLike {
    uint32_t Flags;
    const EFI_GUID *Guid;
    void *Ppi;
};
```

The observed records are:

| Entry | Record VA | Flags | GUID pointer | GUID | PPI pointer |
|---|---:|---:|---:|---|---:|
| 0 | `0xFFFFE118` | `0x00000010` | `0xFFFFE140` | `2F3962B2-57C5-44EC-9EFC-A69FD302032B` | `NULL` |
| 1 | `0xFFFFE124` | `0x00000010` | `0xFFFFE160` | `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` | `NULL` initially |
| 2 | `0xFFFFE130` | `0x80000010` | `0xFFFFE150` | `0ECC666B-4662-47F9-9DD5-D096FF7DA49E` | `0xFFFFE13C` |

The third record's PPI pointer refers to `0xFFFFE13C`, which contains the 32-bit code pointer `0xFFFFBAEA`. The routine at `0xFFFFBAEA` calls PEI Services LocatePpi() for GUID `2F3962B2-57C5-44EC-9EFC-A69FD302032B`.

The 12-byte stride, field ordering, PPI flag `0x10`, and final-record high-bit flag `0x80000000` strongly identify this as an `EFI_PEI_PPI_DESCRIPTOR`-compatible list. The static second descriptor is specifically for FC4DD4F2, but its PPI field is initially NULL.

## 4. Runtime construction and FC4DD4F2 pointer assignment

Routine `0xFFFFBA1C` constructs or updates the descriptor list:

1. It computes a source address from the caller structure:
   `ESI = [EDI+0x14] + ([EDI+0x18] >> 1)`.
2. If this source is not `0xFFFFE118`, it copies exactly `0x24` bytes to `0xFFFFE118` through the overlap-safe copy helper at `0xFFFFB128`.
3. It writes `[ESI+0x08] = [EDI+0x10] + [EDI+0x0C]`. This is the PPI field of descriptor 0.
4. It calls `0xFFFFB1B8`, which returns the low 32 bits of `XMM6`.
5. It dereferences the returned outer pointer at offset `+0x04`.
6. The resulting pointer is accepted only if:
   - DWORD at offset `+0x00` equals `0x554C4441` (memory bytes `41 44 4C 55`, ASCII `ADLU`);
   - DWORD at offset `+0x04` equals `0x545F4450` (memory bytes `50 44 5F 54`, ASCII `PD_T`).
7. If both checks pass, the pointer is stored at `[ESI+0x14]`, which is descriptor 1's PPI field (the descriptor whose GUID pointer is `0xFFFFE160`, FC4DD4F2).

This is direct evidence that the FC4DD4F2 descriptor's PPI field can be populated with an ADLU/PD_T-tagged interface pointer. The pointer is not copied directly from XMM6: the code uses the DWORD stored at `*(uint32_t *)(XMM6 + 4)`.

No instruction in this TE image writes a new value into XMM6. The source of XMM6 and the outer object at XMM6+4 therefore lie outside the inspected image or are established by an incoming execution context.

## 5. Correlation with FSP-S FspInit

The repository's `FW_DUMP/FSP/FspInit.text.asm` is extracted from the FSP-S volume:

```text
11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/5 FspInit/1 Compressed section/0 PE32 image section/body.bin
```

At `0x4076-0x40CA`, FspInit reads the shared context pointer at `0xFED00148`, then reads context fields `+0x5C` and `+0x60`. It validates the first pointer as an `ADLU/PD_M` object:

- `[pointer+0] == 0x554C4441` (`ADLU`)
- `[pointer+4] == 0x4D5F4450` (`PD_M`)

At `0x40CB-0x4142`, FspInit validates the shared context signature `FSPD`, reads context field `+0x60`, and validates an `ADLU/PD_S` object:

- `[pointer+0] == 0x554C4441` (`ADLU`)
- `[pointer+4] == 0x535F4450` (`PD_S`)

This is independent corroboration that the FSP shared context contains a family of ADLU-tagged data objects distinguished by a second four-byte tag. The Volume Top image's `ADLU/PD_T` check is consistent with that family.

The evidence does not, by itself, prove that PD_T is the exact same object as the FC4DD4F2 block cached at context `+0x58`; that relationship is a strong inference from the matching tag, the descriptor GUID, and the known FC4DD4F2 consumer path.

## 6. Confirmed PEI/HOB helpers in this image

| Address | Observed operation | Evidence |
|---|---|---|
| `0xFFFFC091` | LocatePpi() wrapper | Calls PEI Services table offset `+0x20`; handles `EFI_NOT_FOUND` and invokes returned interface method at vtable offset 0. |
| `0xFFFFC342` | GetHobList() wrapper | Calls PEI Services table offset `+0x30`. |
| `0xFFFFC36D` | GUID-extension HOB iterator | Filters for HOB type `4` and stops at type `0xFFFF`. |
| `0xFFFFC38E` | GUID HOB lookup | Searches type-4 HOBs for GUID `1BA0062E-C779-4582-8566-336AE8F78F09`. |
| `0xFFFFC3C8` | CreateHob() wrapper | Calls PEI Services table offset `+0x34`, with HOB type `4`. |
| `0xFFFFC401` | GUID HOB constructor | Creates a type-4 HOB of length `payload_size + 0x18`, writes GUID at HOB `+0x08`, and copies payload at HOB `+0x18`. |

The `0xFFFFC401` calling convention is resolved by the complete listing: ECX supplies the GUID pointer, EDX the payload pointer, and the stack argument supplies payload size. It computes HOB length as that size plus `0x18`. The earlier apparent pointer-as-length ambiguity was caused by misidentifying the stack argument held in ESI.

Known callers:
- `0xFFFFBB41` creates GUID HOB `C095791A-3001-47B2-80C9-EAC7319F2FA4` with an 8-byte payload.
- `0xFFFFC13E` creates GUID HOB `1BA0062E-C779-4582-8566-336AE8F78F09` after obtaining data through PPI `9E9F374B-8F16-4230-9824-5846EE766A97`, or through fallback PPI `6F8C2B35-FEF4-448D-8256-E11B19D61077` when the first lookup returns `EFI_NOT_FOUND`.

## 7. Negative evidence and limits

- No PEI Services call through the `InstallPpi()` table slot `+0x18` was identified in the executable code of this image.
- No code instruction directly references the FC4DD4F2 GUID address `0xFFFFE160`; the GUID address is present in the descriptor table in `.data`.
- No write to XMM6 occurs in this image; the pointer source is external to this image.
- The image conditionally fills the FC4DD4F2 descriptor's PPI field, but the inspected code does not establish who consumes or installs the descriptor list.
- The ADLU/PD_T signature checks establish a tag, not the full field layout or allocation size of the pointed-to object.
- The known FspGlobalDataInitPei/RomDataMigration path still establishes a `0xE0`-byte relocation of the FC4DD4F2 block, but this image does not validate that length.

## 8. Evidence assessment

**Confirmed**
- The `0xFFFFE118` data region is a three-entry, 12-byte-stride descriptor list with PPI-descriptor-compatible fields and a final `0x80000000` termination bit.
- Entry 1 (zero-based) carries GUID `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`.
- Routine `0xFFFFBA1C` conditionally writes an ADLU/PD_T-tagged pointer into that entry's PPI field at list offset `+0x14`.
- The pointer is obtained by reading the low 32 bits of XMM6 and then dereferencing the outer object at offset `+0x04`.
- FSP-S FspInit independently validates ADLU/PD_M and ADLU/PD_S objects in the shared context at offsets `+0x5C` and `+0x60`.
- The image contains no confirmed InstallPpi() call.

**Inferred**
- FC4DD4F2 is likely associated with an ADLU/PD_T data object, part of the same tagged-data family as PD_M and PD_S.
- The pointer populated into the descriptor may be the same opaque data block later relocated as `0xE0` bytes by RomDataMigration. This is not yet proven by a direct pointer/data-flow match.

**Unknown**
- The producer of the ADLU/PD_T object.
- The external caller or context that supplies XMM6.
- Who consumes or installs the descriptor list.
- The formal semantic name of FC4DD4F2 and the meaning of the PD_T tag.
- The internal layout of the `0xE0)-byte block beyond the two observed signature DWORDs.

## 9. Next steps

1. Trace the caller of the Volume Top image's entry point and the path that supplies XMM6.
2. Identify the owner of the outer object at XMM6+4 and trace where its PD_T pointer is initialized.
3. Search the FSP-M, FSP-S, FV_BB, FV_BB1, and backup images for ADLU/PD_T initialization and the FC4DD4F2 descriptor.
4. Compare the PD_T pointer with A9B114C4 context `+0x58` and the `0xE0`-byte RomDataMigration source.
5. Find the code that consumes the returned descriptor list or calls InstallPpi() on it.



## 10. Descriptor-list callback boundary

The full listing also resolves the immediate consumer boundary for the descriptor list:

- `0xFFFFBB74` is called at `0xFFFFB11E), reached through the short trampoline at `0xFFFFE0F1).
- `0xFFFFBB74` constructs a 34-entry IDT table on its stack, sets an IDTR limit of `0x10F), loads it with `LIDT`, and calls `0xFFFFC997`.
- It then builds a `0x24)-byte context structure and calls `0xFFFFBC40`.
- `0xFFFFBC40` calls `0xFFFFBA1C` to obtain the descriptor-list pointer, processes the list, and ultimately calls a callback pointer stored at context offset `+0x10). The callback receives the context pointer and the processed list pointer as arguments.
- The callback pointer originates from an argument supplied to `0xFFFFBB74); the callback implementation is not inside the inspected image.

The list is therefore prepared and passed across a callback boundary. The absence of an in-image InstallPpi() call is consistent with the actual installation or further processing being delegated to the caller-provided callback, but this remains unproven until that callback is identified.

The call chain establishes where to continue:

```text
0xFFFFB0B8 -> 0xFFFFB11E -> 0xFFFFBB74
                           -> 0xFFFFBC40
                              -> 0xFFFFBA1C (build/update descriptor list)
                              -> caller-supplied callback at context +0x10
```

The value read from XMM6 is not initialized in this image. The call chain explains where the value is consumed, but not where it was originally placed in XMM6; its exact provenance remains Unknown.

### Updated next step

Identify the caller-supplied callback passed to `0xFFFFBB74), trace the caller of `0xFFFFB0B8), and determine whether the callback installs the returned descriptor list through PEI Services InstallPpi() or performs a different registration operation.
