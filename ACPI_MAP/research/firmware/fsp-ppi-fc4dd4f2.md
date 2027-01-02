# FSP Dependency PPI FC4DD4F2 — Data-Block Migration

Recorded: 2026-12-15

Status: GUID and one consumer path confirmed by static disassembly. The formal PPI name and producer remain unidentified.

## 1. GUID recovery

The dependency GUID is referenced by FspGlobalDataInitPei at 0xFFB38C3C.

Source object:

- Module: FspGlobalDataInitPei
- Main object SHA-256: 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a
- Source path: 12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/5 FspGlobalDataInitPei/1 TE image section/body.bin
- .data VA base: 0xFFB38C2C
- GUID address: 0xFFB38C3C (.data + 0x10)
- .data section Git blob SHA: 5f908e3cd4adfd03d20129c7cacc7fcb50651358

Raw GUID bytes:

```
F2 D4 4D FC 9E 17 F8 41 9D 6D FA D6 F9 D7 B8 B9
```

Decoded UEFI GUID:

```
FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9
```

The same 16 bytes occur at the same .data offset in the backup FspGlobalDataInitPei image:

- Backup object SHA-256: bfcf9a1a116eb3dcda325487821aab4021376b3a4c2f95d7e2564060ce39b3cd
- Source: 21 -- FV_FSP_M_BACKUP.dump/.../FspGlobalDataInitPei/1 TE image section/body.bin

No symbolic name for this GUID was found in the repository's indexed text or in the exact-GUID web search pass.

## 2. LocatePpi() call in FspGlobalDataInitPei

At 0xFFB38AD0-0xFFB38ADB:

- EAX is loaded from [EDI], the PEI Services table pointer.
- The call arguments are pushed in IA32 order:
  - Ppi output pointer: &local [EBP-0x4]
  - PpiDescriptor output: NULL
  - Instance: 0
  - Guid: 0xFFB38C3C
  - PeiServices: EDI
- The call is made through [EAX+0x20], PEI Services LocatePpi().

If the returned EFI_STATUS is non-negative, 0xFFB38AE7-0xFFB38AEA copies the returned PPI interface pointer into [ESI+0x58]. The object at ESI is the 0x198-byte A9B114C4 context described in fsp-a9b114c4-fed00148.md. It is then published at 0xFED00148 by 0xFFB38AED.

Thus the result of LocatePpi(FC4DD4F2-..., Instance=0) is cached as A9B114C4 context field +0x58.

## 3. Consumer in RomDataMigration

The repository contains two matching RomDataMigration implementations:

| Firmware copy | Object SHA-256 |
|---|---|
| FV_BB_BACKUP | 97bd24939d4b9e4a5751880dbfb0045fe613f32364b4603dcdbff276e5007867 |
| FV_BB | dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638 |

Both have source path under FFS file GUID 61C0F511-A691-4F54-974F-B9A42172CE53, file name RomDataMigration.

At 0xFF98AFE2-0xFF98B028 in the backup copy (corresponding code at 0xFFCD8FE2-0xFFCD9028 in FV_BB):

1. Load A9B114C4 context from 0xFED00148 into ESI.
2. Validate context signature at [ESI+0x00] equals DWORD 0x44505346 ("FSPD").
3. Require byte [ESI+0x15] == 1.
4. Require [ESI+0x58] != NULL.
5. Request a 0xE0-byte allocation using helper 0xFF98B1FD.
6. If allocation succeeds and the returned pointer differs from the current [ESI+0x58], call 0xFF98AD1C with destination=EDI, source=[ESI+0x58], length=0xE0.
7. Store EDI back into [ESI+0x58].

Helper 0xFF98AD1C is a memmove-style routine: it handles overlapping ranges and copies the requested byte count.

Helper 0xFF98B1FD calls 0xFF98B1C6 with the requested size in ECX. At 0xFF98B1E5-0xFF98B1E7, 0xFF98B1C6 calls [PEI Services table +0x4C]. In the IA32 PEI Services table this slot is AllocatePool(). Therefore the migration destination is a PEI pool allocation of 0xE0 bytes. The caller then copies the old 0xE0-byte block and updates the context pointer.

The equivalent FV_BB path performs the same validation, allocation, copy, and pointer update at 0xFFCD8FE2-0xFFCD9028.

## 4. What this establishes about the PPI interface

The pointer returned by LocatePpi(FC4DD4F2-...) is not used as a callable function table in the inspected code. RomDataMigration treats it as the base of an opaque data block and copies exactly 0xE0 bytes from it into a new PEI pool allocation.

The strongest supported description is therefore:

> FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9 names a PPI whose returned interface pointer is cached in A9B114C4 context +0x58. The pointer addresses a 0xE0-byte data block that RomDataMigration relocates by allocating a new 0xE0-byte PEI pool buffer, copying the contents, and updating the context field.

The PEIM name RomDataMigration is consistent with the observed relocation, but does not prove the formal PPI name or the semantic layout of the block.

## 5. Evidence assessment

**Confirmed**

- Exact GUID bytes and decoded GUID.
- FspGlobalDataInitPei calls LocatePpi() for Instance 0 and stores the returned interface at A9B114C4 context +0x58 on success.
- RomDataMigration validates the A9B114C4 context and copies 0xE0 bytes from +0x58 to a new PEI AllocatePool() buffer.
- RomDataMigration updates context +0x58 to the new buffer address.
- Main and backup firmware copies contain the same GUID and equivalent code paths.

**Observed**

- The +0x58 object is treated as opaque data, not as a callable method table, by the inspected migration consumer.
- The block length used by the migration path is exactly 0xE0 bytes.

**Unknown**

- Formal symbolic name of GUID FC4DD4F2-...
- Which PEIM installs this PPI.
- Semantic meaning of the 0xE0-byte block fields. The complete raw byte layout is now documented in [FSP-T ADLU/PD_T Raw Object Analysis](fsp-adlu-pd-t-raw-object.md), but field semantics remain unknown.
- Other consumers of this block and whether they interpret its contents.
- Whether the data is ROM metadata, platform configuration, or another category of state.

## 6. Next steps

1. Find the PEIM that installs GUID FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9.
2. Search other firmware images for this GUID in raw .data/.rodata sections, not only indexed disassembly text.
3. Identify the producer's allocation size and initialization of the PPI interface block; compare it with the 0xE0-byte consumer copy.
4. Locate additional reads of the 0xE0-byte block and recover field offsets only from direct accesses.
5. Check whether RomDataMigration is invoked as part of the temporary-to-permanent-memory transition and whether the updated pointer is consumed later.



## 7. Repository-wide raw .data-section scan

A byte-for-byte scan was performed over all 145 archived `sections/*_.data.bin` files present in the repository tree at the time of this investigation. The exact 16-byte GUID sequence was found in three data sections:

| Firmware object | Section offset | Result |
|---|---:|---|
| FspGlobalDataInitPei, FV_FSP_M | +0x10 | Expected dependency GUID |
| FspGlobalDataInitPei, FV_FSP_M_BACKUP | +0x10 | Matching backup copy |
| TE image under FV_BB1_BACKUP Volume Top File | +0x48 | Additional raw occurrence |

Additional occurrence:

- Object SHA-256: 9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef
- Source: `17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/14 Volume Top File/1 TE image section/body.bin`
- Section: `03_.data.bin`
- Section Git blob SHA: fa75c3e0e8dbc35000710841077a913fba651b43
- Offset in section: 0x48
- Raw bytes: `F2 D4 4D FC 9E 17 F8 41 9D 6D FA D6 F9 D7 B8 B9`

The additional occurrence is a useful BootBlock1-side lead, but raw presence in a data section alone does not prove that the image calls LocatePpi(), installs this PPI, or owns the 0xE0-byte data block. In this object the GUID is at data VA 0xFFFFE160. The disassembly contains LocatePpi() calls using a different GUID at 0xFFFFE140, but no direct immediate reference to 0xFFFFE160 was found. The FC4DD4F2 occurrence may be part of an indirectly accessed data structure; its role remains **Unknown**.

### Scan limitations

The scan covered the 145 archived `.data.bin`, 145 `.text.bin`, and 4 `.rodata.bin` section files currently indexed in the repository. It did not cover `.reloc`, other section types, compressed or unarchived files, or every byte of every extracted firmware image. Therefore the three matches are a bounded inventory, not a proof that no additional occurrences exist.

Next: inspect the FV_BB1_BACKUP top-file image's code/data references and compare the corresponding non-backup FV_BB1 image, then search other firmware volumes for a PPI descriptor whose GUID pointer resolves to this constant.


## 8. FV_BB1 producer-search follow-up

The additional raw occurrence in the FV_BB1_BACKUP Volume Top File was inspected. Its .text contains no direct reference to the GUID address, and no InstallPpi() call for FC4DD4F2 was identified. The inspected FvBb1Pei module also does not establish a producer.

RomLayoutPei does call InstallPpi(), but its descriptor at 0xFFFD342C resolves to the unrelated GUID 17EE496A-D8E4-4B9A-94D1-CE8272300850 with a NULL interface pointer. It is not the FC4DD4F2 provider.

Detailed evidence and archive limitations are recorded in [FC4DD4F2 FV_BB1 producer search](fsp-fc4dd4f2-fvbb1-producer-search.md). The primary FV_BB1 counterpart was not present in the indexed object archive examined in that pass.


## 9. Primary FV_BB1 raw-scan follow-up

The primary extracted volume `18 -- FV_BB1.dump` is now available in the repository as `FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz`. A raw scan of its extracted `*.bin` files found four file/offset matches for the target GUID. These are extraction-path hits and have not yet been deduplicated into independent firmware objects.

The primary `FvBb1Pei` and `RomLayoutPei` TE image-section hashes match the previously inspected FV_BB1_BACKUP counterparts. This establishes byte identity for those extracted TE image sections, not for the full FFS files or the complete volumes.

The primary-volume scan therefore corrects the earlier archive-availability limitation, but it does not yet identify a provider. See [the updated FV_BB1 producer-search record](fsp-fc4dd4f2-fvbb1-producer-search.md) for offsets, hashes, evidence classification, and next steps.



## 8. ADLU/PD_T descriptor correlation from the primary FV_BB1 image

The full primary FV_BB1 Volume Top File TE analysis is documented in [fvbb1-volume-top-te-analysis.md](fvbb1-volume-top-te-analysis.md).

The new static evidence identifies a three-entry, 12-byte-stride PPI-descriptor-compatible list at `0xFFFFE118). Its second entry points to GUID `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`. Routine `0xFFFFBA1C` conditionally fills that descriptor's PPI field at list offset `+0x14` with a pointer whose first two DWORDs must be:

- `0x554C4441` — bytes `ADLU`.
- `0x545F4450` — bytes `PD_T`.

The pointer is obtained indirectly: the code extracts the low DWORD of XMM6, reads the pointer at outer-object offset `+0x04), validates the ADLU/PD_T signature, and stores the resulting pointer in the FC4DD4F2 descriptor.

The FSP-S `FspInit` disassembly independently validates `ADLU/PD_M` and `ADLU/PD_S` objects in shared-context fields `+0x5C) and `+0x60). This makes an ADLU/PD_T interpretation of the FC4DD4F2 interface a strong inference.

The known `RomDataMigration` consumer still copies exactly `0xE0` bytes from A9B114C4 context `+0x58). The Volume Top image does not validate the object length, and the PD_T pointer has not yet been directly matched to that context field.

**Registration remains unresolved:** no PEI Services `InstallPpi()` call through slot `+0x18) was identified in the Volume Top image. It constructs and processes the descriptor list, but the external consumer or installer has not been identified. XMM6 is not written in this image; its source is external.

Updated status:
- **Confirmed:** a descriptor entry for FC4DD4F2 exists and its PPI field is conditionally populated with an ADLU/PD_T-tagged pointer.
- **Inferred:** PD_T is likely the FC4DD4F2 data-object variant and belongs to the same tagged-object family as PD_M and PD_S.
- **Unknown:** formal PPI name, exact PD_T layout, exact relationship to the 0xE0-byte migration source, and external installation path.



## 9. Dynamic consumer boundary and separate HOB path

The Volume Top full-listing follow-up shows that its descriptor list is passed to a dynamically selected PE/TE image entry point:

- `BC40` obtains the descriptor list from `BA1C).
- It selects an input structure through descriptor GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`, or uses a context-pointer fallback.
- `BFBB` and helpers `C7F0`/`C7A7` inspect the PE/TE image and calculate its entry point.
- `BC40` invokes that entry point with the processed descriptor list and context.

The dynamic image receives the descriptor containing FC4DD4F2. It is a plausible consumer or installer, but its identity and InstallPpi() behavior are not yet known.

A separate path obtains a buffer from PPI `9E9F374B-8F16-4230-9824-5846EE766A97`, falling back to `6F8C2B35-FEF4-448D-8256-E11B19D61077`, and stores it in a GUID HOB `1BA0062E-C779-4582-8566-336AE8F78F09`. Helper `C02E` can retrieve that HOB payload. The current direct call graph does not connect `C02E`/`C38E` to the `BFBB` image-entrypoint path; do not assume the HOB payload is the PE/TE image passed to the dynamic entry point.

The next investigation should identify the source structure passed to `BFBB`, recover the dynamically invoked image, and search for the actual InstallPpi() call that consumes the FC4DD4F2 descriptor.


## 10. FSP-T ADLU/PD_T raw-object correlation

The primary and backup FV_FSP_T raw section under FFS GUID `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA` has now been recovered in full:

- Size: `0xE0` bytes.
- SHA-256 for both extracted copies: `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00`.
- Tag: `ADLUPD_T` at offset `+0x00`.
- Primary and backup payloads are byte-identical.
- Preserved as `FW_DUMP/raw/FSP/PD_T-primary.bin` and `FW_DUMP/raw/FSP/PD_T-backup.bin`.

This is a strong static-object correlation: FV_BB1 Volume Top accepts an ADLU/PD_T-tagged pointer for its FC4DD4F2 descriptor, while RomDataMigration copies exactly `0xE0` bytes from the FC4DD4F2 interface pointer cached at A9B114C4 context `+0x58`. The FSP-T raw section matches both the tag and the complete copy length.

The raw bytes contain repeated DWORDs and two similar 0x30-byte regions; their offsets and values are documented in [fsp-adlu-pd-t-raw-object.md](fsp-adlu-pd-t-raw-object.md). Their meanings are not assigned. In particular, this correlation does not yet prove that the runtime interface pointer directly references the raw section: a provider may create or patch a copy before publication.

Updated evidence assessment:

- **Confirmed:** primary/backup identity, 0xE0-byte size, ADLU/PD_T tag, FC4DD4F2 descriptor population check, and 0xE0-byte migration copy.
- **Strongly inferred:** the raw section is the static template/source payload for the FC4DD4F2-associated PD_T object.
- **Unknown:** provider module, runtime pointer provenance, pre-publication transformations, and field semantics.

## 2027-01-02 field-name correction: FC4DD4F2 pointer is FSP_GLOBAL_DATA.TempRamInitUpdPtr

The A9B114C4 context layout is now identified as IA32 FSP_GLOBAL_DATA-compatible (see ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md).

Accordingly, the FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9 LocatePpi result stored at context +0x58 is structurally TempRamInitUpdPtr, not merely an unnamed generic context/data pointer. RomDataMigration copies 0xE0 bytes from this field into a new PEI pool allocation and updates the pointer; this is consistent with relocation of the TempRamInit UPD/data region. The actual producer and exact semantics of the 0xE0-byte block remain unresolved, so do not equate its entire contents with a standard UPD structure without further validation.

The adjacent fields line up with existing cross-image evidence:
- +0x5C = MemoryInitUpdPtr, consumed as ADLU/PD_M.
- +0x60 = SiliconInitUpdPtr, consumed as ADLU/PD_S.
- +0x68 = FspInfoHeader, set by FspGlobalDataInitPei to the primary FSP-M header location 0xFFB30094 in its initialization branch.

The current upstream EDK II header defines these offsets in IntelFsp2Pkg/Include/FspGlobalData.h; the firmware's version byte is 0, so retain a version/revision caveat. Full evidence is in ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.
