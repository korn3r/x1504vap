# FV_BB1 Volume Top TE Image — Full Disassembly and FC4DD4F2 Descriptor Analysis

Recorded: 2026-12-15

Status: The complete IA32 TE image and the matching 0xE0-byte FSP-T ADLU/PD_T raw object have been inspected. The image contains a three-entry PPI-descriptor-compatible table with an entry for FC4DD4F2. Its PPI field is conditionally populated from an outer pointer carried in XMM6, after validating an ADLU/PD_T signature. The raw object is an exact-size and tag match for the FC4DD4F2 migration block, but runtime pointer identity, PPI registration, and the external pointer source remain unresolved.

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
- No write to XMM6 occurs in this image; the value is consumed from the live register context, but its producer/provenance is not established.
- The image conditionally fills the FC4DD4F2 descriptor's PPI field, but the inspected code does not establish who consumes or installs the descriptor list.
- The ADLU/PD_T signature checks establish a tag, not the full field layout or allocation size of the pointed-to object.
- The FspGlobalDataInitPei/RomDataMigration path establishes a `0xE0`-byte relocation. A separate FV_FSP_T raw section is exactly `0xE0` bytes and carries the ADLU/PD_T tag; direct runtime pointer identity remains unproven.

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
- The FV_FSP_T raw section (FFS GUID `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA`) is a very strong candidate for the static ADLU/PD_T payload associated with FC4DD4F2: its size is exactly `0xE0`, matching RomDataMigration, and its tag matches the Volume Top validation. The runtime pointer may still reference a copied or patched instance.

**Unknown**
- The producer of the ADLU/PD_T object.
- The external caller or context that supplies XMM6.
- Who consumes or installs the descriptor list.
- The formal semantic name of FC4DD4F2 and the meaning of the PD_T tag.
- The semantics of the internal `0xE0)-byte PD_T fields; raw values and offsets are documented separately in [FSP-T ADLU/PD_T raw object analysis](fsp-adlu-pd-t-raw-object.md).

## 9. Interim next-step list

This initial list was expanded after the dynamic image dispatch and separate GUID-HOB paths were identified. The current prioritized steps are in Section 12. The raw firmware scan is complete; its findings and the subsequent full PD_T object analysis are recorded in [the raw-scan report](fsp-fc4dd4f2-raw-scan-findings.md) and [the PD_T object report](fsp-adlu-pd-t-raw-object.md).



## 10. Dynamic image dispatch and descriptor-list hand-off

The full listing shows that the descriptor list is passed to a dynamically selected image entry point:

- `0xFFFFBB74` is called at `0xFFFFB11E`, reached through the short trampoline at `0xFFFFE0F1` from the handler path beginning at `0xFFFFB0B8`.
- `0xFFFFBB74` constructs a 34-entry IDT table on its stack, sets an IDTR limit of `0x10F`, loads it with `LIDT`, calls `0xFFFFC997`, builds a context structure, and calls `0xFFFFBC40`.
- `0xFFFFBC40` calls `0xFFFFBA1C` to obtain/update the descriptor list.
- `0xFFFFBC40` scans 12-byte records for GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`. If found, it obtains the first DWORD from that record's PPI interface and passes it, together with a context pointer, to `0xFFFFBFBB`. If no matching record is found, it uses the context pointer as the fallback input.
- `0xFFFFBFBB` calls image-header helpers `0xFFFFC7F0` and `0xFFFFC7A7`. `0xFFFFC7A7` recognizes MZ, TE (`VZ`), and PE signatures and computes an image entry-point address.
- The resulting entry-point pointer is returned through a local output slot. `0xFFFFBC40` invokes it at `0xFFFFBD78), passing the processed descriptor-list pointer in EDI and the context pointer in EBX.

This establishes a dynamic image-entrypoint hand-off. The entry-point image receives the descriptor list containing the FC4DD4F2 entry and is a plausible consumer or installer of that descriptor. Its identity and behavior remain unknown until the selected image source is recovered.

**Correction:** the function pointer invoked at `0xFFFFBD78` is obtained from the `BFBB` image-header/load path. It is not proven to originate directly from a callback argument to `0xFFFFBB74`. The previous interpretation of that callback source is superseded.

The only XMM6 access in this image is the read at `0xFFFFB1B8` (`movd eax,xmm6`); no instruction writes XMM6. The read occurs on the path reached from `0xFFFFB0B8`, which is part of the image's IDT/exception-handling flow. This is consistent with consuming a value present in the live CPU register context, but does not prove which earlier code placed the pointer in XMM6. Its exact provenance remains Unknown.

## 11. Separate GUID-HOB payload path — not yet linked to the dispatched image

A separate path in this same image uses two other PPIs:

1. Routine `0xFFFFC13E` calls `0xFFFFC091` with GUID `9E9F374B-8F16-4230-9824-5846EE766A97`.
2. If that lookup returns `EFI_NOT_FOUND`, it retries with GUID `6F8C2B35-FEF4-448D-8256-E11B19D61077`.
3. The `C091` helper invokes the located interface method. When the method returns `EFI_BUFFER_TOO_SMALL`, helper `0xFFFFC444` obtains a buffer through PEI Services AllocatePool() (slot `+0x4C`) and the interface method is called again.
4. On success, `C13E` calls `0xFFFFC401` to create a GUID Extension HOB with GUID `1BA0062E-C779-4582-8566-336AE8F78F09`, using the returned buffer and size as its payload.
5. `0xFFFFC38E` searches the HOB list for that GUID. Helper `0xFFFFC02E` uses this search to copy the HOB payload to a caller-provided buffer and implements the required-size / `EFI_BUFFER_TOO_SMALL` behavior.

This confirms that the image can publish and retrieve an opaque payload through a private GUID HOB. However, the direct call graph does **not** link this HOB helper to the `BFBB` image-entrypoint path: `BFBB` does not call `C02E` or `C38E`. The HOB payload must therefore remain a separate data path until an external caller or the dynamically dispatched image is shown using it.

The PPI source GUIDs `9E9F374B` and `6F8C2B35` are not yet attributed to provider modules. The payload contents are also unknown; it must not yet be labelled as the dynamically dispatched PE/TE image.

## 12. Updated next steps

1. Recover the input image pointer used by `BFBB`: identify the runtime descriptor with GUID `52888EAE` or the fallback context pointer at `EBX+4`.
2. Identify the dynamically invoked PE/TE image and inspect its entry point for InstallPpi() calls and use of the FC4DD4F2 descriptor.
3. Trace the origin of XMM6 and the outer object field at `+0x04` that supplies the ADLU/PD_T pointer.
4. The raw-byte scan across extracted firmware bodies is complete. It identified the 224-byte FSP-T PD_T raw section and positive hits for the other GUIDs, but did not yet identify their provider modules.
5. Recover the consumer of GUID HOB `1BA0062E`; do not assume its payload is the same image used by BFBB.


## 14. Completed FSP-T PD_T raw-object comparison

The primary and backup raw sections under FFS GUID `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA` were recovered and compared:

- Both are exactly `0xE0` (224) bytes.
- Both have SHA-256 `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00`.
- Both begin with `ADLUPD_T` and are byte-identical.
- The complete payloads are committed as `FW_DUMP/raw/FSP/PD_T-primary.bin` and `FW_DUMP/raw/FSP/PD_T-backup.bin`.

The object contains two similar 0x30-byte regions beginning at offsets `+0x60` and `+0x90`. Both contain DWORD `0x0001C200` and `0x00010801`; address-shaped values `0xFE036000` and `0xFE034000` occur at `+0x88` and `+0xAC`, respectively. These values are retained as raw observations; their meanings are not assigned. See [FSP-T ADLU/PD_T raw object analysis](fsp-adlu-pd-t-raw-object.md) for the full offset table and evidence limits.

The primary/backup equality and exact size match are confirmed. The conclusion that this is the static payload associated with FC4DD4F2 remains strongly inferred until the runtime pointer is traced to the raw-section data or a derived copy.


## 15. Verification of the newly uploaded full listing

The uploaded files in `FW_DUMP/fvbb1-full-disasm/` were fetched and checked against this analysis:

- `volume-top-full.asm` is 294,330 characters / 6,029 lines in the repository.
- Its recorded disassembly SHA-256 in the accompanying README is `b977fcb60f81847ce2475f44da732ee27324fde412634cea8dc065b3b36702a8`.
- `README.txt` identifies the same TE source SHA-256, `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`, and the same section map used above.
- The listing's address range begins at `0xFFFFAED8`, the `.text` start VA, and includes the code through `_TEXT_PR`, followed by `.rodata` and `.data` bytes.
- The listing is a raw-binary linear disassembly, not a section-aware symbolic disassembly. Its generic objdump label `.data` is not a reliable section classification. Use the README section map to classify addresses: executable code is in `.text` and `_TEXT_PR`; `.rodata` and `.data` must be treated as data even where objdump prints instruction mnemonics.
- The listing contains elision markers (`...`). Consequently, not every byte in the source TE is represented by a printed instruction line. Do not infer file offsets from line numbers or assume omitted spans are zero without checking the raw TE bytes.

The targeted re-check reproduced the key instruction sequences already documented above: `0xFFFFBA1C` copies/updates the three-entry descriptor list and conditionally assigns the ADLU/PD_T pointer to the FC4DD4F2 entry; `0xFFFFC091` uses the PEI Services slot at `+0x20`; and the HOB helper cluster is present at `0xFFFFC342`–`0xFFFFC401`. No new direct code reference to the FC4DD4F2 GUID address `0xFFFFE160` was found in the listing; the GUID remains a data-table entry.

No change to the evidence assessment in Sections 7–8 is warranted from this upload alone. The producer of the incoming XMM6 value and the dynamic image that receives the descriptor list remain the highest-priority unresolved paths.

## 12. SEC handoff ABI and FV-location PPI scan cross-check (2027-01-01)

The Volume Top path has been cross-checked against the PI PEI Foundation entry ABI.

At 0xFFFFBD78, the routine pushes the prepared PPI-list pointer (EDI), then the handoff pointer (EBX), and calls the image entrypoint. The resulting IA32 EFIAPI arguments are SecCoreData=EBX and PpiList=EDI. This matches EFI_PEI_CORE_ENTRY_POINT.

0xFFFFBB74 constructs a 0x24-byte stack object and writes DataSize=0x24. The DWORD offsets match EFI_SEC_PEI_HAND_OFF: +0x04 BootFirmwareVolumeBase, +0x08 BootFirmwareVolumeSize, +0x0C TemporaryRamBase, +0x10 TemporaryRamSize, +0x14 PeiTemporaryRamBase, +0x18 PeiTemporaryRamSize, +0x1C StackBase, +0x20 StackSize. The assigned values and arithmetic are detailed in the FSP dispatch boot-path report; structural match is strong, while every runtime range/value has not been independently validated.

The descriptor-list source returned by 0xFFFFBA1C is scanned for 52888EAE-5B10-47D0-A87F-B822ABA0CAF4. If present, the first DWORD in the PPI interface is passed as candidate FV address to the image resolver; handoff BFV base is retained as fallback. If absent, BFV base is used for both inputs.

The source list pointer is computed as Arg2 + floor((Arg1 - floor(Arg1/2))/2). The local 0x24-byte copy at 0xFFFFE118 is only a snapshot of the first three descriptors; the returned/scanned list pointer remains the source pointer.

Confirmed: entry ABI, handoff-sized structure, standard PPI GUID comparison, interface first-DWORD consumption and BFV fallback.

Strongly inferred: this is the SEC-to-PEI Foundation handoff and the selected image is the PEI Core.

Unknown: runtime PPI-list address/content, actual FV-location PPI presence/value, BFV base, selected FV and entrypoint. See the FSP dispatch boot-path analysis.
## 13. TempRamInit outputs, CAR-resident PPI list and ADLUPD_T handoff (2027-01-01)

Cross-checking VTF with the primary FSP-T TempRamInit disassembly resolves the two inputs used by the SEC handoff:
- TempRamInit returns ECX=0xFEF00000 and EDX=0xFEFFFF00; usable range [ECX,EDX), length 0xFFF00. The final 0x100 bytes of the 1 MiB CAR area are excluded for FSP use.
- VTF sets ESP=EDX before building the handoff. This matches Intel FSP EAS, which defines ECX as the temporary RAM start and EDX as exclusive end.
- Reset-vector DWORD at 0xFFFFFFFC is 0xFFFC0000; FV_BB1 FvLength is 0x40000. The VTF reads FvLength from [BFVBase+0x20].
- The handoff fields through PeiTemporaryRamSize are therefore grounded: BFV base/size 0xFFFC0000/0x40000; TemporaryRamBase/Size 0xFEF00000/0xFFF00; PeiTemporaryRamBase/Size 0xFEF00000/0x7FF80.

The PPI-list source formula resolves to 0xFEF3FFC0 for the primary FSP-T path. BA1C copies the first 0x24 bytes, writes EDX (0xFEFFFF00) to descriptor 0 interface (+0x08), obtains the low DWORD of XMM6 via helper B1B8, validates an ADLUPD_T signature through the pointer at returned-stack+4, and writes that pointer to descriptor 1 interface (+0x14).

Cross-image data flow: VTF's selected FSPT_UPD pointer is stored at [entry ESP+4] in each hardcoded stack record. FSP-T saves/restores ESP through XMM6; after TempRamInit returns, B1B8 retrieves the saved ESP and BA1C recovers the same FSPT_UPD pointer from +4.

Unknown: descriptor GUID/flag fields at 0xFEF3FFC0, who initializes the descriptor array, which descriptor is the FV-location PPI, and the actual FV value. The final handoff DWORD at +0x1C computes to 0x0000BF00 (32-bit BFVBase + TempRamSize); despite its offset corresponding to StackBase, it does not match the active CAR stack and remains an unresolved anomaly.

See the FSP dispatch boot-path report for instruction-level evidence.

## 14. Correction: VTF copies the static three-entry template into CAR and forces BFV fallback

The previous Section 13 incorrectly described the copy direction. Rechecking the B128 helper argument convention proves:
- B128 source = second argument, 0xFFFFE118.
- B128 destination = first argument, computed PpiListSource.
- B128 length = 0x24.

Therefore BA1C copies the static 3-entry template at 0xFFFFE118 into CAR at 0xFEF3FFC0, then fills descriptor 0's interface with EDX and descriptor 1's interface with the validated ADLU/PD_T pointer.

The three descriptor GUIDs are 2F3962B2-57C5-44EC-9EFC-A69FD302032B, FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9, and 0ECC666B-4662-47F9-9DD5-D096FF7DA49E. Descriptor 2 has flags 0x80000010 and terminates the list. The standard EFI_PEI_CORE_FV_LOCATION_PPI GUID 52888EAE-5B10-47D0-A87F-B822ABA0CAF4 is separate at 0xFFFFE1C0 and is not referenced by any of the three descriptor GUID-pointer fields.

BC40 scans the three entries and stops at the third. Consequently, this constructed PPI list cannot supply an alternate PEI Core FV. The resolver uses BFV base 0xFFFC0000 for both input candidates. The BB1 PEI Core at 0xFFFC05D1 is therefore the leading static PEI Foundation target for this handoff.

**Confirmed (static):** copy direction, descriptor fields, third-entry termination, absence of the alternate-FV GUID from the list, and BFV fallback branch.

**Strongly inferred:** initial PEI Foundation is the BB1/BFV PEI Core, not an FSP-M PEI Core. This does not exclude a later FSP-M MemoryInit dispatch through another PEI/FSP path.

**Unknown:** successful runtime handoff and any later FSP-M API call.


## 18. IDTR-derived PEI Services calls and GUID Extension HOB construction

The helper implementations at 0xFFFFC091, 0xFFFFC342, 0xFFFFC3C8, and 0xFFFFC444 all use SIDT and load the DWORD at IDTR.Base-4. This is the IA32 PEI Services Table pointer slot (EFI_PEI_SERVICES **). The exact table offsets identify the calls:

| Helper | Slot | Service |
|---|---:|---|
| C091 | +0x20 | LocatePpi |
| C342 | +0x30 | GetHobList |
| C3C8 | +0x34 | CreateHob |
| C444 | +0x4C | AllocatePool |

C401 is a GUID Extension HOB producer. It passes Type 4 and Length payload_length+0x18 to CreateHob, copies its 16-byte GUID argument to returned HOB+8, then copies the payload to HOB+0x18. Type 4 is EFI_HOB_TYPE_GUID_EXTENSION; the HOB consists of the 8-byte generic header, 16-byte Name GUID, and GUID-specific payload.

Two PPI lookup paths in C13E use GUID 9E9F374B-8F16-4230-9824-5846EE766A97 first and 6F8C2B35-FEF4-448D-8256-E11B19D61077 only on EFI_NOT_FOUND. A successful PPI method returns a payload buffer/length, which is copied into a GUID HOB named 1BA0062E-C779-4582-8566-336AE8F78F09. A separate callsite at 0xFFFFBB67 creates a GUID HOB named C095791A-3001-47B2-80C9-EAC7319F2FA4 with an 8-byte stack-local payload.

**UPD alias consequence:** C401's copy destination is the HOB payload returned by CreateHob, not an arbitrary interface-returned pointer. It is HOB-list memory and cannot explain a copy into the three static VTF UPD blocks. This closes the previously open C401/C3C8 dynamic-destination alias hypothesis. It does not exclude unrelated, untraced UPD writers.

The vendor PPI/HOB GUID semantics, providers, and HOB consumers remain unknown. Instruction-level details and exact helper data flow are in `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


## 2027-01-02 correction: initial PEI Core PPI handoff contains a second template and VTF PPI1 provider

The earlier Section 13 treated the three-entry template at 0xFFFFE118 as the complete initial PPI list. That is incomplete. VTF also has a separate three-entry template at 0xFFFFE200:
- Notify descriptor for GUID 0ECC666B-4662-47F9-9DD5-D096FF7DA49E, callback 0xFFFFBB41.
- EFI_PEI_TEMPORARY_RAM_DONE_PPI descriptor (GUID CEAB683C-EC56-4A2D-A906-4053FA4E9C16), interface method 0xFFFFBD83.
- EFI_SEC_PLATFORM_INFORMATION_PPI descriptor (GUID 6F8C2B35-FEF4-448D-8256-E11B19D61077), interface method 0xFFFFC8F7.

VTF copies Template A at E200 to PeiTemporaryRamBase, clears its final descriptor's TERMINATE_LIST flag, and appends Template B from E118. The Template B terminal descriptor is copied by the final-copy path at 0xFFFFBD31-0xFFFFBD47. The merged list is passed to the PEI Core entry indirectly at 0xFFFFBD78: PPI-list pointer in EDI, SEC handoff pointer in EBX. PEI Core entry is 0xFFFC05D1.

PPI1 provider is therefore VTF method C8F7, not unknown:
- Template A descriptor at E218 has GUID 6F8C2B35... and interface pointer E1F4 -> method C8F7.
- C8F7 uses LocatePpi for GUID 2F3962B2-57C5-44EC-9EFC-A69FD302032B.
- Template B descriptor at E118 publishes that PPI with interface pointer set by BA1C to TemporaryRamBase + TemporaryRamSize.
- C8F7 reads a DWORD count at P-0x10, then copies count*4 bytes from P-0x10-count*4, where P is the returned TempRamEnd pointer. This is the SEC Platform Information PPI1 payload source; exact record semantics and writer remain unknown.

VTF TemporaryRamDone method BD83 then tries PPI2 first, falls back to this PPI1 provider, stores the returned record in GUID HOB 1BA0062E-C779-4582-8566-336AE8F78F09, and ReInstallPpi's PPI1 with the HOB-backed C084 interface.

The HOB Name GUID is 1BA0062E-C779-4582-8566-336AE8F78F09. Earlier 52B00CA9-062E-1BA0-79C7-82458566336A decode in the earlier status/plan note was incorrect and is superseded.

Detailed instruction-level evidence: touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.


## 2027-01-02: VTF B0B8 constructs the SEC Platform Information PPI1 payload after TempRamInit

The reset entry captures incoming EAX into MM0 at 0xFFFFAEDA before other instructions. VTF later uses this preserved value as the PPI1 health/BIST payload.

After TempRamInit returns to 0xFFFFB013, VTF accepts status 0 or EFI_NOT_FOUND, normalizes EFI_NOT_FOUND to zero, sets ESP to EDX (TempRamEnd), and calls 0xFFFFB0B8 with status, ECX (TempRamBase), and EDX (TempRamEnd).

B0B8 writes:
- P-0x04: status;
- P-0x08: TempRamBase;
- P-0x0C: TempRamEnd;
- P-0x10: N = max(1, CPUID leaf 1 EBX[23:16]);
- P-0x14 downward: N repeated DWORD copies of MM0, the reset EAX value captured at VTF entry.

PPI1 method C8F7 reads N at P-0x10 and copies exactly N*4 bytes from P-0x10-(N*4). This is an exact static match between writer and consumer. PPI 2F3962B2... exposes the same TempRamEnd pointer because BA1C initializes its interface to TemporaryRamBase+TemporaryRamSize.

The returned payload is therefore a flat array of N identical reset-EAX/BIST DWORDs. PI 1.8A standard PPI1 defines a single 32-bit EFI_SEC_PLATFORM_INFORMATION_RECORD for the BSP; PPI2 is the standard multi-CPU format with NumberOfCpus and per-CPU CpuLocation+InfoRecord. The target's PPI1 array is a vendor-specific extension and is not the standard PPI2 structure.

FSP-T's earlier MCUD/PER0 stack writes at its internal TempRamEnd are superseded in the PPI1 read window by B0B8, which rewrites P-0x04 through P-0x10 and the N-DWORD payload below. Do not treat FSP-T MCUD/PER0 as the source returned by C8F7.

Detailed instructions: touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.


## 2027-01-02 initial PEI Core PPI list is built from VTF templates

After B0B8 writes the TempRam trailer, control follows E0F1 -> B11E -> BB74. BB74 constructs the 0x24-byte SEC handoff structure from TempRamBase/Size and BFV base, then calls BC40. BC40 calls BA1C, which copies VTF's 0x24-byte E118 three-descriptor template to PeiTemporaryRamBase + (PeiTemporaryRamSize >> 1), patches its TempRamEnd and PD_T interface fields, and separately copies the E200 one-descriptor PPI1 template to PeiTemporaryRamBase before merging (GUID 6F8C2B35..., method C8F7). The resulting initial list contains the three E118 PPIs plus PPI1; neither template contains PPI2 GUID 9E9F374B....

This rules out an additional externally supplied SEC PPI-list pointer in the traced reset/TempRamInit-to-PEI-Core handoff. It does not rule out a pre-memory PEIM publishing PPI2 during the first PEI dispatcher pass before TemporaryRamDone.
