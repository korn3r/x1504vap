# AMI CMOS Access PPI provider search

Date: 2026-12-27

## Target

- PPI GUID: CCBF2786-CD6C-4308-BDFA-625870CEBF81
- Public AMI naming seen in GUID databases: gAmiCmosAccessPpiGuid / EFI_PEI_CMOS_ACCESS_GUID.
- Goal: identify the PEIM that publishes this PPI through PEI Services InstallPpi (+0x18).

## Confirmed consumers in current FV_BB

### NvramPei

Image SHA-256: 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198

- LocatePpi call at VA 0xFFCD2398 passes the target GUID at VA 0xFFCD4724.
- The same image has an InstallPpi call at 0xFFCD301F, but its descriptor list is unrelated to the target GUID.
- See nvrampei-ami-cmos-ppi-installppi-candidate-2026-12-27.md.

### CmosPei

Image SHA-256: 7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d

- Target GUID is stored in .data at VA 0xFFCF3D70 (data-section offset 0x20).
- Two LocatePpi calls pass this GUID:
  - 0xFFCF25A7
  - 0xFFCF2C06
- The LocatePpi interface is subsequently used through methods including an indirect call at [esi+0xB6]; exact method semantics are not assigned here.
- CmosPei also has an InstallPpi-shaped call at 0xFFCF2557. Its descriptor has flags 0x80000010, a NULL interface field, and GUID pointer 0xFFCF3DDC.
- The GUID at 0xFFCF3DDC is 5A6A93F4-2907-4A34-BD11-6CA8A0959E09, not the target AMI CMOS Access PPI.

## Exact GUID scan across current FV_BB PEI data sections

The manifest identifies 44 unique IA-32 PEI image objects in the current 14 -- FV_BB.dump set. All 44 have a .data section in the normalized archive.

The exact 16-byte target GUID sequence was searched in each of those 44 raw .data section files.

Results:

- Target GUID found in NvramPei .data at offset 0xE0, VA 0xFFCD4724.
- Target GUID found in CmosPei .data at offset 0x20, VA 0xFFCF3D70.
- No exact target-GUID byte sequence found in the .data sections of the other 42 current FV_BB PEI images.

This is a bounded byte-scan result. It does not rule out a GUID assembled/copied at runtime, stored outside .data, supplied by another firmware volume, or referenced indirectly through a shared library/object.

## Candidate triage: apparent slot +0x18 calls

### PEI Services table-pointer idiom

The earlier interpretation of SIDT-based calls as IDT/vector dispatch was incorrect. In these IA-32 PEIMs, the code uses SIDT to read the IDTR base, then loads a pointer from [IDTR.Base - 4]. That pointer is used as the PEI Services table pointer. The helper family in PlatformInitPreMem provides a strong internal cross-check:

- 0xFFC94029: obtains the PEI Services pointer this way and calls slot +0x18 (InstallPpi).
- 0xFFC9404E: same pointer recovery, then slot +0x20 (LocatePpi).
- 0xFFC9407C: slot +0x24 (NotifyPpi).
- 0xFFC940A1: slot +0x28 (GetBootMode).
- 0xFFC940C6: slot +0x2C (SetBootMode).

Therefore, a SIDT instruction in this firmware must not be used by itself to reject an apparent PEI Services call.

### PlatformInitPreMem

Image SHA-256: f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4

The helper at 0xFFC94029 is an InstallPpi wrapper. Calls to it pass static descriptor addresses or dynamically constructed descriptors:

| InstallPpi call site | Descriptor | Decoded PPI GUID |
|---|---:|---|
| 0xFFC93FD1 | 0xFFC9B344 | 17EE496A-D8E4-4B9A-94D1-CE8272300850 |
| 0xFFC93FDB | 0xFFC9B350 | 7408D748-FC8C-4EE6-9288-C4BEC092A410 |
| 0xFFC93FEA | 0xFFC9B32C | B6EC423C-21D2-490D-85C6-DD5864EAA674 |
| 0xFFC9401D | 0xFFC9B2D8 | BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8 |
| 0xFFC9485E | 0xFFC9BE48 | DA549F2B-B2ED-43A2-B24D-C36767A8CF27 |
| 0xFFC95F6A | 0xFFC9C188 | DA549F2B-B2ED-43A2-B24D-C36767A8CF27 |
| 0xFFC96C79 | 0xFFC9C288 | DA549F2B-B2ED-43A2-B24D-C36767A8CF27 |
| 0xFFC976BE | 0xFFC9C7BC | DA549F2B-B2ED-43A2-B24D-C36767A8CF27 |
| 0xFFC9A312 | dynamic descriptor | 1792429D-9D94-4E08-A099-73A286AEB435 |
| 0xFFC9A344 | dynamic descriptor | 191DCFCF-E16E-43BB-9BC3-6EEE6FAB3A27 |

The descriptor GUIDs above are all different from target CCBF2786-CD6C-4308-BDFA-625870CEBF81. The dynamic descriptors at 0xFFC9A304 and 0xFFC9A336 are built with flags 0x80000010 and GUID pointers 0xFFC9B288 / 0xFFC9B2A8, respectively.

### SetupVariablePei

Image SHA-256: 09c1554c2da6dfbc50fb53c644cf4b6045e81adc5d98ec0f7706a5e80056df52

This module uses the same SIDT / [IDTR.Base - 4] PEI Services pointer idiom.

- Entry point: 0xFFC914A1.
- Entry point registers a NotifyPpi descriptor through slot +0x24 at 0xFFC914C1. Descriptor address: 0xFFC9158C.
- Notify descriptor flags: 0x80000020; GUID pointer: 0xFFC91544; callback: 0xFFC914CC.
- Notify GUID: 7408D748-FC8C-4EE6-9288-C4BEC092A410.
- Callback at 0xFFC914CC calls GetBootMode through slot +0x28, then selects one of two PPI descriptors and calls the InstallPpi wrapper at 0xFFC9151B:
  - Descriptor 0xFFC91574, flags 0x80000010, GUID DA549F2B-B2ED-43A2-B24D-C36767A8CF27.
  - Descriptor 0xFFC91580, flags 0x80000010, GUID A09B1A0C-690C-4D48-A898-A12C9426D706.
- Neither installed GUID is the target AMI CMOS Access PPI.

### PlatformInitAdvancedPreMem

Image SHA-256: 2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930

Seven slot-+0x18 calls were inspected. The visible call sites obtain the receiver through helper 0xFFCA0DB4 and pass small numeric status/selector values (for example 0x53, 0x16E, 0x16D, 0x18D). No descriptor construction or PEI Services table base was established. Treat these as unrelated interface calls unless further evidence shows otherwise.

## Current conclusion

- Confirmed: NvramPei and CmosPei both consume the target AMI CMOS Access PPI via LocatePpi.
- Confirmed: the inspected NvramPei InstallPpi publishes two different PPIs.
- Confirmed: the inspected CmosPei InstallPpi publishes a different PPI, GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09.
- Confirmed, bounded scan: the target GUID's exact bytes occur in the .data sections of only those two modules among the 44 current FV_BB IA-32 PEI images.
- Not established: the provider of CCBF2786-CD6C-4308-BDFA-625870CEBF81.

## Next steps

1. Inspect other PEI-capable firmware volumes, especially backup FV_BB, FV_BB_AFTER_MEMORY, and relevant FSP volumes, for the exact GUID and descriptor construction.
2. Check whether the provider is in an image outside the current FV_BB IA-32 PEI set or whether it constructs the GUID dynamically.
3. For each remaining plausible InstallPpi candidate, trace the PEI Services table pointer and the descriptor list rather than treating a raw slot-+0x18 call as proof.
4. Only after a matching descriptor is identified should the provider be marked confirmed.


## Exact GUID scan across FV_BB_BACKUP PEI data sections

The backup FV_BB set contains 44 unique IA-32 TE PEI images, each with a .data section in the normalized archive. The same exact 16-byte GUID sequence was searched in all 44 .data sections.

Results:

- NvramPei backup image SHA-256 4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588: target GUID at .data offset 0xE0, VA 0xFF986724.
- CmosPei backup image SHA-256 70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d: target GUID at .data offset 0x20, VA 0xFF9A5D70.
- No exact target-GUID byte sequence found in the .data sections of the other 42 FV_BB_BACKUP PEI images.

The backup FV_BB therefore reproduces the same consumer pattern as current FV_BB: the GUID is embedded in NvramPei and CmosPei, while no additional PEI module in this 44-image set contains the exact GUID in .data. This still does not rule out runtime construction or a provider in another volume.

## Updated next steps

1. Inspect other PEI-capable volumes, starting with FV_BB_AFTER_MEMORY_BACKUP and FV_BB1, for exact GUID bytes and plausible InstallPpi descriptor construction.
2. Check the FSP_M / FSP_S TE images if the preceding volumes do not reveal a provider.
3. For each candidate, establish the PEI Services table base and descriptor-list contents; raw slot +0x18 matches remain insufficient.


## AsusModuleToIntPeiWrapper cross-check of NvramPei's first installed PPI

Image SHA-256: 430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1

This module provides a useful independent cross-check of the NvramPei descriptor decode:

- At VA 0xFFCFD018, it calls PEI Services slot +0x20 (LocatePpi) with GUID pointer 0xFFCFD394.
- The 16 bytes at 0xFFCFD394 decode to GUID 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4, exactly matching NvramPei descriptor 1.
- The same module calls PEI Services slot +0x18 at VA 0xFFCFCFE1, passing descriptor pointer 0xFFCFD3E8.
- Descriptor at 0xFFCFD3E8:
  - Flags: 0x80000010 (PPI descriptor + terminate-list).
  - GUID pointer: 0xFFCFD3A4.
  - Interface pointer: 0xFFCFD3D4.
- GUID bytes at 0xFFCFD3A4 decode to 6865994F-0901-48E3-8E40-E5AA238BF3E6.

Therefore AsusModuleToIntPeiWrapper consumes the first PPI published by NvramPei and publishes a different PPI. This validates the identity of NvramPei's first descriptor but does not identify the AMI CMOS Access PPI provider.

Evidence classification:
- Confirmed: AsusModuleToIntPeiWrapper locates GUID 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4.
- Confirmed: it installs a descriptor for GUID 6865994F-0901-48E3-8E40-E5AA238BF3E6.
- Confirmed: neither GUID is target CCBF2786-CD6C-4308-BDFA-625870CEBF81.


## Expanded TE-image GUID scan across firmware volumes

The exact 16-byte target GUID sequence was searched in the raw .data and .text section payloads for 144 unique TE image objects across these volume groups:

| Volume group | Unique TE images | .data scanned | .text scanned | Target GUID hits |
|---|---:|---:|---:|---|
| Current FV_BB | 44 | 44 | 44 | CmosPei, NvramPei in .data only |
| FV_BB_BACKUP | 44 | 44 | 44 | CmosPei, NvramPei in .data only |
| FV_BB_AFTER_MEMORY_WRAPPER + BACKUP | 23 | 23 | 23 | None |
| FV_FSP_M + BACKUP | 16 | 16 | 16 | None |
| FV_BB1 + BACKUP, FV_FSP_S + BACKUP, FV_FSP_T + BACKUP | 17 | 17 | 17 | None |
| Total | 144 | 144 | 144 | Only the four CmosPei/NvramPei current/backup copies |

Important section-index detail: raw section filenames use their position in the TE section list. Some images have a .rodata section before .data, so their data file is 02_.data.bin rather than 01_.data.bin. This was the reason the first attempt did not find the FSP_M C5BC image's data section. The corrected scan includes it.

For the two FSP_M C5BC images:
- Current image SHA-256 f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc: .data is section index 2, raw size 224 bytes; no target GUID hit.
- Backup image SHA-256 33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412: .data is section index 2, raw size 224 bytes; no target GUID hit.

The exact target GUID sequence was not found in any scanned .text section. In .data, it was found only in CmosPei and NvramPei, in both current and backup FV_BB images.

This is a bounded literal-byte scan of the listed TE image sections. It does not cover PE32/PE32+ images outside these TE sets, relocation-generated values, dynamically assembled GUIDs, or data external to the image.


## Exact GUID scan of FV_BB and FV_BB_BACKUP .text sections

The same 16-byte target GUID sequence was searched in the raw .text section payloads for all 44 current FV_BB TE PEI images and all 44 FV_BB_BACKUP TE PEI images.

Results:
- Current FV_BB: 44/44 .text sections scanned; no exact target-GUID sequence found.
- FV_BB_BACKUP: 44/44 .text sections scanned; no exact target-GUID sequence found.

Combined with the earlier .data scans, the exact GUID bytes occur only in the CmosPei and NvramPei .data sections across both 44-image FV_BB sets. No occurrence was found in the .text sections of either set.

This remains a bounded scan of raw .text and .data section bytes. It does not cover relocation-generated values, dynamically assembled GUIDs, other firmware volumes without raw section payloads, or data external to the PEI image.

## Refined current hypothesis

The two known consumer modules carry their own copies of the target GUID. No exact literal copy has been found in any other raw .text/.data section among the current and backup FV_BB PEI images. The provider may therefore be:
- in another firmware volume or PEI image not yet covered by raw-section scans;
- represented through a runtime-generated/copied descriptor or external data structure;
- installed by a PEIM whose raw section payload is not available in the checked-in archive.

Do not claim the provider is absent from FV_BB solely from these scans; a dynamic construction or indirection remains possible.


## Additional confirmed InstallPpi publishers in current FV_BB

These modules were inspected because the broad slot-+0x18 scanner flagged direct candidates. In each case, the PEI Services pointer and descriptor argument were traced. None publishes the target AMI CMOS Access PPI.

### IsRecovery

Image SHA-256: af9ad65e4ee82841cdac6350cdee304b1589bc428ab038f06e8c57ea704fb8cd

- Entry point: 0xFFC92BC5.
- Calls PEI Services InstallPpi (+0x18) at 0xFFC92BD1 with descriptor pointer 0xFFC9388C.
- Descriptor flags: 0x80000010.
- GUID pointer: 0xFFC937E0; GUID: F13DA2ED-6AFB-45CC-BF72-55435904C568.
- Interface pointer: 0xFFC93898.
- This is a confirmed PPI publication, but not the target GUID.

### NbPei

Image SHA-256: 3ad9dfec8365315b5f499f23b4f71ae13e68d5482017fd3c727a5d2de9b3f7a0

- Entry point: 0xFFCAF098; the second PEIM argument is used as the PEI Services pointer.
- Calls InstallPpi (+0x18) at 0xFFCAF0C5 with descriptor-list pointer 0xFFCAFE9C.
- The list contains:
  - GUID B6EC423C-21D2-490D-85C6-DD5864EAA674 (flags 0x10).
  - GUID 9CE4D938-9C87-41D0-9E55-34923FAF8B4F (flags 0x80000010).
- Neither is the target GUID.

### SbPei

Image SHA-256: 9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904

- Entry point: 0xFFCB0349; its second argument is passed as the PEI Services pointer.
- Calls InstallPpi (+0x18) at 0xFFCB0475 with descriptor pointer 0xFFCB10B8.
- Descriptor GUID: DB75358D-FEF0-4471-A80D-2EEB13082D2D.
- A second InstallPpi call occurs at 0xFFCB04F2 with descriptor-list pointer 0xFFCB10FC. The list contains three entries:
  - C5CBDDEA-5364-4BCA-80A3-D0C0969721CB (flags 0x10).
  - EF398D58-9DFD-4103-BF94-78C6F4FE712F (flags 0x10).
  - 95E8152B-1B98-4F11-8A77-DB26583EBC42 (flags 0x80000010; terminates the list).
- The call at 0xFFCB04FD uses slot +0x24 (NotifyPpi), not ReinstallPpi; its descriptor at 0xFFCB10C4 registers a notification for GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410.

### AsusPeiGopVideo

Image SHA-256: d1103cfd49a92a60dc5e9291fd1b7a4755bbb6f05349670ef8ed6fd0a91508d2

- Calls InstallPpi (+0x18) at 0xFFCD16A2 with descriptor pointer 0xFFCD1F90.
- Descriptor GUID: 4A46B716-C6FB-4EBC-9EAD-18693214D428.
- Not the target GUID.

### AsusBiosPeiCrashFree

Image SHA-256: e15adb498ada8ee0abfc781349203d271e8100af98903b7e023370bf9ce0c615

- PEIM entry point: 0xFFD03C5D.
- Calls InstallPpi (+0x18) at 0xFFD03C79 with descriptor pointer 0xFFD04664.
- Descriptor GUID: E65A5D44-C187-4D97-85D7-19A79C427F10.
- Subsequent calls at 0xFFD03C8A, 0xFFD03C9B, and 0xFFD03CA6 use slot +0x24 (NotifyPpi), not InstallPpi.
- Not the target GUID.

### Evidence correction

The earlier statement that SIDT-based +0x18 calls in PlatformInitPreMem and SetupVariablePei were IDT/vector false positives is retracted. In these images, SIDT is used to recover the PEI Services pointer from [IDTR.Base - 4]. The corrected analysis above identifies real InstallPpi/NotifyPpi calls and decodes their GUIDs. The target GUID remains absent from these decoded descriptors.


### Cross-module validation of GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410

This GUID appears in three independently decoded roles:

- PlatformInitPreMem installs a PPI descriptor for GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410 at call site 0xFFC93FDB (descriptor 0xFFC9B350).
- SetupVariablePei registers a NotifyPpi descriptor for the same GUID at 0xFFC914C1 (descriptor 0xFFC9158C); its callback then installs a boot-mode-dependent PPI.
- SbPei registers a NotifyPpi descriptor for the same GUID at 0xFFCB04FD (descriptor 0xFFCB10C4).

This cross-module producer/notification relationship independently validates that the SIDT / [IDTR.Base - 4] idiom recovers the PEI Services table pointer. It also confirms that the decoded descriptor addresses are being interpreted as real PPI/notification descriptors. The shared GUID is not the target AMI CMOS Access PPI.


## Updated bounded search conclusion

Across the 144 unique TE images scanned, the only literal target-GUID copies are the two known consumer copies in CmosPei and NvramPei, plus their backup-volume equivalents. No other scanned TE image contains the target bytes in .text or .data.

This substantially narrows the provider search but does not prove that the provider is absent from the firmware. Remaining possibilities include a PE32/PE32+ PEIM outside the scanned TE set, a dynamically assembled or copied GUID, a descriptor sourced from a HOB/PCD or external data structure, or a provider hidden in a different image format/volume not represented by these TE objects.


## IA-32 PE32 PEIM literal-GUID scan — completed

The nine unique IA-32 PE32 PEI image bodies outside the TE set have now been scanned. The user ran the committed scanner against the extracted firmware tree and uploaded:
- Result: touchpad/pe32-pei-guid-scan-20261227.jsonl
- All 9 records have status `scanned`.
- `MISSING_SOURCE=0`, `HASH_MISMATCH=0`.
- All 9 records have an empty `hits` array.
- No target GUID occurrence was found in any of the nine complete PE32 image bodies.

The nine images are IntelGraphicsPeim, UsbPei, FspEndOfPei2Peim, TcgStorageSecurityPei, RstVmdPeim, CpuMpPei, CpuFeaturesPei, FspNotifyPhasePeim, and PcatSingleSegmentPciCfg2Pei.

Scanner:
- Script: touchpad/tools/scan-pe32-pei-guid-data.py
- Commit: d32e62333a8f9748e28f3fd9bc4208bcab8296d
- It verifies each source body against the manifest SHA-256 and scans the complete PE image, not just .data/.rdata.

## Combined literal-GUID scan conclusion

The current scan coverage is 153 unique IA-32 PEI images: 144 TE images plus 9 PE32 images. Across these images, literal target-GUID bytes occur only in CmosPei and NvramPei, in current FV_BB and backup FV_BB images. The PE32 scan found no additional occurrences.

This is a strong bounded negative result for literal GUID storage in the scanned IA-32 PEI images. It does not exclude:
- a GUID assembled or copied at runtime;
- a GUID obtained from a PCD, HOB, shared data structure, or another external source;
- publication by a PE32+ / AMD64 image, another image class, or a module outside the scanned IA-32 PEI set;
- a provider whose PPI descriptor is built indirectly or whose GUID is transformed before use.

The target PPI provider remains unidentified. The next step should focus on code paths that install PPI descriptors without a literal copy of the target GUID, and on PEIMs outside this 153-image set.


## Additional PPI publication and replacement checks — FV_FSP_M and FV_BB_AFTER_MEMORY

### PEI Core in FV_FSP_M

Image SHA-256: 2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db

The PEI Core has an internal InstallPpi wrapper at 0xFFB34D4C; the wrapper recovers the PEI Services table through SIDT / [IDTR.Base - 4] and calls slot +0x18. Three call sites pass static descriptor addresses. The decoded descriptors are:

| Call site | Descriptor | Flags | PPI GUID |
|---|---:|---:|---|
| 0xFFB313EF | 0xFFB36394 | 0x80000010 | B9E0ABFE-5979-4914-977F-6DEE78C278A6 |
| 0xFFB327F2 | 0xFFB36318 | 0x80000010 | 8C8CE578-8A3D-4F1C-9935-896185C32DD3 |
| 0xFFB3283F | 0xFFB36294 | 0x80000010 | 5473C07A-3DCB-4DCA-BD6F-1E9689E7349A |

None is the target AMI CMOS Access PPI. This excludes these three decoded PEI Core publication descriptors, not every possible dynamically generated descriptor in PEI Core.

### PcdPeim in FV_MAIN_WRAPPER

Image SHA-256: a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d

The helper at RVA 0x15A0 calls PEI Services slot +0x1C, which is ReInstallPpi, not InstallPpi. It is therefore not a new PPI publisher at that call site. Four descriptor records used by the helper were decoded:

- 0x1884: GUID 06E81C58-4AD7-44BC-8390-F10265F72480, flags 0x10.
- 0x1860: GUID 4D8B155B-C059-4C8F-8926-06FD4331DB8A, flags 0x10.
- 0x1890: GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1, flags 0x80000010.
- 0x186C: GUID A60C6B59-E459-425D-9C69-0BCC9CB27D81, flags 0x80000010.

None matches the target GUID. This corrects the earlier broad +0x18 scan interpretation: the relevant PcdPeim operation is ReInstallPpi (+0x1C).

### FV_BB_AFTER_MEMORY PEI descriptor checks

Additional statically decoded InstallPpi descriptors from this later PEI volume include:

| Module | Descriptor VA/RVA | GUID |
|---|---:|---|
| FwKeyHobPei | 0x750 | 1173BB16-E2CE-42E9-957F-376B43639440 |
| S3Resume2Pei | 0x14CC | 6D582DBC-DB85-4514-8FCC-5ADF6227B147 |
| TcgPei | 0x23F8, 0x23E0 | 177D39D2-43B8-40C8-9AE1-3C5198D6941E |
| TrEEPei | 0xA8DC, 0xA8E8 | 86F5680A-155C-4BC8-AC77-573848E2AD3D |
| TrEEPei | 0xA908 | D52D8AD2-EA9A-470C-9E33-828FA591AB8D |
| TrEEPei | 0xA8F4 | DF66196C-958F-472F-9393-717D82110AF6 |

All listed descriptors have PPI flags (0x80000010); none has the target GUID. FwKeyHobPei's descriptor has a NULL interface pointer. These checks cover only the listed statically decoded descriptors; they do not prove that every +0x18 call in the volume is InstallPpi. Several other apparent +0x18 calls in these images pass small numeric selectors and are not treated as PPI publication without an independently established PEI Services table and descriptor argument.

### Evidence status

- Confirmed: the three decoded PEI Core descriptors are published through PEI Services InstallPpi and are not the target.
- Confirmed: PcdPeim RVA 0x15A0 calls PEI Services ReInstallPpi (+0x1C), not InstallPpi (+0x18); its four decoded descriptor GUIDs are not the target.
- Confirmed: the listed FwKeyHobPei, S3Resume2Pei, TcgPei, and TrEEPei descriptors carry GUIDs other than the target.
- Unknown: whether any remaining PEIM uses a runtime-generated descriptor or obtains its GUID from a HOB/PCD/external structure.


### Additional current FV_BB descriptor decodes

The following apparent PEI Services InstallPpi wrappers were also checked by tracing their descriptor arguments and decoding the pointed-to GUIDs:

| Module | Descriptor | Flags | PPI GUID |
|---|---:|---:|---|
| StallServicePei | 0xFFC9070C | 0x80000010 | 1F4C6F90-B06B-48D8-A201-BAE5F1CD7D56 |
| IntelVTdDmarPei | 0xFFCA9130 | 0x80000010 | 70B0AF26-F847-4BB6-AAB9-CDE84FC61431 |
| IsSecRecoveryPEI | 0xFFCC8B6C | 0x80000010 | 17EE496A-D8E4-4B9A-94D1-CE8272300850 |
| BootGuardPei | 0xFFCC5028 | 0x80000010 | 4C860CB3-D932-4061-9BBA-CD4DA6900A71 |
| BootGuardPei | 0xFFCC501C | 0x80000010 | 6EE1B483-A9B8-4EAF-9AE1-3B28C5CFF36B |
| TCMPEI | 0xFFCC9F10 | 0x80000010 | A062CF1F-8473-4BF3-8793-600BC4FFAAAA |

None matches target CCBF2786-CD6C-4308-BDFA-625870CEBF81. These are confirmed descriptor/GUID decodes; the table does not imply that every candidate call in each module is InstallPpi.


### Additional FV_BB_AFTER_MEMORY provider candidates: FSP wrappers, TPM PEIM, and SMM communication PEIM

These modules were examined by tracing the SIDT-derived PEI Services pointer and decoding the descriptor argument passed to slot +0x18.

| Module | InstallPpi call | Descriptor RVA | Flags | GUID pointer | PPI interface | Decoded GUID |
|---|---:|---:|---:|---:|---:|---|
| FspsWrapperPeim | 0x4DF (wrapper at 0x75B) | dynamically allocated | 0x80000010 | static RVA 0xAE0 | dynamic buffer | 6E056FF9-C695-4364-9E2C-6126F5CEEAAE |
| FspWrapperPeim | 0x496 (wrapper at 0x618) | 0x374C | 0x80000010 | 0x3700 | 0x3758 | 61C68702-4D7E-4F43-8DEF-A74305CE74C5 |
| AmiTpm20PlatformPei | 0x2D9B (wrapper at 0x2D84) | 0xD56C | 0x80000010 | 0xD490 | NULL | 2893DAED-008B-42D6-A02D-BA2FB9936852 |
| PiSmmCommunicationPei | 0x5CE (wrapper at 0x5B7) | 0x660 | 0x80000010 | 0x650 | 0x66C | AE933E1C-CC47-4E38-8F0E-E2F61D2605DF |

All four are genuine InstallPpi publications (PEI Services slot +0x18 via the validated SIDT idiom). None publishes target CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Additional FspWrapperPeim observation: it separately calls NotifyPpi (+0x24) with descriptor RVA 0x3740. That descriptor has flags 0x80000020, GUID pointer 0x3710, callback pointer 0x363; the GUID at 0x3710 is 605EA650-C65C-42E1-BA80-91A52AB618C6. This is a notification registration, not another InstallPpi publication, and is not the target.

The FspsWrapperPeim descriptor is built at runtime: the code allocates/obtains a descriptor buffer, writes flags 0x80000010, stores GUID pointer 0xAE0, stores the dynamic PPI interface pointer, then calls the InstallPpi wrapper. The GUID itself is static in the image data and decodes to 6E056FF9-C695-4364-9E2C-6126F5CEEAAE.

### Evidence status update

- Confirmed: FspsWrapperPeim, FspWrapperPeim, AmiTpm20PlatformPei, and PiSmmCommunicationPei each publish the decoded non-target PPI through InstallPpi.
- Confirmed: FspWrapperPeim's separate NotifyPpi descriptor is non-target.
- Unknown: whether the target PPI is installed by another PEIM or through a descriptor whose GUID is copied/generated from external state at runtime.


### Additional FV_BB_AFTER_MEMORY checks: TCG platform and PlatformInitPostMem

#### AmiTcgPlatformPeiAfterMem

Image SHA-256: 3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a.

At RVA 0x3CC the PEI Services table call uses slot +0x18. The descriptor pointer is static RVA 0x7B90. Descriptor decode from the image .data section (VA 0x7A60):

- Flags: 0x80000010 (PPI | TERMINATE_LIST)
- GUID pointer: 0x7AF0
- PPI interface pointer: 0x7B9C
- GUID at 0x7AF0: 890C2CEF-43C8-4209-A78D-AE14AA1798B4

This is a confirmed InstallPpi publication, not the target CMOS Access PPI.

#### PlatformInitPostMem

Image SHA-256: 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70.

At RVA 0x610 the code allocates a 12-byte descriptor and initializes it:

- Flags = 0x80000010
- GUID pointer = RVA 0x135D0
- PPI interface pointer = the runtime value in EBX

The descriptor is passed to a wrapper at RVA 0x62E. That wrapper uses the validated SIDT / [IDTR.Base - 4] idiom and calls PEI Services slot +0x18 at RVA 0x64A. GUID bytes at .data RVA 0x135D0 decode to 5432122D-D034-49D2-A6DE-65A829EB4C74.

This is a confirmed runtime-built InstallPpi descriptor with a static, non-target GUID. It is an additional example of a dynamic descriptor that does not imply a dynamically sourced GUID.

### Evidence status

- Confirmed: AmiTcgPlatformPeiAfterMem publishes GUID 890C2CEF-43C8-4209-A78D-AE14AA1798B4.
- Confirmed: PlatformInitPostMem dynamically builds and publishes a descriptor for GUID 5432122D-D034-49D2-A6DE-65A829EB4C74.
- Neither publication matches CCBF2786-CD6C-4308-BDFA-625870CEBF81.


### NvmeRecovery: runtime-built InstallPpi descriptor

Image SHA-256: 3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6.

The module's entry path builds an NVMe recovery interface and a PPI descriptor dynamically:

- At RVA 0x317 it initializes the recovery interface object and sets the interface signature fields to the ASCII marker NVME_REC.
- At RVA 0x21BD it obtains a 12-byte descriptor buffer, writes flags 0x80000010, GUID pointer RVA 0x23E0, and interface pointer ESI.
- It passes the descriptor pointer in ECX to the InstallPpi wrapper at RVA 0x228E.
- The wrapper recovers PEI Services via SIDT / [IDTR.Base - 4] and calls slot +0x18 at RVA 0x22AA.
- The GUID at RVA 0x23E0 (start of .data) is 6AF31B2C-03BE-46C1-B12D-EA4A36DFA74C.

This is a confirmed dynamically built InstallPpi descriptor, but the GUID itself is static and is not the target CMOS Access PPI.

### Other inspected call patterns in this batch

- FirmwarePerformancePei: the observed PEI Services slot +0x20 call is LocatePpi, not InstallPpi.
- BiosGuardPolicyOverride and BiosGuardVerifyRomImage: the observed slot +0x20 calls are LocatePpi; slot +0x24 calls are NotifyPpi. No InstallPpi publication was established from the inspected call sites.
- PcdRecoveryPei and TcgPeiplatform: observed slot +0x24 calls are NotifyPpi registrations. TcgPeiplatform dynamically allocates a 16-byte NotifyPpi descriptor (flags 0x80000020, GUID pointer RVA 0x430, callback RVA 0x30A); this is not InstallPpi.
- PeiPciePhyFwLoadingInit and Usb4PlatformPei contain calls through unrelated protocol/interface tables at +0x18; the inspected sequences do not establish PEI Services InstallPpi.
- NvmeRecovery is the confirmed InstallPpi case in this batch and has been decoded above.

### Evidence status

- Confirmed: NvmeRecovery publishes 6AF31B2C-03BE-46C1-B12D-EA4A36DFA74C through InstallPpi; not the target.
- Confirmed: the listed other slot calls are LocatePpi/NotifyPpi or unrelated interface methods, not proven target publication sites.
- Unknown: target PPI provider remains unidentified.


### AmiTcgPlatformPeiBeforeMem

Image SHA-256: 876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30.

At RVA 0x2FD the module calls PEI Services slot +0x18 with descriptor RVA 0x440. The data section begins at RVA 0x400. Decoded descriptor:

- Flags: 0x80000010 (PPI | TERMINATE_LIST)
- GUID pointer: RVA 0x410
- PPI interface pointer: RVA 0x44C
- GUID at RVA 0x410: C1E6791D-F35B-43EF-920A-BE06BA7F86A1

This is a confirmed InstallPpi publication and is not the target CMOS Access PPI.


### FV_FSP_S: FspS3Notify

Image SHA-256: 5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456.

The module contains a helper at VA 0xFFAB769B that obtains the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls InstallPpi at PEI Services slot +0x18 (VA 0xFFAB76B7). Its caller invokes the helper for seven static descriptors. All seven descriptors are 12-byte PPI descriptors with flags 0x80000010 and NULL interface pointers:

| Descriptor VA | GUID |
|---|---|
| 0xFFAB7784 | 84E3F112-3C91-476C-A061-E33FA08CCAF8 |
| 0xFFAB776C | 30CFE3E7-3DE1-4586-BE20-DEABA1B3B793 |
| 0xFFAB77C0 | DB0F224F-0D43-4D77-8621-96BBD4AD5C91 |
| 0xFFAB7778 | 7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B |
| 0xFFAB779C | D8D9A0E1-C34E-4FDB-8CCF-10515BE4765D |
| 0xFFAB7790 | BD44F629-EAE7-4198-87F1-39FAB0FD717E |
| 0xFFAB77B4 | 4AF40FFA-60CB-4A9F-A0AA-0A66C013BAF0 |

None matches the CMOS Access PPI GUID.

### FV_FSP_S: DxeIpl

Image SHA-256: 88899ff795983a6efcd5781345ffb1c424ba3fca28cde5ccda7eb5daed9ee4cd.

The image contains a validated InstallPpi wrapper at VA 0xFFA82BA9. It recovers PEI Services through SIDT / [IDTR.Base - 4] and calls slot +0x18 at VA 0xFFA82BC5.

Confirmed static descriptor publications include:

- Descriptor VA 0xFFA83AF4: flags 0x80000010, GUID pointer 0xFFA839B0, interface pointer 0xFFA83AE4; GUID 0AE8CE5D-E448-4437-A8D7-EBF5F194F731.
- Descriptor VA 0xFFA83AD8: flags 0x80000010, GUID pointer 0xFFA83990, interface pointer 0xFFA83AD4; GUID 1A36E4E7-FAB6-476A-8E75-695A0576FDD7.
- Descriptor VA 0xFFA83AE8: flags 0x80000010, GUID pointer 0xFFA839F0, NULL interface; GUID 605EA650-C65C-42E1-BA80-91A52AB618C6.
- Descriptor VA 0xFFA83B3C: flags 0x80000010, GUID pointer 0xFFA83A30, NULL interface; GUID 12025686-3984-466C-980B-8B5E89DA0319.

The image also contains a loop that allocates 12-byte descriptors and publishes GUIDs from a runtime-provided array: it sets flags 0x80000010, points the descriptor GUID field at each 16-byte array element, and sets the interface pointer to 0xFFA83AD0. The array pointer and count are obtained through a separate helper path. This is a genuine runtime-sourced GUID publication path, unlike the previously examined dynamic descriptors whose GUIDs were static. The currently decoded static GUIDs do not match the target. The runtime array's complete provenance/content has not yet been established; do not infer that it contains the target.

### FV_FSP_T

The FV_FSP_T and backup volumes contain one unique IA32 TE image body in this archive. Its disassembly has no direct calls matching the PEI Services slot patterns +0x18/+0x1C/+0x20/+0x24. This is a bounded disassembly-pattern observation, not proof that the image cannot publish a PPI through an indirect wrapper.

### Evidence status

- Confirmed: FspS3Notify publishes seven non-target PPIs.
- Confirmed: DxeIpl publishes the four decoded static non-target PPIs listed above.
- Confirmed: DxeIpl has an InstallPpi loop that consumes GUID values from a runtime-provided array.
- Unknown: the complete source and contents of that DxeIpl array are not yet established; the target may only be excluded after tracing its producer and data source.
- Unknown: target CMOS Access PPI provider remains unidentified.


### DxeIpl dynamic GUID path: source-code identification and corrected interpretation

The runtime GUID array path above has now been identified by matching the firmware disassembly to the EDK II implementation:

- MdeModulePkg/Core/DxeIplPeim/DxeLoad.c, function InstallIplPermanentMemoryPpis(), calls ExtractGuidedSectionGetGuidList(), then creates one PPI descriptor per returned GUID. Each descriptor points to the shared mCustomGuidedSectionExtractionPpi interface.
- MdePkg/Library/PeiExtractGuidedSectionLib/PeiExtractGuidedSectionLib.c defines PEI_EXTRACT_HANDLER_INFO_SIGNATURE as PEHI and the PEI_EXTRACT_GUIDED_SECTION_HANDLER_INFO structure. Its PeiGetExtractGuidedSectionHandlerInfo() locates or creates a GUID HOB keyed by gEfiCallerIdGuid, then exposes the GUID table. ExtractGuidedSectionRegisterHandlers() populates that table with GUIDs for guided-section extraction handlers.

This matches the firmware's observed PEHI signature, HOB lookup, 16-byte GUID table entries, dynamically allocated 12-byte InstallPpi descriptors, and shared interface pointer at 0xFFA83AD0.

The HOB name GUID in this DxeIpl image is 86D70125-BAA3-4296-A62F-602BEBBB9081, which is the DxeIpl FFS file GUID (also the module's caller ID in this build), not a separate provider GUID. The array entries are guided-section format GUIDs registered for the extraction PPI; this path is not a generic mechanism for publishing arbitrary platform PPIs and is not evidence for the CMOS Access PPI provider.

The four occurrences of this DxeIpl code path in the archive are the current and backup FV_BB DxeIpl and FV_FSP_S DxeIpl images. A scan of the .data sections of all 144 unique IA32 TE PEI images found the DxeIpl caller-ID GUID bytes only in those DxeIpl image copies. This is a bounded literal-data result, not a proof about runtime-generated values.

External source cross-checks:
- EDK II DxeLoad.c: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/DxeIplPeim/DxeLoad.c
- EDK II PeiExtractGuidedSectionLib.c: https://raw.githubusercontent.com/tianocore/edk2/master/MdePkg/Library/PeiExtractGuidedSectionLib/PeiExtractGuidedSectionLib.c

### Corrected evidence status

- Confirmed: DxeIpl's dynamic InstallPpi loop installs GUID-specific guided-section extraction PPIs using mCustomGuidedSectionExtractionPpi.
- Confirmed: its PEHI HOB stores the registered guided-section handler GUID table; the HOB is keyed by the DxeIpl caller ID in this image.
- Not a target-provider candidate: this dynamic loop is the standard DxeIpl guided-section extraction mechanism, not the CMOS Access PPI publication path.
- Unknown: the target CMOS Access PPI provider remains unidentified.


## Next phase: whole-firmware PE/TE image coverage

The PEI-only provider search is complete as a bounded stage. The archive inventory contains 544 unique PE/TE image objects (421 PE and 177 TE source records before deduplication), including images outside the IA-32 PEI scope. The next stage is therefore a full-image literal GUID scan before selecting non-PEI provider candidates for semantic disassembly.

A reproducible scanner has been added at `touchpad/tools/scan-all-pe-te-guid.py`. It:

- reads every unique PE/TE source image referenced by `FW_DUMP/objdump-archive/manifest.jsonl`;
- deduplicates by manifest SHA-256 and verifies the complete source image hash before scanning;
- scans the complete PE/TE image bytes, not just PEI modules or TE `.data` sections;
- checks EFI in-memory GUID byte order, canonical GUID byte order, ASCII GUID text, and UTF-16LE GUID text;
- emits one JSONL record per unique image, including source path, image classification, machine field, verification status, and all hit offsets.

Run from the repository root on the machine containing the extracted firmware tree:

```bash
python3 touchpad/tools/scan-all-pe-te-guid.py \
  --source-root /home/u/code/x1504vap315-all-extract \
  --manifest FW_DUMP/objdump-archive/manifest.jsonl \
  --output touchpad/all-pe-te-guid-scan-20261227.jsonl
```

Expected scope from the archive README is 544 unique PE/TE image objects. The actual verified count and hit list must come from the script output; no whole-firmware scan result is claimed yet.

### Evidence status

- Confirmed: the previous exact-byte scan covered 153 unique IA-32 PEI images only.
- Confirmed: the archive contains a broader set of 544 unique PE/TE image objects.
- Confirmed: a SHA-256-verifying whole-image scanner is committed.
- Unknown: whether any non-PEI PE/TE image contains the target GUID literal.
- Unknown: the CMOS Access PPI provider remains unidentified.


## Whole-firmware PE/TE GUID scan result

Input: `touchpad/all-pe-te-guid-scan-20261227.jsonl`

Command completed with:

- Manifest records: 11,399
- Unique PE/TE images: 544
- SHA-256 verified images scanned: 544
- Missing source/path: 0
- SHA-256 mismatches: 0
- Images with target GUID hits: 4
- Total hits: 4

The four hit records are exactly the current and backup copies of the two already-known PEI consumers:

| Firmware volume | Module | Image SHA-256 | Hit offset in image body |
|---|---|---|---:|
| FV_BB | NvramPei | 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198 | 0x2530 |
| FV_BB_BACKUP | NvramPei | 4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588 | 0x2530 |
| FV_BB | CmosPei | 7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d | 0x1B28 |
| FV_BB_BACKUP | CmosPei | 70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d | 0x1B28 |

All four hits are in EFI in-memory GUID byte order. No other scanned image contains the target in any of the four tested representations (EFI GUID bytes, canonical GUID bytes, ASCII, UTF-16LE).

### Interpretation

- Confirmed: all 544 unique PE/TE image bodies in the archive were scanned with source SHA-256 verification; no image was missing or mismatched.
- Confirmed: the only literal target-GUID occurrences in this archive are in current/backup NvramPei and CmosPei images.
- Confirmed from the earlier call-site analysis: these occurrences are used by LocatePpi consumers; they do not establish publication.
- Bounded negative result: no other PE/TE image in this archive contains the target GUID literal in the tested encodings.
- Unknown: the actual provider is still unidentified. This scan does not exclude runtime construction/copy, GUID data outside PE/TE image bodies (for example FV metadata, raw data blobs, variable/HOB contents), or a provider outside the archived firmware extraction.

### Next investigation direction

The literal search has reached the complete PE/TE image archive and found no provider. Stop repeating exact-GUID scans. The next useful path is semantic analysis of AMI/firmware PEIM initialization and CMOS service plumbing: inspect the callers and dependencies around NvramPei/CmosPei LocatePpi sites, identify which earlier PEIMs establish CMOS access, and trace any GUID/descriptor values passed through shared data, PCD, HOB, or initialization structures. Also inspect non-image/raw firmware data only where it is referenced by a candidate registration path.


## Consumer-side dependency trace: CmosPei and NvramPei

The current FV_BB disassemblies were re-opened and the target-PPI call sites were traced beyond the GUID reference. The backup image bodies have matching SHA-distinct copies; the call-site addresses below refer to the current FV_BB images.

### CmosPei

Image SHA-256: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`.

- At VA `0xFFCF2557`, the module calls PEI Services slot `+0x18` (InstallPpi). The descriptor at `EBX+0x3C` has flags `0x80000010`; its GUID pointer is `0xFFCF3DDC`; the interface field at `EBX+0x44` is explicitly cleared to NULL. This publishes a separate PPI, not the target CMOS Access PPI.
- At VA `0xFFCF25A7`, the module calls PEI Services slot `+0x20` (LocatePpi) with GUID pointer `0xFFCF3D70`, the target CMOS Access PPI GUID. On success it stores the returned interface pointer and invokes function-pointer fields at interface offsets `+0xB6` and `+0xA2` (calls at `0xFFCF25BB` and `0xFFCF25C4`). Their semantic names/signatures are not established here.
- A second LocatePpi call occurs at `0xFFCF26A4`, using GUID pointer `0xFFCF3D60`. This is a separate dependency and must not be conflated with the target GUID at `0xFFCF3D70`.

### NvramPei

Image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.

- At VA `0xFFCD239E`, the module calls PEI Services slot `+0x20` (LocatePpi) with GUID pointer `0xFFCD4724`, the target CMOS Access PPI GUID.
- On successful lookup, it calls interface function-pointer fields at offsets `+0x04` and `+0x08` (calls at `0xFFCD23BD` and `0xFFCD23C6`). The calls pass a buffer/size value including `0x8238`; exact method semantics are not assigned without the interface definition.
- If the lookup fails, the observed error path writes I/O port `0xCF9` with value `0x0E` (reset request path). This is an observed failure behavior, not proof of normal runtime behavior.

### Interpretation and next step

- Confirmed: both CmosPei and NvramPei are consumers of the target PPI through PEI Services LocatePpi.
- Confirmed: CmosPei also publishes a different PPI through InstallPpi; its descriptor's interface field is NULL at the point shown in the disassembly.
- Confirmed: NvramPei publishes two other PPI descriptors later in its initialization; neither is the target GUID.
- Unknown: semantic names and exact signatures of the target PPI interface methods used by these consumers.
- Unknown: the target PPI provider remains unidentified.

Next, identify the interface layout expected by the call sites (method offsets and argument shapes), then inspect the firmware's PEI initialization order and candidate CMOS/NVRAM modules for a runtime-built descriptor or a PCD/HOB-fed GUID. The exact-GUID scan is complete; do not repeat it.


## CmosPei current/backup comparison — target-PPI consumer sites

Both CmosPei TE images were compared using their full disassemblies and raw `.data` section payloads:

| Variant | Image SHA-256 | Target GUID in .data | Target LocatePpi call sites |
|---|---|---:|---|
| FV_BB current | 7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d | section offset 0x20 | 0xFFCF25A7, 0xFFCF2C06 |
| FV_BB_BACKUP | 70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d | section offset 0x20 | same code-relative call sites; relocated image addresses |

The first 48 bytes of each `.data` section contain the same three GUIDs in the same order:

- offset 0x00: 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4;
- offset 0x10: F894643D-C449-42D1-8EA8-85BDD8C65BDE;
- offset 0x20: CCBF2786-CD6C-4308-BDFA-625870CEBF81 (target).

The CmosPei InstallPpi descriptor's GUID is at `.data` offset 0x8C in both images and decodes to 5A6A93F4-2907-4A34-BD11-6CA8A0959E09. Its descriptor flags are 0x80000010 and its interface field is cleared to NULL before the InstallPpi call. Therefore the target GUID occurrence at offset 0x20 is not the GUID used by this InstallPpi descriptor.

### Target-PPI consumer call paths in current FV_BB

1. At 0xFFCF25A7, CmosPei calls PEI Services LocatePpi (+0x20), passing GUID pointer 0xFFCF3D70. On success, the returned interface pointer is used through indirect calls at interface offsets +0xB6 (0xFFCF25BB) and +0xA2 (0xFFCF25C4), followed by a local helper call at 0xFFCF25CF.
2. At 0xFFCF2C06, a second function calls LocatePpi (+0x20) with the same target GUID pointer 0xFFCF3D70. Its success path invokes an indirect interface method at +0xA2 (0xFFCF2C1B); further branches continue to use the returned interface pointer.
3. The separate LocatePpi at 0xFFCF26A4 passes 0xFFCF3D60, not the target GUID pointer, and remains a distinct dependency.

The backup image has the same code shape and matching GUID/descriptor data after relocation. The current/backup comparison therefore does not reveal a different provider or a version-specific alternate GUID.

### Evidence classification

- Confirmed: both current and backup CmosPei images contain the target GUID at .data offset 0x20.
- Confirmed: both images have two code paths that pass that GUID to PEI Services LocatePpi.
- Confirmed: the CmosPei InstallPpi call publishes descriptor GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09, not the target; the interface field is NULL at the call site.
- Observed: the located interface is called through offsets +0xA2 and +0xB6 in CmosPei. These offsets are recorded as raw structure offsets only; semantic method names/signatures are not inferred.
- Unknown: the target PPI provider and the semantic definition of the interface methods remain unidentified.

### Next step

Do not repeat the literal GUID scan. Continue by tracing the PEIM entry/depex ordering and the two CmosPei call paths, then compare the expected interface operations with NvramPei's use of the same PPI. Search candidate initialization code for descriptor construction fed by PCD/HOB/shared state rather than a literal GUID. Keep provider status Unknown until an actual matching InstallPpi/ReInstallPpi publication path is demonstrated.


## Link to the CmosPei HOB producer path

The target PPI lookup is not an isolated probe. In the current FV_BB CmosPei image, the successful lookup path at 0xFFCF25A7 invokes interface offsets +0xB6 and +0xA2, then passes the returned/context object into local helper 0xFFCF23DD. That helper calls PEI Services CreateHob (+0x34) with HOB type 0x0004 and length 0x334, writes GUID D5367802-B873-4C0F-B544-31B7CCF5C555, and copies count-bounded tables/metadata from the context object into the HOB.

This relationship is analyzed in detail in [Provider identification for protocol 9851740C-22E0-440D-9090-EF2D71C251C9](9851740c-provider-analysis-2026-12-27.md), including the matching CmosDxe HOB consumer. For the present search, the relevant implication is limited: the AMI CMOS Access PPI supplies a context consumed by CmosPei when constructing the HOB; the PPI provider itself remains unidentified. Do not confuse the HOB GUID D5367802-B873-4C0F-B544-31B7CCF5C555 or the separate DXE protocol GUID 9851740C-22E0-440D-9090-EF2D71C251C9 with the PEI PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Evidence classification:
- Confirmed: the CmosPei target-PPI lookup's success path feeds the context used by its CreateHob routine.
- Confirmed: that routine creates the HOB identified by D5367802-B873-4C0F-B544-31B7CCF5C555 and copies tables from the supplied context.
- Unknown: the PEIM that publishes the AMI CMOS Access PPI and the origin of the context object.


## FFS layout inventory for CmosPei and NvramPei (2026-12-27)

The extracted FFS directory inventory confirms that both current FV_BB and FV_BB_BACKUP copies of these PEIMs contain explicit PEI dependency sections:

| PEIM | Variant | DEPEX body size | TE image body size |
|---|---|---:|---:|
| NvramPei | current / backup | 36 bytes | 10,512 bytes |
| CmosPei | current / backup | 54 bytes | 8,136 bytes |

The inventory also shows UI and Version sections for each image. Current and backup section sizes match for both PEIMs. The uploaded inventory lists sizes and paths only; it does not contain the DEPEX section bytes, so no dependency GUIDs or boolean expressions have yet been decoded. The FFS directory layout alone does not establish which PEIM provides the AMI CMOS Access PPI.

Next evidence required: raw hex (or binary bytes) of each of the four DEPEX `body.bin` files, plus their corresponding `info.txt` metadata. Decode the PEI DEPEX opcode stream and resolve every GUID against the firmware's PEIM/protocol inventory. Keep provider identification Unknown until a publisher path is independently confirmed.


## DEPEX decode: NvramPei and CmosPei (current and backup)

The uploaded raw DEPEX dumps and UEFIExtract parser output agree. Both current FV_BB and FV_BB_BACKUP copies have byte-identical DEPEX bodies.

| PEIM | DEPEX expression | Required GUIDs |
|---|---|---|
| NvramPei | PUSH A; PUSH B; AND; END | 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 AND 01F34D25-4DE2-23AD-3FF3-36353FF323F1 |
| CmosPei | PUSH C; PUSH A; PUSH B; AND; AND; END | 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 AND 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 AND 01F34D25-4DE2-23AD-3FF3-36353FF323F1 |

The GUID 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 is independently confirmed as a PPI published by NvramPei: its InstallPpi descriptor at the previously analyzed call site uses this GUID. This matches the additional dependency in CmosPei's DEPEX and establishes a direct PEI dependency relationship from CmosPei to the PPI published by NvramPei.

The two shared DEPEX GUIDs are not yet mapped to their publishing PEIMs in this investigation. Their presence in both expressions establishes required PPI availability according to the DEPEX expression; it does not identify the CMOS Access PPI provider.

Notably, the target AMI CMOS Access PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81 is absent from both DEPEX expressions. CmosPei's runtime LocatePpi calls for that GUID are therefore not represented as a formal DEPEX prerequisite in the extracted section. This is consistent with the distinction between PEIM dispatch dependencies and a runtime lookup performed by the module; it does not prove that the target PPI is optional in all execution paths.

### Evidence classification

- Confirmed: current and backup NvramPei DEPEX are byte-identical and require both 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 and 01F34D25-4DE2-23AD-3FF3-36353FF323F1.
- Confirmed: current and backup CmosPei DEPEX are byte-identical and require those same two PPIs plus 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4.
- Confirmed: NvramPei publishes PPI 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4, satisfying the additional explicit CmosPei dependency at the GUID level.
- Confirmed: the target AMI CMOS Access PPI GUID is not listed in either DEPEX expression.
- Unknown: publishers of the two shared DEPEX GUIDs and publisher of the target AMI CMOS Access PPI remain unidentified.

### Next step

Resolve the two shared DEPEX GUIDs against all PEIM InstallPpi/ReInstallPpi descriptors, not just literal GUID hits in image bodies. In parallel, analyze NvramPei's two InstallPpi interfaces (including the interface at GUID 2AB86EF5...) to determine whether it initializes or proxies CMOS access data. Do not equate its confirmed publication of GUID 2AB86EF5 with publication of the separate target GUID CCBF2786.


## DEPEX GUID cross-reference refinement (2026-12-27)

The shared DEPEX GUIDs were cross-checked against the existing PcdPeim descriptor analysis and public EDK II GUID references.

- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` is `gEfiPeiPcdPpiGuid` / `EFI_PEI_PCD_PPI_GUID`. The existing repository analysis of PcdPeim records this GUID among its ReInstallPpi descriptors. This is consistent with the standard PEI PCD service dependency.
- `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` is `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID`; NvramPei's InstallPpi descriptor publishes it, and CmosPei's DEPEX requires it.
- `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` remains unidentified. Do not equate it with the standard PCD PPI GUID `06E81C58-4AD7-44BC-8390-F10265F72480`; those are distinct GUIDs.

The external cross-check for the standard `gEfiPeiPcdPpiGuid` value is the EDK II PCD GUID listing reproduced in the Lab-Z UEFI PcdPeim analysis: https://www.lab-z.com/stu250/ . That source lists `01F34D25-4DE2-23AD-3FF3-36353FF323F1` as `gEfiPeiPcdPpiGuid`. This name mapping does not identify the publisher of the separate 6CC... GUID.

### Correction to the AsusModuleToIntPeiWrapper lead

A repository search excerpt also showed that AsusModuleToIntPeiWrapper locates NvramPei's `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` PPI and publishes a different PPI `6865994F-0901-48E3-8E40-E5AA238BF3E6`. This is not evidence that AsusModuleToIntPeiWrapper contains or publishes the target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The earlier conversational suggestion to treat it as a target-GUID candidate was too broad; it should remain only a consumer of the ReadOnlyVariable2 PPI unless a separate target-GUID code path is demonstrated.

### Evidence classification

- Confirmed by GUID cross-reference: `01F34D25-4DE2-23AD-3FF3-36353FF323F1` is the PEI PCD PPI GUID.
- Confirmed by existing image descriptor analysis: PcdPeim has a ReInstallPpi descriptor for that GUID.
- Confirmed by GUID cross-reference and NvramPei descriptor analysis: `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` is the ReadOnlyVariable2 PPI GUID and is published by NvramPei.
- Unknown: `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` publisher and semantic name.
- Unknown: AMI CMOS Access PPI provider remains unidentified.


## Whole-archive scan of unresolved DEPEX GUID 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8

The parameterized PE/TE scanner was run against the full 544-image archive. All 544 images passed SHA-256 verification; no source files were missing and no hash mismatches occurred. The scan found 11 literal GUID hits, all in EFI in-memory byte order.

### Hit inventory

| Firmware image / module | Archive variants | Raw TE image offset |
|---|---|---:|
| PlatformInitAdvancedPreMem | FV_BB current and FV_BB_BACKUP | 0x66D0 |
| PeiCore | FV_FSP_M current, FV_FSP_M_BACKUP, FV_BB1_BACKUP | 0x5490 |
| ResetSystemPei | FV_FSP_M current, FV_FSP_M_BACKUP, FV_BB1_BACKUP | 0x0600 |
| FspInitPreMem | FV_FSP_M current and FV_FSP_M_BACKUP | 0x5C00 |
| AmiTpm20PlatformPei | FV_BB_AFTER_MEMORY_WRAPPER | 0xD2A8 |

The 11 hits represent five module names across current/backup firmware variants, not 11 independent providers.

### Code-reference classification

- PlatformInitAdvancedPreMem (current and backup): the GUID resides in .data at offset 0xF0 (TE raw-file offset 0x66D0). Code references its address at 0xFFC9EC25 and 0xFFCA1782. The helper chain at 0xFFCA0E16 obtains the HOB list through PEI Services slot +0x30; the subsequent traversal compares GUID HOB identifiers. This is a GUID-HOB lookup path, not evidence of InstallPpi publication.
- PeiCore: the GUID is at .data offset 0xD0; code passes its address (0xFFB3618C) to helper 0xFFB34D75. That helper calls PEI Services slot +0x20, i.e. LocatePpi. This is a confirmed consumer path, not a publisher.
- ResetSystemPei: the GUID is at .data offset 0x00 (0xFFB386E4) and is passed directly to PEI Services slot +0x20 at 0xFFB38656. This is a confirmed LocatePpi consumer path.
- AmiTpm20PlatformPei: the GUID is at .data offset 0x60 (0xD440). Code passes it to helper 0x2DA4 at 0x14E1/0x14FB; that helper calls PEI Services slot +0x20. This is a confirmed LocatePpi consumer path. The module's previously identified InstallPpi descriptor at 0xD56C publishes a different GUID, 2893DAED-008B-42D6-A02D-BA2FB9936852.
- FspInitPreMem: the GUID is present at raw image offset 0x5C00 / .data offset 0x220. No direct absolute code reference to the resulting address was found in the archived disassembly during this pass. Its use remains unknown; do not classify it as a publisher.

### Interpretation

The unresolved DEPEX GUID is demonstrably used as a PPI lookup key by PeiCore, ResetSystemPei, and AmiTpm20PlatformPei. It is also used as a GUID-HOB identifier by PlatformInitAdvancedPreMem. These are separate observed uses of the same 128-bit value; the GUID-HOB lookup does not itself establish a PPI relationship.

No InstallPpi/ReInstallPpi publication of 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 has been established. The provider remains Unknown. The FspInitPreMem data occurrence is the remaining literal-hit candidate requiring data-table and indirect-reference analysis, but the absence of a direct xref is not evidence that it publishes the PPI.

### Evidence classification

- Confirmed: 544/544 unique PE/TE images were hash-verified; 11 literal hits were found in five module names / firmware-image families.
- Confirmed: PeiCore, ResetSystemPei, and AmiTpm20PlatformPei pass the GUID to PEI Services LocatePpi.
- Confirmed: PlatformInitAdvancedPreMem searches the HOB list for a GUID HOB with this identifier.
- Observed: FspInitPreMem contains the GUID in .data at offset 0x220; its use is not resolved.
- Unknown: the PPI publisher and semantic interface definition remain unidentified.

### Next analysis

1. Inspect FspInitPreMem's .data region around offset 0x220 and trace references to the containing table, including indexed and copied pointers rather than only direct absolute xrefs.
2. Enumerate and validate InstallPpi/ReInstallPpi descriptors in PEIMs that execute before the confirmed LocatePpi consumers. Treat descriptor construction through copied GUIDs or runtime buffers as possible, but require a validated PEI Services slot +0x18 / +0x1C call and descriptor contents before claiming publication.
3. Keep the separate target AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81 provider search open; resolving this shared dependency GUID is supporting context, not a substitute for locating the target PPI provider.


## Identification of shared DEPEX GUID 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8

The GUID is the standard PI/EDK II EFI_PEI_RESET2_PPI_GUID (also named EfiPeiReset2Ppi). This resolves the previously unknown shared DEPEX dependency. The GUID mapping is independently listed in the EDK II GUID database mirror and the consolidated EDK II DEC/INF GUID list.

The DEPEX expressions now read:

- NvramPei: EFI_PEI_RESET2_PPI_GUID AND EFI_PEI_PCD_PPI_GUID.
- CmosPei: EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID AND EFI_PEI_RESET2_PPI_GUID AND EFI_PEI_PCD_PPI_GUID.

This explains the cross-module literal uses:
- PeiCore calls LocatePpi with EFI_PEI_RESET2_PPI_GUID.
- ResetSystemPei calls LocatePpi with EFI_PEI_RESET2_PPI_GUID.
- AmiTpm20PlatformPei calls LocatePpi with EFI_PEI_RESET2_PPI_GUID.
- PlatformInitAdvancedPreMem separately searches the HOB list for a GUID HOB carrying the same GUID value. That remains a GUID-HOB lookup, not PPI publication evidence.
- FspInitPreMem contains a data occurrence, but its use is not resolved and no direct reference to the exact GUID address was found in the archived disassembly.

This identification does not identify which PEIM installs EFI_PEI_RESET2_PPI. The provider of Reset2 remains unresolved in this firmware image set, and the separate AMI CMOS Access PPI provider (CCBF2786-CD6C-4308-BDFA-625870CEBF81) also remains unresolved.

External GUID cross-reference:
- DSecurity/efiSeek GUID database: EFI_PEI_RESET2_PPI_GUID = 6cc45765-cce4-42fd-bc56-011aaac6c9a8.
- Consolidated EDK II DEC/INF GUID list: the same GUID is named EfiPeiReset2Ppi.

Evidence classification:
- Confirmed by external GUID cross-reference: 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 is EFI_PEI_RESET2_PPI_GUID.
- Confirmed by disassembly: PeiCore, ResetSystemPei, and AmiTpm20PlatformPei call LocatePpi using this GUID.
- Confirmed by DEPEX: NvramPei and CmosPei both require Reset2 PPI.
- Unknown: the PEIM that publishes Reset2 PPI in this firmware.
- Unknown: the provider of AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81.


## Reset2 PPI provider identified: ResetSystemPei

The earlier status "Reset2 provider unknown" is superseded by this finding. The provider is the PEIM ResetSystemPei in the FV_FSP_M image family.

Image SHA-256:
86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf

### InstallPpi evidence

At image address 0xFFB38626, the code calls the PEI Services table entry at offset +0x18 (InstallPpi). Immediately before the call it pushes descriptor address 0xFFB38750.

The descriptor is in the image's .data section:
- Descriptor address: 0xFFB38750 (data offset 0x6C).
- Flags: 0x00000010 (EFI_PEI_PPI_DESCRIPTOR_PPI; no terminate-list flag).
- GUID pointer: 0xFFB386E4.
- PPI interface pointer: 0xFFB3878C.
- GUID bytes at 0xFFB386E4: 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 (EFI_PEI_RESET2_PPI_GUID).

This directly establishes that ResetSystemPei publishes the Reset2 PPI. The same image also has a separate code path at 0xFFB38656 that calls PEI Services slot +0x20 (LocatePpi) with the same GUID pointer; this is a consumer/helper path within the same module and does not change the InstallPpi evidence.

### Evidence classification

- Confirmed: ResetSystemPei calls InstallPpi at 0xFFB38626 with descriptor 0xFFB38750.
- Confirmed: the descriptor's GUID pointer resolves to EFI_PEI_RESET2_PPI_GUID.
- Confirmed: the descriptor's interface pointer is 0xFFB3878C.
- Confirmed: this resolves the provider required by the DEPEX expressions in NvramPei and CmosPei.
- Unknown: the semantic name and exact behavior of the function stored in the published interface have not yet been fully decoded.

### Implication for the original AMI CMOS Access PPI search

Resolving Reset2 only closes the shared architectural dependency in the two DEPEX expressions. It does not identify the provider of AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81, which remains Unknown.


### FspInitPreMem candidate disposition

A follow-up descriptor decode shows that the three validated InstallPpi call paths in FspInitPreMem publish GUIDs at .data offsets 0x10, 0x70, and 0x2F0:
- 85270BEF-6984-4375-A6EA-B5AA906EDD4A
- 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB
- 49EDB1C1-BF21-4761-BB12-EB0031AABB39

The Reset2 GUID at .data offset 0x220 is not one of those descriptor GUIDs, and no direct code reference to its address was found. Therefore, the observed FspInitPreMem occurrence is not evidence that FspInitPreMem publishes Reset2. The confirmed Reset2 publisher is ResetSystemPei as documented above.


## Whole-archive InstallPpi candidate triage (2026-12-27)

Input: touchpad/all-pei-installppi-candidates-20261227.jsonl

Scanner output:
- Manifest rows: 11,399
- PEI PE/TE source records: 179
- Unique PEI images: 146
- Images scanned: 146
- Candidate records: 239
- Missing disassemblies: 0
- Candidate records group into 62 module/image-name groups.
- All emitted candidates in this run are IA32 (+0x18). No X64 (+0x30) candidate was emitted.

Important qualification: this is a static slot-offset triage, not a list of 239 proven EFI_PEI_SERVICES.InstallPpi calls. The scanner finds indirect calls through an operand at the architecture-specific offset. Each candidate still requires validation of the base pointer as the PEI Services table and decoding of the descriptor argument. Some candidates are calls through unrelated protocol/PPI interfaces or helper functions.

The report includes duplicate firmware variants (for example current and backup FV copies), so candidate-record count is not the number of unique call sites in the active firmware.

Initial module grouping identifies candidates in both previously decoded publishers/consumers and additional modules. Relevant candidate-bearing modules include SetupVariablePei, PlatformInitPreMem, PlatformInitAdvancedPreMem, PlatformInitPostMem, NvramPei, CmosPei, AsusModuleToIntPeiWrapper, AsusBiosPeiCrashFree, RomLayoutPei, and others. Presence in this list alone does not establish publication of the AMI CMOS Access PPI.

Next step: validate call-site provenance and descriptor arguments, prioritizing modules with plausible CMOS/NVRAM/AMI service responsibilities and excluding known non-target descriptors. Continue to treat the AMI CMOS Access PPI provider as Unknown until an InstallPpi descriptor resolving to CCBF2786-CD6C-4308-BDFA-625870CEBF81 is demonstrated.


### First descriptor-level validation of additional candidate modules

The candidate JSONL was inspected against image sections and descriptor contents. These are validated non-target InstallPpi publications:

1. AsusModuleToIntPeiWrapper (SHA-256 430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1)
   - Call site: 0xFFCFCFE1; PEI Services pointer is passed as the second argument and descriptor address 0xFFCFD3E8 as the first argument.
   - Descriptor at .data offset 0x54; flags 0x80000010.
   - GUID pointer 0xFFCFD3A4 resolves to .data offset 0x10 and GUID 6865994F-0901-48E3-8E40-E5AA238BF3E6.
   - Interface pointer 0xFFCFD3D4.
   - Not the target AMI CMOS Access PPI.

2. AsusBiosPeiCrashFree (SHA-256 e15adb498ada8ee0abfc781349203d271e8100af98903b7e023370bf9ce0c615)
   - Call site: 0xFFD03C79; the code pushes descriptor 0xFFD04664 and PEI Services pointer before calling [PEI Services +0x18].
   - Descriptor at .data offset 0x7C; flags 0x80000010.
   - GUID pointer 0xFFD04638 resolves to .data offset 0x50 and GUID E65A5D44-C187-4D97-85D7-19A79C427F10.
   - Interface pointer 0xFFD0469C.
   - Not the target AMI CMOS Access PPI.
   - A separate candidate at 0xFFD03E77 is not classified as InstallPpi: it has a different argument pattern and must not be conflated with the confirmed call above.

3. RomLayoutPei (SHA-256 1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09)
   - Call site: 0xFFFCD673; descriptor address 0xFFFD342C.
   - Descriptor at .data offset 0x110; flags 0x80000010.
   - GUID pointer 0xFFFD33DC resolves to .data offset 0xC0 and GUID 17EE496A-D8E4-4B9A-94D1-CE8272300850.
   - Interface pointer is NULL.
   - This is the already observed IsSecRecoveryPEI GUID, not the target.

4. StatusCodePei (SHA-256 82fcefe6c89f5e401745acc19bf66d8a279c52d19e327515e3fef1d1b3a74dbb)
   - Three calls at 0xFFFD9B2B, 0xFFFD9B3B, and 0xFFFD9B46 pass descriptors 0xFFFDBDF4, 0xFFFDBE00, and 0xFFFDBEE4 to the PEI Services table.
   - Decoded descriptor GUIDs: 36232936-0E76-31C8-A13A-3AF2FC1C3932; 0065D394-9951-4144-82A3-0AFC8579C251; 229832D3-7A30-4B36-B827-F40CB7D45436.
   - None matches the target AMI CMOS Access PPI.

These results demonstrate why slot-offset matches need descriptor-level validation. None of the four inspected publishers establishes the target PPI provider. Current provider status remains Unknown.



## Whole-archive InstallPpi descriptor decode (2026-12-27)

Input: `touchpad/all-pei-installppi-descriptors-20261227.jsonl`, produced from 239 slot-offset candidates across 146 unique PEI images.

Decoder summary:
- Candidate records: 239
- Static descriptors decoded: 66
- No static immediate descriptor: 87
- Descriptor address not mapped to an image section: 86
- Exact target GUID matches (`CCBF2786-CD6C-4308-BDFA-625870CEBF81`): 0

The 66 decoded records include repeated current/backup firmware copies. They resolve to known or unrelated PPI GUIDs; none is the AMI CMOS Access PPI. The 86 `DESCRIPTOR_NOT_IN_IMAGE_SECTIONS` records are not validated publications: the computed descriptor address did not resolve into a mapped image section. The 87 `NO_STATIC_IMMEDIATE_DESCRIPTOR` records may use dynamically built descriptors, indirect arguments, or false-positive slot-offset matches.

The candidate records for `NvramPei` and `CmosPei` remain dynamic/unresolved in this decoder:
- NvramPei current: call candidate 0xFFCD301F; backup: 0xFF98501F.
- CmosPei current: candidates 0xFFCF2557 and 0xFFCF2B05; backup: 0xFF9A4557 and 0xFF9A4B05.

Prior function-level analysis established that CmosPei also publishes a separate static PPI GUID with a NULL interface, while NvramPei publishes other GUIDs. That finding did not cover the separate dynamic descriptor at object +0x48; the later trace below confirms that CmosPei conditionally publishes the target AMI CMOS Access GUID.

The next useful step is not another literal-GUID scan. It is to inspect the remaining dynamic/unresolved candidate call sites in the active FV_BB image, beginning with SetupVariablePei, then the CMOS/NVRAM-adjacent initialization paths. For each candidate, validate the PEI Services table provenance, follow the descriptor pointer back to its construction site, and decode the GUID after all writes/copies. Do not classify a slot-offset match as InstallPpi until the call base is proven to be the PEI Services table.



### SetupVariablePei dynamic-wrapper candidate resolved (active FV_BB)

Image: `SetupVariablePei`, SHA-256 `09c1554c2da6dfbc50fb53c644cf4b6045e81adc5d98ec0f7706a5e80056df52`.

The candidate at `0xFFC91537` is a real call through the PEI Services table's `InstallPpi` slot:
- The function obtains the PEI Services pointer using the IDTR-base idiom.
- It loads the service table pointer, then calls `[PEI Services + 0x18]`.
- The descriptor argument is selected by the caller at `0xFFC91503` / `0xFFC9150A` and passed through helper `0xFFC9151B`.

The selected static descriptors are in `.data`:
- Descriptor `0xFFC91574`: Flags `0x80000010`, GUID pointer `0xFFC91554`, interface `NULL`. GUID bytes resolve to `DA549F2B-B2ED-43A2-B24D-C36767A8CF27`.
- Descriptor `0xFFC91580`: Flags `0x80000010`, GUID pointer `0xFFC91564`, interface `NULL`. GUID bytes resolve to `A09B1A0C-690C-4D48-A898-A12C9426D706`.

Neither descriptor publishes AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The selection depends on the boot-mode value obtained in the preceding helper; the exact semantic names of these two PPIs are not assigned here.

This closes the SetupVariablePei candidate as a confirmed non-target InstallPpi path. It does not resolve the target provider.



### NvramPei dynamic InstallPpi list: first two entries decoded (active FV_BB)

Image: `NvramPei`, SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.

The call at `0xFFCD301F` is confirmed as a PEI Services `InstallPpi` call:
- `EBP` is the PEI Services table pointer in this routine; the call loads `[EBP]` and invokes `[table + 0x18]`.
- The first argument is the dynamically allocated descriptor-list pointer at stack local `[ESP+0x2C]`.
- The routine allocates `0xAC` bytes via PEI Services `AllocatePool` (`+0x4C`) at `0xFFCD2C8E`, then copies a static two-entry descriptor template into the allocation at `0xFFCD2CA5`–`0xFFCD2CB6`.
- Descriptor entries are 12 bytes each (Flags, GUID pointer, Interface pointer).

The two template entries copied into the list are:
1. Flags `0x00000010`; GUID pointer `0xFFCD4684`; interface pointer `0xFFCD4768`. GUID bytes decode to `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` (`EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID`).
2. Flags `0x80000010`; GUID pointer `0xFFCD46D4`; interface pointer `0xFFCD4760`. GUID bytes decode to `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`.

The routine then builds the first descriptor's interface/context and calls `InstallPpi` with the allocated two-entry list. The exact list boundary is established by the second descriptor's `PPI_DESCRIPTOR_TERMINATE_LIST` flag, as detailed in the follow-up section below. Neither installed GUID is the target AMI CMOS Access PPI.


### NvramPei InstallPpi list fully bounded (active FV_BB)

Follow-up tracing of the descriptor allocation at `0xFFCD2C8E` corrects and completes the preceding partial interpretation.

At `0xFFCD2CA5`–`0xFFCD2CB6`, the routine copies exactly two 12-byte descriptors to allocation offsets `0x00` and `0x0C`. It then sets the first descriptor's Interface field at allocation offset `0x08` to `allocation + 0x18` (`0xFFCD2CBE`). Thus, `allocation + 0x18` is the dynamically constructed interface for the first PPI; it is not a third descriptor and the subsequent 0x28-byte record traversal does not extend the PPI descriptor list.

The two descriptors passed to InstallPpi at `0xFFCD301F` are therefore:

1. Flags `0x00000010`; GUID `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` (`EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID`); interface pointer replaced with `allocation + 0x18`.
2. Flags `0x80000010`; GUID `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`; interface pointer `0xFFCD4760`.

The second descriptor has the PI `PPI_DESCRIPTOR_TERMINATE_LIST` bit set (`0x80000000`). It terminates the list after the second entry. The allocation's remaining bytes are backing storage for the first PPI's interface/context and related records, not additional PPI descriptors.

The internal interface/context is initialized from `0xFFCD2CC1` onward. Its count and record fields are accessed through offsets such as `+0x08`, `+0x10`, `+0x88`, `+0x8C`, `+0x90`, and `+0x94`; the `0x28`-byte stride is for those internal records. The routine also creates a GUID HOB using GUID `C0EC00FD-C2F8-4E47-90EF-9C8155285BEC` at `0xFFCD2FB8`. Neither this HOB GUID nor either installed PPI GUID is the target AMI CMOS Access PPI GUID.

**Conclusion for this call site:** Confirmed publication is limited to the two descriptors above. Neither is `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The previous statement that a dynamically appended PPI descriptor might remain was too broad; the terminating second descriptor and the actual interface pointer assignment bound the list to two entries. This closes the active `FV_BB` NvramPei call at `0xFFCD301F` as a non-target publisher. It does not exclude a different provider elsewhere in firmware.


### CmosPei candidate at 0xFFCF2B05 is not InstallPpi (active FV_BB)

Image: CmosPei, SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`.

The whole-archive slot-offset scanner reported `0xFFCF2B05` as an InstallPpi-shaped candidate because the instruction is an indirect call through an operand at `+0x18`. Call-site provenance disproves that classification:

- The function at `0xFFCF2AF6` loads `ECX = [ESI]`, then `EDX = [ECX]`, and calls `[EDX + 0x18]` at `0xFFCF2B05`.
- `ESI` is the AMI-compatible CMOS-access object. `[ESI]` is its `PeiServices` pointer-to-pointer field; `ECX = [ESI]` and `EDX = [ECX]` therefore recover the actual PEI Services table pointer.
- The routine passes `ESI + 0x48` (the embedded PPI descriptor) and the `PeiServices` pointer-to-pointer to the service call. Thus `[EDX + 0x18]` at `0xFFCF2B05` is a genuine PEI Services `InstallPpi` call, not an ordinary object method.
- The initializer at `0xFFCF2B37` populates the AMI-compatible object and stores `0xFFCF2AF6` at object offset +0x20; that callback performs the InstallPpi call.

**Correction:** the earlier classification of `0xFFCF2B05` as a false positive was wrong. It resulted from failing to dereference the `PeiServices` pointer-to-pointer at object +0. The later descriptor trace establishes that this call installs the target-GUID descriptor embedded at object +0x48; see the definitive dynamic-publication section below.

The nearby call at `0xFFCF2C06` is a different operation: it calls `[PEI Services + 0x20]` with GUID pointer `0xFFCF3D70`, which is the target AMI CMOS Access PPI GUID lookup already identified in the CmosPei analysis. Its success path invokes an interface method at offset `+0xA2`; the lookup itself is a consumer operation, not publication.

**Superseded correction (2026-12-28):** `0xFFCF2B05` is a genuine PEI Services InstallPpi call. The earlier false-positive classification missed the PeiServices pointer-to-pointer dereference from the AMI-compatible object. The callback passes the embedded descriptor at object +0x48, whose GUID pointer is the target `EFI_PEI_CMOS_ACCESS_GUID`. See the definitive dynamic-publication section at the end of this report.


The backup `CmosPei` image (SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`) contains the same object-method call pattern at `0xFF9A4B05` (`call [EDX + 0x18]` after loading the table through `[ESI] -> [ECX]`). It is the corresponding false positive in `FV_BB_BACKUP), not an InstallPpi publication.

## Next search boundary: raw extracted firmware files

The PE/TE-image search is bounded to executable image bodies/sections. It does not cover every byte in the extracted firmware-volume tree, including standalone PCD database payloads, raw GUID tables, or other non-PE/TE files.

Added `touchpad/tools/scan-raw-firmware-guid.py` to search the full extracted firmware tree for:
- EFI GUID byte order: `86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`.
- Canonical GUID byte order.
- ASCII and UTF-16LE textual GUID forms.

The script groups identical file blobs by SHA-256 and records every matching source path and offset. It skips common text/source extensions to keep the scan focused on binary firmware data.

Run from the repository root:

```sh
python3 touchpad/tools/scan-raw-firmware-guid.py \
  --root /home/u/code/x1504vap315-all-extract \
  --output touchpad/raw-firmware-cmos-guid-hits-2026-12-27.jsonl
```

A match in a non-PE/TE payload may identify a GUID database or descriptor source that the image-only scan could not see. A hit is not automatically a provider: each result must be mapped back to its containing firmware volume/file and checked for a reference from a PEIM registration path. No hit would strengthen the bounded negative result, but would still not rule out runtime GUID construction.
## Raw extracted firmware scan results (2026-12-27)

Ran `touchpad/tools/scan-raw-firmware-guid.py` over `/home/u/code/x1504vap315-all-extract`.

```text
FILES_SCANNED: 7568
BYTES_SCANNED: 297274646
UNIQUE_MATCHING_BLOBS: 12
MATCHING_PATHS: 14
```

The uploaded result is `touchpad/raw-firmware-cmos-guid-hits-2026-12-27.jsonl` (SHA-256 of the JSONL file as stored in GitHub is not asserted here; the file content SHA reported by the GitHub API is `e48ca56242bfe796c863ccff5496033f25474687`). All 12 unique matching blobs resolve to:

- The active `FV_BB` and backup `FV_BB_BACKUP` full-volume files and their extracted `body.bin` copies. Rechecking the actual full-volume bytes established the two offsets as `0x44724` and `0x63D70`; the earlier `0x446C4` value was an offset/reporting error.
- `NvramPei` active and backup image bodies/TE section bodies, matching the already-known consumer-side GUID literal.
- `CmosPei` active and backup image bodies/TE section bodies, matching the already-known consumer-side GUID literal.

No additional standalone binary payload or PEIM was found containing the target GUID. In particular, this raw-tree scan did not reveal a new candidate publisher.

**Interpretation:** Observed: the target GUID occurs in the two known consumer modules and twice in each full FV image. The full-volume offsets have not yet been mapped to their enclosing FFS files/sections, so they must not be counted as independent provider evidence. The raw-tree scan substantially extends the earlier PE/TE scan, but does not rule out runtime GUID construction, split/encoded GUID data, or a provider outside the extracted tree.

### FFS mapping of both full-FV occurrences (2026-12-27)

The full FV_BB and FV_BB_BACKUP images were rescanned directly. Both contain the target GUID at exactly `0x44724` and `0x63D70`; the earlier reported `0x446C4` is not a GUID match. The active and backup images have identical FFS layout at both locations.

| Full-FV offset | Enclosing FFS range | FFS file name GUID | Section | Offset within section | Module |
|---|---|---|---|---:|---|
| `0x44724` | `0x421B0..0x44B2A` | `34CF8D83-7B90-554D-9A4B-A0EF7167B5F4` | `0x12` (TE image), section starts at FFS offset `0x40` | `0x2534` | `NvramPei` |
| `0x63D70` | `0x621F0..0x64232` | `1AE64F65-DA2E-4947-A76A-56ED7ADE1CBE` | `0x12` (TE image), section starts at FFS offset `0x54` | `0x1B2C` | `CmosPei` |

The TE section body begins four bytes after its section header. Therefore the GUID offsets relative to the TE image bodies are respectively `0x2530` and `0x1B28`, matching the independently scanned extracted TE image section bodies:
- `NvramPei`: target GUID at TE body offset `0x2530` (active and backup copies).
- `CmosPei`: target GUID at TE body offset `0x1B28` (active and backup copies).

The FFS file ranges, file-name GUIDs, section types, and offsets are the same in active and backup FV_BB. The FFS file-name GUIDs are recorded as file identifiers; the module association is independently cross-checked against the extracted PEIM directory names and matching TE-body offsets.

**Conclusion:** Confirmed: both raw full-FV occurrences are the embedded consumer-side GUID literals in `NvramPei` and `CmosPei`. They are not additional provider records or standalone firmware data. The raw-FV GUID search is now closed for these two occurrences. This does not exclude runtime GUID construction or a provider whose GUID is not stored as a contiguous literal.

### Corrected raw-scan interpretation

The raw scan JSONL had previously been summarized as reporting full-FV offsets `0x446C4` and `0x63D70`. Direct byte verification shows that the correct offsets are `0x44724` and `0x63D70`. The `0x446C4` location contains unrelated bytes. The JSONL records the scan output as originally uploaded; this report supersedes the earlier offset interpretation.

## PEI variable-module triage: EnhancePeiVariable

The extracted active FV_BB contains a PEIM named `EnhancePeiVariable` (module path `14 -- FV_BB.dump/.../44 EnhancePeiVariable`). Its TE image body is 8,080 bytes, SHA-256 `99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58`; the backup copy is 8,080 bytes, SHA-256 `ea509ef40b1d8c8ce71c1664be4ade1f11defc9df8a115bac5afc3050eba9323`.

Evidence reviewed:

- The whole-archive PEI InstallPpi candidate file `touchpad/all-pei-installppi-candidates-20261227.jsonl` contains no candidate record for `EnhancePeiVariable`.
- The whole-archive literal-GUID scan contains no target GUID hit in this image or its backup copy.
- The archived metadata identifies an IA-32 TE image with entry point RVA `0x320`, .text RVA `0x240` / raw size `0x1B20`, and .data RVA `0x1D60` / raw size `0x360`.
- The available disassembly includes NVAR-oriented parsing and variable-data handling, but the current archive disassembly view is not sufficient to make a complete statement about every code path in the .text section. No target PPI descriptor or PEI Services InstallPpi call has been established in this module.

Classification:
- Observed: `EnhancePeiVariable` is a PEIM in current and backup FV_BB and is relevant to variable-store handling by name and code content.
- Observed: no InstallPpi candidate was emitted for it by the current whole-archive candidate scanner.
- Unknown: whether it publishes any PPI through a call pattern not detected by that scanner.
- Not established: publication of AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

This is a triage result, not a proof that the module cannot publish the target PPI. The next useful check is to compare its PEI dependency expression and entry-point/control-flow disassembly against `CmosPei` and `NvramPei`, then prioritize the next PEI module only if that reveals a concrete registration or CMOS-access path.

## Extracted-name inventory: variable and CMOS-related modules

The user's directory inventory found these relevant PEI modules in current FV_BB and backup FV_BB: `NvramPei`, `CmosPei`, `EnhancePeiVariable`, and `SetupVariablePei`. The corresponding FV_MAIN_WRAPPER tree contains later-phase modules including `CmosSmm`, `NvramSmm`, `NvramDxe`, `CmosDxe`, `SmiVariable`, `AsusGlobalVariable`, and several variable-item DXE modules. These DXE/SMM modules are not direct PEI InstallPpi candidates, but may be useful later for understanding the CMOS backend and handoff.

The name-based inventory is only a prioritization aid; module names do not establish PPI publication or execution order.


### EnhancePeiVariable: confirmed consumer of NvramPei's Variable2 PPI

A focused disassembly check resolves the module's role more precisely.

- Image SHA-256: `99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58`.
- The helper at `0xFFCF5334` recovers the PEI Services pointer using SIDT / `[IDTR.Base - 4]`, then calls slot `+0x20` (LocatePpi) at `0xFFCF535B`.
- The GUID argument is the data-section address `0xFFCF5E3C` (first 16 bytes of the .data payload).
- Those bytes decode to `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`, EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID.
- This is the same PPI GUID published by NvramPei's confirmed InstallPpi call at `0xFFCD301F`.
- The whole-archive InstallPpi candidate output has no candidate record for EnhancePeiVariable, and the target AMI CMOS Access GUID scan has no hit in its image.

Updated classification:
- Confirmed: EnhancePeiVariable consumes EFI_PEI_READ_ONLY_VARIABLE2_PPI through LocatePpi.
- Confirmed cross-module relationship: NvramPei publishes that PPI; EnhancePeiVariable locates it.
- Observed: no InstallPpi candidate was emitted for EnhancePeiVariable by the whole-archive candidate scanner.
- Not established: any publication of AMI CMOS Access PPI by EnhancePeiVariable.

This finding makes EnhancePeiVariable a downstream variable-service consumer rather than a leading candidate for the missing CMOS Access PPI publisher. The earlier triage note above should be read with this refinement: its status is no longer merely an unclassified variable-related PEIM.


## CpuIoPei InstallPpi-slot candidate: descriptor GUID is non-target

Current FV_BB image SHA-256: `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`.

- Candidate call site: `0xFFCF721D`.
- The code uses SIDT / `[IDTR.Base - 4]` to recover a PEI Services pointer, then calls slot `+0x18` with descriptor pointer `0xFFCF724C`.
- The bytes at `0xFFCF723C` decode to GUID `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`.
- The descriptor bytes at `0xFFCF724C` decode as flags `0x80000010`, GUID pointer `0xFFCF723C`, and a zero interface field.

Classification:
- Observed: a PEI Services slot-`+0x18` call candidate passes a descriptor containing a non-target GUID.
- Unknown: whether the zero interface field is populated through another path or whether this call is a valid PPI publication as-is. Do not mark this as a confirmed publisher without resolving that field and the surrounding entry-point path.
- Confirmed negative for this descriptor: its GUID is not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

This candidate is retained as a non-target lead because it may describe a low-level I/O service used elsewhere, but no relationship to AMI CMOS Access PPI has been proven.


## SiliconPolicyPeiPreMem: InstallPpi candidate triage

Current FV_BB image SHA-256: `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d` (IA-32 TE image; .text at `0xFFCB4894`, .data at `0xFFCBDAB4`). The broad scanner emitted 17 slot-`+0x18` candidates. Most are not InstallPpi: they call methods on an interface returned by the module's `LocatePpi` helper at `0xFFCB6DF2` (which uses PEI Services slot `+0x20`).

### Confirmed InstallPpi wrapper and descriptor sites

The module has a generic PEI Services wrapper at `0xFFCB7061` -> `0xFFCB707D`. The latter recovers the PEI Services pointer using SIDT / `[IDTR.Base - 4]` and calls table slot `+0x18`, passing the descriptor-list pointer supplied in ECX. Callers construct descriptors before invoking this wrapper:

1. `0xFFCB4BC4`: allocated descriptor at EAX; flags `0x80000010`; GUID pointer `0xFFCBDAC4`; interface field zero. GUID bytes decode to `85270BEF-6984-4375-A6EA-B5AA906EDD4A`.
2. `0xFFCB9034`: allocated descriptor at EAX; flags `0x80000010`; GUID pointer `0xFFCBDB34`; interface pointer ESI. GUID bytes decode to `A4A5133F-29D8-F02A-CFD3-27C646549B72`.
3. `0xFFCBC4C8`: allocated descriptor at EDI; flags `0x80000010`; GUID pointer EBX=`0xFFCBDD04`; interface pointer `EDI+0x18`. GUID bytes decode to `D8FC9348-922F-D562-4ECB-8DF37B69C5A5`.

None of these three descriptor GUIDs is the target AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The module's target-GUID literal scan was also negative.

### False-positive candidate classes

- `0xFFCB764C`, `0xFFCB80E7`, `0xFFCB80FA`, `0xFFCB9344`, `0xFFCB9357`, `0xFFCB9520`, `0xFFCB9AD9`, `0xFFCB9B18`, `0xFFCB9B6C`, `0xFFCB9BAB`, `0xFFCB9BFF`, `0xFFCB9C3E`, `0xFFCB9C92`, `0xFFCB9CD1`, and `0xFFCBB1E2` are calls through a returned interface object (helper `0xFFCB6DF2`), not calls to PEI Services InstallPpi. Their slot-`+0x18` resemblance is a scanner false positive.

Classification:
- Confirmed: SiliconPolicyPeiPreMem contains a PEI Services InstallPpi wrapper and at least three call sites that construct descriptor-shaped records and invoke it.
- Confirmed: the three decoded descriptor GUIDs above are not the target GUID.
- Observed: the 17-candidate scanner over-counts this module because it does not distinguish PEI Services table calls from interface-method calls.
- Unknown: whether additional dynamically constructed descriptor GUIDs exist beyond these three inspected publishers. The raw literal scan does not show the target GUID in this image.
- Not established: SiliconPolicyPeiPreMem publishes AMI CMOS Access PPI.

This module is therefore not the missing target publisher based on the three resolved InstallPpi descriptors. The unresolved dynamic path and possible runtime GUID construction remain bounded caveats, not evidence of target publication.

## PlatformInitPreMem descriptor data decoded from the .data section

Image SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.
The user supplied a raw dump of the descriptor/GUID regions in the image's `.data` section (base VA `0xFFC9B0B8`). GUIDs below are decoded from EFI in-memory GUID byte order.

The four arguments passed to the InstallPpi wrapper resolve as follows:

### Descriptor list at `0xFFC9B32C`

This is a two-entry descriptor list, not a single descriptor:

| Descriptor VA | Flags | GUID pointer | PPI/interface pointer | Decoded GUID |
|---|---:|---:|---:|---|
| `0xFFC9B32C` | `0x00000010` | `0xFFC9B148` | `0xFFC9B328` | `B6EC423C-21D2-490D-85C6-DD5864EAA674` |
| `0xFFC9B338` | `0x80000010` | `0xFFC9B198` | `0xFFC9B2D4` | `9A7EF41E-C140-4BD1-B884-1E11240B4CE6` |

The second entry has `PPI_DESCRIPTOR_TERMINATE_LIST`; therefore the list ends after these two descriptors.

### Separately passed descriptors

| Descriptor VA | Flags | GUID pointer | PPI/interface pointer | Decoded GUID |
|---|---:|---:|---:|---|
| `0xFFC9B344` | `0x80000010` | `0xFFC9B228` | `NULL` | `17EE496A-D8E4-4B9A-94D1-CE8272300850` |
| `0xFFC9B350` | `0x80000010` | `0xFFC9B158` | `NULL` | `7408D748-FC8C-4EE6-9288-C4BEC092A410` |
| `0xFFC9B2D8` | `0x80000010` | `0xFFC9B1C8` | `0xFFC9B2E4` | `BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8` |

The GUID `7408D748-FC8C-4EE6-9288-C4BEC092A410` is independently seen as a NotifyPpi GUID in SetupVariablePei and SbPei. That cross-module relationship is consistent with the previously decoded PlatformInitPreMem publication and notification flow; it is not the target CMOS Access PPI.

### Related NotifyPpi descriptor

At `0xFFC9B35C`, the data contains a descriptor-shaped record:

- Flags: `0x80000020` (PPI notification descriptor with terminate-list).
- GUID pointer: `0xFFC9B2B8`.
- GUID: `A09B1A0C-690C-4D48-A898-A12C9426D706`.
- Callback pointer: `0xFFC945D0`.

This GUID also appears as one of the boot-mode-dependent PPIs installed by SetupVariablePei. The data layout and callback pointer are consistent with a NotifyPpi registration; the registration call/control-flow association should be treated separately from the descriptor-byte decode.

### Classification

- Confirmed: the user-provided bytes decode the two-entry list at `0xFFC9B32C` and the three separately passed descriptors listed above.
- Confirmed: all five decoded InstallPpi GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- Observed: the `0xFFC9B35C` record has NotifyPpi flags and points to callback `0xFFC945D0`; its GUID is `A09B1A0C-690C-4D48-A898-A12C9426D706`.
- Unknown: the semantic names and interfaces of the non-standard GUIDs `9A7EF41E-C140-4BD1-B884-1E11240B4CE6`, `17EE496A-D8E4-4B9A-94D1-CE8272300850`, and `BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8`.
- Not established: PlatformInitPreMem publishes AMI CMOS Access PPI.

This descriptor decode adds no provider candidate. It strengthens the conclusion that the inspected PlatformInitPreMem InstallPpi calls publish unrelated services. It does not prove that the target provider is absent from the firmware.

## PlatformInitAdvancedPreMem: slot-+0x18 candidate reclassification

Image SHA-256: `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930` (IA-32 TE image).

The seven scanner candidates previously noted at `0xFFC9F054`, `0xFFC9F08E`, `0xFFC9F4CF`, `0xFFC9F68E`, `0xFFC9F6F5`, `0xFFC9F736`, and the related method-dispatch sequence are not evidence of InstallPpi. The visible call paths first call `0xFFCA0DB4`, then pass small numeric selectors such as `0x53`, `0x16E`, `0x16D`, or `0x18D` to `[EAX+0x18]`. They do not pass an `EFI_PEI_PPI_DESCRIPTOR *`. The receiver is an interface/object obtained through the helper; these are object-method calls, not PEI Services table calls.

A separate function at `0xFFC9FABC` is a genuine PEI Services InstallPpi wrapper:
- It executes `SIDT` and recovers the PEI Services pointer using the same `[IDTR.Base - 4]` idiom seen in other PEIMs.
- It loads the services table and calls `[Services+0x18]`, forwarding the caller-supplied descriptor-list pointer.
- A neighboring wrapper at `0xFFC9FAE1` calls `[Services+0x20]` (LocatePpi), forwarding a GUID pointer and output interface pointer.

The wrapper's existence alone does not establish that PlatformInitAdvancedPreMem publishes a PPI. Direct callers / descriptor arguments for `0xFFC9FABC` have not yet been resolved. The target GUID literal scan for this image is negative (the whole-image scan record has no target GUID hit).

Classification:
- Confirmed: the seven prominent scanner hits using `0xFFCA0DB4` are interface-method calls with numeric selector arguments, not InstallPpi calls.
- Confirmed: the image contains an InstallPpi wrapper at `0xFFC9FABC` and a LocatePpi wrapper at `0xFFC9FAE1`.
- Observed: the target AMI CMOS Access PPI GUID is not present as a literal in this image.
- Unknown: whether the InstallPpi wrapper has call sites with static or dynamically constructed descriptors; its callers remain to be resolved.
- Not established: PlatformInitAdvancedPreMem publishes AMI CMOS Access PPI.

Next step: enumerate code references to `0xFFC9FABC` and `0xFFC9FAE1`, then inspect every InstallPpi caller's argument construction. Do not treat the mere presence of the wrapper as a publisher.

## PlatformInitAdvancedPreMem: resolved InstallPpi call sites

Image SHA-256: `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`.

The call-reference check found three direct callers of the PEI Services InstallPpi wrapper at `0xFFC9FABC`. All three were inspected and their descriptor arguments decoded from the image's `.data` section (disassembly base `0xFFCA4FF8`).

### 1. Dynamic single descriptor — call at `0xFFC9F8E0`

- `0xFFC9F8B7` calls allocator/helper `0xFFCA1FD7` with size `0x0C`; returned pointer is retained in ESI as the descriptor.
- `0xFFC9F8C5` calls the same helper with size `0x48`; returned pointer is stored as the interface pointer.
- Descriptor fields are explicitly written:
  - flags `0x80000010` at `[ESI]` (PPI descriptor, terminate-list);
  - GUID pointer `0xFFCA5088` at `[ESI+4]`;
  - interface pointer returned by the second allocation at `[ESI+8]`.
- GUID bytes at `0xFFCA5088` decode to `BEC8B921-B70B-4041-92C1-3724DBAD7264`.

This is a confirmed dynamically constructed single-entry InstallPpi descriptor. It is not the target GUID.

### 2. Static two-entry descriptor list — call at `0xFFC9FA1A`

The caller loads ECX with `0xFFCA5244` before calling the wrapper. The two 12-byte descriptors are:

| Descriptor | Flags | GUID pointer | Interface pointer | Decoded GUID |
|---|---:|---:|---:|---|
| `0xFFCA5244` | `0x00000010` | `0xFFCA5188` | `NULL` | `6A8BF33A-3CFD-4BA2-81D3-DAD8836CBBC8` |
| `0xFFCA5250` | `0x80000010` | `0xFFCA5058` | `0xFFCA525C` | `EF398D58-9DFD-4103-BF94-78C6F4FE712F` |

The second descriptor has `PPI_DESCRIPTOR_TERMINATE_LIST`; the list therefore contains exactly two entries. Neither GUID is the target.

### 3. Static single descriptor — call at `0xFFCA1473`

The caller loads ECX with `0xFFCA527C` and calls the InstallPpi wrapper. The descriptor at that address is:

- flags `0x80000010`;
- GUID pointer `0xFFCA51A8`;
- interface pointer `0xFFCA5288`;
- GUID bytes decode to `D14319E2-407A-9580-8DE5-51A8FFC6D7D7`.

This is a confirmed single-entry InstallPpi descriptor and is not the target GUID.

### Result and classification

- Confirmed: all three direct calls to `0xFFC9FABC` are genuine PEI Services InstallPpi operations.
- Confirmed: the calls publish four PPI descriptors in total (one dynamic descriptor, a two-entry static list, and one static descriptor).
- Confirmed: none of the four GUIDs equals AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- Observed: the module's other wrapper at `0xFFC9FAE1` is used at numerous call sites as a LocatePpi helper; its arguments include GUID pointers such as `0xFFCA5048`, `0xFFCA5038`, and `0xFFCA51A8`. These lookups are a separate consumer-side path and do not identify the target provider.
- Unknown: semantic names of the four non-target PPI GUIDs and whether any other dynamic registration path exists beyond the three resolved callers.
- Not established: PlatformInitAdvancedPreMem publishes the AMI CMOS Access PPI.

The module is now fully accounted for with respect to the three direct callers of its InstallPpi wrapper. Continue with other PEIMs rather than repeating literal GUID searches in this image.

## SmbiosPeim name lookup in objdump archive

The user queried `FW_DUMP/objdump-archive/manifest.jsonl` for the literal module name `SmbiosPeim` in both `source_example` and `module`. The query returned no records.

Classification:
- Observed: the current archive manifest contains no record whose `source_example` or `module` field includes the literal string `SmbiosPeim`.
- Unknown: whether the corresponding functionality exists under another module name, is located in a different firmware volume, or was not exported into the archive.
- Do not infer that SMBIOS PEI functionality is absent from firmware. Next enumerate all archived images sourced from `FV_BB_AFTER_MEMORY_WRAPPER` and inspect their actual module names / PEI image records, rather than continuing to search for the absent literal name.

## FV_BB_AFTER_MEMORY_WRAPPER source-field lookup

A manifest filter for the literal substring `FV_BB_AFTER_MEMORY_WRAPPER` in `source_example` returned `UNIQUE_RECORDS: 0`.

Classification:
- Observed: the manifest's `source_example` field has no matching record for that exact volume label.
- Unknown: whether the volume label is represented differently, stored in another manifest field, or absent from this archive's manifest.
- This is a source-label lookup negative only; it does not establish that the firmware volume or its PEI modules are absent.

Next step: inspect manifest keys and representative values, then enumerate all values containing `FV_BB` across every string field. Do not assume `source_example` contains the extracted directory name.

## Manifest schema correction: FV_BB_AFTER_MEMORY_WRAPPER

Inspection of the uploaded `touchpad/cmd-output.txt` shows the manifest keys are:
`classification`, `file_name`, `path`, `relative_path`, `sha256`, `size`.
There are no `source_example` or `module` fields. Therefore the earlier zero-result queries using those fields were invalid and must not be interpreted as evidence that the volume or module name is absent.

The all-string-field scan returned 6,432 matches because it counted both `path` and `relative_path` and included every artifact below FV_BB-named volumes. It visibly confirms that the archive path prefix is `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/`. Example PEI image path present in the output: `FwKeyHobPei`. This is not yet a complete inventory of PEI images in that volume.

Next enumerate records by the `path` field only, restricted to the exact prefix, and select image-body entries under `TE image section/body.bin` or `PE32 image section/body.bin`. Recover the module name from the path component immediately preceding the image-section directory; deduplicate by SHA-256. Then prioritize candidates by module identity and inspect actual InstallPpi/LocatePpi call paths.

## FV_BB_AFTER_MEMORY_WRAPPER path structure established

The user's diagnostic scan reports 515 paths containing the volume label, 482 paths containing `image section`, and 167 paths ending in `body.bin`. The examples establish the actual image-body path component format:
`<n> TE image section/body.bin` (and presumably the analogous PE32 form), not `TE image section/body.bin` as a standalone path component.

Example confirmed PEI image:
- Module directory: `0 FwKeyHobPei`
- Image section: `1 TE image section/body.bin`
- SHA-256: `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f`
- Body size: 1,672 bytes

The prior `UNIQUE_PE_IMAGES: 0` was caused by the incorrect suffix match (the numeric section index precedes `TE`/`PE32`). It is not evidence that the volume has no PE images.

Next enumerate records where a path component matches `^\\d+ (TE|PE32) image section$`, with the immediately preceding component as the module directory, and deduplicate by SHA-256.

## FV_BB_AFTER_MEMORY_WRAPPER full-disassembly inventory

The corrected manifest parser enumerated 29 unique PE/TE image bodies from `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/`. All 29 corresponding `FW_DUMP/objdump-archive/objects/<image-body-sha256>/disassembly.asm` files were verified retrievable from the repository. They were already committed in the object archive, so no duplicate copies were created. A curated module-to-object index was added at `touchpad/setup-protocol-provider/fv-bb-after-memory-wrapper-disassembly-index-2026-12-27.md`.

This establishes that `SmbiosPeim` is present in this volume and that its full disassembly is available in Git:
- Image-body SHA-256: `89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83`
- Object path: `FW_DUMP/objdump-archive/objects/89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83/disassembly.asm`

The inventory is a navigation aid, not evidence that any listed module publishes the target AMI CMOS Access PPI.

## SmbiosPeim triage (FV_BB_AFTER_MEMORY_WRAPPER)

Image:
- Module: `SmbiosPeim`
- Image type: TE
- Image-body SHA-256: `89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83`
- Full disassembly: `FW_DUMP/objdump-archive/objects/89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83/disassembly.asm`

Observed code paths in the complete 1,728-byte image disassembly:
- Helper at `0x674` invokes PEI Services table slot `+0x20`, consistent with `LocatePpi`.
- Helper at `0x628` invokes PEI Services table slot `+0x30`, consistent with `GetHobList`.
- Routine at `0x3E3` obtains the HOB list and traverses HOB records, comparing GUIDs and selecting matching records.
- The complete disassembly contains no visible call to PEI Services `InstallPpi` slot `+0x18`, and no descriptor-list construction associated with such a call.

Classification:
- Confirmed: the image has PEI Services LocatePpi/GetHobList call patterns and HOB-list traversal.
- Observed: no InstallPpi call site is present in the complete disassembly.
- Not established: SmbiosPeim publishes any PPI; current evidence does not support treating it as the AMI CMOS Access PPI provider.
- Provider of `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains Unknown.

Next candidates from this volume should be prioritized by evidence of CMOS/variable services, not by module name alone. `AmiTpm20PlatformPei` and `PlatformInitPostMem` are substantially larger and are reasonable next triage targets, but their relevance is not yet established.


## FV_BB_AFTER_MEMORY_WRAPPER: AmiTpm20PlatformPei and PlatformInitPostMem triage

### AmiTpm20PlatformPei

Image:
- SHA-256: `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79`
- Image type: TE
- Body size: 59,016 bytes
- Full disassembly: `FW_DUMP/objdump-archive/objects/95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79/disassembly.asm`

Observed InstallPpi wrapper:
- Helper at image offset `0x2D7B` executes `SIDT`, recovers the PEI Services pointer from `[IDTR.Base - 4]`, and calls table slot `+0x18` at `0x2D9B`.
- The wrapper pushes descriptor-list pointer `0xD56C` before calling the PEI Services slot. This is a genuine PEI Services InstallPpi path, not an interface-method false positive.
- Direct caller at `0x1EBB` invokes helper `0x2D7B`.
- The nearby helper at `0x2DA4` uses slot `+0x20`, consistent with LocatePpi; it is a separate consumer-side helper.

Classification:
- Confirmed: an InstallPpi wrapper exists and is called at `0x1EBB` with descriptor-list pointer `0xD56C`.
- Unknown: descriptor bytes/GUID at `0xD56C` have not yet been decoded.
- Not established: this module publishes AMI CMOS Access PPI.

### PlatformInitPostMem

Image:
- SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`
- Image type: TE
- Body size: 92,608 bytes
- Full disassembly: `FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/disassembly.asm`

Confirmed InstallPpi wrapper:
- Helper at `0x62E` executes `SIDT`, recovers PEI Services pointer from `[IDTR.Base - 4]`, and calls slot `+0x18` at `0x64A`.
- The wrapper forwards the caller's ECX value as the descriptor-list pointer.
- Direct call at `0x620`: caller allocates `0x0C` bytes via helper `0x80A`, writes flags `0x80000010`, GUID pointer `0x135D0`, and interface pointer from EBX, then calls the wrapper.
- Direct call at `0xEB3E`: a descriptor is allocated by `0x80A`; flags `0x80000010`, GUID pointer `0x13230`, and interface pointer from `[ESP+0x30]` are written before calling the wrapper.
- Direct call at `0x3922`: passes `0x13688` in ECX to the same wrapper. Its descriptor contents remain to be decoded.
- Other `+0x18` calls that pass small numeric selectors after helper `0xB1B1` are object/interface method calls, not InstallPpi. They are not counted as PPI publication sites.

Classification:
- Confirmed: the `0x62E` wrapper is PEI Services InstallPpi.
- Confirmed: three direct callers have been identified at `0x620`, `0x3922`, and `0xEB3E`.
- Observed: two callers dynamically construct descriptor records; the third passes a fixed address.
- Unknown: GUIDs at `0x135D0`, `0x13230`, and descriptor at `0x13688` are not yet decoded.
- Not established: PlatformInitPostMem publishes AMI CMOS Access PPI.

### Next required data

Decode the descriptor GUIDs from the corresponding module data sections, and inspect the descriptor at AmiTpm20PlatformPei offset `0xD56C`. Do not infer the provider from the existence of InstallPpi alone. Target provider remains Unknown.

## Descriptor GUID decoding: AmiTpm20PlatformPei and PlatformInitPostMem

The section bytes were decoded using object metadata section virtual addresses and .data binary offsets. GUID byte arrays are rendered in EFI GUID field order.

### AmiTpm20PlatformPei

Image SHA-256: 95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79.

- .data virtual address: 0xD3E0.
- InstallPpi descriptor pointer passed by caller: 0xD56C.
- Descriptor offset within .data: 0x18C.
- Descriptor fields:
  - Flags: 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer: 0xD490.
  - Interface pointer: NULL.
- GUID bytes at .data offset 0xB0: ED DA 93 28 8B 00 D6 42 A0 2D BA 2F B9 93 68 52.
- Decoded GUID: 2893DAED-008B-42D6-A02D-BA2FB9936852.

Classification:
- Confirmed: this module calls PEI Services InstallPpi with a one-entry descriptor list for GUID 2893DAED-008B-42D6-A02D-BA2FB9936852.
- Confirmed: interface pointer is NULL in the static descriptor. The call alone does not establish a usable non-NULL PPI interface.
- Confirmed: GUID differs from target AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Not the target provider at this call site.

### PlatformInitPostMem

Image SHA-256: 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70.

- .data virtual address: 0x12FE0.
- GUID pointer 0x135D0 maps to .data offset 0x5F0:
  - Bytes: 8C DE 70 D5 C4 B9 FA 4F AD EE A5 82 7C E3 17 79.
  - GUID: D570DE8C-B9C4-4FFA-ADEE-A5827CE31779.
- GUID pointer 0x13230 maps to .data offset 0x250:
  - Bytes: 18 2C 25 5F 81 17 90 42 A7 B6 FD 99 63 4C 6A 8A.
  - GUID: 5F252C18-1781-4290-A7B6-FD99634C6A8A.
- Descriptor at 0x13688 maps to .data offset 0x6A8:
  - Flags: 0x80000010.
  - GUID pointer: 0x131B0 (.data offset 0x4D0).
  - Interface pointer: 0x13670.
  - GUID bytes: C8 A1 2F 56 EE 55 2F 4E 91 CA 8D 84 50 03 2F 0E.
  - GUID: 562FA1C8-55EE-4E2F-91CA-8D8450032F0E.
- Immediately following the 12-byte InstallPpi descriptor is a separate record beginning with flags 0x80000020, resembling a terminating NotifyPpi descriptor. It is not part of the InstallPpi descriptor because the first descriptor already has the terminate-list flag. Its registration call path is not asserted here.

Classification:
- Confirmed: all three InstallPpi GUIDs decoded above differ from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Confirmed: descriptor at 0x13688 is a one-entry terminating InstallPpi descriptor with a non-NULL interface pointer.
- Observed: a NotifyPpi-shaped record follows it in data.
- Not established: PlatformInitPostMem publishes the target AMI CMOS Access PPI.
- Remaining work: determine whether the adjacent NotifyPpi record is registered and continue triage of other PEI images in FV_BB_AFTER_MEMORY_WRAPPER. Target provider remains Unknown.

### Archive availability of full disassemblies

Complete disassembly files for both modules are already present in the normalized object archive:
- FW_DUMP/objdump-archive/objects/95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79/disassembly.asm
- FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/disassembly.asm

Raw section binaries and metadata are also present beside each disassembly. No duplicate copy is needed for these two images.

## FV_BB_AFTER_MEMORY_WRAPPER follow-up: SmbiosPeim, PcdRecoveryPei, and FwKeyHobPei

### SmbiosPeim

Image SHA-256: 89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83 (TE, IA-32).

- The helper at 0x674 recovers the PEI Services pointer using SIDT and calls table slot +0x20 at 0x697. This is a LocatePpi path.
- The helper at 0x628 similarly recovers PEI Services and calls slot +0x30 at 0x647, consistent with GetHobList.
- Another path at 0x407 uses slot 0x00 of the recovered services table while iterating; this is not InstallPpi.
- No confirmed PEI Services InstallPpi call was identified in the inspected code.

Classification:
- Confirmed: SmbiosPeim contains LocatePpi and GetHobList service calls.
- Not observed: a confirmed InstallPpi call in this image.
- This is not evidence that the module cannot register a PPI through an unrecognized/dynamic path; no target publisher established.

### PcdRecoveryPei

Image SHA-256: 542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7 (TE, IA-32).

- Helper at 0x3BC recovers PEI Services pointer using SIDT and calls slot +0x30 at 0x3DB, consistent with GetHobList.
- The call at 0x3AF invokes that helper after preparing a local output buffer.
- No confirmed InstallPpi call was identified in the inspected image.

Classification:
- Confirmed: a GetHobList service path exists.
- Not observed: a confirmed InstallPpi call.
- No target provider established.

### FwKeyHobPei

Image SHA-256: ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f (TE, IA-32).

- In the routine spanning 0x3DD–0x4D8, EBP is the PEI Services pointer: the routine calls CreateHob through [EBP+0x34] at 0x438.
- At 0x4C3 it reloads the PEI Services pointer from [EBP], pushes descriptor-list address 0x750, and calls [Services+0x18] at 0x4CC. This is a confirmed PEI Services InstallPpi call.
- .data virtual address: 0x6A0. Descriptor address 0x750 maps to .data offset 0xB0.
- Descriptor bytes at .data offset 0xB0: 10 00 00 80 C0 06 00 00 00 00 00 00.
  - Flags: 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer: 0x6C0.
  - Interface pointer: NULL.
- GUID bytes at .data offset 0x20: 16 BB 73 11 CE E2 E9 42 95 7F 37 6B 43 63 94 40.
- Decoded GUID: 1173BB16-E2CE-42E9-957F-376B43639440.

Classification:
- Confirmed: FwKeyHobPei calls PEI Services InstallPpi with a one-entry terminating descriptor for GUID 1173BB16-E2CE-42E9-957F-376B43639440.
- Confirmed: descriptor interface pointer is NULL.
- Confirmed: GUID differs from AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Not the target provider at this call site.

### Full disassembly availability

All three full disassemblies and their metadata/section binaries are already stored in FW_DUMP/objdump-archive/objects/<sha256>/. No duplicate copies were created.

## FV_BB_AFTER_MEMORY_WRAPPER follow-up: AmiTcgPlatformPeiAfterMem and PlatformInitPostMem NotifyPpi

### AmiTcgPlatformPeiAfterMem

Image SHA-256: 3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a (TE, IA-32).

- Routine at 0x398 receives the PEI Services pointer as its second argument (ESI = [EBP+0x0C]).
- At 0x3A7 it loads the PEI Services table pointer from [ESI], then calls slot +0x20 at 0x3AF (LocatePpi), passing GUID pointer 0x7B30.
- It then calls slot +0x18 at 0x3CC (InstallPpi), passing descriptor-list pointer 0x7B90.
- .data virtual base is 0x7A60; descriptor 0x7B90 is at .data offset 0x130.
- Descriptor bytes at .data offset 0x130: 10 00 00 80 F0 7A 00 00 9C 7B 00 00.
  - Flags: 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer: 0x7AF0.
  - Interface pointer: 0x7B9C (non-NULL).
- GUID bytes at .data offset 0x90: EF 2C 0C 89 C8 43 09 42 A7 8D AE 14 AA 17 98 B4.
- Decoded GUID: 890C2CEF-43C8-4209-A78D-AE14AA1798B4.
- This GUID differs from AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Classification:
- Confirmed: AmiTcgPlatformPeiAfterMem calls PEI Services InstallPpi with a one-entry terminating descriptor and non-NULL interface for GUID 890C2CEF-43C8-4209-A78D-AE14AA1798B4.
- Confirmed: this publication is not the target CMOS Access PPI.
- Other slot-0x18 calls in this image were not counted as InstallPpi solely by opcode; the confirmed path above is the one with the PEI Services table pointer and descriptor-list argument established.

### PlatformInitPostMem: NotifyPpi registration paths

Image SHA-256: 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70 (TE, IA-32).

- Wrapper at 0x680 recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls table slot +0x24 at 0x69C. This is the PEI Services NotifyPpi service.
- The routine at 0x391D registers the InstallPpi descriptor at 0x13688 through wrapper 0x62E (already documented above), then calls the NotifyPpi wrapper twice:
  - 0x392C: ECX = 0x13664.
  - 0x3936: ECX = 0x1367C.
- .data virtual base is 0x12FE0. Both records have flags 0x80000020 (PPI_DESCRIPTOR_NOTIFY_CALLBACK | PPI_DESCRIPTOR_TERMINATE_LIST), GUID pointer 0x13460, and distinct callback pointers:
  - Descriptor 0x13664 (.data offset 0x684): callback 0x29B1.
  - Descriptor 0x1367C (.data offset 0x69C): callback 0x2A14.
- GUID bytes at .data offset 0x480: 50 A6 5E 60 5C C6 E1 42 BA 80 91 A5 2A B6 18 C6.
- Decoded GUID: 605EA650-C65C-42E1-BA80-91A52AB618C6.
- Both NotifyPpi registrations are therefore confirmed for the same GUID with different callbacks.
- The separate InstallPpi descriptor at 0x13688 remains a one-entry terminating list (flags 0x80000010); the adjacent NotifyPpi-shaped bytes are not part of that InstallPpi list.

Classification:
- Confirmed: NotifyPpi wrapper at 0x680 calls PEI Services slot +0x24.
- Confirmed: calls at 0x392C and 0x3936 register two separate terminating NotifyPpi descriptors for GUID 605EA650-C65C-42E1-BA80-91A52AB618C6, callbacks 0x29B1 and 0x2A14.
- Confirmed: this NotifyPpi GUID differs from target CMOS Access PPI.
- No target provider established by these paths.

## FV_BB_AFTER_MEMORY_WRAPPER follow-up: TcgPei, TrEEPei, Usb4PlatformPei, and AmiTcgPlatformPeiBeforeMem

### TcgPei

Image SHA-256: bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a (TE, IA-32). .data virtual base: 0x2340.

Four calls use the PEI Services table's InstallPpi slot (+0x18), with descriptor-list pointers passed as the second argument:
- 0x3C6: descriptor 0x23D4. Flags 0x80000010; GUID pointer 0x23C0; interface 0x23D0. GUID bytes at .data offset 0x80: 4A 7F 68 05 A7 3C 19 4D 9B C5 E1 80 CE A3 56 9F. GUID: 05687F4A-3CA7-4D19-9BC5-E180CEA3569F.
- 0x518: descriptor 0x23F8. Flags 0x80000010; GUID pointer 0x2340; interface 0x2404. GUID bytes at .data offset 0x00: D2 39 7D 17 B8 43 C8 40 9A E1 3C 51 98 D6 94 1E. GUID: 177D39D2-43B8-40C8-9AE1-3C5198D6941E.
- 0x537: descriptor 0x23E0. Flags 0x80000010; GUID pointer 0x2340; interface 0x23EC. Same GUID: 177D39D2-43B8-40C8-9AE1-3C5198D6941E.
- 0x9CD: descriptor 0x2438. Flags 0x80000010; GUID pointer 0x2380; interface 0x2420. GUID bytes at .data offset 0x40: F4 53 48 CA 4B E9 B4 42 86 42 CD E2 8A 7F AC 2D. GUID: CA4853F4-E94B-42B4-8642-CDE28A7FAC2D.

Each descriptor has PPI_DESCRIPTOR_TERMINATE_LIST set. None of the four GUIDs equals target CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Classification:
- Confirmed: four InstallPpi calls and the descriptor contents listed above.
- Confirmed: TcgPei does not publish the target GUID at these call sites.

### TrEEPei

Image SHA-256: ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b (TE, IA-32). .data virtual base: 0xA820.

Four InstallPpi calls use the PEI Services table:
- 0x1F0B: descriptor 0xA8DC, flags 0x80000010, GUID pointer 0xA870, interface 0xA914. GUID bytes at .data offset 0x50: 0A 68 F5 86 5C 15 C8 4B AC 77 57 38 48 E2 AD 3D. GUID: 86F5680A-155C-4BC8-AC77-573848E2AD3D.
- 0x1F5A: descriptor 0xA8E8, flags 0x80000010, GUID pointer 0xA870, interface 0xA930. Same GUID: 86F5680A-155C-4BC8-AC77-573848E2AD3D.
- 0x2051: descriptor 0xA8F4, flags 0x80000010, GUID pointer 0xA890, interface 0xA900. GUID bytes at .data offset 0x70: 6C 19 66 DF 8F 95 2F 47 93 93 71 7D 82 11 0A F6. GUID: DF66196C-958F-472F-9393-717D82110AF6.
- 0x1F94: descriptor 0xA908, flags 0x80000010, GUID pointer 0xA840, interface 0xA940. GUID bytes at .data offset 0x20: D2 8A 2D D5 9A EA 0C 47 9E 33 82 8F A5 91 AB 8D. GUID: D52D8AD2-EA9A-470C-9E33-828FA591AB8D.

A separate NotifyPpi call at 0x1FA5 passes descriptor 0xA8D0:
- Flags 0x80000020, GUID pointer 0xA880, callback 0x1134.
- GUID bytes at .data offset 0x60: ED DA 93 28 8B 00 D6 42 A0 2D BA 2F B9 93 68 52.
- GUID: 2893DAED-008B-42D6-A02D-BA2FB9936852.
- This is the same GUID previously observed in AmiTpm20PlatformPei's InstallPpi descriptor, where the interface pointer was NULL. The relationship is a confirmed GUID match; its semantic role is not inferred here.

Classification:
- Confirmed: four InstallPpi calls and one NotifyPpi call with the descriptor data above.
- Confirmed: none of the four published PPI GUIDs or the NotifyPpi GUID equals target CCBF2786-CD6C-4308-BDFA-625870CEBF81.

### Usb4PlatformPei

Image SHA-256: c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a (TE, IA-32). .data virtual base: 0xDA0.

- Routine at 0x2F9 recovers the PEI Services pointer using SIDT / [IDTR.Base - 4].
- It calls PEI Services slot +0x24 at 0x32F (NotifyPpi), passing descriptor-list pointer 0xE30.
- Descriptor 0xE30 is at .data offset 0x90. Bytes: 20 00 00 80 10 0E 00 00 38 03 00 00.
  - Flags: 0x80000020 (PPI_DESCRIPTOR_NOTIFY_CALLBACK | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer: 0xE10.
  - Callback: 0x338.
- GUID bytes at .data offset 0x70: 50 A6 5E 60 5C C6 E1 42 BA 80 91 A5 2A B6 18 C6.
- GUID: 605EA650-C65C-42E1-BA80-91A52AB618C6, matching the GUID registered by PlatformInitPostMem through its two NotifyPpi descriptors (callbacks 0x29B1 and 0x2A14).

Classification:
- Confirmed: Usb4PlatformPei registers NotifyPpi for GUID 605EA650-C65C-42E1-BA80-91A52AB618C6 with callback 0x338.
- Confirmed: this is not the target CMOS Access PPI GUID.

### AmiTcgPlatformPeiBeforeMem

Image SHA-256: 876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30 (TE, IA-32).

- The calls at 0x328 and 0x354 use PEI Services slot +0x20 (LocatePpi).
- The call at 0x36E uses slot +0x28 (GetBootMode).
- The slot +0x18 call at 0x309 is through an object pointer loaded from the caller-supplied argument ([argument]->vtable); it is not established as a PEI Services InstallPpi call.
- No confirmed InstallPpi call was identified in the inspected image.

Classification:
- Confirmed: LocatePpi and GetBootMode service paths.
- Not observed: a confirmed InstallPpi publication path.
- No target provider established.

## FV_BB_AFTER_MEMORY_WRAPPER follow-up: PiSmmCommunicationPei, S3Resume2Pei, CpuPei, and FirmwarePerformancePei

### PiSmmCommunicationPei

Image SHA-256: 278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49 (TE, IA-32). .data virtual base: 0x620.

- The routine at 0x5AE recovers PEI Services using SIDT / [IDTR.Base - 4] and calls the InstallPpi slot (+0x18) at 0x5CE.
- Its descriptor-list argument is 0x660.
- Descriptor bytes at .data offset 0x40: 10 00 00 80 50 06 00 00 6C 06 00 00.
  - Flags: 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer: 0x650.
  - Interface pointer: 0x66C (non-NULL).
- GUID bytes at .data offset 0x30: 67 FD 9F AF 10 EC 8A 48 9D FC 6C BF 5E E2 2C 2E.
- GUID: AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E.

Classification:
- Confirmed: PiSmmCommunicationPei installs one PPI descriptor for GUID AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E with a non-NULL interface.
- Confirmed: GUID differs from target CMOS Access PPI.

### S3Resume2Pei

Image SHA-256: cb1bb64372fa4c6f750fd3f4dfd0a9f012b9d79a14b5e305d3fa9f8802692d5f (TE, IA-32). .data virtual base: 0x13C0.

- Helper at 0xC9D recovers PEI Services using SIDT / [IDTR.Base - 4] and calls InstallPpi slot +0x18 at 0xCB9. Direct callers are 0x55F, 0x591, and 0x89C.
- Three one-entry terminating descriptors are passed:
  - Call 0x55F, descriptor 0x1520 (.data offset 0x160): flags 0x80000010, GUID pointer 0x1400, interface NULL. GUID bytes at .data offset 0x40: 06 D3 C9 88 00 09 B5 4E 82 60 3E 2D BE DA 1F 89. GUID: 88C9D306-0900-4EB5-8260-3E2DBEDA1F89.
  - Call 0x591, descriptor 0x14C0 (.data offset 0x100): flags 0x80000010, GUID pointer 0x1460, interface NULL. GUID bytes at .data offset 0xA0: 50 A6 5E 60 5C C6 E1 42 BA 80 91 A5 2A B6 18 C6. GUID: 605EA650-C65C-42E1-BA80-91A52AB618C6.
  - Call 0x89C, descriptor 0x14B4 (.data offset 0xF4): flags 0x80000010, GUID pointer 0x1430, interface NULL. GUID bytes at .data offset 0x70: 25 48 9D 8F 7D 79 FC 48 84 71 84 50 25 79 2E F6. GUID: 8F9D4825-797D-48FC-8471-845025792EF6.

Classification:
- Confirmed: three InstallPpi calls with the descriptors above.
- Confirmed: none publishes target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Observed: S3Resume2Pei also installs GUID 605EA650-C65C-42E1-BA80-91A52AB618C6, which is independently registered through NotifyPpi in PlatformInitPostMem and Usb4PlatformPei. This is a GUID-level relationship only; semantic role is not inferred.

### CpuPei

Image SHA-256: 37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0 (TE, IA-32).

- Inspected service calls include CreateHob (+0x34) and GetHobList (+0x30).
- No confirmed InstallPpi call was identified in the inspected image.

Classification:
- Confirmed: CreateHob and GetHobList service paths.
- Not observed: confirmed InstallPpi publication path.
- No target provider established.

### FirmwarePerformancePei

Image SHA-256: e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f (TE, IA-32).

- Inspected service calls include GetHobList (+0x30) and LocatePpi (+0x20).
- No confirmed InstallPpi call was identified in the inspected image.

Classification:
- Confirmed: GetHobList and LocatePpi service paths.
- Not observed: confirmed InstallPpi publication path.
- No target provider established.

## FV_BB_AFTER_MEMORY_WRAPPER follow-up: FspsWrapperPeim, UsbPei, CryptoPPI

### FspsWrapperPeim

Image SHA-256: 8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368 (TE, IA-32). .data virtual base: 0xA40.

- Helper at 0x75B recovers PEI Services using SIDT / [IDTR.Base - 4] and calls PEI Services slot +0x18 at 0x777. It forwards the descriptor-list pointer in ECX.
- Two direct callers were identified:
  1. 0x448 passes static descriptor-list pointer 0xB04.
     - Descriptor bytes at .data offset 0xC4: 10 00 00 80 C0 0A 00 00 00 0B 00 00.
     - Flags 0x80000010; GUID pointer 0xAC0; interface pointer 0xB00.
     - GUID bytes at .data offset 0x80: 9C E0 B6 4E 56 D2 1E 4E B5 0A 87 4B D2 84 B3 DE.
     - GUID: 4EB6E09C-D256-4E1E-B50A-874BD284B3DE.
  2. 0x4DF passes a dynamically built descriptor at the pointer returned by helper 0x5D0.
     - Descriptor flags 0x80000010; GUID pointer 0xAE0; interface pointer ESI (non-NULL).
     - GUID bytes at .data offset 0xA0: F9 6F 05 6E 95 C6 64 43 9E 2C 61 26 F5 CE EA AE.
     - GUID: 6E056FF9-C695-4364-9E2C-6126F5CEEAAE.

Classification:
- Confirmed: two InstallPpi calls through the PEI Services table.
- Confirmed: both published GUIDs differ from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Confirmed: the dynamically constructed descriptor has a non-NULL interface; the static descriptor at 0xB04 also has a non-NULL interface pointer.

### UsbPei

Image SHA-256: ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21 (PE32, IA-32).

- Helper at 0x2409 recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot +0x18 at 0x2425, forwarding the descriptor-list pointer in ECX.
- Direct callers at 0x9FC and 0xA23 pass descriptor-list addresses 0x2660 and 0x266C respectively.
- The two call sites establish genuine InstallPpi invocations, but descriptor bytes/GUIDs at those addresses have not yet been decoded in this pass.

Classification:
- Confirmed: UsbPei has two PEI Services InstallPpi call sites (0x9FC and 0xA23) through the helper at 0x2409.
- Unknown: the GUIDs and interface pointers in descriptors 0x2660 and 0x266C.
- Not established: whether either descriptor is the target PPI. No target GUID literal was found in the prior whole-archive scan; runtime/dynamic descriptor construction still needs examination.

### CryptoPPI image

Image SHA-256: 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571 (PE32, IA-32).

- Inspected service-table paths include GetHobList (+0x30) and LocatePpi (+0x20).
- Calls through +0x18 observed in this image are not yet established as PEI Services InstallPpi calls; no valid descriptor-list argument was identified in the inspected contexts.

Classification:
- Confirmed: GetHobList and LocatePpi service paths.
- Not observed: a confirmed InstallPpi publication path in this image.
- No target provider established.

### Naming correction

The image SHA 4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306, previously listed in the unique-image inventory under a CryptoPPI label, has metadata identifying its source module as UsbPei (PE32 image). It is therefore treated as the second UsbPei image, not as a second CryptoPPI image.

## Explicit image-identity correction and completed UsbPei descriptor

A metadata cross-check of the PE32 images requires correcting the module labels in the preceding follow-up:

- SHA ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21 has metadata source path naming **AhciRecovery**, not UsbPei. The two InstallPpi callers at 0x9FC and 0xA23 therefore belong to this AhciRecovery image. They pass descriptor-list pointers 0x2660 and 0x266C; descriptor contents remain unresolved in this analysis.
- SHA 4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306 has metadata source path naming **UsbPei**, not CryptoPPI. This image contains a confirmed InstallPpi publication:
  - At 0x1848, code constructs a descriptor at runtime at EDI+0x1192B3.
  - Flags: 0x80000010.
  - GUID pointer: 0x6ED0.
  - Interface pointer: ESI (non-NULL).
  - The PE32 .data disassembly begins at 0x6E20. Bytes at 0x6ED0: E3 A8 BF 53 D6 53 46 A3 28 4D 7E 94 09 6A E1 08.
  - Decoded GUID: 53BFA8E3-53D6-A346-284D-7E94096AE108.
  - The descriptor is passed to the PEI Services InstallPpi wrapper at 0x6A4F (which calls table slot +0x18 at 0x6A6B).
  - This GUID differs from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- SHA 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571 remains the CryptoPPI image; the inspected paths documented above are GetHobList/LocatePpi, with no confirmed InstallPpi publication identified.

This correction supersedes the earlier module-name assignments for these two PE32 payloads; the hashes and observed instruction/data addresses are unchanged.

## Follow-up: AhciRecovery, FspWrapperPeim, and PeiPciePhyFwLoadingInit

### AhciRecovery

Image SHA-256: ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21 (PE32, IA-32; metadata source path confirms AhciRecovery).

- InstallPpi wrapper at 0x2409 recovers PEI Services using SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0x2425.
- Two direct callers build a two-entry descriptor list in static data:
  - Caller 0x9FC passes list pointer 0x2660.
  - Caller 0xA23 passes list pointer 0x266C.
- Descriptor at 0x2660:
  - flags 0x80000010; GUID pointer 0x2620; interface pointer NULL.
  - GUID bytes at 0x2620: A1 8A 5D 69 EE 42 46 4C 80 5C 6E A6 BC E7 99 E3.
  - GUID: 695D8AA1-42EE-4C46-805C-6EA6BCE799E3.
- Descriptor at 0x266C:
  - flags 0x80000010; GUID pointer 0x2610; interface pointer NULL.
  - GUID bytes at 0x2610: AD 0F CC 26 B3 BE 8A 47 91 B2 0C 18 8F 72 61 98.
  - GUID: 26CC0FAD-BEB3-478A-91B2-0C188F726198.
- Both descriptors set PPI_DESCRIPTOR_TERMINATE_LIST, so each caller installs a single descriptor. The descriptor storage is static and the interface fields are explicitly zero.

Classification:
- Confirmed: two InstallPpi calls, each publishing a terminating descriptor.
- Confirmed: both interface pointers are NULL and both GUIDs differ from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Not established: either descriptor is the AMI CMOS Access PPI.

### FspWrapperPeim

Image SHA-256: ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c (TE, IA-32).

- InstallPpi wrapper at 0x618 recovers PEI Services using SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0x634.
- Direct caller at 0x2EA8 passes a dynamically built descriptor at EDI:
  - flags 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST).
  - GUID pointer 0x36C0.
  - interface pointer EAX, computed as ESI+8 (non-NULL).
- .data begins at RVA 0x36C0. First 16 bytes: A9 33 8F 26 CD CC BE 48 88 17 86 05 3A C3 2E D6.
- GUID: 268F33A9-CCCD-48BE-8817-86053AC32ED6.
- The GUID is not the target CMOS Access PPI GUID.

Classification:
- Confirmed: one dynamic InstallPpi publication with non-NULL interface.
- Confirmed: published GUID differs from target.
- Not established: FspWrapperPeim publishes the target PPI.

### PeiPciePhyFwLoadingInit

Image SHA-256: 4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b (TE, IA-32).

- PEI Services recovery paths were inspected. The service-table wrappers identified in the module use slot +0x24 (NotifyPpi) and slot +0x20 (LocatePpi), not slot +0x18 (InstallPpi).
- Several calls to [object/interface +0x18] at 0x473, 0x679, and 0x8E7 are ordinary interface method calls; they do not use the recovered PEI Services table.
- No confirmed PEI Services InstallPpi publication path was identified in this image.

Classification:
- Confirmed: inspected PEI Services calls correspond to NotifyPpi and LocatePpi.
- Observed: +0x18 object-method calls are false positives for InstallPpi.
- Not observed: confirmed InstallPpi call in this module.
- This is not proof that no dynamically constructed or indirect publication path exists outside the inspected call graph.

## Follow-up: RstVmdPeim, NvmeRecovery, Recovery, MsegSmramPeim, and TcgPeiplatform

### RstVmdPeim

Image SHA-256: c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5 (PE32, IA-32).

- PEI Services pointer recovery is present at 0x4533 (SIDT / [IDTR.Base - 4]).
- The recovered PEI Services table is used at 0x458C for slot +0x20 (LocatePpi), at 0x4989 for slot +0x28, at 0x4A88 for slot +0x34, at 0x4AD6 for slot +0x30, and at 0x4C4E for slot +0x20.
- The apparent +0x18 call at 0x4D62 is not a PEI Services call: EDX is loaded from module global 0x19540 and is used as an object/interface pointer. Its method at +0x18 receives page/range parameters.
- Other +0x18 / +0x20 calls near 0x10F4 and 0x1112 likewise dispatch through an object returned by helper 0x10BD, not through the PEI Services table.

Classification:
- Confirmed: inspected PEI Services calls include LocatePpi and other service slots listed above.
- Confirmed: the +0x18 candidates examined are object-method dispatches, not InstallPpi.
- Not observed: a confirmed InstallPpi publication path in the inspected RstVmdPeim disassembly.
- This is not a proof that no indirect or dynamically resolved publication exists elsewhere in the image.

### NvmeRecovery

Image SHA-256: 3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6 (TE, IA-32).

- Confirmed InstallPpi wrapper at 0x228E: it recovers PEI Services using SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0x22AA, forwarding the descriptor pointer in ECX.
- The direct caller at 0x347 passes descriptor address 0x2460.
- Descriptor at 0x2460 (in .data, base 0x23E0):
  - flags 0x80000010;
  - GUID pointer 0x2400;
  - interface pointer NULL.
- GUID bytes at .data offset 0x20: 26 AF B0 70 47 F8 B6 4B AA B9 CD E8 4F C6 14 31.
- GUID: 70B0AF26-F847-4BB6-AAB9-CDE84FC61431.
- The GUID differs from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Other wrappers in this image use PEI Services slot +0x24 and +0x20; they are not InstallPpi.

Classification:
- Confirmed: one InstallPpi publication with a terminating descriptor.
- Confirmed: interface pointer is NULL and published GUID is not the target.
- Not established: NvmeRecovery publishes the AMI CMOS Access PPI.

### Recovery (metadata source path: FsRecovery)

Image SHA-256: 712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121 (PE32, IA-32).

- The helper at 0x1F6A recovers PEI Services using SIDT / [IDTR.Base - 4] and calls slot +0x20 at 0x1F8D (LocatePpi).
- The call at 0x2B2 dispatches through an object pointer; it is not PEI Services InstallPpi.
- Other inspected service-table calls include GetHobList (+0x30) at 0x1660 and LocatePpi (+0x20) at 0x16BB and 0x3779.
- No confirmed PEI Services InstallPpi publication path was identified.

Classification:
- Confirmed: inspected service calls are LocatePpi/GetHobList.
- Not observed: confirmed InstallPpi in inspected code.

### MsegSmramPeim

Image SHA-256: a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49 (TE, IA-32).

- Helper at 0x463 recovers PEI Services and calls slot +0x30 at 0x482 (GetHobList).
- Helper at 0x4E1 recovers PEI Services and calls slot +0x34 at 0x504 (CreateHob).
- No InstallPpi path was identified in the inspected disassembly.

Classification:
- Confirmed: GetHobList and CreateHob service calls.
- Not observed: confirmed InstallPpi publication path.

### TcgPeiplatform

Image SHA-256: 220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1 (TE, IA-32).

- The inspected PEI Services calls at 0x325 and 0x394 use slot +0x20 (LocatePpi).
- At 0x3B1 the module allocates a 16-byte notification descriptor; fields are populated with flags 0x80000020, GUID pointer 0x430, callback pointer 0x30A, and then registered through PEI Services slot +0x24 at 0x3E4 (NotifyPpi).
- This is a NotifyPpi registration, not an InstallPpi publication.
- GUID bytes at .data address 0x430 were not decoded in this pass.

Classification:
- Confirmed: the dynamic descriptor is passed to NotifyPpi, not InstallPpi.
- Confirmed: flags 0x80000020 are consistent with a terminating NotifyPpi descriptor.
- Unknown: notification GUID semantics.
- Not established: TcgPeiplatform publishes any PPI.

### Aggregate impact

These five images add one confirmed non-target InstallPpi publication (NvmeRecovery). The other four contain service lookups, HOB operations, or notification registration; no target provider was identified.

## Follow-up: BIOS Guard PEIMs and TcgPeiplatform cross-check

### BiosGuardPolicyOverride

Image SHA-256: cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9 (TE, IA-32).

- PEI Services pointer recovery via SIDT / [IDTR.Base - 4] is present in the inspected routines.
- Calls through the recovered table:
  - 0x4F7 uses slot +0x30 (GetHobList).
  - 0x7A5 uses slot +0x20 (LocatePpi).
  - 0x7CF uses slot +0x24 (NotifyPpi).
- No call through slot +0x18 (InstallPpi) was identified in the inspected service-table call paths.
- Additional +0x20/+0x24 calls at 0x93F and 0x951 use a previously obtained interface pointer; they are not new PEI Services table publications.

Classification:
- Confirmed: GetHobList, LocatePpi, and NotifyPpi service calls.
- Not observed: confirmed InstallPpi publication in this module.
- Unknown: semantic identity of the NotifyPpi GUID registered at the 0x7CF path; not required to classify the call as NotifyPpi.

### BiosGuardRecovery

Image SHA-256: 942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271 (TE, IA-32).

- Inspected PEI Services table calls include:
  - 0x4C1: slot +0x28 (GetBootMode).
  - 0x630: slot +0x34 (CreateHob).
  - 0x74B and 0x7D1: slot +0x30 (GetHobList).
  - 0x872, 0x12ED, 0x14CA, 0x16E4: slot +0x20 (LocatePpi).
  - 0x96E: slot +0x30 (GetHobList).
- No service-table slot +0x18 (InstallPpi) call was identified in the inspected call paths.
- Calls through +0x20/+0x24 on already obtained interface pointers at 0x16E4/0x16F6 are interface methods, not PEI Services InstallPpi/NotifyPpi calls.

Classification:
- Confirmed: inspected services are GetBootMode, CreateHob, GetHobList, and LocatePpi.
- Not observed: confirmed InstallPpi publication in this module.

### BiosGuardVerifyRomImage

Image SHA-256: 94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b (TE, IA-32).

- Inspected PEI Services table calls:
  - 0x355: slot +0x28 (GetBootMode).
  - 0x66B and 0x709: slot +0x30 (GetHobList).
  - 0x826, 0xDDC, 0x163A, 0x186F: slot +0x20 (LocatePpi).
- No service-table slot +0x18 (InstallPpi) call was identified in the inspected call paths.
- Interface calls at +0x20/+0x24 after a successful LocatePpi are methods on the returned PPI interface, not PEI Services calls.

Classification:
- Confirmed: inspected services are GetBootMode, GetHobList, and LocatePpi.
- Not observed: confirmed InstallPpi publication in this module.

### TcgPeiplatform: notification descriptor details

Image SHA-256: 220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1 (TE, IA-32).

- The dynamic descriptor is allocated/populated before the service call at 0x3E4.
- Flags 0x80000020 identify a terminating NotifyPpi descriptor.
- GUID pointer is 0x430; callback pointer is 0x30A.
- The registration call uses the PEI Services table slot +0x24, independently confirming that this is notification registration rather than InstallPpi publication.
- GUID bytes at 0x430 were not decoded in this pass; no provider inference is made from the notification.

### Aggregate impact

The three BIOS Guard PEIMs show service consumption (GetBootMode/GetHobList/LocatePpi) and, for BiosGuardPolicyOverride, NotifyPpi registration. No confirmed InstallPpi publisher was found in the inspected paths. The target AMI CMOS Access PPI provider remains unidentified.

## AmiTpm20PlatformPei: confirmed InstallPpi and cross-module notification match

Image SHA-256: 95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79 (TE, IA-32). Metadata source path identifies AmiTpm20PlatformPei. .data base: 0xD3E0.

### InstallPpi path

- Helper at 0x2D7B recovers PEI Services using SIDT / [IDTR.Base - 4].
- It passes descriptor pointer 0xD56C to PEI Services slot +0x18 at 0x2D9B.
- The helper is called from 0x1EBB after the preceding status check in the caller at 0x1EA9–0x1EBB.
- Descriptor at 0xD56C (data offset 0x18C):
  - flags: 0x80000010 (PPI_DESCRIPTOR_PPI | PPI_DESCRIPTOR_TERMINATE_LIST);
  - GUID pointer: 0xD490;
  - interface pointer: NULL.
- GUID bytes at 0xD490 (data offset 0xB0): ED DA 93 28 8B 00 D6 42 A0 2D BA 2F B9 93 68 52.
- Decoded GUID: 2893DAED-008B-42D6-A02D-BA2FB9936852.

### Relationship to TrEEPei

- TrEEPei (SHA-256 ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b) has a confirmed NotifyPpi registration using the same GUID 2893DAED-008B-42D6-A02D-BA2FB9936852.
- This establishes a cross-module GUID match: AmiTpm20PlatformPei publishes a PPI with this GUID; TrEEPei registers a notification for that GUID.
- The match is consistent with the normal PEI producer/notification relationship. It does not by itself establish the semantic name or interface layout of the PPI.
- This GUID differs from the target AMI CMOS Access PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

### Separate notification in AmiTpm20PlatformPei

- After the InstallPpi helper returns, caller 0x1ECF passes descriptor 0xD560 to PEI Services slot +0x24 (NotifyPpi) at 0x1ED3.
- This is a separate notification registration and must not be conflated with the InstallPpi descriptor at 0xD56C.
- The descriptor at 0xD560 is at .data offset 0x180; its flags are 0x80000020 and callback pointer is 0x1B85. Its GUID pointer is 0xD420. GUID semantics not decoded in this pass.

Classification:
- Confirmed: AmiTpm20PlatformPei publishes one terminating PPI descriptor through PEI Services InstallPpi.
- Confirmed: published GUID is 2893DAED-008B-42D6-A02D-BA2FB9936852; interface pointer is NULL.
- Confirmed: TrEEPei registers NotifyPpi for the same GUID.
- Confirmed: AmiTpm20PlatformPei separately registers a NotifyPpi descriptor at 0xD560.
- Not established: semantic interface name/layout for GUID 2893DAED-008B-42D6-A02D-BA2FB9936852.
- Not the target: the published GUID differs from AMI CMOS Access PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

## CryptoPPI: service-consumer classification and PEIM inventory checkpoint

Image SHA-256: 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571 (PE32, IA-32; metadata source path explicitly names CryptoPPI).

### PEI Services calls

- Routine at 0x71D recovers PEI Services using SIDT / [IDTR.Base - 4] and calls slot +0x30 at 0x731 (GetHobList).
- Routine at 0xBBE recovers PEI Services and calls slot +0x20 at 0xBD6 (LocatePpi). Its GUID argument is the data address 0xA2F0.
- The apparent slot +0x18 call at 0x3E7 is not a PEI Services call: ESI is an interface pointer supplied to the routine; EAX is loaded from [ESI], then [EAX+0x18] is invoked with interface/context arguments.
- The +0x20/+0x24 calls at 0xDBD/0xDCF likewise use a previously obtained interface pointer in ESI, not the PEI Services table.
- No confirmed PEI Services InstallPpi slot +0x18 publication path was identified in the image.

Classification:
- Confirmed: CryptoPPI consumes PEI services GetHobList and LocatePpi.
- Confirmed: the examined +0x18 call is an object/interface method, not InstallPpi.
- Not observed: confirmed InstallPpi publication in this image.
- Unknown: semantic identity of the PPI GUID passed to LocatePpi at 0xBD6; the GUID data at 0xA2F0 was not decoded in this pass.

### Inventory checkpoint

The 29 unique PE/TE image payloads enumerated from FV_BB_AFTER_MEMORY_WRAPPER have now been individually triaged in the provider-search workstream. Confirmed InstallPpi publications found among the reviewed images are recorded in the preceding module-specific sections. The exact target GUID literal scan across the wider 544-image archive remains a bounded negative: only the known CmosPei/NvramPei consumer copies were found. No provider has been identified.

This is an inventory checkpoint, not proof that the target provider is absent. Remaining blind spots include runtime GUID construction/copy, GUIDs stored in PCD/HOB/configuration data, provider code outside the selected FV/image set, and indirect registration paths not resolved by static disassembly.

## PcdPeim (FV_MAIN_WRAPPER): two confirmed InstallPpi lists

Image SHA-256: a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d (TE, IA-32; metadata source path identifies PcdPeim). .data base: RVA 0x1700.

### InstallPpi wrapper and callers

- Helper at 0x157B recovers PEI Services using SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0x1597, forwarding the descriptor-list pointer supplied in ECX.
- Two direct callers were identified:
  - 0x580 passes descriptor-list pointer 0x1884.
  - 0x58A passes descriptor-list pointer 0x1860.
- Both calls are through the confirmed PEI Services InstallPpi wrapper, not ReInstallPpi.

### First two-entry list at 0x1884

| Descriptor | Flags | GUID pointer | Interface pointer | GUID |
|---|---:|---:|---:|---|
| 0x1884 | 0x00000010 | 0x1780 | 0x1790 | 06E81C58-4AD7-44BC-8390-F10265F72480 |
| 0x1890 | 0x80000010 | 0x1700 | 0x1818 | 01F34D25-4DE2-23AD-3FF3-36353FF323F1 |

The second descriptor carries PPI_DESCRIPTOR_TERMINATE_LIST, so the list ends after two entries.

### Second two-entry list at 0x1860

| Descriptor | Flags | GUID pointer | Interface pointer | GUID |
|---|---:|---:|---:|---|
| 0x1860 | 0x00000010 | 0x1730 | 0x189C | 4D8B155B-C059-4C8F-8926-06FD4331DB8A |
| 0x186C | 0x80000010 | 0x1720 | 0x180C | A60C6B59-E459-425D-9C69-0BCC9CB27D81 |

The second descriptor carries PPI_DESCRIPTOR_TERMINATE_LIST, so the list ends after two entries.

### Distinction from ReInstallPpi

- Separate helper at 0x15A0 calls PEI Services slot +0x1C (ReInstallPpi), not InstallPpi.
- The PcdPeim image also contains other PPI service wrappers, including LocatePpi at 0x15C9.
- The four decoded descriptors above are two confirmed InstallPpi lists passed at 0x580 and 0x58A. Do not conflate the InstallPpi wrapper at 0x157B with the ReInstallPpi wrapper at 0x15A0.

Classification:
- Confirmed: two InstallPpi calls, each passing a two-entry terminating descriptor list.
- Confirmed: all four descriptors have non-NULL interface pointers.
- Confirmed: all four GUIDs differ from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Not established: any relationship between these PCD-related PPIs and the AMI CMOS Access PPI.

## FspGlobalDataInitPei: dynamic non-target PPI publication (FV_FSP_M)

Image SHA-256: 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a (TE, IA-32; metadata source path identifies FspGlobalDataInitPei).

### Dynamic descriptor construction

- The module allocates a 0x0C-byte descriptor at the path around 0xFFB38AFC using its PEI AllocatePool wrapper at 0xFFB38BBD.
- At 0xFFB38B05–0xFFB38B10 it writes:
  - Flags: 0x80000010.
  - GUID pointer: 0xFFB38C4C.
  - Interface pointer: ESI (the FSP global-data context pointer).
- The descriptor is passed at 0xFFB38B17 to helper 0xFFB38BD8.
- Helper 0xFFB38BD8 recovers PEI Services using SIDT / [IDTR.Base - 4] and calls slot +0x18 at 0xFFB38BF4. This confirms InstallPpi publication.
- Data section base is 0xFFB38C2C; GUID pointer 0xFFB38C4C is .data offset 0x20.
- GUID bytes at .data offset 0x20: C4 14 B1 A9 6E C1 4B 4B 8D 25 DC 0A 97 B6 44 91.
- Decoded GUID: A9B114C4-C16E-4B4B-8D25-DC0A97B64491.

### Related LocatePpi input

- The module also calls PEI Services slot +0x20 at 0xFFB38ADB with GUID pointer 0xFFB38C3C.
- The GUID bytes at .data offset 0x10 are F2 D4 4D FC 9E 17 F8 41 9D 6D FA D6 F9 D7 B8 B9.
- Decoded GUID: FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9.
- This is a separate LocatePpi lookup; it is not the GUID published by the dynamic InstallPpi descriptor.

Classification:
- Confirmed: FspGlobalDataInitPei dynamically allocates and installs one terminating PPI descriptor.
- Confirmed: published GUID is A9B114C4-C16E-4B4B-8D25-DC0A97B64491 and interface pointer is ESI.
- Confirmed: the module separately locates GUID FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9.
- Confirmed: neither GUID equals target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Unknown: semantic interface name/layout for A9B114C4-C16E-4B4B-8D25-DC0A97B64491 within this module.

## FspInitPreMem: six InstallPpi-wrapper paths and resolved descriptor GUIDs (FV_FSP_M)

Image SHA-256: ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830 (TE, IA-32; metadata source path identifies FspInitPreMem). .data base: 0xFFBDC318.

### Wrapper

- Helper at 0xFFBD742E recovers PEI Services through SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0xFFBD744A.
- All six direct callers below pass a descriptor pointer in ECX to this helper. The calls are therefore InstallPpi wrapper invocations, subject to the conditional ReInstallPpi branch noted for the first caller.

### Call sites and descriptors

1. **0xFFBD6DD2 — conditional InstallPpi / ReInstallPpi**
   - Descriptor address: 0xFFBDC6A0 (.data offset 0x388).
   - Flags: 0x80000010.
   - GUID pointer: 0xFFBDC3B8 (.data offset 0x90).
   - GUID bytes: 2B 1E 8F D3 B3 21 D1 43 9F A8 A5 E1 78 73 1E 88.
   - GUID: D38F1E2B-21B3-43D1-9FA8-A5E178731E88.
   - Interface pointer: 0xFFBDC6AC.
   - Before this call, the code performs LocatePpi using the same GUID. If lookup fails, it calls InstallPpi with this descriptor; if lookup succeeds, it calls PEI Services ReInstallPpi (+0x1C) with the located interface and descriptor. Thus the InstallPpi path is conditional, not unconditional.

2. **0xFFBD70E0 — static descriptor**
   - Descriptor: 0xFFBDC6BC (.data offset 0x3A4).
   - Flags: 0x80000010.
   - GUID pointer: 0xFFBDC458 (.data offset 0x140).
   - GUID: 1F4C6F90-B06B-48D8-A201-BAE5F1CD7D56.
   - Interface pointer: 0xFFBDC6C8.

3. **0xFFBD7113 — static descriptor**
   - Descriptor: 0xFFBDC6B0 (.data offset 0x398).
   - Flags: 0x80000010.
   - GUID pointer: 0xFFBDC498 (.data offset 0x180).
   - GUID: 7408D748-FC8C-4EE6-9288-C4BEC092A410.
   - Interface pointer: NULL.

4. **0xFFBD715D — dynamically allocated descriptor**
   - Allocates 0x0C bytes at 0xFFBD7142.
   - Flags written at 0xFFBD714D: 0x80000010.
   - GUID pointer written at 0xFFBD7153: 0xFFBDC388 (.data offset 0x70).
   - GUID bytes: 3A 5A 4D 82 92 AF 0C 4C 9F 19 19 52 6D CA 4A BB.
   - GUID: 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB.
   - Interface pointer: ESI.

5. **0xFFBD71F3 — dynamically allocated descriptor**
   - Allocates 0x0C bytes at 0xFFBD71D8.
   - Flags written at 0xFFBD71E3: 0x80000010.
   - GUID pointer written at 0xFFBD71E9: 0xFFBDC328 (.data offset 0x10).
   - GUID bytes: EF 0B 27 85 84 69 75 43 A6 EA B5 AA 90 6E DD 4A.
   - GUID: 85270BEF-6984-4375-A6EA-B5AA906EDD4A.
   - Interface pointer: EBX.

6. **0xFFBD7503 — dynamically allocated descriptor**
   - Helper at 0xFFBD74AC allocates a 0x20-byte object and fills fields from module globals; it then allocates a 0x0C-byte descriptor.
   - Descriptor flags: 0x80000010.
   - GUID pointer: 0xFFBDC608 (.data offset 0x2F0).
   - GUID bytes: C1 B1 ED 49 21 BF 61 47 BB 12 EB 00 31 AA BB 39.
   - GUID: 49EDB1C1-BF21-4761-BB12-EB0031AABB39.
   - Interface pointer: ESI.

### Cross-module observations

- GUID 1F4C6F90-B06B-48D8-A201-BAE5F1CD7D56 is also published by StallServicePei; FspInitPreMem publishes a descriptor with this same GUID.
- GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410 was independently observed in PlatformInitPreMem's InstallPpi and in SetupVariablePei/SbPei NotifyPpi registrations.
- These are GUID-level relationships only; no additional semantic interface names are inferred here.

Classification:
- Confirmed: six callers use the FspInitPreMem InstallPpi wrapper; the first has a conditional InstallPpi-versus-ReInstallPpi branch.
- Confirmed: all six resolved descriptor GUIDs differ from target CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Confirmed: three descriptors are dynamically allocated at runtime; their GUID pointers resolve to static .data GUIDs.
- Unknown: semantic interface names/layouts for the non-standard GUIDs beyond independently observed GUID matches.
- Not established: FspInitPreMem publishes the AMI CMOS Access PPI.

## FspmWrapperPeim: dynamic InstallPpi descriptor (FV_BB)

Image SHA-256: fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e (TE, IA-32; metadata source path identifies FspmWrapperPeim). .data base: 0xFFCA6720.

- Helper at 0xFFCA65E6 recovers PEI Services using SIDT / [IDTR.Base - 4] and calls service slot +0x18 at 0xFFCA6602.
- Direct caller at 0xFFCA6527 passes a descriptor allocated at 0xFFCA6510.
- Descriptor fields are written immediately before the call:
  - flags 0x80000010 at 0xFFCA6517;
  - GUID pointer 0xFFCA6770 at 0xFFCA651D;
  - interface pointer ESI at 0xFFCA6524.
- Data pointer 0xFFCA6770 resolves to .data offset 0x50.
- GUID bytes: F9 6F 05 6E 95 C6 64 43 9E 2C 61 26 F5 CE EA AE.
- GUID: 6E056FF9-C695-4364-9E2C-6126F5CEEAAE.
- This is a confirmed dynamic InstallPpi publication with a non-NULL interface. The GUID matches the one previously decoded in FspsWrapperPeim, but differs from the target AMI CMOS Access PPI.

Classification:
- Confirmed: one dynamic InstallPpi descriptor is constructed and passed through PEI Services slot +0x18.
- Confirmed: published GUID 6E056FF9-C695-4364-9E2C-6126F5CEEAAE; interface pointer ESI is non-NULL.
- Confirmed: same GUID is present in FspsWrapperPeim; this is a cross-module GUID match only.
- Not the target: GUID differs from CCBF2786-CD6C-4308-BDFA-625870CEBF81.


## SiInitPreMemFsp (FV_FSP_M): InstallPpi wrapper and caller inventory

Current image SHA-256: a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3  
Backup image SHA-256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242  
Both are IA-32 TE images, size 645064 bytes.

### PEI Services wrappers

The backup image contains three SIDT-based PEI Services wrappers:
- InstallPpi: wrapper entry 0xFF7FA76B; service-table call at 0xFF7FA789, slot +0x18.
- LocatePpi: wrapper entry 0xFF7FA792; service-table call at slot +0x20.
- NotifyPpi: wrapper entry 0xFF7FA7C3; service-table call at slot +0x24.

The current image has the corresponding InstallPpi wrapper at 0xFFB4876B; its service-table call is at 0xFFB48789. In both images, the wrapper forwards the caller-supplied descriptor pointer to PEI Services InstallPpi.

### Direct InstallPpi wrapper callers

There are 18 direct calls to the InstallPpi wrapper in each image. Backup call sites and descriptor arguments/construction patterns:

| Backup call site | Descriptor argument / construction | Status |
|---|---|---|
| 0xFF7EB7B2 | 0xFF8808DC | Static descriptor decoded |
| 0xFF7EB7BE | 0xFF8808D0 | Static descriptor decoded |
| 0xFF7EB7CA | 0xFF8808C4 | Static descriptor decoded |
| 0xFF7EBAE0 | 0xFF8808B8 | Static descriptor decoded |
| 0xFF7EBBFB | 0xFF886028 | Static descriptor decoded |
| 0xFF7EBCF3 | Runtime descriptor; GUID pointer written as 0xFF880290 | GUID bytes still need direct decode |
| 0xFF7F0910 | 0xFF880A64 | Static descriptor decoded |
| 0xFF7FDB89 | 0xFF882740 | Static descriptor decoded |
| 0xFF7FEEB7 | 0xFF88266C | Static descriptor decoded |
| 0xFF7FEF95 | 0xFF882660 | Static descriptor decoded |
| 0xFF7FF5CE | 0xFF882684 | Static descriptor decoded |
| 0xFF802F37 | Runtime descriptor at EDI+4 | Fields require caller-context tracing |
| 0xFF803880 | Runtime descriptor at EDI | Fields require caller-context tracing |
| 0xFF80491F | 0xFF882758 | Static descriptor decoded |
| 0xFF8057B9 | Runtime descriptor at ECX | Fields require caller-context tracing |
| 0xFF808D4F | 0xFF882884 | Static descriptor decoded |
| 0xFF808EDD | 0xFF882890 | Static descriptor decoded |
| 0xFF808F0D | 0xFF882884 | Static descriptor decoded |

The current image has the corresponding 18 direct callers. Its wrapper entry is 0xFFB4876B. The first three calls at 0xFFB397B2, 0xFFB397BE, and 0xFFB397CA pass descriptors 0xFFBCE8DC, 0xFFBCE8D0, and 0xFFBCE8C4. Other current-image call sites are 0xFFB39AE0, 0xFFB39BFB, 0xFFB39CF3, 0xFFB3E910, 0xFFB4BB89, 0xFFB4CEB7, 0xFFB4CF95, 0xFFB4D5CE, 0xFFB50F37, 0xFFB51880, 0xFFB5291F, 0xFFB537B9, 0xFFB56D4F, 0xFFB56EDD, and 0xFFB56F0D. Several require tracing runtime descriptor state before assigning a GUID.

### Decoded backup-image static descriptors

The following records were decoded from the backup image's .data section. Each has flags 0x80000010:

| Descriptor VA | GUID pointer | Interface pointer | Decoded GUID |
|---|---:|---:|---|
| 0xFF8808DC | 0xFF8805E0 | 0xFF8808B4 | BC1CFBDB-7E50-42BE-B487-22E0A90CB052 |
| 0xFF8808D0 | 0xFF8806F0 | 0xFF8808AC | FEC36242-F8D8-4B43-8794-4F1F9F638DDC |
| 0xFF8808C4 | 0xFF880500 | 0xFF8808B0 | 16A7EEAA-6EB6-4C84-AF57-C2A7CF36505C |
| 0xFF8808B8 | 0xFF880380 | NULL | A494060D-98C5-4948-8457-74D71A3D0E85 |
| 0xFF886028 | 0xFF8806E0 | NULL | 53864900-5C89-48AB-A057-AAAB63C6A5E1 |
| 0xFF880A64 | 0xFF8807B0 | 0xFF880A70 | D14319E2-407A-9580-8DE5-51A8FFC6D7D7 |
| 0xFF882740 | 0xFF880240 | 0xFF882728 | F38D1338-AF7A-4FB6-91DB-1A9C2183570D |
| 0xFF88266C | 0xFF8802A0 | NULL | 38CDD10B-767D-4F6E-A744-67EE1DFE2FA5 |
| 0xFF882660 | 0xFF880520 | NULL | 9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22 |
| 0xFF882684 | 0xFF880180 | NULL | A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9 |
| 0xFF882758 | 0xFF880880 | NULL | D497B143-F3EF-4192-A8C5-5EF6CD6E4C87 |
| 0xFF882884 | 0xFF8803D0 | NULL | 009E0CF9-CF4C-11EC-AFDB-8038FB7444F5 |
| 0xFF882890 | 0xFF880180 | NULL | A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9 |

The backup descriptor at 0xFF882684 is passed at 0xFF7FF5CE only when BL == 5. Its GUID is A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9 and its interface field is NULL. It is not the target AMI CMOS Access PPI.

Correction: 0xFF880290 is not a descriptor address in the 0xFF7EBCF3 path; it is written into the dynamically constructed descriptor's GUID-pointer field. Do not decode its 12 bytes as an EFI_PEI_PPI_DESCRIPTOR.

### Classification

- Confirmed: both current and backup images contain a genuine SIDT-based PEI Services InstallPpi wrapper and 18 direct callers.
- Confirmed: the 13 decoded backup static descriptor records have GUIDs other than CCBF2786-CD6C-4308-BDFA-625870CEBF81.
- Confirmed: the conditional descriptor at 0xFF882684 is a non-target PPI descriptor.
- Observed: several remaining callers build descriptors dynamically or pass pointers into runtime objects; their GUIDs/interfaces are not all resolved.
- Unknown: whether any unresolved dynamic descriptor in SiInitPreMemFsp is the target PPI. No match has been demonstrated.
- Not established: SiInitPreMemFsp publishes the AMI CMOS Access PPI.

The target provider remains Unknown. Next, decode the GUID bytes referenced by 0xFF880290 and trace runtime descriptor construction around 0xFF7EBCF3, 0xFF802F37, 0xFF803880, and 0xFF8057B9, then compare the corresponding current-image paths.


### SiInitPreMemFsp follow-up: dynamic GUID decoded and current/backup descriptor comparison (2026-12-27)

The user decoded the GUID pointer used by the dynamic descriptor constructed at backup VA 0xFF7EBCE2–0xFF7EBCF3 and the corresponding current path at 0xFFB39CE2–0xFFB39CF3.

- Backup descriptor construction writes flags 0x80000010, GUID pointer 0xFF880290, and interface pointer ESI before calling the InstallPpi wrapper at 0xFF7EBCF3.
- Current descriptor construction writes the same fields, with GUID pointer 0xFFBCE290, before calling the wrapper at 0xFFB39CF3.
- GUID bytes at both referenced addresses are 57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D.
- Decoded GUID: C133FE57-17C7-4B09-8B3C-97C189D0AB8D.
- This is a confirmed dynamic InstallPpi descriptor with a non-NULL interface pointer (ESI); it is not target GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

The user also decoded the corresponding static descriptor arguments in the current image. The 12 listed current descriptors all have flags 0x80000010 and GUIDs different from the target:

| Current descriptor | GUID |
|---|---|
| 0xFFBCE8DC | BC1CFBDB-7E50-42BE-B487-22E0A90CB052 |
| 0xFFBCE8D0 | FEC36242-F8D8-4B43-8794-4F1F9F638DDC |
| 0xFFBCE8C4 | 16A7EEAA-6EB6-4C84-AF57-C2A7CF36505C |
| 0xFFBCE8B8 | A494060D-98C5-4948-8457-74D71A3D0E85 |
| 0xFFBD4028 | 53864900-5C89-48AB-A057-AAAB63C6A5E1 |
| 0xFFBCEA64 | D14319E2-407A-9580-8DE5-51A8FFC6D7D7 |
| 0xFFBD066C | 38CDD10B-767D-4F6E-A744-67EE1DFE2FA5 |
| 0xFFBD0660 | 9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22 |
| 0xFFBD0684 | A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9 |
| 0xFFBD0758 | D497B143-F3EF-4192-A8C5-5EF6CD6E4C87 |
| 0xFFBD0884 | 009E0CF9-CF4C-11EC-AFDB-8038FB7444F5 |
| 0xFFBD0890 | A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9 |

Correction to the preceding caller inventory: the current-image descriptor at 0xFFBD4028 corresponds to the backup descriptor at 0xFF886028. The current dump supplied here does not yet include every descriptor argument from all 18 callers; do not treat the current static table above as a complete 18-call decode.

The backup image has 13 decoded static descriptor arguments, all non-target, as recorded above. The corresponding dynamic GUID at 0xFF880290 is now resolved as C133FE57-17C7-4B09-8B3C-97C189D0AB8D.

Classification:
- Confirmed: the dynamic InstallPpi path at current 0xFFB39CF3 / backup 0xFF7EBCF3 publishes GUID C133FE57-17C7-4B09-8B3C-97C189D0AB8D with interface ESI.
- Confirmed: all 12 static descriptor arguments decoded in the current output and all 13 static descriptor arguments decoded in the backup output have non-target GUIDs.
- Unknown: four remaining direct wrapper callers per image still require descriptor-argument/runtime-state resolution; some may be duplicates or dynamic descriptors.
- Not established: SiInitPreMemFsp publishes AMI CMOS Access PPI.

Provider status remains Unknown. Continue by resolving the remaining dynamic caller contexts at current 0xFFB50F37, 0xFFB51880, and 0xFFB537B9 (and their backup counterparts), then reconcile the complete 18-call inventory before closing this module.


Correction to the SiInitPreMemFsp follow-up count: the current-image output contains 12 decoded static descriptors, not 11. One additional direct caller at current VA 0xFFB4BB89 passes descriptor 0xFFBD0740; that descriptor was not included in the user's decode list and remains to be decoded. Thus, 12 current static descriptors are decoded, one current static descriptor remains unresolved, and three current dynamic descriptor paths remain to be traced. The backup has 13 decoded static descriptors and its corresponding unresolved caller inventory must be reconciled separately.


### SiInitPreMemFsp: additional current static descriptor and dynamic caller triage (2026-12-27)

The user decoded the previously omitted current descriptor passed by the caller at 0xFFB4BB89:

- Descriptor VA: 0xFFBD0740
- Flags: 0x80000010
- GUID pointer: 0xFFBCE240
- Interface pointer: 0xFFBD0728
- GUID: F38D1338-AF7A-4FB6-91DB-1A9C2183570D

This GUID is non-target. It matches the GUID decoded from the backup descriptor at 0xFF882740, establishing the current/backup counterpart relationship for this descriptor. This increases the current static descriptor count from 12 to 13; all 13 decoded current static descriptors are non-target.

The user supplied additional caller context:

- At 0xFFB51880, code allocates 0x70 bytes, initializes an object at EDI+0x10 through helper 0xFFB53898, then constructs a terminating PPI descriptor at EDI: flags 0x80000010, GUID pointer EBX, interface pointer EDI+0x18. It calls the InstallPpi wrapper at 0xFFB51880. The GUID value in EBX and its origin are not yet resolved.
- At 0xFFB537B9, code allocates a 0x0C-byte descriptor and a separate 0xD58-byte object; it writes flags 0x80000010, GUID pointer EDI, and interface pointer to the 0xD58-byte allocation, then calls InstallPpi. The GUID value in EDI and its origin are not yet resolved.
- At 0xFFB50F37, the caller passes EDI+4 to the wrapper. The supplied local context shows the pointer expression and subsequent use of ESI, but does not yet reveal the descriptor fields or the GUID pointer. Do not classify this as a decoded descriptor until the backing structure is identified.

Classification:
- Confirmed: current descriptor 0xFFBD0740 publishes non-target GUID F38D1338-AF7A-4FB6-91DB-1A9C2183570D with interface 0xFFBD0728.
- Confirmed: the 0xFFB51880 and 0xFFB537B9 paths construct runtime InstallPpi descriptors with flags 0x80000010; their GUIDs remain unresolved.
- Observed: 0xFFB50F37 passes EDI+4; descriptor layout and GUID remain unresolved.
- Unknown: whether any unresolved runtime descriptor in this module uses target GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Provider remains Unknown. Continue by tracing EBX at 0xFFB51880, EDI at 0xFFB537B9, and the backing object passed as EDI+4 at 0xFFB50F37; compare the corresponding backup paths.


### SiInitPreMemFsp: current-image runtime descriptor context refinement (2026-12-27)

Additional current-image caller context confirms the following:

- At 0xFFB4BB89, the code first calls the LocatePpi wrapper at 0xFFB48792 with GUID pointer 0xFFBCE240. If the lookup returns a negative status, it passes descriptor 0xFFBD0740 to the InstallPpi wrapper at 0xFFB4876B. The descriptor carries the same GUID F38D1338-AF7A-4FB6-91DB-1A9C2183570D and interface pointer 0xFFBD0728. This is a confirmed conditional InstallPpi path for that non-target GUID (install only when LocatePpi does not find it).
- At 0xFFB50F37, the caller passes EDI+4 to the InstallPpi wrapper. The surrounding code shows EDI is a runtime object/structure; the descriptor at EDI+4 has not yet been decoded. The call is a confirmed wrapper invocation, but its descriptor identity and GUID remain unresolved.
- At 0xFFB51880, the caller allocates 0x70 bytes, initializes an object at EDI+0x10 through helper 0xFFB53898, and constructs a descriptor at EDI: flags 0x80000010, GUID pointer EBX, interface pointer EDI+0x18. The caller function at 0xFFB51813 sets EBX to 0xFFBCE4E0 before this construction. Thus the next static-data decode should read the GUID at 0xFFBCE4E0; the GUID is not yet decoded in the supplied evidence.
- At 0xFFB537B9, the caller constructs a 0x0C-byte descriptor with flags 0x80000010, GUID pointer EDI, and interface pointer to a separately allocated 0xD58-byte object. The caller function at 0xFFB53748 sets EDI to 0xFFBCE580 before the allocation and descriptor construction. Thus the GUID pointer is statically 0xFFBCE580; its GUID bytes remain to be decoded.

Classification:
- Confirmed: the conditional path at 0xFFB4BB89 installs the non-target F38D1338-AF7A-4FB6-91DB-1A9C2183570D PPI only after a failed LocatePpi lookup.
- Confirmed: the runtime descriptor at 0xFFB51880 uses GUID pointer 0xFFBCE4E0 and interface EDI+0x18; GUID value not yet decoded.
- Confirmed: the runtime descriptor at 0xFFB537B9 uses GUID pointer 0xFFBCE580 and a separately allocated interface; GUID value not yet decoded.
- Observed: 0xFFB50F37 passes EDI+4 to InstallPpi, but the descriptor contents have not been traced.
- Unknown: whether either unresolved GUID or the descriptor embedded at EDI+4 is the target AMI CMOS Access PPI.

Next data-only step: decode 16 bytes at current VAs 0xFFBCE4E0 and 0xFFBCE580 using the existing mapped-section reader, then inspect the caller setup leading into 0xFFB50F37 to determine the source and layout of EDI. No Windows reboot or runtime experiment is needed for these static checks.


### SiInitPreMemFsp: dynamic descriptor embedded in an allocated object (2026-12-27)

Further disassembly around the InstallPpi caller at 0xFFB50F37 shows:

- The containing routine begins at 0xFFB50E6A. It allocates 0x1B8 bytes through helper 0xFFB46E93 at 0xFFB50E7F, and stores the returned pointer in EDI at 0xFFB50E89.
- It passes EDI and EDX=[ESI+8] to helper 0xFFB50D7F at 0xFFB50E9E, then performs chipset/register setup before calling InstallPpi with EDI+4 at 0xFFB50F37.
- Thus the descriptor is embedded at offset +4 in a runtime-allocated 0x1B8-byte object. Its fields are not yet decoded; the helper 0xFFB50D7F is the immediate next point to inspect for descriptor initialization.
- The call at 0xFFB50E53 is an indirect method call through the PEI Services pointer recovered from the IDTR area, at table offset +0x1C. It is not the InstallPpi call; InstallPpi is the later wrapper call at 0xFFB50F37.

Classification:
- Confirmed: allocation size 0x1B8, object base in EDI, and InstallPpi argument EDI+4.
- Observed: helper 0xFFB50D7F receives the allocated object and a value from [ESI+8] before publication.
- Unknown: descriptor flags, GUID pointer, interface pointer, and GUID value inside the allocated object.
- Not established: this dynamic descriptor is the AMI CMOS Access PPI.

Next static step: inspect the full helper at 0xFFB50D7F and decode current .data GUID candidates at 0xFFBCE4E0 and 0xFFBCE580. No runtime experiment is required.
### SiInitPreMemFsp: dynamic PPI GUIDs and embedded descriptor initialization (2026-12-27)

Current-image disassembly resolves the two previously pending static GUID pointers and clarifies the allocated-object descriptor passed at 0xFFB50F37:

- GUID pointer 0xFFBCE4E0 decodes to DADE7CE3-6971-4B75-825E-0EE0EB17722D. This is the descriptor GUID used by the runtime descriptor constructed at 0xFFB51880 (flags 0x80000010; interface EDI+0x18). It is not the target AMI CMOS Access PPI GUID.
- GUID pointer 0xFFBCE580 decodes to 97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE. This is the GUID pointer used by the runtime descriptor constructed at 0xFFB537B9 (flags 0x80000010; interface points to a separately allocated object). It is not the target GUID.
- The routine beginning at 0xFFB50E6A allocates a 0x1B8-byte object and stores its base in EDI. It calls helper 0xFFB50D7F with ECX=EDI and EDX=[ESI+8], then passes EDI+4 to the InstallPpi wrapper at 0xFFB50F37.
- Helper 0xFFB50D7F writes a signature value 0x626D7370 at [ESI], copies selected fields from the input object, and calls 0xFFB50D4F.
- Helper 0xFFB50D4F initializes the embedded descriptor at object offset +4: flags 0x80000010 at +4, GUID pointer 0xFFBCE1D0 at +8, and interface pointer object_base+0x10 at +0xC. It also initializes interface fields/function pointers beginning at object_base+0x10.
- Therefore the remaining unresolved GUID for the 0xFFB50F37 InstallPpi call is at 0xFFBCE1D0, not at either 0xFFBCE4E0 or 0xFFBCE580.

Classification:
- Confirmed: both GUIDs at 0xFFBCE4E0 and 0xFFBCE580 are non-target.
- Confirmed: the descriptor passed at 0xFFB50F37 is embedded at object_base+4 and has flags 0x80000010, GUID pointer 0xFFBCE1D0, and interface pointer object_base+0x10.
- Unknown: the GUID value at 0xFFBCE1D0 until its 16 bytes are decoded.
- Not established: SiInitPreMemFsp publishes the target AMI CMOS Access PPI.

Next step: decode 16 bytes at current VA 0xFFBCE1D0. This is a read-only static-data check.


### SiInitPreMemFsp: final resolution of the embedded descriptor at 0xFFB50F37 (2026-12-27)

The 16 bytes at current-image VA 0xFFBCE1D0 (offset 0x564 in .data, base VA 0xFFBCDC6C) are:

`27 36 A9 9C 5B B6 24 43 A2 02 C0 B4 61 76 45 43`

Decoded using EFI GUID little-endian field encoding: `9CA93627-B65B-4324-A202-C0B461764543`.

This resolves the GUID pointer used by the embedded descriptor constructed by helper 0xFFB50D4F and passed to the InstallPpi wrapper at 0xFFB50F37. The descriptor fields are flags `0x80000010`, GUID pointer `0xFFBCE1D0`, and interface pointer `object_base+0x10`; the descriptor itself is at `object_base+4`.

Classification:
- Confirmed: the descriptor GUID is `9CA93627-B65B-4324-A202-C0B461764543`.
- Confirmed: this GUID differs from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- Confirmed: this closes the GUID resolution for the dynamic InstallPpi path at 0xFFB50F37; together with the previously decoded dynamic paths, all four dynamic InstallPpi callers in the current SiInitPreMemFsp image now have non-target GUIDs.
- Not established: SiInitPreMemFsp publishes the target AMI CMOS Access PPI.


## CrbPei (FV_BB current and backup): InstallPpi caller and descriptor audit (2026-12-27)

Images:
- Current FV_BB image SHA-256: `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4` (TE, IA-32; module path `34 CrbPei`).
- FV_BB_BACKUP image SHA-256: `a1a92b0d4ba3ed685cbcededd47580804b8b45058042cb38aa722802915ad145` (TE, IA-32; same module path).
- The current and backup .data sections have the same decoded GUID values and descriptor layout at corresponding data offsets.

### PEI Services wrappers

- Current InstallPpi wrapper begins at `0xFFCCB8C3`; its service-table call is at `0xFFCCB8DF`. It recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18`, forwarding the descriptor-list pointer in ECX.
- The adjacent wrapper at `0xFFCCB8E8` calls PEI Services slot `+0x20` (LocatePpi), not InstallPpi.
- Calls at `0xFFCCB40E` and `0xFFCCBDDB` are object/interface method calls, not PEI Services InstallPpi. At 0xFFCCBDDB, EAX is the interface returned through the LocatePpi path; the call uses [EAX+0x18].

### Two dynamically constructed PPI descriptors

The helper at `0xFFCCB93A` builds an interface object, allocates a 12-byte descriptor through `0xFFCCC070`, sets flags `0x80000010`, stores the GUID pointer in descriptor +4 and the interface pointer in descriptor +8, then calls the InstallPpi wrapper at `0xFFCCB8C3`.

Two callers select separate GUIDs:

1. Caller at `0xFFCCB721` sets CL=0. The helper selects GUID pointer `0xFFCD08B0`, allocates a 0x24-byte interface object, and installs it. GUID bytes: `4B A2 7C EA D5 DE AD 4D A3 89 BF 82 7E 8F 9B 38`; decoded GUID: `EA7CA24B-DED5-4DAD-A389-BF827E8F9B38`.
2. Caller at `0xFFCCBCE6` sets CL=1. The helper selects GUID pointer `0xFFCD0920`, allocates a 0x20-byte interface object, and installs it. GUID bytes: `C1 B1 ED 49 21 BF 61 47 BB 12 EB 00 31 AA BB 39`; decoded GUID: `49EDB1C1-BF21-4761-BB12-EB0031AABB39`.

Both dynamic descriptors have non-NULL interface pointers. Both GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Static descriptor registrations

Two further InstallPpi wrapper calls were identified:

- Caller `0xFFCCBD9E` passes descriptor-list pointer `0xFFCD09C4`. This is a two-entry list:
  - Descriptor `0xFFCD09C4`: flags `0x00000010`, GUID pointer `0xFFCD08E0`, interface NULL; GUID `745DE80C-AB06-44D1-8058-5439DF51B3F1`.
  - Descriptor `0xFFCD09D0`: flags `0x80000010`, GUID pointer `0xFFCD0900`, interface NULL; GUID `735EFCAE-EAD4-4FC6-85BA-D84AC39F47AB`.
- Caller `0xFFCCBDC4` passes the single terminating descriptor at `0xFFCD09B8`: flags `0x80000010`, GUID pointer `0xFFCD0910`, interface NULL; GUID `17EE496A-D8E4-4B9A-94D1-CE8272300850`.

All three static descriptor GUIDs differ from the target. The `17EE496A-D8E4-4B9A-94D1-CE8272300850` GUID also occurs in other PEIMs, including IsRecovery and IsSecRecoveryPEI; this is a GUID match, not a target-provider relationship.

### Current/backup comparison

The backup image has the corresponding code and data structures at its relocated addresses. Its GUID pointers resolve to:
- `0xFF9828B0` -> `EA7CA24B-DED5-4DAD-A389-BF827E8F9B38`.
- `0xFF982920` -> `49EDB1C1-BF21-4761-BB12-EB0031AABB39`.
- `0xFF9828E0` -> `745DE80C-AB06-44D1-8058-5439DF51B3F1`.
- `0xFF982900` -> `735EFCAE-EAD4-4FC6-85BA-D84AC39F47AB`.
- `0xFF982910` -> `17EE496A-D8E4-4B9A-94D1-CE8272300850`.

The corresponding backup descriptors at `0xFF9829C4`, `0xFF9829D0`, and `0xFF9829B8` have the same flags, GUID-pointer relationships, and NULL interface fields as the current image.

Classification:
- Confirmed: CrbPei contains two dynamic InstallPpi registrations and two wrapper invocations for static descriptor lists (one list with two entries, one single-entry list), totaling five published PPI descriptors.
- Confirmed: all five GUIDs are resolved and differ from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- Confirmed: current and backup CrbPei copies agree on all five GUID values and descriptor layouts.
- Observed: the two dynamic descriptors expose non-NULL interfaces; the three static descriptors have NULL interface pointers.
- Not established: CrbPei publishes the target AMI CMOS Access PPI.

This closes the CrbPei InstallPpi descriptor audit for the current/backup pair. It does not prove that the target provider is absent from FV_BB or other volumes.


## CapsulePei (FV_BB current and backup): InstallPpi registration audit (2026-12-27)

Images:
- Current FV_BB SHA-256: `98049a1a3786eee1521a2acda83e9b5e820ff4fb0b95fbb7dcefdb8cfd74ec27` (TE, IA-32; metadata source path names CapsulePei).
- FV_BB_BACKUP SHA-256: `0109fa29f62cb1577b1aef8470271d55c0b23a3a40aa50aa45bc175d823e0d18` (TE, IA-32; corresponding backup image).

### InstallPpi wrapper and caller

- Current helper at `0xFFCAA937` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls table slot `+0x18` at `0xFFCAA953`.
- Direct caller at `0xFFCAA107` sets ECX to descriptor pointer `0xFFCAAE44` and calls the helper.
- Descriptor at `0xFFCAAE44`: flags `0x80000010`, GUID pointer `0xFFCAAE50`, interface pointer NULL.
- GUID bytes at `0xFFCAAE50`: `2B 90 6E 2A F3 F1 75 42 BC 7B 40 FD 4B 54 81 E7`.
- Decoded GUID: `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`.
- The GUID is not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check

- The corresponding backup descriptor is at `0xFF95CE44`, with flags `0x80000010`, GUID pointer `0xFF95CE50`, and NULL interface.
- GUID bytes at `0xFF95CE50` decode to the same `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`.

Classification:
- Confirmed: CapsulePei calls PEI Services InstallPpi with one terminating descriptor in the current image.
- Confirmed: the descriptor interface pointer is NULL and its GUID is `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`.
- Confirmed: current and backup images agree on the descriptor and GUID.
- Confirmed: this GUID differs from the target AMI CMOS Access PPI.
- Not established: CapsulePei publishes the target AMI CMOS Access PPI.


## NvmeUnlockPei (FV_BB current and backup): dynamic InstallPpi descriptor audit (2026-12-27)

Images:
- Current FV_BB SHA-256: `88f41e297ee5a61ca82f67fdf7bdea076d950d1e2db34e8bae3bd207f76e7b63` (TE, IA-32; metadata source path names NvmeUnlockPei).
- FV_BB_BACKUP SHA-256: `b1b2d97fe191808ffe86c6d367c01c6d6e53308e2bf8d43e9bcb05dbf069a40b` (TE, IA-32; corresponding backup image).

### InstallPpi path
- The helper at current VA `0xFFCB390D` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls service slot `+0x18` at `0xFFCB3929`.
- One direct caller was identified at `0xFFCB37EE`.
- Before the wrapper call, the caller prepares a runtime descriptor with flags `0x80000010`, GUID pointer `0xFFCB3D78`, and interface pointer ESI (non-NULL).
- GUID bytes at `0xFFCB3D78`: `ED 2A F5 62 99 F2 67 41 8E 94 EA 61 9F 05 12 AD`.
- Decoded GUID: `62F52AED-F299-4167-8E94-EA619F0512AD`, not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check
- Corresponding GUID at backup .data offset 0xAC, VA `0xFF965D78`, has identical bytes and GUID.

Classification:
- Confirmed: NvmeUnlockPei has one dynamic InstallPpi publication path in the inspected current image.
- Confirmed: descriptor flags are `0x80000010`, interface pointer is non-NULL, and GUID is `62F52AED-F299-4167-8E94-EA619F0512AD`.
- Confirmed: current and backup images agree on the GUID bytes at the corresponding .data offset.
- Confirmed: the GUID differs from the target AMI CMOS Access PPI.
- Not established: NvmeUnlockPei publishes the target AMI CMOS Access PPI.


## FspS3Notify (FV_FSP_S current and backup): seven InstallPpi registrations (2026-12-27)

Images:
- Current FV_FSP_S SHA-256: `5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456` (TE, IA-32; module path names FspS3Notify).
- FV_FSP_S_BACKUP SHA-256: `3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e` (corresponding backup image).

### InstallPpi wrapper and registrations
- Helper at current VA `0xFFAB769B` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls PEI Services slot `+0x18` at `0xFFAB76B7`, forwarding the descriptor pointer in ECX.
- Routine at `0xFFAB7652` invokes this wrapper seven times, passing static descriptor pointers: `0xFFAB7784`, `0xFFAB776C`, `0xFFAB77C0`, `0xFFAB7778`, `0xFFAB779C`, `0xFFAB7790`, and `0xFFAB77B4`.
- All seven descriptors have flags `0x80000010` and NULL interface pointers. Each is a terminating single-entry PPI descriptor.

| Descriptor VA | GUID pointer | GUID |
|---|---|---|
| `0xFFAB776C` | `0xFFAB773C` | `30CFE3E7-3DE1-4586-BE20-DEABA1B3B793` |
| `0xFFAB7778` | `0xFFAB76FC` | `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` |
| `0xFFAB7784` | `0xFFAB770C` | `84E3F112-3C91-476C-A061-E33FA08CCAF8` |
| `0xFFAB7790` | `0xFFAB771C` | `BD44F629-EAE7-4198-87F1-39FAB0FD717E` |
| `0xFFAB779C` | `0xFFAB774C` | `D8D9A0E1-C34E-4FDB-8CCF-10515BE4765D` |
| `0xFFAB77B4` | `0xFFAB772C` | `4AF40FFA-60CB-4A9F-A0AA-0A66C013BAF0` |
| `0xFFAB77C0` | `0xFFAB76EC` | `DB0F224F-0D43-4D77-8621-96BBD4AD5C91` |

All seven GUIDs differ from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check
- The backup image has the same seven GUID values and descriptor layouts at corresponding .data offsets.
- Descriptor offsets: `0x80`, `0x8C`, `0x98`, `0xA4`, `0xB0`, `0xC8`, and `0xD4`.
- Backup descriptor VAs range from `0xFF76976C` through `0xFF7697C0`; every descriptor has flags `0x80000010` and interface NULL.

Classification:
- Confirmed: FspS3Notify registers seven PPIs through PEI Services InstallPpi.
- Confirmed: all seven descriptors are terminating, have NULL interface pointers, and carry the GUIDs listed above.
- Confirmed: current and backup images agree on all seven GUIDs and descriptor layouts.
- Confirmed: none of the seven GUIDs is the target AMI CMOS Access PPI.
- Not established: FspS3Notify publishes the target AMI CMOS Access PPI.


## NbPei (FV_BB current and backup): InstallPpi wrapper and descriptor audit (2026-12-27)

Images:
- Current FV_BB SHA-256: `3ad9dfec8365315b5f499f23b4f71ae13e68d5482017fd3c727a5d2de9b3f7a0` (TE, IA-32; module path names NbPei).
- FV_BB_BACKUP SHA-256: `79b723712c3959c7834a7694f7c54a5462a48639950778a52c88b6b5b071f34f`.

### Confirmed InstallPpi path

- Wrapper at current VA `0xFFCAF9B6` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18` at `0xFFCAF9D6`.
- Direct caller at `0xFFCAF27E` invokes this wrapper.
- The wrapper passes static descriptor-list pointer `0xFFCAFEB4` to PEI Services InstallPpi.
- Descriptor at `0xFFCAFEB4`: flags `0x80000010`, GUID pointer `0xFFCAFD78`, interface pointer NULL.
- GUID bytes at `0xFFCAFD78` decode to `71A8917B-0891-4E27-8A73-A9B334840393`.
- This GUID differs from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### False-positive candidate separation

- Candidate at `0xFFCAF0C5` is an object/interface call through `[EAX+0x18]` after EAX is loaded from [ESI]. It is not a PEI Services table call.
- The separate descriptor-shaped data associated with the `B6EC423C-21D2-490D-85C6-DD5864EAA674` GUID must not be counted as an InstallPpi publication based solely on that object-method call.
- Other inspected service wrappers in this area use GetHobList (+0x30), LocatePpi (+0x20), and GetBootMode (+0x28); they are not additional InstallPpi publications.

### Backup cross-check

- The corresponding backup descriptor is at `0xFF961EB4`, flags `0x80000010`, GUID pointer `0xFF961D78`, interface NULL.
- GUID at `0xFF961D78` is identical: `71A8917B-0891-4E27-8A73-A9B334840393`.

Classification:
- Confirmed: NbPei has one InstallPpi registration in the inspected current image, publishing GUID `71A8917B-0891-4E27-8A73-A9B334840393` with NULL interface.
- Confirmed: current and backup images agree on the descriptor and GUID.
- Confirmed: the published GUID is not the target AMI CMOS Access PPI.
- Observed: the apparent slot-+0x18 candidate at `0xFFCAF0C5` is an interface method call and not InstallPpi.
- Not established: NbPei publishes the target AMI CMOS Access PPI.


## PeiCore (FV_FSP_M current and backup): four InstallPpi registrations (2026-12-27)

Images:
- Current FV_FSP_M PeiCore SHA-256: `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db` (TE, IA-32).
- FV_FSP_M_BACKUP PeiCore SHA-256: `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7` (corresponding backup image).

### InstallPpi wrapper and direct callers

- Wrapper at `0xFFB34D27` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls service slot `+0x18` at `0xFFB34D43`.
- Four direct callers pass static descriptor pointers:
  1. `0xFFB31390` passes `0xFFB36394`.
  2. `0xFFB31419` passes `0xFFB361FC`.
  3. `0xFFB31896` passes `0xFFB36318`.
  4. `0xFFB318A0` passes `0xFFB36294`.

Decoded descriptors:
| InstallPpi caller | Descriptor | Flags | GUID | Interface |
|---|---|---:|---|---|
| `0xFFB31390` | `0xFFB36394` | `0x80000010` | `B9E0ABFE-5979-4914-977F-6DEE78C278A6` | `0xFFB363A0` |
| `0xFFB31419` | `0xFFB361FC` | `0x80000010` | `F894643D-C449-42D1-8EA8-85BDD8C65BDE` | NULL |
| `0xFFB31896` | `0xFFB36318` | `0x80000010` | `8C8CE578-8A3D-4F1C-9935-896185C32DD3` | `0xFFB362A8` |
| `0xFFB318A0` | `0xFFB36294` | `0x80000010` | `5473C07A-3DCB-4DCA-BD6F-1E9689E7349A` | `0xFFB362F0` |

All four descriptors are terminating PPI descriptors. All four GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Service-slot distinction and false-positive separation

- Wrapper at `0xFFB34D4C` calls PEI Services slot `+0x1C` (ReInstallPpi), not InstallPpi. Calls at `0xFFB313EF`, `0xFFB327F2`, and `0xFFB3283F` go through this separate wrapper and are not additional InstallPpi publications.
- Wrapper at `0xFFB34D75` calls slot `+0x20` (LocatePpi); wrapper at `0xFFB34DA4` calls slot `+0x24` (NotifyPpi).
- Candidate at `0xFFB32004` compares an object field at +0x24 with `0x10030` and then calls `[EAX+0x18]`; it is an object/interface method call, not a PEI Services InstallPpi call.

### Backup cross-check

The backup image has the same four descriptors at corresponding .data offsets:
- `0xFF7E8394` -> `B9E0ABFE-5979-4914-977F-6DEE78C278A6`.
- `0xFF7E81FC` -> `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- `0xFF7E8318` -> `8C8CE578-8A3D-4F1C-9935-896185C32DD3`.
- `0xFF7E8294` -> `5473C07A-3DCB-4DCA-BD6F-1E9689E7349A`.
Flags, interface pointers, and GUID values match the current image.

Classification:
- Confirmed: PeiCore contains four InstallPpi publications in the inspected current image.
- Confirmed: all four descriptor GUIDs are decoded and differ from target AMI CMOS Access PPI.
- Confirmed: current and backup images agree on all four descriptors.
- Confirmed: the other identified wrapper calls are ReInstallPpi, LocatePpi, or NotifyPpi, not additional InstallPpi publications.
- Not established: PeiCore publishes the target AMI CMOS Access PPI.


## SbPei (FV_BB current and backup): slot-+0x18 candidates are object methods (2026-12-27)

Images:
- Current FV_BB SHA-256: `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904` (TE, IA-32; module path names SbPei).
- FV_BB_BACKUP SHA-256: `bd38c71c76616a039edc21bbcc0b5acbc4025335bcfc1514a15e4e71259766cb`.

### Candidate validation
The whole-image candidate scanner reported two slot-`+0x18` call sites in each image. In the current image:
- `0xFFCB0475`: EAX is loaded from [EBX], then the code calls [EAX+0x18] with EBX and pointer `0xFFCB10B8` as arguments.
- `0xFFCB04F2`: EAX is again loaded from [EBX], then [EAX+0x18] is called with pointer `0xFFCB10FC` and EBX.
- The adjacent call at `0xFFCB04FD` uses [EAX+0x24] with pointer `0xFFCB10C4`; it is also an object/interface method call.

These calls use an object vtable obtained from [EBX], not the PEI Services table recovered from the IDTR area. They are not InstallPpi or NotifyPpi table calls.

### PEI Services operations observed
The module does contain SIDT-based PEI Services accessors. Inspected calls use:
- `+0x20`: LocatePpi (for example `0xFFCB0B7F`);
- `+0x28`: GetBootMode (for example `0xFFCB0C30`);
- `+0x30`: GetHobList (for example `0xFFCB0EAC`);
- `+0x80`: another PEI Services table entry at `0xFFCB0BA9`, semantic identity not assigned here.

No SIDT-derived PEI Services call to slot `+0x18` (InstallPpi) was found in the inspected current-image disassembly. The backup candidate sites have the same object-vtable call pattern at relocated addresses `0xFF962475` and `0xFF9624F2`.

Classification:
- Confirmed: the two scanner-reported slot-+0x18 calls in current SbPei are object/interface method calls, not PEI Services InstallPpi.
- Confirmed: the backup copies preserve the same call pattern.
- Observed: the inspected PEI Services accessors use slots +0x20, +0x28, +0x30, and +0x80; no InstallPpi slot +0x18 call was identified.
- Not established: SbPei publishes the target AMI CMOS Access PPI.
- Bounded negative: no InstallPpi publication path was identified in the inspected current/backup SbPei disassembly; this is not a proof about unrelated firmware images or runtime-generated paths elsewhere.


## PlatformVTdInfoSamplePei (FV_BB current and backup): two InstallPpi registrations (2026-12-27)

Images:
- Current FV_BB SHA-256: `96f4a46b5343e3dfb94cb9cb7cadcdea8f163d88e117d8ad951580f4e5235c3a` (TE, IA-32; module path names PlatformVTdInfoSamplePei).
- FV_BB_BACKUP SHA-256: `fc9dd1809c85d49b6129be399b475198cc5eeaa00eef42e475b80d2fed6e0cdc`.

### InstallPpi wrapper and direct callers
- Wrapper at `0xFFCA7127` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18` at `0xFFCA7143`.
- Two direct callers were identified:
  - `0xFFCA6E74` passes descriptor `0xFFCA72C8`.
  - `0xFFCA6EEB` passes descriptor `0xFFCA72F0`.

| Caller | Descriptor | Flags | GUID | Interface |
|---|---|---:|---|---|
| `0xFFCA6E74` | `0xFFCA72C8` | `0x80000010` | `3DE0593F-6E3E-4542-A1CB-CBB2DBEBD8FF` | `0xFFCA7280` |
| `0xFFCA6EEB` | `0xFFCA72F0` | `0x80000010` | `2355A0A7-4C52-4B5B-96AC-E58E5EEC79C8` | `0xFFCA6BFF` |

Both are terminating descriptors with non-NULL interface pointers. Both GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Candidate separation
- Scanner-reported calls at `0xFFCA6E39`, `0xFFCA6E81`, and `0xFFCA6EDE` are object/interface method calls after helper `0xFFCA710B`; they are not PEI Services table calls.
- Helper `0xFFCA714C` uses PEI Services slot `+0x20` (LocatePpi).
- Helper `0xFFCA7179` uses slot `+0x24` (NotifyPpi), distinct from the InstallPpi wrapper.

### Backup cross-check
- Descriptor `0xFF9592C8`: GUID `3DE0593F-6E3E-4542-A1CB-CBB2DBEBD8FF`, interface `0xFF959280`.
- Descriptor `0xFF9592F0`: GUID `2355A0A7-4C52-4B5B-96AC-E58E5EEC79C8`, interface `0xFF958BFF`.
- Both backup descriptors have flags `0x80000010`; GUIDs match the current image.

Classification:
- Confirmed: PlatformVTdInfoSamplePei publishes two PPIs through PEI Services InstallPpi.
- Confirmed: both GUIDs are decoded and differ from target AMI CMOS Access PPI.
- Confirmed: current and backup images agree on both GUIDs and descriptor layouts.
- Confirmed: the other three scanner-reported slot-+0x18 candidates are object/interface method calls.
- Not established: PlatformVTdInfoSamplePei publishes the target AMI CMOS Access PPI.


## S3Pei (FV_BB current and backup): two InstallPpi registrations (2026-12-27)

Images:
- Current FV_BB SHA-256: `4694331958e1fbab68758152b74350aef49710d386e93f32509c10834543df02` (TE, IA-32; module path names S3Pei).
- FV_BB_BACKUP SHA-256: `e2b11b534e34d76056e4f93c3834cc30b373a3d24268b3f24b34bbc9d91a8e5f`.

### InstallPpi wrapper and direct callers
- Wrapper at `0xFFCB4217` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18` at `0xFFCB4233`.
- Two direct callers construct terminating descriptors and call the wrapper:
  1. Caller `0xFFCB420A`: descriptor pointer in EAX; flags `0x80000010`, GUID pointer `0xFFCB4664`, interface pointer ECX.
  2. Caller `0xFFCB44AF`: descriptor pointer in EBX; flags `0x80000010`, GUID pointer `0xFFCB4654`, interface pointer EAX.

Decoded GUIDs:
- `0xFFCB4664`: bytes `02 87 C6 61 7E 4D 43 4F 8D EF A7 43 05 CE 74 C5`; GUID `61C68702-4D7E-4F43-8DEF-A74305CE74C5`.
- `0xFFCB4654`: bytes `A9 33 8F 26 CD CC BE 48 88 17 86 05 3A C3 2E D6`; GUID `268F33A9-CCCD-48BE-8817-86053AC32ED6`.

Both GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The second GUID also appears in FspWrapperPeim; this is a GUID match, not evidence that the modules share the same interface instance.

### Backup cross-check
- Backup .data base VA: `0xFF966654`.
- GUID at offset 0: `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- GUID at offset 0x10: `61C68702-4D7E-4F43-8DEF-A74305CE74C5`.
- The backup image contains the same two GUIDs at corresponding data offsets.

Classification:
- Confirmed: S3Pei publishes two PPIs through PEI Services InstallPpi.
- Confirmed: both descriptors use flags `0x80000010` and non-NULL interface pointers.
- Confirmed: both GUIDs are decoded and differ from target AMI CMOS Access PPI.
- Confirmed: current and backup images agree on both GUID values.
- Not established: S3Pei publishes the target AMI CMOS Access PPI.


## CryptoPei (FV_BB current and backup): one InstallPpi registration (2026-12-27)

Images:
- Current FV_BB SHA-256: `16dcb8b512a33d11f8931aa6b92aada02fe8fa2c7c830debeb922b53faf276cd`.
- FV_BB_BACKUP SHA-256: `b0206bfb797158fa4e03f64feea495454cd9ba2d056b65db9dc59d9851449e1d`.

### Confirmed registration
- At current VA `0xFFCCA406`, the code recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18` (InstallPpi).
- It passes descriptor pointer `0xFFCCA55C`.
- Descriptor `0xFFCCA55C`: flags `0x80000010`, GUID pointer `0xFFCCA53C`, interface pointer `0xFFCCA56C` (non-NULL).
- GUID bytes at `0xFFCCA53C`: `1B 67 CE 7D 23 C2 6A 44 A7 05 ED 63 7A AF 67 71`.
- Decoded GUID: `7DCE671B-C223-446A-A705-ED637AAF6771`, not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check
- Backup descriptor at `0xFF97C55C`: flags `0x80000010`, GUID pointer `0xFF97C53C`, interface pointer `0xFF97C56C`.
- GUID is identical: `7DCE671B-C223-446A-A705-ED637AAF6771`.

Classification:
- Confirmed: CryptoPei calls PEI Services InstallPpi with one terminating descriptor and non-NULL interface.
- Confirmed: current and backup images agree on the descriptor GUID.
- Confirmed: the GUID differs from target AMI CMOS Access PPI.
- Not established: CryptoPei publishes the target AMI CMOS Access PPI.

## UfsBlockIoPei (FV_BB current and backup): two-entry InstallPpi list (2026-12-27)

Images:
- Current FV_BB SHA-256: `6fd97f7256d27da0a837a10d8790e2665f2d877885b5202b1a93e976ad8364b6`.
- FV_BB_BACKUP SHA-256: `7d487cc437ecbcd3069b699ed61d681dc458d2ea5c6f18919e17c53e868ecb20`.

### InstallPpi path and template-backed descriptor list
- InstallPpi wrapper at `0xFFCC2B28` recovers the PEI Services pointer and calls slot `+0x18` at `0xFFCC2B44`.
- Caller at `0xFFCC0C54` passes `ESI+0x30` as the PPI descriptor-list pointer.
- ESI is an allocated object returned by helper `0xFFCC2B0C`. That helper allocates 0x108 bytes and copies a 0x108-byte template from `0xFFCC2D08`; therefore the descriptor list is embedded in the copied template at template offset `+0x30`.
- First descriptor at `0xFFCC2D38`: flags `0x00000010`, GUID pointer `0xFFCC2CD8`, interface NULL; GUID `695D8AA1-42EE-4C46-805C-6EA6BCE799E3`.
- Second descriptor at `0xFFCC2D44`: flags `0x80000010`, GUID pointer `0xFFCC2CC8`, interface NULL; GUID `26CC0FAD-BEB3-478A-91B2-0C188F726198`.
- The second descriptor terminates the two-entry list.

### Candidate separation
- Scanner candidate at `0xFFCC0E05` is an object/interface call through [EAX+0x18] after EAX is loaded from a global pointer; it is not a PEI Services table call.
- The GUIDs above also appear in AhciRecovery. This is a GUID match across modules only; no further interface semantics are inferred here.

### Backup cross-check
- Backup .data base: `0xFF974CB8`; copied-template descriptor offsets are `0x80` and `0x8C`.
- Backup descriptors at `0xFF974D38` and `0xFF974D44` have flags `0x10` and `0x80000010`, respectively; both interfaces are NULL.
- The GUIDs match the current image exactly.

Classification:
- Confirmed: UfsBlockIoPei passes a two-entry, template-backed descriptor list to PEI Services InstallPpi.
- Confirmed: both GUIDs are decoded; first descriptor is non-terminating, second terminates the list, and both interfaces are NULL.
- Confirmed: current and backup images agree on both GUIDs and descriptor layout.
- Confirmed: neither GUID is target AMI CMOS Access PPI.
- Not established: UfsBlockIoPei publishes the target AMI CMOS Access PPI.


## PeiPciEnumeration (FV_BB current and backup): one InstallPpi registration (2026-12-27)

Images:
- Current FV_BB SHA-256: `cc2c398f3b0ba94b20d36e03b265ac733343171065d743327cb2cf6994c54e1f`.
- FV_BB_BACKUP SHA-256: `ebeada9a989e4a62dfbc9f718fb222f0bbd74013974f320e34e2fc90fdf901a5`.

### Confirmed registration
- InstallPpi wrapper at `0xFFCC859B` recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18` at `0xFFCC85B7`.
- Direct caller at `0xFFCC8420` sets ECX to static descriptor pointer `0xFFCC87D4` and calls the wrapper.
- Descriptor at `0xFFCC87D4`: flags `0x80000010`, GUID pointer `0xFFCC8780`, interface pointer NULL.
- GUID bytes at `0xFFCC8780` decode to `FB232EDF-6164-483A-94F4-19B7ACF921D2`.
- This GUID differs from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check
- Corresponding backup descriptor at `0xFF97A7D4`: flags `0x80000010`, GUID pointer `0xFF97A780`, interface NULL.
- GUID is identical: `FB232EDF-6164-483A-94F4-19B7ACF921D2`.

Classification:
- Confirmed: PeiPciEnumeration calls PEI Services InstallPpi with one terminating descriptor and NULL interface.
- Confirmed: current and backup images agree on the descriptor GUID.
- Confirmed: the GUID differs from target AMI CMOS Access PPI.
- Not established: PeiPciEnumeration publishes the target AMI CMOS Access PPI.


## BiosGuardPeiApRecoveryCapsule (FV_BB current and backup): one InstallPpi registration (2026-12-27)

Images:
- Current FV_BB SHA-256: `4b1fd6ed651d13fa487a83a749d54fa4dde642dc9347bdffa9048f9dcf6d193e`.
- FV_BB_BACKUP SHA-256: `074909344165e052625c8888c71109fd0328408b6fe8b931acb63832cffa816a`.

### Confirmed registration
- The current image calls PEI Services slot `+0x18` at `0xFFCC5FA8`, using the PEI Services pointer recovered from [IDTR.Base - 4].
- Descriptor pointer passed to InstallPpi: `0xFFCC6804`.
- Descriptor `0xFFCC6804`: flags `0x80000010`, GUID pointer `0xFFCC67D4`, interface pointer NULL.
- GUID at `0xFFCC67D4`: `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`.
- This GUID differs from target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Cross-module relationship and backup
- CapsulePei independently publishes the same GUID `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7` with a NULL interface (see the CapsulePei section above). This is a confirmed GUID match; the reason for the duplicate publication is not inferred.
- Backup descriptor at `0xFF978804`: flags `0x80000010`, GUID pointer `0xFF9787D4`, interface NULL; GUID is identical.

Classification:
- Confirmed: BiosGuardPeiApRecoveryCapsule publishes one terminating PPI descriptor with GUID `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7` and NULL interface.
- Confirmed: CapsulePei publishes a descriptor with the same GUID; this is a cross-module GUID match.
- Confirmed: current and backup BiosGuardPeiApRecoveryCapsule images agree.
- Confirmed: the GUID differs from target AMI CMOS Access PPI.
- Not established: BiosGuardPeiApRecoveryCapsule publishes the target AMI CMOS Access PPI.


## AmtStatusCodePei (FV_BB current and backup): one InstallPpi registration (2026-12-27)

Images:
- Current FV_BB SHA-256: `93e95bbb308ad7ec9add260b3cff3393fae50194474af70ff2679d5e36425339`.
- FV_BB_BACKUP SHA-256: `b2be7c35f20e14903bd0fbf8dc62e0438cf3b493714e97274867834cb9571064`.

### Confirmed registration
- Current image calls PEI Services slot `+0x18` at `0xFFC90AC0`, using the PEI Services pointer recovered from [IDTR.Base - 4].
- Descriptor pointer is pushed as `0xFFC90B44`.
- Descriptor `0xFFC90B44`: flags `0x80000010`, GUID pointer `0xFFC90B24`, interface pointer NULL.
- GUID bytes at `0xFFC90B24`: `31 6A 0B 38 87 8A 25 46 AA 5F 8C 80 A6 42 CB E2`.
- Decoded GUID: `380B6A31-8A87-4625-AA5F-8C80A642CBE2`, not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Backup cross-check
- Backup descriptor at `0xFF942B44`: flags `0x80000010`, GUID pointer `0xFF942B24`, interface NULL.
- GUID is identical: `380B6A31-8A87-4625-AA5F-8C80A642CBE2`.

Classification:
- Confirmed: AmtStatusCodePei calls PEI Services InstallPpi with one terminating descriptor and NULL interface.
- Confirmed: current and backup images agree on the descriptor GUID.
- Confirmed: the GUID differs from target AMI CMOS Access PPI.
- Not established: AmtStatusCodePei publishes the target AMI CMOS Access PPI.


## UfsPciHcPei (FV_BB current and backup): unreferenced InstallPpi-wrapper candidate (2026-12-27)

Images:
- Current FV_BB SHA-256: `e3ebc8da2820de0cb802070accf40011f0fef94377fdcdf0a839b9917cde49f5`.
- FV_BB_BACKUP SHA-256: `1600ddc788419713d15c18521a97c1c705553f68498b4ffcfc84699f1810320f`.

### Wrapper-shaped candidate
- Current function begins at `0xFFCBFCD0`; at `0xFFCBFCEB` it recovers the PEI Services pointer using SIDT / [IDTR.Base - 4] and calls slot `+0x18`.
- The wrapper forwards the incoming ECX argument as the PPI descriptor-list pointer.
- No direct call to `0xFFCBFCD0` was found in the current disassembly, and no literal pointer to that function was found in the current .data section.
- The backup contains the corresponding wrapper at `0xFF971CD0`; likewise, no direct call or .data function-pointer reference was found in the inspected backup disassembly/data.

Classification:
- Confirmed: both images contain an InstallPpi-wrapper-shaped helper that calls PEI Services slot +0x18.
- Observed: the helper has no direct callsite or literal .data reference in the inspected current/backup images.
- Unknown: whether an indirect or external mechanism invokes this helper.
- Not established: any PPI descriptor published by UfsPciHcPei; no GUID can be attributed to this wrapper without evidence of an invocation and its descriptor argument.
- Not established: UfsPciHcPei publishes the target AMI CMOS Access PPI.


## Remaining scanner candidates: PlatformInfoPei, TcgPlatformSetupPeiPolicy, CapsuleX64, and Volume Top File (2026-12-27)

### PlatformInfoPei
- Current FV_BB image SHA-256: `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.
- Candidate at `0xFFC924F0` calls [EAX+0x18] after helper `0xFFC9274E`.
- Helper `0xFFC92765` recovers the PEI Services pointer and calls slot `+0x20` at `0xFFC9278C` (LocatePpi), returning an interface pointer.
- Therefore `0xFFC924F0` is a method call on the located interface, not InstallPpi.

### TcgPlatformSetupPeiPolicy
- Current FV_BB image SHA-256: `98c64dc90ca55f36d46800ab7c52c1160d640d169cc79f83b7ce183950bf3ee1`.
- Candidate at `0xFFCC905A` follows helper `0xFFCC90CB`; helper `0xFFCC90E2` calls PEI Services slot `+0x20` at `0xFFCC9109` (LocatePpi). The subsequent [EAX+0x18] is a method call on the returned interface.
- Candidate at `0xFFCC90C1` loads EAX from [EBX] and calls [EAX+0x18], another object-vtable method call.
- Backup image SHA-256 `c748eb578d5625426990554de3d02b52a3da2bd0a357adede1f0a88f26d6f1c7` shows the same relocated patterns.

### CapsuleX64
- Current FV_BB image SHA-256: `5ae64eeb2dee3ab9dfd2888e1b803ed7a8fc0f0976288dc89169d8ba7a8c424a`.
- Candidate calls at `0xFFCD7B04` and `0xFFCD7B55` use [RAX+0x30] with RCX=RDI (This) and data in RDX. Nearby calls use vtable offsets +0x38, +0x40, and +0x48 with the same object receiver.
- These are object-interface calls, not PEI Services InstallPpi calls. The backup image SHA `d31973a1d00650dba1bee005743710a8e56d9bc09894736e9ac0b001be41e06d` preserves the same call pattern.

### Volume Top File
- Backup FV_BB1 image SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.
- Candidate at `0xFFFFBD5C` is a load from structure field [EBX+0x18]; the later indirect call at `0xFFFFBD78` uses a callback value loaded from the stack. This is not a PEI Services table call.

Classification:
- Confirmed: PlatformInfoPei and TcgPlatformSetupPeiPolicy candidates are object methods on interfaces obtained through LocatePpi or an object vtable.
- Confirmed: CapsuleX64 candidates are object-vtable methods with RCX=This, not PEI Services calls.
- Confirmed: Volume Top File candidate is a structure-field read followed by a callback call, not a PEI Services table operation.
- Not established: any of these four modules publishes target AMI CMOS Access PPI.


## Investigation checkpoint and next search direction (2026-12-27)

### Closed InstallPpi inventories in this continuation

The following additional current/backup module pairs or images have now had their relevant InstallPpi descriptors decoded and compared. The 29 descriptor entries below are all non-target:
- CrbPei: 5 descriptors.
- FspS3Notify: 7 descriptors.
- PeiCore: 4 descriptors.
- S3Pei: 2 descriptors.
- PlatformVTdInfoSamplePei: 2 descriptors.
- UfsBlockIoPei: 2 descriptors.
- CapsulePei, NvmeUnlockPei, NbPei, CryptoPei, PeiPciEnumeration, BiosGuardPeiApRecoveryCapsule, and AmtStatusCodePei: 1 descriptor each.

SiInitPreMemFsp has also been reconciled separately: all 18 direct InstallPpi wrapper callsites are accounted for, with all descriptor GUIDs resolved and non-target. Other previously documented modules (including PlatformInitPreMem, PlatformInitAdvancedPreMem, PlatformInitPostMem, SetupVariablePei, FspInitPreMem, FspGlobalDataInitPei, and the PEIMs in FV_BB_AFTER_MEMORY_WRAPPER) remain as recorded in their respective sections.

### Candidate classification checkpoint

- The whole-archive scanner output contains candidate records associated with 60 module names; every such module name is now referenced in this report.
- Several apparent slot-`+0x18` calls have been separated from real PEI Services InstallPpi calls by tracing the receiver: object-vtable methods and methods on LocatePpi-returned interfaces are not counted as InstallPpi.
- UfsPciHcPei contains an InstallPpi-shaped wrapper in both current and backup images, but no direct caller or literal .data reference to that wrapper has been identified. No descriptor GUID is attributed to it yet.
- Exact target-GUID scans across the archived PE/TE image set remain negative outside the known CmosPei and NvramPei consumer copies.

### Current conclusion

Provider status remains **Unknown**. No confirmed InstallPpi descriptor for target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81` has been identified. The known target-GUID references in CmosPei and NvramPei are consumer-side LocatePpi references.

### Next step

Run a partial-field scan for the target GUID's Data1/Data2/Data3/Data4 byte fragments across every raw section payload in all 544 archived PE/TE image objects, not just exact full-GUID matches in .text/.data. Search both EFI little-endian GUID field encoding and the corresponding big-endian field spellings. This is intended to catch a provider that assembles the GUID from constants or stores its fields in a different representation. Treat fragment matches as leads only; validate each hit against code/data flow before classifying it.


## Partial GUID-field scan across archived section payloads (2026-12-27)

User-run scan results:
- Manifest unique SHA-256 values: 7,006.
- Objects with an available `sections/` directory scanned: 145.
- Raw section files scanned: 439.
- Partial-field matches: 16 records.

The 16 records collapse to four unique image hashes and two PEIM module names; each image contains the complete 16-byte target GUID contiguously in `.data`:

| Module / firmware copy | Image SHA-256 | .data offset |
|---|---|---:|
| NvramPei, FV_BB_BACKUP | `4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588` | `0xE8` |
| NvramPei, FV_BB | `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198` | `0xE8` |
| CmosPei, FV_BB_BACKUP | `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d` | `0x28` |
| CmosPei, FV_BB | `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d` | `0x28` |

All four copies contain bytes `86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`, the complete EFI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The remaining reported Data1/Data2/Data3/Data4 matches overlap within those same 16-byte sequences; they are not independent fragments or additional candidate modules.

The module identities and current/backup hashes match the previously inspected CmosPei and NvramPei images. In those modules, target-GUID references were traced to LocatePpi consumer paths, not InstallPpi publication.

Classification:
- Confirmed: no additional image hash beyond CmosPei and NvramPei current/backup copies appears among the 16 hits.
- Confirmed: all hits are explained by four copies of the complete target GUID stored contiguously in .data.
- Confirmed: this scan provides no evidence of an InstallPpi publisher.
- Scope limitation: the scan covered 145 objects with available section directories (439 section files), not all 7,006 manifest hashes. It is therefore bounded to the section payloads actually present in the object archive.
- Provider status remains **Unknown**.

### Next direction
Do not repeat literal GUID scans over these same section files. Continue with the PEI module inventory for images not represented by section payloads, and trace the CMOS access service's interface construction/call chain from the two known LocatePpi consumers. Any new candidate must be supported by a concrete InstallPpi descriptor or a demonstrated runtime GUID-construction path.


## Archive section-directory coverage audit and follow-up PEI images (2026-12-27)

User-provided output from the manifest audit:
- Unique TE/PE32 image hashes: 530.
- Images without an `objects/<sha>/sections/` directory: 385.
- Therefore 145 of the 530 unique images have a section directory, consistent with the earlier partial-GUID scan's 145-object scope.
- The 385 missing-section-directory records are not all PEI images; most are DXE/SMM/application payloads. A path-based filter identified 21 PEI/FSP-related records or nested PE32 payloads requiring classification.

### Additional PEI/FSP-related objects inspected

| Image/module from manifest path | SHA-256 | Observation |
|---|---|---|
| TcgStorageSecurityPei | `8c84e1a853cb532c2f1f38921413f34571b469ad261b5914eb4f08f4d0571db4` | Disassembly exists; no slot-+0x18 InstallPpi-shaped call found in inspected disassembly. |
| IntelGraphicsPeim (nested PE32 in compressed section) | `13a2bab9ba4dad353b6ddc20015f67168bcb3044e5946e32293ecfa38f02326d` | Two +0x18 calls use an object pointer loaded from [ESI]; not PEI Services InstallPpi. |
| CpuMpPei (nested PE32 in compressed section) | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | Contains a SIDT-based PEI Services slot-+0x18 wrapper at `0x21F0`; direct callers at `0x1B97` and `0x1FE1` pass static descriptor addresses `0x67D4` and `0x67BC`. Descriptor GUIDs not yet decoded because the object has no section payload directory. |
| CpuFeaturesPei (nested PE32 in compressed section) | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | Contains a SIDT-based InstallPpi wrapper at `0x4D4`; one direct caller at `0x3E4` passes descriptor address `0x3C20`. GUID not yet decoded. Other +0x18 sites inspected are interface methods or not InstallPpi. |
| PcatSingleSegmentPciCfg2Pei (nested PE32 in compressed section) | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | Contains a SIDT-based InstallPpi-shaped wrapper at `0x8F7`; direct caller and descriptor argument not yet resolved. |
| SiInitFsp (nested PE32 in compressed section) | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | Contains SIDT-based InstallPpi wrapper at `0x1B071`, called from multiple sites. Several callers construct descriptors dynamically (e.g. `0x4DB–0x4ED`, `0x1A522–0x1A540`, `0x2FBCB–0x2FBF1`); others pass static descriptor addresses (e.g. `0x37A3C`, `0x37A48`, `0x37A00`, `0x37A0C`, `0x37A30`, `0x37A5C`, `0x37A68`, `0x37AE0`, `0x3AB40`, `0x3AB8C`). GUIDs not yet decoded because the object has no section payload directory. |

The scanner candidate JSONL for the earlier 146-image PEI subset contains no records for these six SHA values. This means those nested PE32 payloads were outside that scanner's input set; it does not mean they lack InstallPpi wrappers. The disassembly evidence above was inspected separately.

Classification:
- Confirmed: the manifest audit's 385 records without a section directory explain why the prior raw-section scan did not cover the full 530-image inventory.
- Confirmed: CpuMpPei, CpuFeaturesPei, PcatSingleSegmentPciCfg2Pei, and SiInitFsp contain InstallPpi-wrapper-shaped code; the CpuMpPei and CpuFeaturesPei direct caller sites are resolved as stated above.
- Confirmed: the IntelGraphicsPeim +0x18 sites are object methods; TcgStorageSecurityPei has no matching slot-+0x18 site in the inspected disassembly.
- Unknown: GUIDs and target/non-target status of the newly identified InstallPpi descriptors until the original PE32 payload bytes or .data section extracts are available.
- Provider status remains **Unknown**. No target GUID publication is established by this audit.

### Required next artifact
To finish these nested PE32 cases, recover their original raw PE32 `body.bin` payloads (or at least their .data bytes) from the FV_FSP_S extraction tree. The object archive's disassembly alone is insufficient to decode the descriptor GUIDs stored in data sections.


## 2026-12-27: Verified PE32 payloads in FV_FSP_S and backup

The local path/SHA-256 audit supplied on 2026-12-27 resolves the previously missing executable payloads. The PE32 image hashes match the objects already present in `FW_DUMP/objdump-archive`:

| PEIM | PE32 SHA-256 | Verified location |
|---|---|---|
| PcatSingleSegmentPciCfg2Pei | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | `FV_FSP_S.dump/.../PcatSingleSegmentPciCfg2Pei/1 Compressed section/0 PE32 image section/body.bin` |
| SiInitFsp | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | `FV_FSP_S.dump/.../SiInitFsp/1 Compressed section/0 PE32 image section/body.bin` |
| CpuMpPei | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | `FV_FSP_S.dump/.../CpuMpPei/1 Compressed section/0 PE32 image section/body.bin` |
| CpuFeaturesPei | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | `FV_FSP_S.dump/.../CpuFeaturesPei/1 Compressed section/0 PE32 image section/body.bin` |

The same four PE32 payload hashes are present in `FV_FSP_S_BACKUP.dump`. This establishes byte-identical executable payloads across the main and backup FSP-S volumes for these modules. The corresponding PEI dependency sections have different hashes and are not the executable images.

### InstallPpi wrapper validation from the matched disassemblies

- `PcatSingleSegmentPciCfg2Pei`: routine at image offset `0x8F7` obtains the PEI Services pointer using `SIDT` and dispatches through service-table offset `+0x18` at `0x917`. This is a confirmed InstallPpi-shaped PEI Services call path. The descriptor argument and GUID are not yet resolved; do not classify this PEIM as the target provider.
- `CpuMpPei`: routine at `0x21F0` obtains the PEI Services pointer and calls service-table offset `+0x18` at `0x220C`. Previously identified direct callers pass static descriptor addresses `0x67D4` and `0x67BC`; their GUIDs remain undecoded.
- `CpuFeaturesPei`: routine at `0x4D4` obtains the PEI Services pointer and calls service-table offset `+0x18` at `0x4F4`, with descriptor address `0x3C20`. Its GUID remains undecoded.
- `SiInitFsp`: routine at `0x1B071` is the PEI Services `+0x18` wrapper. The previously inventoried static and dynamically constructed descriptor callers remain to be decoded.

These observations confirm real PEI Services InstallPpi-shaped wrappers in the matched images; they do not establish that any descriptor contains AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

**Provider status: Unknown — provider not identified.** Next work: decode the descriptor bytes in the four verified PE32 images, starting with the three fixed descriptor locations (`CpuMpPei` `0x67D4/0x67BC`, `CpuFeaturesPei` `0x3C20`) and resolve the caller/argument for `PcatSingleSegmentPciCfg2Pei`; then enumerate the `SiInitFsp` dynamic descriptors.


## 2026-12-28: FSP-S nested PE32 payload path verification

**Observed:** The user located the previously triaged nested PE32 payloads in both `11 -- FV_FSP_S.dump` and `20 -- FV_FSP_S_BACKUP.dump`. SHA-256 values match the existing archive objects exactly:

| PEIM | PE32 payload SHA-256 | Verified extracted path suffix |
|---|---|---|
| CpuMpPei | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | `/6 CpuMpPei/1 Compressed section/0 PE32 image section/body.bin` |
| CpuFeaturesPei | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | `/7 CpuFeaturesPei/1 Compressed section/0 PE32 image section/body.bin` |
| PcatSingleSegmentPciCfg2Pei | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | `/13 PcatSingleSegmentPciCfg2Pei/1 Compressed section/0 PE32 image section/body.bin` |

The CpuMpPei and CpuFeaturesPei nested PE32 payloads have identical hashes in current and backup FSP-S volumes. The Pcat nested PE32 payload likewise matches in current and backup FSP-S volumes. The top-level PEIM `body.bin` files are different objects (CpuMpPei `e21bc5...`, CpuFeaturesPei `6532c4...`, Pcat `2e32f5...`) and must not be used as substitutes for the nested PE32 payloads. Pcat also exists as a separate FV_BB TE image; that is a different image/build and should not be conflated with the FSP-S nested PE32 copy.

**Next evidence required:** Decode the static descriptor bytes from the PE32 images at CpuMpPei offsets `0x67BC` and `0x67D4`, and CpuFeaturesPei offset `0x3C20`. For Pcat, resolve the direct caller(s) of its InstallPpi wrapper at `0x8F7` and identify the descriptor argument(s). No descriptor GUID has been decoded from these three images in this update; none is identified as the AMI CMOS Access PPI publisher. Provider status remains **Unknown**.


## FSP-S nested PE32 disassembly availability and descriptor decoding (2026-12-28)

The complete normalized disassemblies for the four nested FSP-S PE32 images already exist in the repository's canonical object archive. They were fetched and verified by SHA-256 object identity; no second copy is needed.

| Module | Image SHA-256 | Full disassembly |
|---|---|---|
| CpuMpPei | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm) |
| CpuFeaturesPei | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233/disassembly.asm) |
| PcatSingleSegmentPciCfg2Pei | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881/disassembly.asm) |
| SiInitFsp | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm) |

The fetched disassembly lengths were 524,996 characters (CpuMpPei), 305,835 (CpuFeaturesPei), 33,492 (PcatSingleSegmentPciCfg2Pei), and 4,560,306 (SiInitFsp). The archive copies are therefore full existing disassemblies, not the short excerpts previously quoted in this report.

### CpuMpPei descriptor arguments

Image SHA-256: `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`.

The two direct InstallPpi wrapper callers previously located pass static descriptor addresses `0x67BC` and `0x67D4`. The user-provided `.data` dump (VMA base `0x66C0`) decodes these as:

| Descriptor VA | Flags | GUID pointer | Decoded GUID | Interface pointer |
|---|---:|---:|---|---:|
| `0x67BC` | `0x00000010` | `0x6780` | `5CB9CB3D-31A4-480C-9498-29D269BACFBA` | `0x6890` |
| `0x67D4` | `0x80000010` | `0x66E0` | `9E9F374B-8F16-4230-9824-5846EE766A97` | `0x67E0` |

Both descriptors are non-target. The second descriptor has the terminate-list flag. These decode the two known direct caller arguments; this does not assert that every other path in CpuMpPei has been exhaustively audited.

### CpuFeaturesPei descriptor argument

Image SHA-256: `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233`.

The InstallPpi wrapper at `0x4D4` has a direct caller at `0x3E4` passing descriptor address `0x3C20`. The user-provided `.data` dump (VMA base `0x3BE0`) decodes it as:

- Flags: `0x80000010` (PPI descriptor + terminate-list).
- GUID pointer: `0x3C00`.
- GUID: `C77C3A41-61AB-4341-983E-3339280628E5`.
- Interface pointer: `0x00000000`.

This descriptor is not the target AMI CMOS Access PPI.

### PcatSingleSegmentPciCfg2Pei descriptor

Image SHA-256: f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881.

The direct caller at image offset 0x2B1 calls the wrapper at 0x8F7. The wrapper obtains the PEI Services pointer through the SIDT-based pattern and calls service-table slot +0x18 with descriptor pointer 0xA00. The user-provided .data dump shows:

- Descriptor VA: 0xA00.
- Flags: 0x80000010 (PPI descriptor + terminate-list).
- GUID pointer: 0x9D0.
- GUID bytes: 9A 44 7A 05 DC 1F 06 4C BF C9 F5 3F 6A 99 BB 92.
- Decoded GUID: 057A449A-1FDC-4C06-BFC9-F53F6A99BB92.
- Interface pointer: 0x9F0.

This is a confirmed InstallPpi descriptor, but it does not publish target GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.

### SiInitFsp InstallPpi descriptor reconciliation

Image SHA-256: f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d.

The wrapper at 0x1B071 dispatches through PEI Services slot +0x18. Reconciliation of its 13 observed callsites identifies nine static descriptors and four dynamically constructed descriptors. All decoded GUIDs are non-target.

Static descriptors:

| Caller offset | Descriptor VA | Flags | GUID pointer | Decoded GUID | Interface pointer |
|---:|---:|---:|---:|---|---:|
| 0x845 | 0x37A00 | 0x80000010 | 0x374E0 | 5B2F6272-3957-49D1-A7F8-0D3DE900FB4C | 0x00000000 |
| 0xCCB | 0x37A0C | 0x80000010 | 0x37210 | 8E3BB474-0545-4902-86B0-6CB5E264B4A5 | 0x00000000 |
| 0xF28 | 0x37A30 | 0x80000010 | 0x372A0 | E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88 | 0x00000000 |
| 0x429 | 0x37A3C | 0x80000010 | 0x37970 | F69ABF86-4048-44EF-A8EF-6C7F204AC8DA | 0x37A58 |
| 0x433 (tail-jump) | 0x37A48 | 0x80000010 | 0x37850 | E77B8D85-385A-42EF-8DC4-27BF3141683E | 0x37A54 |
| 0x2068 | 0x37A5C | 0x80000010 | 0x377C0 | 42A187C8-CA0A-4750-82FD-C9A0D509FED1 | 0x00000000 |
| 0x276C | 0x37A68 | 0x80000010 | 0x377E0 | 5AD291B8-ACE4-416A-B750-076359FCC15B | 0x00000000 |
| 0x18C74 | 0x3AB40 | 0x80000010 | 0x37880 | A82485CE-AD6B-4101-99D3-E1358C9E7E37 | 0x00000000 |
| 0x1C996 | 0x3AB8C | 0x80000010 | 0x371C0 | 54B522BC-BEF2-419B-A966-7EC4F015E821 | 0x00000000 |

Dynamic descriptors:

| Caller offset | Descriptor construction | GUID pointer | Decoded GUID |
|---:|---|---:|---|
| 0x4ED | Allocate 12-byte descriptor; initialize flags/GUID/interface at 0x4DB–0x4ED | 0x372F0 | AEBFFA01-7EDC-49FF-8D88-CB848C5E8670 |
| 0x1A540 | Allocate 12-byte descriptor; initialize at 0x1A52E–0x1A540 | 0x37640 | ED7C9CE9-5912-4807-EC90-2218BC7BFC6C |
| 0x2FBF1 | Allocate 12-byte descriptor; EDI holds GUID pointer 0x37650; initialize at 0x2FBE2–0x2FBF1 | 0x37650 | 97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE |
| 0x1CCEF | Helper 0x34AE5 allocates and initializes descriptor; returns its address to caller | 0x373A0 | B3BFAB9B-9F9C-4E8B-AD37-7F8C51FC6280 |

The dynamic descriptor returned by 0x34AE5 is initialized with flags 0x80000010, GUID pointer 0x373A0, and interface pointer to an allocated object. The helper allocates a 12-byte descriptor. This closes the previously unresolved dynamic path at caller 0x1CCEF.

Two nearby descriptors at 0x37A18 and 0x37A24 are passed to wrapper 0x1B0C5, not the InstallPpi wrapper 0x1B071; they are NotifyPpi paths and are intentionally excluded from the InstallPpi inventory.

### Updated status

- Confirmed: PcatSingleSegmentPciCfg2Pei descriptor at 0xA00 publishes GUID 057A449A-1FDC-4C06-BFC9-F53F6A99BB92, not the target.
- Confirmed: all nine static and four dynamic InstallPpi descriptor paths observed in SiInitFsp resolve to GUIDs other than the target.
- Confirmed: decoded CpuMpPei and CpuFeaturesPei descriptors are also non-target.
- Unknown: provider of AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81 remains unidentified. These negative results apply to the audited callsites and do not prove the provider is absent from firmware.


## Additional FV_FSP_S PEIM audits — 2026-12-28

### FspInit

Image SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.

The PEIM contains an InstallPpi wrapper at offset `0xD87`; it recovers the PEI Services pointer using SIDT / `[IDTR.Base - 4]` and dispatches through slot `+0x18`. Five descriptor registrations were resolved from the callers and the `.data` image:

| Caller offset | Descriptor | Construction | GUID pointer | Decoded GUID |
|---:|---:|---|---:|---|
| `0x6F6` | `0x4B74` | Static | `0x48D0` | `8F9D4825-797D-48FC-8471-845025792EF6` |
| `0x7BE` | Dynamic allocation | Flags and GUID pointer written at `0x7AB-0x7B7` | `0x4B00` | `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` |
| `0x875` | `0x4B8C` | Static | `0x4800` | `4EABCD09-43D3-4B4D-B73D-43C8D9899905` |
| `0x888` | `0x4B68` | Static | `0x4780` | `9E9F374B-8F16-4230-9824-5846EE766A97` |
| `0x8D0` / fallback `0x918` | `0x4B80` | Static | `0x4AA0` | `1A266768-FD43-4E18-A88A-35C794C3910E` |

The dynamic descriptor at `0x7AB` is initialized with flags `0x80000010`; the static descriptors above also carry the PPI descriptor flag `0x80000010`. The two additional calls at `0x8E8` and `0x8F7` use the helper that dispatches through PEI Services slot `+0x24` (NotifyPpi), not InstallPpi; they are excluded from the publication table.

All five InstallPpi GUIDs differ from target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### FspEndOfPei2Peim

Image SHA-256: `60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313`.

- The wrapper at offset `0x285` calls PEI Services slot `+0x18` at `0x2A5`.
- Descriptor address: `0x2D0`; flags: `0x80000010`; GUID pointer: `0x2C0`; interface: NULL.
- GUID bytes at `0x2C0`: `81 83 91 22 18 D0 7C 4D 9D 62 F5 A5 70 1C 66 80`.
- Decoded GUID: `22839181-D018-4D7C-9D62-F5A5701C6680`.

This is a confirmed InstallPpi publication, but not the target PPI.

### FspNotifyPhasePeim

Image SHA-256: `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb`.

The helper at offset `0x400` recovers the PEI Services pointer and calls slot `+0x18) at `0x41C`. Five call paths pass the following static descriptors:

| Caller offset | Descriptor | GUID pointer | Decoded GUID |
|---:|---:|---:|---|
| `0x3AF` | `0x704` | `0x6A0` | `CD167C1E-6E0B-42B3-82F6-E3E906199810` |
| `0x3C7` | `0x710` | `0x6B0` | `605EA650-C65C-42E1-BA80-91A52AB618C6` |
| `0x577` | `0x6E8` | `0x670` | `BD44F629-EAE7-4198-87F1-39FAB0FD717E` |
| `0x577` (alternate branch) | `0x6DC` | `0x660` | `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` |
| `0x58A` | `0x6D0` | `0x690` | `30CFE3E7-3DE1-4586-BE20-DEABA1B3B793` |

Each descriptor has flags `0x80000010` and a NULL interface field. All five GUIDs are non-target. The module also contains separate PEI service paths; they must not be conflated with these InstallPpi registrations.

### SaInitFsp

Image SHA-256: `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5`.

The inspected `.text` contains no PEI Services slot-`+0x18` call. Its three descriptor-shaped records at `0x660`, `0x670`, and `0x680` use flags `0x80000020`, consistent with NotifyPpi descriptors rather than PPI publication. No InstallPpi publisher is established from this image.

### Updated status

- Confirmed: FspInit publishes five non-target PPIs.
- Confirmed: FspEndOfPei2Peim publishes GUID `22839181-D018-4D7C-9D62-F5A5701C6680`, not target.
- Confirmed: FspNotifyPhasePeim publishes five non-target PPIs.
- Observed: SaInitFsp has three NotifyPpi-shaped records and no confirmed InstallPpi call in the inspected disassembly.
- Unknown: the provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unidentified.


### PchInitFspTgl

Image SHA-256: `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6`.

The complete normalized disassembly (1,453 lines) was checked for PEI Services slot-`+0x18` call patterns. No direct `call [table+0x18]` occurrence was found. This is a bounded disassembly-pattern negative only: it does not exclude an indirect wrapper, a shared helper, or descriptor publication through another mechanism. No InstallPpi publication is confirmed from this pass.



## FSP-S executable PE32 inventory — 2026-12-28 (corrected count)

The corrected recursive scan of the extracted `FV_FSP_S.dump` tree returned **14** files matching `body.bin` under a numbered `PE32 image section` directory. This is the complete result of that exact scan against this extracted tree; it does not establish that the tree contains every executable component in the firmware image.

| Module | SHA-256 | Triage status |
|---|---|---|
| CpuFeaturesPei | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | InstallPpi descriptor decoded; non-target. |
| CpuMpPei | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | Two InstallPpi descriptors decoded; both non-target. |
| FspEndOfPei2Peim | `60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313` | InstallPpi descriptor decoded; non-target. |
| FspInit | `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b` | Five InstallPpi descriptors decoded; all non-target. |
| FspNotifyPhasePeim | `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb` | Five InstallPpi descriptors decoded; all non-target. |
| HeciInit | `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436` | Pending InstallPpi/NotifyPpi triage. |
| HeciInitDxeFsp | `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0` | Pending triage; DXE-labelled module with PE32 payload. |
| IntelGraphicsPeim | `13a2bab9ba4dad353b6ddc20015f67168bcb3044e5946e32293ecfa38f02326d` | Inspected +0x18 calls are object methods, not PEI Services InstallPpi. |
| PcatSingleSegmentPciCfg2Pei | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | InstallPpi descriptor decoded; non-target. |
| PchInitDxeFsp | `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817` | Pending triage; DXE-labelled module with PE32 payload. |
| PchInitFspTgl | `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6` | Full disassembly checked for direct slot-+0x18 pattern; none found. |
| SaInitDxeFsp | `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7` | Pending triage; DXE-labelled module with PE32 payload. |
| SaInitFsp | `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5` | Three NotifyPpi-shaped records; no InstallPpi call confirmed. |
| SiInitFsp | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | Static and dynamic InstallPpi descriptors decoded; all non-target. |

The next untriaged candidates are `HeciInit`, `HeciInitDxeFsp`, `PchInitDxeFsp`, and `SaInitDxeFsp`. The PEI/DXE suffixes in module names are preserved from the extracted firmware; a PE32 section alone does not establish that a module publishes PEI PPIs.

Current target status: no provider identified for AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.


## Further FSP-S PE32 triage — HECI and DXE-labelled payloads (2026-12-28)

### HeciInit

Image SHA-256: `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436`.

The full 4,932-line normalized disassembly was checked for indirect calls through the PEI Services-table offsets relevant to PPI registration and notification. The observed calls include:

- `0x366` and `0x385`: service-table slot `+0x24` (NotifyPpi-shaped call pattern).
- `0x3E8`: service-table slot `+0x28` (not InstallPpi; this is a different PEI service slot).
- Additional `+0x24` use appears in the later callback/event-processing path.

No call through slot `+0x18` (InstallPpi) was found in the complete disassembly. Therefore no InstallPpi publisher is established for this HeciInit image. The presence of NotifyPpi calls does not make HeciInit a publisher of the target PPI.

### DXE-labelled FSP payloads

The following PE32 payloads were also checked in the canonical object archive:

| Module | SHA-256 | Image characteristics / result |
|---|---|---|
| HeciInitDxeFsp | `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0` | x64 PE32 image; no direct indirect-call pattern matching PEI Services slots `+0x18`, `+0x24`, or `+0x28`. Not evidence of a PEI PPI publisher. |
| PchInitDxeFsp | `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817` | x64 PE32 image; no direct indirect-call pattern matching those PEI Services slots. Module is DXE-labelled; no PEI publisher established. |
| SaInitDxeFsp | `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7` | x64 PE32 image; no direct indirect-call pattern matching those PEI Services slots. Module is DXE-labelled; no PEI publisher established. |

These are bounded static-triage negatives, not proof that the modules contain no protocol or service interactions. In particular, the DXE-labelled payloads should not be treated as PEI PPI publishers merely because their firmware section is named PE32.

### Updated status

- Confirmed: HeciInit contains NotifyPpi-shaped calls but no direct InstallPpi slot-`+0x18` call in its complete normalized disassembly.
- Observed: the three DXE-labelled FSP payloads are x64 images and show no direct calls matching the inspected PEI Services slots.
- Unknown: provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unidentified.


## PEI image inventory coverage correction — 2026-12-28

A review of `scan-all-pei-installppi-candidates.py` found a path-parsing limitation in its PEI-name fallback. It obtains the candidate module name using `PurePosixPath(path).parts[-3]`. For nested PE32 images whose path is `.../<module>/<N Compressed section>/<N PE32 image section>/body.bin`, this resolves to the compressed-section component rather than the enclosing module. When the manifest omits `image.subsystem`, a PEI-named nested PE32 payload can therefore be excluded by the existing fallback filter.

This does not invalidate already scanned images selected through `subsystem == 11`, nor does it invalidate per-image disassembly results. It does mean the earlier 146-image count should not be treated as a proven exhaustive inventory of all PEI-named nested PE32 payloads.

A corrected inclusive inventory tool was added:

- `touchpad/tools/inventory-pei-image-candidates.py`
- It walks backward past numbered section components to recover the enclosing firmware-file/module name.
- It includes every PE/TE image with PEI subsystem 11, plus images whose enclosing module name contains `Pei`, regardless of architecture.
- It reports source records and unique SHA-256 objects separately and groups the unique candidates by FV.
- Selection is intentionally inclusive; candidates still require module-role validation.

Next step: run the script against the local archive and inspect the new unique candidates against the already audited SHA-256 set before scanning their disassemblies. The AMI CMOS Access PPI provider remains Unknown.


## Corrected PEI image inventory results — 2026-12-28

The corrected inventory script was run against the local normalized archive. User-reported output:

- Manifest image records: 583
- PEI candidate source records: 191
- Unique PEI candidate images: 152
- Malformed manifest rows: 0
- FVs represented: FV_MAIN_WRAPPER, FV_BB_AFTER_MEMORY_WRAPPER, FV_FSP_S, FV_FSP_M, FV_FSP_T, FV_BB, FV_BB1_BACKUP, and the corresponding FSP/BB backup volumes.

This expands the candidate set beyond the previous 146-image scan and exposes PEI-named payloads in the main BB and other FVs. The inventory is intentionally inclusive: module name or PEI subsystem is a candidate-selection heuristic, not proof of PEI execution or PPI publication. Backup variants are separate hashes and must be compared semantically rather than assumed byte-identical.

From the module/hash listing, high-priority previously untriaged candidates in the active `FV_BB` include:

- `CpuIoPei` — `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`
- `CrbPei` — `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`
- `EnhancePeiVariable` — `99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58`
- `FirmwareBootMediaInfoPei` — `dd22616276081115a0df01be8732c32d1e48e7e2992eab0f4341d550694b0815`
- `PlatformInfoPei` — `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`
- `SbPei` — `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904`
- `StallServicePei` — `0aa0e46c147c20dd750e6d2dd6b6cbcdec0987ad45f2006aaf6ce008f7dde0d`
- `TpvPei` — `10a409f68f86bac9ab516bfff746feeb1c9bb6b1ae16e466b20d66d98050b26f`
- `PeiPciEnumeration` — `cc2c398f3b0ba94b20d36e03b265ac733343171065d743327cb2cf6994c54e1f`

Additional non-BB candidates include `FspPcdInit`, `FspS3Notify`, `E039988B-0F21-4D95-AE34-C469B10E13F8`, `C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C`, and `5B94E419-C795-414D-A0D4-B80A877BE5FE`; their roles need validation before prioritization.

The generated JSONL is named `touchpad/pei-image-candidates-20261228.jsonl`, but it was not present at that path in the GitHub default branch when checked. Therefore this update records only the summary visible in the conversation; full path-to-hash deduplication and exact fresh-object reconciliation remain pending until the JSONL is uploaded.

Next triage priority: inspect the active-BB `CpuIoPei`, `CrbPei`, `EnhancePeiVariable`, and `PlatformInfoPei` images first, then the remaining new candidates. These modules are candidates only; no new target-PPI provider is established by the inventory.

Current target status: provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains Unknown.


## First active-FV_BB candidate triage from corrected inventory — 2026-12-28

The canonical object archive contains full disassemblies for four high-priority candidates from the corrected inventory. This is preliminary call-site triage; descriptor GUIDs have not yet been decoded for the publisher candidates.

### CpuIoPei

Image SHA-256: `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`.

- At `0xFFCF71FD`, the image contains an SIDT-based PEI Services wrapper and dispatches through table slot `+0x18` at `0xFFCF721D`.
- An earlier routine calls this wrapper at `0xFFCF6CCD`; the wrapper supplies descriptor address `0xFFCF724C` and the PEI Services pointer.
- This is a strong InstallPpi-shaped publisher candidate. The descriptor at `0xFFCF724C` and its GUID/interface still need decoding. It is not yet identified as the target provider.

### CrbPei

Image SHA-256: `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`.

- Routine `0xFFCCB8C3` obtains the PEI Services pointer with SIDT and calls table slot `+0x18` at `0xFFCCB8DF`.
- A caller at `0xFFCCB9BA` reaches that wrapper after constructing a descriptor-like object: allocation result in EAX, flags `0x80000010` written at `[EAX]`, interface NULL at `[EAX+4]`, and the value in ESI written at `[EAX+8]`.
- This is a dynamic InstallPpi-shaped registration path. The provenance and exact value of ESI, plus the descriptor layout/argument convention, need tracing before the GUID can be identified.
- Another call at `0xFFCCB40E` uses a service-table-looking pointer in ESI and is followed by slot `+0x24` calls at `0xFFCCB419` and `0xFFCCB424`. This is a separate registration/notification sequence whose arguments still need decoding.
- Additional wrappers at `0xFFCCB8E8` and `0xFFCCB915` dispatch through slots `+0x20` and `+0x28`; they are not InstallPpi by slot number alone.

### PlatformInfoPei

Image SHA-256: `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.

- At `0xFFC924F0`, a pointer returned by helper `0xFFC9274E` is used for slot `+0x18`.
- EBX is passed as the descriptor argument; its initialization/provenance is not yet resolved. This is an InstallPpi-shaped candidate, not yet a validated target publisher.

### EnhancePeiVariable

Image SHA-256: `99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58`.

- The two inspected SIDT-based calls at `0xFFCF478C` and `0xFFCF48C0` dispatch through slot `+0x24`, not InstallPpi slot `+0x18`.
- They are NotifyPpi-shaped calls and are not evidence of publishing the target PPI.

### Status and next steps

- Observed: CpuIoPei, CrbPei, and PlatformInfoPei contain InstallPpi-slot-shaped paths whose descriptors still need decoding.
- Observed: EnhancePeiVariable's inspected calls are slot `+0x24` notification paths, not InstallPpi.
- Unknown: none of these three publisher candidates has yet been shown to publish `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- The generated inventory JSONL was not found at `touchpad/pei-image-candidates-20261228.jsonl` in the GitHub default branch during this pass. The summary counts and module list were therefore taken from the user's pasted output; exact JSONL path/hash reconciliation remains pending.

Next: decode CpuIoPei's descriptor at `0xFFCF724C`, trace CrbPei's dynamic GUID source around `0xFFCCB9A7–0xFFCCB9BA`, and resolve the EBX descriptor argument in PlatformInfoPei. The target provider remains Unknown.



## Active FV_BB CpuIoPei descriptor decode and PlatformInfoPei false-positive resolution — 2026-12-28

### CpuIoPei

TE image SHA-256: `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`.

The descriptor passed to the PEI Services slot-`+0x18` call is at VA `0xFFCF724C`. The caller at `0xFFCF6CCD` reaches the SIDT-based wrapper at `0xFFCF71FD`; the wrapper pushes descriptor pointer `0xFFCF724C` and invokes `[PEI_Services+0x18]` at `0xFFCF721D`.

The canonical archive's `.data` section has disassembly VA base `0xFFCF723C`. Decoding the 12-byte descriptor at offset `0x10` gives:

| Field | Value |
|---|---|
| Flags | `0x80000010` |
| GUID pointer | `0xFFCF723C` |
| Interface pointer | `NULL` |
| GUID | `E6AF1F7B-FC3F-46DA-A828-A3B457A44282` |

The GUID bytes at `.data+0x00` are `7B 1F AF E6 3F FC DA 46 A8 28 A3 B4 57 A4 42 82`. This is a confirmed PEI Services InstallPpi call with a terminating descriptor, but the published GUID is not AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The NULL interface is recorded as observed; no semantic interpretation is assumed.

### PlatformInfoPei

TE image SHA-256: `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.

The apparent slot-`+0x18` call at `0xFFC924F0` is not an InstallPpi publication. Its preceding helper chain is:

- `0xFFC9274E` returns the value produced by `0xFFC92765`.
- `0xFFC92765` obtains the PEI Services pointer via SIDT and calls service-table slot `+0x20` at `0xFFC9278C` (LocatePpi).
- The returned value is therefore a located PPI interface pointer; the subsequent `call [EAX+0x18]` at `0xFFC924F0` dispatches through that interface's method table.

Accordingly, the earlier InstallPpi-shaped classification for this callsite is withdrawn. No InstallPpi publication is established by this call path.

### CrbPei cross-check

The current active-FV_BB TE image SHA-256 is `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`. Its current/backup publication audit is already recorded above: two dynamic and three static PPI registrations were resolved, all five GUIDs non-target. The raw outer `CpuIoPei/body.bin` and `CrbPei/body.bin` files are not directly suitable for GNU objdump; use the canonical TE-image object SHA and its archived `disassembly.asm` / `sections/*.bin` instead.

### Updated status

- Confirmed: CpuIoPei installs GUID `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`, not the target.
- Confirmed: CrbPei's two dynamic and three static registrations are non-target (previous audit).
- Confirmed: the examined PlatformInfoPei slot-`+0x18` call is a method on a LocatePpi-returned interface, not InstallPpi.
- Unknown: provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unidentified.



## Active FV_BB CpuIoPei descriptor decode and PlatformInfoPei false-positive resolution — 2026-12-28

### CpuIoPei

TE image SHA-256: `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`.

The descriptor passed to the PEI Services slot-`+0x18` call is at VA `0xFFCF724C`. The caller at `0xFFCF6CCD` reaches the SIDT-based wrapper at `0xFFCF71FD`; the wrapper pushes descriptor pointer `0xFFCF724C` and invokes `[PEI_Services+0x18]` at `0xFFCF721D`.

The canonical archive's `.data` section has disassembly VA base `0xFFCF723C`. Decoding the 12-byte descriptor at offset `0x10` gives:

| Field | Value |
|---|---|
| Flags | `0x80000010` |
| GUID pointer | `0xFFCF723C` |
| Interface pointer | `NULL` |
| GUID | `E6AF1F7B-FC3F-46DA-A828-A3B457A44282` |

The GUID bytes at `.data+0x00` are `7B 1F AF E6 3F FC DA 46 A8 28 A3 B4 57 A4 42 82`. This is a confirmed PEI Services InstallPpi call with a terminating descriptor, but the published GUID is not AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The NULL interface is recorded as observed; no semantic interpretation is assumed.

### PlatformInfoPei

TE image SHA-256: `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.

The apparent slot-`+0x18` call at `0xFFC924F0` is not an InstallPpi publication. Its preceding helper chain is:

- `0xFFC9274E` returns the value produced by `0xFFC92765`.
- `0xFFC92765` obtains the PEI Services pointer via SIDT and calls service-table slot `+0x20` at `0xFFC9278C` (LocatePpi).
- The returned value is therefore a located PPI interface pointer; the subsequent `call [EAX+0x18]` at `0xFFC924F0` dispatches through that interface's method table.

Accordingly, the earlier InstallPpi-shaped classification for this callsite is withdrawn. No InstallPpi publication is established by this call path.

### CrbPei cross-check

The current active-FV_BB TE image SHA-256 is `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`. Its current/backup publication audit is already recorded above: two dynamic and three static PPI registrations were resolved, all five GUIDs non-target. The raw outer `CpuIoPei/body.bin` and `CrbPei/body.bin` files are not directly suitable for GNU objdump; use the canonical TE-image object SHA and its archived `disassembly.asm` / `sections/*.bin` instead.

### Updated status

- Confirmed: CpuIoPei installs GUID `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`, not the target.
- Confirmed: CrbPei's two dynamic and three static registrations are non-target (previous audit).
- Confirmed: the examined PlatformInfoPei slot-`+0x18` call is a method on a LocatePpi-returned interface, not InstallPpi.
- Unknown: provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unidentified.



## Additional active FV_BB PEIM triage — FirmwareBootMediaInfoPei and TpvPei (2026-12-28)

### FirmwareBootMediaInfoPei

TE image SHA-256: `dd22616276081115a0df01be8732c32d1e48e7e2992eab0f4341d550694b0815`.

The complete normalized disassembly (119 lines) contains one SIDT-based PEI Services wrapper at `0xFFC902F7`. Its indirect service call is through slot `+0x34` at `0xFFC9031A`, not InstallPpi slot `+0x18`. No InstallPpi slot call was identified in this image. This is a bounded static-pattern result; no claim is made about indirect calls through an external helper not represented in this image.

### TpvPei

TE image SHA-256: `10a409f68f86bac9ab516bfff746feeb1c9bb6b1ae16e466b20d66d98050b26f`.

The complete normalized disassembly (1,099 lines) contains one SIDT-based PEI Services wrapper at `0xFFC9E36C`. It calls service-table slot `+0x30` at `0xFFC9E38B`, not InstallPpi slot `+0x18`. No InstallPpi slot call was identified in this image. This is a bounded static-pattern result.

### Updated status

- Observed: FirmwareBootMediaInfoPei's inspected SIDT wrapper uses slot `+0x34`, not InstallPpi.
- Observed: TpvPei's inspected SIDT wrapper uses slot `+0x30`, not InstallPpi.
- Unknown: neither result identifies the AMI CMOS Access PPI provider; target provider remains unresolved.


## Corrected cross-FV PEI image inventory (2026-12-28)

The corrected inventory script `touchpad/tools/inventory-pei-image-candidates.py` was run and its JSONL output was committed as `touchpad/pei-image-candidates-20261228.jsonl`.

### Inventory totals

- Source records: 191.
- Unique image SHA-256 values: 152.
- Distinct enclosing module names: 89.
- FV groups represented: 11.
- Formats: TE and PE/PE32; all rows in this output identify IA32 machine `0x014C`.
- The 191 rows include repeated current/backup copies and duplicate records for some images; SHA-256 is the deduplication key.

The previous broad InstallPpi-candidate JSONL contains 239 candidate rows but only 108 distinct SHA-256 values. Comparing by SHA-256, 44 of the 152 corrected inventory hashes are absent from that earlier candidate file. This is a reconciliation delta, not 44 newly discovered modules: it includes images already examined by separate paths, current/backup variants, and PEI-subsystem images whose module names do not contain `Pei`. The old figure of 146 should not be used as a definitive unique-image inventory count.

### Delta triage against the earlier candidate file

The following modules in the SHA delta are already covered by separate analyses in this report or adjacent FSP-S documentation and should not be re-counted as unexamined: CpuFeaturesPei, CpuMpPei, FspEndOfPei2Peim, FspNotifyPhasePeim, IntelGraphicsPeim, PcatSingleSegmentPciCfg2Pei, PcdRecoveryPei, SmbiosPeim, TcgPeiplatform, MsegSmramPeim, FirmwarePerformancePei, TpvPei, and the known BiosGuard recovery/verification family where prior module-specific notes apply. Current/backup copies of previously audited FV_BB and FSP modules are distinct hashes but not independent module families.

Initial normalized-disassembly triage of additional delta images:

| Image | SHA-256 | Initial observation |
|---|---|---|
| FSP-M module `C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C` | `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc` | No direct `call [reg+0x18]` or SIDT pattern found in normalized disassembly. Role/provider status unresolved. |
| FspPcdInit | `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731` | Observed indirect call through `[ECX+0x20]`; no direct slot-`+0x18` or SIDT pattern found. Not evidence of InstallPpi. |
| FSP-T module `5B94E419-C795-414D-A0D4-B80A877BE5FE` | `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae` | No direct `call [reg+0x18]` or SIDT pattern found in normalized disassembly. Large image; requires a more complete PEI-service/entry-point audit before exclusion. |
| EnhancePeiVariable | `99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58` | Observed indirect call through `[ECX+0x20]`; no direct slot-`+0x18` or SIDT pattern found. |
| PegaPeim | `c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc` | No direct `call [reg+0x18]` or SIDT pattern found. |
| PlatformConfigTool | `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7` | Observed indirect call through `[EDX+0x20]`; no direct slot-`+0x18` or SIDT pattern found. |
| RomDataMigration | `dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638` | Observed indirect call through `[EDX+0x20]`; no direct slot-`+0x18` or SIDT pattern found. |
| SecMigrationPei | `08c18d5d76c88e7f66b1e15fbee750e54a982a5ff2272c733a58d1f40041f00b` | Very small image (376 bytes); no direct slot-`+0x18` or SIDT pattern found. |
| SmBusPei | `40f333440d35a7933e673b3d17d17b6713a2d030e856a8a0c1ce2b3deab80fd7` | 256-byte image; normalized disassembly is a minimal `xor eax,eax; ret` stub. |

These are triage observations only. An absence of a direct slot-`+0x18` pattern in an image does not exclude registration through a helper, callback, shared descriptor, or indirect service-table wrapper. The target PPI provider remains **Unknown**.

### Next analysis priority

1. Perform full entry-point and PEI Services tracing for the FSP-T image `5B94E419-C795-414D-A0D4-B80A877BE5FE` and the FSP-M `C5BC...` image; their GUID-like module names make the module role less obvious, and simple call-pattern triage is insufficient.
2. Trace the FSP-M `FspPcdInit` and FV_BB `EnhancePeiVariable` `[reg+0x20]` calls to identify the exact PEI service and data flow; do not infer service semantics from the offset alone.
3. Review the remaining small FV_BB images and then inspect dynamic descriptor sources (PCD/HOB/global structures) only where a concrete caller path references them.

No new provider for AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` is established by this inventory or triage.


## Follow-up FSP-M/FSP-T disassembly triage (2026-12-28)

### FspPcdInit — PEI Services consumer path, not an InstallPpi publisher

Image SHA-256: `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731`.

The complete normalized disassembly contains a SIDT-based PEI Services lookup helper at `0xFFB38F7A`. It recovers the service-table pointer using the same firmware idiom documented earlier, then calls `[ECX+0x20]` at `0xFFB38FA1`. This is the established PEI Services `LocatePpi` slot. The main routine also calls `[EAX+0x28]` at `0xFFB38F57`, matching the already established `GetBootMode` slot. No InstallPpi slot-`+0x18` call or InstallPpi descriptor path was found in the complete 162-line disassembly.

Classification: **Observed** PEI Services LocatePpi/GetBootMode consumer; no InstallPpi publisher identified in this image.

### FSP-M C5BC module

Image SHA-256: `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc`.

The complete normalized disassembly (954 lines) has no SIDT instruction and no direct indirect-call pattern through `[reg+0x18]`. It contains an indirect call through `[EBP+0x14]` at `0xFFB30695`; the receiver's provenance and interface semantics are not established. No InstallPpi publication is confirmed. Treat the result as a bounded static triage, not proof that the image cannot participate in publication through an external helper.

### FSP-T module 5B94...

Image SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`.

The complete normalized disassembly contains 413 call instructions and no SIDT instruction. The only far call observed in the initial call listing is at `0xFFC80BF5` (`call 0x0:0xffff00cf`); no direct `[reg+0x18]` indirect call was found. The purpose of the far call and the module's entry/PEI-service integration have not been established. This image remains a priority for entry-point and FSP-T interface analysis; it is not cleared as a provider solely by this call-pattern scan.

### Updated status

- Observed: FspPcdInit uses PEI Services LocatePpi (`+0x20`) and GetBootMode (`+0x28`); no InstallPpi path identified in its complete disassembly.
- Observed: the C5BC and 5B94 images have no direct SIDT / slot-`+0x18` pattern in their normalized disassemblies; both remain bounded negatives only.
- Unknown: the provider of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unidentified.


### FSP-T 5B94 entry-point metadata cross-check

The archive metadata for SHA-256 `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae` identifies a TE IA32 image with PEI subsystem 11, image base `0xFFC7FFD0`, entry-point RVA `0x644`, and `.text` base VA `0xFFC801F0`. The calculated entry-point VA is `0xFFC80614`. The normalized disassembly at that address is `EB FE` (`jmp 0xFFC80614`), an infinite self-loop. The following address `0xFFC80620` begins a separate code region containing substantial executable content.

This entry-point/disassembly relationship is anomalous and remains unexplained. It may reflect a module-specific entry stub, image interpretation/relocation issue, or a code region not intended to be invoked as a normal PEIM entry point; no explanation is selected without further evidence. Consequently, the earlier absence of SIDT and direct slot-`+0x18` calls must not be used to exclude this image from the provider search. The module remains **Unknown / requires format and entry-point validation**.


## Additional corrected-inventory module audit (2026-12-28)

The 44-hash delta between the corrected inventory and the earlier InstallPpi-candidate JSONL was expanded by module/FV. Most rows are current/backup copies or modules already examined. The following previously under-documented module families were checked using their normalized archive disassemblies.

| Module | SHA-256 | Observed PEI service / result | Assessment |
|---|---|---|---|
| `CpuPei` (FV_BB_AFTER_MEMORY_WRAPPER) | `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0` | Calls service-table slot `+0x34` at image offset `0x382` (CreateHob) and slot `+0x30` at `0x493` (GetHobList). No InstallPpi slot `+0x18` path found. | Not a confirmed publisher. |
| `BiosGuardPolicyOverride` | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` | Observed calls through service-table slots `+0x20` and `+0x24`, consistent with LocatePpi and NotifyPpi. No `+0x18` InstallPpi call found. | Consumer/notification path, not a confirmed publisher. |
| `AsusTopSwapPeiFaultTolerance` (FV_BB1_BACKUP) | `a08ec62a2f0545e95643c544d5844d1cbdb96cf0335141bed8e092e84735b052` | SIDT-based service-table recovery; call through slot `+0x34` at `0xFFFDCD2B` (CreateHob). No InstallPpi slot `+0x18` path found. | HOB path, not a confirmed publisher. |
| `FvBb1Pei` (FV_BB1_BACKUP) | `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d` | Observed service-table calls at `+0x20`, `+0x24`, and `+0x28`, consistent with LocatePpi, NotifyPpi, and GetBootMode. No InstallPpi slot `+0x18` call found. | Consumer/notification path, not a confirmed publisher. |
| `E039988B-0F21-4D95-AE34-C469B10E13F8` (FV_FSP_S) | `b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4` | SIDT is used to save/restore a context field via global pointer `0xFED00148`; the helper does not recover the PEI Services table. Code validates FSP data structures and ADLU/PD_M / PD_S tags. No InstallPpi path identified. | FSP context/validation logic; no provider evidence. |
| `AsusHeader` (FV_BB) | `c459818bf74389b6825b6f0ba116a86130fec17e619e2cd1f78ec5146988e686` | 12-line normalized stub, no calls. | No publisher evidence. |

### FSP-T entry-point disassembly correction

The FSP-T TE image (`5B94E419-C795-414D-A0D4-B80A877BE5FE`, SHA-256 `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`) has `ImageBase=0xFFC7FFD0`, `EntryPoint RVA=0x644`, and `.text RVA=0x220`. Therefore the entry-point VA is `0xFFC80614`, and its offset within `.text` is `0x424`. The full normalized disassembly shows `EB FE` (`jmp $`) at `0xFFC80614`, immediately after a `ret` at `0xFFC80613`.

The pre-existing `primary-entry.asm` and `backup-entry.asm` files start at section-relative offset `0x644`, which corresponds to primary VA `0xFFC80834` / backup VA `0xFF932834`, not to the TE entry-point RVA `0x644`. Those files are useful disassemblies of a later code range but are mislabeled if interpreted as entry-point disassemblies. The earlier conclusion that the true TE entry-point VA contains a self-loop remains supported by the full-section disassembly; the section-relative entry files must not be used to reinterpret that address.

The parent FFS file `7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D` contains the TE image and a sibling 224-byte raw section `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA` carrying the `ADLUPD_T` payload documented separately. The relationship between this PEI-subsystem TE image and the raw payload is not fully traced. The self-loop does not by itself prove whether the image is intentionally disabled, reached only through another entry, or affected by a module-specific loading convention.

### Delta reconciliation status

The 44 SHA delta rows resolve into a small number of module families and current/backup variants. The new audits above did not identify an AMI CMOS Access PPI publisher. The FSP-T image remains unresolved as a module-role question, but its direct InstallPpi evidence is still negative. The provider for `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains **Unknown**.


## NvramPei target-GUID cross-reference recheck (2026-12-28)

A recheck of all direct code references in `NvramPei` (SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`) found an important distinction:

- The complete target GUID byte sequence `CCBF2786-CD6C-4308-BDFA-625870CEBF81` is present in the `.data` section (previous raw-section scan reported offset `0xE8`).
- The current normalized disassembly has no direct immediate/address reference to the corresponding expected VA `0xFFCD472C` (`.data` base `0xFFCD4644` + `0xE8`).
- A `LocatePpi` call at `0xFFCD23A4` passes `0xFFCD4724` (section offset `0xE0`), which is eight bytes before the previously reported target-GUID location. Other observed LocatePpi calls pass `0xFFCD4684` and `0xFFCD4788`; none is the target-GUID address.
- `NvramPei` also has a confirmed InstallPpi call at `0xFFCD301F`, but its two published descriptor GUIDs are `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` and `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`, not the target.

Therefore, the mere presence of the target GUID bytes in `NvramPei` does **not** establish that the module calls `LocatePpi` for that GUID or publishes it. The apparent eight-byte discrepancy between the target literal and the `0xFFCD4724` LocatePpi argument must be resolved from the actual `.data` bytes/descriptor layout before assigning that reference. Current classification: **Observed** target GUID literal in NvramPei data; **Unknown** whether any code path references it.

For comparison, `CmosPei` has a direct, confirmed `LocatePpi` call at `0xFFCF25A7` passing `0xFFCF3D70`, exactly the target GUID address (`.data` base `0xFFCF3D48` + `0x28`). Its second target lookup is at `0xFFCF2C06`. The returned interface is called through offsets `+0xB6` and `+0xA2` at `0xFFCF25BB` and `0xFFCF25C4`, respectively. These offsets remain unnamed interface methods; the calls are direct evidence that CmosPei consumes the target PPI.


## NvramPei target-GUID data xref correction (2026-12-28)

The user-provided raw dump of NvramPei `.data` bytes at offset `0xD0` resolves the earlier eight-byte discrepancy.

At `.data` offset `0xE0`, the bytes are:

```
86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81
```

This is the EFI in-memory byte order of target PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The current NvramPei `.data` base is `0xFFCD4644`, so offset `0xE0` resolves to VA `0xFFCD4724`.

The `LocatePpi` call at `0xFFCD2398` passes `0xFFCD4724` as its GUID argument. Therefore:

- **Confirmed:** NvramPei calls `LocatePpi()` for target AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Confirmed:** the target GUID begins at `.data` offset `0xE0`, not `0xE8`.
- **Retracted:** the previous “eight-byte mismatch / xref unresolved” caveat was caused by an incorrect offset interpretation and is superseded by this byte-level confirmation.
- **Still not established:** NvramPei is the provider. Its inspected `InstallPpi` descriptors at `0xFFCD301F` publish two different GUIDs, not the target.

The adjacent bytes at `0xF0` begin another GUID-like value and must be treated as a separate data object unless further references establish a relationship.

Evidence: user-provided `xxd` output in the conversation (dump range `.data` offset `0xD0`, length `0x40`).


## Consumer interface-call trace (2026-12-28)

This pass follows the target-PPI interfaces after successful `LocatePpi()` calls in both consumers. The purpose is to record call-site ABI evidence without assigning undocumented method names.

### NvramPei

Image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.

At `0xFFCD2384`, the routine obtains its PEI Services pointer from the first argument structure and prepares a `LocatePpi()` call:

- `0xFFCD2398`: pushes target GUID pointer `0xFFCD4724`.
- `0xFFCD23A4`: actual indirect call through PEI Services slot `+0x20` (`LocatePpi`).
- The interface output pointer is the local at `[EBP-0x8]`.

On successful lookup:

- `0xFFCD23B8–0xFFCD23BD`: pushes a pointer to a one-byte local result, constant `0x8238`, and the returned interface pointer; calls the interface function at offset `+0x04`.
- `0xFFCD23C0–0xFFCD23C6`: pushes `0`, constant `0x8238`, and the same interface pointer; calls the interface function at offset `+0x08`.
- `0xFFCD23C9`: reads the one-byte local result.
- If the result is `1`, the code writes `0x0E` to I/O port `0xCF9` (reset-request path).

Confirmed facts:
- NvramPei calls the target PPI's interface at byte offsets `+0x04` and `+0x08`.
- Both calls use selector/value `0x8238`; the first additionally receives a pointer to a byte-sized output.
- The second call receives zero as its final explicit argument.
- The method names, exact prototypes, and semantic meaning of `0x8238` are not established. Do not label these as CMOS read/write without additional evidence.

Address correction: the GUID argument is prepared at `0xFFCD2398`, but the actual `LocatePpi` indirect call instruction is at `0xFFCD23A4`. Earlier notes that called `0xFFCD2398` the call-site address should be read as referring to the GUID-argument setup.

### CmosPei

Image SHA-256: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`.

First target lookup:

- `0xFFCF25A1`: pushes target GUID pointer `0xFFCF3D70`.
- `0xFFCF25A7`: actual `LocatePpi` call through PEI Services slot `+0x20`.
- The returned interface pointer is read from local `[EBP-0x4]` into `ESI`.
- The code writes the caller-supplied value from `EDI` to `[ESI]`, then calls function pointers at `[ESI+0xB6]` and `[ESI+0xA2]`.
- The `+0xB6` call receives the interface pointer and the local interface-output slot; the `+0xA2` call receives the interface pointer and constant `0x40`.

Second target lookup:

- `0xFFCF2C00`: pushes the same target GUID pointer.
- `0xFFCF2C06`: actual `LocatePpi` call.
- On the success path, `0xFFCF2C1B` calls the returned interface function at offset `+0xA2`, passing the interface pointer and constant `2`.

The same image contains a separate object-construction routine beginning at `0xFFCF2B37`, which writes internal callback addresses into a structure at offsets including `+0xA2`, `+0xA6`, and `+0xB6`. The current evidence does not establish that this constructed object is the target PPI interface returned by `LocatePpi`; the relationship must not be assumed merely because the offsets match. This is a useful local lead for subsequent data-flow analysis.

### Cross-consumer comparison

| Consumer | Target-PPI interface offsets called | Observed explicit arguments | Status |
|---|---|---|---|
| NvramPei | `+0x04`, `+0x08` | `0x8238`, byte-output pointer; then `0x8238`, zero | Confirmed calls; semantics unknown |
| CmosPei | `+0xA2`, `+0xB6` | `0x40`, `2`, interface/output pointers | Confirmed calls; object relationship and semantics unresolved |

The different offsets do not yet justify assuming two different PPI GUIDs or different interfaces. The provider may expose a larger structure, or the consumers may use a wrapper/context object. This needs to be resolved from the actual returned-pointer data flow and candidate provider initialization.

### Repository-wide code-search check

A GitHub code search for the exact disassembly patterns `[esi+0xA2]` and `[esi+0xB6]` returned the current and backup CmosPei copies as the only matching object disassemblies in the repository index, plus unrelated FSP code that writes a 16-bit field at offset `+0xB6`. This is an index-limited search result, not a complete binary scan and not evidence that the provider is absent.

### Updated conclusion

- **Confirmed:** NvramPei consumes the target PPI through interface calls at offsets `+0x04` and `+0x08`.
- **Confirmed:** CmosPei consumes the target PPI through interface calls at offsets `+0xA2` and `+0xB6`.
- **Unknown:** method names/prototypes and the meaning of the observed arguments.
- **Unknown:** whether CmosPei's locally constructed callback structure at `0xFFCF2B37` is related to the returned target-PPI interface.
- **Unknown:** target PPI provider remains unidentified.


## CmosPei target-PPI lookup versus local callback-object allocation (2026-12-28)

A stack/data-flow recheck corrects the earlier interpretation of the initializer at `0xFFCF2B37`.

In the second target-PPI lookup routine:

1. `0xFFCF2C06` calls PEI Services `LocatePpi()` for target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The output pointer argument is the local at `[ESP+0x10]).
2. On the success branch at `0xFFCF2C39`, CmosPei calls PEI Services slot `+0x4C` (`AllocatePool`), requesting `0xDC` bytes and passing the **same local address** `&[ESP+0x10]` as the allocation-output pointer.
3. After successful allocation, the code loads the newly allocated pointer from `[ESP+0x10]` into `EDX`, places the current context pointer in `ECX`, and calls local initializer `0xFFCF2B37` at `0xFFCF2C65`.
4. The initializer stores `ECX` at `[EDX]` and populates the newly allocated `0xDC)-byte object with CmosPei-local callbacks.

Therefore the object initialized at `0xFFCF2B37` is **not proven to be the interface pointer returned by LocatePpi**. The output local is reused by AllocatePool, replacing the located interface pointer with the new allocation pointer before the initializer runs. The target PPI's returned interface pointer is not shown being passed to this initializer on this branch.

### What remains established

- **Confirmed:** CmosPei successfully looks up the target PPI on this path before allocating its local callback object.
- **Confirmed:** CmosPei allocates a separate `0xDC)-byte object and populates it with local callbacks.
- **Confirmed:** the allocated object's offsets `+0x04` and `+0x08` are set to `0xFFCF31E5` and `0xFFCF3671`, respectively.
- **Confirmed:** those two local handlers perform byte I/O through common helper `0xFFCF2E10`: direction `1` performs `IN AL,DX` and stores to the output buffer; direction `0` reads from the input buffer and performs `OUT DX,AL`.
- **Not established:** these local handlers are the methods at offsets `+0x04` and `+0x08` of the target PPI interface returned by LocatePpi.
- **Not established:** the target PPI provider, the reason its presence gates this allocation path, or how the located interface is used on the other branch.

### Separate first-lookup path

The first target-PPI lookup at `0xFFCF25A7` still obtains an interface pointer and calls offsets `+0xB6` and `+0xA2` after writing the caller-supplied value to `[interface]`. This is a distinct code path from the `AllocatePool`/initializer branch above. Its receiver provenance, object layout, and callback initialization history remain unresolved. Do not merge the two paths without additional data-flow evidence.

### Revised status

The Read/Write behavior of CmosPei-local functions `0xFFCF31E5` and `0xFFCF3671` is confirmed for the separately allocated object. Their relationship to the target PPI interface is **Unknown**. NvramPei's target-PPI calls at offsets `+0x04` and `+0x08` remain confirmed interface calls, but their implementation and semantics are not yet established by this callback table.

## Correction: NvramPei extended calls are PEI FFS services, not target-PPI methods (2026-12-28)

The preceding subsection incorrectly attributed calls at offsets `+0x38`, `+0x68`, and `+0x40` to the AMI CMOS Access PPI interface. That interpretation is retracted.

The disassembly data flow shows that the receiver for these calls is the PEI Services table:
- Helper `0xFFCD2ACC` executes `SIDT`, loads the PEI Services pointer from `[IDTR.Base - 4]`, and passes it to routine `0xFFCD2A1B`.
- At `0xFFCD2A1B`, `ESI` is the PEI Services pointer-to-pointer; `EAX = [ESI]` is the actual PEI Services table.
- Calls through `[EAX+0x38]`, `[EAX+0x68]`, and `[EAX+0x40]` are therefore PEI Services calls, not methods on the AMI CMOS Access PPI interface.

The call arguments and PI Services table ordering identify them as:

| Current call VA | Slot | PEI Services method | Observed operation |
|---:|---:|---|---|
| `0xFFCD2A36` | `+0x38` | `FfsFindNextVolume()` | Enumerates firmware volumes using index `EBX`; returns a volume handle to `[EBP-4]`. |
| `0xFFCD2A57` | `+0x68` | `FfsFindFileByName()` | Uses GUID `AF516361-B4C5-436E-A7E3-A149A31B1461` as the file name, volume handle `[EBP-4]), and output file-handle pointer `[EBP-8]`. |
| `0xFFCD2A6D` | `+0x40` | `FfsFindSectionData()` | Uses section type `0x19`, the file handle `[EBP-8]), and output pointer `[EBP-0xC]`. |

The GUID `AF516361-B4C5-436E-A7E3-A149A31B1461` is `NVRAM_NVAR_BB_DEFAULTS_FILE_GUID`; in this call it is an FFS file name passed to `FfsFindFileByName()`. It is not being passed to an AMI CMOS Access PPI method.

The backup image has the relocation-equivalent sequence at `0xFF984A36`, `0xFF984A57`, and `0xFF984A6D`.

### Corrected target-PPI interface surface

The confirmed direct calls on the interface returned by the target-GUID `LocatePpi()` remain:

- `0xFFCD23BD`: interface function pointer at offset `+0x04`.
- `0xFFCD23C6`: interface function pointer at offset `+0x08).

The extended calls at `+0x38`, `+0x68`, and `+0x40` are now removed from the target-PPI method inventory. The target PPI provider-facing method surface established in NvramPei is therefore only `+0x04` and `+0x08` so far; their names and exact semantics remain unknown.

### Evidence classification

- **Confirmed:** the receiver for NvramPei calls at `+0x38`, `+0x68`, and `+0x40` is the PEI Services table recovered by the SIDT helper.
- **Confirmed:** these slots are FFS services `FfsFindNextVolume`, `FfsFindFileByName`, and `FfsFindSectionData`, respectively, matching both the recovered receiver and call arguments.
- **Confirmed:** the NVAR defaults-file GUID is used as the file-name argument to `FfsFindFileByName()`.
- **Retracted:** the preceding classification of these three calls as AMI CMOS Access PPI methods.
- **Confirmed:** the target PPI interface calls currently established in NvramPei are at offsets `+0x04` and `+0x08`.
- **Unknown:** method names/prototypes for target-PPI offsets `+0x04` and `+0x08), and the provider module.

Reference: UEFI Platform Initialization Specification, PEI Services Table and FFS service definitions: https://uefi.org/specs/PI/1.8A/V1_Services_PEI.html




## CmosPei target-PPI lookup versus local callback-object allocation (2026-12-28)

A stack/data-flow recheck corrects the earlier interpretation of the initializer at `0xFFCF2B37`.

In the second target-PPI lookup routine:

1. `0xFFCF2C06` calls PEI Services `LocatePpi()` for target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The output pointer argument is the local at `[ESP+0x10]).
2. On the success branch at `0xFFCF2C39`, CmosPei calls PEI Services slot `+0x4C` (`AllocatePool`), requesting `0xDC` bytes and passing the **same local address** `&[ESP+0x10]` as the allocation-output pointer.
3. After successful allocation, the code loads the newly allocated pointer from `[ESP+0x10]` into `EDX`, places the current context pointer in `ECX`, and calls local initializer `0xFFCF2B37` at `0xFFCF2C65`.
4. The initializer stores `ECX` at `[EDX]` and populates the newly allocated `0xDC)-byte object with CmosPei-local callbacks.

Therefore the object initialized at `0xFFCF2B37` is **not proven to be the interface pointer returned by LocatePpi**. The output local is reused by AllocatePool, replacing the located interface pointer with the new allocation pointer before the initializer runs. The target PPI's returned interface pointer is not shown being passed to this initializer on this branch.

### What remains established

- **Confirmed:** CmosPei successfully looks up the target PPI on this path before allocating its local callback object.
- **Confirmed:** CmosPei allocates a separate `0xDC)-byte object and populates it with local callbacks.
- **Confirmed:** the allocated object's offsets `+0x04` and `+0x08` are set to `0xFFCF31E5` and `0xFFCF3671`, respectively.
- **Confirmed:** those two local handlers perform byte I/O through common helper `0xFFCF2E10`: direction `1` performs `IN AL,DX` and stores to the output buffer; direction `0` reads from the input buffer and performs `OUT DX,AL`.
- **Not established:** these local handlers are the methods at offsets `+0x04` and `+0x08` of the target PPI interface returned by LocatePpi.
- **Not established:** the target PPI provider, the reason its presence gates this allocation path, or how the located interface is used on the other branch.

### Separate first-lookup path

The first target-PPI lookup at `0xFFCF25A7` still obtains an interface pointer and calls offsets `+0xB6` and `+0xA2` after writing the caller-supplied value to `[interface]`. This is a distinct code path from the `AllocatePool`/initializer branch above. Its receiver provenance, object layout, and callback initialization history remain unresolved. Do not merge the two paths without additional data-flow evidence.

### Revised status

The Read/Write behavior of CmosPei-local functions `0xFFCF31E5` and `0xFFCF3671` is confirmed for the separately allocated object. Their relationship to the target PPI interface is **Unknown**. NvramPei's target-PPI calls at offsets `+0x04` and `+0x08` remain confirmed interface calls, but their implementation and semantics are not yet established by this callback table.


## Remaining corrected-inventory PEIM triage (2026-12-28)

A further pass checked nine previously under-documented PEI images from the corrected 44-hash inventory delta. The normalized disassemblies were scanned for SIDT-based PEI Services recovery and direct calls through service-table slot `+0x18`.

| Module | SHA-256 | Observed PEI Services activity | InstallPpi assessment |
|---|---|---|---|
| `BiosGuardRecovery` | `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271` | SIDT helpers; observed slots `+0x20`, `+0x24`, `+0x28`, `+0x34`, `+0x38`, `+0x40`, `+0x4C`; no direct `+0x18` call found. | Bounded negative; no publisher path identified. |
| `BiosGuardVerifyRomImage` | `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b` | SIDT helpers; observed slots `+0x20`, `+0x24`, `+0x28), `+0x38`, `+0x40`, `+0x4C`; no direct `+0x18` call found. | Bounded negative; no publisher path identified. |
| `FirmwarePerformancePei` | `e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f` | SIDT helpers and `LocatePpi` slot `+0x20); no direct `+0x18) call found. | Bounded negative. |
| `MsegSmramPeim` | `a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49` | SIDT helpers and `CreateHob` slot `+0x34); no direct `+0x18` call found. | Bounded negative. |
| `PcdRecoveryPei` | `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7` | Slots `+0x24`, `+0x28`, `+0x34), `+0x38`, `+0x68); no direct `+0x18` call found. | Bounded negative. |
| `SmbiosPeim` | `89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83` | SIDT helpers; slots `+0x20`, `+0x24`, `+0x28); no direct `+0x18` call found. | Bounded negative. |
| `TcgPeiplatform` | `220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1` | Slots `+0x20`, `+0x24`, `+0x28), `+0x4C); no direct `+0x18` call found. | Bounded negative. |
| `FirmwareBootMediaInfoPei` | `dd22616276081115a0df01be8732c32d1e48e7e2992eab0f4341d550694b0815` | SIDT-based PEI Services recovery and `CreateHob` slot `+0x34); no direct `+0x18` call found. | Bounded negative. |
| `TpvPei` | `10a409f68f86bac9ab516bfff746feeb1c9bb6b1ae16e466b20d66d98050b26f` | Slots `+0x20` and `+0x24); no direct `+0x18` call found. | Bounded negative. |

These observations reduce the number of untriaged corrected-inventory delta images but do not prove that any module is incapable of indirect publication through a helper or dynamically constructed descriptor. None of these nine images currently provides evidence for the target PPI publisher.

### Current search focus

The most informative unresolved path remains CmosPei's first target-PPI lookup at `0xFFCF25A7`: it obtains the target interface, invokes offsets `+0xB6` and `+0xA2), and then copies interface metadata/tables into a GUIDed HOB. The second lookup path is separate and its `AllocatePool(0xDC)` object must not be conflated with the target PPI interface.

Provider status remains **Unknown**.


## SbPei stack-slot InstallPpi descriptor-list resolution (2026-12-28)

The whole-archive descriptor decoder previously reported the second `SbPei` candidate at `0xFFCB04F2` as `NO_STATIC_IMMEDIATE_DESCRIPTOR`. Manual call-site analysis resolves it as a true PEI Services `InstallPpi()` call whose descriptor-list pointer is written to the stack rather than pushed as an immediate.

Image SHA-256: `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904`.

### InstallPpi call 1

- Call VA: `0xFFCB0475`.
- Descriptor VA: `0xFFCB10B8`.
- Flags: `0x80000010`.
- GUID: `DB75358D-FEF0-4471-A80D-2EEB13082D2D`.
- Interface pointer: `0xFFCB10B4`.
- This descriptor was already decoded by the original static-immediate scanner.

### InstallPpi call 2

- Call VA: `0xFFCB04F2`.
- Immediately before the call, code writes `0xFFCB10FC` to `[ESP]`, then pushes the PEI Services pointer in `EBX` and calls `[EAX+0x18]`.
- Descriptor-list base: `0xFFCB10FC`.
- The list contains three contiguous descriptors:

| Index | Descriptor VA | Flags | GUID | Interface pointer |
|---:|---:|---:|---|---:|
| 0 | `0xFFCB10FC` | `0x10` | `06E81C58-4AD7-44BC-8390-F10265F72480` | `0xFFCB10F4` |
| 1 | `0xFFCB1108` | `0x10` | `EF398D58-9DFD-4103-BF94-78C6F4FE712F` | `0xFFCB1124` |
| 2 | `0xFFCB1114` | `0x80000010` | `95E8152B-1B98-4F11-8A77-DB26583EBC42` | `0xFFCB1120` |

The final descriptor carries the PPI descriptor terminate-list flag. None of the three GUIDs is target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Decoder improvement

The previous decoder recognized only an immediate `PUSH descriptor` pattern and decoded only one descriptor per candidate. This missed the `[ESP]` stack-slot pattern above and could miss later entries in a descriptor list.

Updated `touchpad/tools/decode-pei-installppi-descriptors.py`:
- recognizes both immediate PUSH and `mov [esp], immediate` followed by the PEI Services pointer PUSH;
- walks consecutive 12-byte IA32 PPI descriptors until `EFI_PEI_PPI_DESCRIPTOR_TERMINATE_LIST` (`0x80000000`);
- emits one JSONL row per descriptor, with list index and descriptor source.

Script commits: `b0d9b37508b785cf18b7533687d11bd5a064dc54` (stack-slot support), `58400fbe17351530433e46793e54969cd31e2025` (complete descriptor-list walking), and `b89991c0deffac33a3ca838954de643d8a518cfd` (prioritize stack-slot detection over unrelated immediate PUSH arguments).

The complete updated decoder has not yet been run against the user's local archive. Its next output is needed to determine whether other unresolved candidates contain stack-built or multi-entry descriptor lists. Provider status remains **Unknown**.


## 2026-12-28: descriptor-decoder v2 results and NvramPei consumer confirmation

The updated whole-archive descriptor decoder output was uploaded as `touchpad/all-pei-installppi-descriptors-v2-20261228.jsonl`. It contains 261 candidate rows:

- 90 rows with a statically decoded descriptor;
- 87 rows whose descriptor address could not be resolved into an image section;
- 84 candidates without a static descriptor argument;
- no decoded descriptor row contains target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

The v2 output includes the previously resolved stack-slot / descriptor-list cases, but its output remains a candidate inventory: unresolved descriptor pointers and runtime-built descriptors are not covered by the negative result. The target GUID absence among decoded static descriptors does not establish that no provider exists.

### NvramPei data xref correction

The uploaded dump `touchpad/nvrampei-data-xref-20261228.txt` shows bytes at `.data` offset `0xE0`:

```text
86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81
```

This is the EFI byte representation of target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The GUID begins at image VA `0xFFCD4724`, exactly the pointer passed by NvramPei's target `LocatePpi()` call at `0xFFCD23A4` (argument setup begins at `0xFFCD2398`). This confirms NvramPei as a second consumer alongside CmosPei.

The decoded v2 inventory lists NvramPei's InstallPpi-shaped candidate at `0xFFCD301F` as `NO_STATIC_DESCRIPTOR_ARGUMENT`; independent manual analysis of that call had already identified two published GUIDs, neither the target. Therefore this new evidence confirms consumption, not publication.

### Current evidence status

- **Confirmed:** CmosPei and NvramPei both issue `LocatePpi()` lookups for the target AMI CMOS Access PPI GUID.
- **Confirmed:** the uploaded v2 descriptor output contains no statically decoded target-GUID descriptor.
- **Unknown:** target PPI provider; dynamic or indirect publication remains possible.
- **Next analysis:** continue from the consumer interface contract: trace NvramPei's interface calls at offsets `+0x04` and `+0x08`, and CmosPei's first lookup path at offsets `+0xB6` and `+0xA2`. Correlate any discovered method table or initializer with the remaining PEIMs and FFS modules; do not infer method names from offsets alone.


## Consumer interface call-site argument trace (2026-12-28)

A fresh read of the archived current-image disassemblies refines the raw call contract of the target PPI consumers. The offsets below are byte offsets in the returned interface object; method names and prototypes remain unknown.

### NvramPei

At `0xFFCD2398–0xFFCD23A4`, NvramPei passes `0xFFCD4724` (target GUID) to PEI Services `LocatePpi()` through slot `+0x20`. The returned interface pointer is written to local `[EBP-0x8]`. On success:

- At `0xFFCD23BD`, it calls interface method `+0x04`. Explicit arguments, in source push order, are selector `0x8238` and the address of local byte `[EBP-0x1]`.
- At `0xFFCD23C6`, it calls interface method `+0x08`. Explicit arguments are selector `0x8238` and value `0`.
- The caller then tests the local byte returned/modified by the first call; if it equals `1`, it writes `0x0E` to I/O port `0xCF9`.

This confirms the two method offsets and their call-site arguments. It does not establish whether `+0x04` is a read operation, whether `+0x08` is a write operation, or the semantic meaning of selector `0x8238`; those names are intentionally left unresolved.

### CmosPei

At `0xFFCF25A7`, CmosPei calls `LocatePpi()` for the same target GUID. On success it loads the returned interface pointer into `ESI`, writes the current PEI Services pointer (`EDI`) to the first DWORD at `[ESI]`, then:

- calls interface method `+0xB6` at `0xFFCF25BB`, passing the interface pointer as `this` and the address of the LocatePpi output local as its explicit argument;
- calls interface method `+0xA2` at `0xFFCF25C4`, passing `0x40` as its explicit argument.

A separate lookup at `0xFFCF2C06` calls method `+0xA2` at `0xFFCF2C1B` with explicit argument `2` on one branch. This is separate from the first lookup and its later `AllocatePool(0xDC)` path; do not merge the two interface flows.

### Evidence status and next lead

- **Confirmed:** NvramPei invokes target-interface offsets `+0x04` and `+0x08` with selector `0x8238` and the arguments described above.
- **Confirmed:** CmosPei invokes target-interface offsets `+0xB6` and `+0xA2`; the latter is called with constants `0x40` and, on a separate branch, `2`.
- **Observed:** CmosPei writes its PEI Services pointer into the first DWORD of the returned interface object before the `+0xB6` / `+0xA2` calls.
- **Unknown:** method prototypes, method semantics, selector `0x8238`, and provider identity.

The next static search should look for interface objects whose initializer places callable pointers at offsets `+0x04`, `+0x08`, `+0xA2`, and `+0xB6`, including dynamically allocated or packed structures. A literal target-GUID search alone will not find a provider that receives the GUID indirectly or builds the descriptor at runtime.


## Cross-link: NvramPei selector 0x8238 is present in the CmosPei HOB selector table (2026-12-28)

The selector passed by NvramPei to target-interface methods `+0x04` and `+0x08` is `0x8238`. The first selector array embedded by CmosPei into GUID HOB `D5367802-B873-4C0F-B544-31B7CCF5C555` contains the same value at entry index 12 (zero-based):

`0000, 8200, 8208, 8210, 8218, 8220, 8228, 8418, 8790, 83F0, 83F8, 83E8, 8238, 1230, 1231, 1232, 1233`

Using the already-established CmosDxe selector encoding, `(entry >> 3) & 0x1FF` yields CMOS index `0x47`, and `entry & 7` yields bit `0`. Thus `0x8238` encodes CMOS index `0x47`, bit 0.

This is a concrete cross-module correlation between the selector used by NvramPei and the selector metadata passed from CmosPei to CmosDxe. It supports the interpretation that the target PPI exposes selector-based CMOS field access, but does not by itself prove the semantics of interface methods `+0x04` and `+0x08`, nor that the call pair performs a read followed by a write. NvramPei's subsequent test of the local byte and conditional write of `0x0E` to port `0xCF9` remains a separate observed control-flow fact.

Evidence:
- **Confirmed:** selector `0x8238` is passed to both target-interface methods in NvramPei.
- **Confirmed:** selector `0x8238` occurs in CmosPei's HOB selector array at index 12.
- **Confirmed (encoding):** selector `0x8238` maps to CMOS index `0x47`, bit 0 under the CmosDxe decoder.
- **Inferred:** the target PPI methods likely implement selector-based CMOS field operations; exact method semantics remain unproven.


## PEI selector 0x8238 scan (2026-12-28)

The uploaded `touchpad/pei-selector-8238-scan-20261228.jsonl` contains exactly two matches across the corrected unique-image PEI inventory:

| Module copy | Image SHA-256 | Instruction VA | Instruction |
|---|---|---:|---|
| Current `NvramPei` | `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198` | `0xFFCD23B2` | `mov edi, 0x8238` |
| Backup `NvramPei` | `4b2e330ca197444fd46ae3d64f595f455ab081322e0f629617198953a5054d` | `0xFF9843B2` | `mov edi, 0x8238` |

These are current/backup copies of the same consumer code, not independent implementations. No other scanned PEI image contains the immediate selector value in the searched `push imm` / `mov reg, imm` forms. This is a bounded negative for literal `0x8238` in the scanned disassemblies; it does not exclude equivalent selectors, computed values, table-driven use, or a provider whose implementation does not embed this particular selector.

The selector remains correlated with the CmosPei HOB selector array at zero-based entry 12 and decodes to CMOS index `0x47`, bit 0 under the established CmosDxe selector encoding. The scan does not identify a provider.

### Updated evidence status

- **Confirmed:** the only literal `0x8238` matches in the scanned PEI disassemblies are the current and backup `NvramPei` consumer copies.
- **Unknown:** target PPI provider and implementation of interface methods `+0x04` / `+0x08`.
- **Next:** prioritize the unresolved first `CmosPei` target-PPI lookup at `0xFFCF25A7` and trace the returned interface's `+0xB6` / `+0xA2` dispatch and object provenance. Keep it separate from the second lookup followed by `AllocatePool(0xDC)`.


### PlatformInitPostMem GUID correction and complete call-site reconciliation (2026-12-28)

**Correction:** the earlier paragraph above incorrectly decoded the GUID at pointer RVA `0x135D0` as `5432122D-D034-49D2-A6DE-65A829EB4C74`. Re-reading the archived `.data` bytes at the referenced location gives `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`. The prior `5432122D...` value is not present at that location and must not be used as the PPI GUID.

The full InstallPpi wrapper call inventory has been reconciled. The wrapper at RVA `0x62E` calls PEI Services slot `+0x18` at `0x64A`. Its three direct callers are:

| Caller RVA | Descriptor | GUID pointer | Interface | Correct GUID |
|---|---|---|---|---|
| `0x620` | dynamically allocated 12-byte descriptor | `0x135D0` | EBX | `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` |
| `0xEB3E` | dynamically allocated 12-byte descriptor | `0x13230` | `[ESP+0x30]` value | `5F252C18-1781-4290-A7B6-FD99634C6A8A` |
| `0x3922` | static descriptor `0x13688` | `0x131B0` | `0x13670` | `562FA1C8-55EE-4E2F-91CA-8D8450032F0E` |

Raw `.data` bytes confirm the three GUID values. The `0x392C` and `0x3936` calls target the separate wrapper at `0x680`, which invokes PEI Services slot `+0x24` (NotifyPpi). They register the separate NotifyPpi records at `0x13664` and `0x1367C`, not additional InstallPpi descriptors.

Classification:
- **Confirmed:** PlatformInitPostMem publishes the three non-target InstallPpi GUIDs listed above.
- **Correction:** replace the earlier `5432122D-D034-49D2-A6DE-65A829EB4C74` claim with `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` for pointer `0x135D0`.
- **Unknown:** target AMI CMOS Access PPI provider remains unidentified.


## Full-image partial GUID-field scan prepared (2026-12-28)

The earlier partial-field scan covered only 145 objects with archived `sections/` directories (439 raw section files). Its 16 hits collapsed to the four complete target-GUID copies in current/backup `CmosPei` and `NvramPei`; it did not cover the remaining PE/TE images without section payload directories.

Added `touchpad/tools/scan-pe-te-guid-field-fragments.py` to close that coverage gap by scanning each unique PE/TE `body.bin` referenced by the full extraction manifest. The script:

- groups duplicate/current/backup image records by SHA-256;
- verifies the on-disk `body.bin` against the manifest hash before scanning;
- searches the full GUID plus Data1/Data2/Data3/Data4 fragments in EFI little-endian and canonical/network byte order;
- includes 16-bit subfield fragments to catch separately initialized GUID fields;
- reports missing sources and hash mismatches separately from verified scan results.

Run command:

```sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-pe-te-guid-field-fragments.py \
    --source-root /home/u/code/x1504vap315-all-extract \
    --manifest FW_DUMP/objdump-archive/manifest.jsonl \
    --output touchpad/cmos-ppi-guid-field-fragments-20261228.jsonl
```

This is a candidate-discovery scan, not a provider verdict. Isolated 2-byte matches are expected to be noisy. A hit becomes meaningful only after tracing its use into a GUID structure or a demonstrated InstallPpi descriptor and confirming the interface pointer and registration path. Do not rerun the previous 145-object section scan; the new scan targets the full unique PE/TE body set.


## Full-image GUID-field fragment scan triage (2026-12-28)

The uploaded `touchpad/cmos-ppi-guid-field-fragments-20261228.jsonl` contains 544 records for 544 unique PE/TE image SHA-256 values. All 544 records report `status: ok`; the scan therefore completed its manifest-listed image-body coverage without a reported missing-source or hash-mismatch record.

### Exact-GUID result

Only four image records report a `full_efi_guid` hit for `CCBF2786-CD6C-4308-BDFA-625870CEBF81`:

- current `CmosPei`: SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`, body offset `0x1B28`;
- backup `CmosPei`: SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`, body offset `0x1B28`;
- current `NvramPei`: SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`, body offset `0x2530`;
- backup `NvramPei`: SHA-256 `4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588`, body offset `0x2530`.

These are the two already-confirmed consumers and their backup copies. No additional full EFI-order target-GUID occurrence was found in the 544-image set.

### Partial-field results and interpretation

The scan reports partial field fragments in 326 of 544 images overall; among the 162 IA-32 images, 61 have at least one fragment hit. The most common hit classes are short fragments such as `data3_canonical` and 16-bit Data1/Data4 subfields. These are not rare enough to identify a provider by themselves.

Examples from already-reviewed PEIMs illustrate the limitation:

- `CrbPei` has isolated `data3_canonical` hits at body offsets `0x9FD` and `0x3957`, plus `data3_efi` at `0x31CF`. Its previously reconstructed InstallPpi descriptor is the unrelated `F894643D-C449-42D1-8EA8-85BDD8C65BDE`; the fragment hits do not establish another descriptor.
- `CapsulePei` has isolated `data3_canonical` hits at `0x4AD`, `0x4F7`, and `0xFE1`. Its previously audited InstallPpi descriptor is non-target. These fragments have not been tied to a target-GUID structure or registration path.
- `PlatformInitAdvancedPreMem`, `SiInitPreMemFsp`, and several other PEIMs contain scattered field-fragment matches, but the prior call-site audits decoded their reviewed InstallPpi descriptors as non-target. Fragment hits alone do not supersede those call-site results.

The scanner's partial-field output is therefore a lead inventory, not evidence that these modules publish the target PPI. A provider claim still requires reconstructing all 16 GUID bytes at a coherent structure, tracing that structure to a PEI Services InstallPpi call, and identifying the published interface pointer.

### Status

- **Confirmed:** the only complete target-GUID occurrences in this scan are in current/backup `CmosPei` and `NvramPei`, consistent with their known LocatePpi consumer paths.
- **Observed:** partial GUID-field fragments are widespread; the scan adds no new provider candidate that is supported by a complete GUID structure and InstallPpi call chain.
- **Unknown:** the AMI CMOS Access PPI provider remains unidentified. The absence of a full literal GUID does not exclude runtime construction, copied/encoded GUID data, or a provider outside the scanned image set.



## Target GUID partial-fragment candidate triage: CrbPei and CapsulePei (2026-12-28)

The full-image scan's IA-32 hits for these two modules were checked against their archived image identities and prior InstallPpi call-site audits.

### CrbPei

Current image SHA-256: `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`; backup SHA-256: `a1a92b0d4ba3ed685cbcededd47580804b8b45058042cb38aa722802915ad145`.

The only fragment classes are:
- `data3_canonical`: body offsets `0x9FD`, `0x3957`;
- `data3_efi`: body offset `0x31CF`.

No Data1, Data2, or Data4 fragment was reported for either copy. The prior InstallPpi audit reconstructed the descriptor GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, which is not the target. The current fragment set does not supply the missing GUID fields or identify a second descriptor. **Classification: Observed fragment coincidences; no target-PPI publication evidence.**

### CapsulePei

Current image SHA-256: `98049a1a3786eee1521a2acda83e9b5e820ff4fb0b95fbb7dcefdb8cfd74ec27`; backup SHA-256: `0109fa29f62cb1577b1aef8470271d55c0b23a3a40aa50aa45bc175d823e0d18`.

The only reported fragment class is `data3_canonical`, at body offsets `0x4AD`, `0x4F7`, and `0xFE1`. No Data1, Data2, or Data4 fragment was reported. The previous call-site review found no target InstallPpi descriptor; these three 2-byte matches do not reconstruct a GUID or establish a registration path. **Classification: Observed fragment coincidences; no target-PPI publication evidence.**

### Conclusion and next filter

Neither module is promoted to a provider candidate. These hits are isolated two-byte fragments from the target GUID's Data3 field, without corroborating fields or a demonstrated descriptor use. This is not proof that either module cannot construct a GUID at runtime; it means the present scan output gives no affirmative evidence for that hypothesis.

The next useful triage should prioritize images with multiple *different* GUID-field fragment classes, especially longer Data1/Data4 fragments, then map each occurrence to section/RVA and inspect the containing instruction/basic block. Single 16-bit Data3 hits should be deprioritized. Provider status remains **Unknown**.


## PlatformInitAdvancedPreMem and SiInitPreMemFsp fragment triage (2026-12-28)

### PlatformInitAdvancedPreMem

Current image SHA-256 `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`; backup image SHA-256 `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca`.

The scan reports the same small fragment set in both copies:
- `data3_canonical`: `0x11B2`, `0x11D6`, `0x48A4`;
- `data3_efi`: `0x3936` (backup only);
- `data4_word0`: `0x4F1`.

These are not a complete target GUID and are not a contiguous 16-byte structure. The previously audited InstallPpi call sites in this PEIM resolve to four non-target GUIDs (`BEC8B921-B70B-4041-92C1-3724DBAD7264`, `6A8BF33A-3CFD-4BA2-81D3-DAD8836CBBC8`, `EF398D58-9DFD-4103-BF94-78C6F4FE712F`, `D14319E2-407A-9580-8DE5-51A8FFC6D7D7`). The fragment hits therefore do not identify a target InstallPpi descriptor. The disassembly export does not provide a reliable one-to-one mapping for all raw-body fragment offsets in this image, so no instruction-level semantic claim is made from those offsets alone.

### SiInitPreMemFsp

Current image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; backup image SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.

The scanner reports numerous fragment hits in both large images: `data1_efi_word0`, `data1_efi_word1`, `data2_canonical`, `data3_canonical`, `data3_efi`, `data4_word0`, and `data4_word3`. The current and backup copies have matching fragment-offset patterns. This broad distribution is not itself evidence of a constructed target GUID: the fragments are short, are not shown to form one aligned 16-byte object, and the previous complete InstallPpi call-site audit decoded all 13 unique static descriptor GUIDs and the reviewed dynamic descriptor GUIDs as non-target. In particular, the dynamic descriptor initialized through helper `0xFFB50D4F` uses GUID `9CA93627-B65B-4324-A202-C0B461764543`, not the target.

A valid next step would require disassembling the exact containing instructions from the raw section bytes with correct TE file-offset/RVA mapping, then proving that stores/copies assemble the target's 16 bytes into one GUID object and that its address reaches an InstallPpi descriptor. The present archive disassembly export does not expose a sufficiently reliable mapping for every fragment hit, so this step is **not yet confirmed**.

### Conclusion

Neither PEIM is promoted to a provider candidate. Their already-audited InstallPpi descriptor sets remain non-target; the fragment scan supplies leads only, not a new registration path. Provider remains **Unknown**.


## PlatformInitPostMem unresolved InstallPpi-candidate reconciliation (2026-12-28)

Image SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`.

The v2 candidate inventory reports 21 unresolved `+0x18` call-shaped rows for this module. Disassembly inspection shows that these rows must not be counted as 21 InstallPpi calls:

- The repeated calls at `0x23C7`, `0x38BB`, `0x4D41`, `0x6B17`, `0x6C70`, `0x714B`, `0xC688`, `0xD408`, `0xD41F`, `0xD44F`, `0xD6BF`, `0xDC5F`, `0xE4EE`, and `0xEEB6` are interface-method calls. Their call paths first invoke helper `0xB1B1` (or an equivalent interface lookup helper) and then call a method through the returned interface at offset `+0x18`.
- Helper `0xB1B1` calls `0x653`; that helper recovers PEI Services with SIDT and invokes slot `+0x20`, i.e. LocatePpi. The returned interface is then used by the callers. These are consumer-side method calls, not InstallPpi publication.
- The candidate at `0x64A` is the actual PEI Services slot-`+0x18` call inside the local InstallPpi wrapper at `0x62E`. Its direct call/jump callers include `0x620`, `0x3922`, `0xEB3E`, and `0x11A6C`.
- At `0x620`, the caller initializes a descriptor with flags `0x80000010`, GUID pointer `0x135D0`, and interface pointer from EBX. The GUID bytes at that address decode to `524ED3CA-B250-49F5-94D9-A2BAFFC70E14` (non-target).
- At `0xEB3E`, the caller initializes flags `0x80000010`, GUID pointer `0x13230`, and an interface pointer from its stack frame. The GUID at `0x13230` is `9749A5FB-9130-44F0-8F61-DBFF8EF2CAC7` (non-target).
- At `0x11A6C`, a descriptor is initialized with flags `0x80000010`, GUID pointer `0x13100`, and interface pointer ESI. The GUID at `0x13100` is `D38F1E2B-21B3-43D1-9FA8-A5E178731E88` (non-target).
- The caller at `0x3922` passes `0x13688` to the wrapper. The object at that address was not confidently decoded as a standard PPI descriptor in this pass; its role and GUID remain unresolved. It is not evidence for the target GUID.

This reconciliation narrows the apparent 21 rows to one actual InstallPpi wrapper body plus four callers; three caller GUIDs are directly decoded and non-target, while the fourth argument remains unresolved. It does not identify the AMI CMOS Access PPI provider. Further work should resolve the `0x13688` object and then continue to other PEIMs with genuine dynamically built descriptors, rather than treating interface-method `+0x18` calls as registrations.


## SiliconPolicyPeiPreMem unresolved-candidate reconciliation (2026-12-28)

Current image SHA-256: `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.

The v2 scanner reports 17 unresolved `+0x18` rows for this PEIM. The actual InstallPpi wrapper is at `0xFFCB7061`; its service-table call is at `0xFFCB707D`. The five already-audited direct callers are `0xFFCB4BC4`, `0xFFCB65E5`, `0xFFCB660A`, `0xFFCB9034`, and `0xFFCBC4C8`; their descriptor GUIDs were decoded previously and are all non-target.

The other scan rows inspected here are interface methods, not InstallPpi calls. For example:
- `0xFFCB764C` follows a call to `0xFFCB6DF2` and uses the returned EAX interface at `[EAX+0x18]`.
- `0xFFCB80E7` follows the same `0xFFCB6DF2` lookup helper and invokes `[EAX+0x18]` with selector/token `0x53`.
- `0xFFCB9AD9` likewise follows `0xFFCB6DF2`; the returned interface is called at `+0x18` after a separate method call at `+0x04`.
- `0xFFCB6DF2` calls `0xFFCB7086` with GUID pointer `0xFFCBDEC4`; the latter is the PEI Services LocatePpi path, not InstallPpi.

Thus the 17-row scanner count is not evidence of 17 registrations. The five actual InstallPpi callers remain the relevant publisher inventory for this module, and their descriptors are non-target. No evidence that SiliconPolicyPeiPreMem publishes the AMI CMOS Access PPI was found.


### Resolution of the remaining PlatformInitPostMem descriptor (2026-12-28)

The previously unresolved argument at `0x13688` was resolved using the TE `.data` section mapping (raw pointer `0x12FE0`; RVA equals the section virtual address for this data). The 12-byte descriptor at `0x13688` is:

- flags: `0x80000010` (InstallPpi descriptor);
- GUID pointer: `0x131B0`;
- interface pointer: `0x13670`;
- GUID bytes decode to `4EABCD09-43D3-4B4D-B73D-43C8D9899905`.

This is non-target. The earlier four-caller reconciliation is now complete: the descriptors passed at callers `0x620`, `0x3922`, `0xEB3E`, and `0x11A6C` resolve respectively to `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`, `4EABCD09-43D3-4B4D-B73D-43C8D9899905`, `9749A5FB-9130-44F0-8F61-DBFF8EF2CAC7`, and `D38F1E2B-21B3-43D1-9FA8-A5E178731E88`. All four are non-target.

The two adjacent calls in the same routine are NotifyPpi, not InstallPpi: helper `0x680` invokes PEI Services slot `+0x24`. Their descriptors at `0x13664` and `0x1367C` use flags `0x80000020`, GUID pointer `0x13460` (GUID `605EA650-C65C-42E1-BA80-91A52AB618C6`), and distinct callback pointers. This is consistent with the previously observed NotifyPpi GUID and must not be counted as additional InstallPpi publication.

**Updated conclusion:** all four direct InstallPpi callers in PlatformInitPostMem are now decoded; none publishes the AMI CMOS Access PPI. The provider remains Unknown.


## Additional unresolved InstallPpi-candidate triage (2026-12-28)

### SiInitPreMemFsp

Current image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

The v2 scanner's three current-image unresolved rows are not three new registrations:
- `0xFFB48789` is the PEI Services slot-`+0x18` call inside the already identified InstallPpi wrapper beginning at `0xFFB4876B`; it is the wrapper body, not a caller that supplies a new descriptor.
- `0xFFB4D63C` calls through an interface object held in EAX after a preceding indirect operation on that object; it is not the SIDT-based PEI Services wrapper.
- `0xFFB5A6CD` calls through an interface pointer loaded from `[EAX+0x14784]` into ESI, then uses another method at `[ESI+0x28]`; this is an object-method pair, not PEI Services.

The corresponding backup-image rows repeat the same code after relocation. This reconciliation does not change the earlier complete audit of 18 direct InstallPpi callers and their non-target descriptor GUIDs.

### RstVmdPeim

Current image SHA-256: `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.

The two current-image unresolved rows are interface-method calls:
- `0x10F4` follows helper `0x10BD`, obtains an interface pointer in EAX, and invokes its method at `[ECX+0x18]`.
- `0x4D62` invokes `[EDX+0x18]` on an existing object after computing arguments from the current operation; it does not recover PEI Services through SIDT.

Partial target-GUID fragment hits (`data3_canonical` at `0xFBF5`, `0x11DF0`, `0x12D91`, `0x1506F`, `0x15394`, `0x15942`, `0x15B57`; `data4_word3` at `0x1129B`) are therefore not tied to an InstallPpi descriptor or registration path. They remain fragment coincidences / unclassified data, not provider evidence.

### UfsBlockIoPei

Current image SHA-256: `6fd97f7256d27da0a837a10d8790e2665f2d877885b5202b1a93e976ad8364b6`.

The candidate at `0xFFCC0E05` calls a method on a global interface pointer loaded from `0xFFCC2E34`. The candidate at `0xFFCC2B44` is a SIDT-based PEI Services slot-`+0x18` wrapper body, but no direct call or jump reference to its entry was found in the exported disassembly. Its presence alone does not establish a publication call. The backup-image rows are the relocated duplicates. No target GUID or target descriptor is established by these candidates.

### Triage conclusion

These three modules add no new AMI CMOS Access PPI publisher candidate. In particular, scanner rows that are wrapper bodies or methods on already located interfaces must be excluded from caller counts. Provider remains **Unknown**.


## PlatformInitPreMem unresolved-candidate reconciliation (2026-12-28)

Current image SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.

The v2 scanner's three unresolved current-image rows reconcile as follows:
- `0xFFC94045` is the PEI Services slot-`+0x18` call inside the local InstallPpi wrapper beginning at `0xFFC94029`; it is not an independent descriptor caller. Direct calls into that wrapper are at `0xFFC93FD1`, `0xFFC93FDB`, `0xFFC93FEA`, and `0xFFC9401D`. The broader earlier audit of this PEIM identified five InstallPpi descriptors, all non-target.
- `0xFFC94803` follows helper `0xFFC9994E`, which calls `0xFFC9404E`; that helper recovers PEI Services and invokes slot `+0x20` (LocatePpi). The candidate then calls method `+0x18` on the returned interface.
- `0xFFC94E36` follows the same `0xFFC9994E` / `0xFFC9404E` LocatePpi path and invokes method `+0x18` on the returned interface.

Thus the scanner rows do not reveal another publisher path or dynamic target descriptor. The corresponding backup rows are relocated duplicates. The previously audited InstallPpi GUIDs remain non-target.


## AMI CMOS Access PPI identity and interface contract (2026-12-28)

A public AMI compatibility-package header, `AmiCompatibilityPkg/Include/CmosAccess.h`, defines the exact GUID as `EFI_PEI_CMOS_ACCESS_GUID` and declares the symbol `gAmiCmosAccessPpiGuid`. It also defines the separate DXE protocol GUID `9851740C-22E0-440D-9090-EF2D71C251C9` and SMM protocol GUID `E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA`. The header describes the PEI PPI as the client interface installed by the CMOS Manager and provides `LOCATE_CMOS_ACCESS_PPI`, which calls PEI Services `LocatePpi` with `gAmiCmosAccessPpiGuid`.

The header declares `EFI_CMOS_ACCESS_INTERFACE` with the following packed IA32 layout:
- `PeiServices` at +0x00;
- `Read` at +0x04;
- `Write` at +0x08;
- `GetTokenFromRegister` at +0x0C;
- `ReadCmosStatusBytes` at +0x10;
- `GetTime` at +0x14;
- `SetTime` at +0x18;
- `Oem` at +0x1C.

This clarifies an important distinction: the GUID is expected to be a statically defined identity constant. A provider does not need to generate it dynamically. The runtime provider must make an `EFI_CMOS_ACCESS_INTERFACE` instance available under that GUID, normally by publishing a PEI PPI descriptor through `InstallPpi`. The descriptor and GUID storage may themselves be static data; the service implementation is represented by the interface pointer and its function pointers. Therefore, a static GUID occurrence alone is not a provider, and absence of a GUID literal in a candidate PEIM does not exclude it if the descriptor references shared GUID data or is assembled through another mechanism.

The header is from a public third-party mirror of AMI compatibility sources, not verified as the exact source revision used to build BIOS X1504VAP.315. Treat its GUID identity and interface contract as a strong AMI reference, but confirm exact binary correspondence against the firmware.

The existing firmware evidence shows CmosPei and NvramPei locate this PPI. CmosPei also conditionally publishes it through the local implementation path: descriptor object+0x48 carries the target GUID and callback object+0x20 invokes PEI Services InstallPpi. Its separate static descriptor publishes a different GUID. See the definitive dynamic-publication section below.

Reference: `https://github.com/chunbee/RAIDOOBMODULE/blob/abf3a08719182c16769d5549db1235e05ec97fc0/AmiCompatibilityPkg/Include/CmosAccess.h`.


## AMI interface-layout cross-check against NvramPei calls (2026-12-28)

The public AMI `CmosAccess.h` contract specifies a packed IA32 `EFI_CMOS_ACCESS_INTERFACE` whose first three DWORDs are:
- +0x00: `PeiServices`
- +0x04: `Read` function pointer
- +0x08: `Write` function pointer

The already-audited `NvramPei` target-PPI consumer calls the located interface at offsets +0x04 and +0x08, passing selector `0x8238` and an output byte pointer / value respectively. This is a strong structural match to AMI's documented `Read` and `Write` slots. The exact method semantics still require instruction-level argument and return-value tracing, but the agreement independently supports that the located interface is the AMI CMOS Access PPI rather than an unrelated object.

The `CmosPei` target-GUID lookup path has previously been observed to call offsets +0xB6 and +0xA2 on a register described as the returned interface. These offsets do not match the public packed interface layout. Do not silently equate those calls with the documented Read/Write entries: re-check the receiver register provenance, pointer adjustment, and whether the indirect call is actually through the located PPI interface or a nested/derived object. This discrepancy is an explicit unresolved item.

### Updated provider-search priority

1. Use the AMI interface contract as a structural signature: an object beginning with a PEI Services pointer followed by callable entries at +0x04 and +0x08, with the remaining documented slots at +0x0C through +0x1C.
2. Trace the `NvramPei` calls at +0x04/+0x08 completely (arguments, return status, data flow) to confirm the documented Read/Write behavior and derive concrete callee expectations.
3. Search PEI-capable images and shared code for initialization of such an interface object and for CMOS I/O accessors. Direct x86 I/O to ports 0x70/0x71 is a useful lead, not a required signature: an implementation may use helper libraries, chipset-specific access, or a CMOS shadow/virtualized backend.
4. For every candidate object, trace its address into an actual PPI descriptor and verify the descriptor GUID field resolves to the target GUID or an equivalent shared GUID object. A matching method table without the publication path is not provider proof.

Evidence status: **Confirmed** AMI header layout; **Observed** NvramPei calls at interface offsets +0x04/+0x08 with selector 0x8238; **Strongly supported** correspondence to AMI Read/Write slots; **Unknown** provider and the CmosPei +0xB6/+0xA2 receiver discrepancy.


### NvramPei call-site argument mapping (2026-12-28 recheck)

The archived disassembly at `0xFFCD2398` resolves the argument shape directly:

- `0xFFCD2398`: pushes GUID pointer `0xFFCD4724`; `0xFFCD23A4` calls PEI Services `LocatePpi` through slot +0x20.
- `0xFFCD23AF–0xFFCD23BD`: pushes the address of local byte `[EBP-0x1]`, selector `0x8238`, and the located interface pointer; `0xFFCD23BD` calls `[interface+0x04]`.
- `0xFFCD23C0–0xFFCD23C6`: pushes value `EBX` (initialized earlier in the function), selector `0x8238`, and the same interface pointer; `0xFFCD23C6` calls `[interface+0x08]`.
- The local byte is then tested at `0xFFCD23C9–0xFFCD23D4`. If it equals 1, the code writes `0x0E` to I/O port `0xCF9` at `0xFFCD23D6–0xFFCD23DD`.

This call sequence matches the documented AMI prototypes in order and argument shape: `Read(Cmos, CmosToken, &CmosValue)` at interface +0x04, followed by `Write(Cmos, CmosToken, CmosValue)` at +0x08. The code uses the same token `0x8238` for both. This is now a **strong structural confirmation** that NvramPei's located interface follows the AMI CMOS Access PPI contract. It does not identify the implementation/provider, and the later conditional port-0xCF9 write is not itself a CMOS Access PPI operation.


## AMI interface initializer scan prepared (2026-12-28)

The next static pass uses the public packed IA32 interface layout as a structural signature. Added touchpad/tools/scan-ami-cmos-interface-initializers.py. It scans the corrected 152-image PEI candidate inventory for simple MOV writes to the method slots at offsets +0x04, +0x08, +0x0C, +0x10, +0x14, +0x18, and +0x1C, grouped by base register. It also records direct CMOS I/O instruction leads involving ports 0x70/0x71.

Run:

```sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-ami-cmos-interface-initializers.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/ami-cmos-interface-initializers-20261228.jsonl
```

This is deliberately a ranking scan, not a provider detector. A base-register group can combine unrelated writes if register identity changes between instructions; stored values may be data rather than function pointers; and implementations may use static .data tables or helper libraries without explicit slot writes in the PEIM. A candidate becomes meaningful only after tracing the initialized object, verifying callable targets, and following its address into an actual InstallPpi descriptor whose GUID resolves to CCBF2786-CD6C-4308-BDFA-625870CEBF81.

A separate repository code-search check for direct 0x70/0x71 port instructions surfaced HpetTimerDxe, SbRun, and the already-known CmosDxe backend. The two newly inspected objects are x64 DXE images, not PEI provider evidence. This shows that direct CMOS-port access exists elsewhere in the firmware, but it does not establish that the PEI PPI provider uses direct I/O; it may delegate to a shared helper or another firmware service.

Status remains: **Unknown** — no provider has been identified. The new scan is the next discriminating static pass; no Windows reboot or runtime capture is needed at this stage.


## Review of AMI interface initializer scan output (2026-12-28)

Input: touchpad/ami-cmos-interface-initializers-20261228.jsonl (122 result rows; source inventory contained 152 unique PEI-candidate images).

### Interpretation and false-positive controls

The first scan output is a triage list, not a set of interface candidates. Its method-slot writes are grouped by base register across an entire image, not within a proven function or object-initialization block. Consequently, seeing all offsets +0x04 through +0x1C for a register does not establish one EFI_CMOS_ACCESS_INTERFACE object: unrelated structures and different register lifetimes are aggregated. The scan output itself does not preserve register data-flow identity between writes.

The initial cmos_port_instruction_leads field also overcounted unrelated I/O because it included generic IN/OUT instructions through DX. Review of representative hits shows:
- SiInitPreMemFsp has generic port-I/O helpers and accesses involving dynamically derived ports (including offsets around 0x76/0x77); the observed instructions do not establish CMOS ports 0x70/0x71.
- IntelGraphicsPeim accesses VGA ports such as 0x3C4 and PCI configuration space around 0xCFC; these are not CMOS evidence.
- StatusCodePei and Volume Top File contain serial/other port activity, not a demonstrated CMOS backend.
- Volume Top File also contains an explicit 0xCF9 reset-port operation, which is not the CMOS index/data pair.

The scanner was corrected in commit 8181e99c: generic IN/OUT through DX is no longer counted as a CMOS lead. The renamed output field explicit_cmos_port_instruction_leads now records only instructions with an explicit immediate operand of 0x70 or 0x71. This stricter check can miss computed port values, so absence remains a bounded negative result, not proof that no CMOS access exists.

### Candidate disposition

No image in the reviewed top-ranked rows is confirmed as the AMI CMOS Access PPI provider. In particular, SiInitPreMemFsp and IntelGraphicsPeim are not promoted based on whole-image slot aggregates or unrelated I/O. The current scan has not yet established a single initialized object with callable methods at the documented offsets and an InstallPpi descriptor referencing CCBF2786-CD6C-4308-BDFA-625870CEBF81.

Evidence status: **Observed** broad slot-write and I/O instruction matches; **Rejected as CMOS evidence** the reviewed VGA, serial, reset-port, and dynamically derived unrelated I/O examples; **Unknown** provider. Next work should be function/object-level data-flow analysis around likely PEI interface initializers and their InstallPpi descriptors, not further ranking by whole-image counts.


### Follow-up on the strongest contiguous slot-write cluster: SiInitPreMemFsp (2026-12-28)

The whole-image scan's most convincing-looking local cluster is at `0xFFB52F67` in current SiInitPreMemFsp. It initializes a structure through ECX with a sequence of code pointers:
- `[ECX+0x00] = 0xFFB52D60`
- `[ECX+0x04] = 0xFFB52D7A`
- `[ECX+0x08] = 0xFFB52D98`
- `[ECX+0x0C] = 0xFFB52DB6`
- `[ECX+0x10] = 0xFFB52DDA`
- `[ECX+0x14] = 0xFFB52E01`
- `[ECX+0x18] = 0xFFB52E1B`
- `[ECX+0x1C] = 0xFFB52E39`
- further entries continue through +0x38.

The initializer is a helper at `0xFFB52F4F`, called from `0xFFB4EC87` with ECX=`EBX+0x4A8`; the caller subsequently stores that object address at `[EBX+0x498]`. This is a genuine contiguous private function table, unlike the aggregate hits from unrelated fields. However, it does **not** match the AMI `EFI_CMOS_ACCESS_INTERFACE` layout: the first DWORD at object offset +0 is itself a code pointer (`0xFFB52D60`), whereas the AMI contract requires the PEI Services pointer at +0 and Read/Write function pointers at +4/+8. No target GUID or InstallPpi descriptor is tied to this object in this call chain. It is therefore a useful negative control demonstrating why offset-only matching is insufficient, not a provider candidate.

Another high-density cluster at `0xFFB50D4F` is already explained by the previously audited dynamic PPI descriptor/object initializer: it writes descriptor flags `0x80000010`, GUID pointer `0xFFBCE1D0`, and interface pointer `ECX+0x10`, then initializes a separate object whose first field is a function pointer. Its GUID is `9CA93627-B65B-4324-A202-C0B461764543`, already decoded as non-target. Do not count this as AMI CMOS Access.

These checks further narrow the interpretation of the scan: contiguous stores can identify real method tables, but the object header, interface pointer, and publication descriptor must all agree before assigning an interface identity.


## Review of corrected AMI interface initializer scan (2026-12-28)

Input: touchpad/ami-cmos-interface-initializers-20261228.jsonl, regenerated after narrowing the port test. The refreshed file contains 102 result rows. **Zero** rows contain an explicit immediate CMOS-port instruction lead for 0x70 or 0x71. This is only a negative result for explicit immediate operands; computed port values and helper-based I/O remain outside this scanner's coverage.

### FspGlobalDataInitPei false positive resolved

The refreshed scan highlights FspGlobalDataInitPei at SHA 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a (backup SHA bfcf9a1a116eb3dcda325487821aab4021376b3a4c2f95d7e2564060ce39b3cd). The apparent +0x04/+0x08 pair at 0xFFB38B0D/0xFFB38B10 is not an AMI CMOS interface object. It is the first three fields of a dynamically allocated PEI PPI descriptor:
- [EAX+0x00] = 0x80000010 (descriptor flags)
- [EAX+0x04] = 0xFFB38C4C (GUID pointer)
- [EAX+0x08] = ESI (interface pointer)
- control then calls the local helper at 0xFFB38BD8, which invokes PEI Services InstallPpi via slot +0x18.

The published PPI GUID was already decoded in the earlier FspGlobalDataInitPei audit as A9B114C4-C16E-4B4B-8D25-DC0A97B64491, not the target CCBF2786-CD6C-4308-BDFA-625870CEBF81. The backup image has the same structure with relocated addresses. This is a concrete demonstration that the scanner's slot offsets can match descriptor fields rather than an interface's method table.

### Other interpretation notes

The refreshed output still contains broad whole-image aggregates in modules such as AmiTpm20PlatformPei, CpuFeaturesPei, CpuMpPei, DxeIpl, PeiCore, SiInitPreMemFsp, IntelGraphicsPeim, and RstVmdPeim. Their slot lists span widely separated addresses and multiple functions; they are not single object initializers. Several rows are backup duplicates. They must not be ranked as provider candidates without a local initialization block, object-base provenance, method-target validation, and an InstallPpi descriptor tying the interface to the target GUID.

CmosPei and NvramPei also appear in the refreshed scan, but their matches are consumer-side calls/other structures; their confirmed target-GUID use is via LocatePpi, not publication. The existing call-site and descriptor audits continue to classify both as consumers.

Evidence status: **Observed** — 102 result rows, zero explicit immediate 0x70/0x71 leads; **Confirmed false positive** — FspGlobalDataInitPei +0x04/+0x08 are descriptor GUID/interface fields and its PPI GUID is non-target; **Unknown** — AMI CMOS Access PPI provider remains unidentified. Do not infer provider absence from this scan.


## CmosPei internal service-object initializer identified (2026-12-28)

The corrected initializer inventory surfaced a function-local, contiguous structure initializer in the current CmosPei image. At that stage, the initializer alone did not prove target-GUID publication. A later descriptor/data-flow trace (section `CmosPei dynamically publishes EFI_PEI_CMOS_ACCESS_GUID through its local implementation path`) establishes that the same object contains and installs a target-GUID descriptor.

Current image SHA: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`; corresponding backup image SHA: `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`.

At current-image address `0xFFCF2B37`, CmosPei initializes an object whose base is passed in EDX and whose first field is populated from ECX:

- `[EDX+0x00] = ECX` (the caller supplies the PEI Services pointer in this construction path).
- `+0x04 = 0xFFCF31E5`
- `+0x08 = 0xFFCF3671`
- `+0x0C = 0xFFCF2DAF`
- `+0x10 = 0xFFCF325C`
- `+0x14 = 0xFFCF39FA`
- `+0x18 = 0xFFCF391C`
- Additional entries: `+0x20 = 0xFFCF2AF6`, `+0x24 = 0xFFCF2848`, `+0x88 = 0xFFCF2975`, `+0x8E = 0xFFCF35F2`, `+0x92 = 0xFFCF33C9`, `+0x96 = 0xFFCF33F3`, `+0x9A = 0xFFCF36F5`, `+0xA2 = 0xFFCF2953`, `+0xA6 = 0xFFCF2964`, `+0xAA = 0xFFCF286A`, `+0xAE = 0xFFCF2880`, `+0xB6 = 0xFFCF2A26`, and `+0xBA = 0xFFCF2A92`.

The constructor is called at `0xFFCF2C65` after ECX is loaded from ESI and EDX from the local output/context pointer at `[ESP+0x10]`. It is followed by a call to `0xFFCF25DC` with that local object. The same initializer is present in the backup image at relocated addresses (`0xFF9A4B37` onward).

This structure explains why CmosPei contains local method slots at offsets in the +0xA2/+0xB6 region: CmosPei builds a larger private service/context object with callbacks at those offsets. It does **not**, by itself, prove that the interface returned by the target-GUID LocatePpi calls has this same layout or that the public AMI header describes the exact firmware ABI. In the target lookup path, the indirect calls at +0xA2/+0xB6 are made through the located pointer; receiver provenance and object identity still need to be tied together before assigning those slots to the located PPI.

Crucially, this constructor is not an InstallPpi publication site. The previously audited CmosPei InstallPpi descriptor still publishes GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`, not target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The target GUID remains a consumer-side LocatePpi dependency in CmosPei and NvramPei.

Evidence status: **Confirmed** — CmosPei initializes the listed private object and stores PEI Services at offset +0; **Observed** — the object contains callback pointers at +0xA2 and +0xB6; **Unknown** — whether the object layout is shared with, wraps, or is otherwise related to the target PPI interface returned by LocatePpi. Provider remains **Unknown**.


## CmosPei private object: first three fields and extended callback table (2026-12-28)

A closer disassembly review of the object initialized at `0xFFCF2B37` establishes additional structure details:

- The object begins with a PEI Services pointer at +0.
- +0x04 and +0x08 are initialized to code pointers `0xFFCF31E5` and `0xFFCF3671`.
- +0x0C, +0x10, +0x14, +0x18 are also initialized with code pointers.
- The object has further callbacks at +0xA2, +0xA6, +0xAA, +0xAE, +0xB6, and +0xBA, among other fields.
- The +0x04 routine at `0xFFCF31E5` and +0x08 routine at `0xFFCF3671` both accept an object pointer and a 16-bit selector-like argument; their bodies dispatch through extended callbacks such as [object+0xAA]. Their exact Read/Write semantics have not been independently proven here.

This is a genuine CmosPei-owned service object whose first three DWORDs structurally resemble the public AMI interface prefix (+0 PeiServices, +4 Read, +8 Write). It is not, however, the target PPI publication: the object is constructed as a local/context object and passed to `0xFFCF25DC`; the already-audited InstallPpi descriptor in that helper has interface pointer cleared to NULL and publishes the separate GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`. Therefore the structural match is a useful implementation-pattern reference, not proof that this is the provider for `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

The target-GUID LocatePpi path still invokes +0xA2/+0xB6 through its located pointer. The private object initializer shows that CmosPei uses a larger internal callback structure with those offsets, but does not establish that the located target interface and this locally constructed object are identical or share the same base. The next static step is to trace the exact pointer returned through the LocatePpi output slot into the +0xA2/+0xB6 callsites and compare it with the local object pointer passed to `0xFFCF25DC`.

Evidence status: **Confirmed** — private CmosPei object prefix and callback targets; **Observed** — +0x04/+0x08 routines dispatch through extended object callbacks; **Unknown** — whether these routines implement the exact public AMI Read/Write semantics; **Rejected as provider evidence** — this object is not published under the target GUID by the audited InstallPpi path.


## Correction: CmosPei constructor input is the LocatePpi output object (2026-12-28)

A caller/callee trace refines the provenance of the object passed to `0xFFCF2B37`. Its EDX argument at `0xFFCF2C5F` is loaded from the local output slot `[ESP+0x10]` used by the target-GUID LocatePpi call at `0xFFCF2C06`. In the fallback branch, the same slot is first populated by PEI Services slot +0x4C (AllocatePool) and initialized by helper `0xFFCF3BE0`. Thus the object is the LocatePpi output object or an allocated replacement/fallback object, depending on control flow.

On the ordinary successful LocatePpi path with BL=0, `0xFFCF2C1B` invokes [located_object+0xA2] with argument 2 and returns that located pointer. The caller at `0xFFCF270F` receives the pointer in ESI and then invokes extended methods including [ESI+0xAA]. In the alternate construction path, `0xFFCF2C65` initializes the object at the output pointer with the CmosPei callback table described above, then passes it to `0xFFCF25DC`.

This establishes that the +0xA2/+0xAA calls in this CmosPei flow operate on the object returned by LocatePpi (or a replacement object in the alternate path), rather than proving that those offsets belong to an unrelated receiver. The object used by this consumer is larger than the minimal 0x20-byte public AMI interface prefix. The public header may describe only a common prefix or a different source revision; the exact binary ABI remains to be established.

Important branch details:
- `0xFFCF2BEC` calls PEI Services LocatePpi through slot +0x20 using target GUID pointer `0xFFCF3D70` and an output slot at `[ESP+0x10]`.
- If LocatePpi returns success and BL=0, the code calls [located+0xA2] with argument 2 and returns the located pointer.
- In the alternate path, PEI Services slot +0x4C is called with size `0xDC`; after successful allocation and helper `0xFFCF3BE0`, the constructor at `0xFFCF2B37` initializes the resulting object. A separate mode branch can also route the returned object through that constructor.
- The caller at `0xFFCF270A` passes the mode byte in DL; its value is conditionally set at `0xFFCF2703` after comparing a preceding service status with `0x80000014`. Do not assign a semantic name to this mode byte yet.

This corrects the earlier description of the constructed object as simply a local/context object: its base is the LocatePpi output pointer or an allocated replacement, depending on control flow. It still does not identify the provider. The reviewed CmosPei InstallPpi descriptor remains non-target, and no target-GUID InstallPpi caller has been demonstrated.

Evidence status: **Confirmed** — LocatePpi output-slot data flow into the constructor and later extended-method calls; **Observed** — alternate AllocatePool +0x4C path allocating 0xDC bytes; **Unknown** — exact meaning of BL mode, exact ABI/source relationship to the public AMI header, and the PEIM that initially publishes the target PPI.


## CmosPei extended callback semantics recovered from constructor targets (2026-12-28)

The callback addresses installed by the constructor at `0xFFCF2B37` were followed into their function bodies. This resolves most of the previously opaque extended slots:

| Object offset | Target | Observed behavior |
|---|---:|---|
| +0xA2 | `0xFFCF2953` | Wrapper around `0xFFCF2892` with operation argument 1; sets requested bits in the object's DWORD at +0x9E. |
| +0xA6 | `0xFFCF2964` | Wrapper around `0xFFCF2892` with operation argument 0; clears requested bits in the DWORD at +0x9E. |
| +0xAA | `0xFFCF286A` | Returns true only if all requested mask bits are set in [object+0x9E]. |
| +0xAE | `0xFFCF2880` | Returns true if any requested mask bit is set in [object+0x9E]. |
| +0xB6 | `0xFFCF2A26` | Writes a 32-bit value as four bytes through selector/token values `0x42`..`0x45`, using the generic field read-modify-write helper. Requires/uses the object's `0x80000` capability flag. |
| +0xBA | `0xFFCF2A92` | Reads four bytes through selector/token values `0x42`..`0x45` and assembles them into a 32-bit output value. Requires/uses the same `0x80000` capability flag. |

The +0xA2/+0xA6 wrappers call `0xFFCF2892`, which updates [object+0x9E]. When setting bits, it may also issue writes through the object's +0x08 method to selectors `0x1230`..`0x1233` depending on mask bits `0x1000`, `0x4000`, and `0x10`; it then invokes helper `0xFFCF34BF` for masks intersecting `0x1080`. Clearing bits only clears the in-memory flag DWORD in this routine. Do not infer semantic names for individual flag bits yet.

The +0xAA and +0xAE helpers are pure tests of [object+0x9E]: +0xAA checks `(flags & mask) == mask`; +0xAE checks `(flags & mask) != 0`. This explains many apparently strange +0xA2/+0xA6/+0xAA/+0xAE calls in CmosPei: they are capability/state bit operations, not ordinary CMOS read/write entry points.

The +0xB6/+0xBA pair is different: both use selectors `0x42` through `0x45`. The +0xB6 path performs a read-modify-write of each byte via helper `0xFFCF2EE8`; the +0xBA path reads each byte via `0xFFCF2E10` and combines them in big-endian byte order. The generic helper maps selectors through the CmosPei selector tables and performs port I/O through the per-token port descriptors at object +0xD6. Thus these are selector-backed CMOS field accessors, but they are extended methods of the larger object, not the public AMI interface's minimal +0x04/+0x08 methods.

The ordinary target LocatePpi success path at `0xFFCF2C1B` calls +0xA2 with mask 2. In this recovered implementation, that is an in-memory flag-set operation on [object+0x9E], not a CMOS byte read. Other +0xA2 calls set flags such as 1, 4, 0x100, 0x400, and 0x1000; +0xA6 clears corresponding masks.

Evidence status: **Confirmed** — callback target mapping and bitset semantics for +0xA2/+0xA6/+0xAA/+0xAE; **Confirmed** — +0xB6 writes and +0xBA reads four selector-backed bytes at tokens 0x42..0x45; **Unknown** — semantic names/meaning of the flag bits, meaning of the four CMOS bytes, and identity of the PEIM that initially installs the target GUID PPI.


## CMOS selector-to-port dispatcher and descriptor ABI recovered (2026-12-28)

The CmosPei generic access helper at `0xFFCF2E10` was reconstructed from its instruction-level control flow.

### Object fields

- `[object+0xD6]`: pointer to an array of port-routing descriptors.
- `[object+0xDA]`: WORD descriptor count.
- Each descriptor is 12 bytes (`index * 0x0C`) and has this observed layout:
  - +0x00: WORD output port.
  - +0x02: WORD input port.
  - +0x04: WORD inclusive lower selector/token bound.
  - +0x06: WORD inclusive upper selector/token bound.
  - +0x08: DWORD optional callback pointer.

The helper iterates descriptors from index 1 up to (but excluding) the count at +0xDA. It selects a descriptor when the requested selector is within the inclusive range [+0x04, +0x06]. If +0x08 is nonzero, it calls that callback with the object pointer and operation arguments. If +0x08 is zero, it writes the supplied byte to the WORD port at +0x00, then either reads from the WORD port at +0x02 (read operation) or writes the supplied byte to that port (write operation).

The direct I/O path therefore uses per-descriptor port numbers; it does not hardcode ports 0x70/0x71 in this routine. This is consistent with the earlier explicit-port scan finding no immediate 0x70/0x71 operands in PEI images. The absence of immediate constants does not exclude runtime-provided port values.

### Selector routing and CMOS bitfield translation

- The +0x04 method (`0xFFCF31E5`) routes selector values <= `0x000E` directly to the generic helper. Selectors in the range `0x000F..` below `0x1000` require capability flag `0x80000`; higher selectors are translated through helper `0xFFCF2D79`.
- The +0x08 method (`0xFFCF3671`) has the same general selector routing, including the `0x80000` capability check for selectors below `0x1000).
- The selector-to-CMOS bitfield table at object +0x70 is WORD-based, with count at +0x74. Entries encode a CMOS byte index and bit offset; helper `0xFFCF311B` extracts/inserts the selected bitfield and dispatches through the generic port helper.
- The separate table at +0x82 with count +0x86 is searched by helper `0xFFCF354B`; it is used for selector membership/translation, but its semantic labels are not established here.

### What remains unavailable statically

The dispatcher reads its port-routing descriptor pointer and count from the runtime object (+0xD6/+0xDA). The audited constructor at `0xFFCF2B37` initializes callback pointers only through +0xBA and does not populate +0xD6/+0xDA. The target PPI provider (or an earlier object-construction stage) must supply those runtime fields. The currently archived disassembly does not yet expose the concrete descriptor values, so no specific port pair or selector range can be reported.

The function `0xFFCF3BE0` previously considered in the allocation path is a byte-fill/memset-style helper, not the table initializer: it fills the requested allocation with a repeated byte. This correction avoids attributing the port table's construction to that helper.

Evidence status: **Confirmed** — +0xD6/+0xDA descriptor-array use, 12-byte record field accesses, inclusive selector-range dispatch, direct IN/OUT vs callback branch, and selector translation via +0x70/+0x74; **Unknown** — concrete descriptor values, provider-side initialization, and semantic identity of each selector range.


## Correction: CmosPei itself initializes the port-routing descriptor table (2026-12-28)

The uploaded `cmos-port-descriptor-writers-20261228.jsonl` contains three image rows: current CmosPei, backup CmosPei, and PlatformInitPostMem. The only image writing both fields +0xD6 and +0xDA is CmosPei (current and backup copies). The PlatformInitPostMem row writes only a BYTE at +0xDA and is not evidence for this descriptor object.

This corrects the preceding section's statement that the target PPI provider (or an earlier object-construction stage) must supply the table. The audited CmosPei constructor itself initializes it:

- `[object+0xDA] = 4` (WORD count).
- `[object+0xD6] = 0xFFCF3D80` (current image; backup relocation differs).
- The table is in the CmosPei image's own `.data` section, not provider-supplied runtime memory.

The generic dispatcher starts at descriptor index 1, so index 0 is a zero/sentinel record. The three active 12-byte records decoded from current CmosPei `.data` are:

| Index | Selector range | Callback | Observed behavior |
|---:|---:|---:|---|
| 1 | 0x0000–0x007F | 0xFFCF3ACA | CMOS index/data ports 0x70/0x71 |
| 2 | 0x0080–0x00CF | 0xFFCF3A7B | secondary index/data ports 0x72/0x73 |
| 3 | 0x00F0–0x00FF | 0xFFCF3A7B | same 0x72/0x73 callback |

For all three active records, the descriptor's direct output/input port fields are zero and the callback field is nonzero. The callback at `0xFFCF3ACA` rejects selectors above 0x7F, uses ports 0x70/0x71, and for read operations with selectors <= 0x09 first polls through index 0x8A until the returned status byte's high bit clears. It then writes the selector with bit 7 set to port 0x70 and reads or writes port 0x71 according to the operation argument.

The callback at `0xFFCF3A7B` subtracts 0x80 from the selector, rejects values above 0x7F, and accesses ports 0x72/0x73. Thus the active mapping intentionally leaves selector range 0x00D0–0x00EF uncovered by these descriptors. No meaning is assigned here to the reserved gap or individual CMOS bytes.

This directly establishes the CmosPei backend's selector-range routing and its two index/data port pairs. It does **not** identify the publisher of `EFI_PEI_CMOS_ACCESS_GUID`: the static port table belongs to CmosPei's own extended object. The PPI provider remains **Unknown**. The descriptor-writer scan was useful for locating the table initializer, but it does not show the target PPI publisher.

Evidence status: **Confirmed** — table count, pointer, static records, selector ranges, callbacks, and callback I/O behavior in current CmosPei; backup has matching field-write pattern. **Unknown** — semantic identity of the selector ranges/CMOS bytes and identity of the target PPI provider.


## CmosPei private object: selector lookup tables decoded (2026-12-28)

The constructor block at `0xFFCF25DC` initializes a CmosPei-owned object (the same object whose descriptor at +0x48 is installed under GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`). Its table pointers/counts are distinct from the separate incoming object returned by the `EFI_PEI_CMOS_ACCESS_GUID` LocatePpi calls. Keep these object identities separate.

Static tables in current CmosPei `.data`:

- Object +0x70 / count +0x74 = 6 WORDs at `0xFFCF3DF4`:
  `0000, 8200, 8208, 8210, 8218, 8220`.
- Object +0x7C / count +0x80 = 0xAF WORDs at `0xFFCF3F80`. The first 17 words are:
  `0000, 0040, 0041, 0047, 0048, 0049, 004A, 004B, 004C, 004D, 004E, 004F, 0050, 0051, 0052, 0053, 0054`.
- Object +0x82 / count +0x86 = 4 WORDs at `0xFFCF40E0`:
  `0000, 0042, 0043, 0044`.
- Object +0x76 points to `0xFFCF3E18`, a 0xAF-entry WORD array used as per-selector byte storage by helper `0xFFCF2FAA`. In the archived current image, only entry index 0xAE (selector 0xF2 under the helper's selector-minus-0x40 indexing) is nonzero, with value 1; all other 0xAE entries are zero. This is a raw initializer observation; its semantic meaning is not established.

The selector lookup helper `0xFFCF2D79` searches the +0x70 WORD table for an exact selector and returns its one-based table index, or zero when absent. The bitfield helper `0xFFCF311B` uses that index to extract/insert bitfields: the WORD entry encodes CMOS byte index as `(entry >> 3) & 0x1FF` and bit offset as `entry & 7`. It then dispatches the byte access through `0xFFCF307E`, which chooses the direct per-selector byte store (`0xFFCF2FAA`) or the field-based CMOS read/modify/write path (`0xFFCF2EE8`) according to capability flags and membership in the +0x7C/+0x82 tables.

The +0x7C and +0x82 tables are used as exact-value membership lists by helpers `0xFFCF307E` and `0xFFCF354B`; do not assign semantic names to these entries yet. Notably, this CmosPei-owned table does not contain selector `0x8238`; the earlier `0x8238` selector list embedded in the separate GUID HOB is a different data structure and must not be conflated with this table.

This selector-table analysis describes CmosPei-owned private state and, by itself, does not prove publication. The separate target-GUID descriptor and InstallPpi callback are established in the later dynamic-publication trace below.

Evidence status: **Confirmed** — constructor pointer/count assignments, static WORD arrays and contents listed above, lookup behavior, bitfield encoding, and use of the +0x76 per-selector store. **Unknown** — semantic labels for the selector membership sets and the meaning of the single nonzero +0x76 entry.


## CmosPei contains a local AMI-interface-shaped implementation object (2026-12-28)

A closer trace of the CmosPei initialization path reveals an important distinction between the located PPI and a locally initialized object.

### Interface prefix matches the AMI contract

Constructor at 0xFFCF2B37 writes the following fields to the object passed in EDX. ECX is the PEI Services pointer-to-pointer supplied by the caller:

| Object offset | Initialized value | AMI EFI_CMOS_ACCESS_INTERFACE field |
|---:|---:|---|
| +0x00 | ECX (PEI Services pointer) | PeiServices |
| +0x04 | 0xFFCF31E5 | Read |
| +0x08 | 0xFFCF3671 | Write |
| +0x0C | 0xFFCF2DAF | GetTokenFromRegister |
| +0x10 | 0xFFCF325C | ReadCmosStatusBytes |
| +0x14 | 0xFFCF39FA | GetTime |
| +0x18 | 0xFFCF391C | SetTime |

The exact offsets and order match the public AMI EFI_CMOS_ACCESS_INTERFACE layout in AmiCompatibilityPkg/Include/CmosAccess.h. This is substantially stronger than a generic function-table resemblance.

The same constructor also installs CmosPei-specific extension callbacks at offsets +0x20, +0x24, +0x88, +0x8E, +0x92, +0x96, +0x9A, +0xA2, +0xA6, +0xAA, +0xAE, +0xB6, and +0xBA. These are outside the seven-field public AMI prefix.

### What the local methods do

- Read (0xFFCF31E5) and Write (0xFFCF3671) accept a 16-bit selector/token and dispatch either to direct per-token byte storage or to CmosPei's selector-to-CMOS-bitfield mapping. The field-based path uses 0xFFCF2D79 and 0xFFCF311B.
- GetTokenFromRegister (0xFFCF2DAF) scans the +0x70 selector table and matches a requested CMOS byte index against (entry >> 3) & 0x1FF; it returns a selector-table entry only when the matching entry's high-nibble class is 0x8000.
- ReadCmosStatusBytes (0xFFCF325C) reads the status-byte region through the local CMOS helpers and applies CmosPei-specific status-bit handling.
- GetTime (0xFFCF39FA) reads the time/date fields through the local byte-read helper using selectors 0x32, 0x09, 0x08, 0x07, 0x04, 0x02, and 0x00.
- SetTime (0xFFCF391C) writes the corresponding fields through the local byte-write helper and toggles the update-in-progress bit around the update.

These routines use CmosPei's local port-routing table and its selector tables. They therefore provide a useful behavioral signature for a compatible implementation, but they are not by themselves evidence of the external PPI publisher.

### LocatePpi/fallback control flow

The routine beginning at 0xFFCF2BEC calls PEI Services LocatePpi (slot +0x20) with the target GUID at 0xFFCF3D70.

- On a successful LocatePpi with its mode byte clear, it uses the returned object and sets an extension flag through [object+0xA2]; it does not run the local constructor.
- On a path that requires local initialization, it calls constructor 0xFFCF2B37 and then initializes the CmosPei-specific tables with 0xFFCF25DC.
- When the relevant LocatePpi attempt fails in the non-forced path, the code allocates a 0xDC-byte object through PEI Services slot +0x4C and initializes that allocation locally.
- The constructor is a local implementation/adapter path used by CmosPei. The subsequent setup routine `0xFFCF25DC` also initializes a second, dynamic PPI descriptor at object +0x48 for the target GUID; its publication callback is documented below.

CmosPei's previously decoded static InstallPpi descriptor remains GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09, with its interface field cleared to NULL. This static descriptor is separate from the dynamic target-GUID descriptor.

### Consequence for provider search

We now have a concrete implementation signature: a seven-entry interface prefix with PeiServices at +0 and method pointers at +4 through +0x18 in the exact AMI order. Future candidate analysis should identify function-local initialization of this prefix and then trace the owning object to an InstallPpi descriptor. Whole-image register aggregates are insufficient; generic structure copies and cryptographic/Tcg function tables are false positives.

Evidence status: **Confirmed** — exact local field initialization, method target addresses, public-layout offset match, LocatePpi target call, and separate non-target InstallPpi descriptor. **Inferred** — the local object is an AMI-compatible implementation/adapter based on exact layout and matching method roles. **Unknown** — the PEIM that publishes the target GUID for other consumers.


## AMI CMOS interface cluster scan results (2026-12-28)

The uploaded `touchpad/ami-cmos-interface-clusters-20261228.jsonl` contains 47 image records and 351 sliding-window clusters. These are heuristic address windows, not proven functions or object lifetimes; many overlapping windows represent the same underlying instruction region.

### Exact public-prefix triage

- 161 cluster windows include writes to all seven public offsets (+0x00, +0x04, +0x08, +0x0C, +0x10, +0x14, +0x18). This count is inflated by overlapping windows and must not be interpreted as 161 objects.
- Filtering for a plausible prefix shape — a register-sourced value at +0 and immediate code-address values at +4 and +8 — leaves only three clusters:
  - Current CmosPei at 0xFFCF2B3A.
  - Backup CmosPei at 0xFF9A4B3A.
  - PeiPciePhyFwLoadingInit at 0x205D, which is a false positive: the stored constants are SHA-256 initial/state constants (for example 0x6A09E667, 0xBB67AE85, 0x3C6EF372, 0xA54FF53A), not method entry points.
- The CmosPei current/backup clusters reproduce the already-decoded local AMI-compatible constructor: +0 is the PEI Services pointer, +4..+0x18 are the six public method pointers, and +0x20/+0x24 plus the higher offsets are CmosPei-specific extensions. The backup image is a relocated duplicate, not a second implementation.
- Other full-prefix matches are structurally unrelated: TPM/crypto initialization constants, BIOS Guard objects, descriptor or interface records, and byte-oriented structures. A seven-offset address-window match alone is not an interface identity.

### Provider-search result

**Observed:** Across the 47 emitted image records, the only strong seven-field AMI-prefix initialization is the known CmosPei local constructor (current and backup copies). The one additional register-at-+0 / immediate-method-address pattern is a cryptographic false positive.

**Scope of this scan:** The cluster scan did not itself connect the CmosPei object to its embedded target-GUID descriptor because the descriptor fields are initialized in a separate routine. The later call-chain trace below closes that gap. The scanner's bounded limitations remain: it recognizes direct MOV writes in a 0x200-byte sliding address window and can miss copied templates, split initialization, helper-based writes, or descriptors assembled through other mechanisms.


## Corrected PEI inventory coverage gap and rescan preparation (2026-12-28)

A reconciliation of the corrected inventory `touchpad/pei-image-candidates-20261228.jsonl` against the earlier `all-pei-installppi-descriptors-v2-20261228.jsonl` found:

- Corrected inventory: 191 source records, 152 unique image SHA-256 values.
- Earlier descriptor candidate output: 261 rows, but only 108 unique image SHA-256 values.
- Delta: 44 unique images (62 source records, including repeated current/backup FV copies) were not represented in the earlier candidate output.

This is a scanner-coverage gap, not evidence that the 44 images contain InstallPpi publishers. Several are small stubs or FSP/TPM/crypto modules; others include ASUS/platform PEIMs and were not assumed irrelevant solely by name.

Added `touchpad/tools/scan-pei-installppi-candidates-v2.py` to scan all unique images in the corrected inventory for IA32 PEI Services `InstallPpi` slot +0x18 and `ReInstallPpi` slot +0x1C. It recognizes direct indirect-call operands and a loaded-service-pointer-then-register-call form. The output remains a candidate list: service-table provenance, call target, and descriptor/object data flow must be validated. It does not claim coverage of arbitrary helper-mediated service wrappers or descriptor copies.

**Next action:** run the scanner against the corrected inventory and upload `touchpad/pei-installppi-candidates-v2-20261228.jsonl`; reconcile new rows with the previously audited callers and inspect any genuinely new +0x18/+0x1C paths. Until that result is reviewed, the provider remains **Unknown**.


## Corrected-inventory InstallPpi/ReInstallPpi scan results (2026-12-28)

Reviewed uploaded `touchpad/pei-installppi-candidates-v2-20261228.jsonl` against the corrected inventory and the prior candidate output.

### Scan totals

- Input inventory: 191 source records, 152 unique image SHA-256 values.
- Scanner output: 298 rows across 65 module labels and 114 unique image SHA-256 values.
- Service-slot forms: 248 `InstallPpi` (+0x18) rows and 50 `ReInstallPpi` (+0x1C) rows.
- These are syntactic call-site candidates, not 298 confirmed PEI Services invocations. Each still requires service-table provenance and descriptor/object data-flow validation.

### Reconciliation with previous scan

- Previous broad candidate inventory represented 108 unique image SHA values.
- The corrected-inventory scanner adds six image SHA values with candidate calls: `CpuFeaturesPei`, `CpuMpPei`, `FspEndOfPei2Peim`, `FspNotifyPhasePeim`, `IntelGraphicsPeim`, and `PcatSingleSegmentPciCfg2Pei`.
- These six are already known FSP/CPU/graphics/platform paths. The current review did not establish a new CMOS PPI publisher in them; previously decoded descriptors and GUIDs remain non-target where already audited.
- 38 unique images in the corrected inventory produced no matching direct +0x18/+0x1C candidate rows (50 inventory records because of FV duplicates). This is a bounded negative for the scanner's recognized call forms, not proof those images cannot reach a PEI Services wrapper through other helper/copy patterns.

### Important classification: Volume Top File

The `Volume Top File` TE image (SHA-256 `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`, FV_BB1_BACKUP) produced five rows. Manual review shows:

- `0xffffc1a8` and `0xffffc200`: actual `ReInstallPpi` calls through PEI Services slot +0x1C. The code obtains the PEI Services pointer using the IDT-based recovery pattern, then calls `[Services+0x1C]` with descriptor-related pointers `0xffffe22c` and `0xffffe238`.
- `0xffffdf61` and `0xffffdf99`: additional `ReInstallPpi` calls through an interface whose first field is the PEI Services pointer; these are service calls in a PPI iteration/reinstallation path.
- `0xffffbd5c`: not established as PEI Services InstallPpi. It loads a callback from `[EBX+0x18]` and invokes the callback register; the scanner's loaded-slot heuristic is a false positive here.

This image is PEI infrastructure/reinstallation logic, not evidence of the CMOS PPI provider. The `ReInstallPpi` calls are consumers/updaters of existing PPI database entries, not publication of a new target PPI. The two referenced descriptors have not been attributed to the CMOS target.

### Current conclusion

No newly reviewed row establishes an `InstallPpi` or `ReInstallPpi` publication of `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The provider remains **Unknown**. Exact target-GUID scans and the complete-image GUID-fragment scan remain bounded negatives outside the already-known CmosPei/NvramPei consumer references.

### Next inspection priority

The remaining no-hit images include vendor/platform modules such as `EnhancePeiVariable`, `TpvPei`, `RomDataMigration`, `PlatformConfigTool`, and `AsusTopSwapPeiFaultTolerance`, plus numerous small stubs and BIOS Guard components. Prioritize the larger vendor modules for helper-mediated PEI service wrappers, interface copies, and dynamically assembled descriptors. Do not treat raw +0x18/+0x1C structure accesses as PEI Services without receiver provenance.


## CmosPei dynamically publishes EFI_PEI_CMOS_ACCESS_GUID through its local implementation path (2026-12-28)

This section supersedes earlier provisional statements that CmosPei only constructs a local adapter and does not publish the target GUID. A second, dynamically built descriptor and its actual PEI Services `InstallPpi` call are now traced end-to-end.

### Descriptor construction

- Target GUID constant: `0xFFCF3D70`, already decoded as `CCBF2786-CD6C-4308-BDFA-625870CEBF81` (`EFI_PEI_CMOS_ACCESS_GUID`). The same pointer is passed to target-GUID `LocatePpi` at `0xFFCF25A7` and `0xFFCF2C06`.
- Setup routine: `0xFFCF25DC`, with `EBX = ECX = local CMOS-access object` and `EDX = 0xFFCF3D70`.
- The routine copies the 16-byte GUID at `0xFFCF3D70` into object bytes +0x2C..+0x3B, and writes an embedded PPI descriptor into the object:
  - object +0x48: flags `0x80000010`;
  - object +0x4C: GUID pointer `0xFFCF3D70`;
  - object +0x50: interface pointer = object base (`EBX`).
- Flags `0x80000010` match a PPI descriptor with PPI and terminate-list bits set.
- This descriptor is distinct from the separate static descriptor at `0xFFCF3DDC` for GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`, whose interface field is NULL.

### Publication callback and actual call site

- The AMI-compatible object constructor at `0xFFCF2B37` stores `0xFFCF2AF6` at object +0x20.
- Callback `0xFFCF2AF6` obtains the PEI Services pointer from object +0, forms descriptor pointer `object + 0x48`, and calls `[Services + 0x18]` at `0xFFCF2B05` (InstallPpi). It returns the InstallPpi status and updates object flags based on success/failure.
- Caller `0xFFCF281A` invokes this callback through `[ESI + 0x20]`, with `ESI` holding the CMOS-access object returned by `0xFFCF2BEC`.
- The callback is reached after the caller's flag/capability checks. Do not assign semantic names to those flag bits yet; the exact gate conditions are preserved in disassembly around `0xFFCF2724–0xFFCF281A`.

### Object acquisition and control flow

- `0xFFCF2BEC` first calls PEI Services `LocatePpi` (+0x20) for the target GUID at `0xFFCF3D70`.
- If `LocatePpi` returns success and the caller's mode byte (`BL`) is clear, the routine reuses the located interface and returns it without running the local constructor.
- If `LocatePpi` returns a nonzero status and `BL` is clear, it allocates `0xDC` bytes through PEI Services `AllocatePool` (+0x4C) at `0xFFCF2C47`, calls initializer `0xFFCF3BE0`, then calls the AMI-prefix constructor `0xFFCF2B37` at `0xFFCF2C65` and descriptor/setup routine `0xFFCF25DC` at `0xFFCF2C6E`. This is the confirmed local fallback construction path.
- The caller at `0xFFCF26C7` obtains a status through PEI Services +0x74, derives the mode byte, and calls `0xFFCF2BEC`. When `BL` is clear, it performs the object flag/capability checks and can invoke object +0x20 at `0xFFCF281A`; when `BL` is set, this caller takes a separate NotifyPpi (+0x24) path for GUID pointer `0xFFCF3DD0` instead of reaching the +0x20 callback. The semantic meaning of `BL` and the object flag bits remains Unknown.
- The same +0x20 callback can be present on a previously located compatible object; therefore the precise runtime branch depends on whether LocatePpi returned an existing interface or the local allocation path was taken. The local allocation path is independently confirmed to build the target descriptor and route it to InstallPpi.

### Evidence classification

- **Confirmed:** target GUID pointer is used in LocatePpi; the same pointer is stored in the embedded descriptor; descriptor flags and interface pointer are initialized; object +0x20 points to the InstallPpi callback; callback passes object+0x48 to PEI Services InstallPpi; caller invokes that callback.
- **Confirmed:** CmosPei contains a local implementation path that can publish `EFI_PEI_CMOS_ACCESS_GUID` dynamically. This is not merely an AMI-shaped private object.
- **Observed:** publication is gated by surrounding object flags/capability checks and boot-mode path. The exact semantic meaning of each flag remains unknown.
- **Unknown:** whether the runtime path on a particular boot takes the local allocation branch or uses a pre-existing compatible PPI. Static disassembly proves the conditional publication path, not that it was exercised on the user's particular boot.

### Corrected conclusion

CmosPei is now a **confirmed conditional publisher** of `EFI_PEI_CMOS_ACCESS_GUID` through its local implementation path. The earlier conclusion that the provider remained Unknown is superseded. The separate static PPI GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09` remains unrelated and must not be conflated with the dynamically installed target GUID.


### Backup-image corroboration (2026-12-28)

The same dynamic publication path is present in the backup CmosPei image (SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`), with the expected relocation delta:

- Target GUID pointer is `0xFF9A5D70`; the setup routine stores it at object +0x4C.
- Descriptor flags `0x80000010` at object +0x48 and interface pointer = object base at +0x50 are written at `0xFF9A4648` and `0xFF9A464F`.
- The object +0x20 callback call is at `0xFF9A481A`.
- The callback's PEI Services InstallPpi call is at `0xFF9A4B05`, passing object+0x48.

This confirms the path is present in both current and backup CmosPei binaries, rather than being an artifact of one extracted image. It still does not establish that the conditional path was exercised during a particular boot.


### Correction to the earlier 0xFFCF2B05 call classification

The previous analysis incorrectly treated `0xFFCF2B05` as an ordinary interface-method call. The missed pointer indirection is decisive: `ESI` is the AMI-compatible object; `[ESI]` is the `PeiServices` pointer-to-pointer; `ECX = [ESI]`; `EDX = [ECX]` recovers the PEI Services table; and `call [EDX+0x18]` is `InstallPpi`. The first argument is the embedded descriptor at `ESI+0x48`. This is the same target-GUID publication path detailed above. The old false-positive disposition is superseded.



## CmosPei publication gate: boot-mode branch and object-flag conditions (2026-12-28)

Reviewed the caller at **0xFFCF26C7**, its wrapper at **0xFFCF23D0**, object acquisition at **0xFFCF2BEC**, and the callback at **0xFFCF2AF6**. Raw masks are preserved; semantic names for private flag bits are not established.

### Entry parameters and boot-mode split

- Wrapper **0xFFCF23D0** loads its first stack argument into ECX and second into EDX, then tail-jumps to **0xFFCF26C7**. The second argument is retained in EDI and later passed to an object flag-test callback; its semantic meaning is **Unknown**.
- **0xFFCF26C7** obtains a PEI Services pointer via the IDT-based recovery pattern and calls service slot +0x74 (GetBootMode).
- If RegisterForShadow returns a negative status other than **0x80000014**, the function returns that status immediately.
- If RegisterForShadow returns exactly **0x80000014** (`EFI_ALREADY_STARTED`), it sets BL=1. Otherwise the ordinary path has BL=0.
- It calls **0xFFCF2BEC** with the original first argument as ECX and this mode byte as DL.

### Object acquisition behavior in 0xFFCF2BEC

- It first calls target-GUID LocatePpi (+0x20), using GUID pointer **0xFFCF3D70**.
- With BL=0 and LocatePpi success, it reuses the returned interface, sets object flag mask **0x02** through callback +0xA2, and returns the existing object. It does not construct or publish a new interface on this branch.
- With BL=0 and LocatePpi failure, it allocates **0xDC** bytes through AllocatePool (+0x4C), initializes the object, runs constructor **0xFFCF2B37**, and builds the target-GUID descriptor via **0xFFCF25DC**. This is the local fallback path that can later reach InstallPpi.
- With BL=1, a failed LocatePpi returns NULL. If LocatePpi succeeds, the routine runs the local constructor and descriptor/setup routine against the returned object, then returns it to the caller. The caller takes the NotifyPpi branch rather than the ordinary InstallPpi gate.

### Ordinary BL=0 publication gate in 0xFFCF26C7

After object acquisition, the caller applies these checks in order:

1. If no object is returned, return **0x80000003** (EFI_UNSUPPORTED).
2. Test object flag mask **0x08** using callback +0xAA. If absent, return EFI_UNSUPPORTED.
3. Test object flag mask **0x02** using callback +0xAA. If present, return success (0) immediately; the InstallPpi callback is skipped.
4. Test object flag mask **0x80000**. If absent, return EFI_UNSUPPORTED.
5. Test object flag mask **0x20000**. If absent, return EFI_UNSUPPORTED.
6. If object flag mask **0x10** is present, test mask **0x10000**; if that is also present, invoke callback +0x9A. Then invoke callback +0xB6 with argument zero. If mask 0x10 is absent, these operations are skipped.
7. Test whether any bit in mask **0x1080** is set via callback +0xAE. If none is set, skip the additional +0x88 callback sequence and continue to InstallPpi.
8. If any bit in 0x1080 is set, the code calls the all-bits test callback +0xAA with masks **0x80**, **0x1000**, and the caller-supplied EDI value. The first two return values are overwritten without an intervening conditional branch; only the final return value (the EDI mask test) is explicitly tested. Do not describe this as a proven logical AND of all three masks.
9. If the final EDI mask test succeeds, mask **0x40000** selects between callback +0x9A followed by callback +0x88(argument 8), or callback +0x88(argument 4). If the EDI test fails, callback +0x88(argument 4) is invoked. These callback semantics are not assigned here.
10. The caller invokes object callback +0x20 at **0xFFCF281A**, which performs the PEI Services InstallPpi call with descriptor object+0x48.
11. After the callback returns, the caller tests object flag mask **0x01**. If set, it returns success; otherwise it returns **0x80000003** (EFI_UNSUPPORTED). The InstallPpi callback itself sets mask 0x01 on nonnegative InstallPpi status; on failure it sets mask 0x04 and clears mask 0x01.

### NotifyPpi branch

When BL=1 (RegisterForShadow returned EFI_ALREADY_STARTED), the caller invokes PEI Services slot +0x24 (NotifyPpi) with GUID pointer **0xFFCF3DD0**, then returns success from this branch. This is separate from target-GUID InstallPpi publication. The semantic identity of GUID 0xFFCF3DD0 is not assigned here.

### Evidence classification and limits

- **Confirmed:** the target-GUID InstallPpi path is conditional; it is not unconditional on every CmosPei invocation.
- **Confirmed:** the ordinary existing-PPI path (BL=0, LocatePpi success) sets mask 0x02 and skips local construction/publication; the caller then returns success when both masks 0x08 and 0x02 are present.
- **Confirmed:** the local fallback path (BL=0, LocatePpi failure) constructs a target-GUID descriptor and can call InstallPpi, subject to the listed object-state checks.
- **Confirmed:** the BL=1 path uses NotifyPpi (+0x24), not the ordinary InstallPpi gate.
- **Observed:** masks 0x08, 0x02, 0x80000, 0x20000, 0x10, 0x10000, 0x1080, 0x80, 0x1000, 0x40000, 0x01, and 0x04 are tested or modified at the cited sites.
- **Unknown:** semantic names for these masks, the meaning of the wrapper's second argument (EDI), and whether the local fallback/InstallPpi branch executed on the user's particular boot.

The static disassembly proves that CmosPei contains a conditional publisher and specifies its gate. It does not prove which branch ran during a particular boot; runtime tracing or a PEI instrumentation experiment would be needed for that.


## CmosPei publication-gate flag provenance re-audit (2026-12-28)

Re-audited the current FV_BB CmosPei disassembly around 0xFFCF26C7–0xFFCF2D6A, including the flag-mutator callbacks and the helper that prepares the local object. This section supersedes the earlier provisional interpretation that the EDI value tested at 0xFFCF27D8 might be a caller-supplied policy value, and clarifies that the tests of 0x80 and 0x1000 do not both gate the following branch.

### Entry arguments and EDI provenance

- The small entry stub at 0xFFCF23D0 loads its first stack argument into ECX and its second stack argument into EDX, then tail-jumps to 0xFFCF26C7.
- 0xFFCF26D4 copies EDX into EDI; 0xFFCF2708 passes that value as ECX to helper 0xFFCF2BEC. That helper dereferences the object at [ESI] to obtain the PEI Services table and performs the target-GUID LocatePpi. This is consistent with the second PEIM entry argument being the PEI Services pointer-to-pointer, not a caller-provided publication mask.
- Later, at 0xFFCF2755, EDI is overwritten with the immediate constant 0x80000. Therefore the push EDI at 0xFFCF27D8 passes the literal mask 0x80000 to callback +0xAA. It is not the original entry argument.

### Where the private flag bits come from

The larger object stores its private DWORD at object+0x9E. The constructor/initialization path starts from a zeroed allocation (the 0xFFCF3BE0 helper is a byte-fill routine; the caller supplies size 0xDC and fill byte zero), then callback +0xA2 sets bits and +0xA6 clears bits.

The target-lookup helper 0xFFCF2BEC populates several flags by iterating callback arrays stored in the object:

- Array pointer at object+0xCE: each callback is invoked with the PEI Services pointer. A true return sets 0x80000; a false return clears it. This is the source of flag 0x80000; its absence selects a different helper path and does not by itself prevent InstallPpi.
- Array pointer at object+0xC2: a true callback return sets 0x10.
- Array pointer at object+0xC6: a true callback return sets 0x10000.
- Array pointer at object+0xCA: a true callback return sets 0x20000.
- After those callback arrays are exhausted, the helper unconditionally sets 0x40000 and invokes the object +0x8E callback with a pointer to the object field at +0x8C.

These are callback-derived capability/state bits. Their semantic names and the meanings of the individual callback functions remain unknown; do not infer them from bit values alone.

### Exact publication gate and the overwritten test results

On the ordinary (non-EFI_UNSUPPORTED boot-mode) path in 0xFFCF26C7:

1. The target interface pointer must be non-NULL.
2. +0xAA(0x08) must return true.
3. +0xAA(0x02) must return true. If both are true, the routine returns success immediately without calling the publication callback.
4. Otherwise, +0xAA(0x80000) must return true; failure exits with EFI_UNSUPPORTED.
5. +0xAA(0x20000) must return true; failure exits with EFI_UNSUPPORTED.
6. If +0xAA(0x10) is true, the routine additionally requires +0xAA(0x10000) before invoking +0x9A. It then calls +0xB6(0).
7. It tests whether any bit in 0x1080 is set via +0xAE. If so, it calls +0xAA for 0x80, then 0x1000, then 0x80000.

Important correction: the three +0xAA results in step 7 are not accumulated. The code pushes all three masks and performs the calls, then tests AL only after the third call. Thus the branch at 0xFFCF27E3 is controlled only by the 0x80000 result. The 0x80 and 0x1000 results are overwritten and do not gate that branch. If the 0x80000 test is true, the helper calls +0xAA(0x40000); if that is true it calls +0x9A and +0x88(8), otherwise it calls +0x88(4). Both paths then invoke the +0x20 publication callback, which submits the descriptor at object +0x48 to PEI Services InstallPpi.

### Other observed flag mutations

- The +0xA2 / +0xA6 methods are generic bit set/clear operations on object+0x9E.
- In the object-preparation helper, callback results set or clear 0x80000; the other callback arrays set 0x10, 0x10000, and 0x20000.
- Additional code paths set/clear masks including 0x01, 0x02, 0x04, 0x08, 0x10, 0x80, 0x100, 0x200, 0x400, 0x1000, and 0x4000. Their higher-level meanings remain unknown.
- The entry's original second argument is used as the PEI Services pointer-to-pointer in the setup helper; it is not the 0x80000 publication-gate mask.

### Evidence classification

- **Confirmed:** the 0x80000 gate tests a literal mask; EDI is overwritten with that mask before the call.
- **Confirmed:** 0x80000, 0x10, 0x10000, and 0x20000 are populated from callback-array results; 0x40000 is set unconditionally by the helper after those loops.
- **Confirmed:** the three tests 0x80, 0x1000, 0x80000 do not all gate the branch; only the last result is tested.
- **Unknown:** semantic names for the capability bits and callback functions, and whether this gate evaluates true on the user's actual boot.


## CmosPei capability callback arrays decoded (2026-12-28)

Decoded the four callback arrays used by helper 0xFFCF2BEC from the current FV_BB CmosPei .data image (base VA 0xFFCF3D50, raw size 0x440). The array pointers are installed in the object at +0xC2, +0xC6, +0xCA, and +0xCE. Entries are 8-byte callback/context pairs; the context DWORDs observed here are zero.

| Object field | Array VA | Callback targets | Flag updated by the helper |
|---|---:|---|---:|
| +0xC2 | 0xFFCF3DB0 | 0xFFCF3B40, 0xFFCF3ABB, 0xFFCF3BB6, 0xFFCF3B29 | 0x10 |
| +0xC6 | 0xFFCF3DC0 | 0xFFCF3BB6, 0xFFCF3B29 | 0x10000 |
| +0xCA | 0xFFCF3DEC | 0xFFCF3BB6 | 0x20000 |
| +0xCE | 0xFFCF3DC8 | 0xFFCF3B29 | 0x80000 |

### Callback behavior established from code

- 0xFFCF3BB6 is a constant-true callback: it returns AL=1. It appears in the +0xC2, +0xC6, and +0xCA arrays. Because the helper only ORs the corresponding flag when a callback returns true, this makes flags 0x10, 0x10000, and 0x20000 set on this initialization path regardless of the other callbacks' results.
- 0xFFCF3B29 writes index 0x8D to CMOS index port 0x70, reads port 0x71, shifts the returned byte right by seven, and returns that bit. It is the only callback in the +0xCE array. Therefore flag 0x80000 is exactly gated by bit 7 of CMOS register/index 0x8D on this path. This identifies the tested hardware bit, not its platform-level meaning.
- 0xFFCF3ABB reads byte address 0xFE001024, shifts right by two, inverts the result, masks bit zero, and returns it. This is one of the additional callbacks contributing to flag 0x10; it is not required for that flag to become set because the same array also contains the constant-true callback.
- 0xFFCF3B40 performs a LocatePpi using the GUID at 0xFFCF3D50. If the PPI is found, it calls the returned interface's first function pointer with a local GUID-like structure and associated arguments; the callback returns true when LocatePpi fails or that method returns an error. It is another contributor to flag 0x10, but does not control whether that flag is ultimately set because 0xFFCF3BB6 returns true.
- The helper unconditionally sets 0x40000 after completing the four callback-array loops.

### Consequence for the target-PPI publication gate

For a newly initialized local CmosPei object, the callback-array logic makes 0x10, 0x10000, 0x20000, and 0x40000 true. The only one of the previously identified mandatory capability checks that remains dependent on a hardware read is 0x80000, which is the high bit of CMOS register 0x8D.

The ordinary path first checks 0x08 and 0x02. If 0x08 is absent, it returns EFI_UNSUPPORTED; if both 0x08 and 0x02 are present, it returns success without calling InstallPpi. For a fresh local object, constructor sets 0x08 and does not set 0x02. The 0x80000/0x20000 tests select subsequent helper flow; they are not hard failure gates. With fresh-object callback arrays, 0x10, 0x10000, and 0x20000 are set, 0x40000 is set unconditionally, and 0x80000 follows CMOS 0x8D bit 7. Both bit-7 states converge on the InstallPpi callback.

### Evidence classification

- **Confirmed:** callback-array contents and callback targets in current FV_BB CmosPei .data.
- **Confirmed:** 0xFFCF3BB6 returns true unconditionally.
- **Confirmed:** 0xFFCF3B29 reads CMOS index 0x8D and returns bit 7; this callback is the sole source of 0x80000 in the array.
- **Confirmed:** 0x10, 0x10000, and 0x20000 are set by arrays containing the constant-true callback; 0x40000 is set unconditionally.
- **Unknown:** semantic name/purpose of CMOS register 0x8D bit 7, and whether it is set on the user's actual boot.


## CmosPei secondary CMOS-status flag pair (0x80 / 0x1000) (2026-12-28)

A further check of the object callback at +0x8E and the follow-up helper 0xFFCF3441 resolves the origin of the 0x80/0x1000 pair on the fresh local-object path.

- Constructor field object+0xD2 points to 0xFFCF3DB8.
- The array at 0xFFCF3DB8 contains callback/context pairs for 0xFFCF3BB6 and 0xFFCF3B29, followed by a zero terminator.
- Helper 0xFFCF3441 invokes each callback with the PEI Services pointer and retains the most recent return value in CL. The last callback is 0xFFCF3B29, the CMOS index 0x8D bit-7 reader described above.
- If the final callback result is nonzero, helper 0xFFCF3441 clears flag 0x1000. If it is zero, it sets both 0x1000 and 0x80.
- The helper does not clear 0x80 in the nonzero case. However, the local allocation is zero-filled before this initialization, so on the fresh local-object path the pair is: CMOS 0x8D bit 7 = 1 -> both bits remain clear; bit 7 = 0 -> both bits are set.

This creates a useful cross-check with the main publication gate: the mandatory 0x80000 flag is set when CMOS 0x8D bit 7 is 1, while the 0x1080 any-bit test is false in that same fresh-object case. If bit 7 is 0, the 0x80000 mandatory test fails earlier. Therefore the later +0x88(4/8) branch is not reached on the freshly zeroed local-object path under the currently reconstructed callbacks. This conclusion is specific to that initialization path; a reused/pre-populated object can have additional state.

The source of flag 0x08 remains unresolved. Flag 0x02 is explicitly set by the successful target-LocatePpi reuse path; it is not set by the four capability arrays. The existing-object fast-return condition (+0x08 and +0x02 both set) therefore remains a separate state case.

Evidence:
- **Confirmed:** +0xD2 array contents and callback order in current FV_BB CmosPei.
- **Confirmed:** 0xFFCF3441 sets/clears 0x1000 and sets 0x80 according to the final callback result.
- **Confirmed for fresh local object:** the 0x1080 test is complementary to the CMOS 0x8D bit-7-derived 0x80000 flag; it selects whether +0x88(4) runs before InstallPpi.
- **Unknown:** semantic meaning of CMOS 0x8D bit 7 and source of flag 0x08 on non-fresh/reused objects.


## CmosPei flag 0x08 provenance resolved (2026-12-28)

A complete reference scan of DWORD accesses to object+0x9E found only the generic set/clear implementation and two additional direct mutations. The source of flag 0x08 is the local constructor itself.

- Constructor 0xFFCF2B37 pushes immediate 0x08 and the object pointer, initializes the AMI-compatible interface prefix and extension callbacks, then calls 0xFFCF2953 at 0xFFCF2BE2.
- Callback +0xA2 at 0xFFCF2953 is the generic set-bit wrapper: it calls 0xFFCF2892 with operation=1 and the supplied mask. In this constructor call the mask argument is 0x08. Therefore the constructor explicitly sets object flag 0x08.
- This is not a hardware-derived capability bit and does not depend on CMOS 0x8D.
- The other relevant direct flag mutations in 0xFFCF2892 are:
  - when setting a mask containing 0x1000 and the 0x80000 capability is true, the code writes selector 0x1230 with value 0, sets flag 0x80, and writes selector 0x1231 with value 0;
  - generic clear path removes the supplied mask;
  - helper 0xFFCF388E ORs a runtime mask from its local stack argument into object+0x9E, then clears 0x400 and sets 0x4000 through the generic callbacks.
- The constructor does not set flag 0x02. The previously traced successful target-LocatePpi reuse path sets 0x02 at 0xFFCF2C1B. Thus the fast-return condition (+0x08 and +0x02) distinguishes an object that has both constructor/initialization state and the successful reuse marker; it is not automatically satisfied merely by constructing a fresh local object.

### Revised interpretation of the ordinary publication gate

For a fresh local object, constructor 0xFFCF2B37 sets 0x08, while the callback-array initialization establishes 0x10, 0x10000, 0x20000, and 0x40000, and CMOS 0x8D bit 7 determines 0x80000. The fresh local constructor does not set 0x02. Therefore the early return requiring both 0x08 and 0x02 is not taken solely because of local construction. If the CMOS bit-7 gate passes, the object can proceed to the publication callback; if it fails, the mandatory 0x80000 check returns EFI_UNSUPPORTED.

Evidence classification:
- **Confirmed:** constructor explicitly sets 0x08 by calling +0xA2 with mask 0x08.
- **Confirmed:** successful target-LocatePpi reuse path sets 0x02; constructor does not set it.
- **Confirmed:** the direct flag-storage reference scan shows no other independent write that establishes 0x08 in the examined CmosPei image; generic set/clear callbacks remain the common mutation path.
- **Unknown:** whether the user's actual boot takes local construction, successful reuse, or another object-state path; no runtime trace of this branch has been supplied.


## CmosPei flag 0x02 provenance and LocatePpi reuse state (2026-12-28)

A focused re-audit of every immediate `push 0x2` in the current CmosPei disassembly resolves the source and condition for flag 0x02.

### Exact source and target object

- The only immediate `push 0x02` followed by a flag operation is at 0xFFCF2C18–0xFFCF2C1B. The other `push 0x02` at 0xFFCF273F is an argument to the read-only capability test `+0xAA(0x02)`, not a write.
- In `0xFFCF2BEC`, PEI Services LocatePpi (+0x20) is called with the target GUID at 0xFFCF3D70 and an output pointer to a stack local at `[esp+0x10]`.
- When LocatePpi returns status zero, and the boot-mode selector BL is zero (ordinary path), code at 0xFFCF2C14 loads the interface pointer from that output local and calls its `+0xA2` method with mask `0x02`.
- Thus the bit is set in the interface object returned by LocatePpi, not in a newly allocated CmosPei object. The callback is indirect through the located interface's own method table; CmosPei does not directly write the returned object's flag storage at this point.
- If LocatePpi fails, execution does not reach this setter. The ordinary path continues through the local-object allocation/initialization path at 0xFFCF2C39–0xFFCF2C6E; the constructor sets 0x08 but not 0x02.
- The ordinary caller then tests flags 0x08 and 0x02 on the returned/current object. When both are true it takes the fast success return without calling the target InstallPpi callback.

### Boot-mode exception

The BL selector is set when RegisterForShadow returns EFI_ALREADY_STARTED (0x80000014). In that branch, successful LocatePpi does not execute the 0x02 setter: the code jumps from 0xFFCF2C10 to 0xFFCF2C5F, then reinitializes the returned object and prepares the local descriptor before returning to the outer NotifyPpi path. If LocatePpi fails in this BL=1 branch, the helper returns NULL; the outer routine still follows its NotifyPpi branch. This is separate from the ordinary LocatePpi reuse behavior.

### State transition summary

| Case | Object pointer used | Flag 0x02 | Consequence |
|---|---|---|---|
| Ordinary boot, target LocatePpi succeeds | Existing interface returned by LocatePpi | Set through returned object's +0xA2(0x02) | Caller can fast-return if 0x08 is also set |
| Ordinary boot, target LocatePpi fails | Newly allocated local CmosPei object | Not set by constructor | Caller evaluates the normal publication gates; target InstallPpi remains conditional |
| RegisterForShadow returns EFI_ALREADY_STARTED, LocatePpi succeeds | Returned interface is passed to constructor/setup path | The 0x02 setter is bypassed | Outer path uses NotifyPpi, not the ordinary fast-return/publication gate |
| RegisterForShadow returns EFI_ALREADY_STARTED, LocatePpi fails | No returned target interface | Not set | Helper returns NULL; outer path still uses NotifyPpi |

### Evidence classification

- **Confirmed:** the only immediate mask-0x02 flag setter in the current CmosPei image is the successful ordinary LocatePpi branch at 0xFFCF2C18–0xFFCF2C1B.
- **Confirmed:** the setter operates on the interface pointer returned through LocatePpi's output parameter.
- **Confirmed:** the constructor at 0xFFCF2B37 sets 0x08 and does not set 0x02.
- **Confirmed:** BL=1 (RegisterForShadow EFI_ALREADY_STARTED) bypasses the 0x02 setter and follows the NotifyPpi branch.
- **Unknown:** the implementation and semantic meaning of the located interface's +0xA2 callback for other possible providers; the exact boot-time branch taken on the user's machine; whether the NotifyPpi registration is later signaled.

## CmosPei EndOfPei notification callback resolves the first LocatePpi path (2026-12-28)

The first target-PPI lookup at `0xFFCF25A7` is performed by an EndOfPei notification callback, not by the ordinary CmosPei entrypoint.

### Notify descriptor decoded from the current image .data

The current CmosPei `.data` section has VA base `0xFFCF3D50` and raw size 1089 bytes. At data offset `0x80` (VA `0xFFCF3DD0`), the bytes decode as:

| Field | VA | Value |
|---|---:|---|
| Flags | `0xFFCF3DD0` | `0x80000020` |
| Notify GUID pointer | `0xFFCF3DD4` | `0xFFCF3D60` |
| Notify callback | `0xFFCF3DD8` | `0xFFCF2565` |

The 16-byte GUID at `0xFFCF3D60` is `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, the standard `EFI_END_OF_PEI_PHASE_PPI_GUID`. The descriptor is passed to PEI Services `NotifyPpi` (slot `+0x24`) at `0xFFCF271D` in the `BL=1` / `RegisterForShadow == EFI_ALREADY_STARTED` branch.

### Callback behavior

Callback `0xFFCF2565`:
1. Obtains the PEI Services pointer from its callback argument.
2. Calls `GetBootMode` through PEI Services slot `+0x28`.
3. Skips the target lookup if the returned boot mode equals `0x11` or if the service call fails.
4. Otherwise calls `LocatePpi` through slot `+0x20` at `0xFFCF25A7`, using target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
5. On successful lookup, writes the PEI Services pointer into `[interface+0]`, calls the returned interface at `+0xB6`, then calls `+0xA2(0x40)`.
6. Passes that same interface/context pointer to helper `0xFFCF23DD`, which creates the separate `D5367802-B873-4C0F-B544-31B7CCF5C555` GUID HOB and copies its metadata/tables.

The `0xFFCF25A7` lookup is therefore specifically part of the EndOfPei callback's upstream-context acquisition. It is not the initial target-PPI lookup at `0xFFCF2C06` in the PEIM entrypoint.

### Consequence for provider/reuse analysis

- **Confirmed:** in the `EFI_UNSUPPORTED` boot-mode branch, CmosPei registers an EndOfPei notification using the standard EndOfPei PPI GUID and callback `0xFFCF2565`.
- **Confirmed:** the EndOfPei callback performs a second, independent LocatePpi for the AMI CMOS Access PPI and uses the returned interface as the source of the private HOB payload.
- **Confirmed:** the callback does not itself contain a target-GUID InstallPpi call; its successful path consumes the located interface and builds the HOB.
- **Inferred:** when the second-invocation lookup did not provide a usable interface, the EndOfPei callback gives CmosPei a later opportunity to find an instance that may have been published by another PEIM before the notification fires. If the first CmosPei invocation published its own instance, that is the simpler expected source.
- **Unknown:** whether the callback actually ran, whether its later LocatePpi succeeded on this BIOS boot, and which PEIM supplied the instance if it did.
- **Inferred:** if the first CmosPei invocation published its target PPI, the later EndOfPei callback is expected to find that same CmosPei-owned instance.
- **Unknown:** whether an additional PEIM can publish a separate target instance on an alternate path.

### Evidence

- Notify descriptor bytes: `.data` offset `0x80`–`0x9B`; callback pointer resolves to `0xFFCF2565`.
- NotifyPpi registration: `0xFFCF2717–0xFFCF2722`.
- Callback boot-mode gate and target LocatePpi: `0xFFCF2565–0xFFCF25AA`.
- Callback's returned-interface handling: `0xFFCF25B1–0xFFCF25CF`.
- HOB builder: `0xFFCF23DD`.
## Narrow cross-image search for the CmosPei interface initializer pattern (2026-12-28)

After resolving the EndOfPei callback, a repository code search was run against archived disassemblies for the distinctive CmosPei object-layout initialization forms around callback slots `+0xA2` and `+0xB6`.

- Queries for `mov DWORD PTR [edx+0xa2]`, `mov DWORD PTR [edx+0xb6]`, and `mov DWORD PTR [ebx+0xa2]` returned only the current and backup CmosPei disassemblies.
- Queries for indirect calls through `[esi+0xA2]` / `[esi+0xB6]` returned CmosPei plus unrelated generic/interface call sites; they did not identify another initializer for the same object layout.
- This is a bounded text-index search, not a byte-complete negative scan. An equivalent provider could initialize the interface through a copy, a different base register, a helper, or generated/runtime data.

### Current conclusion

- **Confirmed:** CmosPei is a conditional provider of `CCBF2786-CD6C-4308-BDFA-625870CEBF81` on its ordinary boot-mode fallback path, and it is also a consumer of an already-installed instance.
- **Confirmed:** the EndOfPei callback at `0xFFCF2565` is a consumer path used in the `EFI_UNSUPPORTED` boot-mode branch; it looks up the target PPI and feeds the returned context into the private HOB builder.
- **Unknown:** whether a distinct PEIM publishes the target PPI in the `EFI_UNSUPPORTED` branch, or whether the lookup finds an instance installed by another earlier path.
- **Next static target:** inspect the PEI image inventory for alternate initializers/copies of the CmosPei context layout and trace the target PPI's method-table contract, rather than repeat literal-GUID searches.
## RegisterForShadow second invocation adopts and reinitializes the located interface storage (2026-12-28)

A deeper trace of the `BL=1` path corrects the interpretation of the successful target-PPI lookup. The located interface is not merely consumed unchanged: CmosPei passes the returned interface address to its own constructor and overwrites its method table and private extension fields.

### Branch and object provenance

- `0xFFCF2C06` calls PEI Services `LocatePpi` for `CCBF2786-CD6C-4308-BDFA-625870CEBF81`, with the output pointer stored at `[esp+0x10]`.
- On success with `BL=1` (`RegisterForShadow` returned `EFI_ALREADY_STARTED`), the branch at `0xFFCF2C12` jumps to `0xFFCF2C5F`.
- `0xFFCF2C5F` loads the returned interface pointer from `[esp+0x10]` into EDX; `0xFFCF2C65` calls constructor `0xFFCF2B37` with that pointer.
- Constructor `0xFFCF2B37` writes the PEI Services pointer at object `+0x00`, the AMI-compatible methods at `+0x04..+0x18`, and CmosPei-specific callbacks at `+0x20`, `+0x24`, `+0x88`, `+0x8E`, `+0x92`, `+0x96`, `+0x9A`, `+0xA2`, `+0xA6`, `+0xAA`, `+0xAE`, `+0xB6`, and `+0xBA`.
- `0xFFCF2C6E` then calls `0xFFCF25DC` on the same object. That helper initializes the private table pointers/counts and performs a separate LocatePpi for the EndOfPei notification GUID.
- After returning to the entry routine, `BL=1` skips the ordinary local-object capability/publication path and registers the EndOfPei notification descriptor through PEI Services `NotifyPpi` at `0xFFCF271D`.

### Contrast with the ordinary path

- On ordinary boot (`BL=0`), successful target LocatePpi does not call the constructor; it calls the located interface's own `+0xA2(0x02)` setter and returns through the existing-instance path.
- On ordinary boot when target LocatePpi fails, CmosPei allocates a `0xDC`-byte object through PEI Services `AllocatePool` (`0xFFCF2C39–0xFFCF2C5C`), constructs it, evaluates capability flags, and may publish it through the target-GUID InstallPpi descriptor.
- On `BL=1` successful LocatePpi, CmosPei reuses the returned address as storage and replaces the object contents with its own implementation; it does not allocate a new object in this branch and does not take the ordinary target InstallPpi path.
- On `BL=1` failed LocatePpi, the helper returns NULL and the entry routine registers the EndOfPei notification; no local target-PPI object is allocated by this branch.

### Implications and limits

- **Confirmed:** the `BL=1` success path adopts the exact interface pointer returned by LocatePpi as the destination for CmosPei's constructor.
- **Confirmed:** after construction, the object contains CmosPei method pointers, including `+0xA2 = 0xFFCF2953`, `+0xAE = 0xFFCF2880`, and `+0xB6 = 0xFFCF2A26`; later EndOfPei callback calls through these methods are therefore routed to CmosPei's implementation, assuming the object has not subsequently been modified.
- **Confirmed:** the EndOfPei callback's successful lookup then invokes `+0xB6` and `+0xA2(0x40)` on the located/reinitialized object before passing it to the private GUID-HOB builder.
- **Inferred:** in the normal RegisterForShadow lifecycle, the second CmosPei invocation can find the target PPI instance that CmosPei itself published during its first invocation. An external provider is not required to explain this path.
- **Unknown:** whether the first CmosPei invocation passed the capability gates and successfully published the target PPI on the user's actual boot; whether another provider can also supply the PPI in alternate paths.
- **Unknown:** whether the `BL=1` LocatePpi success branch is reached on the user's actual firmware boot.

### Private HOB data contract observed

The HOB builder at `0xFFCF23DD` allocates a `0x334`-byte GUID HOB with GUID `D5367802-B873-4C0F-B544-31B7CCF5C555`. It copies four table regions described by the object's pointer/count pairs at `+0x70/+0x74`, `+0x76/+0x7A`, `+0x7C/+0x80`, and `+0x82/+0x86`, then records selected scalar fields including `+0x6C`, `+0x6E`, `+0x74`, `+0x7A`, `+0x80`, `+0x86`, `+0x8C`, and the state DWORD at `+0x9E`. This confirms that these fields are a private CmosPei context/HOB contract, not part of the public seven-function AMI PPI prefix.

Evidence: HOB allocation/copy and field reads at `0xFFCF23DD–0xFFCF255D`; BL branch and object pointer flow at `0xFFCF2C06–0xFFCF2C79`; constructor writes at `0xFFCF2B37–0xFFCF2BE9`; private layout setup at `0xFFCF25DC–0xFFCF26C6`; EndOfPei callback at `0xFFCF2565–0xFFCF25D7`.
## PEIM inventory cross-check and CmosPei DEPEX constraints (2026-12-28)

The latest uploaded inventories were rechecked after identifying the `EFI_UNSUPPORTED` interface-storage takeover.

### CmosPei DEPEX

The current and backup CmosPei PEI dependency sections are identical. The parsed expression is:

```text
PUSH 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4
PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8
PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1
AND
AND
END
```

The target AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81` is not present in this DEPEX expression. Therefore CmosPei's dispatch dependency does not explicitly require the target PPI to exist before its entrypoint runs. Its target LocatePpi is an opportunistic runtime check, not a declared DEPEX prerequisite.

### Inventory and initializer-scan cross-check

- The PEI image inventory contains 191 rows, including current/backup copies of CmosPei, NvramPei, EnhancePeiVariable, SetupVariablePei, and AMI TPM/TCG PEIMs. The current target-GUID literal scan still identifies only CmosPei and NvramPei as named PEI consumers; current/backup images are duplicate variants, not independent providers.
- The corrected AMI interface initializer scan contains 102 PEI image rows and zero explicit immediate I/O instruction leads for ports `0x70`/`0x71`. Its public-slot write aggregates are not object-proven; several matches are cryptographic state, descriptors, and unrelated structures.
- The 55-row CmosPei-context layout scan and 115-row strict writer scan remain negative for a validated non-CmosPei implementation of the private four-table context plus `+0xA2`/`+0xB6` method pattern. Previously inspected high-ranking false positives (SiInitPreMemFsp, IntelGraphicsPeim, RstVmdPeim) remain rejected.
- The 298-row InstallPpi candidate v2 inventory spans 65 module names. Previously reconciled real InstallPpi paths in NvramPei, CmosPei, PlatformInitPostMem, SiInitPreMemFsp, SiliconPolicyPeiPreMem, PeiCore, TcgPei, NvmeRecovery, and other examined modules do not publish the target GUID. Raw `+0x18` matches must continue to be treated as candidates until PEI Services table provenance and descriptor contents are established.

### Updated conclusion

- **Confirmed:** CmosPei's DEPEX does not require the target AMI CMOS Access PPI.
- **Observed:** no alternate provider has emerged from the corrected initializer scan, private-context scan, or reviewed InstallPpi candidates.
- **Unknown:** the original allocator/publisher of the interface storage adopted by CmosPei on the `EFI_UNSUPPORTED` path. It may be in an image outside the current PEI inventory, a dynamically constructed descriptor path not yet reconciled, or a component not represented as a separately indexed PEIM.
- **Next target:** trace the three CmosPei DEPEX GUIDs to their publishers and establish dispatch ordering around CmosPei; separately review remaining unresolved `InstallPpi` candidates only where the service-table base is proven. Do not repeat the target-GUID literal scan or broad numeric-offset aggregation.
## CmosPei DEPEX publishers resolved; LocatePpi call order corrected (2026-12-28)

The three PPI GUIDs in CmosPei's DEPEX have now been mapped to publishers using the existing PEI InstallPpi inventory and call-site evidence:

| DEPEX GUID | Identity / publisher | Evidence |
|---|---|---|
| `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` | `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID`; published by `NvramPei` | NvramPei's two-entry InstallPpi list; descriptor 1 |
| `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` | PPI published by `ResetSystemPei` | FSP_M `ResetSystemPei` InstallPpi descriptor at `0xFFB38750`, call at `0xFFB38626` |
| `01F34D25-4DE2-23AD-3FF3-36353FF323F1` | `EFI_PEI_PCD_PPI_GUID`; published by `PcdPeim` | PcdPeim's PEI Services InstallPpi path; confirmed in the existing DEPEX GUID refinement |

Thus CmosPei's declared dispatch dependencies are accounted for. None is the AMI CMOS Access PPI.

### Correction: the entrypoint lookup precedes the EndOfPei callback lookup

The target-GUID lookup at `0xFFCF2C06` is the CmosPei entrypoint's initial `LocatePpi`, called from `0xFFCF2BEC`. The lookup at `0xFFCF25A7` is a later, independent lookup inside EndOfPei callback `0xFFCF2565`, registered only on the `EFI_UNSUPPORTED` boot-mode branch. Earlier report wording that called `0xFFCF25A7` the first target-PPI lookup was inaccurate; use `0xFFCF2C06` for the entrypoint lookup and `0xFFCF25A7` for the EndOfPei callback lookup.

### What this resolves—and what it does not

- **Confirmed:** CmosPei's DEPEX PPI requirements are provided by NvramPei, ResetSystemPei, and PcdPeim.
- **Confirmed:** target `CCBF2786-CD6C-4308-BDFA-625870CEBF81` is not a DEPEX prerequisite.
- **Confirmed:** the `BL=1` entrypoint branch performs its target lookup before registering the EndOfPei notification; the callback's own target lookup happens later if that notification is signaled.
- **Inferred:** the pre-existing interface storage found by the second invocation is most simply explained as the object allocated and published by CmosPei on its first invocation, if the first invocation allocated and initialized the fallback object and its InstallPpi call succeeded. The three DEPEX providers are unrelated to the target PPI.
## Correction: BL=1 is selected by RegisterForShadow, not GetBootMode (2026-12-28)

Earlier branch notes incorrectly attributed the `EFI_UNSUPPORTED` status that sets BL=1 to `GetBootMode`. Re-reading the PEI Services slot and EFI_STATUS constant corrects both errors:

- The call at `0xFFCF26E8` is through PEI Services slot `+0x74`, which is `RegisterForShadow`, not `GetBootMode`.
- The PEIM entry stub at `0xFFCF23D0` passes the first entrypoint argument in ECX and the PEI Services argument in EDX to `0xFFCF26C7`. The call sequence pushes ECX as the single argument to `RegisterForShadow`, consistent with the PEIM FileHandle parameter.
- If `RegisterForShadow` returns `EFI_ALREADY_STARTED` (`0x80000014`), code sets `BL=1` and takes the branch that registers the EndOfPei notification. Other negative statuses return through the error path; first-call `EFI_SUCCESS` keeps `BL=0`.
- `GetBootMode` is independently called inside EndOfPei callback `0xFFCF2565` through PEI Services slot `+0x28`; that callback checks for boot mode `0x11` before its target-PPI LocatePpi.

### Corrected interpretation

The special branch is the second invocation after PEIM shadowing, not a boot-mode outcome and not an unsupported-operation result. PI Specification states that the first `RegisterForShadow()` call returns `EFI_SUCCESS`, the PEIM is reloaded and reinitialized after permanent memory is available, and the second call returns `EFI_ALREADY_STARTED`. Thus the `BL=1` successful LocatePpi path can reuse the PPI object published by CmosPei on its first invocation. The EndOfPei callback still performs its own later `GetBootMode` check.

Evidence: entrypoint argument forwarding at `0xFFCF23D0–0xFFCF23D8`; PEI Services call and status test at `0xFFCF26E2–0xFFCF2703`; callback GetBootMode call at `0xFFCF257E–0xFFCF258E`.
## Correction: 0x80000014 is EFI_ALREADY_STARTED; BL=1 is the shadowed second invocation (2026-12-28)

The previous correction identified the service as `RegisterForShadow` but retained the wrong status name. The numeric value itself resolves the lifecycle:

- `EFI_UNSUPPORTED` is status code 3 (`0x80000003`).
- `EFI_ALREADY_STARTED` is status code 20 (`0x80000014`).
- PI Specification `RegisterForShadow()` documentation states that the first call returns `EFI_SUCCESS`; the PEIM is reloaded into permanent memory and reinitialized; the second call returns `EFI_ALREADY_STARTED`.
- CmosPei compares the `RegisterForShadow` result at `0xFFCF26F0` with `0x80000014`, and sets `BL=1` at `0xFFCF2703` only on that match.

### Reconstructed CmosPei lifecycle

1. **First invocation:** `RegisterForShadow(FileHandle)` returns `EFI_SUCCESS`; `BL=0`. CmosPei performs the ordinary target LocatePpi. If absent, it allocates and initializes its own object, runs the flag-dependent helper path, then attempts to publish `CCBF2786-CD6C-4308-BDFA-625870CEBF81` through its dynamic InstallPpi callback.
2. **Second invocation after shadowing:** `RegisterForShadow(FileHandle)` returns `EFI_ALREADY_STARTED` (`0x80000014`); `BL=1`. CmosPei looks up the target PPI. If its first invocation published the PPI, this lookup can return the same CmosPei object; the second invocation then reinitializes that storage with its own constructor and registers the EndOfPei notification. It does not allocate another object or repeat the ordinary target InstallPpi path.
3. **If the first invocation did not publish:** the second invocation's LocatePpi can fail. The `BL=1` branch still registers the EndOfPei notification but does not allocate/publish a replacement target PPI.

### Evidence classification

- **Confirmed:** `0x80000014` is `EFI_ALREADY_STARTED`, not `EFI_UNSUPPORTED`; `EFI_UNSUPPORTED` is `0x80000003`.
- **Confirmed by PI Specification:** `RegisterForShadow()` is a one-argument service taking the current PEIM's FileHandle; first call returns `EFI_SUCCESS`, second invocation returns `EFI_ALREADY_STARTED` after shadow reload.
- **Confirmed:** CmosPei passes the entrypoint's first argument to PEI Services slot `+0x74` (`RegisterForShadow`) and sets `BL=1` only when the returned status equals `0x80000014`.
- **Inferred:** the successful target LocatePpi on the second invocation is normally the instance conditionally published by CmosPei on its first invocation. This removes the need to posit a separate provider for the ordinary shadowing lifecycle.
- **Unknown:** whether the first invocation actually passed the CMOS capability gates and installed the target PPI on the user's boot; whether a separate provider exists for other boot paths.

References: [PI Specification 1.9 RegisterForShadow()](https://uefi.org/specs/PI/1.9/V1_Services_PEI.html#registerforshadow); [UEFI Specification status-code table](https://uefi.org/specs/UEFI/2.10/Apx_D_Status_Codes.html).
## Correction: CMOS 0x8D bit 7 is not an InstallPpi publication gate (2026-12-28)

A control-flow re-read of `0xFFCF26C7` corrects the earlier claim that missing flag `0x80000` or `0x20000` returns `EFI_UNSUPPORTED` before publication. The conditional branches at `0xFFCF2764` and `0xFFCF2776` both target `0xFFCF27AE`, not the function's failure return block.

### Actual control flow

- `+0xAA(0x08)` false at `0xFFCF2737` branches to `0xFFCF283C`, which returns `EFI_UNSUPPORTED` (`0x80000003`).
- `+0xAA(0x02)` true at `0xFFCF274A` takes the early success return at `0xFFCF274E`; this is the existing-interface/reuse fast path.
- If `0x02` is false, `+0xAA(0x80000)` is tested. A false result branches to `0xFFCF27AE`; it does not return.
- `+0xAA(0x20000)` is then tested only if the previous test was true. A false result also branches to `0xFFCF27AE`; it does not return.
- If both are true, the code may call `+0x9A` when `0x10` and `0x10000` are both true, then calls `+0xB6(0)`.
- Both paths converge at `0xFFCF27AE`, where `+0xAE(0x1080)` selects whether to run the additional `+0x88` helper path. If that path is skipped, execution goes directly to `0xFFCF2819`.
- If the `0x1080` test is true, the code calls `+0xAA(0x80)`, `+0xAA(0x1000)`, and `+0xAA(0x80000)`. Only the last result is tested at `0xFFCF27E3`; the earlier results are overwritten. Depending on that final result and `0x40000`, the code calls `+0x88(8)` or `+0x88(4)`. If the final `0x80000` test is false, it calls `+0x88(4)`.
- All these paths converge at `0xFFCF2819`, then call the `+0x20` publication callback at `0xFFCF281A`. The callback submits the target descriptor to PEI Services `InstallPpi`.
- Only after the callback returns does the caller test flag `0x01` at `0xFFCF281D–0xFFCF283A`. The callback sets `0x01` on nonnegative InstallPpi status; otherwise it sets `0x04` and clears `0x01`. The final status is success if `0x01` is set, otherwise `EFI_UNSUPPORTED`.

### Consequence for a fresh local CmosPei object

The local allocation is zero-filled, then initialized by constructor and callback arrays:

| CMOS index 0x8D bit 7 | Fresh-object flags relevant here | Pre-InstallPpi path |
|---|---|---|
| 1 | `0x80000=1`, `0x80=0`, `0x1000=0`; `0x10`, `0x10000`, `0x20000`, `0x40000`, `0x08` are set | `+0xAE(0x1080)` is false; skips `+0x88`; proceeds to InstallPpi |
| 0 | `0x80000=0`, `0x80=1`, `0x1000=1`; `0x10`, `0x10000`, `0x20000`, `0x40000`, `0x08` are set | `+0xAE(0x1080)` is true; final `+0xAA(0x80000)` is false; calls `+0x88(4)`; then proceeds to InstallPpi |

Thus, for the freshly initialized fallback object, both CMOS bit-7 states reach the `InstallPpi` callback. The bit selects a different pre-publication helper path; it does not decide whether InstallPpi is attempted. Actual publication success still depends on the InstallPpi service result and the callback's flag update.

### Superseded statements

The earlier sections titled `CmosPei publication gate: boot-mode branch and object-flag conditions`, `CmosPei publication-gate flag provenance re-audit`, `CmosPei capability callback arrays decoded`, and `CmosPei secondary CMOS-status flag pair (0x80 / 0x1000)` contain provisional descriptions that called `0x80000` and `0x20000` mandatory publication gates or said the `+0x88` path is unreachable on a fresh object. Those specific claims are superseded by this control-flow correction. The callback-array provenance and CMOS bit-7 mapping remain valid.

Evidence: branch targets `0xFFCF2764–0xFFCF2778`; `0x1080` branch and +0x88 calls `0xFFCF27AE–0xFFCF2818`; publication callback and final flag test `0xFFCF2819–0xFFCF283A`; InstallPpi callback `0xFFCF2AF6–0xFFCF2B32`.
## Fresh-object +0x88 helper path decoded (2026-12-28)

The previously identified `+0x88` callback resolves to `0xFFCF2975`. Its argument is a private operation mask; no semantic enum name is assigned.

- The helper rejects an argument containing both bits `0x04` and `0x08` (`arg & 0x0C == 0x0C`) with `EFI_INVALID_PARAMETER`.
- With bit `0x04` set (`+0x88(4)`), it first tests object flag `0x2000`. If already set, it returns success without rebuilding the table.
- If `0x2000` is clear, it tests flag `0x40`. When `0x40` is also clear, it allocates `2 * object[0x7A]` bytes through PEI AllocatePool, copies that many bytes from the table at object `+0x76`, and replaces object `+0x76` with the new allocation.
- It then sets flag `0x2000`, invokes the callback at object `+0x8E` with a pointer to object `+0x8C`, and invokes the callback at object `+0x96` with the resulting 16-bit value from `+0x8C`.
- With bit `0x08` set (`+0x88(8)`), it clears flag `0x2000`; it does not run the allocation/copy/refresh sequence.

### Effect on the fresh local-object path

- When CMOS index `0x8D` bit 7 is **1**, fresh-object flags `0x80` and `0x1000` remain clear; `+0xAE(0x1080)` is false and `+0x88` is skipped before InstallPpi.
- When CMOS index `0x8D` bit 7 is **0**, fresh-object flags `0x80` and `0x1000` are set; the `0x1080` branch reaches `+0x88(4)`. Since the fresh allocation is zero-filled and the constructor/callback initialization shown so far does not set `0x2000` or `0x40`, the observed branch requests the table-copy/refresh sequence before InstallPpi.
- Both cases still converge on InstallPpi. The `0x8D` bit therefore selects whether this private table refresh occurs before publication; its platform-level meaning remains Unknown.

### Evidence and limits

- **Confirmed:** `+0x88` target and operation-mask handling at `0xFFCF2975–0xFFCF2A25`.
- **Confirmed:** `+0x88(4)` can allocate/copy the object `+0x76` table and then set `0x2000`; `+0x88(8)` clears `0x2000`.
- **Confirmed:** the refresh callback sequence is `+0x8E(&object[0x8C])`, then `+0x96(object[0x8C])`.
- **Unknown:** semantic names for flag `0x2000`, flag `0x40`, the table at `+0x76`, and the 16-bit value at `+0x8C`; the exact higher-level purpose of the refresh sequence is not assigned.

Evidence: helper `0xFFCF2975–0xFFCF2A25`; constructor table pointers and counts `0xFFCF25DC–0xFFCF26C6`; callback `+0x8E` at `0xFFCF35F2`; callback `+0x96` at `0xFFCF33F3`.

## CmosPei +0x8E checksum validation and +0x96 checksum writeback decoded (2026-12-28)

A deeper trace of the fresh-object `+0x88(4)` path identifies the role of the two callbacks that it invokes. The code implements a 16-bit additive checksum-like validation and refresh over a configured range of CMOS selectors. This is a behavioral description; no vendor-level name for the checksum or the covered CMOS data set has been recovered.

### Read and compare path: callback +0x8E

- Constructor slot `object+0x8E` points to `0xFFCF35F2`.
- The callback initializes a 16-bit accumulator at the caller-provided output pointer (`object+0x8C)) to zero.
- It iterates selector values from `object+0x6C` through `object+0x6E`, inclusive. The current constructor initializes these bounds to `0x0040` and `0x00F2`.
- For each selector, helper `0xFFCF354B` checks the two private selector lists at `object+0x7C` (count `object+0x80`) and `object+0x82` (count `object+0x86`). Selectors found in either list are skipped by this checksum loop.
- For each selector not skipped, the callback calls `0xFFCF307E` in read mode and adds the returned byte to the 16-bit accumulator. The addition is modulo 16 bits.
- After the loop, helper `0xFFCF33C9` reads the previously stored 16-bit comparison value through the AMI interface Read method: it reads selector `0x8200), shifts that byte into the high half, then reads selector `0x8208` into the low half.
- The computed accumulator is compared with that stored value. A mismatch sets object flag `0x80` through `+0xA2`; a match clears it through `+0xA6`.

This is stronger than merely observing two selector accesses: the callback explicitly sums the selected CMOS bytes and compares the result with the two-byte value stored at selectors `0x8200`/`0x8208`.

### Writeback path: callback +0x96

- Constructor slot `object+0x96` points to `0xFFCF33F3).
- The callback receives the 16-bit computed value.
- If the private context pointer at `object+0xB2` is non-NULL, it stores the value at `[context+0x1C]`.
- It sets object flag `0x400), writes the low byte to selector `0x8208` through the public AMI Write method at `object+0x08), shifts the value right by eight, then writes the high byte to selector `0x8200`.
- It clears flag `0x400) after the two writes.

Thus the +0x96 callback persists the newly computed 16-bit sum in the same selector pair that +0x8E reads for comparison. The ordering is low byte at `0x8208), high byte at `0x8200`.

### Meaning of the +0x76 table: keep separate from the checksum claim

The constructor sets `object+0x76 = 0xFFCF3E18` and `object+0x7A = 0x00AF`; the +0x88 helper allocates/copies `2 * 0x00AF` bytes when it refreshes this array. The nearby token/bitfield helper `0xFFCF311B` uses entries from the `+0x76) WORD array to map token indices to CMOS byte/bit positions. The checksum callback itself does not directly index `+0x76` in its visible loop; it uses the selector bounds, the two exclusion lists, and the `0xFFCF307E` read helper. Do not describe the +0x76 array as the checksum table without additional evidence.

### Effect on the CMOS 0x8D bit-7 branch

For a fresh local object with CMOS index `0x8D) bit 7 clear, the earlier `+0x88(4)` path now has a concrete interpretation:

1. It ensures the private `0x2000) state and copies the `+0x76) WORD array when required.
2. It calls +0x8E to calculate the 16-bit additive checksum-like value and compare it with the stored pair at selectors `0x8200)/`0x8208`.
3. It calls +0x96 to save the computed value in the private context (if present) and write it back to the same selector pair.
4. It then continues to the target-GUID InstallPpi callback; this branch still does not suppress publication.

With CMOS index `0x8D) bit 7 set, this +0x88(4) validation/writeback sequence is skipped on the fresh-object path. The semantic meaning of bit 7 itself remains Unknown.

### Evidence classification and limits

- **Confirmed:** +0x8E callback address and its inclusive selector loop, skip-list checks, byte reads, 16-bit accumulation, comparison, and `0x80) flag update (`0xFFCF35F2–0xFFCF3670`).
- **Confirmed:** +0x96 callback stores the computed WORD in context+0x1C, brackets two AMI Write calls with flag `0x400), and writes low/high bytes to selectors `0x8208`/`0x8200` (`0xFFCF33F3–0xFFCF3440`).
- **Confirmed:** helper `0xFFCF33C9` reads the stored value from selectors `0x8200) and `0x8208`; helper `0xFFCF354B` checks the two private skip lists; helper `0xFFCF307E` is the read path used by the checksum loop.
- **Observed:** constructor bounds are `0x40–0xF2), the +0x76 array count is `0xAF) WORDs, and the two skip-list counts are `0x11) and `0x06`.
- **Inferred:** the +0x8E/+0x96 pair is intended to validate and refresh a 16-bit additive checksum over a selected CMOS region.
- **Unknown:** the platform-level name/purpose of the covered CMOS fields, the exact semantic names of the skip lists and +0x76 token map, and whether this refresh runs on the user's actual boot.
- **Unknown:** the stored checksum's compatibility/versioning rules and whether the two-byte selectors are physically backed by the same CMOS bank on every platform revision.

Evidence: +0x8E at `0xFFCF35F2–0xFFCF3670`; skip-list helper at `0xFFCF354B–0xFFCF35A5`; read helper at `0xFFCF307E–0xFFCF311A`; stored-value reader at `0xFFCF33C9–0xFFCF33F2`; writeback at `0xFFCF33F3–0xFFCF3440`; +0x88 caller at `0xFFCF2975–0xFFCF2A25`; constructor table layout at `0xFFCF25DC–0xFFCF26C6`.

## Correction: +0x76 is a CMOS shadow-byte array, not the token map (2026-12-28)

The raw `.data` dump at file offset `0xC8` (VA `0xFFCF3E18`, the constructor's initial `object+0x76` pointer) shows an almost entirely zero-initialized array: the displayed `0x15E) bytes are zero except for the final WORD `0x0001`. This is initial static storage, not evidence that the array is a token map.

Cross-referencing its users corrects the earlier tentative description:

- The constructor sets `object+0x76 = 0xFFCF3E18` and `object+0x7A = 0x00AF`.
- The +0x88(4) helper allocates `2 * object[0x7A]` bytes and copies the original array before replacing the pointer at `object+0x76`.
- Routine `0xFFCF2FAA` indexes this array using a selector-derived index and accesses the low byte of a WORD-stride entry. Its read path returns the stored byte; its update path modifies the low byte at `[array + index*2]`. This establishes a per-selector shadow/cache role, not token-to-CMOS mapping.
- The separate token/bitfield helper `0xFFCF311B` obtains its table pointer from `object+0x70`, initialized to `0xFFCF3DF4`. Do not conflate `+0x70` and `+0x76`.
- The current static initializer for the +0x76 array is mostly zero; runtime contents after the copy and subsequent reads/writes have not been captured.

The constructor's two checksum exclusion lists are now confirmed from the uploaded raw bytes:
- `object+0x7C`, count 17 WORDs: `0000, 0040, 0041, 0047, 0048, 0049, 004A, 004B, 004C, 004D, 004E, 004F, 0050, 0051, 0052, 0053, 0054`.
- `object+0x82`, count 6 WORDs: `0000, 0042, 0043, 0044, 0045, 0046`.
Together, apart from the zero sentinel, these lists cover every selector from `0x40` through `0x54`. The +0x8E checksum loop's membership helper returns false for a listed selector, causing that selector to be skipped; selectors outside the lists are read and accumulated.

Evidence:
- Raw data: current CmosPei `.data`, file offsets `0xC8–0x225` (+0x76 seed array), `0x230–0x251` (+0x7C list), and `0x390–0x39B` (+0x82 list), as supplied by user.
- Constructor fields: `0xFFCF2617–0xFFCF263D`.
- +0x76 clone: `0xFFCF29BA–0xFFCF29E5`.
- +0x76 indexed read/update: `0xFFCF2FC1–0xFFCF302C`.
- Separate +0x70 token/bitfield table use: `0xFFCF311B–0xFFCF31AA`.
- Checksum selector exclusion: `0xFFCF354B–0xFFCF35A5`; checksum loop: `0xFFCF3608–0xFFCF363B`.

Evidence classification:
- **Confirmed:** +0x76 is read and updated as a selector-indexed shadow-byte array with WORD stride; +0x70 is a distinct table used by the token/bitfield helper.
- **Confirmed:** the two exclusion lists cover 0x40–0x54, excluding all those selectors from the checksum loop.
- **Observed:** the initial +0x76 static storage is zero-filled apart from its final WORD in the supplied raw dump.
- **Unknown:** runtime initialization/population of the shadow array, the significance of its second byte per WORD, and the reason the helper's accepted selector-index bound and constructor count are not trivially identical.

## +0x76 WORD high byte and selector/count boundary discrepancy (2026-12-28)

A full disassembly-reference scan finds no instruction in this CmosPei image that reads or writes the high byte of an individual +0x76 WORD slot. All observed element accesses use the low byte at `[array + index*2]`; the other byte is preserved only as part of bulk copies:
- static seed array is copied by `2 * object[0x7A]` bytes in the +0x88(4) clone path;
- the same full byte count is copied into the EndOfPei GUID HOB;
- the selector-indexed read/update path at `0xFFCF2FD0–0xFFCF302C` loads/stores only `BYTE PTR [array + index*2]`;
- the later fallback read at `0xFFCF3804–0xFFCF380A` also reads only that low byte.
Therefore the high byte's purpose is **Unknown**; it may be reserved or consumed outside this module/HOB consumer, but neither possibility is established.

### Confirmed count and index arithmetic

- Constructor sets the lower selector bound `object+0x6C = 0x0040` and upper bound `object+0x6E = 0x00F2` (`0xFFCF25E9–0xFFCF2617`).
- Constructor computes `object+0x7A = 0x0040 + 0x006F = 0x00AF` (`0xFFCF2605–0xFFCF263D`).
- The clone and HOB builder each copy exactly `2 * 0x00AF = 0x15E` bytes.
- The indexed shadow helper at `0xFFCF2FAA` computes index `selector - 0x003F`, then permits selectors through `0x00F2` because it rejects only when `selector - 0x0040 > 0x00B2` (`0xFFCF2FB9–0xFFCF2FCA`).
- Thus the largest accepted index is `0x00B3` (179), while the allocated/copied array has `0x00AF` WORD slots (indices 0 through 174). The helper's accepted range and the declared array length are inconsistent by five trailing selector positions (`0x00EE–0x00F2`); the valid indexed range implied by the allocation is at most `0x0040–0x00ED` (with index 0 unused by this formula).

### Why this is a potential bounds issue, not yet a proven runtime overrun

The checksum callback iterates selectors `0x0040–0x00F2` inclusive and calls the generic read helper `0xFFCF307E) for selectors not in the two exclusion lists. On the fresh-object `+0x88(4)` path, the selector read helper can dispatch to `0xFFCF2FAA`, which uses the index above. This makes the `0x00EE–0x00F2` mismatch a concrete static concern, not merely a hypothetical unrelated bound.

However, the exact runtime behavior of the last selectors has not been validated. The current disassembly indicates that the checksum loop can request them, but no runtime trace establishes whether the affected helper path executes on this platform, whether another state/descriptor condition changes the path, or whether the adjacent memory layout is intentionally relied upon. Do not silently normalize the range or call this a confirmed crash/corruption.

Evidence:
- Constructor range/count: `0xFFCF25E9–0xFFCF263D`.
- +0x76 clone size: `0xFFCF29C0–0xFFCF29E5`.
- Indexed helper bound/index: `0xFFCF2FB9–0xFFCF2FD8`.
- Read/write of low byte only: `0xFFCF2FD0–0xFFCF302C).
- Generic read dispatch: `0xFFCF3085–0xFFCF3110`.
- Checksum selector loop: `0xFFCF3608–0xFFCF363B`.
- HOB copy size and pointer replacement: `0xFFCF24C7–0xFFCF2529`.
- Later indexed fallback low-byte read: `0xFFCF3804–0xFFCF381B`.

Evidence classification:
- **Confirmed:** this CmosPei image has no observed per-element access to the high byte of the +0x76 WORD slots; bulk copies preserve it.
- **Confirmed:** declared count is 0xAF WORDs; the helper's explicit accepted selector range reaches index 0xB3.
- **Observed:** checksum iteration upper bound is 0xF2 and it calls the generic read helper for each non-excluded selector.
- **Inferred:** selectors 0xEE–0xF2 may cause reads beyond the allocated/copied +0x76 array on the fresh-object checksum path.
- **Unknown:** whether the path executes for those selectors at runtime, whether external consumers use the high byte, and whether the mismatch is a firmware defect or a design detail not yet recovered.

## DXE consumer cross-check: CmosDxe uses only the low byte and repeats the same index bound (2026-12-28)

The GUID HOB consumer was located in `touchpad/setup-protocol-provider/447-CmosDxe/pe32/disassembly.txt`. Its HOB parser at `.text+0x583–0x6F6` finds GUID `D5367802-B873-4C0F-B544-31B7CCF5C555` and imports the copied context:
- HOB offset `+0x48) becomes the DXE context's +0xD6 pointer to the +0x76 shadow array.
- HOB offset `+0x46) becomes the DXE context's +0xDE WORD count.
- HOB offset `+0x24) becomes the separate +0xCC token/bitfield descriptor table.

CmosDxe routine `.text+0x1160–0x123F` independently reproduces the PEI indexed shadow access:
- computes `index = selector - 0x3F`;
- accepts selectors through `0xF2` by checking `selector - 0x40 <= 0xB2`;
- reads and writes only the low byte at `[shadow + index*2]`;
- does not consult the imported +0xDE array count in this accessor.
The later CmosDxe range-processing loop at `.text+0x1B8F–0x1C67` does consult the count and again reads only the low byte from the +0xD6 array. No instruction in the CmosDxe disassembly was found that reads or writes an individual WORD slot's high byte.

This provides independent DXE-side corroboration that the +0x76/+0xD6 object is a WORD-stride shadow-byte array, with its low byte holding the cached CMOS byte. It does not reveal the high-byte semantics.

### Backup-image corroboration

The backup CmosPei image (`70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`) contains the same constructor values and indexed-helper arithmetic:
- selector range `0x40–0xF2), count `0xAF) at `0xFF9A45E9–0xFF9A463D);
- helper index `selector - 0x3F), accepted maximum `0xB2), and low-byte access at `0xFF9A4FB9–0xFF9A4FD8);
- checksum loop at `0xFF9A5608–0xFF9A563B).
Thus the count/range discrepancy is present in both current and backup CmosPei images, not a single-image disassembly anomaly.

### Updated assessment

- **Confirmed:** current and backup CmosPei both declare 0xAF WORD slots but allow the indexed helper to compute indices through 0xB3.
- **Confirmed:** CmosDxe imports the same array pointer/count from the HOB and independently uses the same selector-to-index formula and upper selector bound.
- **Confirmed:** both PEI and DXE code access only the low byte of each WORD slot; the high byte is not used by the inspected CmosPei or CmosDxe code.
- **Inferred:** the +0x76 array's intended payload is a cached CMOS byte per selector, with a two-byte stride for an as-yet-unexplained second byte.
- **Inferred:** selectors 0xEE–0xF2 are potential out-of-bounds positions relative to the declared 0xAF-WORD allocation/copy length, because both PEI and DXE indexed accessors omit a count check while accepting those selectors.
- **Unknown:** whether allocation granularity, adjacent padding, another invariant, or a latent firmware bug explains the five-slot discrepancy; no runtime memory trace has established an actual overrun.

Additional evidence:
- CmosDxe HOB parser and field assignments: `447-CmosDxe/pe32/disassembly.txt`, `.text+0x583–0x6F6`.
- CmosDxe indexed accessor: `.text+0x1160–0x123F`.
- CmosDxe count-bounded range loop and shadow low-byte read: `.text+0x1B8F–0x1C67`.

## CmosDxe token/bitfield descriptor table (+0xCC) and consumer logic (2026-12-28)

The CmosDxe HOB parser imports HOB +0x24 as the +0xCC table pointer and HOB +0x22 as its WORD count at +0xD4 (`.text+0x682–0x68E`). This is separate from the shadow array at +0xD6 and its WORD count at +0xDE.

Routine `.text+0x1350–0x143A` indexes +0xCC as a WORD array:
- descriptor bits 0–2 are used as a bit position (`descriptor & 7`);
- bits 12–15 are used in a shift/mask calculation based on `8 - (descriptor >> 12)`;
- bits 3–11 are passed as a WORD key to the common access helper at `.text+0x1268`;
- the helper obtains the current byte and the caller's bit mask is tested/updated through the selected bit position.
The exact semantic encoding of bits 3–11 and 12–15 is not yet established. In particular, do not call bits 3–11 a raw CMOS address without more evidence.

Routine `.text+0x1268–0x134C` checks context flags 0x2000 and 0x80000, then searches two HOB-provided sorted WORD lists:
- +0xE0 pointer, +0xE8 count (HOB +0x1B2 / HOB +0x1B0);
- +0xEA pointer, +0xF2 count (HOB +0x312 / HOB +0x310).
A key found in either list dispatches to `.text+0x104C`; a non-match dispatches to `.text+0x1150`. These lists select between two access implementations. Their platform-level meanings remain Unknown. They are separate from the +0xCC descriptor table and +0xD6 shadow array.

Routine `.text+0x18A4–0x191B` performs selector/key membership tests against those same lists. Routine `.text+0x191C–0x1991` is an accumulator-adjustment helper: on its listed-key branch it obtains an existing 16-bit value through `.text+0x1698`, computes a byte delta, adds it to the caller's 16-bit accumulator, and updates context flag 0x100 through callbacks +0x122/+0x12A.

Routine `.text+0x1994–0x1A4B` sums bytes over the configured range +0xC8 through +0xCA, applying the +0xE0/+0xEA membership filter. It reads the stored 16-bit comparison value through `.text+0x1698`, which accesses selectors 0x8200 and 0x8208, compares the sum, and sets or clears flag 0x80. This is the DXE-side counterpart of the PEI checksum mechanism.

Routine `.text+0x1C51–0x1C78` uses the low byte of the +0xD6 shadow array as a fallback/initial byte before calling the common access helper. It does not inspect the high byte.

Evidence classification:
- **Confirmed:** HOB +0x24/+0x22 become the +0xCC descriptor table pointer/count (+0xD4).
- **Confirmed:** +0xCC is indexed as WORD descriptors; bits 0–2 and 12–15 participate in bit/mask operations.
- **Observed:** bits 3–11 are passed as a key to the common access helper; their precise semantic encoding is Unknown.
- **Confirmed:** +0xE0 and +0xEA are two sorted WORD key lists that select between access routines +0x104C and +0x1150.
- **Confirmed:** DXE recomputes a 16-bit checksum over its configured selector range and compares it with the 0x8200/0x8208 pair.
- **Confirmed:** the +0xD6 shadow array is read as low bytes only in the inspected consumer.
- **Unknown:** semantic names for the descriptors, the exact encoding of their middle/high fields, and the platform meaning of the two dispatch lists.

Evidence in `447-CmosDxe/pe32/disassembly.txt`: HOB imports +0x682–0x6DF; common dispatch +0x1268–0x134C; descriptor operation +0x1350–0x143A; checksum pair read/write +0x1698–0x1739; list membership +0x18A4–0x191B; accumulator adjustment +0x191C–0x1991; checksum loop +0x1994–0x1A4B; shadow fallback +0x1C51–0x1C78.


## Correction: the two CmosPei WORD lists are full-size static tables, not short prefixes (2026-12-28)

A re-read of the raw current CmosPei .data bytes corrects the earlier description of the arrays at object offsets +0x7C and +0x82. The earlier 17-WORD and 6-WORD descriptions treated initial bytes as if they were complete tables; that was incorrect.

The current image has .data VA base 0xFFCF3D50:

- File offset 0x230 / VA 0xFFCF3F80 begins the +0x7C WORD array. Its first WORD is 0x0000, followed by 0x0040, 0x0041, 0x0047, 0x0048, ...; it continues through selector 0x00F2. The static region occupies 0x15E bytes = 0xAF WORDs. The array contains a zero sentinel plus selector values from 0x40 through 0xF2, excluding 0x42–0x46.
- File offset 0x390 / VA 0xFFCF40E0 begins the +0x82 WORD array. It contains exactly five WORDs: 0x0042, 0x0043, 0x0044, 0x0045, 0x0046. The UTF-16 string MonotonicCounter begins immediately after these five WORDs; it is adjacent data, not a sixth WORD list entry.

Thus the two arrays together partition selector values 0x40–0xF2 (with the zero sentinel only in the first array). This is consistent with the CmosDxe parser treating the HOB-provided arrays as two distinct sorted key lists, but it does not by itself establish their semantic labels or prove that every caller uses them with the same polarity.

### Consequences for earlier checksum interpretation

The earlier claim that the two lists contain only 17 and 6 entries, and the derived claim that they merely exclude selectors 0x40–0x54, are withdrawn. The PEI membership helper and checksum loop must be re-evaluated against the complete arrays and the exact branch polarity. Do not infer that the checksum sums zero bytes, or that these lists are checksum-exclusion lists, from the partial-array interpretation. CmosDxe's separate dispatch use is confirmed by its own disassembly; the precise PEI checksum semantics remain unresolved pending a fresh instruction-level trace.

Evidence:
- Current CmosPei raw .data, object SHA-256 7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d, file offsets 0x230–0x38D and 0x390–0x399.
- .data VA base 0xFFCF3D50; therefore array VAs 0xFFCF3F80 and 0xFFCF40E0.
- CmosDxe list pointers/counts and membership use: 447-CmosDxe/pe32/disassembly.txt, .text+0x682–0x6DF, .text+0x1268–0x134C, .text+0x18A4–0x191B.

Evidence classification:
- Confirmed: first array is 0xAF WORDs including zero sentinel; second array is five WORDs; MonotonicCounter is adjacent UTF-16 data.
- Confirmed: union of nonzero entries covers every selector from 0x40 through 0xF2 exactly once.
- Withdrawn: prior short-list lengths and the derived checksum-exclusion conclusion.
- Unknown: exact semantic role of the two sets in PEI checksum path and whether their use is identical to DXE dispatch semantics.

## Correction: CmosPei list counts are 17 and 4, not 0xAF and 5 (2026-12-28)

The preceding section titled “Correction: the two CmosPei WORD lists are full-size static tables, not short prefixes” is itself incorrect and is superseded here. It conflated the shadow-array count at object +0x7A with the first membership-list count at +0x80, and misread adjacent bytes after the second list as an additional WORD.

Constructor disassembly at 0xFFCF25F8–0xFFCF263D explicitly initializes:
- object +0x80 = 0x11 (17 WORD entries) for the list pointer at +0x7C;
- object +0x86 = 4 WORD entries for the list pointer at +0x82;
- object +0x7A = 0xAF WORD slots for the separate shadow array at +0x76.

The raw static contents therefore resolve as:
- +0x7C, 17 WORDs: 0000, 0040, 0041, 0047, 0048, 0049, 004A, 004B, 004C, 004D, 004E, 004F, 0050, 0051, 0052, 0053, 0054.
- +0x82, 4 WORDs: 0000, 0042, 0043, 0044.
- The UTF-16 string MonotonicCounter follows the four-WORD second list; bytes that looked like a fifth WORD in the earlier interpretation belong to the string and are not an entry.

### Exact membership and checksum polarity

Helper 0xFFCF354B starts the +0x7C scan at index 1, deliberately skipping its zero sentinel, and scans while index < object[+0x80]. It then scans the +0x82 list from index 0 while index < object[+0x86]. It initializes CL=1 and sets CL=0 on an exact match; therefore it returns AL=0 when the selector is present in either list and AL=1 when absent.

The checksum loop at 0xFFCF3608–0xFFCF363B calls this helper for each selector from object +0x6C through object +0x6E inclusive. It reads and adds the byte only when AL is nonzero. Thus the lists are indeed checksum exclusions, but only for selectors 0x40, 0x41, 0x42, 0x43, 0x44, and 0x47–0x54. Selectors 0x45 and 0x46 are not in either list and are included in the checksum. Other selectors in the configured range 0x40–0xF2 are also included unless present in the two lists.

Helper 0xFFCF35A6 uses the same membership result with the same polarity: a listed selector (AL=0) takes the branch that clears flag 0x100; an unlisted selector (AL=1) adjusts the accumulator using the stored checksum byte pair and sets flag 0x100.

### Withdrawals and evidence status

- Withdrawn: prior statement that +0x7C contains 0xAF WORDs and +0x82 contains five WORDs.
- Withdrawn: prior statement that the two lists partition all selectors 0x40–0xF2.
- Confirmed: list counts are 17 and 4 from constructor immediate values and field writes; shadow count 0xAF belongs to +0x7A only.
- Confirmed: membership helper skips the first-list sentinel, checks both arrays, and returns 1 only when a selector is absent from both.
- Confirmed: checksum loop sums unlisted selectors and skips listed selectors; exact exclusion set is 0x40–0x44 and 0x47–0x54.
- Unknown: semantic/platform meaning of these excluded CMOS selector ranges; no label is inferred from the MonotonicCounter string adjacent to the second list.

Evidence: current CmosPei disassembly at 0xFFCF25F8–0xFFCF263D (field/count initialization), 0xFFCF354B–0xFFCF35A5 (membership helper), 0xFFCF35A6–0xFFCF35F1 (accumulator adjustment), and 0xFFCF3608–0xFFCF363B (checksum iteration/read gate); raw .data at file offsets 0x230–0x251 and 0x390–0x397.

## Follow-up: why selectors 0x45 and 0x46 participate in the checksum (2026-12-28)

Static tracing confirms the operational behavior, but does not yet reveal a semantic label for selectors 0x45 and 0x46.

1. The checksum loop at 0xFFCF3608–0xFFCF363B iterates selectors 0x40–0xF2. The membership helper excludes 0x40–0x44 and 0x47–0x54; therefore 0x45 and 0x46 are included.
2. For each included selector, the checksum calls 0xFFCF307E with read mode (EDX=1). That routine calls 0xFFCF2E10, which searches the port-range descriptor array at object +0xD6 (count +0xDA).
3. The matching descriptor supplies the selector's lower/upper bounds, index/data port pair, and optional callback. For the standard range 0x40–0x7F, the previously recovered descriptor routes through CMOS ports 0x70/0x71. Thus 0x45 and 0x46 are read as ordinary bytes from this CMOS range; they are not routed through the token/bitfield descriptor table at object +0x70.
4. The +0x70 table is a distinct interface/token mapping structure. Its pointer and count are initialized independently (+0x70 pointer, +0x74 count); do not conflate it with the checksum exclusion lists (+0x7C/+0x82), the port-range descriptors (+0xD6), or the shadow array (+0x76).

### What is and is not established

- Confirmed: 0x45 and 0x46 are deliberately absent from the two checksum-exclusion lists and are therefore included in the 16-bit sum.
- Confirmed: included selectors are read through the ordinary selector read path; 0x45 and 0x46 fall in the 0x40–0x7F descriptor range, which uses ports 0x70/0x71.
- Confirmed: the checksum's exclusion list and the token/bitfield descriptor table are separate data structures.
- Unknown: why firmware excludes 0x40–0x44 and 0x47–0x54 but includes 0x45–0x46; no reliable symbolic names or platform-level meanings for these two CMOS offsets have been recovered.
- Unknown: whether 0x45/0x46 encode a checksum-related state, a separate persistent setting, or merely data intentionally covered by the checksum. The current static evidence does not justify choosing among these interpretations.

Evidence: 0xFFCF2E10–0xFFCF2EE7 (descriptor range lookup and port I/O); 0xFFCF2EE8–0xFFCF2FA9 (read/modify/write wrapper); 0xFFCF307E–0xFFCF307D (selector read/write and shadow-array handling); 0xFFCF3608–0xFFCF363B (checksum loop); constructor descriptor setup at 0xFFCF25F8–0xFFCF264F. The descriptor range 0x40–0x7F and port pair 0x70/0x71 were recovered in the earlier port-routing analysis.

## Follow-up: static xrefs for CMOS selectors 0x45 and 0x46 outside checksum (2026-12-28)

A bounded static cross-reference check was performed against the archived CmosPei disassembly and FFS 447 CmosDxe PE32 disassembly.

### CmosPei

No instruction was found that loads literal selector 0x45 or 0x46 as an explicit CMOS selector argument. The only apparent 0x46 occurrence in the relevant code is a structure-field displacement (`mov WORD PTR [eax+0x46],cx` at 0xFFCF245B), not a CMOS index. The access path is generic and receives the selector at runtime:
- 0xFFCF307E is the selector read/write front end.
- 0xFFCF2E10 resolves the supplied selector against the +0xD6 port-range descriptors and performs port I/O or calls the descriptor callback.
- 0xFFCF2FAA reads/updates the per-selector shadow byte in the +0x76 array using selector-derived indexing.
- The checksum loop is one caller of this generic path; the disassembly does not establish that it is the only caller at runtime.

### CmosDxe

A search of the complete FFS 447 CmosDxe PE32 disassembly for literal 0x45/0x46 selector constants found no such selector argument. The only `0x46` textual match is a structure offset at RVA 0x6A0 (`movzwl 0x46(%r11), %eax`), not a CMOS selector. CmosDxe nevertheless contains generic caller-supplied selector paths:
- RVA 0x1150 uses selector-0x40 to index the HOB-provided shadow array and writes the low byte of the corresponding WORD slot.
- RVA 0x104C handles the alternate access path and calls the common descriptor/token access helper at RVA 0x0F6C.
- RVA 0x1268 dispatches based on the HOB-provided sorted key lists; RVA 0x1350 maps an incoming token/index through the +0xCC descriptor table before reaching the common helper.
- RVA 0x1698 and 0x16D4 are dedicated checksum-value read/write helpers for selectors 0x8200 and 0x8208, not 0x45/0x46.

### Conclusion

- Confirmed: both CmosPei and CmosDxe contain generic APIs capable of processing runtime-supplied CMOS selectors in the relevant selector range; the CmosPei range descriptor routes 0x45/0x46 through ports 0x70/0x71.
- Confirmed: no explicit static selector-constant xref to 0x45 or 0x46 was found in the complete disassemblies of these two modules; the literal-looking hits are structure offsets or instruction operands.
- Unknown: which external caller, if any, actually supplies selector 0x45 or 0x46 outside the checksum loop, and whether either selector is written during normal firmware execution.
- This negative result is bounded to the two disassembled modules. It is not a firmware-wide proof that no other PEIM/DXE/driver accesses these CMOS offsets.

Evidence: CmosPei disassembly 0xFFCF2E10–0xFFCF2EE7, 0xFFCF2FAA–0xFFCF3030, 0xFFCF307E and 0xFFCF3608–0xFFCF363B; CmosDxe PE32 disassembly RVA 0x104C–0x1265, 0x1268–0x143A, 0x1698–0x1739, 0x18A4–0x1A4B and 0x1B8F–0x1C78. CmosDxe PE32 SHA-256 `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`.

## Cross-check: CmosDxe protocol callers do not directly identify CMOS offsets 0x45/0x46 (2026-12-28)

The separate DXE protocol `9851740C-22E0-440D-9090-EF2D71C251C9` is consumed externally by FFS 474 `AsusSetupReserveVariableItem`, but its notification callback calls only CmosDxe interface method +0x20, a status-query method. It does not pass CMOS selectors 0x45/0x46 or call the protocol's selector-write method +0x10.

CmosDxe's own ReadyToBoot callback does call +0x10 with token selectors 0x1230–0x1233, and its status method internally calls +0x08 with those token selectors. These are HOB-backed CmosDxe API selectors, not physical CMOS byte indices. Whether the CmosPei-produced HOB descriptor table maps any of these tokens to physical CMOS offsets 0x45/0x46 remains Unknown. The exact caller trace is documented in `9851740c-provider-analysis-2026-12-27.md` under “Caller inventory for CmosDxe protocol methods”.

Evidence: FFS 474 PE32 disassembly RVA 0x47A–0x488, 0x1D58–0x1DA9, 0x1990–0x19E2; FFS 447 CmosDxe PE32 disassembly RVA 0x718–0x7B9, 0x1504–0x1618, 0x1A4C–0x1B1A.

## Decode of the +0x70 descriptor table and physical selector mapping (2026-12-28)

### Static table and runtime count

`CmosPei` constructor at VA `0xFFCF2617` sets object `+0x70 = 0xFFCF3DF4` and `+0x74 = 6`. In `.data` (VA base `0xFFCF3D50`), the pointer target is file offset `0xA4`. Its first six WORDs are:

| Index | WORD |
|---:|---:|
| 0 | `0x0000` (sentinel) |
| 1 | `0x8200` |
| 2 | `0x8208` |
| 3 | `0x8210` |
| 4 | `0x8218` |
| 5 | `0x8220` |

`0xFFCF2D79` and `0xFFCF2DAF` use `object+0x74` as the exclusive upper bound and begin scanning at index 1. Thus the active lookup set has five entries, not the entire contiguous tail of static WORD data.

### Descriptor encoding and mapping

`0xFFCF311B` consumes the matched WORD descriptor. It extracts the physical selector as `(descriptor >> 3) & 0x1FF` and the bit position as `descriptor & 7`, then passes the physical selector to the generic CMOS read/write path (`0xFFCF307E`). The active mappings are therefore:

| CmosPei/CmosDxe API selector | Physical CMOS selector | Bit position |
|---:|---:|---:|
| `0x8200` | `0x40` | 0 |
| `0x8208` | `0x41` | 0 |
| `0x8210` | `0x42` | 0 |
| `0x8218` | `0x43` | 0 |
| `0x8220` | `0x44` | 0 |

This independently explains why the checksum helper's API reads of `0x8200` and `0x8208` reach physical CMOS selectors `0x40` and `0x41` respectively. The values `0x8200`/`0x8208` are API descriptors/selectors, not physical CMOS addresses.

### Adjacent descriptors for physical selectors 0x45 and 0x46

The static `.data` bytes immediately following the active six-WORD span contain further WORD values, including:
- `0x8228`: descriptor for physical selector `0x45`, bit 0;
- `0x1230`, `0x1231`, `0x1232`, `0x1233`: descriptors for physical selector `0x46`, bit positions 0, 1, 2, and 3 respectively.

However, these values lie beyond the six WORDs copied to the EndOfPei HOB. HOB builder `0xFFCF24B4–0xFFCF24C7` copies exactly `2 * object[+0x74] = 12` bytes from `object+0x70` to HOB offset `+0x24`, and writes the count `6` to HOB offset `+0x22` at `0xFFCF244B`. CmosDxe HOB parser `RVA 0x682–0x68E` imports HOB `+0x24` as its `+0xCC` descriptor pointer and HOB `+0x22` as `+0xD4` count.

Both CmosDxe API methods (read RVA `0x143C`, write RVA `0x1A4C`) search only this imported `+0xCC` array, starting at index 1 and stopping at `+0xD4`. If no exact API selector is found, they return `EFI_UNSUPPORTED` (`0x80000003`). Therefore, with the statically initialized CmosPei HOB contents, API selectors `0x8228` and `0x1230–0x1233` are not present in the CmosDxe lookup table.

This creates a notable static inconsistency: CmosDxe's ReadyToBoot callback (`RVA 0x758–0x7A1`) calls its write method with `0x1230–0x1233`, but the HOB produced by the examined CmosPei initializer contains only `0x8200–0x8220`. Those four calls would return `EFI_UNSUPPORTED` if the HOB has the statically derived contents. The caller does not test the returned statuses. The CmosDxe status method also issues reads using `0x1230`, `0x1232`, `0x1233`, and `0x1231` (`RVA 0x15B3–0x1618`); those reads would likewise be unsupported under that same HOB snapshot.

### Evidence classification and remaining uncertainty

- Confirmed: the first five active descriptors map API selectors `0x8200–0x8220` to physical CMOS selectors `0x40–0x44`, all at bit position 0.
- Confirmed: the adjacent static descriptors `0x8228` and `0x1230–0x1233`, if used by the same decoder, encode physical selectors `0x45` and `0x46` respectively; the latter encode bits 0–3.
- Confirmed: the HOB builder copies only six WORDs from `+0x70`; the CmosDxe parser imports that count and array directly.
- Observed: the CmosPei disassembly contains only one direct store to object `+0x74`, the constructor initialization to 6. No other direct store to this field was found in the complete CmosPei disassembly.
- Inferred: under the examined CmosPei path and absent indirect mutation of `+0x74`, CmosDxe's `0x1230–0x1233` operations fail lookup and do not reach physical CMOS selector `0x46`.
- Unknown: why the extra descriptors are present contiguously in `.data` but excluded by the count; whether a different HOB producer, indirect object mutation, or alternate firmware-volume build supplies a longer table at runtime; and whether CmosDxe's unchecked ReadyToBoot calls are intentionally stale/dead paths.

Evidence: CmosPei `.data` offset `0xA4` / VA `0xFFCF3DF4`; CmosPei RVA/VA `0xFFCF2617`, `0xFFCF2D79–0xFFCF2DAE`, `0xFFCF311B–0xFFCF31E4`, `0xFFCF244B–0xFFCF24C7`; CmosDxe PE32 RVA `0x682–0x68E`, `0x143C–0x14F4`, `0x1A4C–0x1B1A`, `0x758–0x7A1`, `0x15B3–0x1618`.

### Backup-image cross-check

The backup CmosPei object (`70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`) has the same 1089-byte `.data` size and byte-identical descriptor sequence at offset `0xA4`, including the trailing `0x8228` and `0x1230–0x1233` words. Its constructor also stores count 6 at the relocated equivalent of object `+0x74` (`0xFF9A4601`). The bounded six-WORD HOB-copy behavior is therefore present in both archived CmosPei variants, not just the current image.

## Follow-up: audit of the +0x74 descriptor-count field and EndOfPei callback (2026-12-28)

The apparent discrepancy between the contiguous static WORD data and the six-entry runtime table was checked against the complete current CmosPei disassembly.

### Direct field access inventory

For current CmosPei (SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`), the relevant accesses to object `+0x74` are:

- Constructor store at `0xFFCF2601`: writes WORD value 6.
- EndOfPei HOB metadata copy at `0xFFCF244B`: reads the count into HOB header field `+0x22`.
- EndOfPei descriptor-array copy at `0xFFCF24B4`: reads the count, doubles it, and copies that many bytes from object `+0x70` to HOB offset `+0x24`.
- Lookup helpers at `0xFFCF2D79` and `0xFFCF2DAF`: read the count as the exclusive scan bound.

No other direct store to object `+0x74` was found in the complete current CmosPei disassembly. The constructor is the only statically identified writer.

### EndOfPei callback does not reveal a count update

The EndOfPei callback at `0xFFCF2565` invokes interface extension method `+0xB6` (`0xFFCF2A26`) before calling the HOB builder at `0xFFCF23DD`. The method at `0xFFCF2A26–0xFFCF2A91` may obtain a context value through interface method `+0x24`, checks interface flag `0x80000`, and writes four byte values through the generic CMOS write path for selectors `0x42–0x45`. It does not directly write interface field `+0x74`.

The HOB builder subsequently reads `+0x74` and copies the six-entry descriptor prefix. This rules out the obvious hypothesis that the known EndOfPei `+0xB6` callback directly extends the descriptor count before HOB creation. It does not rule out an opaque external callback or memory alias; no such write was identified in the inspected code.

### Cross-image scope

The archived PEI image inventory identifies two unique CmosPei executable objects in the checked-in current/backup FV_BB sets:

- Current FV_BB: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`.
- FV_BB_BACKUP: `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`.

Both have the same descriptor WORD sequence at +0x70 and initialize the count to 6 (current `0xFFCF2601`; backup relocated equivalent `0xFF9A4601`). The backup image has the same six-entry HOB-copy structure. No third distinct CmosPei executable object is present in the current repository's indexed PEI image inventory; this is inventory-bounded, not a claim about every possible firmware component.

### Updated interpretation

- **Confirmed:** the current CmosPei constructor sets the +0x70 descriptor count to 6; the HOB builder uses it for both HOB count and copy length.
- **Observed:** no other direct write to +0x74 exists in the complete current CmosPei disassembly; the known EndOfPei +0xB6 callback does not directly write it.
- **Confirmed:** current and backup CmosPei agree on the six-entry count and descriptor sequence.
- **Inferred:** extra contiguous words (`0x8228`, `0x1230–0x1233`) are not part of the descriptor table exported by these two CmosPei builds on the examined path. They may be stale/unused adjacent data or intended for a different build/path; their presence alone does not establish that CmosDxe can resolve them.
- **Unknown:** why the tail descriptors remain in .data, whether another runtime producer or alternate build uses them, and whether CmosDxe's ReadyToBoot/status calls with `0x1230–0x1233` are stale or depend on an unobserved table source/mutation.

Evidence: current CmosPei disassembly `0xFFCF244B–0xFFCF24C7`, `0xFFCF2565–0xFFCF25D8`, `0xFFCF25DC–0xFFCF26C6`, `0xFFCF2A26–0xFFCF2A91`, `0xFFCF2B37–0xFFCF2BDF`, and lookup helpers `0xFFCF2D79`/`0xFFCF2DAF`; backup constructor at `0xFF9A4601`.


## Correction: the +0x70 table count is 17, not 6 (2026-12-28)

The preceding section's interpretation of the constructor's stack temporaries was incorrect. Re-reading the instruction sequence at `0xFFCF25F8–0xFFCF2613` resolves the discrepancy:

```asm
0xFFCF25F8  push 0x11
0xFFCF25FA  mov  WORD PTR [ebx+0x6E], ax   ; AX = 0x00F2
0xFFCF25FE  pop  eax                      ; EAX = 0x11
0xFFCF25FF  push 0x06
0xFFCF2601  mov  WORD PTR [ebx+0x74], ax   ; +0x74 = 0x0011 (17)
0xFFCF2605  lea  ecx, [esi+0x6F]          ; ECX = 0x00AF when ESI = 0x40
0xFFCF2608  pop  eax                      ; EAX = 6
0xFFCF2609  mov  WORD PTR [ebx+0x86], ax   ; +0x86 = 6
0xFFCF2613  mov  WORD PTR [ebx+0x6C], si   ; +0x6C = 0x0040
```

The `push 0x11` value is stored into `object+0x74`; the later `push 0x06` value is stored into `object+0x86`. The table pointer/count pairs initialized immediately afterward are therefore:

- `+0x70 = 0xFFCF3DF4`, `+0x74 = 17` — descriptor table containing `0000, 8200, 8208, 8210, 8218, 8220, 8228, 8418, 8790, 83F0, 83F8, 83E8, 8238, 1230, 1231, 1232, 1233`.
- `+0x7C = 0xFFCF3F80`, `+0x80 = 0x00AF` — separate per-selector list/table.
- `+0x82 = 0xFFCF40E0`, `+0x86 = 6` — separate six-entry table.
- `+0x76 = 0xFFCF3E18`, `+0x7A = 0x00AF` — separate shadow-byte array.

This also corrects the interpretation of the earlier HOB-copy code: the HOB builder copies `2 * 17 = 34` bytes from `object+0x70` to HOB offset `+0x24`, not 12 bytes. The 17-entry table includes `0x8228` and `0x1230–0x1233`; CmosDxe imports the full 17-entry table and can resolve those selectors.

### Corrected conclusions

- **Confirmed:** current CmosPei initializes the +0x70 descriptor-table count to 17, not 6.
- **Confirmed:** the 17-entry static table includes API selectors `0x8228` and `0x1230–0x1233`; the latter map to physical CMOS selector `0x46`, bits 0–3.
- **Confirmed:** the six-entry count belongs to the separate table at `object+0x82/+0x86`, not the +0x70 descriptor table.
- **Confirmed:** the HOB builder copies the +0x70 table using its 17-entry count, and CmosDxe imports that count.
- **Withdrawn:** the preceding claim that the HOB exports only six +0x70 descriptors, and the resulting claim that CmosDxe's `0x1230–0x1233` calls must return `EFI_UNSUPPORTED` on this path. Those claims resulted from assigning the +0x86 value to the +0x74 field.

The remaining question about whether the HOB receives an external PPI instance or CmosPei's own fallback object is separate from this count correction. Both the current constructor and the earlier backup-image static table evidence must be interpreted with the correct field offsets. The constructor's exact stack dataflow is the decisive evidence for the current image.

Evidence: current CmosPei disassembly `0xFFCF25E9–0xFFCF2641`; HOB copy at `0xFFCF244B–0xFFCF24C7`; descriptor lookup at `0xFFCF2D79–0xFFCF2DAE`; CmosDxe parser at RVA `0x636–0x6F6` and descriptor-table methods at RVA `0x143C` and `0x1A4C`.


## GUID-HOB producer/consumer inventory (2026-12-28)

The private GUID HOB `D5367802-B873-4C0F-B544-31B7CCF5C555` has two code-level roles in the indexed firmware artifacts:

- CmosPei helper `0xFFCF23DD` constructs the GUID HOB through PEI Services `CreateHob` (slot +0x34), writes the GUID, and copies the four PPI-context tables and metadata.
- FFS 447 CmosDxe routine RVA `0x583–0x717` scans the HOB list for this GUID and imports the matching payload. It does not create this GUID HOB; the inspected routine consumes the existing record.

A repository code search for the GUID found the CmosPei producer disassembly and CmosDxe consumer disassembly, plus reports/indexes that document them. No second executable HOB producer was identified in the indexed artifacts. This is a bounded repository/index result; it does not rule out runtime construction or an image not represented in the current index.

The count correction above is essential to interpreting this producer/consumer pair: CmosPei's +0x70 table count is 17, and the HOB copy therefore includes `0x1230–0x1233`. The unresolved variable is not whether these four selectors are in the fallback table—they are—but whether the upstream PPI instance located by CmosPei is the fallback instance or another implementation with its own context values.

Evidence: CmosPei `0xFFCF23DD–0xFFCF24C7`; CmosDxe PE32 SHA-256 `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`, RVA `0x583–0x717`.


## Provider-candidate census: initializer and InstallPpi cross-check (2026-12-28)

The current provider search was cross-checked against the new 2026-12-28 scanner artifacts rather than relying only on literal GUID hits.

### Exact GUID inventory and the two PEI consumers

The full EFI-byte-order GUID scan of the archived firmware found the exact target GUID in the PEI image bodies of only two named modules: `CmosPei` and `NvramPei` (plus enclosing FV/container duplicates). Both modules call PEI Services `LocatePpi()` with the target GUID.

- `NvramPei` current image calls the target interface's method at +0x20 at `0xFFCD23A4`; after success it uses interface methods +0x04 and +0x08 with selector `0x8238`. Its two-entry `InstallPpi()` list at `0xFFCD301F` publishes GUIDs `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` and `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`, not the target GUID. Thus this InstallPpi path is not the target provider.
- `CmosPei` also locates the target PPI. When lookup fails, its fallback path builds an interface object, a dynamic descriptor with the target GUID pointer, and calls InstallPpi at `0xFFCF2B05`. The current and backup images share this behavior. CmosPei therefore remains the only confirmed target-GUID publisher found in the PEI image inventory, and it is conditional on the target lookup/fallback branch.

### Interface-initializer scan results

The 2026-12-28 scanner artifacts were reviewed:

- `ami-cmos-interface-initializers-20261228.jsonl`: 102 unique IA32 images; all 102 have at least one simple MOV-to-interface-slot candidate, but none has an explicit immediate CMOS-port instruction lead. The scanner deliberately aggregates writes by base register across the whole image, so these are candidate leads, not validated interface objects.
- `ami-cmos-interface-clusters-20261228.jsonl`: 47 unique images, with 161 sliding-window clusters covering the seven public offsets. The exact extended-slot pattern seen in CmosPei (`+0x20,+0x24,+0x88,+0x8E,+0x92,+0x96,+0x9A,+0xA2,+0xA6,+0xAA,+0xAE,+0xB6,+0xBA`) appears only in the two CmosPei image copies. Other modules have partial or generic slot clusters, but the scanner marks these windows as not proven functions/objects.
- `pei-installppi-candidates-v2-20261228.jsonl`: 298 indirect InstallPpi call candidates across the indexed PEI image set. No candidate record itself carries the target GUID as a decoded static descriptor. CmosPei and NvramPei are the only target-GUID literal modules; their two distinct InstallPpi paths have been manually traced as described above.

### False-positive control: AmiTpm20PlatformPei

AmiTpm20PlatformPei has several seven-offset clusters that initially resemble the public CMOS interface. Instruction review shows at least the cluster around RVA `0x6ACD–0x6B0A` is SHA-256 state initialization: it writes the standard initial state words `6A09E667`, `BB67AE85`, `3C6EF372`, `A54FF53A`, `510E527F`, `9B05688C`, `1F83D9AB`, and `5BE0CD19`. These writes are not a CMOS PPI initializer. This demonstrates why slot-offset matches alone cannot identify a provider.

### Evidence classification and current conclusion

- **Confirmed:** NvramPei consumes the target PPI and its inspected InstallPpi list publishes two unrelated PPIs.
- **Confirmed:** CmosPei contains a conditional dynamic InstallPpi publication of the target GUID and constructs the distinctive public/extension interface layout.
- **Observed:** among the 102-image initializer scan and 47-image cluster scan, only CmosPei's two FV copies reproduce the distinctive extended-slot pattern; no other validated provider object was found.
- **Inferred:** for the examined firmware build, CmosPei's fallback is the most likely and only statically demonstrated source of the target PPI when no earlier provider is installed.
- **Unknown:** whether an external provider publishes the PPI before CmosPei on the user's actual boot, or whether a provider is constructed through an indirect/dynamic mechanism not recognized by the literal GUID and MOV-slot scans.

### Next discriminating static step

Inspect the remaining PPI-producing candidates that have partial interface-slot clusters, prioritizing those whose descriptor/interface pointers are dynamically assembled and whose functions call CMOS I/O or the target PPI's method pattern. Do not promote any candidate solely because it writes offsets `+0x04` through `+0x18`.

Evidence artifacts: `touchpad/cmos-ppi-guid-field-fragments-20261228.jsonl`, `touchpad/ami-cmos-interface-initializers-20261228.jsonl`, `touchpad/ami-cmos-interface-clusters-20261228.jsonl`, `touchpad/pei-installppi-candidates-v2-20261228.jsonl`, and `touchpad/all-pei-installppi-descriptors-20261227.jsonl`; NvramPei current image SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`; CmosPei current image SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`.


### Static InstallPpi descriptor census cross-check (2026-12-28)

The earlier `all-pei-installppi-descriptors-20261227.jsonl` artifact contains 239 candidate InstallPpi call sites. Of these, 66 have a statically decoded descriptor/GUID/interface tuple. None of the 66 decoded descriptors names `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. The two CmosPei target-publication calls are not decoded by that simple immediate-descriptor scanner because the target descriptor is assembled in the runtime object at `object+0x48`; its fields were decoded separately from the constructor and publication callback.

This negative result is bounded to the 66 statically decoded descriptors. It does not cover descriptor lists constructed through arbitrary runtime code or pointer indirection. Combined with the exact-byte GUID scan and the manually traced CmosPei/NvramPei paths, however, it provides no static evidence for a separate third PEIM publishing the target GUID.

For clarity, CmosPei's target descriptor is:

- `object+0x48`: flags `0x80000010` (PPI | terminate list);
- `object+0x4C`: pointer to target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`;
- `object+0x50`: pointer to the same constructed interface object.

The dynamic descriptor is passed to PEI Services InstallPpi through callback `0xFFCF2AF6` / call site `0xFFCF2B05` (backup relocated equivalents `0xFF9A2AF6` / `0xFF9A4B05`).

- **Confirmed:** the target descriptor's flags, GUID pointer, and interface pointer are constructed in CmosPei's runtime object and passed to InstallPpi.
- **Observed:** no target GUID appears in the 66 statically decoded InstallPpi descriptors from the broader PEI scan.
- **Inferred:** absent an unobserved dynamic publisher, CmosPei's conditional fallback is the target PPI provider in this firmware.
- **Unknown:** whether an earlier external provider is installed on the user's actual boot before CmosPei performs LocatePpi.


## Dispatch-order constraint: NvramPei probes CMOS PPI before CmosPei fallback (2026-12-28)

The current NvramPei image metadata gives entry-point offset `0x320` and ImageBase `0xFFCD2064`, so its entry point is VA `0xFFCD2384`. The function beginning at that address is the routine containing the target-PPI lookup:

- `0xFFCD2398`: passes target GUID pointer `0xFFCD4724` to PEI Services LocatePpi (slot +0x20).
- `0xFFCD23A4`: on successful lookup, calls returned interface method +0x20.
- `0xFFCD23B2–0xFFCD23C6`: on successful status, reads then writes selector `0x8238` through interface methods +0x04 and +0x08.
- `0xFFCD23AC`: a negative LocatePpi status branches to `0xFFCD23DE`, bypassing those CMOS-interface operations; execution continues into helper `0xFFCD2B65` rather than failing the PEIM entrypoint.

Later in the same NvramPei initialization path, the module installs its two-entry PPI descriptor list at `0xFFCD301F`. The first descriptor is `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID` (`2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`), which is the PPI required by CmosPei's DEPEX. CmosPei therefore cannot be dispatched until NvramPei has published this prerequisite PPI.

This establishes a significant ordering constraint:

1. NvramPei entrypoint runs and probes `CCBF2786-...` before it publishes the ReadOnlyVariable2 PPI.
2. CmosPei's DEPEX depends on that ReadOnlyVariable2 PPI, so CmosPei's own fallback publication occurs only after NvramPei has reached its publication path.
3. Consequently, CmosPei's fallback instance cannot satisfy NvramPei's earlier LocatePpi call on this first dispatch sequence. NvramPei can use the CMOS PPI there only if some other provider installed it earlier.
4. If no such earlier provider exists, NvramPei's code explicitly tolerates the missing PPI and skips its optional `0x8238` read/write branch; CmosPei can subsequently publish the fallback for later PEIM/DXE consumers.

### Evidence classification

- **Confirmed:** NvramPei's PEIM entrypoint is `0xFFCD2384`; its target LocatePpi call is inside that entrypoint.
- **Confirmed:** NvramPei probes the target PPI before its own InstallPpi call that publishes ReadOnlyVariable2.
- **Confirmed:** CmosPei DEPEX requires ReadOnlyVariable2, so CmosPei dispatch follows NvramPei's publication of that prerequisite.
- **Confirmed:** missing target PPI in NvramPei takes a nonfatal branch that skips only the `0x8238` interface operations.
- **Inferred:** if no earlier external provider exists, the expected path is NvramPei skips the optional CMOS operation, then CmosPei later publishes its own fallback PPI.
- **Unknown:** whether an unrecognized earlier provider exists and whether NvramPei's target lookup succeeded on the user's actual boot.

Evidence: NvramPei metadata entry point offset `0x320`, ImageBase `0xFFCD2064`; disassembly `0xFFCD2384–0xFFCD23ED` and `0xFFCD2C7E–0xFFCD302B`; CmosPei DEPEX GUID list and provider chain documented above.


## CpuIoPei and the CPU I/O indicator PPI (2026-12-28)

### Image identity and publication candidate

- Module: `CpuIoPei`, current `14 -- FV_BB.dump`.
- TE image SHA-256: `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`.
- PEI Services `InstallPpi` call: VA `0xFFCF721D`.
- Descriptor address: `0xFFCF724C`.
- Descriptor flags: `0x80000010`.
- GUID pointer: `0xFFCF723C`.
- GUID: `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`.
- Interface field: NULL.

The GUID is the PI specification's `EFI_PEI_CPU_IO_PPI_INSTALLED_GUID` indicator, not the AMI CMOS Access PPI and not the CPU-I/O interface GUID itself. The PI specification describes this indicator as representing that a PEIM has written the `EFI_PEI_CPU_IO_PPI` address into the PEI Services table. A NULL interface in this descriptor is therefore consistent with the indicator-PPI role; it must not be interpreted as a NULL CPU-I/O implementation.

### CpuIoPei implementation routines

The same image contains generic processor I/O methods:

- `0xFFCF7163`: byte I/O read (`in al,dx`).
- `0xFFCF716A`: word I/O read (`in ax,dx`).
- `0xFFCF7175`: dword I/O read (`in eax,dx`).
- `0xFFCF7181`: byte I/O write (`out dx,al`).
- `0xFFCF718C`: word I/O write (`out dx,ax`).
- `0xFFCF7199`: dword I/O write (`out dx,eax`).
- `0xFFCF6CD8` and callers around `0xFFCF6E6B–0xFFCF715C` implement wider/iterative I/O and memory-access operations.

These routines accept the I/O port as an argument in DX; the inspected method bodies do not hardcode CMOS ports `0x70/0x71`. Thus CpuIoPei is a generic I/O backend, not evidence that it specifically reads or writes CMOS selectors.

### Relationship to CmosPei

CmosPei's own low-level path is independently visible:

- `0xFFCF2E90`: `out dx,al`.
- `0xFFCF2EA3`: `in al,dx`.
- `0xFFCF2EC1`: `out dx,al`.
- `0xFFCF3A8E–0xFFCF3AB1`: direct I/O to ports `0x72/0x73`.
- `0xFFCF3AF7–0xFFCF3B22`: direct I/O to ports `0x70/0x71`.
- `0xFFCF3B29–0xFFCF3B38`: writes CMOS index `0x8D` to port `0x70` and reads data from `0x71`.

No call to the CpuIoPei function table is visible in these CmosPei paths; they execute x86 `in`/`out` instructions directly. This means the existence of CpuIoPei does not establish that CmosPei routes CMOS access through it.

### Evidence classification

- **Confirmed:** CpuIoPei contains generic byte/word/dword port-I/O read/write routines.
- **Confirmed:** CpuIoPei submits an InstallPpi descriptor for `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`, with NULL interface; this is the CPU-I/O-installed indicator GUID.
- **Confirmed:** CmosPei has direct x86 port-I/O instructions for its CMOS access paths, including explicit `0x70/0x71` accesses.
- **Confirmed statically:** CpuIoPei writes its interface pointer `0xFFCF725C` into the PEI Services table's `CpuIo` member at offset `+0x60` (`0xFFCF6CBD–0xFFCF6CBF`). Runtime dispatch/execution is not proven.
- **Not established:** whether any other PEIM calls CpuIoPei's generic I/O methods with port arguments `0x70` or `0x71`.
- **Not established:** any relationship between CpuIoPei and publication of AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

The earlier initializer scan's zero explicit immediate `0x70/0x71` leads does not contradict this result: CpuIoPei uses caller-supplied port numbers in generic I/O routines, while CmosPei contains direct immediate-port setup elsewhere. The scan was not a complete call-graph analysis of all indirect CpuIo PPI users.


## Reclassification of FSP-S references to 0xFED00148 + 0x60 (2026-12-28)

The earlier follow-up treated disassembly matches that load `[0xFED00148+0x60]` as possible CpuIo consumers. That interpretation is withdrawn.

The two matching TE objects are FSP-S FFS file `E039988B-0F21-4D95-AE34-C469B10E13F8`:

- Primary FV_FSP_S object SHA-256: `b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4`.
- Backup FV_FSP_S object SHA-256: `8475fbdf2de70332f751f69b8a3bbc187eb21937c988dc21a24e0eedbe952328`.

The existing ADLU analysis of this same object establishes that `0xFED00148` is a shared context pointer and that its field `+0x60` is consulted by the ADLU/PD_S validator. In the primary copy, the relevant code is relocated from the backup addresses by the image-base delta.

At backup VA `0xFF732520`, helper input `ECX=5` selects PD_S validation. It loads the shared context from `0xFED00148`, reads `[context+0x60]`, falls back to the supplied EDX pointer if the field is NULL, then validates the selected pointer for the `ADLU/PD_S` tag. The caller at `0xFF7324CF–0xFF7324F1` uses this validation path. This is not a PEI Services CpuIo lookup.

The separate helper at `0xFF73263D` also loads shared-context fields `+0x5C` and `+0x60`, then validates ADLU-tagged data and reads fields within the selected object. Its semantics belong to the same FSP shared-context/ADLU machinery, not a demonstrated port-I/O call.

The primary and backup copies have corresponding code and different image bases. This reclassification is supported by the already documented FSP ADLU object analysis at `ACPI_MAP/research/firmware/fsp-adlu-tagged-object-consumers.md`.

### Corrected evidence assessment

- **Confirmed:** the `[0xFED00148+0x60]` references in these two FSP-S TE copies are part of ADLU/PD_S shared-context handling.
- **Confirmed:** these references do not establish use of the CpuIo pointer installed by CpuIoPei.
- **Unknown:** whether any PEIM in the indexed corpus obtains `EFI_PEI_SERVICES.CpuIo` and calls its I/O methods with ports `0x70/0x71`.
- **Unchanged:** CpuIoPei itself statically writes its interface pointer `0xFFCF725C` to PEI Services `+0x60`; CmosPei's inspected CMOS paths still use direct x86 `in`/`out` instructions.

## CpuIo consumer-candidate triage: UfsBlockIoPei and FsRecovery (2026-12-28)

A focused pass over indexed IA32 disassembly searched for indirect calls and +0x60 field references that might be consumers of the PEI Services CpuIo pointer. Two conspicuous matches were decoded and rejected as false positives.

### UfsBlockIoPei

- Current FV_BB TE image SHA-256: `6fd97f7256d27da0a837a10d8790e2665f2d877885b5202b1a93e976ad8364b6`.
- Backup FV_BB TE image SHA-256: `7d487cc437ecbcd3069b699ed61d681dc458d2ea5c6f18919e17c53e868ecb20`.
- Current image source path identifies module `UfsBlockIoPei`; backup is the corresponding FV_BB_BACKUP copy.

The module stores a pointer in a module-global at `0xFFCC2E34` (backup relocation `0xFF972E34`) and calls methods through that object at offsets +0x08, +0x0C, +0x10, +0x14, and +0x18. Examples:

- `0xFFCC0CC1`: call `[eax+0x0C]`.
- `0xFFCC0D0E`: call `[eax+0x08]`.
- `0xFFCC0D54`: call `[eax+0x14]`.
- `0xFFCC0D81`: call `[eax+0x0C]`.
- `0xFFCC0D96`: call `[eax+0x08]`.
- `0xFFCC0DFA`: call `[eax+0x10]`.
- `0xFFCC0E05`: call `[eax+0x18]`.

These calls are through the UFS module's own global interface pointer, not through a value loaded from the PEI Services CpuIo field. The module also has an unrelated structure write at `[eax+0x60]` in its initialization path (`0xFFCC0AD0–0xFFCC0AD3`). Neither pattern is evidence of CpuIo consumption.

### FsRecovery

- PE32 image SHA-256: `712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121`.
- Source path identifies the image under the `FsRecovery` module in `FV_BB_AFTER_MEMORY_WRAPPER`.

The conspicuous `mov eax,[eax+0x60]` at RVA `0x31F1` is followed by `sub eax,2`, multiplication by a local stride, and a call to an internal helper. It is an object/record field used in local arithmetic, not a PEI Services CpuIo pointer followed by an I/O method call. The same image's other +0x60 accesses are ordinary structure-field operations.

### Evidence assessment

- **Confirmed:** the UfsBlockIoPei indirect calls listed above use a module-global interface pointer, not the PEI Services CpuIo field.
- **Confirmed:** UfsBlockIoPei's write to an object field at +0x60 is not the CpuIo service-table write.
- **Confirmed:** FsRecovery's +0x60 read at RVA 0x31F1 is part of local record arithmetic, not a demonstrated CpuIo call chain.
- **Unknown:** a PEIM consumer that loads the CpuIo pointer from PEI Services and invokes its I/O methods with port 0x70 or 0x71. These two candidates do not provide such evidence.

This is a candidate-triage result, not a firmware-wide proof that no CpuIo consumers exist. A complete consumer search must identify the PEI Services pointer provenance, the load from its CpuIo member, and the subsequent nested Io.Read/Io.Write function-pointer call; matching only +0x60 or an indirect-call slot is insufficient.
## FSP wrapper CpuIo candidate review (2026-12-28)

The current FV_BB_AFTER_MEMORY_WRAPPER images `FspWrapperPeim` and `FspsWrapperPeim` were inspected after the earlier UfsBlockIoPei/FsRecovery triage. Neither exposes a confirmed PEI Services CpuIo consumer in the inspected code.

### FspWrapperPeim

- TE image SHA-256: `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`.
- At RVA `0x7F1`, `lea edi,[eax+0x60]` forms a pointer into a caller-provided structure. The following code either reads MSRs with `RDMSR` or copies four DWORDs from that structure (`[edi-8]`, `[edi-4]`, `[edi]`, `[edi+4]`) into an output array. This is a structure snapshot / MSR-state path, not a load of the CpuIo pointer followed by an I/O method call.
- At RVA `0x662–0x664`, an indirect call through `[ecx+0x20]` follows `mov ecx,[eax]` from a local service/context object. The call site is not connected to a CpuIo member load; no I/O-port arguments or nested CpuIo interface dereference are established.

### FspsWrapperPeim

- TE image SHA-256: `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`.
- At RVA `0x87F–0x881`, the code loads a service table pointer from `[eax]` and calls `[ecx+0x38]`.
- At RVA `0x8B1–0x8B6`, it loads the same kind of table pointer and calls `[eax+0x68]`. Under the PEI Services layout, +0x68 is the Stall service slot, not CpuIo (+0x60). The call arguments are consistent with a delay request; this is not an I/O method.
- No load of the CpuIo pointer from service-table +0x60 followed by a nested Io.Read/Io.Write call was identified in the inspected wrapper code.

### Search-result interpretation and limits

- Searches for direct calls at `[reg+0x60]` and for loads from `[reg+0x60]` returned known false positives, including the FSP shared-context ADLU object at `0xFED00148`, the CpuIoPei provider's own store to PEI Services +0x60, and ordinary structure fields.
- The `FspsWrapperPeim` `[eax+0x68]` call is a PEI Services Stall call, not CpuIo. The `FspWrapperPeim` `[eax+0x60]` LEA is pointer arithmetic on an input structure, not a service-table dereference.
- **Confirmed:** these two FSP wrapper candidates do not provide evidence of CpuIo-based CMOS port access in the inspected paths.
- **Unknown:** whether another PEIM consumes CpuIo; the current text-search/indexed-disassembly pass is not a byte-complete proof over every firmware image and control-flow path.

Next useful static criterion: prove provenance of the PEI Services table pointer, load its +0x60 CpuIo member, dereference the returned interface's nested Io table, and identify the final Read/Write call plus port argument. A +0x60 match or a call to a nearby service slot alone is insufficient.
## PEI Services provenance pass: FspInit and +0x60 cross-architecture matches (2026-12-28)

A follow-up search was widened to include service-table pointer provenance and the surrounding indirect-call sequence. This pass identified additional +0x60/+0x64 matches, but the inspected candidates do not establish a CpuIo consumer.

### FspInit (FV_FSP_S): shared-context fields, not PEI Services CpuIo

- PE32 IA-32 image SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Helper at RVA `0xFD4` returns the pointer stored at physical address `0xFED00148` (`mov eax,ds:0xfed00148; ret`). This is the FSP shared-context pointer already identified in the ADLU context analysis; it is not recovered from the PEI Services table.
- At RVA `0x23B`, code loads `[shared_context+0x64]` and calls the function pointer at `[object+0x04]`, passing values from object offsets `+0x00`, `+0x08`, and `+0x0C`. Similar call sequences occur at `0x27A`, `0x2B9`, `0x2FE`, `0x343`, `0x382`, `0x3C4`, and `0x400`.
- The same image's shared-context `+0x60` field is used separately at RVA `0x68B` and `0x70E`; in the latter path the pointer is passed to internal helper `0xDAC`. At RVA `0x802`, code writes a computed pointer back to `[shared_context+0x60]`.
- The `+0x64` object is also explicitly initialized by this module: at RVA `0x977`, code writes `0x4C20` into `[shared_context+0x64]`; related initialization paths repeat this at `0x9E8`, `0xA6E`, `0xAF5`, `0xB67`, `0xBE2`, `0xC46`, and `0xCC1`. This establishes a module-owned shared-context callback object, not a loaded PEI Services CpuIo pointer.
- **Confirmed:** the `FspInit` `+0x60/+0x64` references in these paths are accesses to the FSP shared context at `0xFED00148`, not PEI Services table members. The `+0x64` callback object is populated by FspInit itself.
- **Unknown:** the higher-level semantic name of the FSP shared-context `+0x64` callback object. Its call signature and consumers should be analyzed separately if relevant; no CMOS port argument is established by these call sites.

### x64 +0x60 matches in FV_MAIN_WRAPPER

Several indexed matches have the form `mov rax,[rdx+0x60]` followed by a store to a module-global. Metadata identifies the inspected images as DXE components, not PEIMs:

- `AsusIoSecInterface` — SHA-256 `7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1`.
- `CpuInitDxe` — SHA-256 `1d0c7a6d73154f585a7ad1f80ad06b5296dde765d9b4e4194c44a08810fdd1fe`.
- `SecFlashUpdDXE` — SHA-256 `680d12ba2121adb95ca1d54b3bbac5676e6641ff540eb6fdbd8c8dd3383aed57`.
- `RomLayoutDxe` — SHA-256 `34e5e25da0c8b787f900884282bc4c6c7f3e4743415d03aae9feeef9bd89ff4a`.
- `CnvUefiVariables` — SHA-256 `3bdb75f589fc76c240d78c8780ba0d8aad9915496f31ce1800a929475e0e36d9`.

These are not PEI Services CpuIo consumers on the evidence inspected: they are DXE-phase images and the matches are field loads from an incoming context pointer. The `AsusIoSecInterface` code, for example, subsequently calls UEFI service-table methods through a separately retained pointer; that does not make its initial +0x60 load a PEI CpuIo access.

### Current result

- **Confirmed:** the previously found `CpuIoPei` store at `0xFFCF6CBF` is still the only positively identified PEI Services `CpuIo` installation in this pass.
- **Confirmed:** the inspected `FspInit` and FV_MAIN_WRAPPER +0x60 matches are not demonstrated PEI Services CpuIo consumers.
- **Unknown:** a PEIM that loads PEI Services `CpuIo` and calls its nested `Io.Read`/`Io.Write` methods. No such complete provenance-to-call chain has yet been confirmed.
- **Scope limitation:** GitHub code-search excerpts and the current indexed disassembly inventory are useful for triage but do not constitute a byte-complete, control-flow-complete negative proof over every firmware image.
## PEI Services recovery via SIDT: candidate triage (2026-12-28)

A targeted search for the firmware's common IA-32 PEI Services recovery idiom (`SIDT` into a local 6-byte IDTR, then recover the service-table pointer from `IDTR.Base - 4`) found several additional PEIM/PEI-phase images. The presence of this idiom establishes PEI Services access, but does not by itself establish use of `CpuIo`.

### Candidates inspected

| Module / image | SHA-256 | Result |
|---|---|---|
| `FspGlobalDataInitPei` (FV_FSP_M backup) | `bfcf9a1a116eb3dcda325487821aab4021376b3a4c2f95d7e2564060ce39b3cd` | Uses PEI Services slots `+0x20`, `+0x24`, `+0x4C` in inspected routines; no `+0x60` load/call found. |
| `FspS3Notify` (FV_FSP_S backup) | `3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e` | Uses `GetBootMode` at `+0x28`, `NotifyPpi` at `+0x24`, and `InstallPpi` at `+0x18`; no `+0x60` load/call found. |
| `SaInitFsp` (FV_FSP_S) | `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5` | Uses PEI service slots `+0x30`, `+0x20`, `+0x24`; one `in eax,dx` instruction appears in the image, but no `+0x60` CpuIo member load/call. |
| `FspNotifyPhasePeim` (FV_FSP_S) | `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb` | Uses `LocatePpi` at `+0x20`, `ReInstallPpi` at `+0x1C`, and another service at `+0x58`; no `+0x60` load/call found. An `in al,dx` byte occurs in the `.reloc`/non-code tail and is not treated as an executable port-I/O call. |
| `FspmWrapperPeim` (FV_BB) | `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e` | Uses PEI Services recovery for service calls; no `+0x60` CpuIo member load/call found. Backup image is `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94` and has the same relevant pattern. |
| `RomDataMigration` (FV_BB / backup) | `dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638` / `97bd24939d4b9e4a5751880dbfb0045fe613f32364b4603dcdbff276e5007867` | Uses `RegisterForShadow` at `+0x74` and other PEI services; no `+0x60` load/call found. Direct `in`/`out` instructions occur in its own routines, but are not reached through the PEI `CpuIo` member. |
| `HeciInit` (FV_FSP_S) | `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436` | Contains direct `in`/`out` instructions, including `out dx,ax` around RVA `0xD5E`; no PEI Services `+0x60` member load/call found. These instructions alone do not identify CMOS access. |
| `CpuFeaturesPei` (FV_FSP_S) | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | `+0x60` occurrences are local structure/stack arithmetic, not PEI Services member accesses; no CpuIo chain found. |

### Important exclusions

- `FspGlobalDataInitPei` and `FspS3Notify` are distinct modules from the earlier `FspInit` analysis. Their IDTR recovery helpers lead to PEI Services calls, but inspected calls do not load the `CpuIo` member.
- `SaInitFsp` and `HeciInit` contain direct x86 port-I/O instructions. These are not evidence of `CpuIo` PPI use. The inspected snippets do not establish accesses to CMOS index/data ports `0x70/0x71` or `0x72/0x73`.
- `RomDataMigration` contains direct port-I/O instructions in other code paths, but the inspected IDTR-recovered service calls do not access `CpuIo` at `+0x60`.
- The FSP shared-context `+0x60` references in `FspGlobalDataInitPei`'s related ADLU consumer (object SHA `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`) remain unrelated to PEI Services; this is the already documented ADLU tagged-object path.

### Result

- **Confirmed:** this SIDT-based candidate set contains multiple PEI Services users, but no inspected candidate loads PEI Services `+0x60` and follows it into a nested `Io.Read`/`Io.Write` call.
- **Confirmed:** direct `in`/`out` instructions in `SaInitFsp`, `HeciInit`, and `RomDataMigration` do not establish use of the PEI `CpuIo` PPI.
- **Unknown:** whether an uninspected PEIM uses `CpuIo`, or whether a firmware component accesses CMOS through direct port I/O outside CmosPei.
- **Scope limitation:** this is a triage of indexed SIDT matches and selected full disassemblies, not a byte-complete proof over every PEIM or every control-flow path.
## Direct x86 port-I/O sweep: CMOS-port candidates (2026-12-28)

A repository-wide text-index pass over disassembly artifacts searched for `in`/`out` instructions and nearby port constants `0x70`–`0x73`. This is a candidate-discovery pass; individual instruction bytes were checked against their surrounding code and image metadata before classification.

### Confirmed PEI-phase direct CMOS access: NvramPei

- Current `NvramPei` TE image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`; backup SHA-256: `4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588`.
- Current code at `0xFFCD4473–0xFFCD449A` performs direct writes to ports `0x72`, `0xED`, and `0x73`: writes `0xDE` to `0x72`, clears `0xED` (which is `0x72+0x7B`), writes `0x99` to `0x73`, then clears `0xED` and `0x72`.
- Current code at `0xFFCD449B` onward repeats the `0x72` / `0xED` setup, reads from port `0x73` at `0xFFCD44B5`, then clears the auxiliary/index ports. The backup has the same routine at relocated addresses.
- **Confirmed:** `NvramPei` contains executable direct port-I/O sequences using the extended CMOS-style index/data pair `0x72/0x73`. This is independent of the CmosPei AMI CMOS Access PPI interface and does not demonstrate a `CpuIo` PPI call.
- **Unknown:** semantic names and intended use of indices `0xDE` and `0x99`, and whether these routines execute on the user's boot.

### Confirmed DXE direct access: AsfDxe

- `AsfDxe` PE32 image SHA-256: `14babd606cb9aafdc3a8f0990c8d138dbf35b06a0afdebb26d3b3508cb398121`.
- At RVA `0x7A9–0x7B7`, it writes selector `0x03` to port `0x72`, then reads one byte from port `0x73` into a local buffer.
- The following logic tests the returned byte against `1`; if equal, it scans the preceding buffer for a terminating zero and then consults memory-mapped state at `0xFE1000E8`.
- **Confirmed:** `AsfDxe` directly reads the `0x72/0x73` port pair using selector `0x03`. This is not a PEI `CpuIo` call.
- **Unknown:** the platform-level meaning of selector `0x03` and the read byte.

### Other candidates rejected or separated

- `PegaPeim` current/backup images (`c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc` / `3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7`) contain direct I/O to ports `0x25E/0x25F` and `0x72/0xED` in distinct routines. The `0x72/0xED` sequence is a PEI-phase CMOS-style extended-index operation; it is not evidence of access to the primary `0x70/0x71` pair. Its selector values and function-level purpose require separate tracing.
- `PegaBsDxe` uses direct port `0x73` in an unrelated code path; the inspected sequence does not establish a paired `0x72` index write and is not classified as CMOS access.
- `CmosSmm` contains direct port `0x70/0x71` operations including selector `0x8D`; this is SMM-phase code and must not be conflated with PEI `CpuIo` usage. It is a separate implementation context from CmosPei.
- `HpetTimerDxe` has an apparent `mov edx,0x70; in al,dx` match, but its immediate context and surrounding function need further validation before assigning a CMOS role; it is not counted as a confirmed CMOS access here.
- `PegaPeim` and `NvramPei` current/backup pairs are duplicate firmware variants; they are not independent implementations.

### Result and limits

- **Confirmed:** direct CMOS-style port I/O is present in `CmosPei`, `NvramPei`, `AsfDxe`, and `CmosSmm`, across PEI, DXE, and SMM phases. `NvramPei` and `AsfDxe` specifically access `0x72/0x73`; `CmosPei` and `CmosSmm` include `0x70/0x71` and/or `0x72/0x73` operations.
- **Confirmed:** these direct-I/O sequences do not use the PEI `CpuIo` interface by virtue of their `in`/`out` instructions; the instructions execute directly in the module.
- **Unknown:** whether `NvramPei`, `AsfDxe`, or `CmosSmm` touches the same logical CMOS fields represented by CmosPei's private selector table, beyond the shared port mechanism.
- **Scope limitation:** repository text search can miss dynamically formed port numbers, alternate instruction encodings, stripped/unindexed modules, or data misidentified as code. It is not a byte-complete proof that no additional direct CMOS users exist.
### PegaPeim clarification

- The current/backup `PegaPeim` routines at `0xFFCFC61D–0xFFCFC64B` / `0xFF9AE61D–0xFF9AE64B` also write to `0x72`, `0xED` (`0x72+0x7B`), and `0x73`; the read routine at `0xFFCFC4B2–0xFFCFC502` / `0xFF9AE4B2–0xFF9AE502` uses ports `0x25E/0x25F` and then writes/reads `0x25E/0x25F`-range values.
- Therefore PegaPeim should be included as a **direct extended CMOS-style port-I/O candidate**, not rejected as unrelated. The exact role of its `0x72/0xED/0x73` sequence and whether it addresses the same logical CMOS namespace as CmosPei remain Unknown.

## NvramPei extended-CMOS probe: callback path and condition (2026-12-28)

### Image identity and callback-table ownership

- Current `NvramPei` TE image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`; backup SHA-256: `4b2e330ca197444fd46ae3d64f595f455ab0813223e0f629617198953a5054d`.
- `.data` section disassembly base is `0xFFCD4644`. At `.data` offset `0x100` / VA `0xFFCD4744`, a callback-pointer list begins with `0xFFCD4105`, then `0xFFCD41FE`, followed by a zero terminator.
- The list is consumed at `0xFFCD2D5C–0xFFCD2D98`: code checks whether the first entry is non-NULL, iterates 32-bit callback pointers, and invokes each indirectly through `[ESI]` at `0xFFCD2D86`. It passes the same two arguments (`EBP` and a pointer to a local 0x25-DWORD work area) to each callback. The callback return in AL controls whether iteration stops and the subsequent processing path is selected.
- Thus `0xFFCD4105` is not an orphan routine: it is the first callback in a PEIM-owned callback list used by the internal record-processing path.

### Probe and conditional write

- Callback `0xFFCD4105` calls `0xFFCD449B`, compares the returned AL with `0x55`, and only on equality calls `0xFFCD4473`; it then returns AL=1. If the read value differs, it returns AL=0.
- Read helper `0xFFCD449B` performs: `out 0xDE` to port `0x72`; `out 0x00` to port `0xED` (`0x72 + 0x7B`); `in AL` from port `0x73`; then writes zero to `0xED` and `0x72` before returning the byte.
- Write helper `0xFFCD4473` performs the same setup/cleanup sequence, but writes `0x99` to port `0x73` instead of reading it.
- **Confirmed:** the `0x99` write is gated by a readback value of exactly `0x55` from the data port after selecting index `0xDE` through port `0x72`. This is a read/compare/conditional-write handshake, not an unconditional initialization write.
- **Confirmed:** the callback table is reached from the record-processing path at `0xFFCD2D48–0xFFCD2E60`; callback return affects the subsequent record processing and metadata/state handling. The code at `0xFFCD2D77–0xFFCD2D98` invokes the callback list until one returns nonzero or the list terminates.
- **Unknown:** the hardware meaning of index `0xDE`, the significance of response `0x55` and write value `0x99`, and the purpose of the `0xED` clear writes. Do not assign a feature, lock, signature, or CMOS-variable name without corroboration.

### Relationship to CmosPei

- CmosPei's generic access dispatcher at `0xFFCF2E10` uses its runtime descriptor table and can dispatch to port-I/O implementations; its direct extended-index helper at `0xFFCF3A7B–0xFFCF3AB2` uses `0x72/0x73`, while its ordinary CMOS path at `0xFFCF3ACA–0xFFCF3B28` uses `0x70/0x71`.
- CmosPei's checksum loop scans physical selector values `0x40–0xF2`, subject to two exclusion lists. Selector `0xDE` is within that numeric interval; whether the corresponding CmosPei descriptor maps to the same hardware bank as NvramPei's explicit port-`0x72` index is not established by the numeric coincidence.
- **Confirmed:** NvramPei accesses the extended index/data port pair directly and independently of calling the AMI CMOS Access PPI in the inspected probe routines.
- **Unknown:** whether the CmosPei path and NvramPei handshake address the same logical register space, and whether either path executes on the user's boot.

### Scope and negative findings

- The direct call graph has no ordinary direct `call 0xFFCD4105`; its entry is through the callback pointer at `0xFFCD4744`.
- This analysis establishes one concrete NvramPei caller context and its branch condition. It does not establish that the callback runs on every boot; invocation depends on the surrounding PEIM record-processing path and runtime callback table state.
- Current and backup images should be treated as variants of the same PEIM implementation, not separate independent providers.


### Correction: CmosPei's physical selector ranges and selector 0xDE

A direct decode of the four 12-byte port-range descriptors at `.data` VA `0xFFCF3D80` refines the relationship above:

- Constructor sets the descriptor pointer `object+0xD6 = 0xFFCF3D80` and descriptor count `object+0xDA = 4` (`0xFFCF2617–0xFFCF2697`). The dispatcher at `0xFFCF2E10–0xFFCF2EE7` starts with descriptor index 1, so entry 0 is a zero/sentinel record.
- Active descriptor at `0xFFCF3D8C`: selector range `0x0000–0x007F`, callback `0xFFCF3ACA` (ordinary `0x70/0x71` access).
- Active descriptor at `0xFFCF3D98`: selector range `0x0080–0x00CF`, callback `0xFFCF3A7B` (extended `0x72/0x73` access).
- Active descriptor at `0xFFCF3DA4`: selector range `0x00F0–0x00FF`, callback `0xFFCF3A7B` (extended `0x72/0x73` access).
- Therefore the physical-dispatch table has a gap from `0x00D0` through `0x00EF`; selector `0x00DE` is not covered by any physical port descriptor. If it reaches the physical dispatcher, the no-match path retains status `0x8000000E` (EFI_NOT_FOUND).
- However, selector `0x00DE` is present in CmosPei's first private selector list at `object+0x7C`: it is entry index 154 (zero-based) in the 175-WORD list. The second list at `object+0x82` contains `0x0000, 0x0042, 0x0043, 0x0044, 0x0045, 0x0046` and does not contain `0x00DE`.
- The generic read/write front end at `0xFFCF307E` can route entries in the first list through the per-selector shadow-array helper `0xFFCF2FAA` when its flag conditions are satisfied; otherwise it falls through to physical dispatcher `0xFFCF2EE8`. Thus CmosPei may represent selector `0xDE` in its shadow/cache path, but it does not define a physical `0x72/0x73` descriptor for that selector.
- The checksum exclusion helper `0xFFCF354B` scans both private lists. Since `0xDE` is in the first list, the checksum loop at `0xFFCF3608–0xFFCF363B` skips selector `0xDE` entirely. It is not included in the computed checksum sum.

**Updated relationship conclusion:** NvramPei's direct `0x72/0x73` handshake explicitly selects `0xDE`; CmosPei's physical port-dispatch table leaves `0xDE` in the `0xD0–0xEF` gap, while its private shadow/cache metadata separately lists `0xDE` and excludes it from checksum calculation. This is stronger evidence that the two code paths have different roles than a mere numeric selector overlap, but it still does not identify the hardware meaning of the NvramPei register or prove runtime execution.


## PegaPeim overlap with NvramPei selector 0xDE (2026-12-28)

- Current PegaPeim image SHA-256: `c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc`; backup SHA-256: `3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7`.
- PegaPeim helper `0xFFCFC61D–0xFFCFC64B` writes a caller-supplied selector byte `CL | 0x80` to port `0x72`, clears port `0xED`, writes caller-supplied data byte `DL` to port `0x73`, then clears `0xED` and `0x72`.
- PegaPeim helper `0xFFCFC64C–0xFFCFC67A` performs the corresponding read: writes `CL | 0x80` to `0x72`, clears `0xED`, reads `0x73`, then clears `0xED` and `0x72`.
- PegaPeim routine `0xFFCFC596–0xFFCFC5FF` first reads byte `0xFE001024` and tests bit `0x04`. If clear, it returns without the range initialization. If set, it initializes a 32-byte selector range: starts `ESI=0xD0`, sets loop count `EDI=0x20`, clears `DL`, and calls write helper `0xFFCFC61D` for each selector `0xD0–0xEF`, incrementing ESI each iteration. Since these selector bytes already have bit 7 set, the helper's `CL | 0x80` leaves them unchanged. Thus this path writes zero to each extended-bank index `0xD0–0xEF`.
- **Confirmed:** PegaPeim has a conditional bulk-clear path covering selector `0xDE`, using the same `0x72/0xED/0x73` access sequence as NvramPei. The NvramPei handshake reads `0xDE` and writes `0x99` only if it reads `0x55`; PegaPeim can instead write zero to `0xDE` when its `0xFE001024 bit 2` condition is true.
- **Inferred:** NvramPei and PegaPeim operate on the same extended index/data bank, because both use the same port pair, same auxiliary-port clearing sequence, and overlapping index range. Their higher-level purposes may differ.
- **Unknown:** PEIM dispatch/order relative to the NvramPei callback, whether PegaPeim's bit-2 gate is true on the user's boot, and whether the two operations are intended to be mutually exclusive, initialization followed by later use, or conditional recovery. Static code alone does not establish a race or actual execution order.

### Updated working model

The `0xD0–0xEF` range is a distinct extended CMOS-style region in this firmware: it is excluded from CmosPei's physical descriptor ranges, but PegaPeim directly initializes it under a GNVS/MMIO-derived condition, while NvramPei probes selector `0xDE` for response `0x55` and conditionally writes `0x99`. CmosPei's separate shadow/cache list includes `0xDE` and excludes it from checksum calculation. The three observations are consistent with a reserved or specially managed register window, but its function remains Unknown.


### PegaPeim bulk-clear callback reachability

- The bulk-clear routine `0xFFCFC596` is registered in the callback list processed at `0xFFCFC47C–0xFFCFC493`. The enclosing routine obtains the PEI Services pointer using the local SIDT / `[IDTR.Base-4]` idiom, calls PEI Services `NotifyPpi` through slot `+0x24` at `0xFFCFC477` with descriptor pointer `0xFFCFCD3C`, then iterates callback pointers beginning with `0xFFCFC596`.
- **Confirmed:** the range-clear routine is part of PegaPeim's post-NotifyPpi callback sequence, rather than being an isolated unreferenced helper.
- **Unknown:** the exact notification GUID behind descriptor `0xFFCFCD3C`, whether the callback sequence executes in the user's boot, and the ordering of this notification relative to NvramPei's processing path.


### PegaPeim notification descriptor decode and timing correction

- The descriptor passed to NotifyPpi at `0xFFCFC477` is at `0xFFCFCD3C`: flags `0x80000020`, GUID pointer `0xFFCFCD2C`, notify callback `0xFFCFC498`.
- GUID bytes at `0xFFCFCD2C` decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE` (`EFI_END_OF_PEI_PHASE_PPI_GUID`). Thus PegaPeim does register an EndOfPei notification callback at `0xFFCFC498`.
- **Important control-flow distinction:** the bulk-clear callback `0xFFCFC596` is not the registered EndOfPei callback. The routine that registers the EndOfPei descriptor continues immediately after NotifyPpi returns and synchronously iterates a separate callback list at `0xFFCFC47C–0xFFCFC493`, whose first callback is `0xFFCFC596`. The registered EndOfPei callback at `0xFFCFC498` instead iterates a different callback list beginning at `0xFFCFC554`.
- **Confirmed:** the `0xD0–0xEF` bulk clear is invoked in the same routine immediately after EndOfPei notification registration, not deferred by the EndOfPei event itself.
- **Unknown:** whether the enclosing routine is reached during the user's boot, and its dispatch order relative to NvramPei. Do not infer that the bulk clear occurs at EndOfPei or after NvramPei's probe.

## NvramPei and PegaPeim entrypoint / dispatch-order comparison (2026-12-28)

### Image entrypoints

The archived TE metadata gives these entrypoint RVAs and section layouts:

- **NvramPei** current image SHA-256: 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198. TE entrypoint RVA 0x320, .text RVA 0x240; disassembly VA for entrypoint is 0xFFCD2384.
- **PegaPeim** current image SHA-256: c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc. TE entrypoint RVA 0x2F9, .text RVA 0x220; disassembly VA for entrypoint is 0xFFCFC445.
- PegaPeim backup SHA-256 3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7 is the corresponding backup image. Treat current and backup as volume variants, not independent dispatch participants.

### NvramPei entrypoint ordering

At 0xFFCD2384, NvramPei's entrypoint:

1. obtains the PEI Services pointer from its second entrypoint argument;
2. calls LocatePpi (+0x20) at 0xFFCD23A4 with the target AMI CMOS Access PPI GUID at 0xFFCD4724;
3. if LocatePpi succeeds, uses the returned interface Read/Write methods at 0xFFCD23BD–0xFFCD23C6 for selector 0x8238; if the read result meets the tested condition, performs a direct port-0xCF9 write at 0xFFCD23D6–0xFFCD23DD;
4. calls the larger NvramPei worker at 0xFFCD2B65.

Inside that worker, RegisterForShadow is called at 0xFFCD2B9C. The callback-table processing path occurs later in the same worker: it reaches 0xFFCD2D48, iterates callback pointers from 0xFFCD4744 at 0xFFCD2D7C–0xFFCD2D96, and invokes the first callback 0xFFCD4105 (which probes extended selector 0xDE) through 0xFFCD2D86. Thus the target-PPI LocatePpi at the entrypoint precedes NvramPei's 0xDE probe in this invocation's control flow.

### PegaPeim entrypoint ordering

PegaPeim's entrypoint begins at 0xFFCFC445. It:

1. initializes a local context through helper 0xFFCFC98B and helper 0xFFCFC4B2;
2. recovers the PEI Services pointer using SIDT / [IDTR.Base - 4];
3. registers the EndOfPei NotifyPpi descriptor at 0xFFCFC477;
4. immediately after NotifyPpi returns, synchronously walks a separate callback list at 0xFFCFC47C–0xFFCFC493; its first callback is 0xFFCFC596;
5. that callback tests bit 0x04 at 0xFE001024; if set, it writes zero to each extended-bank selector 0xD0–0xEF through the 0x72/0xED/0x73 access helper.

The registered EndOfPei callback is a different routine, 0xFFCFC498, which walks a different callback list beginning at 0xFFCFC554. Thus the bulk clear is synchronous entrypoint work after notification registration, not deferred EndOfPei work.

### DEPEX and dispatch-order limits

- NvramPei's current and backup PEI dependency sections decode as PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; END. The dependencies are EFI_PEI_RESET2_PPI and EFI_PEI_PCD_PPI.
- The current/backup CmosPei DEPEX is recorded in touchpad/cmos-pei-depex-20261227.txt; that file does not include PegaPeim's DEPEX.
- PegaPeim's DEPEX section has not yet been recovered in the tracked evidence. The PEI file-order indices in the current FV_BB extraction are NvramPei 37 and PegaPeim 51, but file position alone is not treated as proof of execution order.
- DEPEX determines whether a PEIM is eligible to dispatch; it does not, by itself, prove which of two eligible modules executes first. A reliable relative-order conclusion requires PegaPeim's actual DEPEX plus the relevant dispatcher/FV-order behavior and evidence that both dependencies are satisfied at the relevant point.

### Current conclusion

- **Confirmed:** NvramPei's entrypoint performs the target-PPI LocatePpi before its internal 0xDE callback probe.
- **Confirmed:** PegaPeim's entrypoint performs the conditional 0xD0–0xEF zeroing synchronously after registering an EndOfPei notification.
- **Confirmed:** these are entrypoint-time operations in separate PEIMs; PegaPeim's registered EndOfPei callback is not the bulk-clear routine.
- **Unknown:** whether PegaPeim's synchronous clear runs before or after NvramPei's 0xDE probe on the user's boot. PegaPeim's DEPEX is still missing, and static entrypoint analysis alone does not establish dispatch order or whether the 0xFE001024 bit-2 condition is true.

### Next evidence required

Recover the PegaPeim PEI dependency section from the external extraction tree and decode it. Also retain the current and backup FV file indices and, if needed, verify the PI dispatcher ordering rule for multiple eligible PEIMs in one FV. No Windows-side or write-based hardware experiment is required for this step.


### PegaPeim DEPEX recovered; dispatch order still not guaranteed (2026-12-28)

The user supplied the extracted PegaPeim dependency section from:
`14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/51 PegaPeim/0 PEI dependency section/body.bin`

Raw 36-byte body:
```
02 65 57 c4 6c e4 cc fd 42 bc 56 01 1a aa c6 c9
a8 02 25 4d f3 01 e2 4d ad 23 3f f3 36 35 3f f3
23 f1 03 08
```

Decoded expression:
```
PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8
PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1
AND
END
```

This is byte-for-byte the same DEPEX expression previously decoded for NvramPei. Both PEIMs therefore have the same two PPI prerequisites: `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` and `01F34D25-4DE2-23AD-3FF3-36353FF323F1` (identified in the existing analysis as EFI_PEI_RESET2_PPI and EFI_PEI_PCD_PPI, respectively).

#### Consequence for dispatch order

The PI Specification explicitly describes dependency-only PEIM ordering as weak ordering: apart from order imposed by a PEI a priori file, it is not reasonable to expect PEIMs to execute in any particular order. PEIMs that become eligible under the same dependency requirements may be initialized in any order. The firmware-volume file indices (NvramPei 37, PegaPeim 51) must therefore **not** be used as evidence that NvramPei runs first.

Authoritative reference: PI Specification 1.8A, Volume I, section 5.6.1–5.6.3:
https://uefi.org/specs/PI/1.8/V1_PEI_Foundation.html#ordering
https://uefi.org/specs/PI/1.8/V1_PEI_Foundation.html#pei-a-priori-file-overview

A PEI a priori file can impose an explicit order for PEIMs in its own firmware volume. Its known file-name GUID is `1B45CC0A-156A-428A-AF62-49864DA0E6E6`. The current evidence does not yet establish whether FV_BB contains such a file or whether it lists either of these PEIMs.

#### Updated conclusion

- **Confirmed:** PegaPeim DEPEX is recovered and exactly matches NvramPei DEPEX.
- **Confirmed:** both require the same two PPIs; neither has a DEPEX dependency that orders it relative to the other.
- **Confirmed (specification):** dependency-only ordering is weak; file position 37 versus 51 is not sufficient to conclude dispatch order.
- **Unknown:** whether the FV_BB PEI a priori file exists and, if so, whether it lists NvramPei and/or PegaPeim in a prescribed sequence.
- **Unknown:** actual dispatch order and whether PegaPeim's bit-2 condition at `0xFE001024` is true on the user's boot.

Next, inspect the FV_BB PEI a priori file (if present). Until that is decoded, neither ordering hypothesis is supported.


## Final provider resolution: CmosPei conditionally publishes the target AMI CMOS Access PPI (2026-12-28)

The current FV_BB CmosPei disassembly directly establishes a target-GUID InstallPpi path. This resolves the provider question for the inspected firmware image; it supersedes older sections that left the provider Unknown or treated CmosPei only as a consumer.

### Dynamic descriptor construction

Setup routine at VA 0xFFCF25DC receives the CmosPei object in EBX and initializes the descriptor embedded at object +0x48:

| Descriptor field | Object offset | Instruction / value |
|---|---:|---|
| Flags | +0x48 | 0xFFCF2648: 0x80000010 |
| GUID pointer | +0x4C | 0xFFCF2641: EDX, initialized to 0xFFCF3D70 |
| PPI interface pointer | +0x50 | 0xFFCF264F: EBX (object base) |

The GUID at 0xFFCF3D70 is CCBF2786-CD6C-4308-BDFA-625870CEBF81 (EFI_PEI_CMOS_ACCESS_GUID / gAmiCmosAccessPpiGuid). Descriptor flags 0x80000010 are consistent with a single PPI descriptor terminating the list.

### InstallPpi callback

Constructor at VA 0xFFCF2B37 stores callback VA 0xFFCF2AF6 at object +0x20.

Callback 0xFFCF2AF6 receives the object pointer as its first argument, forms the descriptor address with LEA EAX,[ESI+0x48], loads the PEI Services pointer from object +0, and calls PEI Services table slot +0x18 with that descriptor address. On successful InstallPpi, it calls object method +0xA2 with argument 1. On failure, it calls +0xA2 with argument 4 and +0xA6 with argument 1. It returns the InstallPpi status.

### Publication call site and gates

The CmosPei entry routine at VA 0xFFCF26C7 calls RegisterForShadow through PEI Services slot +0x74 and passes the resulting BL state into helper 0xFFCF2BEC, which performs the target-GUID LocatePpi and chooses/reuses or allocates the implementation object.

- If BL=1 (EFI_ALREADY_STARTED shadow invocation), CmosPei registers the EndOfPei notification descriptor and returns; it does not reach the ordinary publication call.
- On ordinary BL=0, if an existing target PPI was found, CmosPei calls that object's +0xA2(2) path and returns without publishing a duplicate.
- If target LocatePpi failed, CmosPei allocates a 0xDC-byte object, initializes it with constructor 0xFFCF2B37, and calls setup routine 0xFFCF25DC.
- The ordinary path then checks object flags/capabilities through methods +0xAA and +0xAE. If the required gates pass, it calls object method +0x20 at VA 0xFFCF281A. That callback performs the target-GUID InstallPpi described above.

The gate sequence includes tests involving masks 0x80000, 0x20000, 0x10, 0x10000, 0x1080, 0x80, 0x1000, and 0x40000, plus helper/method calls at 0xFFCF279B, 0xFFCF27A6, and 0xFFCF27FA. Do not assign semantic names to these masks without further tracing.

### Evidence classification

- **Confirmed (static):** CmosPei constructs a PPI descriptor for target GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81 with interface pointer equal to its local object base.
- **Confirmed (static):** object callback +0x20 invokes PEI Services InstallPpi (+0x18) with object+0x48.
- **Confirmed (static):** the ordinary BL=0 path invokes this callback only after the existing-instance check and capability/flag gates.
- **Confirmed (static):** the BL=1 shadow invocation takes the EndOfPei NotifyPpi branch instead of this ordinary publication call.
- **Unknown:** whether the capability gates pass and InstallPpi succeeds on the user's actual boot; whether an alternate provider exists in paths not represented by the audited PEI image set.

### Important separation of similarly named objects

- The target PPI descriptor is dynamically embedded at object +0x48 and installed through callback +0x20.
- The separate static descriptor at 0xFFCF3DDC has GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09 and is not the target PPI.
- The EndOfPei notification descriptor at 0xFFCF3DD0 uses GUID F894643D-C449-42D1-8EA8-85BDD8C65BDE and is not an InstallPpi descriptor.
- NvramPei is a confirmed consumer of the target PPI; its analyzed InstallPpi list publishes different GUIDs.

The provider question for this image is therefore resolved: CmosPei is the conditional publisher of the AMI CMOS Access PPI. Runtime publication remains unobserved.


## Object flag sources and exact InstallPpi gates (2026-12-28)

The object flag DWORD is at `[object+0x9E]`. Constructor callback table initialization at VA 0xFFCF2B37 binds:

- `+0xA2` -> 0xFFCF2953: set the supplied mask in `[object+0x9E]`.
- `+0xA6` -> 0xFFCF2964: clear the supplied mask.
- `+0xAA` -> 0xFFCF286A: return true only if all supplied mask bits are set.
- `+0xAE` -> 0xFFCF2880: return true if any supplied mask bit is set.

Constructor 0xFFCF2B37 calls `+0xA2(0x8)`, so bit 0x8 is initially set.

### Initialization callback lists

The main initializer at 0xFFCF2BEC reads four NULL-terminated callback arrays from object offsets +0xC2, +0xC6, +0xCA, +0xCE. A nonzero callback AL sets the corresponding flag mask:

| Object field | Array VA | Callback(s) | Resulting flag | Evidence |
|---|---:|---|---:|---|
| +0xC2 | 0xFFCF3DB0 | 0xFFCF3B40 | 0x10 | 0x3B40 probes `MonotonicCounter`; returns 1 on LocatePpi/GetVariable failure, so this bit records the failed/unavailable probe. |
| +0xC6 | 0xFFCF3DC0 | 0xFFCF3BB6 | 0x10000 | 0x3BB6 is `mov al,1; ret`; unconditional true. |
| +0xCA | 0xFFCF3DEC | 0xFFCF3BB6 | 0x20000 | Same unconditional-true stub. |
| +0xCE | 0xFFCF3DC8 | 0xFFCF3B29 | 0x80000 | 0x3B29 reads CMOS index 0x8D bit 7 and returns that bit. |

After these lists, the initializer sets 0x40000. It then calls helper 0xFFCF3441 using the callback-list pointer at object +0xD2. In this firmware image that list is empty (first DWORD zero); the empty-list path sets flags 0x1000 and 0x80. The later `+0x9A` routine can modify 0x80, so this is an initial state, not a guarantee that bit 0x80 survives until publication.

### Exact publication gate sequence

At 0xFFCF2755–0xFFCF281A, the ordinary first-pass path requires all of the following:

1. `+0xAA(0x80000)` true.
2. `+0xAA(0x20000)` true.
3. `+0xAA(0x10)` true.
4. `+0xAA(0x10000)` true.
5. Calls `+0x9A` (VA 0xFFCF36F5) for further state processing.
6. `+0xAE(0x1080)` true (at least one of bits 0x1000 or 0x80).
7. `+0xAA(0x80)` true.
8. `+0xAA(0x1000)` true.
9. `+0xAA(0x80000)` true again.
10. `+0xAA(0x40000)` true.
11. Calls `+0x9A` again, then `+0x88(8)`, and finally invokes `+0x20` (InstallPpi callback).

If the 0x40000 check fails, the code calls `+0x88(4)` and skips InstallPpi. Earlier failed checks also skip publication. The 0x1080 any-bit test is followed by separate all-bit checks for 0x80 and 0x1000, so both bits are in fact required at the later stage.

### Interpretation limits

- **Confirmed (static):** the bit masks, array addresses, callback targets, boolean return values, and InstallPpi gate sequence above.
- **Confirmed (static):** flag 0x10 is set when the `MonotonicCounter` probe helper returns failure; flags 0x10000 and 0x20000 are set by unconditional-true stubs; 0x80000 reflects CMOS 0x8D bit 7.
- **Confirmed (static):** flags 0x80 and 0x1000 are initially set by the empty +0xD2 callback-list path; 0x80 is subsequently subject to +0x9A processing.
- **Unknown:** the higher-level policy meaning of masks 0x10, 0x10000, 0x20000, 0x40000, 0x80, and 0x1000; whether the required flags have their required values on the user's actual boot; whether InstallPpi succeeds at runtime.

Do not infer that a set flag means a feature is enabled. In particular, 0x10 is a negative-result flag for the variable probe, yet the publication path requires it to be set.


## Deeper trace of object method +0x9A (2026-12-28)

Constructor 0xFFCF2B37 binds object method +0x9A to routine 0xFFCF36F5. The ordinary publication path calls it at 0xFFCF279B and again at 0xFFCF27FA. The routine performs a bulk selector/CMOS synchronization and checksum maintenance pass; it is not merely a flag setter.

### Confirmed operations in 0xFFCF36F5

- Reads object flag mask 0x2000, saves its prior state in a local, and clears 0x2000 through +0xA6.
- Sets transient flag 0x400 through +0xA2.
- If flag 0x10 is set, clears flag 0x80 before the selector pass.
- Iterates the selector interval `[object+0x6C, object+0x6E]` inclusively, with associated counts/lists at +0x7A/+0x82/+0x86 and +0x7C/+0x80.
- Uses the selector list at +0x82 to identify entries handled by a separate path. When flags 0x80 and 0x8000 are both set, it additionally checks the list at +0x7C.
- For selectors not handled by those list paths, reads the corresponding byte from the WORD-strided buffer at object +0x76 (`buffer[index*2]`) and calls helper 0xFFCF307E with selector, mask 0xFF, and a pointer to the byte. This is the write/update path into the selector backend.
- A failing backend operation sets flag 0x200 and leads to status 0x80000003 (EFI_UNSUPPORTED); otherwise the routine reaches its checksum-maintenance path.
- The checksum path calls object methods +0x8E (routine 0xFFCF35F2) and +0x96 (routine 0xFFCF33F3), then clears flag 0x80. It also clears transient flag 0x400 and sets flag 0x4000 before returning.

### Checksum helpers

Routine 0xFFCF35F2 sums bytes read for the configured selector interval, but only for selectors accepted by the list-membership helper 0xFFCF354B. It obtains the stored 16-bit reference through helper 0xFFCF33C9, which reads logical selectors 0x8200 and 0x8208, combines them as high/low bytes, and compares that value with the computed sum. On mismatch it sets flag 0x80; on equality it clears flag 0x80. It returns the computed sum through its output pointer.

Routine 0xFFCF33F3 stores the supplied 16-bit value in the object field at +0xB2 (when present), sets transient flag 0x400, writes the high byte to logical selector 0x8208 and low byte to 0x8200, then clears 0x400. These are logical selector IDs; the physical CMOS index mapping is handled by the selector backend and must not be inferred from the selector number alone.

### Interpretation and unresolved control-flow detail

- **Confirmed (static):** +0x9A synchronizes a configured selector interval from the object buffer toward the selector backend, tracks backend failure with flag 0x200, and maintains a two-byte checksum at logical selectors 0x8200/0x8208.
- **Confirmed (static):** flag 0x80 is used by the checksum comparison as a mismatch indicator; the checksum update helper subsequently clears it after writing the new reference.
- **Confirmed (static):** flag 0x10 causes an early clear of 0x80 before synchronization.
- **Unknown / requires follow-up:** the exact stack-local value ORed into `[object+0x9E]` near routine exit at 0xFFCF3892, and how the resulting flag state satisfies (or fails) the outer publication gate's subsequent `+0xAA(0x80)` test. Do not simplify this into a claim that +0x9A always leaves 0x80 clear or always sets it. The caller does not test the +0x9A return value, so the state transition needs a dedicated stack/dataflow pass.
- **Unknown:** runtime selector values, actual CMOS contents, checksum match/mismatch, and whether the two +0x9A calls succeed on the user's machine.

### Consequence for publication-gate model

The earlier description that +0x9A merely "may modify 0x80" was too vague. It is now established that +0x9A performs a full synchronization/checksum pass and that 0x80 is a checksum mismatch flag within that pass. The outer InstallPpi path still statically checks 0x80 and 0x1000 after its first +0x9A call; the exact relationship between the internal checksum flag and this outer gate remains unresolved until the exit stack-local/dataflow is mapped.


## Stack-local recovery and correction of the InstallPpi gate (2026-12-28)

### `+0x9A` exit local at 0xFFCF3892

The DWORD loaded from `[ESP+0x24]` at 0xFFCF388E is the saved pre-call value of flag mask `0x2000`, not a checksum result or an unexplained condition bit. At entry, 0xFFCF3713 loads object flags, 0xFFCF371B masks with `0x2000`, and 0xFFCF3722 stores that masked value in a stack slot. The routine clears `0x2000` while operating, then ORs the saved value back into `[object+0x9E]` at 0xFFCF3892. Thus +0x9A preserves the incoming state of flag `0x2000` across its synchronization/checksum work.

The checksum output is a different stack local: 0xFFCF3863 passes its address to helper 0xFFCF35F2; 0xFFCF386E passes the resulting value to helper 0xFFCF33F3. This helper writes the checksum reference to logical selectors 0x8208/0x8200. On the normal non-error path, +0x9A then explicitly clears flag `0x80` at 0xFFCF3878. A backend failure sets `0x200` and takes the EFI_UNSUPPORTED path instead.

### Correction: outer publication gate does not require both `0x80` and `0x1000`

The earlier interpretation of instructions 0xFFCF27C0–0xFFCF27E0 as three independent required tests was incorrect. The code calls the pure flag-test method `+0xAA` for masks `0x80`, `0x1000`, and `0x80000`, but it does not branch on the first two return values. It tests AL only after the third call. Therefore the effective gate at this point is:

- `+0xAE(0x1080)` must return true: at least one of bits `0x1000` or `0x80` is set;
- `+0xAA(0x80000)` must return true;
- `+0xAA(0x40000)` must return true at 0xFFCF27E7.

The intermediate `+0xAA(0x80)` and `+0xAA(0x1000)` results are discarded; they are observed calls, not independent publication requirements. This resolves the apparent contradiction: +0x9A may clear checksum-mismatch flag `0x80`, while bit `0x1000` can still satisfy the `0x1080` any-bit test. In the current image, the empty callback list at object +0xD2 takes the path that sets both `0x1000` and `0x80` initially; later operations can change `0x80`.

### `+0xB6` call between the first +0x9A and the gate

Constructor 0xFFCF2B37 binds method +0xB6 to 0xFFCF2A26. The publication path invokes it at 0xFFCF27A3 with a zero value argument. If that argument is NULL/zero, the method obtains a value pointer through +0x24; it requires flag `0x80000`, then writes the 32-bit value as four bytes to logical selectors `0x42`, `0x43`, `0x44`, `0x45` through helper 0xFFCF2EE8. This is the four-byte record writer previously identified. It does not directly set `0x80` or `0x1000` in its own body. The helper 0xFFCF2EE8 routes writes through the selector backend and can interact with the object's update/checksum state; its exact side effects should be kept separate from the direct flag tests above.

### Updated static publication condition

The code path first requires all of `0x80000`, `0x20000`, `0x10`, and `0x10000`; if all pass, it invokes +0x9A. It then invokes +0xB6(0) regardless of whether that first group passed. It next requires `(flags & 0x1080) != 0`, `0x80000` set, and `0x40000` set. If those pass, it invokes +0x9A again, calls +0x88(8), and proceeds to the InstallPpi callback. This is a static control-flow description; actual flag values and runtime publication remain unobserved.


## Four-byte record write path and incremental checksum maintenance (2026-12-28)

### Confirmed selector routing for record selectors 0x42–0x45

The object setup routine at 0xFFCF25DC initializes:

- object +0x7C -> selector list at 0xFFCF3F80, count +0x80 = 0xAF (175 WORD entries);
- object +0x82 -> selector list at 0xFFCF40E0, count +0x86 = 4 WORD entries.

The second list is the four special selectors 0x42, 0x43, 0x44, 0x45. The membership helper 0xFFCF354B searches both lists (skipping sentinel index 0). Thus the four-byte record written by method +0xB6 is explicitly included in the checksum-tracked selector set through the +0x82 list.

### Generic masked-write helper 0xFFCF2EE8

Arguments: ECX=object/context, EDX=direction (1=read, otherwise write), stack arguments=logical selector, bit mask, byte pointer. It:

1. Reads the current byte through backend helper 0xFFCF2E10.
2. For writes, merges the supplied byte with the old value using the mask: `(old & ~mask) | (input & mask)`.
3. If transient flag 0x400 is clear, calls 0xFFCF35A6 to adjust the in-memory checksum delta for selectors in either tracked list.
4. Writes the merged byte through 0xFFCF2E10.
5. If flag 0x400 is clear and flag 0x100 is set, brackets helper 0xFFCF33F3 with flag 0x400 so the adjusted checksum is written to logical selectors 0x8208 and 0x8200 without recursively triggering another incremental adjustment.

The backend helper 0xFFCF2E10 searches the compact selector/port table at object +0xD6. In this firmware, selectors 0x42–0x45 are in the 0x00–0x7F range and are handled by callback at VA 0xFFCF3ACA (RVA 0x1A1A), which ORs bit 7 before selecting CMOS through ports 0x70/0x71. Therefore these logical selectors map to physical CMOS indexes 0xC2–0xC5. (The callback target is RVA 0x1A1A / VA 0xFFCF3ACA.)

### Incremental checksum helper 0xFFCF35A6

- Calls membership helper 0xFFCF354B for the selector.
- If the selector is in either tracked list, reads the current checksum reference via 0xFFCF33C9 (logical selectors 0x8200 and 0x8208), adds `new_byte - old_byte` to the in-memory 16-bit checksum accumulator, and sets flag 0x100.
- If the selector is not tracked, clears flag 0x100.
- It does not itself write the reference; 0xFFCF2EE8 notices flag 0x100 and invokes 0xFFCF33F3 to commit the adjusted checksum.

### Consequence for method +0xB6

Method +0xB6 (`0xFFCF2A26`) writes the four-byte value to selectors 0x42–0x45 using mask 0xFF and direction 0. Because all four selectors are members of the +0x82 checksum list, each byte write takes the tracked-selector path: adjust the in-memory checksum by the byte delta, write the CMOS byte, then update the two-byte checksum reference through selectors 0x8208/0x8200. This occurs with flag 0x400 clear during the ordinary +0xB6 call. It is distinct from +0x9A bulk synchronization, which sets 0x400 while writing and therefore suppresses per-byte incremental updates; +0x9A recomputes and writes the checksum after its bulk pass.

**Confirmed (static):** the four-byte record is not an untracked side channel; its writes participate in the driver's checksum-maintenance mechanism. **Unknown:** runtime checksum values, whether writes succeed on a live boot, and the semantic meaning of the record value (the earlier finding that the stored value is a stack address remains the static call-site interpretation).


## Consumer/read path for the four-byte CMOS record (2026-12-28)

### Paired methods in the CmosPei object

The object constructor installs two distinct methods:

- `object +0xB6` -> `0xFFCF2A26`: four-byte record writer.
- `object +0xBA` -> `0xFFCF2A92`: four-byte record reader.

The reader `0xFFCF2A92` requires flag `0x80000`, then loops over logical selectors `0x42–0x45`, calling backend helper `0xFFCF2E10` in read direction and assembling the four bytes into a DWORD. The writer `0xFFCF2A26` splits a DWORD into four bytes and writes the same selectors through `0xFFCF2EE8`.

### Writer call sites

Static disassembly contains two indirect calls to `object +0xB6`:

1. EndOfPei notification callback at `0xFFCF25BB`: passes the address of its local output variable from the preceding `LocatePpi(CCBF...)` call. Before the call, it stores the PEI Services pointer into the first DWORD of the located interface structure. The value pushed at `0xFFCF25B7` is the contents of the local output slot `[EBP-0x4]`, which was populated by the successful `LocatePpi` call. It is therefore the returned CCBF PPI interface pointer, not the address of the stack slot. Immediately before the write, the callback stores the PEI Services pointer into the first DWORD of that interface (`[ESI] = EDI`).
2. Ordinary initialization path at `0xFFCF27A6`: passes literal zero. In `0xFFCF2A26`, zero causes method `+0x24` to supply the object pointer if flag `0x08` is set. This path therefore writes the object's own address, not zero, when that flag is available.

Both paths require flag `0x80000` for the writer to proceed.

### Read-side evidence and limits

The paired reader exists and reads the same four selectors, but a direct-call scan of this disassembly finds no call instruction to the method pointer at `+0xBA` and no direct call to RVA `0x2A92`. This is a bounded negative result: indirect references, external consumers, and accesses from other firmware modules are not excluded.

**Confirmed (static):** the four-byte record is used by CmosPei as a bidirectional DWORD slot; the EndOfPei callback writes the returned CCBF PPI interface pointer (after storing the PEI Services pointer in its first DWORD), while the ordinary initialization path writes the CmosPei object pointer (subject to flag `0x08`). **Unknown:** which later component consumes the record, the intended lifetime/consumer of the stored CCBF PPI interface pointer, and whether either value is read during a normal boot. Do not conflate the address of the local output slot with the interface pointer stored in that slot.


### Identity of the two values written to the record

The PPI descriptor constructed by CmosPei uses the object base itself as its interface pointer: the descriptor's Interface field at object `+0x50` is initialized from the object base register (EBX). Therefore, on the EndOfPei path, `LocatePpi(CCBF...)` returns that same CmosPei object address. The ordinary path's `+0x24` fallback also returns the object base when flag `0x08` is set. Consequently, both writer call sites are designed to place the same object/interface address into selectors `0x42–0x45`, assuming the successful LocatePpi result refers to this CmosPei instance as the local static flow indicates. The EndOfPei callback's `[ESI] = EDI` assignment initializes the first DWORD of that object with the PEI Services pointer before storing its address. This strongly supports interpreting the four-byte record as a self/interface pointer to the CmosPei object, rather than a pointer to a stack variable. Runtime identity and whether the record is subsequently consumed remain unverified.


## Cross-module consumer search for the four-byte CMOS pointer record (2026-12-28)

### CmosPei private reader `+0xBA` has no call site in the analyzed image

The object initializer stores `0xFFCF2A92` at object `+0xBA`. The function at `0xFFCF2A92` checks flag `0x80000`, reads logical selectors `0x42–0x45` through `0xFFCF2E10`, and assembles a big-endian DWORD for the caller. A full textual xref scan of the current FV_BB CmosPei disassembly finds exactly one `+0xBA` reference: the initializer's function-pointer store. There are no indirect calls through `[object+0xBA]` and no direct calls to `0xFFCF2A92` in this image. By contrast, the writer `+0xB6` has two call sites: EndOfPei and ordinary initialization.

**Confirmed (static):** the reader is initialized but unused by any call site visible in this CmosPei image. This does not exclude external code obtaining the object and calling the extended method by a dynamically derived offset, but no such caller has been identified.

### NvramPei uses the public PPI interface, but not this record

The current FV_BB NvramPei disassembly at `0xFFCD2384–0xFFCD23E3` locates `CCBF2786-CD6C-4308-BDFA-625870CEBF81` through PEI Services `LocatePpi` (`+0x20`). On success it calls interface methods `+0x04` and `+0x08`, both with logical selector `0x8238`; the first reads one byte and the second writes a byte. This confirms a normal public-interface use, but no selector `0x42–0x45` access occurs in that call sequence. A separate worker path accesses selector `0xDE`; that is also distinct from the four-byte record.

### CmosDxe special-selector handling is buffer-backed, not a read of physical CMOS C2–C5

CmosDxe's HOB-imported special-selector list contains `0x42–0x46`. Its logical dispatcher `0x1268` routes selectors absent from the normal port-backed list to helper `0x1150`, which reads/writes the HOB-derived context buffer. The list-membership helpers at RVA `0x18B2` and `0x1BB0` only compare selector values against the normal/special lists; they do not read the four-byte CMOS record. No direct reference to the CmosPei private method `+0xBA` or to physical CMOS indexes `0xC2–0xC5` is established in the CmosDxe path reviewed here.

### Whole-image GUID and selector-search boundary

The committed whole-image PE/TE GUID scan records only current/backup CmosPei and current/backup NvramPei hits for the `CCBF...` PPI GUID. The NvramPei hits are LocatePpi consumers; CmosPei contains both its own conditional object publication path and its LocatePpi call. No additional module with a literal reference to this PPI GUID was found in the 544-image scan. This cannot exclude consumers that receive an interface pointer indirectly or use a GUID copied/constructed at runtime.

**Current conclusion:** the only confirmed writer of the four-byte physical CMOS record is CmosPei itself. Its paired reader is present but has no in-image call site. NvramPei and CmosDxe do not appear to consume that physical record in the reviewed paths. The later consumer/purpose of the stored self/interface pointer remains **Unknown**. Do not claim that the pointer is read back during DXE or by NvramPei without new evidence.


## Correction: the DWORD written to CMOS selectors 0x42-0x45 is call-path dependent

A re-audit of the exact call-site stack arguments corrects the earlier statement that both call paths store the CmosPei object address.

### Ordinary initialization call

At VA 0xFFCF27A3-0xFFCF27A6, the caller pushes zero and then the object pointer before calling the object's +0xB6 method. In writer 0xFFCF2A26, the zero value argument causes a call through object method +0x24; its return value is then used as the DWORD serialized to selectors 0x42-0x45. The +0x24 method returns the object pointer when flag 0x08 is set. Therefore, this path writes the CmosPei object address (subject to the method's flag condition).

### EndOfPei notification callback

At VA 0xFFCF25A7, LocatePpi is called with the target CCBF... GUID and an output pointer to local variable [EBP-0x4]. On success:
- ESI receives the PPI interface pointer from [EBP-0x4].
- [ESI] is assigned the PEI Services pointer held in EDI.
- The caller pushes [EBP-0x4] as the +0xB6 value argument, then ESI as the interface object.
- Thus the DWORD passed to +0xB6 is the ADDRESS of the local output variable, not its contents and not the CmosPei object address.
- Writer 0xFFCF2A26 serializes that stack address into logical selectors 0x42-0x45 (physical CMOS indexes 0xC2-0xC5).

### Corrected interpretation

The same four CMOS bytes are written by two different call paths with different values:
- Ordinary initialization: the CmosPei object address, obtained through +0x24 when flag 0x08 is set.
- EndOfPei callback: the address of the callback's stack-local LocatePpi output variable.

Therefore, the record must not be described as a persistent pointer to the CmosPei object. The EndOfPei value is a transient stack address; its purpose and any subsequent consumer remain Unknown. A later consumer would need to use it while the callback stack frame remains valid, or the value may serve as a transient marker/handshake rather than a durable pointer. Neither interpretation is proven.

The writer's checksum side effects remain valid: writes through 0xFFCF2EE8 can update the checksum accumulator/reference for selectors accepted by the checksum-list helper. This does not establish what the stored DWORD means to any later consumer.

Evidence: CmosPei full disassembly, FV_BB TE image, call sites 0xFFCF25A7-0xFFCF25C4, 0xFFCF27A3-0xFFCF27A6, writer 0xFFCF2A26, reader 0xFFCF2A92.


## Superseding correction: EndOfPei +0xB6 argument is the interface pointer, not the stack-slot address

The immediately preceding correction misread the x86 instruction `push dword ptr [EBP-0x4]`. This instruction pushes the DWORD stored in the local variable; it does not push the address of that variable. The address is obtained earlier with `LEA ECX,[EBP-0x4]` solely to provide LocatePpi's output buffer.

Exact sequence at 0xFFCF25A7-0xFFCF25C4:
- LocatePpi receives the address of local output slot [EBP-0x4].
- On success, `MOV ESI,[EBP-0x4]` loads the returned interface pointer.
- `MOV [ESI],EDI` stores the PEI Services pointer in the first DWORD of that interface/object.
- `PUSH [EBP-0x4]` pushes the contents of the local slot: the returned interface pointer.
- `PUSH ESI` supplies the same interface pointer as This for method +0xB6.

The constructor initializes the PPI descriptor's Interface field at object +0x50 from the object base register. Therefore, the successful LocatePpi result is the CmosPei object/interface pointer in this statically traced publication/notification flow.

Corrected final interpretation:
- Ordinary initialization calls +0xB6 with a NULL value argument; writer 0xFFCF2A26 falls back through +0x24 and obtains the CmosPei object pointer when flag 0x08 is set.
- EndOfPei calls +0xB6 with the returned CCBF PPI interface pointer (which is the same CmosPei object address); before that call it initializes the object's first DWORD with the PEI Services pointer.
- Both paths therefore write the CmosPei object/interface address to logical selectors 0x42-0x45 (physical CMOS indexes 0xC2-0xC5), subject to their respective success/flag conditions.

The earlier section titled "Correction: the DWORD written ... is call-path dependent" is superseded and must not be used. The stack-local address is only the LocatePpi output-buffer address; it is not the DWORD serialized by +0xB6.

Evidence: bytes/disassembly at 0xFFCF2597-0xFFCF25C4, writer 0xFFCF2A26, constructor descriptor initialization 0xFFCF25DC onward.


## SMM CMOS-port cross-check for the CmosPei pointer record (2026-12-28)

The repository's AsusWmiAtkDxeSmmCoreBin analysis identifies one explicit CMOS/RTC port-I/O helper relevant to a possible external consumer: RVA 0x13BC, called by the SW-SMI 0xAB handler's selector-4 branch.

Instruction-level review of `FW_DUMP/asus-smm-analysis-archive/disassembly/AsusWmiAtkDxeSmmCoreBin-objdump.txt` shows:
- Branch at RVA 0x1495 writes index 0x09 to port 0x70 and reads port 0x71, then writes index 0x08 and reads port 0x71.
- Branch at RVA 0x14BD performs the same pair of reads (indexes 0x09 and 0x08).
- The returned nibbles are combined into a converted value; other selector branches use variable-service calls or return fixed/error values.
- No access to CMOS indexes 0xC2-0xC5 is visible in this helper.

Therefore this known ASUS SMM CMOS/RTC path is not evidence that AsusWmiAtkDxeSmmCoreBin consumes the CmosPei pointer stored at CMOS C2-C5. It reads RTC date/time-related indexes 0x08 and 0x09 in the reviewed branches. The producer's intended external consumer remains Unknown.

This is a narrow negative result for helper 0x13BC, not a census of every SMM module or every dynamically computed CMOS access.


## ASUS SMM service / PCH dispatcher cross-check for CMOS pointer consumption (2026-12-29)

Reviewed the repository's full listings:
- `FW_DUMP/asus-smm-analysis-archive/disassembly/AsusSmmService.asm`
- `FW_DUMP/asus-smm-analysis-archive/disassembly/PchSmiDispatcher.asm`
- Existing `AsusWmiAtkDxeSmmCoreBin-objdump.txt` reviewed as a control.

### AsusSmmService

- The complete listing contains two port-input instructions in the reviewed service path, both using DX=0x1808 (RVA 0x148C/0x1491 and 0x149F/0x14A4). These are not accesses to CMOS index/data ports 0x70/0x71.
- No `OUT DX,AL` / `IN AL,DX` CMOS-index/data sequence for 0x70/0x71 is present in this listing.
- The GUID-fragment inventory has a partial CCBF... byte-pattern hit associated with this module, but no complete canonical GUID literal was found in the disassembly text. A fragment hit is not proof of LocatePpi/consumer behavior.
- **Conclusion:** no evidence in this reviewed AsusSmmService listing that it reads CMOS selectors 0x42-0x45 or consumes the CmosPei object pointer. The SW-SMI 0xAA dispatcher remains a separate callback-dispatch mechanism; its shared buffer is not evidence of this PPI pointer use.

### PchSmiDispatcher

- The listing contains numerous port-I/O instructions, but the reviewed sequences obtain their port base from global `0x8EBC` and add offsets such as `0x04`, `0x34`, `0x6C`, and `0x7C` (for example around RVA 0x1FC0-0x1F2B and 0x2630-0x2667).
- These are base-relative PCH/SMI register accesses, not the CmosPei RTC selector protocol: the reviewed code does not perform the characteristic index write to port 0x70 followed by data access at 0x71, nor does it access physical CMOS indexes 0xC2-0xC5.
- Immediate values such as 0xC3 in the dispatcher are bit masks / branch constants in the inspected code, not CMOS index selectors.
- **Conclusion:** no evidence in the reviewed PchSmiDispatcher listing that it consumes the pointer record at CMOS 0xC2-0xC5.

### AsusWmiAtkDxeSmmCoreBin control

The previously reviewed helper RVA 0x13BC reads RTC indexes 0x09 and 0x08 via 0x70/0x71. It does not access 0xC2-0xC5. This remains a narrow negative result for that helper only.

### Scope and status

- **Confirmed:** the reviewed AsusSmmService port-input sites use port 0x1808, not CMOS ports 0x70/0x71.
- **Confirmed:** reviewed PchSmiDispatcher port accesses use a base from global 0x8EBC plus PCH register offsets; no 0x70/0x71 CMOS index/data sequence or C2-C5 access was found in the inspected paths.
- **Unknown:** whether any other SMM module, indirect helper, or dynamically computed port access reads CMOS 0xC2-0xC5.
- **Unknown:** the intended consumer of the CmosPei pointer record.

This is a bounded static review, not a whole-firmware proof of absence.


## NvramSmm / SpiSmm / CmosSmm follow-up (2026-12-29)

### NvramSmm: confirmed CMOS extended-index read, but not the CmosPei pointer

Image SHA-256: `8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369`.

At RVA 0xD61B-0xD654, a real executable sequence accesses the extended CMOS bank:
- R9D = 0x72; AL = 0xEB; `OUT DX,AL` selects CMOS index 0xEB through port 0x72.
- R8D becomes 0xED; zero is written to port 0xED (I/O delay).
- Port 0x73 is read; the returned byte is shifted right by 2 and masked with 3.
- The code resets the delay port and writes zero to index port 0x72.
- The resulting two-bit field is compared with a local state byte; one branch returns TRUE.

This is a confirmed read of extended CMOS index 0xEB via 0x72/0x73, not an access to CMOS indexes 0xC2-0xC5. The other obvious port-input sites at RVA 0x1446 and 0x1459 use port 0x1808, not CMOS ports.

No evidence in the reviewed NvramSmm paths shows reading selectors 0x42-0x45 or reconstructing the CmosPei object pointer. The module's broader NVRAM HOB/mailbox/SMI variable-store logic is separate from this narrow CMOS read.

### SpiSmm: target CCBF GUID fragment is not yet a consumer proof

Image SHA-256: `c814338f1997acd688545225792089c9bd6b6233ef5190f5e56699ad35c37c14`.

The GUID-fragment scan reports a single `data1_efi_word1` match at image offset 0x1C51 for CCBF2786..., not a full GUID hit. The inspected initializer around RVA 0x13A8 performs SMM protocol lookup using a GUID at RVA 0x3050 and then calls methods on the returned interface. The GUID at 0x3050 has not yet been decoded here; no basis exists to identify it as CCBF PPI or a CmosPei consumer. The module's reviewed code does not show CMOS port 0x70/0x71 or 0x72/0x73 access.

### CmosSmm: highest-priority SMM-side CMOS backend lead

Image SHA-256: `78a51f62c6bbfee850edc734a6dcade5110faac4099eb29ce6d30d6cf5bd3f67`.

The CmosSmm disassembly contains executable CMOS I/O helpers:
- RVA 0x3103-0x3119: parameterized upper-bank access using index port `base-0x0E` and data port `base-0x0D`; with base 0x80 this corresponds to 0x72/0x73. It validates the logical index range 0x80-0xFF.
- RVA 0x3391-0x33C3: lower-bank access through 0x70/0x71, including the index-0x0A busy wait and OR 0x80 selection behavior.
- RVA 0x33C4-0x33D8: reads CMOS index 0x8D bit 7 through ports 0x70/0x71.
- RVA 0x2045-0x2077: generic descriptor-based port read/write path, using a table at context +0x18A and callback dispatch for nonzero callback entries.

The upper-bank helper can address the physical index range containing 0xC2-0xC5, but its existence alone does not prove that CmosSmm reads those four indexes. The exact descriptor/caller path for selectors 0x42-0x45 has not yet been resolved. The CCBF fragment scan for CmosSmm reports only partial `data1_efi_word1` matches at offsets 0x2A71 and 0x2CF1; these are not a complete GUID literal and do not establish PPI lookup.

### Updated priority

CmosSmm is now the strongest remaining SMM candidate to investigate for the CmosPei pointer record because it has the matching CMOS access backend, including the upper-bank port pair. Next work should decode its descriptor tables and all call sites of the upper-bank helper, then determine whether selectors 0x42-0x45 are ever requested. Do not yet label CmosSmm a confirmed consumer.


## CmosSmm descriptor-dispatch reconstruction (2026-12-29)

The previous CmosSmm triage identified the CMOS port helpers. A second pass now establishes the descriptor-dispatch structure around them.

### Context table setup

At RVA 0x1DEC-0x1DFF, CmosSmm initialization:
- loads the address of static table RVA 0x40A0,
- stores it in context field +0x18A,
- stores descriptor count 4 in context field +0x192.

This is the table consumed by the generic dispatcher at RVA 0x1FC4.

### Generic dispatcher at RVA 0x1FC4

Static code establishes the following behavior:
- input context is RCX, direction is EDX, logical selector is R8W, and byte pointer is R9;
- it iterates descriptors starting at entry index 1, bounded by WORD count at context +0x192;
- each descriptor has 16-byte stride;
- fields used by the dispatcher:
  - +0x00: first I/O port (WORD)
  - +0x02: second I/O port (WORD)
  - +0x04: first selector in range (WORD)
  - +0x06: last selector in range (WORD)
  - +0x08: optional callback pointer (QWORD)
- if the selector falls in the descriptor range and callback is nonzero, dispatcher invokes it with the context, direction, selector and byte pointer;
- if callback is zero and the first port is nonzero, it performs direct OUT/IN using the two ports;
- if no descriptor matches, returns EFI_NOT_FOUND.

The callback path is explicit at 0x2077-0x2085; the direct port path is explicit at 0x2045-0x2072.

### Upper CMOS-bank callback

The helper begins at RVA 0x30E8 (not 0x3103; 0x3103 is the OUT instruction within it):
- validates selector range 0x80-0xFF;
- selects the index through port 0x72;
- reads or writes data through port 0x73 depending on direction;
- returns EFI_INVALID_PARAMETER for out-of-range selectors.

The lower-bank helper begins at RVA 0x3381 and uses 0x70/0x71. The index-0x8D bit-7 reader begins at 0x33C4.

### What remains unresolved

The descriptor table's exact bytes at RVA 0x40A0 are not present in the committed objdump listing: the listing elides zero/data spans with `...`. Thus the count and table layout are confirmed, but the actual three active ranges, callback pointers and port pairs cannot yet be decoded from this text export.

Consequently, the CmosSmm dispatcher is confirmed to support an upper-bank callback and can address the physical CMOS index range that includes 0xC2-0xC5, but this pass still does not prove that the configured descriptor table routes selectors 0x42-0x45 to that callback, or that any caller requests those selectors.

### Required raw-data extraction

The source module is available in the user's extraction tree at:

`/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/262 CmosSmm/1 PE32 image section/body.bin`

Dump RVA 0x40A0-0x40DF from this PE image to recover the four 16-byte descriptors. Use the actual section-aware output from objdump rather than treating RVA as a raw file offset.


## CmosSmm reads the four-byte selector record 0x42-0x45 (2026-12-29)

A call-site pass over all direct calls to the generic dispatcher RVA 0x1FC4 found a decisive routine at RVA 0x1AB0.

### Routine RVA 0x1AB0

- Saves the caller's output pointer from RDX in R14.
- Calls context method +0x13A with mask 0x80000; if the test fails, returns EFI_NOT_READY (0x80000007).
- Loops SIL from 0 through 3.
- For each iteration, sets selector R8W = 0x42 + SIL, direction EDX = 1 (read), and R9 to a one-byte local buffer, then calls generic dispatcher 0x1FC4.
- Accumulates the four returned bytes in big-endian order: `value = (value << 8) | byte`.
- Stores the resulting 32-bit value to the caller-supplied output pointer and returns success.

Thus **Confirmed (static): CmosSmm implements a gated reader for logical selectors 0x42, 0x43, 0x44 and 0x45, composing them into one 32-bit value.** This is a direct functional match for the CmosPei four-byte record writer at selectors 0x42-0x45 and the CmosPei object-pointer record described above.

### Method-table binding

At RVA 0x1C9F-0x1CA6, CmosSmm initialization stores the address of routine 0x1AB0 in context method slot +0x152. The method is therefore exposed through the initialized context interface, rather than being an unused helper.

### Remaining distinction: logical selectors vs physical CMOS ports

Routine 0x1AB0 calls dispatcher 0x1FC4, not the low-level I/O helper directly. The dispatcher table is at RVA 0x40A0, count 4, and its raw bytes are elided in the current objdump export. Until those bytes are dumped, the precise physical port mapping for selectors 0x42-0x45 in CmosSmm remains unverified. If its table matches the CmosPei 0x00-0x7F route, these logical selectors map to physical CMOS indexes 0xC2-0xC5 through ports 0x70/0x71; that last physical mapping is currently a strong cross-module hypothesis, not a CmosSmm-confirmed fact.

### Consumer status

CmosSmm is now a **Confirmed static reader of the four-byte logical CMOS record**, but the code reviewed so far only writes the assembled value to its caller's output buffer. The identity of the external caller and whether it treats the value as a CmosPei object/interface pointer remain Unknown. Do not claim that CmosSmm dereferences or otherwise uses the returned pointer until its callers are traced.


## CmosSmm descriptor table decoded: selectors 0x42-0x45 map to CMOS C2-C5 (2026-12-29)

The raw PE image dump at RVA 0x40A0-0x40DF resolves the four 16-byte descriptors. The .data section begins at RVA 0x4000; objdump reports these RVAs directly.

| Entry | First port | Second port | First selector | Last selector | Callback |
|---|---:|---:|---:|---:|---:|
| 0 | 0x0000 | 0x0000 | 0x0000 | 0x0000 | NULL (sentinel) |
| 1 | 0x0000 | 0x0000 | 0x0000 | 0x007F | 0x336C |
| 2 | 0x0000 | 0x0000 | 0x0080 | 0x00CF | 0x30E8 |
| 3 | 0x0000 | 0x0000 | 0x00F0 | 0x00FF | 0x30E8 |

All three active descriptors use callbacks; none uses the dispatcher's direct two-port path.

### Lower-bank callback and physical mapping

Entry 1 calls RVA 0x336C. This is a range-check wrapper:
- rejects selectors above 0x7F;
- forwards accepted selectors to RVA 0x3381.

RVA 0x3381 uses port 0x70 as the CMOS index port and port 0x71 as the data port:
- for a read of logical selectors 0x00-0x09, it first polls register 0x0A (writes index 0x8A to port 0x70 and reads port 0x71) until the UIP bit clears;
- ORs bit 7 into the logical selector;
- writes the resulting index to port 0x70;
- reads from port 0x71 for direction 1, or writes the supplied byte to port 0x71 for the write direction.

Therefore logical selectors 0x42, 0x43, 0x44 and 0x45 are mapped by CmosSmm to physical CMOS indexes 0xC2, 0xC3, 0xC4 and 0xC5, respectively, through ports 0x70/0x71. This mapping is now **Confirmed from CmosSmm's own descriptor table and callback implementation**, not merely inferred from CmosPei.

The upper-bank descriptors route 0x80-0xCF and 0xF0-0xFF to callback 0x30E8, which uses ports 0x72/0x73. The gap 0xD0-0xEF is not covered by the table.

### Consequence for the four-byte record

Combined with routine 0x1AB0 (gated read of logical selectors 0x42-0x45, big-endian assembly, output via caller pointer), CmosSmm is now a **Confirmed static reader of the exact physical CMOS bytes C2-C5**. CmosPei writes its four-byte record through the same logical selectors, and both modules independently route those selectors to physical CMOS C2-C5.

Still Unknown:
- the external caller of CmosSmm method slot +0x152;
- whether the returned DWORD is dereferenced or treated as a CmosPei interface/object pointer;
- whether this method is reached at runtime on this machine.

### Global-data dump note

The supplied objdump range 0x44E0-0x457F contains only zero bytes. It does not expose the protocol GUID/global-pointer values previously suspected to be in this range. Do not use this dump to identify a protocol GUID. The relevant descriptor-table decode above is independent of that unresolved global-data question.


## CmosSmm MonotonicCounter variable probe (2026-12-29)

The raw dump supplied for RVA 0x4490-0x44DF resolves RVA 0x4490 as the UTF-16 variable name `MonotonicCounter`, followed by zero-filled bytes. It is not a protocol GUID.

CmosSmm routine RVA 0x33DC uses this name:
- Initializes a 4-byte DataSize local to 4.
- Constructs vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B` in local bytes at [RBP-0x10].
- Calls an interface method at vtable offset +0x28 with GUID pointer RVA 0x4010 and an output-interface pointer. This appears to acquire the variable-access interface, but the exact protocol/interface and GUID identity at RVA 0x4010 are not yet established.
- On success, calls method slot +0x00 on the returned interface with VariableName = RVA 0x4490 (UTF-16 `MonotonicCounter`), VendorGuid = `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, Attributes = NULL, DataSize = 4, and Data = local buffer.
- Returns a Boolean-like failure indication (1 when acquisition or GetVariable fails; otherwise 0).

This is a **Confirmed static CmosSmm read attempt** for the same variable name and vendor GUID already found in CmosPei/CmosDxe. It strengthens the conclusion that the firmware components share a common MonotonicCounter variable identity. It does not establish that the value is the CMOS C2-C5 record: this routine reads the UEFI variable into a local four-byte buffer, while CmosSmm routine 0x1AB0 separately reads CMOS C2-C5 into its caller's buffer. A data-flow link between those two paths is not yet demonstrated.

Next data needed to identify the variable-access interface: raw bytes for RVA 0x4010-0x4030 and cross-references to the GUID at 0x4010. Do not infer its GUID from the call pattern alone.


## CmosSmm variable-access lookup GUID decoded (2026-12-29)

The user-provided raw .data dump at RVA 0x4000-0x403F resolves three consecutive 16-byte GUIDs:

- RVA 0x4010 bytes F5 6E B8 2A B5 EC 34 41 B5 56 38 54 CA 1F E1 B4 decode to 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 = EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID.
- RVA 0x4020 bytes decode to 441FFA18-8714-421E-8C95-587080796FEE.
- RVA 0x4030 bytes decode to E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA.

In CmosSmm routine 0x33DC, the GUID at 0x4010 is passed as the GUID argument to an indirect method call at vtable offset +0x28; the call's output-interface argument is a stack local. On success, the returned interface's first method is called as a GetVariable-like operation with UTF-16 variable name MonotonicCounter, vendor GUID 01368881-C4AD-4B1D-B631-D57A8EC8DB6B, and a 4-byte buffer.

This establishes that CmosSmm requests an interface identified by the same GUID that the inspected PEI modules identify as EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID. It does not establish that a standard PEI PPI is directly available in SMM: acquisition occurs through an object/vtable method at +0x28, and the identity/semantics of that wrapper object and the other adjacent GUIDs are not yet resolved. Avoid describing this as a direct PEI Services LocatePpi call until the caller and wrapper interface are identified.

The other GUIDs at 0x4020 and 0x4030 are decoded byte-for-byte but their roles remain Unknown. They are adjacent static data, not yet proven to be passed to any lookup.


## CmosSmm optional MonotonicCounter probe: callback wiring and null argument (2026-12-29 correction)

The raw table at RVA 0x40E0 is not a generic object vtable. CmosSmm routine 0x1CC4 installs it as one of several NULL-terminated callback arrays in its newly initialized context:

- context +0x162 -> array at 0x40E0 -> first callback 0x33DC;
- context +0x16A -> array at 0x4100 -> first callback 0x3478;
- context +0x172 -> array at 0x4120;
- context +0x17A -> array at 0x4110 -> first callback 0x33C4;
- context +0x182 -> array at 0x40F0 -> first callback 0x3128.

The initializer iterates these arrays and calls each callback with RCX = QWORD PTR [context] (the first QWORD of the context), then uses the Boolean-like AL result to set context flags. The relevant callback at 0x33DC therefore receives the context's first QWORD, not the context pointer itself.

The context constructor at 0x1BB0 explicitly zeros QWORD PTR [rdx] before populating its method table at offsets +0x08, +0x10, etc. The 0x1CC4 initializer calls 0x1BB0 immediately before installing the callback arrays and iterating them; no write to context[0] occurs between the constructor and the 0x33DC callback invocation in this path.

At 0x33DC, RCX is tested at 0x3413. If RCX is NULL, execution jumps directly to 0x3469 and returns AL=0. The vtable dereference and call through [object+0x28] at 0x3418-0x3431, followed by the GetVariable-like call at 0x3460, are skipped.

Therefore:
- **Confirmed static:** CmosSmm contains an optional MonotonicCounter probe implementation at 0x33DC, using the GUID at 0x4010 and variable/vendor GUID already documented.
- **Confirmed static for the analyzed initialization path:** the callback is invoked with a NULL object pointer, so it returns success-like zero without acquiring the interface or calling GetVariable.
- **Not established:** whether another path ever invokes 0x33DC with a non-NULL object. The callback table at 0x40E0 is only wired into this context by the reviewed initializer; no other direct call site was found in this module.
- Consequently, the earlier wording that CmosSmm "attempts to read MonotonicCounter" was too strong for the observed initialization path. The accurate statement is that it has a guarded/optional probe routine whose actual variable-read branch is skipped when the callback receives NULL.

This also clarifies the role of the four QWORD table entries at 0x40E0, 0x40F0, 0x4100, and 0x4110: they are callback-array entries consumed by the CmosSmm context initializer, not evidence that 0x33DC is called as a standalone protocol method by an external client.


## CmosSmm callback-array execution and flag sources (2026-12-29)

The five callback arrays are assigned by initializer 0x1CC4 and consumed in two phases. Their exact entries and effects are:

| Context field | Array RVA | Callback | Callback behavior | Context flag effect |
|---|---:|---:|---|---|
| +0x17A | 0x4110 | 0x33C4 | Reads CMOS index 0x8D via ports 0x70/0x71 and returns bit 7 | Set/clear 0x80000 according to result |
| +0x162 | 0x40E0 | 0x33DC | Optional MonotonicCounter probe; immediately returns 0 when RCX is NULL | Set/clear 0x10 according to result |
| +0x16A | 0x4100 | 0x3478 | Returns AL=1 unconditionally | Sets 0x10000 |
| +0x172 | 0x4120 | 0x3478 | Returns AL=1 unconditionally | Sets 0x20000 |
| +0x182 | 0x40F0 | 0x3128 | Reads byte at MMIO address 0xFE001024, returns 1 when bit 2 is clear | Processed separately by helper 0x2794 |

Initializer 0x1CC4:
- allocates/initializes the context, then invokes the first four callback arrays in order: +0x17A, +0x162, +0x16A, +0x172.
- For the first two, it updates flags 0x80000 and 0x10 by setting the flag when callback AL is nonzero and clearing it otherwise.
- For +0x16A and +0x172, callback 0x3478 always returns 1, so flags 0x10000 and 0x20000 are always set on this initialization path.
- After those arrays, it sets flag 0x40000, invokes checksum/state helper +0xFE, then calls helper 0x2794.

Helper 0x2794 processes the fifth callback array at context +0x182 (RVA 0x40F0):
- Calls each non-NULL callback with RCX = context[0].
- The array contains only callback 0x3128 followed by NULL.
- Callback 0x3128 reads one byte from absolute address 0xFE001024, shifts right by 2, inverts, and masks bit 0. Its result is therefore 1 when bit 2 of the read byte is clear, and 0 when bit 2 is set.
- If the callback result is 1, helper 0x2794 clears context flag 0x1000.
- If the callback result is 0, helper 0x2794 sets context flags 0x1000 and 0x80.
- The semantic name of MMIO register 0xFE001024 and the meaning of its bit 2 are not established by this disassembly alone.

### Important execution correction for MonotonicCounter

The 0x33DC callback is invoked during this initialization with RCX = context[0]. Constructor 0x1BB0 zeroes context[0], and no write occurs before the callback. Its NULL guard therefore skips the variable-interface lookup and GetVariable call in this path. This remains an optional, dormant branch unless another caller supplies a non-NULL object.

### Resulting statically-derived flag state

On the reviewed initializer path:
- 0x10000 and 0x20000 are set unconditionally by the two 0x3478 callbacks.
- 0x80000 reflects CMOS index 0x8D bit 7.
- 0x10 is cleared because 0x33DC receives NULL and returns 0.
- 0x1000 and 0x80 are both set if MMIO[0xFE001024].bit2 is 1; both are cleared if that bit is 0.
- 0x40000 is set before helper 0x2794; helper 0x2794 does not modify it in the reviewed path.
- Other flag mutations from helper 0xFE and later methods remain separate and may alter this snapshot.

This is static control-flow analysis only; runtime values of CMOS 0x8D and MMIO 0xFE001024 have not been measured.


## CmosSmm helper 0x2794 and adjacent 0x2FC8/0x2FCC correction (2026-12-29)

The full disassembly resolves an important address-boundary ambiguity:

- Helper 0x2794 processes the NULL-terminated callback array at context +0x182 (RVA 0x40F0). It calls each non-NULL callback with RCX = [context]. The array contains callback 0x3128 followed by NULL.
- Callback 0x3128 reads a byte from absolute address 0xFE001024 and returns 1 when bit 2 is clear, or 0 when bit 2 is set.
- On a nonzero callback result, 0x2794 calls context method +0x12A with mask 0x1000. Initializer 0x1BB0 binds +0x12A to 0x1878, which clears the supplied mask from the DWORD at context +0x11E. Thus this branch clears flag 0x1000.
- On a zero result (including an empty callback array), 0x2794 calls context method +0x122 with masks 0x1000 and 0x80. Initializer binds +0x122 to 0x186C, a wrapper for the flag-set helper at 0x178C. Thus this branch sets both flags.
- It then executes a stack-resident callback/cleanup sequence. The initial function pointer is 0x2FC8; at that address the instruction is only `ret 0`. It is a no-op stub, not a CMOS operation.

Therefore, on this path, MMIO bit 2 clear => clear 0x1000 (the code does not clear 0x80 in this branch); MMIO bit 2 set => set 0x1000 and 0x80. This corrects the earlier simplified statement that both flags were cleared when bit 2 was clear.

Address 0x2FCC is a distinct function immediately after the 0x2FC8 stub. It scans a global range table: count from global 0x4678, table pointer from 0x4680, entries at 0x20-byte stride, start address at entry +0x08, length at +0x10. It returns AL=1 if the input address lies in any half-open interval [start, start+length), otherwise 0. Its direct caller is 0x3040 (call at 0x304B), not 0x2794. The caller uses the predicate to select between indirect methods at offsets +0x58 and +0x48 in separate global objects. The table's semantic ownership and runtime contents remain Unknown.

Static analysis only; MMIO bit 2 and the range-table contents were not measured at runtime.


## CmosSmm range predicate caller and protocol-object selection (2026-12-29)

Further tracing of 0x3040 establishes its caller and data flow:

- The direct caller is routine 0x1230, at call site 0x129A. It invokes 0x3040 only when global status at 0x4670 is negative (EFI error status). The routine then returns the original saved status in RBX; 0x3040's return value is not propagated as the status.
- Initializer 0x12A8 stores its incoming SMM-system-table-like pointer at global 0x44F0 and reads its +0x60 member into global 0x44F8. It calls a method at +0x140 using GUID at RVA 0x4070 and stores the resulting interface at global 0x4500. It then uses a second GUID at RVA 0x4080 with another +0x140 lookup, followed by a method at +0x18, and passes the resulting descriptor/count pair through helper 0x3010. The resulting range-table pointer is stored at 0x4680 and count (DWORD-like quantity shifted right by 5) at 0x4678.
- Helper 0x2FCC checks whether its RCX input address lies in any half-open interval [entry.start, entry.start + entry.length) in the table at global 0x4680. Count is global 0x4678; entries are 0x20 bytes apart; start is at entry +0x08 and length at +0x10. It returns AL=1 for a match, otherwise 0.
- 0x3040 passes the pointer stored at global 0x4680 to 0x2FCC. If the predicate is true, it tail-calls the method at offset +0x58 of the interface stored at 0x4500. If false, it tail-calls the method at offset +0x48 of the interface stored at 0x44F8.
- A separate helper 0x3010 calls method +0x50 on the 0x4500 interface with argument 6 and returns the output pointer only when the status is nonnegative. It does not by itself identify the protocol semantics.

The GUID bytes at RVAs 0x4070 and 0x4080 and the semantic identities of the two returned interfaces are not yet decoded. The evidence supports describing them only as two SMM-protocol/interface lookups and a range-based method-selection mechanism. Do not assign specific protocol names or claim that the range table is a particular SMRAM map without decoding the GUIDs and interface contracts. Runtime table contents and branch choice remain unobserved.


## CmosSmm SMM protocol GUIDs and SMRAM-aware pool cleanup (2026-12-29)

- Data RVA 0x4070 is EFI_SMM_BASE2_PROTOCOL_GUID: F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191.
- Data RVA 0x4080 is EFI_SMM_ACCESS2_PROTOCOL_GUID: C2702B74-800C-4131-8746-8FB5B89CE4AC.
- Initializer 0x12A8 receives EFI_SYSTEM_TABLE in RDX and caches SystemTable->BootServices ([RDX+0x60]) at global 0x44F8.
- It calls BootServices->LocateProtocol (+0x140) for SMM_BASE2, then SMM_BASE2.GetSmstLocation (+0x08), caching EFI_SMM_SYSTEM_TABLE2 at global 0x4500.
- It next locates SMM_ACCESS2 and calls GetCapabilities (+0x18) with a NULL map buffer to obtain the required size.
- Helper 0x3010 allocates the map buffer with SMST.SmmAllocatePool (+0x50), PoolType 6, and that size. GetCapabilities is then called again to fill the buffer.
- The buffer pointer is stored at 0x4680; descriptor count at 0x4678 is returned byte size >> 5, matching 0x20-byte EFI_SMRAM_DESCRIPTOR records.
- Helper 0x2FCC tests whether an address lies in any descriptor interval [PhysicalStart, PhysicalStart + PhysicalSize), with 0x20-byte stride and fields +0x08/+0x10.
- Correction: 0x3040 is a pool-release helper. It checks whether the buffer pointer at 0x4680 is inside the SMRAM ranges. If yes, it tail-calls SMST.SmmFreePool (+0x58); otherwise it tail-calls BootServices.FreePool (+0x48).
- Routine 0x1230 invokes this cleanup helper on its negative-status exit path and preserves the original EFI_STATUS from 0x4670.

Protocol identities and allocation/free flow are statically confirmed by GUID bytes, method offsets, arguments, and pointer flow. Runtime lookup success, descriptor contents, and selected free branch were not observed.


## Exhaustive CmosSmm SMRAM-map reference audit (2026-12-29)

An exhaustive textual reference scan of the complete CmosSmm disassembly found:

- Global 0x4680 (SMRAM descriptor-buffer pointer) is written by initializer 0x12A8 after the SmmAllocatePool/GetCapabilities sequence, read by 0x2FCC and 0x3040, and not referenced by any other instruction in this image.
- Global 0x4678 (descriptor count) is written by 0x12A8 as returned map byte size >> 5, and read only by 0x2FCC.
- 0x2FCC has exactly one direct caller: 0x3040 at 0x304B.
- 0x3040 has exactly one direct caller: 0x1230 at 0x129A, on the negative EFI_STATUS cleanup path.
- Therefore, within this CmosSmm image, the SMRAM descriptor map is not used by the CMOS selector dispatcher, CMOS read/write helpers, or the 0x8D flag probe. Its only observed purpose is determining which pool-free service must release the temporary descriptor buffer.

Separate initialization activity must not be conflated with the SMRAM map: calls to 0x307C at 0x135A and 0x135F locate entries in the EFI System Table ConfigurationTable using GUIDs at data RVAs 0x4060 and 0x4068, and cache a VendorTable-like pointer at global 0x4508. Those are configuration-table lookups, not additional consumers of the SMRAM descriptor array at 0x4680. The semantic identity of those two GUIDs and the returned table remain outside this finding.

Scope: this is a static reference audit of the complete archived CmosSmm disassembly. It does not prove that no other firmware module independently obtains or uses an SMRAM map.


## Correction and resolution: CmosSmm ConfigurationTable GUID lookup (2026-12-29)

Address correction: the GUID pair referenced by helper 0x307C is at data RVAs 0x4060 and 0x4068, not 0x4070/0x4080. The earlier section that labeled 0x4070 as HOB List GUID and 0x4080 as SMM_BASE2 was shifted by 0x10 and is superseded by this correction.

- Bytes at data RVA 0x4060–0x406F decode to EFI_HOB_LIST_GUID: 7739F24C-93D7-11D4-9A3A-0090273FC14D.
- The adjacent GUID at data RVA 0x4070 is EFI_SMM_BASE2_PROTOCOL_GUID: F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191.
- The GUID at data RVA 0x4080 is EFI_SMM_ACCESS2_PROTOCOL_GUID: C2702B74-800C-4131-8746-8FB5B89CE4AC.
- Helper 0x307C scans the EFI_SYSTEM_TABLE.ConfigurationTable array from the system table pointer cached at global 0x44F0. It reads NumberOfTableEntries at +0x68 and ConfigurationTable at +0x70, walks 0x18-byte EFI_CONFIGURATION_TABLE records, compares the first 16 bytes against EFI_HOB_LIST_GUID, and loads the matching VendorTable pointer from record +0x10.
- The found VendorTable pointer (HOB-list pointer) is cached at global 0x4508. If already non-NULL, 0x307C returns the cached value without rescanning.
- Initializer 0x12A8 calls 0x307C twice consecutively at 0x135A and 0x135F. Both return values are ignored by the caller; the observable effect is populating/retaining global 0x4508. A full-image reference scan found no other direct references to 0x4508 and no other direct callers of 0x307C.
- Consequently, the HOB-list pointer lookup is statically confirmed, but its downstream purpose within this CmosSmm image is unresolved: no consumer of global 0x4508 was identified in the complete disassembly. Do not claim that CmosSmm parses HOB records based on this lookup alone.

This is separate from the SMM_BASE2 and SMM_ACCESS2 protocol lookups at 0x4070 and 0x4080, respectively, which support SMST acquisition and SMRAM descriptor-buffer allocation/cleanup as documented above.


## CmosSmm adjacent GUIDs and secondary SMM interfaces (2026-12-29)

GUID bytes were decoded directly from the CmosSmm data region. These addresses are data RVAs, not file offsets:

| Data RVA | GUID | Identification / use |
|---|---|---|
| 0x4020 | 441FFA18-8714-421E-8C95-587080796FEE | Third-party firmware analysis associates this GUID with an SMM debug-print protocol; CmosSmm itself does not reference this constant in the reviewed call paths. |
| 0x4030 | E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA | Unidentified GUID. Passed to SMST.SmmLocateProtocol at 0x1CEB; if found, the returned interface's method +0x122 is called with argument 2. If not found, CmosSmm allocates and initializes its own 0x194-byte context object, copying this GUID into the context at +0x58. The interface contract and publisher remain unknown. |
| 0x4040 | 395C33FE-287F-413E-A055-8088C0E1D43E | SmmRsTableGuid. Function 0x12A8 scans SMST configuration-table entries (count +0x98, array +0xA0, stride 0x18) and compares each record GUID against this value. The scan does not extract VendorTable or otherwise use the matching record; both match and exhausted paths converge before a separate SmmLocateProtocol call. Treat this as a GUID-presence scan, not proof that CmosSmm consumes the shadow Runtime Services table. |
| 0x4050 | 31DA473D-634B-924D-B73D-905EF84B844C | Unidentified GUID. Passed to SMST.SmmLocateProtocol at 0x144E; returned interface pointer is cached at global 0x4568 on success, NULL on failure. |

### Interface returned for GUID 0x4050

Initializer 0x12A8 calls the returned interface as follows:
- At 0x14BB, calls interface method +0x10 with a pointer to a local 16-byte structure; nonzero status aborts this branch.
- Checks byte +0x08 of an input descriptor for value 0x61.
- Calls interface method +0x00 with global object 0x44E0 and argument 5.
- Uses a global pointer at 0x44E8 as an optional second-stage interface. If present, descriptor byte 0 selects a call to method +0x08 (selector WORD and output pointer) or +0x10 (selector WORD and input byte). The returned EFI_STATUS is saved as a Boolean success byte at object +0x04.
- The exact protocol name, structure format, and meaning of selector 5 / descriptor byte 0 remain unknown. Do not assign a variable-store or CMOS meaning without locating its provider or matching interface definition.

### Configuration-table context

The SmmRsTableGuid at 0x4040 is the same GUID that RuntimeSmm publishes as a shadow EFI_RUNTIME_SERVICES-shaped table (see `ACPI_MAP/research/smm-runtime-services-shadow-table.md`). However, CmosSmm's scan only compares GUIDs; it does not fetch the matching record's VendorTable pointer. The independent GUID 0x4050 protocol lookup is the one whose returned interface is actually cached and called in this initializer.

Confidence: GUID byte decoding and call/argument flow are statically confirmed. The third-party SMM debug-protocol association for 0x4020 is a symbol-database match, not a local provider proof. GUIDs 0x4030 and 0x4050 remain unidentified; runtime lookup success and interface calls are unobserved.


## GUID identity correction and cross-module protocol check (2026-12-29)

**Correction:** the previous subsection's GUID at CmosSmm data RVA `0x4050` was decoded with an incorrect byte order. The exact bytes are `7F 3D 47 DA 31 4B 63 4D 92 B7 3D 90 5E F8 4B 84`, which decode in EFI GUID byte order to `DA473D7F-4B31-4D63-92B7-3D905EF84B84`, not `31DA473D-634B-924D-B73D-905EF84B844C`.

### 0x4020 — AMI SMM debug service

Bytes at `0x4020` decode to `441FFA18-8714-421E-8C95-587080796FEE`, identified in independent AMI firmware reverse-engineering material as `gAmiSmmDebugServiceProtocolGuid` / SMM debug-print protocol. CmosSmm passes this GUID to `SMST.SmmLocateProtocol` at `0x3209` and stores the returned interface at global `0x4538`. This is a local consumer path, not merely an unused GUID constant.

### 0x4050 — AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID

`DA473D7F-4B31-4D63-92B7-3D905EF84B84` is identified by independent AMI firmware research as `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`. CmosSmm locates it with `SMST.SmmLocateProtocol` at `0x144E` and caches the interface pointer at global `0x4568` on success.

Function `0x1474` calls two methods through this interface:
- Interface offset `+0x10` at `0x14BB`, with `RCX = R8` (caller-supplied buffer pointer) and `RDX = 0x10`; a nonzero return rejects the operation.
- Interface offset `+0x00` at `0x14F2`, with `RCX = *(global 0x44E0)` and `RDX = 5`; a negative EFI_STATUS rejects the operation.
The two callsites have buffer/length-shaped arguments and are consistent with AMI's documented buffer-validation service. The exact distinction between methods `+0x00` and `+0x10` is not resolved from this image alone; do not rename them to a specific `ValidateMemoryBuffer` variant without the protocol header or provider implementation.

Cross-module confirmation: `AsusSmmService` also calls `SMST.SmmLocateProtocol` with the same GUID at RVA `0x1562`, storing the interface pointer at global `0x21E0`. Its later code invokes interface method `+0x00` with `RCX = global 0x2310` and `RDX = 0x4B` at `0x169A`. This independently confirms that the GUID is actively consumed by another SMM module. `AsusSmmService`'s own protocol-install call at `0x1924` uses the different GUID at RVA `0x2000` (`857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`), so that call is not a provider for the buffer-validation protocol.

### 0x4030 — unresolved protocol with fallback object

`E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA` is passed to `SMST.SmmLocateProtocol` at `0x1CEB`. On success, CmosSmm calls the returned interface method at offset `+0x122` with argument `2` (`0x1CFD–0x1D07`). On failure, it allocates a `0x194`-byte object from SMST pool type `6`, initializes it, and copies the 16-byte GUID value from `0x4030` into the fallback object's initialized state (`0x1D5D` onward). The precise destination field and protocol identity are not assigned here; the provider remains unknown.

### Provider search status

The inspected CmosSmm and AsusSmmService paths establish consumers of `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`; the AsusSmmService install call is for a different GUID. The currently inspected modules do **not** identify the provider. The 0x4030 protocol also remains unresolved. No runtime protocol lookup result or installation success was observed.

External symbol associations are used only to label GUIDs; local disassembly independently confirms the GUID bytes and the LocateProtocol callsites. See the CmosSmm and AsusSmmService archived disassemblies for local evidence.


## Additional consumers of AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID (2026-12-29)

Further review of the ASUS SMM consumers confirms the same protocol in three more modules. Each call uses the SMST `SmmLocateProtocol` slot `+0xD0` with `RCX = &GUID`, `RDX = NULL`, and `R8 = output-interface pointer`:

| Module | GUID data RVA | SmmLocateProtocol call | Evidence |
|---|---:|---:|---|
| `CmosSmm` | `0x4050` | `0x144E` | Interface cached at global `0x4568`; methods `+0x00` and `+0x10` called in `0x1474`. |
| `AsusSmmService` | `0x2050` | `0x1562` | Interface cached at global `0x21E0`; method `+0x00` called at `0x169A` with buffer pointer `0x2310` and length `0x4B`. |
| `AsusWmiToProtocol` | `0x2050` | `0x144E` | Returned interface stored at global `0x2220`; call is followed by status check. |
| `AsusWMIMethod` | `0x2060` | `0x1457` | Returned interface stored at global `0x2258`; call is followed by status check. |
| `AsusWmiAtkDxeSmmCoreBin` | `0x2010` | `0x167B` | Returned interface stored at local stack slot `[rsp+0x48]`; status checked at `0x1681`. |

These are five independently observed SMM LocateProtocol consumers in the current repository evidence. The exact method contract remains only partially reconstructed; the public AMI protocol association and buffer/length-shaped calls support the buffer-validation identification, but do not by themselves prove each caller's security properties.

### Provider status after expanded consumer review

No confirmed `SmmInstallProtocolInterface` / `SmmInstallMultipleProtocolInterfaces` call was found in the reviewed call paths that installs `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. In particular, `AsusSmmService`'s install at `0x1924` uses its separate registration GUID at `0x2000`. The protocol provider is therefore still **Unknown**. Next search should target SMM core/AMI library modules and verify the actual GUID argument at each installation call, rather than counting raw GUID hits or generic install-slot calls.


## Expanded firmware archive search for the buffer-validation provider (2026-12-29)

An exact-GUID search across the indexed repository returned three additional object disassemblies containing `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. In each case, the GUID is passed to the SMST `SmmLocateProtocol` slot at `+0xD0`; these are additional consumers, not providers:

| Module | Object SHA-256 | GUID address | Locate call | Returned interface |
|---|---|---:|---:|---|
| `FirmwarePerformanceSmm` | `f9a2e091df0e52712bef26e14cb5d183ea2ba9eedd86ec18e783de9cdde96a8d` | `0x2010` | `0x1268` | output global `0x2120`, then method `+0x00` at `0x127C` |
| `SmmLockBox` | `57cca7142061a1638bf1e28ff33aca0a407c3359568c3a0469f6fda95927aa85` | `0x2050` | `0x1336` | output global `0x2108`; status checked at `0x134A` |
| `SmmTcgStorageSec` | `074a65ebfe6ca5664244cbc3007b823790a58567d43c846cfebecc38a280dfc0` | `0x6080` | `0x1366` | output global `0x6288`; status checked at `0x137A` |

Additional SmmLocateProtocol calls in the same modules are for other GUIDs and should not be conflated with the buffer-validation protocol. The `SmmTcgStorageSec` object also has multiple other LocateProtocol calls (e.g. `0x1398`, `0x1C55`, `0x2FB0`, `0x503D`) with distinct GUID addresses.

### Provider conclusion — still unresolved

The exact-GUID hits inspected in this pass are consumer-side references. The three newly identified modules do not show `SmmInstallProtocolInterface` (`SMST +0xA8`) at the relevant lookup paths; the relevant calls are `SMST +0xD0` (`SmmLocateProtocol`). The broader indexed search did not surface a provider installation using this exact GUID. This is a bounded negative result, not proof that no provider exists: the provider may construct/copy the GUID, use a library wrapper, reside in an unindexed image, or be installed by firmware outside the extracted module set.

Current consumer inventory: CmosSmm, AsusSmmService, AsusWmiToProtocol, AsusWMIMethod, AsusWmiAtkDxeSmmCoreBin, FirmwarePerformanceSmm, SmmLockBox, and SmmTcgStorageSec. Provider identity and runtime lookup success remain Unknown.


## SmmInstallProtocolInterface candidate triage (2026-12-29)

Reviewed several known `SMST +0xA8` callsites as possible publishers. None currently proves installation of `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`:

- `AsusAppDxeSmm`, call at `0x51A`: `RCX = &0x1C40`, `RDX = *(RBP+0x20)`, `R8 = RBP-8`, `R9 = 0`. The GUID argument is dynamically supplied through the caller's stack argument; this callsite alone does not identify it as the buffer-validation GUID. The call appears in a helper path that allocates a handle/object first; caller tracing is required.
- `AsusSampleSmmWrapperPkg`, call at `0x1629`: SMST pointer loaded from global `0x42E8`, followed by `+0xA8`; the argument registers are prepared earlier in the initializer. This call requires a full argument/data trace before assigning the GUID.
- `AsusModuleToIntSmmWrapper`, call at `0x1671`: SMST pointer from global `0x3568`, then `+0xA8`; GUID and interface arguments are not yet decoded.
- `PchSmiDispatcher`, calls at `0x16D7`, `0x170B`, `0x172D`, `0x174F`, `0x1771`, `0x1883`, `0x18A4`, `0x18C5`, `0x1908`, and `0x1957`: these use the SMST `+0xA8` slot with GUID pointers in module data and interface/handle arguments. The archived text disassembly does not include raw data lines for the referenced `0x7000–0x71E8` region, so the GUIDs cannot be identified from this text alone.

These are follow-up candidates only. Do not label any as the provider until the second argument (`RDX`, EFI_GUID pointer) is resolved to the target GUID and the remaining install arguments are reconstructed. The strongest next targets are the PchSmiDispatcher GUID data region and the callers feeding the dynamic GUID into AsusAppDxeSmm.


## PchSmiDispatcher install GUID arguments decoded from `.data` (2026-12-29)

The archived `pe32/PchSmiDispatcher-data.txt` provides raw `.data` bytes (VMA `0x7000`, size `0x1F50`). At the callsites below, RDX is the EFI_GUID pointer argument to SMST slot `+0xA8` (`SmmInstallProtocolInterface`); GUIDs are decoded using EFI byte order.

| Install call | GUID address (RDX) | Decoded GUID |
|---:|---:|---|
| `0x170B` | `0x71C0` | `9E71D609-6D24-47FD-B572-6140F8D9C2A4` |
| `0x172D` | `0x7000` | `3E7D2B56-3F47-42AA-8F6B-22F519818DAB` |
| `0x174F` | `0x7090` | `D52BB262-F022-49EC-86D2-7A293A7A054B` |
| `0x1771` | `0x7130` | `E6A81BBF-873D-47FD-B6BE-61B3E5720993` |
| `0x1883` | `0x7080` | `58DC368D-7BFA-4E77-ABBC-0E29418DF930` |
| `0x18A4` | `0x70B0` | `5B48E913-707B-4F9D-AF2E-EE035BCE395D` |
| `0x18C5` | `0x70F0` | `514D2AFD-2096-4208-9DA6-700CD27DC7A5` |
| `0x1908` | `0x7040` | `B3C14FF3-BAE8-456C-8631-27FE0CEB340C` |
| `0x1957` | `0x7060` | `6906E93B-603B-4A0F-8692-832004AAF2DB` |

None of these nine direct GUID arguments equals `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID` (`DA473D7F-4B31-4D63-92B7-3D905EF84B84`). Other recognizable constants in the same data region include `SmmRsTableGuid` at `0x70A0`, `EFI_SMM_BASE2_PROTOCOL_GUID` at `0x7140`, and `EFI_SMM_ACCESS2_PROTOCOL_GUID` at `0x7190`; these are not among the nine direct install arguments above.

The call at `0x16D7` is a table-driven installation loop: RDX is loaded from `[rbx+r14+0x30]`, so the GUID varies by record. The record table and its producer remain to be traced. This dynamic path is not ruled out as a possible target.

**Conclusion:** the nine decoded direct install calls are not the target protocol. The table-driven call at `0x16D7` remains unresolved. This is a bounded result for this module, not proof that the firmware image contains no provider.


## PchSmiDispatcher table-driven install loop fully decoded (2026-12-29)

The unresolved install loop at `0x16D7` is initialized immediately beforehand:

- `0x15FE`: `R14 = 0x71D0`.
- `0x1605` and `0x160C`: the same base is stored in globals `0x71D0` and `0x71D8`.
- `0x16C5`: `RDX = QWORD PTR [R14 + RBX + 0x30]` (protocol GUID pointer).
- `0x16CA`: `RCX = 0x71E8` (shared handle pointer).
- `0x16C1/0x16D1`: `R9 = R14 + RBX + 0x38` (interface pointer).
- `0x16D7`: calls SMST slot `+0xA8`.
- `0x16DD` increments RBX by `0x38`; `0x16E1` terminates when RBX reaches `0x150`, so six records are processed.

The six GUID pointers read from the records and their decoded values are:

| Loop record | GUID pointer read by RDX | Decoded GUID |
|---:|---:|---|
| 0 | `0x7030` | `EE9B8D90-C5A6-40A2-BDE2-52558D33CCA1` |
| 1 | `0x7170` | `456D2859-A84B-4E47-A2EE-3276D886997D` |
| 2 | `0x71A0` | `18A3C6DC-5EEA-48C8-A1C1-B53389F98999` |
| 3 | `0x7070` | `25566B03-B577-4CBF-958C-ED663EA24380` |
| 4 | `0x70D0` | `1B1183FA-1823-46A7-8872-9C578755409D` |
| 5 | `0x7120` | `4CEC368E-8E8E-4D71-8BE1-958C45FC8A53` |

None of these six GUIDs equals `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. The table-driven path is therefore also cleared for this target.

**Updated PchSmiDispatcher result:** all 15 observed installation GUID arguments (nine direct calls and six table-driven records) differ from the AMI buffer-validation protocol GUID. PchSmiDispatcher is not the provider in these installation paths. This conclusion is limited to the inspected callsites in this module.


## Correction: AsusAppDxeSmm call at 0x51A is RegisterProtocolNotify, not an SMM install (2026-12-29)

The earlier candidate-triage subsection incorrectly listed `AsusAppDxeSmm` call `0x51A` among possible SMST `SmmInstallProtocolInterface` calls. This is superseded.

The pointer used at this call is the **Boot Services** table, not the SMM System Table:

- At `0x416`, the module loads `QWORD PTR [RDX+0x60]` from the EFI System Table and caches it at global `0x2300`. EFI System Table offset `+0x60` is the Boot Services pointer.
- At `0x4E5`, it reloads that global pointer.
- At `0x4FC`, it calls Boot Services slot `+0x50` (CreateEvent) with event type `0x200`, notify TPL `0x10`, and notify function `0x528`.
- At `0x504–0x51A`, it calls Boot Services slot `+0xA8`, which is RegisterProtocolNotify. Arguments are `RCX = &GUID(0x1C40)`, `RDX = event handle [RBP+0x20]`, and `R8 = &registration-key [RBP-8]`.

Thus `0x51A` registers for notification of a protocol; it does not install one. The GUID at `0x1C40` is the notification target, not a provider GUID. Remove this call from the list of SmmInstallProtocolInterface candidates. The previous classification was incorrect because the table base was not distinguished from SMST.

This correction does not change the PchSmiDispatcher result: its calls use the separately established SMST pointer and the nine direct plus six table-driven install GUIDs are all different from the target.


## Two ASUS SMM install candidates decoded (2026-12-29)

### AsusSampleSmmWrapperPkg

The call at `0x1629` is confirmed to use the SMST pointer cached at global `0x42E8`. This pointer is also used with the SMST configuration-table fields at offsets `+0x98` and `+0xA0` elsewhere in the module.

The install arguments are prepared in the initializer beginning at `0x1454` and remain live through the call:

- `RCX = &stack_handle` at `RSP+0x40` (initialized to NULL).
- `RDX = &GUID(0x4070)`.
- `R8 = 0` (EFI interface type).
- `R9 = &global_interface` at `0x4460`.

The 16 bytes at `0x4070` decode to `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`. This is a genuine SMST protocol installation, but its GUID is not the target buffer-validation GUID.

### AsusModuleToIntSmmWrapper

The call at `0x1671` uses the SMST pointer cached at global `0x3568`. Its arguments are prepared earlier in the initializer:

- `RCX = &stack_handle` at `RSP+0x58`.
- `RDX = &GUID(0x3080)`.
- `R8 = 0`.
- `R9 = &global_interface` at `0x4480`.

The 16 bytes at `0x3080` decode to `F09D3C47-D84F-46A2-BD34-7199D8D1734C`. This is also a genuine SMST protocol installation, but not the target GUID.

**Result:** these two additional real install calls are not providers of `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`. The provider search remains open.


## Provider identified: PiSmmCore installs AMI_SMM_BUFFER_VALIDATION_PROTOCOL (2026-12-29)

### Image identity

- Module: `PiSmmCore` (FFS index 228 in the X1504VAP.315 extraction).
- PE32 object SHA-256: `bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b`.
- Disassembly: `FW_DUMP/objdump-archive/objects/bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b/disassembly.asm`.

### Exact installation call

At RVA `0x7A08`, PiSmmCore calls the function pointer at offset `+0xA8` of its SMM System Table-shaped object:

| Register | Value at call | Meaning |
|---|---|---|
| `RAX` | `[global 0xA7A8] = 0xA400` | PiSmmCore's `SMST` object |
| `RCX` | `&0xA828` | `EFI_HANDLE *` |
| `RDX` | `&0xA1A0` | protocol GUID |
| `R8` | `0` | `EFI_NATIVE_INTERFACE` |
| `R9` | `&0xA678` | protocol interface |

The 16 bytes at RVA `0xA1A0` are:

```
7F 3D 47 DA 31 4B 63 4D 92 B7 3D 90 5E F8 4B 84
```

Decoded in EFI GUID byte order, this is exactly `DA473D7F-4B31-4D63-92B7-3D905EF84B84`, i.e. `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`.

### Why the +0xA8 call is an actual SMM protocol installation

This is not a Boot Services table or a guessed function-slot match:

- At `0x11D7–0x11E5`, PiSmmCore stores `&0xA400` in global `0xA7A8`.
- The object at `0xA400` begins with the ASCII signature `SMST`.
- Its qword at `0xA4A8` (table offset `+0xA8`) is `0x4974`.
- `0x4974` is a short thunk to `0x4984`.
- The routine at `0x4984` accepts the four standard installation arguments in `RCX/RDX/R8/R9`: handle pointer, GUID pointer, interface type, and interface pointer. It rejects null handle/GUID and nonzero interface type, allocates a protocol database entry, stores the GUID at entry `+0x30` and interface at `+0x38`, links the entry into PiSmmCore's protocol lists, and writes the resulting handle through the caller's handle pointer. This is the implementation behind the table's install slot.

Thus the GUID is not merely present in PiSmmCore's data: it is passed as the GUID argument to PiSmmCore's actual SMM protocol installation implementation.

### Interface implementation

The interface object at `0xA678` contains three function pointers:

| Interface offset | Function | Static behavior |
|---:|---:|---|
| `+0x00` | `0x72DC` | Uses the SMRAM descriptor list and additional policy ranges to validate a supplied buffer range. It first calls range checker `0x71F8`, which rejects overlap with SMRAM descriptors. |
| `+0x08` | `0x7374` | Performs a second range-validation path using the same descriptor checker and another range list. Exact policy distinction remains unresolved. |
| `+0x10` | `0x73BC` | Tail-calls `0x726C`, which accepts a range only when the complete buffer interval is contained within an SMRAM descriptor; otherwise returns `EFI_ACCESS_DENIED`. |

Helper `0x71F8` checks pointer-plus-length overflow and scans the descriptor array (base at entry `+0x00`, size at `+0x08`, 0x10-byte stride). It returns `EFI_ACCESS_DENIED` when the requested interval overlaps a descriptor and success when it does not. Helper `0x726C` performs the complementary containment check: it returns success if the full requested interval lies within one descriptor and `EFI_ACCESS_DENIED` if no descriptor contains it.

This matches the role of an SMM buffer-validation protocol. Method names are not assigned because no provider header was found.

### Lifecycle / cleanup evidence

- The installation path is in helper `0x77F8`, called from the PiSmmCore initialization sequence at `0x13F3`.
- The install call at `0x7A08` returns an EFI_STATUS, but this caller does not test that return value before proceeding. Therefore the static install attempt is confirmed; runtime installation success is not observed.
- Cleanup helper `0x14A0` calls the table's `+0xB0` slot at `0x1509` with the same handle, GUID, and interface. The slot is PiSmmCore's uninstall implementation. The outer initialization path invokes cleanup on a negative initialization status, consistent with removing the interface during teardown/rollback.

### Evidence classification

**Confirmed (static):**
- `PiSmmCore` contains the exact target GUID at RVA `0xA1A0`.
- The GUID is passed in `RDX` to PiSmmCore's SMM protocol install slot at RVA `0x7A08`.
- The slot is part of an object with `SMST` signature; its implementation at `0x4984` creates and links protocol database entries.
- Interface pointer `0xA678` contains three methods; the method at `+0x10` checks that the full buffer range is inside an SMRAM descriptor.
- A matching uninstall path exists at RVA `0x1509`.

**Unknown / not observed:**
- Whether the install call succeeds on the target firmware at runtime (the caller ignores its returned status).
- Whether all three interface methods are reachable and used at runtime.
- Exact public method names and the policy meaning of method `+0x08`.

**Conclusion:** PiSmmCore is the provider/installer of `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID` in the inspected X1504VAP.315 image. This resolves the provider identity statically; it does not by itself prove runtime installation success.


## Additional SMM install-call audit: AsusDxeSmmNvram (2026-12-29)

**Result: observed genuine SMST protocol installation; installed GUID is not the AMI buffer-validation protocol.**

Source: `FW_DUMP/asus-smm-analysis-archive/collected-bios315/AsusDxeSmmNvram/disassembly.asm` (source blob SHA-256 recorded in the archive manifest; Git blob SHA at audit time: `baa7e141239e30a0ed5b7dcd77bd693e03da1a4d`).

At RVA `0x179A`, the module calls `QWORD PTR [RAX+0xA8]` with the following arguments prepared immediately beforehand:

- `RCX = &stack_handle` at `[RSP+0x30]`;
- `RDX = 0x7050`, a pointer to a 16-byte GUID object;
- `R8 = 0` (interface type);
- `R9 = 0x70F0`, the interface pointer.

The table pointer loaded from global `0x8040` is the module's SMM System Table pointer, not EFI Boot Services: the same global is used at RVAs `0x1602`, `0x163E`, `0x1690` and other sites for `SMST.SmmLocateProtocol` at slot `+0xD0), and for additional SMM services at slots `+0xC0`, `+0x50`, and `+0x58`. Therefore the call at `0x179A` is classified as `SMST.SmmInstallProtocolInterface`.

The 16 bytes at RVA `0x7050` are:

```
41 0f a1 40 f6 85 4a 86 1c e1 d9 1c f4 ad bb 0a
```

EFI GUID decoding: `40A10F41-F685-864A-1CE1-D91CF4ADBB0A`. This differs from target `DA473D7F-4B31-4D63-92B7-3D905EF84B84`.

**Evidence boundary:** this confirms a static installation call and its GUID argument. It does not establish runtime success. This module's audited install site is not the provider of `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`.


## Bounded no-match scan of additional SMM disassemblies (2026-12-29)

A literal disassembly scan for indirect calls through an operand at table offset `+0xA8` found no matching call site in these reviewed images:

- `PchInitSmm` — `FW_DUMP/objdump-archive/objects/ff80ef6fa18c4d1a32af0aff609d21c52755493e9bb5aedf43e3993967129a50/disassembly.asm`;
- `AsusWmiToProtocol` — `FW_DUMP/asus-smm-analysis-archive/collected-bios315/AsusWmiToProtocol/disassembly.asm`;
- `AsusWMIMethod` — `FW_DUMP/asus-smm-analysis-archive/collected-bios315/AsusWMIMethod/disassembly.asm`;
- `AsusWmiAtkDxeSmmCoreBin` — `FW_DUMP/asus-smm-analysis-archive/collected-bios315/AsusWmiAtkDxeSmmCoreBin/disassembly.asm`.

This is a bounded negative result for the audited disassembly representation, not proof that the modules never install protocols: a wrapper, register-indirect call, or another table offset could evade this specific scan. In particular, do not classify a call at `+0xA8` without establishing whether its base pointer is SMST or EFI Boot Services. The separate `AsusDxeSmmNvram` positive site is documented above.


## Provider found: PiSmmCore installs AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID (2026-12-29)

**Status: Confirmed static provider callsite. Runtime installation success has not been observed.**

### Image identity

- Module: `PiSmmCore`, FFS index 228.
- PE32 SHA-256: `bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b`.
- Disassembly: `FW_DUMP/objdump-archive/objects/bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b/disassembly.asm`.

### SMST pointer provenance

At RVA `0x11D7`, the code forms a pointer to image data at `0xA400`; at `0x11E5`, it stores that pointer in global `0xA7A8`. The first four bytes at `0xA400` are `53 4D 53 54` (ASCII `SMST`), the EFI SMM System Table signature. The later call sites use the same global table pointer for SMM service slots, including `+0xC0` at `0x14EE` and `0x7A2A`, `+0xD0` at `0x6C56`, and `+0xD8` at `0x7E3B`. This establishes the table identity independently of the target call.

### Target protocol installation

At RVA `0x79F0–0x7A08`, the code prepares the standard x64 SMM installation arguments:

- `RAX = [global 0xA7A8]` — pointer to the SMST structure at `0xA400`;
- `RCX = &0xA828` — `EFI_HANDLE *` output/handle storage;
- `RDX = &0xA1A0` — protocol GUID pointer;
- `R8D = 0` — `EFI_INTERFACE_TYPE` value;
- `R9 = &0xA678` — protocol interface pointer;
- `0x7A08: call QWORD PTR [RAX+0xA8]` — SMST `SmmInstallProtocolInterface` slot.

The 16 GUID bytes beginning at RVA `0xA1A0` are:

```
7f 3d 47 da 31 4b 63 4d 92 b7 3d 90 5e f8 4b 84
```

EFI GUID decoding: `DA473D7F-4B31-4D63-92B7-3D905EF84B84`, exactly `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`.

**Conclusion:** `PiSmmCore` is the statically confirmed provider of the AMI SMM buffer-validation protocol in the inspected BIOS 315 image. It passes a non-NULL interface pointer at `0xA678` and a handle-storage pointer at `0xA828` to the SMST installation service.

**Evidence boundary:** this proves the module contains and reaches the static installation call in its control flow; it does not prove that the call returns success or that the protocol is present in a particular runtime boot. The interface method semantics and the exact implementation behind pointer `0xA678` remain to be mapped. Existing consumers' calls through interface offsets `+0x00` and `+0x10` provide starting points for that next step.


## PiSmmCore protocol interface: first method mapping (2026-12-29)

The installed interface pointer is `0xA678`. Its first three QWORDs in the data section resolve to code addresses:

- interface `+0x00` -> `0x72DC`;
- interface `+0x08` -> `0x7374`;
- interface `+0x10` -> `0x73BC`.

### Interface method +0x10: range-overlap validation

The third entry at `0x73BC` loads `R9=[0xA838]` and `R8=[0xA820]`, then tail-jumps to helper `0x726C`. The helper receives:

- `RCX`: caller buffer address;
- `RDX`: buffer length;
- `R8`: pointer to an array of range descriptors;
- `R9`: descriptor count.

The helper rejects a NULL buffer with `EFI_INVALID_PARAMETER (0x8000000000000002)`, checks pointer-plus-length overflow, and iterates descriptors at 16-byte stride. Each descriptor is interpreted as a base address at `+0x00` and a length at `+0x08`. If the caller buffer interval overlaps any listed range, it returns `EFI_ACCESS_DENIED (0x800000000000000F)`; if no overlap is found, it returns success. This is direct static evidence that the interface method at `+0x10` performs a memory-range exclusion check.

This matches the role expected of the AMI SMM buffer-validation protocol and the observed consumer call shape in CmosSmm (interface `+0x10`, caller buffer pointer, length `0x10`). The range-array globals `0xA820` and `0xA838` have not yet been traced to their initialization source, so do not yet label every range as SMRAM without that follow-up.

### Other interface entries

The `+0x00` entry points to `0x72DC`; the `+0x08` entry points to `0x7374`. Their complete semantics are not yet established. The `+0x00` entry has a more involved path through helpers `0x71F8` and `0x726C`; retain the method mapping as observed and do not assign a public method name yet.


### Follow-up: range-list construction for the +0x10 validator

The +0x10 method's range-list pointer and count are not arbitrary constants:

- Global `0xA820` is assigned an allocated buffer at RVA `0x7950`.
- Global `0xA838` is assigned a count at RVA `0x7940`, derived from a parsed source count divided by `0x20`.
- The allocation size is count multiplied by `0x10` at `0x7947–0x794B`.
- RVA `0x7992–0x79B7` copies two QWORDs per entry into the allocated array at 16-byte stride. This matches the base/length pair consumed by helper `0x726C`.

The upstream parser at RVA `0x75A0` first obtains a configuration-table-like record through helper `0x711C`, using GUID bytes at RVA `0xA120` (`DCFA911D-26EB-469F-A220-F6F0A3134A26`). It parses entries with a record stride taken from source field `+0x08`, examines a type/attribute field at entry `+0x20`, and counts selected entries before the later copy into the 16-byte range array. A second construction path at `0x7737–0x77CE` builds a separate range list in global `0xA850` from records whose field at `+0x20` equals `3`.

**Evidence boundary:** the mechanics connecting the +0x10 validator to an allocated array of address/length ranges are confirmed. The semantic identity of the configuration-table GUID and the precise firmware meaning of the selected record types are not yet established. Do not yet label the ranges as exclusively SMRAM or assert a specific memory-map protocol name.


## Correction and expanded method map: interface entries +0x00, +0x08, +0x10 (2026-12-29)

This section supersedes the earlier shorthand description that called the interface `+0x10` implementation a general range-overlap validator. The two internal helpers have different predicates and must not be conflated.

### Confirmed vtable mapping

The installed interface object begins at RVA `0xA678`. Its first three QWORD entries resolve to:

- interface `+0x00` -> RVA `0x72DC`;
- interface `+0x08` -> RVA `0x7374`;
- interface `+0x10` -> RVA `0x73BC`.

### Helper `0x71F8`: any interval overlap

Inputs: `RCX=buffer`, `RDX=length`, `R8=range-array`, `R9=count`. It rejects NULL buffer (`EFI_INVALID_PARAMETER`) and pointer arithmetic overflow (`EFI_INVALID_PARAMETER`). Each 16-byte descriptor is `{base, length}`. It returns `EFI_ACCESS_DENIED` if the caller interval intersects any descriptor, including partial overlap; otherwise returns success. The endpoint arithmetic uses inclusive last-byte calculation (`buffer + length - 1`) and compares against the descriptor's half-open end (`base + length`).

### Helper `0x726C`: buffer wholly contained in a range

Inputs and descriptor layout are the same. It rejects NULL buffer and overflow. It returns `EFI_ACCESS_DENIED` only when the caller interval starts at or above a descriptor base and its inclusive last byte is strictly below that descriptor's end — i.e. the caller interval is wholly contained within the descriptor. Partial overlap is not rejected by this helper. It returns success when no descriptor fully contains the caller interval.

### Method `+0x10` at `0x73BC`

This is a small wrapper that loads range array `0xA820` and count `0xA838`, then tail-jumps to helper `0x726C`. Therefore `+0x10` is a **contained-in-range rejection** check, not the general any-overlap check. The earlier wording that described this method as rejecting any overlap is superseded.

### Method `+0x08` at `0x7374`

1. Calls helper `0x71F8` against array `0xA820`, count `0xA838`; any overlap returns an error.
2. If global flag `0xA840` is nonzero, calls helper `0x726C` against array `0xA850`, count `0xA818`; full containment in any of those ranges returns `EFI_ACCESS_DENIED`.
3. Otherwise returns the result of the applicable check.

### Method `+0x00` at `0x72DC`

1. Calls helper `0x71F8` against array `0xA820`, count `0xA838`.
2. If flag `0xA840` is nonzero, calls helper `0x71F8` against array `0xA830`, count `0xA848`.
3. Calls helper `0x726C` against array `0xA800`, count `0xA7F8`.
4. If that containment check succeeds, calls helper `0x7AA8` with the original buffer pointer. If the check fails and flag `0xA810` is nonzero, it performs a further `0x726C` check against the static two-entry array at `0xA658`.

The downstream helper `0x7AA8` is not yet fully characterized; do not assign a public method name to `+0x00` until that path and its state are understood.

### Interpretation limits

The implementation has both broad overlap-rejection checks (`0x71F8`) and whole-containment checks (`0x726C`) over multiple arrays. The exact semantic type of each array is not yet established. In particular, do not call all of them SMRAM ranges or assume they all represent the same memory class. The configuration-table source GUID at RVA `0xA120` decodes to `DCFA911D-26EB-469F-A220-F6F0A3134A26`; its semantic identity remains unresolved.


## Follow-up: method `+0x00` final gate and internally allocated interval (2026-12-29)

### Helper `0x7AA8`

The `+0x00` method at `0x72DC` passes its original caller buffer pointer (`RCX`) and length (`RDX`) to helper `0x7AA8` after the preceding range checks.

The helper loads:

- `0xA858`: base address of an internally allocated memory interval;
- `0xA870`: interval size in bytes;
- `0xA868`: pointer to a separate state structure.

It first rejects NULL buffer and pointer arithmetic overflow. If the caller interval does not intersect `[0xA858, 0xA858 + 0xA870)`, it returns success. If it intersects, it requires the state structure and checks the interval against the structure's fields. The path is conditional on global flag `0xA880`; when the flag is clear, the helper writes `EFI_ACCESS_DENIED` to the state structure status field and returns `EFI_ACCESS_DENIED`. When enabled, it checks state fields including a type/value at offset `+0x00`, base at `+0x08`, and generation/cookie at `+0x14`, then calls `0x7A3C` for a further state/status test. Exact higher-level meaning of this state machine remains unknown.

### Allocation provenance of `0xA858` and `0xA868`

The initialization path at `0x7EB8–0x7F39` provides direct allocation evidence:

- At `0x7EE9–0x7EFC`, it calls the function pointer at `BootServices-like table +0x28` with `AllocateType=0` (`AllocateAnyPages`), `MemoryType=6` (`EfiRuntimeServicesData`), `Pages=0x20`, and output pointer `&0xA858`. This requests 32 pages = `0x20000` bytes. `0xA870` is initialized to `0x20000` at `0x7EE9`.
- At `0x7F15–0x7F27`, it calls the function pointer at table `+0x40` with `MemoryType=6`, size `0x50`, and output pointer `&0xA868`. This is consistent with `AllocatePool(EfiRuntimeServicesData, 0x50, &A868)`.

Thus the special interval checked by `0x7AA8` is not merely an unidentified descriptor copied from the configuration-table range list: it is backed by an allocation request made by this PiSmmCore image itself. The evidence supports describing it as a PiSmmCore-owned 128-KiB runtime-services-data allocation. Do not infer its runtime physical placement, accessibility, or security purpose solely from the allocation type.

### Consequence for method `+0x00`

Method `+0x00` has at least two distinct layers: range-list policy checks (`0x71F8` / `0x726C`) and a special exclusion/state gate for the PiSmmCore-owned 128-KiB allocation (`0x7AA8`). The latter's exact allow/deny state semantics are not yet fully recovered. This is not sufficient to assign a public API name to the method.


## State-machine helper analysis and correction to `0x7AA8` (2026-12-29)

### Important correction: `0x7AA8` does not reject every overlap

The earlier description said helper `0x7AA8` checks whether the caller interval intersects the PiSmmCore allocation. The branch conditions show a narrower condition: it proceeds into the state/cookie path only when the caller interval is wholly contained in `[0xA858, 0xA858 + 0xA870)`. If the caller interval is disjoint, or extends outside either boundary, it returns success from this helper. NULL buffer and pointer arithmetic overflow are rejected. This correction supersedes the earlier wording.

### State structure fields

The `0x50`-byte object allocated at `0xA868` is used with the following observed fields:

- `+0x00`: 64-bit state/type value; code compares it with `2`.
- `+0x08`: 64-bit base pointer; compared with `0xA858`.
- `+0x10`: 32-bit status field; code writes EFI status values including `EFI_ACCESS_DENIED`, `EFI_INVALID_PARAMETER`, and `EFI_NOT_READY`-like values (`0xC0000001..4` are NTSTATUS-shaped constants, not EFI status codes).
- `+0x14`: 32-bit generation/cookie-like counter, incremented during state establishment and compared against global `0xA874`.
- `+0x18`: 32-bit size/length field; compared with `0xA870` and passed through state validation.
- `+0x1C`: flags; bit 0 is tested/set.

Do not infer public structure field names from these offsets; names above are descriptive only.

### Helper `0x7A3C`

This helper checks global enable flag `0xA880`. If clear, it writes `EFI_ACCESS_DENIED` (`0x8000000F`) to state `+0x10` and returns `EFI_ACCESS_DENIED`. If set, it requires state `+0x00 == 2`, state `+0x08 == 0xA858`, and state `+0x14 == 0xA874`. On a mismatch it writes `EFI_INVALID_PARAMETER` (`0x80000002`) to state `+0x10` and returns `EFI_NOT_READY` (`0x800000000000000E`). If these checks pass, it returns success when state `+0x10` equals `0xC0000004`; for any other value it returns `EFI_NOT_READY` (`0x800000000000000E`). This is confirmed by the compare/subtract/negate/`SBB` sequence at `0x7A7A–0x7A94`. The mixed NTSTATUS-shaped state values and EFI_STATUS return values should be kept distinct.

### Helper `0x7B94`

This wrapper calls `0x7A3C`, then checks state `+0x18` against its 32-bit length argument. If the state is valid and lengths match, and `R8` is non-NULL and not equal to `state+0x18`, it copies `0x38` bytes **from `state+0x18` to the caller's `R8` buffer**. The copy direction is confirmed by the call to internal helper `0x1000`: it sets `RCX=R8` (destination), `RDX=state+0x18` (source), and `R8D=0x38`; helper `0x1000` implements an overlap-safe byte copy with the standard `RCX=destination`, `RDX=source`, `R8=length` argument order. The wrapper then clears state `+0x14`, `+0x10`, `+0x00`, and `+0x08` before returning the validation result. The precise semantic role and schema of the returned 0x38-byte payload remain unknown.

### Helper `0x7C2C`

This routine requires a non-NULL `R8` argument, calls `0x7B94`, and, on success, clears the state fields at `+0x14`, `+0x10`, `+0x00`, and `+0x08`. It appears to be a state-reset/cleanup path, but caller analysis is still needed before assigning a public semantic name.

### Helper `0x7CA8`: callback/event state handler

This routine receives a context pointer in `R8` and an event-like descriptor in `R9`. It requires the descriptor's first QWORD to equal `0x10`. It then branches on state `+0x10` values `0xC0000001`, `0xC0000002`, and `0xC0000003`, and on global flag `0xA880`.

Observed transitions include:

- For state `0xC0000001`, it checks flag/bit `state+0x1C`, compares `state+0x18` with allocation size `0xA870`, then establishes state type `2`, base `0xA858`, increments global counter `0xA874`, sets `0xA880=1`, stores the counter in `state+0x14`, clears state status, and sets flag bit/field at `+0x1C`.
- For state `0xC0000002`, it validates the active state tuple (`type=2`, matching base and counter) and clears the active state fields/flag when matched. Otherwise it records `EFI_INVALID_PARAMETER` in state status.
- For state `0xC0000003`, it validates the active tuple and compares a supplied range endpoint against `0xA870`; then it invokes an SMST callback at table offset `+0xD8` with the allocation base and a size-derived page count. It clears the active tuple and stores a status derived from the callback result.

The callback is a call through the PiSmmCore SMST pointer at `+0xD8`; the exact protocol/service name and the meaning of the event descriptor's three state codes remain to be established from the relevant UEFI/PI interface definitions and call-site context.

### Remaining uncertainty

The binary evidence establishes an internal allocation state machine and an SMST-mediated operation, but not the intended high-level operation (e.g. mapping, unmapping, ownership transfer, or a particular SMM memory attribute). Do not assign such a name until the `+0xD8` slot is identified and the callback's call contract is verified.


## Identification of SMST slot `+0xD8`: `SmiManage` (2026-12-29)

### Confirmed ABI mapping

The call at RVA `0x7E3B` is through `[SMST + 0xD8]`. Comparing the `EFI_SMM_SYSTEM_TABLE2` member order with the PiSmmCore SMST initializer identifies this slot as `SmiManage` (the preceding slots are `SmmInstallProtocolInterface` at `+0xA8`, `SmmUninstallProtocolInterface` at `+0xB0`, `SmmHandleProtocol` at `+0xB8`, `SmmRegisterProtocolNotify` at `+0xC0`, `SmmLocateHandle` at `+0xC8`, and `SmmLocateProtocol` at `+0xD0`). This is consistent with the EDK2 PiSmmCore table initializer and `SmiManage` prototype.

At `0x7E2B–0x7E3B`, the call arguments are:

- `HandlerType = (EFI_GUID *)0xA858` (base of the 128-KiB allocation)
- `Context = NULL`
- `CommBuffer = (VOID *)(0xA858 + 0x18)`
- `CommBufferSize = (UINTN *)(0xA858 + 0x10)`

Before the call, code checks the 64-bit value at `0xA858 + 0x10` against the allocation size `0xA870` (`0x20000`). Thus the allocation is used as an SMI dispatch/communication envelope: first 16 bytes are passed as a handler-type GUID pointer, the next 8 bytes hold the communication-buffer size, and communication data begins at offset `0x18`. The actual GUID value and producer of this envelope are not yet established; the memory is dynamically allocated, and this module's visible code stores the allocation base in global `0xA858` but does not initialize the GUID bytes inline.

### Relationship to callback `0x7CA8`

The initialization path at `0x8052–0x8073` calls the first method of a located dispatch-protocol interface with the callback address `0x7CA8`, a pointer to a 64-bit registration context containing `0xD9`, and an output dispatch-handle pointer. This matches the common child-dispatch `Register(This, DispatchFunction, RegisterContext, DispatchHandle)` calling shape. The callback `0x7CA8` itself consumes the fourth-argument pointer as a size value and requires it to equal `0x10`, consistent with the `EFI_SMM_HANDLER_ENTRY_POINT2` callback convention `(DispatchHandle, Context, CommBuffer, CommBufferSize)`.

This strongly indicates registration of `0x7CA8` as an SMM child-dispatch handler associated with registration context value `0xD9`. The exact dispatch protocol GUID/interface still needs identification from the protocol-locate path and data at `0xA0A0`/nearby GUID constants. Do not yet label `0xD9` as a software SMI number without confirming the protocol type.

### Semantic implication and limits

The `0x7E3B` call is an explicit dispatch of SMM handlers for the GUID at the beginning of the allocated buffer, with a 16-byte communication buffer. It is not a direct page-free or memory-attribute operation. The handler type GUID, message contents, and relationship between this explicit `SmiManage` call and the `0x7CA8` child-dispatch registration remain unknown. The callback's three state codes (`0xC0000001..3`) are still treated as observed state values, not named events.


## Follow-up: identify the ACPI table protocol and separate it from the dispatch interface (2026-12-29)

### Confirmed `EFI_ACPI_TABLE_PROTOCOL` lookup

At RVA `0x7F7D`, the image calls `SMST.SmmLocateProtocol` (`SMST + 0x140`) with GUID bytes at `0xA190` and receives an interface pointer at stack slot `[RBP+0x18]`. The GUID bytes are:

`DD 6B E0 FF 07 61 A6 46 7B B2 5A 9C 7E C5 27 5C`

This decodes to `FFE06BDD-6107-46A6-7BB2-5A9C7EC5275C`, the standard `EFI_ACPI_TABLE_PROTOCOL` GUID. The call at `0x8052` invokes the first protocol method with `This` equal to that located interface, the local table pointer (`RBP-0x50`), table length `0x48`, and an output table-key pointer. This is consistent with `EFI_ACPI_TABLE_PROTOCOL.InstallAcpiTable`, not a dispatch registration.

The local table begins with signature `0x49464555` (`UEFI` in little-endian ASCII) and length `0x48`; it is therefore a vendor/platform ACPI table with signature `UEFI`. The remaining table fields are populated from firmware variables/constants and include a pointer to the `0xA868` state object. Exact table schema and consumer remain unknown.

### Dispatch registration is a separate interface

The function at `0x7EB8` receives a protocol interface in its incoming `RDX` argument, saved in `RBX`. After successful `InstallAcpiTable`, the code calls the first method of that separate interface at `0x8073`, passing callback `0x7CA8`, a registration-context pointer containing `0xD9`, and an output dispatch-handle pointer. This is consistent with a child-dispatch protocol `Register` method, but the protocol GUID is not yet recovered from this function alone.

Therefore, do not conflate the ACPI table protocol with the dispatch protocol: `EFI_ACPI_TABLE_PROTOCOL` is positively identified at GUID `FFE06BDD-6107-46A6-7BB2-5A9C7EC5275C`; the interface used to register callback `0x7CA8` is a distinct, caller-supplied interface. The value `0xD9` is a registration-context value; its interpretation (e.g. software SMI input) remains conditional on identifying that interface.


## Confirmed `EFI_SMM_SW_DISPATCH2_PROTOCOL` registration and Software SMI `0xD9` (2026-12-29)

### Protocol-notify registration

At RVA `0x7A15–0x7A2A`, PiSmmCore calls `SMST.SmmRegisterProtocolNotify` (`SMST + 0xC0`) with:

- `Protocol = 0xA2A0`
- `NotifyFunction = 0x7EA8`
- `Registration = &0xA860`

The 16 bytes at `0xA2A0` are:

`DC C6 A3 18 EA 5E C8 48 A1 C1 B5 33 89 F9 89 99`

This decodes to `18A3C6DC-5EEA-48C8-A1C1-B53389F98999`, the `EFI_SMM_SW_DISPATCH2_PROTOCOL` GUID. The GUID and protocol identity are confirmed by the EDK2 `SmmSwDispatch2.h` definition. The callback is therefore a protocol-notify callback for the arrival of the SMM software dispatch interface.

### Callback `0x7EA8` and child registration

The function at `0x7EA8` is entered as the protocol-notify callback. Its second argument (`RDX`, the located protocol interface) is saved in `RBX`. After allocating the internal memory/state objects, installing the vendor `UEFI` ACPI table, and checking relevant status, it calls the first method of this interface at `0x8073` with:

- `This = interface received in RDX`
- `DispatchFunction = 0x7CA8`
- `RegisterContext = &stack_context`, where `stack_context.SwSmiInputValue = 0xD9`
- `DispatchHandle = &stack_handle`

The first method of `EFI_SMM_SW_DISPATCH2_PROTOCOL` is `Register`; its documented signature is `(This, DispatchFunction, RegisterContext, DispatchHandle)`, and `RegisterContext` contains `SwSmiInputValue`. Therefore `0x7CA8` is registered for **Software SMI input value `0xD9`**. This supersedes the earlier uncertainty about the meaning of context value `0xD9`.

### Resulting execution chain

1. PiSmmCore registers a protocol notification for `EFI_SMM_SW_DISPATCH2_PROTOCOL`.
2. When that protocol becomes available, PiSmmCore's notify callback `0x7EA8` receives its interface.
3. The callback registers `0x7CA8` through `EFI_SMM_SW_DISPATCH2_PROTOCOL.Register` for Software SMI `0xD9`.
4. The `0x7CA8` handler receives the standard SMM dispatch callback arguments: dispatch handle, registration context, communication buffer, and communication-buffer size pointer.
5. A separate path in the state handler invokes `SMST.SmiManage` (`+0xD8`) with a GUID at the base of the 128-KiB allocation and a communication buffer beginning at allocation offset `+0x18`. The relationship between the software-SMI `0xD9` request and this GUID-based `SmiManage` operation still requires full data-flow tracing.

### Evidence boundary

The protocol GUID, notification registration, callback address, `Register` method, and `SwSmiInputValue=0xD9` are statically confirmed. Runtime delivery of SMI `0xD9` has not been observed. The handler-type GUID supplied to `SmiManage` is not a fixed GUID constant in the image; it is read from the dynamically allocated buffer at `0xA858`, so its runtime value and producer remain unknown.


## Software SMI `0xD9` callback ABI and input-buffer handling (2026-12-29)

### Correct callback argument interpretation

With `EFI_SMM_SW_DISPATCH2_PROTOCOL` now identified, `0x7CA8` can be read using the standard `EFI_SMM_HANDLER_ENTRY_POINT2` ABI:

- `RCX`: dispatch handle
- `RDX`: registration context (the address of the 64-bit `SwSmiInputValue`, initialized to `0xD9`)
- `R8`: communication-buffer pointer
- `R9`: pointer to communication-buffer size

The callback does not dereference or parse the registration context. It checks that the global state object at `0xA868`, `R8`, and `R9` are non-NULL, and that `*(UINTN *)R9 == 0x10`. The incoming communication-buffer bytes are not read by the visible callback body; `R8` is only checked for non-NULL. This corrects the earlier loose description of `R9` as an event descriptor: it is the standard `CommBufferSize` pointer.

### What the callback actually processes

The state transitions at `0x7CA8–0x7EA4` are driven by the status field at `state+0x10` in the global object `0xA868`, not by a command field read from the incoming 16-byte communication buffer. Observed status values are `0xC0000001`, `0xC0000002`, and `0xC0000003`.

For the `0xC0000003` path, after validating state type/base/generation and checking the size field, the callback invokes `SMST.SmiManage` with:

- `HandlerType = (EFI_GUID *)0xA858`
- `Context = NULL`
- `CommBuffer = (VOID *)(0xA858 + 0x18)`
- `CommBufferSize = (UINTN *)(0xA858 + 0x10)`

Thus the callback's external 16-byte communication buffer is only a gate/required argument in the observed code. The actual GUID-dispatch request is assembled in the separate PiSmmCore-owned allocation. The source of the state status values and the writer of the GUID/message envelope are not yet established.

### Evidence boundary

Static code establishes the callback ABI, the 16-byte `CommBufferSize` requirement, lack of reads from the external CommBuffer in this function, and the separate `SmiManage` call. It does not establish which external component writes the state object or fills the GUID/message envelope, nor whether the handler runs at runtime.


## Additional custom protocol installed by the notification callback (2026-12-29)

The `0x7EA8` protocol-notify callback also installs a second protocol after the 128-KiB and state allocations succeed. At RVA `0x7F39–0x7F58`, it calls `SMST.SmmInstallProtocolInterface` with:

- handle storage: `0xA878`
- protocol GUID pointer: `0xA1F0`
- interface pointer: `0xA690`

The GUID bytes at `0xA1F0` are `B9 48 41 CA F9 47 50 4F 93 C0 DB 13 6B FD 9D 09`, decoding to `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`. An exact public-source search did not identify this GUID; its semantic protocol name remains unknown.

The interface data at `0xA690` begins with revision/value `1`, followed by function pointers:

- `+0x08` -> `0x7B58`
- `+0x10` -> `0x7B94`
- `+0x18` -> `0x7C2C`
- `+0x20` -> `0x926C`
- `+0x28` -> `0x93E0`

`0x7B58` returns the allocation base (`0xA858`) and size (`0xA870`) through output pointers. The next two methods relate to state validation/reset as documented above. The final two methods have not yet been analyzed. This is a separate installed protocol from `AMI_SMM_BUFFER_VALIDATION_PROTOCOL` at `0xA1A0` / interface `0xA678`.

The callback unregister/cleanup path at `0x8094` removes the notification registration, frees the 128-KiB allocation and state pool, and uninstalls this second protocol using GUID `0xA1F0` and handle `0xA878`.


## Analysis of custom interface methods `0x926C` and `0x93E0` (2026-12-29)

### Method `0x926C`: create/register a 0x44-byte record

The interface method at `0xA690 + 0x20` points to `0x926C`. Its observed arguments are `RCX` (interface/owner context), `RDX` (pointer to a 0x20-byte input descriptor), and `R8` (output pointer for the created record). It rejects NULL `RDX` or `R8`, then calls `0x94B8` to search the existing record array for a duplicate using the owner/context and descriptor bytes. If a duplicate is found, it returns `EFI_ALREADY_STARTED` (`0x8000000000000014`). If no duplicate exists, it allocates a record with stride `0x44`, copies 0x20 bytes of descriptor data to offset `+0x0C`, writes signature `APPE` (`0x45505041`) at offset `+0x00`, stores the `RCX` owner/context at `+0x04`, initializes selected fields at `+0x2B`, `+0x2C`, `+0x34`, and `+0x3C`, and returns the new record pointer through `R8`.

The global bookkeeping uses:

- `0xA888`: current record count;
- `0xA890`: current record-array base;
- `0xA898`: allocated record-array capacity/count boundary.

The array grows in blocks of `0x14` records; each record is `0x44` bytes. When growth occurs, the old records are copied into a newly allocated array and the old array is released.

### Helper `0x94B8`: duplicate lookup

`0x94B8` scans the record array and compares the 0x20-byte descriptor at each record `+0x0C`. When an owner/context argument is supplied, it also requires the stored owner/context at record `-0x08` (the preceding record's final QWORD / equivalent owner slot under this record layout) to match. It returns a pointer to the matching record through its output argument, or a not-found status. The precise descriptor format remains unknown; treat it as an opaque 32-byte key.

### Method `0x93E0`: update record's associated value

The interface method at `0xA690 + 0x28` points to `0x93E0`. It takes a record pointer in `RCX` and a value in `RDX`. It requires a non-NULL record pointer with signature `APPE`. If the supplied value is zero, it obtains a fallback value from helper `0x10F0`. It then stores the value at record offset `+0x3C` and returns success; invalid record/signature returns `EFI_INVALID_PARAMETER`.

### Related method `0x941C`

`0x941C` is a separate internal helper (not one of the five interface slots listed in the interface table) that also validates an `APPE` record. It adjusts the record's accumulated quantity at `+0x2C`, clears `+0x3C`, and increments a counter at `+0x34`. The input value is used as a magnitude; the helper adds the absolute difference between the current `+0x3C` value and the supplied value. This suggests record-local accounting/state, but its high-level meaning is unknown.

### Evidence boundary

These routines establish a private record registry keyed by 32-byte descriptors, with owner/context matching and an associated value field. They do not yet establish what the descriptor represents (GUID, ACPI name, event key, or other identifier), what the associated value means, or which external driver/component consumes this custom protocol. Do not assign semantic names to these fields without caller/consumer evidence.


## TSC-backed record fields and caller cross-check (2026-12-29)

### Helper `0x10F0` is `RDTSC`

The helper at RVA `0x10F0` consists of `RDTSC` (`0F 31`), followed by `SHL RDX, 32` and `OR RAX, RDX`. It returns the processor timestamp-counter value as a 64-bit integer. It is not a firmware timer service and does not call `GetTime` or an architectural timer protocol.

This clarifies the private-record methods:

- `0x93E0` stores its supplied 64-bit value at record `+0x3C`; when the supplied value is zero, it substitutes an `RDTSC` reading.
- `0x941C` also substitutes an `RDTSC` reading when its second argument is zero. It compares that value with record `+0x3C`, adds the absolute difference to record `+0x2C`, clears `+0x3C`, and increments record `+0x34`.

**Inference (not confirmed):** the record fields are consistent with a timestamp/delta accumulator or interval-accounting mechanism. No unit conversion, frequency calibration, or higher-level purpose is visible in these routines. TSC values should not be described as elapsed time in seconds without additional calibration/context.

### Direct-call cross-reference for `0x941C`

A full textual cross-reference of the PiSmmCore disassembly found no direct `CALL` or `JMP` targeting `0x941C`. The method is not one of the five function pointers in the private interface table at `0xA690` (those are `0x7B58`, `0x7B94`, `0x7C2C`, `0x926C`, and `0x93E0`). Its runtime reachability is therefore **Unknown**: it may be dead/unreferenced code, reached indirectly through an unobserved pointer, or invoked through another mechanism. Do not treat it as an exposed protocol method.

### Consumer search boundary

A repository-wide GitHub code search for private protocol GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` returned no matching files. This is a negative search result only, not proof that no consumer exists: the code-search index may not cover all firmware blobs, and the GUID may be constructed or copied in a form not indexed as text. The current evidence still establishes installation by PiSmmCore, but not discovery or use by another firmware module.

A separate search for `DA473D7F-4B31-4D63-92B7-3D905EF84B84` returned three other disassembly files with apparent byte-sequence hits; inspection showed only a disassembler-rendered immediate containing a partial byte sequence, not a confirmed GUID reference or protocol consumer. These are not counted as consumers.

### Updated evidence status

- **Confirmed:** `0x10F0` returns the x86 TSC value using `RDTSC`.
- **Confirmed:** `0x93E0` uses TSC as the default stored value when its input is zero.
- **Confirmed:** `0x941C` uses TSC as a default and updates record fields `+0x2C`, `+0x34`, and `+0x3C`.
- **Observed negative:** no direct in-image call/jump references to `0x941C`; it is not present in the five-entry interface table.
- **Unknown:** whether `0x941C` is reachable indirectly; the record descriptor schema; what the TSC delta measures; and whether another module consumes the private protocol.



## Correction and refinement: private registry key is a bounded string (2026-12-29)

A closer trace of the `0x926C` call into helper `0x6D84` refines the earlier description of the input descriptor:

- `0x926C` passes destination `record + 0x0C`, destination capacity `0x20`, source pointer from `RDX`, and the caller-supplied fourth argument `R9` to `0x6D84`.
- `0x6D84` is a bounded string-copy/validation helper, not an unconditional 32-byte binary copy. It validates non-NULL source/destination, bounds the supplied source length, checks for a terminator within the destination capacity, copies the text, and writes a terminating NUL.
- After the helper succeeds, `0x926C` explicitly clears byte `record + 0x2B`, the final byte of the 32-byte field. The stored key is therefore a NUL-terminated text field with at most 31 non-NUL bytes, not an opaque 32-byte binary descriptor.
- Duplicate lookup in `0x94B8` compares this field as text when the owner argument is zero; for the normal non-NULL first argument, it first requires the stored owner pointer at `record + 0x04` to match and then compares the 32-byte field. Since the final byte is forced to NUL, this is effectively a bounded string key comparison.
- `0x926C` stores its first argument (`RCX`) at `record + 0x04`. Under the standard UEFI protocol-method ABI, this first argument is the protocol interface (`This`), so the stored owner value is expected to be the shared interface pointer `0xA690`, rather than a unique external caller identity. No external consumer call site has yet been recovered to verify how callers invoke this private interface.

### Record layout (revised)

| Offset | Size | Observed use |
|---|---:|---|
| `+0x00` | 4 | `APPE` signature |
| `+0x04` | 8 | First argument / owner-interface pointer |
| `+0x0C` | 0x20 | NUL-terminated text key; max 31 non-NUL bytes |
| `+0x2C` | 8 | Accumulated absolute delta updated by `0x941C` |
| `+0x34` | 8 | Counter incremented by `0x941C` |
| `+0x3C` | 8 | Associated value set by `0x93E0`; zero input falls back to TSC |

The record remains `0x44` bytes. The field labels are descriptive, not recovered source names.

### Registry allocation and reachability

Initializer code at RVA `0x1403–0x1444` allocates an initial `0x550`-byte array (20 × `0x44`), stores its base at global `0xA890`, initializes current count `0xA888` to zero, and sets capacity `0xA898` to `0x14` (20). The private protocol is installed immediately afterward. Later growth adds another `0x14` records per expansion.

A complete direct-reference scan of this PiSmmCore disassembly found no `CALL` or `JMP` target to `0x926C`, `0x93E0`, or `0x941C`. The first two are exposed only as function pointers in the five-entry interface table at `0xA690`; `0x941C` is not in that table. Their use therefore requires an indirect/external caller or an unobserved mechanism. No such consumer has yet been identified.

### Evidence status / corrections

- **Confirmed:** the `0x926C` input is copied through a bounded string helper into a 32-byte field and is forcibly NUL-terminated; it is not an opaque 32-byte binary key.
- **Confirmed:** the stored first argument is at record `+0x04`. The earlier phrase “record `-0x08`” was an imprecise way to describe the preceding QWORD and should be read as record `+0x04`; this offset is the authoritative layout.
- **Confirmed:** initial registry capacity is 20 records (`0x550` bytes), with count zero.
- **Observed negative:** there are no direct in-image `CALL`/`JMP` references to the three analyzed method/helper entry points.
- **Inferred from standard UEFI ABI:** `RCX` is the interface `This` pointer when `0x926C` is invoked as a protocol method; external call-site evidence is still missing.
- **Unknown:** the text key's semantic vocabulary, the meaning/units of the associated TSC-derived values, and the identity of any external consumer of GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`.



## Buffer accessor and write-provenance audit (2026-12-29)

### Private protocol method `0x7B58` exposes the internal SMI envelope allocation

The first function pointer in the private interface at `0xA690 + 0x08` targets `0x7B58`. It requires non-NULL output pointers in `RDX` and `R8`, reads global `0xA858`, and returns:

- `*(UINT64 *)RDX = 0xA858` (the allocation base);
- `*(UINT32 *)R8 = 0xA870` (the allocation size, `0x20000` bytes).

This makes the PiSmmCore-owned 128-KiB allocation explicitly discoverable by a caller that can locate and invoke private protocol `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`. The method's public semantic name is unknown, but its pointer/size output behavior is directly visible.

### No in-image payload writer found

A complete reference audit of global `0xA858` in the PiSmmCore disassembly found reads in the range/state validation and SMI callback paths, initialization by the page-allocation call, and a global-pointer clear during cleanup. No instruction in this image writes a GUID or payload into the memory pointed to by `0xA858`. The `SmiManage` call uses this allocation as a dispatch envelope:

- bytes `+0x00..+0x0F`: `HandlerType` GUID pointer;
- `+0x10..+0x17`: `CommBufferSize` (64-bit value);
- `+0x18...`: communication-buffer contents.

The method `0x7B58` returns the allocation base and size, so an external holder of the private protocol interface is a plausible producer of the envelope. This is an **inference**, not a confirmed consumer or write path: no external caller has yet been identified, and another pointer-sharing mechanism remains possible.

### Reference-scope result

In this PiSmmCore image, globals `0xA888`, `0xA890`, and `0xA898` are accessed by the private record-registry initialization and its methods. The allocation base `0xA858` is not used as a source of initialized payload bytes by any in-image store found in the complete disassembly. Runtime content and external writer remain **Unknown**.

Evidence classification:
- **Confirmed:** private method `0x7B58` returns allocation base `0xA858` and 32-bit size `0xA870` through caller output pointers.
- **Confirmed:** PiSmmCore's `SmiManage` call interprets that allocation as a GUID / size / CommBuffer envelope at offsets `0x00`, `0x10`, and `0x18`.
- **Observed negative:** no in-image store populating the pointed-to GUID or payload was found in the complete PiSmmCore disassembly.
- **Inferred:** a consumer of the private protocol may obtain the allocation through `0x7B58` and populate the envelope before the `0xC0000003` SMI path calls `SmiManage`.
- **Unknown:** which module locates the private protocol, who writes the envelope, and what handler GUID / communication payload are used at runtime.


## Cross-image GUID hit inventory for the private protocol

A firmware-wide exact-byte scan supplied on 2026-12-29 found the byte sequence for private protocol GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` in the following extracted objects. Offsets below are the scan's reported offsets in each named file; they are not RVAs unless explicitly established by PE section mapping.

| FFS index / module | File representation | Reported offset |
|---|---|---:|
| 228 PiSmmCore | PE32 image section/body.bin | `0x91F0` |
| 257 OA3_SMM | PE32 image section/body.bin | `0x0A20` |
| 258 SmiVariable | PE32 image section/body.bin | `0x1850` |
| 267 Ofbd | PE32 image section/body.bin | `0x6AC0` |
| 269 SmbiosDmiEdit | PE32 image section/body.bin | `0x4A60` |
| 270 SmiFlash | PE32 image section/body.bin | `0x7780` |
| 280 AsusSmmService | PE32 image section/body.bin | `0x1470` |

The scan also reported matches in enclosing `unc_data.bin`, volume-body, and nested-section files, including repeated representations of the same firmware content. Those must not be counted as independent consumers. The table is limited to the PE32 image-section hits explicitly present in the supplied scan output.

A separate previously indexed GUID-offset inventory file contains offsets for a different GUID-search task; its offsets must not be mixed with this scan. No code-level protocol lookup has yet been established from the present hit list.

**Next static-analysis target:** inspect the listed PE32 occurrences in context, map each file offset to its section/RVA, and identify code references to the GUID data. A candidate becomes a confirmed consumer only when code passes the GUID to a protocol lookup/open operation or otherwise demonstrably obtains and calls the interface.

Evidence classification:
- **Confirmed:** exact 16-byte GUID occurrences are reported in the listed PE32 image-section bodies by the user's firmware scan.
- **Observed:** further matches occur in enclosing compressed/volume representations; these are not independent module hits.
- **Unknown:** whether any candidate module locates or calls the private protocol, and whether the GUID bytes are active protocol references rather than inert data.


## Cross-module consumers of the private protocol GUID

**Confirmed static references:** the private GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` is not limited to PiSmmCore. Six additional SMM PE images contain a direct RIP-relative address reference to the GUID and pass its address as the first argument to a call through the SMM System Table slot `+0xD0` (identified here as `SmmLocateProtocol`). In each case `EDX=0` (NULL registration argument) and `R8` points to storage for the returned interface pointer.

| Module | GUID address (image VA) | Locate call RVA | Evidence |
|---|---:|---:|---|
| OA3_SMM | `0x2020` | `0x1550` | `lea rcx,[rip+0xad0] # 0x2020`; `xor edx,edx`; `lea r8,[rax+0x18]`; `call [rax+0xd0]` |
| SmiVariable | `0x3050` | `0x16CF` | `lea rcx,[rip+0x19b7] # 0x3050`; `xor edx,edx`; `call [rax+0xd0]` |
| Ofbd | `0x80C0` | `0x1953` | `lea rcx,[rip+0x676d] # 0x80c0`; `xor edx,edx`; `call [rax+0xd0]` |
| SmbiosDmiEdit | `0x6060` | `0x194D` | `lea rcx,[rip+0x4713] # 0x6060`; `xor edx,edx`; `call [rax+0xd0]` |
| SmiFlash | `0x9180` | `0x2C0C` | `lea rcx,[rip+0x6574] # 0x9180`; `xor edx,edx`; `call [rax+0xd0]` |
| AsusSmmService | `0x2070` | `0x1997` | `lea rcx,[rip+0x6d9] # 0x2070`; `xor edx,edx`; `call [rax+0xd0]` |

**Interpretation:** these are confirmed `SmmLocateProtocol` call sites for the private GUID, not merely inert copies of its 16 bytes. Therefore the protocol has multiple firmware-side consumers/callers in this image set. This materially changes the earlier negative result from repository-wide text search: that search did not cover or recognize these binary references.

**Not yet established:** successful runtime lookup, which modules receive a non-NULL interface, which vtable methods they call, and the semantic meaning of the interface. A locate call can fail; inspect each caller's status test and subsequent use of its output storage before assigning method-level behavior.

Source files added under `touchpad/ca4148b9-guid-context/`: `OA3_SMM.asm`, `SmiVariable.asm`, `Ofbd.asm`, `SmbiosDmiEdit.asm`, `SmiFlash.asm`, and `AsusSmmService.asm`, together with their section maps. The GUID addresses above are image virtual addresses reported by the PE disassembly, not file offsets.


## Cross-module use of the private protocol interface

Further caller tracing establishes that five of the six modules that locate `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` call the returned interface's method at offset `+0x10`. In the PiSmmCore provider, interface slot `+0x10` points to RVA `0x7B94`.

| Module | Interface output storage | Method call RVA | Call pattern |
|---|---|---:|---|
| OA3_SMM | stack local (passed as `R8=&[original RSP+0x18]`) | `0x157F` | `RCX=interface`; `EDX=BYTE PTR [RBX+8]`; `R8=&[RSP+0x28]`; `call [RAX+0x10]` |
| SmiVariable | stack local `[RBP-0x19]` | `0x16ED` | `RCX=interface`; `EDX=BYTE PTR [RBX+8]`; `R8=&[RBP-0x09]`; `call [RAX+0x10]` |
| Ofbd | global `0x91D8` | `0x16D7` | `RCX=interface`; `EDX=0x26`; `R8=&[RBP-0x38]`; `call [RAX+0x10]` |
| SmbiosDmiEdit | stack local `[RBP-0x40]` | `0x1A53` | `RCX=interface`; `EDX=zero-extended R15B`; `R8=&[RBP-0x38]`; `call [RAX+0x10]` |
| SmiFlash | global `0x9E98` | `0x2162` | `RCX=interface`; `EDX=EBX`; `R8=&[RSP+0x30]`; `call [RAX+0x10]` |

**Confirmed static linkage:** these five call sites target the same interface slot as PiSmmCore's `0x7B94` implementation. The provider-side analysis identifies `0x7B94` as a state-validation/retrieval helper: it calls `0x7A3C`, checks the state's 32-bit length field against the caller's `EDX`, copies 0x38 bytes from the internal state payload at `state+0x18` to the caller's `R8` buffer when applicable, and clears selected state header fields. This gives the private protocol a concrete firmware-side data-retrieval path beyond simple discovery.

**AsusSmmService:** it performs the `SmmLocateProtocol` call and stores the returned interface pointer at global `0x22F8`. The current disassembly contains no further reference to `0x22F8`; no method call through this pointer is established in this image.

**Caution:** the call sites prove static invocation paths, not successful runtime protocol lookup or successful method completion. The caller-specific meaning and layout of the 0x38-byte payload, and the semantics of each caller's `EDX` value, remain unknown.


## Correction: direction of the 0x7B94 payload copy

An explicit re-check of PiSmmCore's internal copy helper at RVA `0x1000` corrects the earlier description of `0x7B94`: the copy is **from the PiSmmCore state object to the caller's buffer**, not from the caller into the state object.

Evidence:
- `0x7B94` saves incoming `R8` in `R10` (`0x7B98–0x7B9B`).
- At `0x7BF4`, it forms `RDX = state + 0x18`.
- At `0x7C18–0x7C21`, it sets `R8D=0x38`, `RCX=R10`, then calls `0x1000`.
- Helper `0x1000` sets `RSI=RDX` (source) and `RDI=RCX` (destination), then performs the copy. Thus source is `state+0x18`, destination is the caller's original `R8` buffer.
- The five consumer modules pass stack/global output buffers as `R8` to interface slot `+0x10`; this is consistent with receiving a 0x38-byte state payload.

The state header fields `+0x14`, `+0x10`, `+0x00`, and `+0x08` are cleared after the validation/copy path. Do not describe the operation as a caller-to-provider write. The returned payload schema, caller-specific interpretation, and runtime success remain unknown.


## Correction: 0xC0000004 is the ready state for 0x7B94

A second instruction-level check corrects the earlier polarity description of helper `0x7A3C`. Once the enable flag and state tuple are valid, `0x7A3C` returns **success when state `+0x10 == 0xC0000004`**, and returns `EFI_NOT_READY` for other status values. The compare/subtract/negate/conditional-`SBB` sequence at `0x7A7A–0x7A94` implements this equality test.

Consequently, `0x7B94` is specifically a **ready-state payload retrieval/consume path**:
1. Validate enable flag, type, base, and generation through `0x7A3C`.
2. Continue only when state status is `0xC0000004`.
3. Require the caller's `EDX` length value to match the state field at `+0x18`.
4. Copy 0x38 bytes from state `+0x18` to the caller's `R8` buffer (if non-NULL and not aliased).
5. Clear the state header fields `+0x14`, `+0x10`, `+0x00`, and `+0x08`.

This is consistent with the five consumers calling slot `+0x10` and then reading fields from their output buffers. It supports a one-shot or consume-on-read interpretation, but does not prove whether the state is repopulated by SMI `0xD9`, another SMM handler, or another producer. Runtime behavior remains unobserved.


## Search for the producer of ready status 0xC0000004

A literal-immediate search across the PiSmmCore disassembly and all six newly added consumer disassemblies found:
- PiSmmCore RVA `0x7A87`: comparison logic in `0x7A3C` against `0xC0000004`.
- PiSmmCore RVA `0x7BB5`: `0x7B94` compares state `+0x10` against `0xC0000004`.
- No other literal `0xC0000004` occurrence in PiSmmCore.
- No literal `0xC0000004` occurrence in `OA3_SMM`, `SmiVariable`, `Ofbd`, `SmbiosDmiEdit`, `SmiFlash`, or `AsusSmmService`.

**Negative evidence, bounded to these disassemblies:** no direct immediate assignment of `0xC0000004` was found in the provider or reviewed consumers. The producer of the ready status is therefore still unknown. Possibilities include a write through a pointer using a value assembled at runtime, an external SMM handler reached through the internal `SmiManage` dispatch, or another unreviewed module. Do not claim that `0x7CA8` or any of the six consumers sets this status without a data-flow proof.


## Cross-module consumers of the CA4148B9 protocol

The six reviewed SMM modules contain static references to the private protocol GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`. The following call sites have been resolved by tracing the output pointer of each `SMST.SmmLocateProtocol` call rather than matching indirect-call offsets in isolation:

| Module | GUID lookup / interface output | Method call | Observed arguments / effect |
|---|---|---|---|
| `OA3_SMM` | `0x1549`, output is the stack-local interface pointer later loaded at `0x156B` | `0x157F: [interface+0x10]` | Length from input byte `[RBX+8]`; output buffer at `RSP+0x28`. |
| `SmiVariable` | `0x1692`, output at local `[RBP-0x19]` | `0x16ED: [interface+0x10]` | Length from `[RBX+8]`; output buffer at `RBP-0x9`. |
| `Ofbd` | `0x194C`, output stored at global `0x91D8` | `0x16D7: [interface+0x10]` | Output buffer at `RBP-0x38`; method's length argument is prepared in the caller's surrounding code. |
| `SmbiosDmiEdit` | `0x1946`, output at local `[RBP-0x40]` | `0x1C87: [interface+0x18]` | Calls the second consume/reset wrapper `0x7C2C`; length is `R15B`. |
| `SmiFlash` | `0x2C05`, output stored at global `0x9E98` | `0x2162: [interface+0x10]` | Length in `EBX`; output buffer at `RSP+0x30`. |
| `AsusSmmService` | `0x1990`, output stored at global `0x22F8` | No subsequent call through this interface pointer found in the reviewed disassembly. |

**Confirmed:** five modules invoke the private protocol's payload-consumption methods: four call vtable slot `+0x10` (`0x7B94`) and `SmbiosDmiEdit` calls slot `+0x18` (`0x7C2C`). These are real call sites through pointers returned by `SmmLocateProtocol` for the CA4148B9 GUID.

**Not found in these six modules:** no use of slot `+0x08` (`0x7B58`, which returns the internal allocation base and size), nor confirmed calls through slots `+0x20` / `+0x28` (`0x926C` / `0x93E0`) on the CA4148B9 interface. The producer of the SMI envelope and the consumer/producer of the APPE record registry are therefore still not identified by this six-module subset.

## Re-check of status 0xC0000004 and SMI dispatch result

The `0x7CA8` Software-SMI callback's `0xC0000003` branch calls `SMST.SmiManage` with the internal envelope. After the call it stores **zero when SmiManage returns success**, or `EFI_NOT_READY` (`0x800000000000000E`, narrowed to the state field) when SmiManage returns an error. It does not assign `0xC0000004` in this branch.

A repository-wide literal search for `0xC0000004` found two additional disassemblies, but both occurrences are unrelated to the PiSmmCore state status:
- SHA `abc68167f824f009ecac3ca0bb4cf268697f7aff11ba9c437d3b32ad9470a6b6`, RVA `0x653`: the immediate is used as an index/displacement in `[RDI+RAX]`, not stored as a state status.
- SHA `986fdde5df0320001dc3c573cb916f1d68334c5fdd9ab4c3b819c85e4780681d`, RVA `0x17A0`: the immediate is added to `RBX` to form an address in `R9`, not written as a status value.

Thus the producer of state `+0x10 = 0xC0000004` remains **Unknown**. A plausible route remains an external SMM handler reached by the internal `SmiManage` dispatch or another module that can reach the state pointer exposed in the vendor UEFI ACPI table; neither route is proven.


## SmiFlash SMM-handler registration: candidate for the internal SmiManage target

The `SmiFlash` image contains a separate `SMST.SmiHandlerRegister` call:
- RVA `0x2C92`: `call QWORD PTR [RAX+0xE0]`, where `RAX` is the SMM System Table pointer.
- `RCX = 0x23C8`: callback entry point.
- `RDX = &0x9220`: HandlerType GUID pointer.
- `R8 = RSP+0x58`: output dispatch-handle storage.
- The callback at `0x23C8` checks `R8` and `R9` for non-NULL and consumes a communication buffer through the standard SMM handler callback argument positions. It is therefore consistent with an SMM handler entry point, not just an arbitrary function registration.

This is a relevant lead because PiSmmCore's `0x7CA8` callback calls `SMST.SmiManage` with the GUID pointer at the start of its internal 128-KiB envelope. If the GUID at SmiFlash VA `0x9220` matches the GUID written into that envelope by a caller, `SmiManage` could dispatch to SmiFlash callback `0x23C8`.

**Not yet confirmed:** the 16 bytes at SmiFlash VA `0x9220` have not yet been decoded in the current evidence set, and have not been compared with any runtime or caller-populated envelope. Do not identify callback `0x23C8` as the PiSmmCore `SmiManage` target until the GUID bytes match. This is a static candidate only.


## Confirmed DXE-side EFI_SMM_COMMUNICATION_PROTOCOL client for SmiFlash

The earlier SmiFlash HandlerType candidate is now tied to a concrete DXE-side communication client.

### GUID match

The 16 bytes at SmiFlash VA `0x9220` are:

`A5 27 EE 50 CD 98 2E 4F 91 4D AA 39 9B 1D 3D 71`

EFI_GUID decoding gives:

`50EE27A5-CD98-4F2E-914D-AA399B1D3D71`

A separate image, `AsusFmpWrapper`, contains the same GUID as four immediate DWORDs in its code at RVA `0x4DD–0x4FA`. It builds a buffer with:
- offset `+0x00`: the 16-byte GUID above;
- offset `+0x10`: 64-bit message length `0x19`;
- offset `+0x18`: one byte copied from the caller's `CL` argument.

The buffer is allocated as `EfiRuntimeServicesData` (MemoryType 6), zeroed for `0x19` bytes, populated with the GUID, length, and one-byte payload, then passed to the first method of a located protocol interface.

### Communication protocol identity

At RVA `0x530`, `AsusFmpWrapper` calls the boot-services table method at offset `+0x140` with:
- `RCX = &GUID[0xDA0]`
- `RDX = NULL`
- `R8 = &interface_output`

The 16 bytes at `0xDA0` are:

`E2 D8 8E C6 C6 9D BD 4C 9D 94 DB 65 AC C5 C3 32`

They decode to `C68ED8E2-9DC6-4CBD-9D94-DB65ACC5C332`, the `EFI_SMM_COMMUNICATION_PROTOCOL_GUID`. The first method of the returned interface is then called at RVA `0x58E`, with the constructed GUID/length/payload buffer and a pointer to its size. This is the `Communicate()` call pattern.

### Conclusion and limits

**Confirmed statically:** `AsusFmpWrapper` is a client of `EFI_SMM_COMMUNICATION_PROTOCOL` and constructs a communication message addressed to SmiFlash's registered HandlerType GUID `50EE27A5-CD98-4F2E-914D-AA399B1D3D71`. The message length is `0x19`, with a one-byte payload following the 24-byte communication header.

This makes `AsusFmpWrapper -> EFI_SMM_COMMUNICATION_PROTOCOL -> SmiFlash HandlerType` a confirmed static communication path at the client side and registration side. Runtime delivery is not observed.

The PiSmmCore `0x7CA8` callback's internal `SmiManage` envelope uses the same structural layout (HandlerType GUID at base, size at `+0x10`, payload at `+0x18`), but the current static evidence does **not** prove that this particular `AsusFmpWrapper` buffer is copied into PiSmmCore's allocation at `0xA858`, nor that the `0x7CA8` callback is the transport path used by `EFI_SMM_COMMUNICATION_PROTOCOL`. Keep those as separate mechanisms until call/data-flow evidence connects them.

Source object: `FW_DUMP/objdump-archive/objects/4b00edd8a31535426a387549963c3ec9e30459e48723b04cdf6e02abb50d3348/disassembly.asm`; source image path in metadata identifies `08 -- FV_MAIN_WRAPPER.dump/.../172 AsusFmpWrapper/1 PE32 image section/body.bin`.


### AsusFmpWrapper command values sent to SmiFlash

The wrapper routine at RVA `0x4C0` takes its one-byte command in `CL`, builds the 25-byte communication message described above, and calls `EFI_SMM_COMMUNICATION_PROTOCOL.Communicate()`.

Two direct callers were found:
- RVA `0x871`: `mov cl, 0x20`; `call 0x4C0`.
- RVA `0x93C`: `mov cl, 0x24`; `call 0x4C0`.

The SmiFlash callback at RVA `0x23C8` dispatches on the first byte of its communication payload when invoked with its registered dispatch handle. The wrapper's observed command values (`0x20` and `0x24`) are among the callback's recognized command cases. This strengthens the static client-to-handler match beyond GUID identity alone.

No runtime trace has yet confirmed that either command is delivered. The semantic names/meaning of commands `0x20` and `0x24` remain unknown.


## SmiFlash command dispatch: commands 0x20 and 0x24

The callback at RVA `0x23C8` dispatches on the first byte of its SMM communication payload (saved in `BL`). The caller `AsusFmpWrapper` supplies `0x20` and `0x24`; both have distinct paths.

### Command 0x20

- Dispatch at `0x2519–0x2521` selects case `0x2644`.
- Iterates callback/function pointers rooted at `0x9450`, invoking the common callback at `0x5870` for each non-NULL entry.
- `0x5870` calls `0x5778`, stores the returned interface at global `0x9DF8`, then calls its first method with `RCX=0`.
- Calls common per-command hook dispatcher at `0x3A50` with `CL=0x20`.
- In the `0x3A50` command-0x20 case, reads byte at MMIO address `0xC00FD0DC`, tests bit 1, conditionally sets bit 0 at `0xC00FD0DD`, polls bit 8 in the dword at `0xC00FD0DC` (bounded by a 0x3E8 loop counter), then writes word `0x2000` to I/O port `0x1834`.
- The callback then performs common response checks/copy-out logic at `0x26C4–0x272D`.

**Observed:** command `0x20` reaches a hardware-register operation after callback hooks. **Unknown:** the hardware block's semantic name and the operation's firmware-level purpose. Do not label it as a particular flash, power, or chipset feature without decoding the register mapping.

### Command 0x24

- Dispatch at `0x2519–0x2543` selects case `0x25EA`.
- Calls helper `0x1BBC`. If global enable byte `0x9AE0` is set, this helper locates a protocol using GUID at RVA `0x9070` via `SMST.SmmLocateProtocol`, then calls method `+0x08` on the returned interface with global arguments at `0x9B18`, `0x9B20`, and `0x9AF0`. If the call returns `EFI_NOT_FOUND`, it searches a 64-entry byte table at `0x9B20` for an unused `0xFF` slot and retries the method with a different argument set.
- Iterates callback pointers rooted at `0x9490`, invoking common callback `0x5D90` for each non-NULL entry.
- Calls method `+0x28` on the interface pointer stored at global `0x9E80`.
- Calls common per-command hook dispatcher `0x3A50` with `CL=0x24`.
- Performs common response checks/copy-out logic.

**Observed:** command `0x24` is a protocol/callback orchestration path, not the same direct MMIO sequence as command `0x20`. The protocol GUID at `0x9070`, the identity of the interface at `0x9E80`, and the semantic meaning of the callback registries remain to be resolved.

### Shared callback input/output handling

Before dispatch, `0x23C8` validates the callback's SMM communication arguments and reads command byte from `R8[0]`. For non-`0x25` commands it clears byte `+0x10` in the local 0x18-byte command/result structure. After command-specific work it validates fields at `+0x14` and `+0x10`, obtains a variable-length result size from offset `+0x00`, allocates/reads result data through the interface at `0x9C80), and copies the result to the SMM communication buffer. This is a bounded static reading of the callback's data flow; exact command structure field names are not known.


### Initialization provenance for the two unresolved SmiFlash protocol pointers

The callback's globals are initialized during SmiFlash entry/setup:
- At RVA `0x16B0–0x16DB`, `SmiLocateProtocol` is called with GUID at RVA `0x9150`, output pointer `0x9C80`. This interface is used as a memory/data access abstraction throughout the callback (first method called with buffer and length).
- At RVA `0x2C1B–0x2C38`, `SmiLocateProtocol` is called with GUID at RVA `0x9030`, output pointer `0x9E80`. This is the interface whose method `+0x28` is called by command `0x24`, and whose methods `+0x08` / `+0x10` are used by other SmiFlash helpers.
- The separate protocol located by helper `0x1BBC` uses GUID at RVA `0x9070`, with returned interface stored locally and method `+0x08` invoked.

Thus the GUID constants at `0x9030`, `0x9070`, and `0x9150` are the next exact decoding targets. Their identities must not be inferred from call shape alone.


## Decoded SmiFlash protocol GUIDs (2026-12-29)

The three GUID constants previously identified in SmiFlash have now been decoded from the raw 16-byte values:

| RVA | Raw bytes | Decoded EFI GUID | Identification |
|---|---|---|---|
| `0x9030` | `ab 67 b8 ec f4 8d 2d 49 81 50 a7 fd 1b 9b 5a 75` | `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75` | Unknown |
| `0x9070` | `5e 4a 22 f3 a3 17 c2 47 a3 8b 48 14 56 86 3c 74` | `F3224A5E-17A3-47C2-A38B-481456863C74` | A public GUID database identifies this as `gAmiSmmNvramUpdateProtocolGuid`; local interface semantics still require analysis. |
| `0x9150` | `7f 3d 47 da 31 4b 63 4d 92 b7 3d 90 5e f8 4b 84` | `DA473D7F-4B31-4D63-92B7-3D905EF84B84` | `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID` (previously confirmed). |

Call-site mapping:
- `0x9150` is located into global interface pointer `0x9C80`; SmiFlash later calls its first method with a buffer and length. This is a direct consumer of the PiSmmCore-installed buffer-validation protocol.
- `0x9030` is located into global `0x9E80`; command `0x24` calls its method at interface offset `+0x28`. The GUID remains unidentified.
- `0x9070` is located by helper `0x1BBC`; the returned interface's method at offset `+0x08` is called using globals `0x9B18`, `0x9B20`, and `0x9AF0`. The GUID database name suggests an AMI SMM NVRAM-update protocol, but the exact method contract and relationship to the SmiFlash command path remain to be established.

A bounded code search in the current `korn3r/x1504vap` repository found no matching source/disassembly text for the two newly decoded GUIDs or the symbol `AmiSmmNvramUpdateProtocol`. This is only a repository-index search result, not evidence that the providers are absent from the firmware image.


## Firmware-wide raw-GUID search: AMI NVRAM update protocol and SmiFlash private protocol (2026-12-29)

The user's byte-exact recursive search across `FV_MAIN_WRAPPER.dump` returned these relevant hits:

### `F3224A5E-17A3-47C2-A38B-481456863C74` (`gAmiSmmNvramUpdateProtocolGuid`)

Hits include:
- `230 NvramSmm/body.bin` and its PE32 image section;
- `260 ReFlashSmm/body.bin` and its PE32 image section;
- `270 SmiFlash/body.bin` and its PE32 image section;
- enclosing `unc_data.bin` / volume-image containers.

This materially narrows the likely provider/consumer set to the NVRAM and reflash SMM modules, but the raw-byte search alone does not distinguish protocol installation from lookup or embedded dependency data. `NvramSmm` is the primary next provider candidate because its module name and the protocol's GUID-database symbol are consistent with NVRAM update functionality; this remains a candidate, not a confirmed provider.

### `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75`

Hits include:
- `229 FlashDriverSmm/body.bin` and its PE32 image section;
- `230 NvramSmm/body.bin` and its PE32 image section;
- `260 ReFlashSmm/body.bin` and its PE32 image section;
- `264 FlashSmiSmm/body.bin` and its PE32 image section;
- `268 SecSMIFlash/body.bin` and its PE32 image section;
- `270 SmiFlash/body.bin` and its PE32 image section;
- MM dependency sections for `NvramSmm`, `FlashSmiSmm`, `SecSMIFlash`, and `SmiFlash`.

The broad distribution suggests this GUID belongs to a shared flash/SMM subsystem interface or dependency, but that is an inference from module co-occurrence only. Its protocol name and provider remain unknown.

### Search limitations

The recursive byte search also matched enclosing volume containers and raw `body.bin` copies, so these are not independent provider occurrences. The next step is to inspect PE32 disassembly for `SmmInstallProtocolInterface` and `SmmLocateProtocol` callsites in `NvramSmm`, `ReFlashSmm`, `FlashDriverSmm`, `FlashSmiSmm`, and `SecSMIFlash`, then compare the GUID argument pointers with the constants above. No provider is claimed from the grep output alone.


## NvramSmm PE32 GUID check (2026-12-29)

Target PE32: `230 NvramSmm/1 PE32 image section/body.bin`.

- File size: `0x18400`.
- SHA-256: `8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369`.
- PE sections: `.text` RVA `0x1000`, raw offset `0x400`; `.data` RVA `0x11000`, raw offset `0xFA00`.
- Raw GUID `F3224A5E-17A3-47C2-A38B-481456863C74` occurs at file offset `0xFAC0`, therefore at RVA `0x110C0` within `.data` (raw/RVA delta `0xA400`). The surrounding bytes begin with another GUID immediately before it. This confirms the GUID is embedded in NvramSmm's PE32 data, but does not establish whether NvramSmm installs or locates the protocol.
- Raw GUID `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75` was not found in this PE32 body. Its earlier hit in the enclosing `NvramSmm/body.bin` may be in the module's non-PE/dependency data or a different embedded section; do not attribute it to the PE32 image.
- An attempted grep over `objdump -D` output produced no GUID/call-name matches; this is expected because objdump prints instruction operands rather than formatted GUIDs and SMM table calls are indirect. This is not a negative result for protocol installation or lookup.

Next: find the disassembly archive object by this exact SHA-256; inspect xrefs to RVA `0x110C0`, and identify all SMM system-table indirect calls in the module initialization path. In particular distinguish `SmmInstallProtocolInterface` from `SmmLocateProtocol` by SMST slot offsets and the GUID pointer passed in the corresponding argument register.


## Confirmed NvramSmm provider for AMI SMM NVRAM update protocol (2026-12-29)

Target protocol GUID: `F3224A5E-17A3-47C2-A38B-481456863C74` (public GUID-database symbol: `gAmiSmmNvramUpdateProtocolGuid`).

Image:
- Module: `NvramSmm`, FFS 230, PE32 image section.
- SHA-256: `8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369`.
- PE32 `.data`: RVA `0x11000`, raw file offset `0xFA00`.
- Target GUID: raw file offset `0xFAC0`, RVA `0x110C0`.

### Install call evidence

The normalized disassembly is:
`FW_DUMP/objdump-archive/objects/8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369/disassembly.asm`.

At RVA `0x7624–0x7641`:
```asm
7624: mov rax,QWORD PTR [rip+0xc2c5]  # 0x138f0
762b: lea r9,[rip+0xa2a6]            # 0x118d8
7632: xor r8d,r8d
7635: lea rdx,[rip+0x9a84]            # 0x110c0
763c: lea rcx,[rsp+0x48]
7641: call QWORD PTR [rax+0xa8]
```

Argument mapping for the x64 `EFI_SMM_SYSTEM_TABLE2.SmmInstallProtocolInterface` call:
- `RAX`: SMM System Table pointer loaded from global `0x138F0`.
- `RCX = &handle`: stack-local handle output at `RSP+0x48`.
- `RDX = 0x110C0`: exact target GUID `F3224A5E-17A3-47C2-A38B-481456863C74`.
- `R8D = 0`: `EFI_NATIVE_INTERFACE`.
- `R9 = 0x118D8`: non-NULL interface pointer.
- `[RAX+0xA8]`: SMST `SmmInstallProtocolInterface` slot.

This is direct static install-call evidence, not merely a raw GUID hit or a `SmmLocateProtocol` call.

### Conclusion and limits

- **Confirmed (static):** `NvramSmm` contains an `SmmInstallProtocolInterface` call that publishes GUID `F3224A5E-17A3-47C2-A38B-481456863C74` with interface pointer `0x118D8`.
- **Not established:** successful runtime installation; the analyzed evidence is static and does not show the call's runtime return status.
- **Not yet established:** interface method semantics at `0x118D8`, and which exact methods/call paths in `ReFlashSmm` and `SmiFlash` consume this interface.
- The raw GUID occurrences in enclosing firmware-volume/container files are not independent provider evidence. The PE32 callsite above is the decisive provider evidence.

The protocol-provider search can now treat `NvramSmm` as the confirmed static provider. Next work should recover the interface table at `0x118D8`, map its methods, and compare the callers in `ReFlashSmm` and `SmiFlash` against those methods.


## NvramSmm NVRAM-update protocol interface table and initial method trace (2026-12-29)

The provider interface passed to SmmInstallProtocolInterface at RVA 0x7641 is the table at RVA 0x118D8.

### Interface table

Raw QWORDs from .data at RVA 0x118D8:

| Interface offset | QWORD | Interpretation |
|---|---:|---|
| +0x00 | 0x6340 | Method 0 |
| +0x08 | 0x645C | Method 1 |
| +0x10 | 0x0 | NULL |

The table therefore exposes two non-NULL methods followed by a NULL entry. This is the table passed as the interface pointer in the confirmed install call; the method addresses are image RVAs.

### Method 0 — RVA 0x6340 (partial trace)

Observed x64 entry-register use:
- RDX is saved in R10 and must be non-NULL.
- R8 is saved in R11 and must be non-NULL.
- R9B is saved in BL and acts as a conditional flag.
- A global object pointer is loaded from 0x18220.

If R9B != 0 and R8 != QWORD PTR [global_0x18220 + 8], the method returns EFI_UNSUPPORTED (0x8000000000000004). Otherwise it calls helper 0x8508 with the original RDX pointer. The helper is called twice on the successful path; its returned value is used in a size/offset calculation. The method then builds a local context containing the original RDX, original R8, a byte from [global_0x18220 + 0x38], and the calculated value; it passes that context through helpers 0x81A0, 0x5EDC, and 0x4148. If the final result is nonnegative and R9B is nonzero, it also calls 0x479C.

Visible error exits include EFI_INVALID_PARAMETER for NULL RDX or R8; EFI_UNSUPPORTED for the conditional R8 mismatch; and EFI_NOT_FOUND (0x800000000000000E) when helper 0x8508 reports failure or the derived size check fails.

The method's high-level operation and exact argument contract are not yet established. Do not label it as a specific NVRAM read/write operation until helpers 0x8508, 0x81A0, 0x5EDC, 0x4148, and 0x479C are traced.

### Method 1 — RVA 0x645C (initial observation only)

The inspected entry begins by checking that the global object at 0x18220 has a field at +0x40 equal to pointer 0x17EC0; otherwise it returns EFI_UNSUPPORTED (0x8000000000000003). It saves the original RDX, R8, and R9 arguments, requires non-NULL R9, and validates arithmetic/range relationships among the three values and globals at 0x11350 and 0x11358. It then uses helper 0x70D8 and a dynamically managed data structure.

This is only a partial trace: the disassembly examined so far ends at RVA 0x656E, while the method continues to RVA 0x6830. No public method name or high-level semantic label is assigned.

### Separate table at RVA 0x118F0

The data at 0x118F0 is not part of the two-method interface table at 0x118D8. Function 0x3918 passes 0x118F0 to helper 0x38A8, which iterates 16-byte entries and tests their first QWORD for a NULL slot. Treat this as a separate registry/table until its entry schema is recovered.

### Current evidence status

- Confirmed: NvramSmm statically installs GUID F3224A5E-17A3-47C2-A38B-481456863C74 with interface pointer 0x118D8.
- Confirmed: the interface table contains method pointers 0x6340, 0x645C, then NULL.
- Observed: method 0x6340 validates pointer arguments and a conditional global-pointer match, then delegates through several internal helpers.
- Observed: method 0x645C validates global state and input ranges before entering a longer data-management path.
- Unknown: exact public method signatures, method names, data structure schemas, and NVRAM operation semantics.
- Unknown: runtime protocol installation success and runtime method invocation.

Next: finish method 0x645C through 0x6830, then trace the helper chain of method 0x6340 and the callsites in ReFlashSmm / SmiFlash.


## Correction: EFI status names in NvramSmm method 0 (2026-12-29)

The numeric EFI_STATUS values in the initial method-0 summary must be decoded according to the UEFI error-code assignments:

- 0x8000000000000002 = EFI_INVALID_PARAMETER.
- 0x8000000000000004 = EFI_BAD_BUFFER_SIZE, not EFI_UNSUPPORTED.
- 0x800000000000000A = EFI_VOLUME_CORRUPTED, not EFI_NOT_FOUND.

Accordingly, method 0 at RVA 0x6340 returns EFI_BAD_BUFFER_SIZE on the conditional R8/global-field mismatch, and EFI_VOLUME_CORRUPTED on the helper/derived-size failure path. The earlier labels EFI_UNSUPPORTED and EFI_NOT_FOUND in the method-0 subsection are retracted. Method 1's 0x8000000000000003 remains EFI_UNSUPPORTED.


## NvramSmm method 1 and firmware-volume parsing helper (2026-12-29)

Further disassembly from `touchpad/cmd-output.txt` covers method 1 at RVA `0x645C`, helper `0x70D8`, and helper `0x8508`.

### Helper 0x8508 — FV header / extended-header validator

The helper takes an FV-header pointer in `RCX` and returns a 32-bit offset/length value in `EAX`:
- Requires `DWORD [RCX+0x28] == 0x4856465F` (`_FVH`, the UEFI firmware-volume signature).
- Requires `WORD [RCX+0x30] == 0x48` (FV header length `0x48`).
- Reads `WORD [RCX+0x34]` as the extended-header offset.
- If that offset is zero, returns `0x48`.
- If nonzero, requires the offset to be at least `0x48` and no greater than `0xD4` (the subtraction-and-range check is against `0x8C`).
- Reads a DWORD at `buffer + ExtHeaderOffset + 0x10`, consistent with `EFI_FIRMWARE_VOLUME_EXT_HEADER.ExtHeaderSize` following its 16-byte FV name GUID.
- Requires that size to be in the range `0x14..0xA0` and returns `(ExtHeaderOffset + ExtHeaderSize)` rounded up to an 8-byte boundary.
- Returns zero when these checks fail.

This is strong structural evidence that the helper parses/validates an `EFI_FIRMWARE_VOLUME_HEADER` and its optional extended header. It does not by itself validate every FV file or section contained in the volume.

### Helper 0x70D8 — SMM page allocation

At RVA `0x70D8`:
- Input `RCX` is a byte count.
- Computes `Pages = ceil(RCX / 0x1000)` using the low 12 bits to account for a partial final page.
- Calls the SMST function at offset `+0x60` with `AllocateType=0`, `MemoryType=6` (`EfiRuntimeServicesData`), the computed page count, and an output pointer for the allocation base.
- Returns the allocated base on success, otherwise NULL.

Method `0x645C` uses this helper to obtain a larger buffer when its requested size exceeds the current capacity. The method's growth path also invokes SMST `+0x68` (`SmmFreePages`) to release the previous page allocation before retrying with the enlarged allocation. Exact ownership/lifetime rules still need full call-path analysis.

### Method 1 — RVA 0x645C (expanded, still provisional)

The method saves `RDX`, `R8`, and `R9` as its three explicit arguments (`R12`, `R14`, and `RBX`, respectively; `RCX` is the interface `This` pointer). It requires non-NULL `R9` and performs overflow and bounds checks on ranges formed from the `RDX`/`R8` addresses and the `R9` length, using a base/size pair at globals `0x11350` and `0x11358`. It then obtains or grows an internal page-backed buffer, using helper `0x70D8`.

The remaining path:
- obtains a temporary buffer through helper `0x1D4C`;
- invokes a function pointer through global interface `0x17F20` with buffer/length arguments;
- checks that the FV header accepted by helper `0x8508` is followed by a record whose byte at `+0x12` equals `1`;
- compares a 16-byte identifier against data at RVA `0x113F0` using helper `0xA81C`;
- reconstructs a 24-bit size from bytes at record offsets `+0x14..+0x16` and compares it with the remaining input length;
- uses internal context/state helpers `0x5E64`, `0x103F0`, `0x81A0`, and `0x5EDC`, then calls a method at offset `+0x40` on an interface pointer stored at `[state+0x40]`;
- on successful completion, calls helper `0x4148` with the context and fixed data at `0x3C60`, `0x11410`, and `0x400C`, then invokes additional global update/notification helpers (`0x5FB8`, `0x2AAC`, `0x1730`).

This establishes that method `0x645C` processes a Firmware Volume-shaped input and performs a stateful buffer/update operation involving an embedded record and a further interface callback. It is reasonable to describe this as an FV processing/update path, but the exact protocol-level contract (e.g. whether it writes, stages, validates, or commits a particular NVRAM FV) remains **unknown**. Do not equate it with a named NVRAM write operation until the global interface at `0x17F20`, the `0x113F0` identifier, and callback at `[state+0x40]` are identified.

Visible error returns include `EFI_INVALID_PARAMETER` (`0x8000000000000002`) for a NULL required argument, `EFI_UNSUPPORTED` (`0x8000000000000003`) when the global object's `+0x40` pointer does not match `0x17EC0`, and `EFI_SECURITY_VIOLATION` (`0x800000000000001A`) on the common validation/allocation failure path. Other paths return statuses from internal helpers/callbacks.

### Updated evidence status

- **Confirmed:** method `0x645C` is the second non-NULL method in the interface installed by NvramSmm for GUID `F3224A5E-17A3-47C2-A38B-481456863C74`.
- **Observed:** method `0x645C` validates two address/length ranges, allocates/grows an SMM page-backed buffer, parses an FV header, validates a following record/identifier/size, and invokes an interface callback.
- **Confirmed (structural):** helper `0x8508` checks the standard `_FVH` signature and fields corresponding to FV header / extended-header layout.
- **Confirmed:** helper `0x70D8` calls SMST `SmmAllocatePages` (`+0x60`) with `EfiRuntimeServicesData` and a page count rounded up from a byte length.
- **Unknown:** exact semantic names and ABI contracts of both public protocol methods; identity of the 16-byte record identifier at `0x113F0`; semantics of the callback interface at `[state+0x40]`; whether the FV operation ultimately persists NVRAM data.
- **Unknown:** runtime invocation and successful completion.

Next: inspect `0x17F20` initialization/provenance, the identifier at `0x113F0`, and the producer/initializer of the state object at `0x18220`; then map the `SmiFlash` caller's arguments to method `0x645C`.


## NvramSmm dynamic callback state and FV identifier (2026-12-29)

Review of the uploaded `touchpad/cmd-output.txt` corrects the interpretation of globals used by method `0x645C`:

- Global `0x17F20` is zero in the static `.data` image, but method `0x645C` loads it as a function-table pointer at `0x65D7` and calls its first entry. The pointer is assigned dynamically at `0x6A2C` from `RCX`, after the code obtains a non-NULL object pointer from `[RBP+0x67]` at `0x69FA`. Its initializer/provider has not yet been identified. Do not treat `0x17F20` as a statically defined protocol interface.
- Global `0x18220` is also zero in the static `.data` image. It is dynamically assigned from a computed record address in routines around `0x6134` and `0x61FB`, and read as a pointer to a current record by code at `0x1736`, `0x6353`, and elsewhere. It is not a statically initialized state structure. Related globals include `0x18228`, `0x18240`, `0x18248`, `0x18250`, `0x18258`, and `0x18268`; their roles need record-layout/call-path analysis.
- The current evidence therefore supports describing `0x17F20` as a dynamically populated callback/interface pointer and `0x18220` as a dynamically populated current-record pointer. Their semantic names remain unknown.

### 16-byte FV record identifier

At method `0x645C`, code passes `&0x113F0` and length `0x10` to helper `0xA81C`, comparing that constant against 16 bytes at `record + 0x00` (the record base is computed at `0x665B`). Raw bytes at RVA `0x113F0` are:

`A3 B9 F5 CE 6D 47 7F 49 9F DC E9 81 43 E0 42 2C`

Interpreted as an EFI GUID, these bytes decode to `CEF5B9A3-476D-497F-9FDC-E98143E0422C`. This is a byte-level identifier comparison; its protocol or record semantics are not yet established.

### Updated evidence status

- **Observed:** `0x17F20` is populated at runtime by assignment at `0x6A2C`; its first function pointer is called by method `0x645C` at `0x65E1` and `0x663D`.
- **Observed:** `0x18220` is populated from dynamically computed record addresses in code at `0x6134` and `0x61FB`; code dereferences it as a record pointer.
- **Confirmed:** method `0x645C` compares a 16-byte record field against the constant at `0x113F0`; the correctly decoded EFI GUID byte representation is `CEF5B9A3-476D-497F-9FDC-E98143E0422C`.
- **Unknown:** the provider and contract of the callback pointer at `0x17F20`; the record structure and semantics of `0x18220`; and the meaning of the GUID-like identifier.


## NvramSmm external protocol lookup and current-record checks (2026-12-29)

Review of the newly uploaded `touchpad/cmd-output.txt` establishes an additional external protocol dependency in NvramSmm method `0x645C`:

- At `0x69D1`, method `0x645C` calls `SMST.SmmLocateProtocol` using a GUID pointer at RVA `0x11340`; the output interface pointer is stored in the local slot `[RBP+0x6F]`.
- At `0x69E7–0x69EF`, it invokes the first method of that located interface, passing the address of local output slot `[RBP+0x67]` in `RCX`.
- At `0x69FA–0x6A01`, the returned object pointer is checked for NULL.
- At `0x6A2C`, that object pointer is stored in global `0x17F20`. Method `0x645C` later loads this global and invokes its first method at `0x663D`.
- The setup path at `0x6A07–0x6A9B` also builds a multi-field context in globals `0x17EC0–0x17F18` and calls helper `0x22F4` with `RCX=&0x17EC0` at `0x6A9B`.

Accordingly, `0x17F20` is best described as a runtime-populated pointer to an object/interface returned by a separately located protocol, not as a raw callback address. The protocol GUID at `0x11340`, the first method's contract, and the returned object's interface contract remain unidentified. Runtime execution is not observed.

### Current-record validation helper at `0x1730`

The uploaded disassembly shows helper `0x1730` consuming global pointers `0x18220` and `0x18228` as record-like objects, plus related globals:

- `0x18250` must equal the 64-bit field at `[0x18220]+0x08`.
- `0x18268` must equal the 64-bit field at `[0x18228]+0x08`.
- The DWORD at `[0x18220]+0x3C` must equal global DWORD `0x18258`.
- On mismatch, it sets byte `[0x18240]` to `1` and global byte `0x13840` to `1`.
- On the first optional update path (`CL != 0`), it sets bit 0 of byte `[0x18240]+1` and calls helper `0x103F0` with the first record's leading pointer and the associated global values.
- On the second optional update path (`DL != 0`), it sets bit 1 of the same flag byte and tail-jumps to `0x103F0` using the second record's leading pointer.

This supports a guarded state/record synchronization interpretation, but exact record schemas and semantic meanings of the globals remain unknown.

### FFS-file structure at the FV payload boundary

Method `0x645C` computes the first record address as `FV base + validated FV header length` (`0x6658–0x665B`). It then reads a 16-byte identifier at record offset `+0x00`, requires byte `+0x12 == 1`, and reconstructs a 24-bit size from `+0x14..+0x16`. These offsets match the standard `EFI_FFS_FILE_HEADER` field layout (Name GUID, integrity check, Type, Attributes, 24-bit Size). Type value `1` is consistent with `EFI_FV_FILETYPE_RAW`.

The identifier bytes at RVA `0x113F0` are `A3 B9 F5 CE 6D 47 7F 49 9F DC E9 81 43 E0 42 2C`, decoding as EFI GUID `CEF5B9A3-476D-497F-9FDC-E98143E0422C`. This is therefore a strong structural identification of a RAW FFS-file GUID expected at the start of the supplied FV payload. The GUID's semantic owner/name is not known. This does not yet prove that the method commits the FV to persistent NVRAM.

### Additional observed table walk at `0x5FB8`

The routine beginning at `0x5FB8` iterates a table rooted at `0x17F50` using a 0x48-byte stride. It selects entries whose byte at `+0x38` equals `7`, checks whether the entry's first QWORD falls within the interval described by the current record pointer in `0x18220` (`base` and `length` at record offsets `+0x00` and `+0x08`), then invokes helper `0x8210`. On a matching entry it clears the entry's QWORD at `+0x08`, writes the interval base to entry `+0x00`, and calls helper `0x81A0`. Exact table-entry semantics remain unknown.

### Evidence status

- **Confirmed:** method `0x645C` performs a separate `SmmLocateProtocol` using the GUID at `0x11340`, calls its first interface method, and retains the returned object pointer in `0x17F20`.
- **Observed:** method `0x645C` later calls the first method of the object stored in `0x17F20`; helper `0x1730` validates two record-like objects and invokes `0x103F0` on optional update paths.
- **Strong structural match:** the FV payload's first record has the field offsets and Type value expected for an `EFI_FFS_FILE_HEADER` of type RAW; its Name GUID is `CEF5B9A3-476D-497F-9FDC-E98143E0422C`.
- **Unknown:** the protocol GUID at `0x11340`, semantics of the returned interface and helper `0x22F4`, the two record schemas, and whether the operation performs a persistent NVRAM commit.


## NvramSmm external SMM protocol GUID and helper clarification (2026-12-29)

The newly uploaded `touchpad/cmd-output.txt` provides the data and code at RVA `0x11340` and helper `0x22F4`:

- GUID bytes at `0x11340`: `C6 D7 FE 00 32 AD 93 47 81 94 D2 D2 41 A3 3F 10`.
- Decoded EFI GUID: `00FED7C6-AD32-4793-8194-D2D241A33F10`.
- In method `0x645C`, NvramSmm calls `SMST.SmmLocateProtocol` with this GUID, invokes the first method of the returned interface with an output-slot pointer, checks the returned object for NULL, and stores that object pointer in global `0x17F20`. Later code calls the first method of the object at `0x17F20`.
- Repository searches for the formatted GUID, its component sequence, and references to `0x00fed7c6` returned no matches in the current repository. This is a bounded negative search only; it does not establish that the provider is absent from the firmware image.
- The first method's contract and the returned object's interface remain unknown. Runtime protocol lookup and execution have not been observed.

### Helper `0x103F0` is a memory-move primitive

Instruction analysis of `0x103F0` shows pointer-order and overlap checks, optional direction-flag setting, and `REP MOVS` byte/qword copies. It implements overlap-safe memory movement (memmove semantics), not a record-specific synchronization routine. Therefore calls from helper `0x1730` to `0x103F0` establish only that selected byte ranges are copied; they do not independently establish a higher-level record synchronization protocol.

### Helper `0x22F4`: observed interface orchestration, semantic contract unknown

The routine receives a state/object pointer in `RCX`, a data pointer in `RDX`, a length in `R8`, and a byte flag in `R9B`. It rejects lengths below `0x100` with `EFI_OUT_OF_RESOURCES`-shaped status `0x8000000000000009`, uses methods in the object at offsets `+0x20` and `+0x28`, swaps two state pointers at offsets `+0x48` and `+0x58` under a condition, and invokes methods at offsets `+0x00`, `+0x08`, and `+0x18` during a later path. It also examines byte values through helpers `0x8564` and `0x859C`, and may invoke helper `0x4334` followed by interface methods. These observations indicate a multi-method stateful interface workflow; no public protocol name or method semantics are established by this routine alone.

### Helper `0x81A0`: range/context bookkeeping

The helper initializes a context from a base and length stored in its input object: it computes the end address, an end-minus-`0x10` boundary, and a cursor derived from the object's offset field, clears counters, then calls `0x7950`. Depending on that result, it updates the context boundary or calls `0x7804` for a fallback check. This supports describing it as range/context initialization and bookkeeping; the exact object schema remains unknown.

### Helper `0x8210`: record/context construction

The visible path calls `0x7C18` with GUID/data at `0x12D58`, then calls `0x7784` to obtain a value and writes the result into the caller's context. On success it clears fields at offsets `+0x3C` and `+0x40`, sets byte `+0x38` to `7`, and calls `0x81A0`. This is consistent with creating and initializing a typed context/record, but the GUID at `0x12D58`, record schema, and semantics of type value `7` remain unidentified.

### Updated evidence status

- **Confirmed (static):** NvramSmm locates an external SMM protocol identified by `00FED7C6-AD32-4793-8194-D2D241A33F10` and stores the object returned by its first method in `0x17F20`.
- **Confirmed:** helper `0x103F0` is an overlap-safe memory-copy/move primitive.
- **Observed:** helpers `0x22F4`, `0x81A0`, and `0x8210` implement multi-method interface orchestration and range/context construction.
- **Unknown:** provider module, protocol name, public method contracts, and whether the path commits persistent NVRAM.


## Firmware-wide raw search for NvramSmm external protocol GUID (2026-12-29)

The user's byte-exact recursive search for `00FED7C6-AD32-4793-8194-D2D241A33F10` returned ten matches. After accounting for nested copies, the relevant PE32 image hits are:

- `229 FlashDriverSmm/1 PE32 image section/body.bin`, file offset `0x50A8`.
- `230 NvramSmm/1 PE32 image section/body.bin`, file offset `0xFD40` (the GUID constant used by NvramSmm's `SmmLocateProtocol` path at RVA `0x11340`).

Other matches are in the enclosing volume image/container and `unc_data.bin` copies at offsets around `0xA7Fxxx` and `0xA903xx`; these are nested representations, not independent module/provider hits.

### Evidence status

- **Confirmed:** the target GUID is embedded in the NvramSmm PE32 image and is passed to `SmmLocateProtocol` by method `0x645C`.
- **Observed:** the same 16-byte GUID is also embedded in the FlashDriverSmm PE32 image at file offset `0x50A8`.
- **Unknown:** whether FlashDriverSmm installs, locates, or merely stores the GUID. A raw PE32 data hit does not establish protocol role or provider status.

### Next static check

Map FlashDriverSmm PE32 file offset `0x50A8` through its PE section table to an RVA, then inspect references to that RVA and all nearby SMST calls. Only an `SmmInstallProtocolInterface` call passing this GUID as its protocol argument can establish FlashDriverSmm as a provider; a `SmmLocateProtocol` call would establish it as a consumer.


## Confirmed FlashDriverSmm provider for NvramSmm external protocol (2026-12-29)

The uploaded `touchpad/cmd-output.txt` records the PE32 identity and section map for FFS 229 `FlashDriverSmm`:

- PE32 SHA-256: `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`.
- `.data` section: RVA `0x6000`, raw file offset `0x5000`, size `0xC00`.
- The target GUID begins at raw file offset `0x50A8`, therefore RVA `0x60A8`.
- Bytes at RVA `0x60A8` decode to `00FED7C6-AD32-4793-8194-D2D241A33F10`.

The normalized disassembly for this exact PE32 object is:

`FW_DUMP/objdump-archive/objects/f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e/disassembly.asm`

Instruction evidence:

- At RVA `0x1962`, `RDX` is loaded with the address `0x60A8`, the target protocol GUID.
- At RVA `0x1958`, `R9` is loaded with `0x60A0`, the interface pointer.
- At RVA `0x1970`, the image calls the function pointer at SMST offset `+0xA8` with `RCX=&0x67C0` (handle storage), `RDX=&0x60A8` (protocol GUID), `R8D=0` (EFI interface type), and `R9=&0x60A0` (non-NULL interface).
- In the `EFI_SMM_SYSTEM_TABLE2` layout, SMST `+0xA8` is `SmmInstallProtocolInterface`.

Therefore **FlashDriverSmm is a statically confirmed provider** of protocol `00FED7C6-AD32-4793-8194-D2D241A33F10`. This directly resolves the provider dependency previously observed in NvramSmm method `0x645C`, which calls `SmmLocateProtocol` with the same GUID at RVA `0x11340`.

A separate earlier call at RVA `0x189B` uses SMST slot `+0xB0` with the same GUID/interface addresses; this slot is consistent with `SmmUninstallProtocolInterface`. It may be part of a remove/reinstall or cleanup path, but its surrounding control flow and handle lifecycle should be documented separately before assigning a stronger interpretation.

### Evidence status

- **Confirmed (static provider):** `FlashDriverSmm` calls `SmmInstallProtocolInterface` with GUID `00FED7C6-AD32-4793-8194-D2D241A33F10` and non-NULL interface `0x60A0`.
- **Confirmed (static consumer):** `NvramSmm` method `0x645C` locates the same GUID and invokes the first method of the returned interface.
- **Strong static provider-consumer link:** `FlashDriverSmm` publishes the protocol that `NvramSmm` requests. Runtime installation, successful lookup, and method execution have not been observed.
- **Unknown:** interface method contract, the purpose of the possible uninstall call at `0x189B`, and the precise role of the protocol in the NVRAM update workflow.

The previous section's `Unknown` provider status and proposed install-vs-locate check are superseded by this instruction-level result.
## FlashDriverSmm protocol method is a one-shot interface handoff (2026-12-29)

The uploaded disassembly around `0x1844` and data at `0x60A0` clarify the provider interface:

- QWORD at `0x60A0` is `0x1844`; the installed interface has one method at offset `+0x00`.
- GUID at `0x60A8` is adjacent data, not a second vtable entry.
- Method `0x1844` takes an output pointer in `RCX`. It returns `EFI_ACCESS_DENIED` if global byte `0x67C8` is already nonzero and `EFI_INVALID_PARAMETER` for a NULL output pointer.
- On the accepted path it obtains address `0x6B40`, sets `0x67C8=1`, and writes `0x6B40` to `*RCX`.
- It calls SMST slot `+0xB0` with handle storage/global handle `0x67C0`, GUID pointer `0x60A8`, and interface pointer `0x60A0`. In `EFI_SMM_SYSTEM_TABLE2`, this is `SmmUninstallProtocolInterface`.
- It returns `EFI_SUCCESS` without checking the uninstall call's returned status.

This establishes a **one-shot handoff pattern** statically: the method returns a second object/interface pointer (`0x6B40`) and then attempts to uninstall the protocol through which the caller obtained it. The global flag prevents a second accepted handoff. Runtime execution has not been observed.

The data at `0x60B8` begins a separate QWORD pointer table: `0x2188`, `0x2220`, `0x2294`, `0x230C`, and `0x23B0`. It is not the installed protocol's vtable; that vtable is at `0x60A0` and contains only `0x1844`. The role of the table and the object at `0x6B40` remains to be established.

### Evidence status

- **Confirmed (static):** installed interface at `0x60A0` has one method, `0x1844`.
- **Confirmed (static):** method `0x1844` returns `0x6B40`, sets a one-shot flag, and calls `SmmUninstallProtocolInterface` using the same handle/GUID/interface tuple.
- **Observed:** uninstall status is ignored; the accepted path returns `EFI_SUCCESS`.
- **Strong inference:** this is a one-shot bootstrap/handoff protocol.
- **Unknown:** structure/methods behind `0x6B40`, role of pointer table `0x60B8`, and runtime handoff execution.


## FlashDriverSmm returned interface is a copied six-entry service table (2026-12-29)

The full normalized disassembly was fetched directly from the repository at:

FW_DUMP/objdump-archive/objects/f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e/disassembly.asm

This resolves the previously unknown object at 0x6B40 and corrects the earlier description of 0x60B8 as merely an unrelated pointer table:

- At 0x18E4, RDX=&0x60B8; at 0x18F3, RCX=&0x6B40; at 0x18FA, R8D=0x30; at 0x1900, the module calls 0x1180.
- Helper 0x1180 is an overlap-safe memory-move implementation (REP MOVS with direction handling). Initialization copies exactly 0x30 bytes from 0x60B8 to 0x6B40.
- The source at 0x60B8 contains six QWORD function addresses: 0x2188, 0x2220, 0x2294, 0x230C, 0x23B0, and 0x23E4. The returned object at 0x6B40 is therefore a runtime-populated six-entry function table, not a static all-zero data object. The earlier objdump zeroes at 0x6B40 are the uninitialized on-disk contents before this initialization copy.
- The one-method interface at 0x60A0 still has only +0x00 -> 0x1844. Method 0x1844 returns the pointer to this copied six-entry table through its output argument, sets one-shot flag 0x67C8, and then attempts to uninstall the protocol identified by GUID 00FED7C6-AD32-4793-8194-D2D241A33F10.

### Two additional protocol publications in initialization

The full argument setup at 0x1905-0x1970 establishes two distinct publications of the interface table at 0x60B8 under GUID AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75:

- At 0x1905-0x1922, the module loads table pointer 0x67E0, passes RCX=&stack_handle, RDX=&0x6000, R8D=0, R9=&0x60B8, and calls table slot +0x80. This table pointer is the Boot Services table; slot +0x80 matches EFI_BOOT_SERVICES.InstallProtocolInterface.
- At 0x1928-0x194B, it loads 0x67F0 (the SMM System Table pointer), passes the same GUID 0x6000, interface type 0, and interface 0x60B8, then calls SMST slot +0xA8 (SmmInstallProtocolInterface).
- GUID bytes at 0x6000 are ab 67 b8 ec f4 8d 2d 49 81 50 a7 fd 1b 9b 5a 75, decoding to AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75.
- Separately, at 0x1958-0x1970, the module calls SMST SmmInstallProtocolInterface with GUID 00FED7C6-AD32-4793-8194-D2D241A33F10 and interface 0x60A0. This is the one-method handoff interface described above.

The first GUID is therefore published as both a Boot Services protocol and an SMM protocol, each exposing the six-entry table at 0x60B8. The second GUID exposes the one-method SMM handoff interface at 0x60A0. The latter hands callers the copied six-entry table and attempts to remove its own SMM protocol after the first successful request.

### Six returned service-table entries: observed behavior

Static inspection of the six targets shows:

- 0x2188: validates/enters a shared operation context through 0x4CC4 and 0x197C; when a global count is nonzero, searches records rooted at 0x6AA0. For a matching record and buffer length at least 0x2C, writes the FV signature _FVH at caller buffer offset +0x28. Calls common cleanup 0x4DA8.
- 0x2220: takes address and length; requires nonzero length and both address offset relative to global base 0x6208 and length to be 4-KiB aligned. Calls 0x4CC4, 0x1FA0, and 0x1A0C, then cleanup 0x4DA8. Alignment failure returns EFI_UNSUPPORTED.
- 0x2294: takes three arguments, rejects a zero second argument, then calls 0x4CC4, 0x2044, 0x1C0C, and 0x20CC, followed by cleanup.
- 0x230C: like 0x2220, enforces 4-KiB alignment of address relative to 0x6208 and length; then calls 0x4CC4, 0x1FA0, 0x2044, 0x1EAC, and 0x20CC, followed by cleanup. Alignment failure returns EFI_UNSUPPORTED.
- 0x23B0: after 0x4CC4 succeeds, increments global DWORD 0x60E8; on transition from zero to one calls 0x4780; then cleanup. This is consistent with a reference-counted acquire/activation path, but the public contract is unknown.
- 0x23E4: after 0x4CC4 succeeds, decrements nonzero 0x60E8; on transition to zero calls 0x47D8. If the count reaches zero, it walks entries rooted at 0x6AA0, selects entries with nonzero byte at +0x0C, and calls 0x1C0C on a four-byte _FVH marker at the associated object address [entry_object+0x10]+0x28. It clears global count 0x67D0, calls 0x47D8, then common cleanup. This complements 0x23B0 and supports a reference-counted lifecycle interpretation.

### Evidence status and remaining unknowns

- Confirmed (static): FlashDriverSmm publishes AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75 as both a Boot Services protocol and an SMM protocol, each with interface table 0x60B8.
- Confirmed (static): the six-entry table is copied from 0x60B8 to 0x6B40 during initialization; the one-shot interface at 0x60A0 returns 0x6B40 and attempts to uninstall itself.
- Confirmed (static): the same module publishes 00FED7C6-AD32-4793-8194-D2D241A33F10 with the one-method interface at 0x60A0; NvramSmm locates this GUID and calls that method.
- Observed: returned service methods include 4-KiB alignment checks, FV-signature writes, helper-driven range operations, and a counter-controlled activation/cleanup path.
- Inferred: the one-shot protocol is a bootstrap mechanism for obtaining a longer-lived six-method FlashDriverSmm service table; 0x23B0/0x23E4 behave like acquire/release operations.
- Unknown: exact method names/contracts, helper semantics for the flash/range operations, whether any method performs erase/program/read or commits NVRAM, and runtime protocol execution.

This section supersedes the earlier statement that the object at 0x6B40 and the role of the table at 0x60B8 were unknown.

## FlashDriverSmm backend operations and critical-section gate (2026-12-29)

Analysis was performed directly from the repository disassembly object:

`FW_DUMP/objdump-archive/objects/f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e/disassembly.asm`

### Shared operation gate: 0x4CC4 / 0x4DA8

- `0x4CC4` requires a global object at `0x6A80` with signature `_CS_` (DWORD `0x5F53435F`) and an inactive byte at object `+0x04`; otherwise it returns `EFI_ACCESS_DENIED` or `EFI_INVALID_PARAMETER` as applicable.
- It reads I/O port `0x1830`, samples bit 0, and coordinates global state bytes `0x68F0` and `0x68F1`. It then clears bits 0-1 at port `0x1830`, checks global state at `0x68C8`, and may update a bit in a separate object rooted at `0x6240`.
- On success it marks the `_CS_` object active (`+0x04=1`) and stores a sampled state byte at `+0x05`.
- `0x4DA8` is the matching release path: validates the same `_CS_` object, clears its active byte, conditionally restores/updates bit 0 in the object at `0x6240`, and writes bits 1 and 0 to I/O port `0x1830` when the saved state requires it. It returns success on the normal path.
- This establishes a serialized hardware-access/critical-section gate associated with I/O port `0x1830`; the exact chipset register meaning and lock owner remain unknown. Do not equate this by itself with a named SPI protection register.

### External backend interface at global 0x6898

Several internal helpers lazily initialize or use an interface pointer at global `0x6898` (initialization helper `0x4740`). The observed calls use these method slots:

- `0x4B78` calls `[interface+0x18]` with address, source/destination buffer, and an in/out 32-bit chunk length. It advances address and buffer by the amount reported as processed and repeats until complete or failure. This is a chunked transfer primitive; exact direction/semantics depend on the undocumented interface method.
- `0x4AC0` calls `[interface+0x20]` with address and a fixed length `0x1000`, plus a Boolean-like flag. It returns a Boolean success indicator.
- `0x4B1C` similarly calls `[interface+0x28]` with address and length `0x1000`, plus a Boolean-like flag.
- `0x4C04` calls `[interface+0x00]` with address, buffer, and in/out length; it advances both address and buffer according to the updated length and repeats. It is another chunked transfer primitive.
- `0x4740` and the provider behind `0x6898` have not yet been identified. Therefore these slots are described by call shape only; do not label them read, write, erase, or verify yet.

### FlashDriverSmm service methods and what their callers establish

- `0x2220` requires nonzero length and 4-KiB alignment of both `(address - global_base_0x6208)` and length. Under the critical-section gate it calls `0x1FA0` and then `0x1A0C`, and releases the gate. The observed status on invalid alignment is `EFI_UNSUPPORTED`.
- `0x230C` applies the same page-alignment rule and calls `0x1FA0`, `0x2044`, `0x1EAC`, and `0x20CC` under the same gate.
- `0x2294` calls `0x2044`, `0x1C0C`, and `0x20CC` under the gate.
- `0x2188` calls `0x197C` and `0x4DA8`; when an active record matches, it may write `_FVH` at buffer offset `+0x28`.
- `0x23B0` / `0x23E4` are paired counter operations on `0x60E8`. Transition `0 -> 1` invokes `0x4780`; transition `1 -> 0` invokes `0x47D8`. These routines invoke callback arrays at `0x6230` and `0x6220` respectively, and call method `+0x30` or `+0x38` on a separate interface at `0x6898` when present. This supports a reference-counted hardware-access lifecycle, but exact callback semantics remain unknown.

### Record tracking and FV marker handling

- Global `0x67D0` counts 16-byte tracking entries rooted at `0x6AA0`. Each entry contains an object pointer at `+0x00`, a 32-bit value at `+0x08`, and a flag at `+0x0C`.
- `0x1FA0` searches a record chain rooted at `0x68B8` for a record whose `+0x10` equals the input address. It requires a record state field at `+0x20` to be zero, adds a tracking entry, and calls `0x1C0C` to write a four-byte value derived from `~0x60F0` at address `input+0x28`.
- `0x2044` searches the tracking list for an object whose `[object+0x10]` matches its first argument. If the third argument points to a buffer of at least `0x40` bytes with `_FVH` at `+0x28`, it replaces that signature with the DWORD at `0x60F0`, updates the tracking entry's value from buffer `+0x20`, and sets its flag. If the condition fails, it removes the matching tracking entry.
- `0x20CC` walks tracking entries and matches their object address against a supplied address. For entries whose stored interval end equals the requested end, it writes `_FVH` at the associated object's `+0x28`, calls `0x1C0C` to write `_FVH` to the corresponding address, then removes the tracking entry.
- These operations show explicit tracking and temporary modification/restoration of the `_FVH` marker in firmware-volume-related buffers or objects. The marker appears to be used as a state sentinel around operations; exact intended FV lifecycle is not yet proven.

### Transfer and comparison loops

- `0x1A0C` processes a range in 4-KiB increments. It checks address alignment to 8 bytes, checks global state bit `0x67CC`, reads bytes from MMIO addresses `0xC00F80DC` and `0xC00FD0DC` and tests bit `0x10`, then invokes helpers `0x4AC0`, `0x4830`, and `0x4B1C` for each chunk. If the first comparison path fails, it calls `0x4780` once and retries. The exact data direction and hardware meaning depend on the unresolved backend methods.
- `0x1C0C` computes the containing 4-KiB page relative to global base `0x6208`, then processes page-bounded chunks through `0x4AC0`, `0x4B78`, and `0x4B1C`, with one retry after `0x4780` on a failed transfer. It is a page-aware transfer/update routine; do not yet label it a flash write.
- `0x1EAC` compares two ranges in 4-KiB chunks using helper `0x4894`, with an optional retry after `0x4780`. It increments/decrements the same `0x60E8` gate counter and invokes `0x47D8` when the count returns to zero. This is consistent with a compare/verification routine, but the precise memory domains and comparison policy require resolving `0x4894` and its backend.
- `0x197C` selects between a direct memory-copy path using `0x1180` and a backend path through `0x4C04`, depending on global gate state and the MMIO status bits. It returns an EFI-style error (`EFI_NOT_READY`) when the backend path reports failure.

### Current evidence boundary

- Confirmed (static): FlashDriverSmm has a shared `_CS_` critical-section object, manipulates I/O port `0x1830`, and uses an external backend interface at `0x6898` with methods at offsets `+0x00`, `+0x18`, `+0x20`, `+0x28`, `+0x30`, and `+0x38`.
- Confirmed (static): service methods use page-sized chunks, 4-KiB alignment checks, a tracking list, and temporary `_FVH` marker changes.
- Inferred: the returned six-entry service table is a controlled Flash/FV access API, with an acquire/release-style lifecycle and operations that compare or transfer page-sized ranges.
- Unknown: provider and protocol GUID behind interface `0x6898`; semantic names and directions of its methods; whether the routines ultimately perform SPI erase/program/read, verify, or NVRAM commit; runtime execution.

Do not infer a persistent NVRAM commit from the `_FVH` marker or the page-transfer loops alone. The next static target is the initializer/provider path for global interface `0x6898` (helper `0x4740`), followed by helper `0x4894` and the MMIO/backend method implementations.

### Backend discovery callback and verification helper (additional pass, 2026-12-29)

- `0x4740` iterates a NULL-terminated callback array rooted at `0x62C0`. For each non-NULL callback it calls the function with `RCX` equal to the current address/range argument and `RDX=&0x6898`; iteration stops when a callback returns nonzero. The callback array's actual entries are data at `0x62C0` and are not decoded by the normalized disassembly text view. This is the mechanism that populates or discovers the backend interface pointer at `0x6898`.
- The main initialization path calls `0x4740` with `RCX=global base 0x6208` at `0x162C–0x1633`, before later operations use the backend. Several transfer helpers also call it lazily when `0x6898` is still NULL.
- `0x4894` is a comparison/verification helper used by `0x1EAC`. It reads backend data through `0x4C04` into a 0x100-byte stack scratch buffer, then compares it against a reference range (the common path compares against bytes at the second range plus `0x1000`). It supports both byte and QWORD comparison loops and returns a Boolean-like result. This is stronger evidence for a backend read-and-compare path, but the backend method at interface `+0x00` remains unnamed and the exact reference-buffer contract is not established.
- Initialization also locates an earlier protocol using GUID at `0x6070` through Boot Services `LocateProtocol` at `0x15FB`; its returned interface at `0x6850` is used at `0x1617`. A subsequent helper call at `0x1627` uses GUID `0x6080` and output `0x6890`. These may participate in backend setup, but their identities and relation to `0x6898` are not yet proven.

Next investigation should decode the callback pointer array at `0x62C0` and inspect the call graph around `0x2640`, `0x25B0`, and `0x46AC`; this should reveal the backend provider/protocol and clarify the `0x6898` interface.

### FlashDriverSmm backend callback array and statically selected implementation (2026-12-29)

Further decoding of `.data` and the callback code refined the `0x4740` result:

- The NULL-terminated callback array rooted at `0x62C0` contains four entries, reconstructed from the data bytes: `0x2720`, `0x5A08`, `0x50BC`, and `0x4E70`.
- `0x4740` invokes these callbacks in order with `RCX=base/range argument` and `RDX=&0x6898`, stopping when one returns nonzero. These are alternative backend selectors.
- The first selector, `0x2720`, reads MSRs `0xCE` and `0x110`. It requires bit 3 in the high dword of MSR `0xCE` and bit 1 in the low dword of MSR `0x110`. If those conditions pass, it checks global `0x6818`; when not already populated it iterates a secondary callback list at `0x62C8` (the remaining three entries) with `RDX=&0x6818`. If the gate passes, it stores pointer `0x6110` through the caller-provided output pointer and returns true.
- The table at `0x6110` is a static function-pointer table. Its first visible entries decode to `0x2BBC`, `0x29F8`, `0x2820`, `0x2A18`, `0x2BC8`, `0x2C10`, `0x2C58`, `0x2C7C`, `0x2CA0`, and `0x2490`. The last entry may be adjacent data; confirm table extent from all callers before naming its size. This is a concrete candidate implementation for the `0x6898` backend on the MSR-gated platform path.
- The other selectors are hardware/configuration-specific: `0x5A08` reads a device/configuration identifier through helper `0x3C70`, recognizes IDs `0x208C`, `0x218C`, and `0x25BF`, then prepares associated parameters/strings; `0x50BC` contains a larger ID switch including `0x0201`, `0x1E00`, `0x1E1B`, `0x1E1F`, `0x28A1`, `0x377F`, and `0x441F`; `0x4E70` recognizes IDs `0x44BF` and `0x80BF`. Their complete return/setup behavior still needs tracing before mapping each ID to a specific chipset.

### Separate protocol lookup at GUID 05AD34BA-6F02-4214-952E-4DA0398E2BB9

- GUID bytes at RVA `0x6080` are `BA 34 AD 05 02 6F 14 42 95 2E 4D A0 39 8E 2B B9`, decoding to `05AD34BA-6F02-4214-952E-4DA0398E2BB9`.
- Initialization calls internal helper `0x25B0` with `RCX=&0x6080`, `RDX=&0x6890`. The helper searches a protocol-record array associated with global `0x67D8`, comparing GUID and interface-type fields, then returns the matching record's interface pointer. It is not itself a direct Boot Services or SMM LocateProtocol call.
- The returned pointer is stored at `0x6890`, separate from backend pointer `0x6898`. Its protocol name/provider are not yet established. Do not conflate this GUID/interface with the selected backend.

### Evidence boundary after selector decoding

- Confirmed (static): backend selection is callback-driven; four selector callbacks are present at `0x2720`, `0x5A08`, `0x50BC`, and `0x4E70`.
- Confirmed (static): one selector path uses MSR `0xCE` / `0x110` capability bits and can publish static method table `0x6110` into backend pointer `0x6898`.
- Observed (static): table `0x6110` begins with function pointers listed above; full method contracts and table length are not yet established.
- Unknown: which selector wins on this laptop at runtime; whether alternate callbacks publish other backend tables; exact chip identity and whether the backend performs SPI read/program/erase operations.

Next: inspect methods in table `0x6110` (starting `0x2BBC`, `0x29F8`, `0x2820`, `0x2A18`) and finish selector bodies `0x5A08`, `0x50BC`, `0x4E70` to identify supported controllers and backend operation semantics.

### 0x6110 is an adapter over a second backend pointer (2026-12-29 correction)

Inspection of the methods referenced by the table at `0x6110` shows that this table is not necessarily the hardware backend itself:

- The first method `0x2BBC` tail-jumps through `[0x6818]` at offset `+0x00`.
- Methods `0x2BC8`, `0x2C10`, `0x2C58`, `0x2C7C`, and `0x2CA0` forward to offsets `+0x20`, `+0x28`, `+0x30`, `+0x38`, and `+0x40` of the interface at `0x6818`, after calling helper `0x27B0` where applicable.
- `0x29F8` and `0x2820` implement a more involved address/range and page-operation path using global interfaces at `0x6808` and `0x6818`, plus helper routines `0x36B0`, `0x2F38`, and `0x2E68`.
- The method table at `0x6110` therefore acts as an adapter/validation layer that forwards into a second interface at `0x6818`; it should not be described as the final chipset backend.
- The selector `0x2720` attempts to populate `0x6818` by iterating the secondary selector list at `0x62C8` (callbacks `0x5A08`, `0x50BC`, `0x4E70`). If an underlying interface becomes available and the MSR capability checks pass, it publishes the adapter table `0x6110` into the outer output pointer `0x6898`.
- Because `0x4740` also iterates the same selector callbacks at top level with `RDX=&0x6898`, the three hardware/configuration selectors may also publish a direct implementation into `0x6898` when the adapter path is not selected. Exact fallback precedence and runtime selection are not known.
- The table at `0x6110` has at least nine forwarding slots through offset `+0x40`; the QWORD at `0x6158` points to `0x2490`, a tiny `ret 0` stub. Do not assign a public interface size or name until all callers and registration paths are checked.

Updated interpretation: there are two levels of selection/state (`0x6818` underlying interface and `0x6898` outer service interface), with `0x6110` as a statically visible adapter candidate. The actual provider and semantics of the low-level interface remain unknown.

### Common MMIO-backed controller interface and selector-specific profiles (2026-12-29)

Analysis of selector bodies and the data table at `0x61A0` refines the earlier backend interpretation:

- The selector callbacks `0x5A08`, `0x50BC`, and `0x4E70` all obtain a 24-bit value from helper `0x3C70`, match it against supported IDs, construct/copy a profile descriptor into `0x6178` or `0x6A40`, and return the same interface-table pointer `0x61A0` through their output pointer.
- `0x5A08` recognizes low 16-bit values `0x208C`, `0x218C`, and `0x25BF`. The `0x25BF` path also calls `0x505C` and chooses a profile parameter based on the returned size/value.
- `0x4E70` recognizes `0x44BF` and `0x80BF`, selecting profile parameters `0x80000` and `0x100000` respectively.
- `0x50BC` is the broadest selector. It recognizes numerous values, including `0x0201`, `0x1E00`, `0x1E1B`, `0x1E1F`, `0x28A1`, `0x377F`, `0x441F`, `0x40C8`, `0x5EC2`, `0x67C8`, `0x8020`, `0x861F`, `0x8989`, `0x8AEF`, and `0x9D7F`, among others. Branches select different descriptor strings and geometry/parameter values. These values are preserved as raw identifiers; no chipset or flash-vendor names are assigned without an independent mapping.
- All three selector callbacks write `*output = 0x61A0`; they differ in accepted ID sets and profile data, not in the interface-table address. Therefore the prior suggestion that each selector might publish a distinct implementation table is not supported by the observed bodies.

### Helper 0x3C70: controller-window check and 24-bit identifier read

- Reads a DWORD from MMIO address `0xC00FD010`, masks it with `0xFFFFF000`, and requires the resulting page base to equal global `0x6200`.
- Reads status byte at `[0x6200+0x04]`. If bit 7 is set, returns marker DWORD `0x46415349` (`ISAF`) through the output pointer.
- Otherwise it writes zero to `[0x6200+0x08]`, writes `0x020D` to `[0x6200+0x06]`, polls status bits `(byte[+0x04] & 0x21)` until they are no longer exactly `0x20` (bounded loop), changes status/control byte `+0x04` to `7`, then returns the low 24 bits of DWORD `[0x6200+0x10]`.
- This proves the selectors are choosing profiles from a value obtained through a controller MMIO window. It does not yet prove whether the 24-bit value is a JEDEC flash ID, controller ID, or another device-specific register value.

### Common interface table at 0x61A0

The ten QWORD entries visible at `0x61A0` are:

| Slot | Target | Observed role / evidence |
|---|---:|---|
| `+0x00` | `0x4280` | Controller-window transfer routine; moves chunks through MMIO data window at `[0x6200+0x10]`, checks status at `0xC00F80DC` / `0xC00FD0DC`, and copies data to/from caller buffer. |
| `+0x08` | `0x3FF0` | Wrapper for `0x3D14` with fixed length `0x1000` and mode byte `1`; returns success as a Boolean-like value. |
| `+0x10` | `0x3D14` | Range operation: requires caller length divisible by interface field `+0x54`, checks controller window, processes chunks through `0x350C` and `0x4280`, and returns EFI-style status. |
| `+0x18` | `0x400C` | Second controller-window transfer routine with 0x100-byte / smaller chunk handling, input/output comparison, and retries. |
| `+0x20` | `0x45D0` | Calls `0x4470` with an address and mode; helper `0x4470` applies device-ID-dependent control-bit policy. |
| `+0x28` | `0x4610` | Returns DWORD read from MMIO address `0xC00FD010`. |
| `+0x30` | `0x4618` | Reads and sets global byte `0x6880` to 1 if it was zero; returns the previous byte. |
| `+0x38` | `0x4634` | Clears global byte `0x6880`. |
| `+0x40` | `0x463C` | Returns pointer to array at `0x6A08` and count; array entries are populated with `0x10000` sizes, with count dependent on controller status bit 29. |
| `+0x48` | `0x4694` | Sets global byte `0x6870` and tail-calls slot `+0x40` on the supplied interface with `RCX=0`, `RDX=&0x6200`. |

Additional table fields written by selector callbacks:
- `+0x50`: profile-specific DWORD from globals such as `0x6262` / `0x6282`.
- `+0x54`: profile-specific DWORD from `0x6266` / `0x6286`; `0x3D14` uses this as a length-divisibility unit.
- `+0x58`: pointer to copied descriptor/name buffer at `0x6A40`.

### Refined two-level selection flow

- Top-level selector list at `0x62C0`: `0x2720`, `0x5A08`, `0x50BC`, `0x4E70`.
- `0x2720` is an optional MSR-gated adapter path. It checks MSR `0xCE` high-dword bit 3 and MSR `0x110` bit 1. When enabled, it tries the three profile selectors to populate `0x6818` with the common table `0x61A0`, then publishes adapter table `0x6110` through `0x6898`.
- If `0x2720` does not select the adapter, the top-level selector loop can try the same profile selectors directly with output `0x6898`, publishing `0x61A0` as the outer interface.
- Thus `0x61A0` is the common MMIO-backed controller interface; `0x6110` is an adapter used only on the MSR-gated path. The exact runtime branch selected on X1504VAP remains unknown.

### Evidence boundary

- Confirmed (static): three selector callbacks share one common ten-entry interface table at `0x61A0` and vary accepted identifier sets/profile data.
- Confirmed (static): helper `0x3C70` reads a 24-bit value through an MMIO window after checking its page base and status.
- Observed (static): interface methods operate on the MMIO window at `[0x6200+0x10]`, use status/control registers, perform chunked buffer transfers, and expose a geometry-like array of `0x10000` entries.
- Inferred: the module implements a controller-specific flash access layer with profile-dependent transfer parameters. Exact operations (read/program/erase/verify) and identifier namespace remain to be confirmed.
- Unknown: actual runtime 24-bit identifier on X1504VAP, which selector wins, and whether the methods commit data to persistent flash/NVRAM.

Next: trace `0x4470`, `0x33C8`, `0x3430`, and the central MMIO transfer helper `0x4280` call sites to separate status/control policy from actual data-transfer semantics; then map the observed MMIO registers against a chipset programming reference.

### Intel PCH SPI register-block identification (2026-12-29)

The MMIO register layout can now be matched to the Intel PCH SPI host-controller register map:

- `0xC00FD010` is the PCIe ECAM address for bus 0, device 31, function 5, offset `0x10`: `0xC0000000 + (31 << 15) + (5 << 12) + 0x10`. The code reads this DWORD and masks it with `0xFFFFF000` to obtain the SPI register-block base stored at `0x6200`.
- Code accesses `SPIBAR+0x04`, `+0x06`, `+0x08`, and `+0x10`. Intel PCH SPI documentation identifies these offsets as HSFS (Hardware Sequencing Flash Status), HSFC (Hardware Sequencing Flash Control), FADDR (Flash Address), and FDATA0 (Flash Data 0), respectively. This exact offset sequence is strong evidence that the `0x6200` MMIO window is the PCH SPI host-controller register block.
- The code polls bits `0x21` in the byte at `SPIBAR+0x04`, writes control words including `0x020D`, `0x0011`, `0x000F`, and `0x3F0B` to `SPIBAR+0x06`, writes address/length state at `SPIBAR+0x08`, and transfers data through `SPIBAR+0x10`.
- Intel's register map describes HSFS at `+0x04`, HSFC at `+0x06`, FADDR at `+0x08`, and FDATA0 at `+0x10`. See Intel 9 Series PCH Datasheet, SPI register map: `https://www.intel.com/content/dam/www/public/us/en/documents/datasheets/9-series-chipset-pch-datasheet.pdf` (Section 21.1; pages 716 onward). The same register map is also visible in Intel C610/X99 PCH documentation.
- This establishes a PCH SPI-controller register interface, not merely a generic MMIO block. It does not yet identify the exact PCH generation or prove the meaning of every control word. In particular, do not classify each `HSFC` value as read/program/erase until the target-generation field definitions and sequencing path are checked; the observed code uses multiple values and also has custom state handling.

### Updated evidence classification

- Confirmed (static, cross-checked against Intel register map): `0x6200` is used as an Intel PCH SPI host-controller register window, obtained from PCI configuration space at BDF `00:1F.5`, BAR offset `0x10`.
- Confirmed (static): `SPIBAR+0x04/+0x06/+0x08/+0x10` are accessed in the pattern corresponding to HSFS/HSFC/FADDR/FDATA0.
- Inferred: the common interface at `0x61A0` is a PCH SPI flash access implementation with controller/profile-specific parameters.
- Unknown: exact flash opcode/cycle semantics for each control word, exact SPI controller generation, actual runtime flash ID/profile on this machine, and whether the NvramSmm path commits a persistent firmware-volume update.

## FlashDriverSmm PCH SPI operation helpers: first pass (2026-12-29)

Source: normalized disassembly for PE32 SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`, functions at RVAs `0x4280`, `0x3D14`, `0x400C`, `0x33C8`, and `0x3430`.

### Helper 0x4280 — SPI data-window read path

- Re-reads PCI configuration DWORD at `0xC00FD010`, page-aligns it, and requires it to match the initialized SPI register base at global `0x6200`.
- Uses an in/out length pointer in `R8`; the source/destination data pointer is in `RDX`; `R9B` selects an alternate input-length path through helper `0x36B0`.
- Chunks the transfer according to the low byte of the SPI flash address and a maximum window of `0x40` bytes, with additional alignment/rounding logic.
- Programs the SPI address register at `SPIBAR+0x08`, programs the control word at `SPIBAR+0x06`, waits for the status byte at `SPIBAR+0x04` to leave the tested busy state, and then reads bytes/dwords from `SPIBAR+0x10` into the caller's buffer.
- The final data movement is unambiguous: loads from `[SPIBAR+0x10+index]` and stores to `[caller_buffer+index]` at `0x441F–0x444A`. This helper therefore implements a controller data-read path. The exact HSFC cycle encoding and the precise effect of the control word still require matching the correct PCH-generation definition.
- When the requested range lies within the configured flash-window bounds at globals `0x6868` and `0x6878`, a fast path copies from the mapped window instead of issuing an SPI cycle. This is a separate memory-mapped-read path, not proof that the underlying flash is writable through that mapping.

### Helper 0x33C8 — one-byte/status-cycle primitive (semantic name unknown)

- Checks HSFS bit 7 at `SPIBAR+0x04`; if set, returns zero immediately.
- If the input address in `ECX` is nonzero, writes it to FADDR at `SPIBAR+0x08`.
- Writes `0x0011` to HSFC at `SPIBAR+0x06`, polls HSFS bits `0x21` with a bounded loop, writes `0x07` to HSFS, then returns the byte at `SPIBAR+0x10`.
- This is evidence of a short controller cycle and status/data readback, but the operation opcode/cycle meaning is not assigned here.

### Helper 0x3430 — repeated one-byte controller operation

- Refuses to proceed when HSFS bit 7 is set.
- Waits for HSFS bits `0x21` to clear, writes the caller-supplied byte to `SPIBAR+0x10`, writes the supplied address to FADDR, and writes `0x000F` to HSFC.
- Polls completion, writes `0x07` to HSFS, then repeatedly calls `0x33C8` while advancing an index up to the 16-bit bound. It tests a bit in the returned byte against the current mask.
- The observed sequence suggests a controller status/polling helper, but the exact SPI command or status register being polled is not yet identified.

### Higher-level helpers 0x3D14 and 0x400C

- Both validate that the current PCI BAR page still matches `0x6200` and use the selected backend table at `0x6898` for alignment/geometry information.
- `0x3D14` requires the request length to be divisible by the backend granularity at interface offset `+0x54`; it then divides the request into controller-sized chunks, invokes `0x350C`, and coordinates data transfer through the SPI window. It also checks/updates range bookkeeping against globals `0x6868` and `0x6878`.
- `0x400C` stages data in a local buffer, invokes `0x350C`, compares returned bytes against the requested/reference bytes, and retries/advances in bounded chunks. It is a compare/verification-oriented path; the exact relationship to flash programming is not established by this function alone.
- Helper `0x350C` performs a range check against globals `0x6868`, `0x6878`, and `0x6870`; when a transfer is allowed, it uses `0x4280` to read controller data into a temporary buffer and compares the bytes against a supplied buffer or erased-value fill (`0xFF`). This confirms that these helpers include read/compare operations.

### Evidence boundary

- Confirmed (static): `0x4280` reads from the SPI data register window at `SPIBAR+0x10` into caller memory after programming FADDR/HSFC and waiting on HSFS.
- Confirmed (static): `0x33C8` and `0x3430` manipulate HSFS/HSFC/FADDR/FDATA0 and poll controller state.
- Observed (static): `0x350C` and callers `0x3D14`/`0x400C` use the read helper for byte comparison and range validation.
- Unknown: which helper performs actual flash programming or erase, exact HSFC cycle encoding for this firmware's PCH generation, command opcodes, protection policy, and whether the NvramSmm update path reaches a persistent flash write on this system.
- Do not infer a write or erase capability merely from HSFC writes. The direct data direction recovered for `0x4280` is from FDATA0 to caller memory.


## FlashDriverSmm service-table follow-up: FV tracking and data-transfer wrappers (2026-12-29)

Source: PE32 disassembly object SHA-256 f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e.

### Internal FV range registry

- Global 0x67D0 is the current number of entries in a bounded table rooted at 0x6AA0; maximum count is 10.
- Each 16-byte entry stores an object pointer at +0x00, a 32-bit size/length at +0x08, and a state byte at +0x0C.
- The pointed-to object has an address at +0x10, a 32-bit size at +0x1C, a state/status field at +0x20, and an FV-header-like buffer at/around +0x28.
- 0x1FA0 searches/creates an entry for an object whose +0x10 address matches the supplied address. It only records the object when its state field at +0x20 is zero and the entry capacity is not exhausted. It stores the object's size and calls 0x1C0C on the four-byte field at object +0x28, supplying bitwise-NOT of global DWORD 0x60F0.
- 0x2044 finds an entry by object address. If the caller provides at least 0x40 bytes and the supplied structure has _FVH at +0x28, it replaces that signature with global DWORD 0x60F0, records a 32-bit field from caller structure +0x20, and marks the entry state byte +0x0C=1. Otherwise it removes the matching entry by compacting the array.
- 0x20CC iterates the registry. For entries whose object address plus stored length equals the caller's range end, it writes _FVH into the caller buffer at +0x28, calls 0x1C0C to restore _FVH to the corresponding object at object+0x28, and removes the entry. This is bookkeeping / FV-signature restoration, not proof of SPI flash programming.
- 0x2188 uses 0x2044-like registry matching and marks an FV header in the supplied buffer with _FVH when a matching tracked object is found and the caller buffer is at least 0x40 bytes.

### Helper 0x1A0C — page-oriented backend operation sequence

- Increments global reference count 0x60E8; on transition 0→1 calls 0x4780, and on final release calls 0x47D8.
- Processes the caller's address range in 0x1000-byte chunks. Requires address alignment to 8 bytes and rejects when global guard byte 0x67CC is set or controller status indicates busy.
- For each page, it invokes backend interface methods through the 0x6898 table: +0x20 (0x4AC0) with address and a Boolean-like range flag; +0x10 (internal helper 0x4830) with address; and +0x28 (0x4B1C) with address, page size, and range flag.
- On a path where an expected address/signature check fails, it calls helper 0x197C to read eight bytes and compares them with global DWORD 0x60F0; a mismatch enters the retry/error path.
- Exact hardware operation represented by the backend slots remains unknown at this layer. Do not label 0x4AC0 or 0x4B1C as erase/program without tracing the selected implementation.

### Helper 0x1C0C — page-range transfer wrapper

- Computes the containing 4-KiB page boundary from the caller address relative to global base 0x6208.
- Holds the same 0x60E8 reference-counted initialization around the operation.
- Splits the range at 4-KiB boundaries, calls backend method +0x20 (0x4AC0) on each page, then calls backend method +0x18 (0x4B78) with the caller buffer and the page-limited transfer length, followed by backend method +0x28 (0x4B1C).
- Retries once after calling 0x4780 if the transfer helper reports failure; finally releases the reference count and calls 0x47D8 when it reaches zero.
- This wrapper establishes a page-granular transfer protocol over the selected backend, but the operation direction is determined by the selected backend method implementation and has not yet been proven from this wrapper alone.

### Helper 0x2044 — registry update, not flash I/O

- Iterates the 16-byte tracking array at 0x6AA0 and matches object address [entry.object+0x10] against the input address.
- The key effects are in-memory signature substitution (_FVH ↔ global marker 0x60F0), state-byte updates, and entry compaction/removal.
- It does not itself call the SPI backend table or issue an HSFC command.

### Evidence boundary

- Confirmed (static): 0x1FA0, 0x2044, and 0x20CC maintain a 10-entry FV/object tracking registry and modify four-byte signature fields in caller/object memory.
- Confirmed (static): 0x1C0C performs 4-KiB-page chunking and invokes backend slots +0x20, +0x18, and +0x28 for each page.
- Observed (static): 0x1A0C uses backend slots +0x20 and +0x28 around a page-sized operation and validates a marker readback.
- Unknown: exact method contracts of the selected backend, which underlying implementation is active on X1504VAP, and whether the operations issue SPI program/erase cycles.
- The fact that 0x1C0C calls a transfer slot with a caller buffer is not sufficient to determine whether bytes flow to flash or from flash; inspect the selected backend implementation and its FDATA0 data direction.


## FlashDriverSmm backend dispatch contract refinement (2026-12-29)

Source: PE32 disassembly SHA-256 f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e.

### Outer service wrappers at 0x4AC0, 0x4B1C, 0x4B78

- 0x4AC0 lazily initializes the outer backend pointer at global 0x6898, validates the requested address through helper 0x46AC, then calls backend slot +0x20 with RCX=address, RDX=0x1000, and R8B=caller Boolean-like flag.
- 0x4B1C has the same initialization and address validation, then calls backend slot +0x28 with the same argument shape (address, 0x1000, flag).
- These wrappers establish that +0x20 and +0x28 are page-sized address operations with a flag. Their operation direction and exact hardware effect remain unknown.
- 0x4B78 calls backend slot +0x18 with RCX=address, RDX=data buffer, R8=&in/out 32-bit length, and R9B=flag. The callee-reported processed length is subtracted from the remaining count; address and data pointer advance by the processed amount and the call repeats. This is a chunked transfer interface. Direction is not determined by the wrapper alone.

### Inner selected backend interface at 0x6818

- Adapter table 0x6110 forwards its slot +0x00 to [0x6818+0x00], and slots +0x20/+0x28/+0x30/+0x38/+0x40 to the corresponding methods of 0x6818. Thus 0x6818 is the selected implementation interface; 0x6110 is an adapter.
- Helper 0x2E68 calls the first method of 0x6818 with a temporary 0x40-byte buffer, an address derived from the caller base plus current offset, and an in/out chunk length capped at 0x40. It then compares each returned byte with the corresponding reference-buffer byte; when the reference pointer is NULL, it compares against 0xFF. It advances until the requested length is covered or a mismatch occurs.
- This is direct evidence that inner interface method +0x00 performs a data-read operation used for verification. It independently confirms a read path through the selected backend, not merely through the generic SPI register helper 0x4280.
- The method +0x18 of 0x6818 is also called by helper 0x2820 as a fallback when a separate setup/protocol path is unavailable. The exact role of this method remains unknown.
- 0x2820 uses a separate interface pointer at global 0x6808: it calls slots +0x08 and +0x10 around address-range processing, then invokes helper 0x2E68 to compare the selected backend's returned data. Do not conflate interface 0x6808 with 0x6818 or the outer service table 0x6898.

### Current evidence boundary

- Confirmed (static): selected inner backend method 0x6818+0x00 returns bytes into a temporary buffer; caller compares those bytes against a reference buffer or 0xFF. This method is a read operation.
- Confirmed (static): outer method +0x18 is a chunked transfer call with an in/out processed-length parameter; outer methods +0x20 and +0x28 are page-sized address operations with a flag.
- Unknown: whether +0x18 is read or write, whether +0x20/+0x28 correspond to erase/program or setup/cleanup, and which hardware-specific selector is active on X1504VAP.
- No direct proof of SPI program or erase has been obtained from this call chain yet. The earlier helper 0x4280 read path remains independently confirmed.


## FlashDriverSmm backend selector correction: SPI flash-part identification (2026-12-29)

Source: PE32 disassembly SHA-256 f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e.

### Critical correction to selector interpretation

- The values tested by callbacks 0x5A08, 0x50BC, and 0x4E70 are not PCH chipset IDs. They are 16-bit values extracted from a 24-bit controller-read identification value returned by helper 0x3C70.
- Helper 0x3C70 validates that PCI BAR at 0xC00FD010 still maps to SPIBAR 0x6200, checks HSFS bit 7, clears FADDR, writes HSFC=0x020D, polls HSFS bits 0x21, acknowledges status with HSFS=0x07, and reads the low 24 bits of FDATA0 at SPIBAR+0x10.
- Thus 0x3C70 performs a controller identification/read cycle and returns a 24-bit value. The exact SPI command encoding behind HSFC=0x020D is not assigned here, but the result is consumed as a flash-part identification value.
- Selector 0x5A08 recognizes low-16-bit values 0x208C, 0x218C, and 0x25BF. For 0x208C/0x218C it calls helper 0x4F54 to derive a size from the identification value, and selects model strings at 0x6758/0x6770. For 0x25BF it calls 0x505C, derives/normalizes size, and selects model string 0x6748.
- Selector 0x4E70 recognizes 0x44BF and 0x80BF, assigns capacities 0x80000 and 0x100000 respectively, and selects model strings at 0x62E8 and 0x62F8. Those strings decode as "SST 25LF040" and "SST 25LF080".
- The data area also contains model/vendor strings including "STM/Numonyx 25PE Series", "AMIC 25L/25LF Series", "EON 25F/..." and multiple Macronix/MXIC families. These support the interpretation that the selector family is a serial-flash part database.
- Selector 0x50BC contains a much larger table of 16-bit identification values and per-part geometry/configuration choices. Examples include 0x0201, 0x1E00, 0x1E1B, 0x1E1F, 0x28A1, 0x377F, 0x40C8, and 0x441F. Some branches set size values such as 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, and 0x4000000, and choose a vendor/model string pointer.
- Each successful selector copies a per-device configuration block into global storage at 0x6A40, writes fields including capacity/geometry and identification values, stores the selected interface pointer 0x61A0 through its output pointer, and returns TRUE. The common backend interface pointer at 0x6818 is therefore populated by a successful flash-part selector.
- The secondary selector array at 0x62C8 is ordered 0x5A08, 0x50BC, 0x4E70. Selector 0x2720 gates this list using MSR 0xCE high-dword bit 3 and MSR 0x110 low-dword bit 1, and returns adapter 0x6110 as the outer service interface if the gate is satisfied.
- The outer initialization path 0x4740 also tries the same callbacks in order with output pointer 0x6898. The runtime-selected flash part and whether this direct path or the MSR-gated adapter path is used remain unknown.

### Evidence boundary

- Confirmed (static): helper 0x3C70 obtains a 24-bit identification value through the SPI controller and returns it to selector callbacks.
- Strongly supported (static): 0x5A08/0x50BC/0x4E70 are serial-flash part identification/configuration selectors, not PCH chipset selectors. Model strings explicitly name SST, STM/Numonyx, AMIC, EON, and Macronix flash families.
- Confirmed (static): successful selector writes selected interface pointer 0x61A0 to its output location and stores per-part configuration at 0x6A40; selector order is 0x5A08, 0x50BC, 0x4E70.
- Unknown: actual identification value on X1504VAP, selected flash part/model, and which of the alternate backend paths is active at runtime.
- This correction supersedes the earlier tentative description of 0x5A08/0x50BC/0x4E70 as chipset/configuration-specific selectors.


## FlashDriverSmm concrete SPI write-cycle path (2026-12-29)

Source: PE32 disassembly SHA-256 f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e.

### Profile-selected controller interface at 0x61A0

The selector callbacks 0x5A08, 0x50BC, and 0x4E70 each return the same static interface pointer 0x61A0 after selecting/copying flash-part metadata. The table is in the PE .data section and contains at least these QWORD function pointers:

| Offset | Target | Static behavior |
|---|---:|---|
| +0x00 | 0x4280 | SPI controller read path; FDATA0 copied to caller |
| +0x08 | 0x3FF0 | Wrapper sets length 0x1000 and R8B=1, then calls 0x3D14 |
| +0x10 | 0x3D14 | Controller/range operation; full semantics not assigned |
| +0x18 | 0x400C | Buffer-to-FDATA0 transfer followed by HSFC cycle and verification |
| +0x20 | 0x45D0 | Dispatches status/part-specific checks using helper 0x33C8 and selected ID |
| +0x28 | 0x4610 | Reads PCI config DWORD at 0xC00FD010 |
| +0x30 | 0x4618 | Sets global state byte 0x6880 to 1 if it was zero |
| +0x38 | 0x4634 | Clears global state byte 0x6880 |
| +0x40 | 0x463C | Returns a pointer to a small geometry/range list at 0x6A08 and count; includes 0x10000-byte entry conditionally |
| +0x48 | 0x4694 | Sets mode flag 0x6870 and forwards to method +0x40 of the supplied interface |

The pointer at 0x61A0 is common across supported flash-part selectors; per-part parameters are stored separately (including configuration block at 0x6A40 and geometry-related globals). Do not describe 0x61A0 itself as a different function table per flash vendor.

### Confirmed controller write cycle in 0x400C

- 0x400C receives target flash address in RCX, source data buffer in RDX, in/out length pointer in R8, and mode/flag in R9B.
- It validates the SPI BAR by rereading PCI config at 0xC00FD010 and comparing the page-aligned value with global 0x6200.
- It chooses bounded chunks (up to 0x40 bytes in the visible path), accounting for flash-address alignment and remaining length.
- Before issuing the cycle it copies source bytes from the caller buffer into the SPI controller FDATA0 window at SPIBAR+0x10.
- It writes the target address to FADDR at SPIBAR+0x08.
- It computes the HSFC word as 0x100 * chunk_length - 0xFB, algebraically ((chunk_length - 1) << 8) | 0x05, and writes it to SPIBAR+0x06.
- It polls HSFS at SPIBAR+0x04 for completion, acknowledges status with 0x07, then performs read/compare verification through helper 0x350C and retry logic.
- The low control bits 0x05 are consistent with FGO plus the Intel PCH HSFC write-cycle encoding (FCYCLE=write); the upper field carries byte count minus one. This is a direct static SPI controller write-cycle path.
- Evidence supports: source buffer -> FDATA0 -> FADDR/HSFC write cycle -> completion polling -> verification. It proves FlashDriverSmm contains a hardware SPI write-cycle implementation, not that it ran at runtime or changed this machine's flash.

### Remaining ambiguity around 0x3D14 / 0x3FF0

- 0x3FF0 is a wrapper that calls 0x3D14 with length 0x1000 and flag 1.
- 0x3D14 sets HSFC words conditionally to 0x07 or 0x09 depending on chunk size/profile parameters, polls controller status, invokes helper 0x33C8, and checks/updates mapped-window bookkeeping.
- Its complete operation semantics are not yet established. Do not label it erase or program solely from those constants.
- The separate 0x33C8/0x3430 routines manipulate SPI controller status/data and remain part of status polling/command handling; exact opcode meaning is not assigned here.

### Evidence boundary

- Confirmed (static): 0x61A0+0x18 -> 0x400C transfers caller data into FDATA0 and starts a controller write cycle using HSFC control low bits 0x05, then verifies by reading.
- Confirmed (static): 0x61A0+0x00 -> 0x4280 is the controller read path.
- Unknown: runtime invocation, actual flash contents changed, and whether SmiFlash/NvramSmm command 0x24 reaches this write path on the tested system.
- Unknown: exact role of 0x3D14 and whether it is an erase operation; no erase claim is made.


## SmiFlash command 0x24 to NvramSmm and conditional SPI backend fallback (2026-12-29)

Sources:
- SmiFlash PE32+ disassembly SHA-256 `1263adb15e794332c0279f2110033a0d189624293b2e9eb3cc4a9f2884cb18bd`.
- FlashDriverSmm PE32+ disassembly SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`.

### SmiFlash command 0x24 reaches the NvramSmm update interface

- SmiFlash command dispatch case 0x24 at RVA 0x25EA calls helper 0x1BBC, then iterates callback list rooted at 0x9490, invoking callback 0x5D90 for each non-NULL entry.
- Callback 0x5D90 independently locates GUID `F3224A5E-17A3-47C2-A38B-481456863C74` using SMST.SmmLocateProtocol at RVA 0x5E25, then calls method +0x08 of the returned interface at RVA 0x5E59.
- That GUID is installed by NvramSmm at RVA 0x7624, interface pointer 0x118D8; its +0x08 method is RVA 0x645C. Therefore command 0x24's callback path statically reaches NvramSmm method 0x645C, subject to runtime protocol lookup and callback execution.
- The arguments passed by 0x5D90 are global values at SmiFlash 0x9E08, 0x9E00, and 0x9E10. Their semantic names are not established here.
- After callback iteration, command 0x24 calls method +0x28 on the separate FlashDriverSmm interface at global 0x9E80. In its six-entry service table this corresponds to release/refcount method 0x23E4. This is consistent with a bracketed acquire/use/release pattern, but does not prove which callback acquired the reference or whether all callbacks succeeded.

### Conditional fallback from the adapter to direct SPI write

- FlashDriverSmm outer transfer wrapper 0x4B78 invokes `[0x6898+0x18]` with `(address, buffer, &length, flag)` and repeats according to the processed length.
- When the outer interface is adapter 0x6110, its +0x18 method is 0x2A18.
- 0x2A18 first calls helper 0x27B0. That helper uses SMST.SmmLocateProtocol with GUID stored at 0x6828 and stores the located interface at global 0x6808. The GUID identity/provider is not yet decoded.
- If helper 0x27B0 reports that this separate protocol interface is unavailable, 0x2A18 checks that selected backend pointer 0x6818 is non-NULL and calls `[0x6818+0x18]` with the original address, buffer, in/out length pointer, and flag.
- For the profile-selected controller table 0x61A0, slot +0x18 is function 0x400C. That function stages caller bytes in FDATA0, writes FADDR, launches the HSFC write cycle, polls completion, and verifies via readback.
- If the separate interface at 0x6808 is available, 0x2A18 instead uses its methods +0x00 and +0x10, then invokes helper 0x2E68 to compare returned data with the reference buffer (or 0xFF). It does not take the direct `[0x6818+0x18]` fallback in that successful branch.
- Thus the direct SPI write route is a statically confirmed fallback when the optional 0x6808 protocol is unavailable. Runtime availability of that protocol on X1504VAP is unknown.

### Evidence boundary

- Confirmed (static): SmiFlash command 0x24 invokes callback 0x5D90, which locates the NvramSmm update protocol and calls its method +0x08 (NvramSmm RVA 0x645C).
- Confirmed (static): the transfer path can reach FlashDriverSmm 0x400C through `0x4B78 -> 0x2A18 -> [0x6818+0x18]` when the optional protocol at 0x6808 is unavailable.
- Strongly supported (static): command 0x24 is an NVRAM/FV update orchestration path and the FlashDriverSmm release call brackets the callback sequence. Exact payload-to-flash transfer and method contracts remain partially unresolved.
- Unknown: whether the optional 0x6808 protocol is installed on X1504VAP, whether the direct SPI fallback is selected, and whether the callback's 0x645C processing actually reaches the 0x400C write method in the tested firmware runtime.


## Identify the optional FlashDriverSmm backend protocol GUID (2026-12-29)

- In FlashDriverSmm function `0x27B0`, the 16-byte GUID is assembled on the stack before calling `SMST.SmmLocateProtocol` through SMST slot `+0xD0`.
- The four immediate DWORDs are stored little-endian as bytes `11 53 56 17 71 4B 40 43 88 AA DC 9F 44 22 E5 3A`, yielding GUID `17565311-4B71-4340-88AA-DC9F4422E53A`.
- The output interface pointer is global `0x6808`. The helper returns true only when the GUID is nonzero and the located interface pointer is non-NULL. If lookup returns NULL, it clears the output and retries the lookup; no provider is identified by this code alone.
- Repository-wide searches of the archived disassembly for each of the four DWORD constants found only two copies: the current FlashDriverSmm PE32+ object SHA-256 `f55ec301...d04c44e` and a second FlashDriver PE32+ object SHA-256 `b1c40411...6bda0d1`, whose firmware path is `.../401 FlashDriver/1 PE32 image section/body.bin` under `FV_MAIN_WRAPPER`.
- The second copy contains the same GUID construction and analogous lookup helper (at RVA `0x266C`), with output interface global `0x67E8`. This is evidence of a second FlashDriver build/placement consuming the same optional protocol, not evidence that either FlashDriver image provides it.
- No provider has yet been located in the archived disassembly. Exact protocol semantic name, interface layout, provider module, and runtime availability remain Unknown.

### Updated evidence boundary

- Confirmed (static): optional backend protocol GUID is `17565311-4B71-4340-88AA-DC9F4422E53A`.
- Confirmed (static): both archived FlashDriver variants attempt `SmmLocateProtocol` for this GUID and use the returned interface when present.
- Confirmed (static): in the current FlashDriverSmm build, the transfer adapter falls back to selected controller interface `[0x6818+0x18]` when the optional protocol lookup fails; when the lookup succeeds, it uses the optional interface methods and comparison helper.
- Unknown: provider identity and whether it is installed in this firmware configuration. Do not equate this optional protocol with the `DA473D7F...` buffer-validation protocol or the `AB67B8EC...` FlashDriver service protocol; they are distinct GUIDs.


## Optional backend interface call shapes (2026-12-29)

Further inspection of `FlashDriverSmm` clarifies how the interface at global `0x6808` is used. This is a call-shape description only; the protocol's semantic method names are still unknown.

- Locator helper `0x27B0` builds GUID `17565311-4B71-4340-88AA-DC9F4422E53A`, calls `SMST.SmmLocateProtocol` through SMST slot `+0xD0`, and stores the returned interface at `0x6808`. If the pointer is still NULL, it clears the output and retries. It returns true when the interface pointer is non-NULL.
- Adapter method `0x2A18` (adapter table slot `+0x18`) first validates the address/length against the driver's range table. If the optional interface exists, it calls optional slot `+0x00` with `(This, address, length, buffer)`, then optional slot `+0x10` with `(This, 0)`. On a negative status from the first completion call it retries the pair, up to three attempts. It then verifies the resulting data through helper `0x2E68`, which reads using the selected controller backend slot `+0x00` into a 0x40-byte scratch buffer and compares against the caller's buffer (or 0xFF for a NULL reference). If the optional interface is absent, `0x2A18` falls back to selected backend slot `+0x18` with `(address, buffer, &length, flag)`.
- Adapter method `0x2820` (adapter table slot `+0x10`) similarly calls optional slot `+0x08` with `(This, address)`, then optional slot `+0x10` with `(This, 0)`, and subsequently verifies through `0x2E68`. If the optional interface is absent, it falls back to selected backend slot `+0x10` with `(address, 0x1000, flag)`.
- Adapter methods `0x2BC8` and `0x2C10` (slots `+0x20` and `+0x28`) call optional protocol slots `+0x20` and `+0x28` respectively when the optional interface exists; otherwise they forward to selected backend slots at the same offsets. Methods `0x2C58`, `0x2C7C`, and `0x2CA0` similarly forward to optional slots `+0x30`, `+0x38`, and `+0x40` when available, otherwise to selected backend slots. The exact contracts of these methods are not inferred from forwarding alone.
- The optional interface therefore has at least slots `+0x00`, `+0x08`, `+0x10`, `+0x20`, `+0x28`, `+0x30`, `+0x38`, and `+0x40` referenced by this consumer. No reliable evidence in the current analysis establishes a `+0x18` method on the optional interface.
- Repository-wide archived-disassembly searches for the GUID's immediate DWORD constants (`17565311`, `43404b71`, `9fdcaa88`, `3ae52244`) return only the two FlashDriver consumers already identified. This search does not prove a provider is absent from every firmware volume or from code not represented in the disassembly archive; it means no provider reference has yet been located in the searchable archive.

### Evidence boundary

- Confirmed (static): call shapes and fallback behavior above are visible in FlashDriverSmm code.
- Inferred: the optional protocol supplies an alternate hardware/backend implementation for selected FlashDriver operations. This is supported by its use in place of selected-controller slots and by readback verification, but the protocol's formal purpose remains unknown.
- Unknown: protocol producer, formal method names/contracts, and runtime availability on X1504VAP.


## Cross-check against the second FlashDriver image (2026-12-29)

The second archived FlashDriver PE32+ image (SHA-256 `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1`, firmware path under `FV_MAIN_WRAPPER/.../401 FlashDriver/.../body.bin`) independently confirms the same optional protocol GUID and broadly the same interface call pattern.

- Its locator is at RVA `0x266C`. It constructs the same GUID `17565311-4B71-4340-88AA-DC9F4422E53A`, invokes SMST.SmmLocateProtocol through slot `+0xD0`, and stores the result at global `0x67E8` (rather than `0x6808` in the other build). As in the first image, it retries while the output remains NULL and returns true when a non-NULL interface is present.
- Its data-transfer wrapper at RVA `0x28D4` uses optional interface slot `+0x00` with `(This, address, length, buffer)`, then slot `+0x10` with `(This, 0)`. On a negative completion status it retries the pair, up to three attempts. It subsequently calls `0x2D24` to verify the result by reading through the selected controller backend and comparing bytes against the caller's reference (or `0xFF` when the reference is NULL). If the optional interface is absent, it falls back to selected-backend slot `+0x18`.
- A second operation path at RVA `0x26DC` calls optional interface slot `+0x08` with an address, then slot `+0x10` with zero; it performs a readback comparison through `0x2D24`. If the optional interface is absent, it falls back to selected-backend slot `+0x18` (the wrapper's fallback branch at `0x2874–0x2897`). The public entry wrapper at `0x28B4` invokes `0x26DC` using the value at global `0x6134` and flag `1`.
- Additional adapter wrappers conditionally forward to optional slots `+0x20`, `+0x28`, `+0x30`, `+0x38`, and `+0x40`, or to the selected backend table at matching offsets. The wrapper at `0x2A84` forwards slot `+0x20`; `0x2ACC` forwards `+0x28`; `0x2B14` forwards `+0x30`; `0x2B38` forwards `+0x38`; `0x2B5C` forwards `+0x40`.
- This second build therefore corroborates the consumer-side interface layout and the pattern of optional operation followed by verification using the selected controller. It does not expose a provider or establish the formal semantics of the methods.

### Cross-build conclusion

- Confirmed (static): both archived FlashDriver builds locate the same GUID and use an interface with the same observed slots (`+0x00`, `+0x08`, `+0x10`, `+0x20`, `+0x28`, `+0x30`, `+0x38`, `+0x40`). Both contain fallback paths to a selected controller backend and readback verification.
- Inferred: the optional protocol is a hardware-operation backend/adapter shared across FlashDriver builds, not a one-off private interface unique to a single image.
- Unknown: provider module, formal protocol name, precise method contracts, and whether either firmware build's optional lookup succeeds on the target machine.


## PE32 and PE32+ provider scan prepared (2026-12-29)

The earlier repository scanner `touchpad/tools/scan-asus-smm-protocol-provider.py` only accepts `MZ` PE bodies but its actual scan path was designed around PE32 images. Since the known FlashDriver consumers are PE32+ SMM images, relying on that scanner unchanged would leave a format-coverage gap.

Added `touchpad/tools/scan-flashdriver-optional-provider.py` (commit `d5d0316a185fbb0bfbf10379904fc2e02e6e9558`). It scans unique `body.bin` PE images, identifies PE32 vs PE32+ from the PE optional-header magic, and looks for either the raw GUID byte sequence or all four little-endian DWORD chunks of `17565311-4B71-4340-88AA-DC9F4422E53A`. For matching images it disassembles and reports calls through an indirect `[register+0xA8]` slot with surrounding instructions.

Run on Gentoo:

```bash
python3 touchpad/tools/scan-flashdriver-optional-provider.py \\
  /home/u/code/x1504vap315-all-extract \\
  --out touchpad/flashdriver-optional-provider-scan-2026-12-29.txt
```

Then upload `touchpad/flashdriver-optional-provider-scan-2026-12-29.txt` to the repository. The output must be treated as candidate generation only: a provider requires confirming SMST pointer provenance, `RDX` as the target GUID argument, `R9` as interface pointer, the handle argument, and successful installation path. The scanner can miss a GUID constructed in a different representation or outside `body.bin` PE images.

### Current evidence boundary

- Confirmed: existing code-search results show only the two known FlashDriver consumer images for the target DWORD constants; the repository's existing PE32-focused scanner does not provide complete PE32+ coverage for this target.
- Prepared: a dedicated scanner now covers both PE32 and PE32+ extracted PE bodies and narrows disassembly to GUID-bearing images.
- Unknown: whether the full local firmware scan finds additional GUID-bearing modules or a provider. No scan output has yet been generated or reviewed.


## Full PE32/PE32+ GUID scan results and AsusDxeSmmNvram false lead (2026-12-29)

The local scan covered 399 unique MZ images and found eight images containing either the raw GUID bytes or all four little-endian DWORD chunks for `17565311-4B71-4340-88AA-DC9F4422E53A`. No unreadable files were reported.

The eight matches were:
- `AsusDxeSmmNvram`, PE32+, SHA-256 `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76`.
- The two known FlashDriver consumers: `FlashDriver` SHA-256 `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1` and `FlashDriverSmm` SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`.
- `SmiFlash`, `Ofbd`, `BiosGuardServices`, `FlashUcAcmSmm`, and `PegaSmiDxe`.

### AsusDxeSmmNvram: target GUID is used for lookup, not the nearby install

In `AsusDxeSmmNvram`, function `0x3264` constructs the target GUID on its stack:
- `0x3274`: DWORD `0x17565311`
- `0x327B`: DWORD `0x43404B71`
- `0x3282`: DWORD `0x9FDCAA88`
- `0x3289`: DWORD `0x3AE52244`

The function passes `RCX = &stack_GUID`, `RDX = NULL`, and `R8 = &global_0x7FA0` to `call [RAX+0xD0]` at `0x32B0`. This is an `SmmLocateProtocol`-style lookup (SMST slot +0xD0), and the returned interface pointer is stored at global `0x7FA0`. The helper returns success-like Boolean only when the global pointer is non-NULL. This establishes AsusDxeSmmNvram as a **consumer** of the optional protocol, not its provider.

The image also contains an unrelated `SmmInstallProtocolInterface` call at `0x179A`. Its arguments are:
- `RCX = &stack_handle` (`rsp+0x30`)
- `RDX = 0x7050` (a different GUID address)
- `R8D = 0`
- `R9 = 0x70F0` (installed interface pointer)
- SMST pointer loaded from global `0x8040`, call through slot +0xA8.

Therefore the GUID match and install call are not connected. Do not list AsusDxeSmmNvram as a provider on this evidence.

### Scan interpretation

- Confirmed (static): 399 unique PE images scanned; 8 contain the target GUID representation; zero unreadable files.
- Confirmed (static): AsusDxeSmmNvram constructs the target GUID and calls SMST.SmmLocateProtocol with it, storing the returned interface at `0x7FA0`.
- Confirmed (static): the same image separately installs a different protocol at `0x179A`; the install call's GUID argument is `0x7050`, not the target GUID.
- Observed: among the eight GUID-bearing images, the scanner reported `SMST +0xA8` call sites in AsusDxeSmmNvram, SmiFlash, BiosGuardServices, FlashUcAcmSmm, and FlashDriverSmm. Those calls must be evaluated individually; their presence does not make those images providers.
- Unknown: the provider of `17565311-4B71-4340-88AA-DC9F4422E53A`, its formal name, and whether the lookup succeeds at runtime.

The next static step is to examine all GUID-bearing modules' lookup/install references and all other installation sites in the firmware, matching the exact GUID argument and interface pointer rather than relying on co-occurrence.


## Provider found: BiosGuardServices installs the optional FlashDriver backend protocol (2026-12-29)

Target GUID: `17565311-4B71-4340-88AA-DC9F4422E53A`.

### Confirmed static installation

Image: `BiosGuardServices`, PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`; disassembly: `FW_DUMP/objdump-archive/objects/ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56/disassembly.asm`.

At RVA `0x1772–0x1787`, the code loads the SMST pointer from global `0x45B8` and sets:
- `RCX = object + 0x08` (handle output pointer)
- `RDX = 0x4030` (exact target protocol GUID)
- `R8D = 0` (interface type argument)
- `R9 = object + 0x10` (non-NULL interface pointer)

It then calls `QWORD PTR [RAX+0xA8]`, the SMST `SmmInstallProtocolInterface` slot. The result is checked at `0x178D`; a negative EFI status branches to error handling at `0x1795`. The GUID bytes are stored at RVA `0x4030`, corresponding to raw file offset `0x2E30` in the PE .data section. This is direct static evidence that BiosGuardServices installs the exact GUID. Runtime installation success has not been observed.

The sequence follows `0x1746: call 0x17E8`, which prepares the object used by the installation. On install failure, `0x1795–0x17A1` calls an SMST method at `+0x58` with the handle/object context; cleanup interpretation is plausible but exact semantics are not assigned. The same module's function `0x1568` separately locates GUIDs at `0x4000` and `0x4030` through SMST slot `+0xD0`; these lookups must not be conflated with the install call.

### Independent consumer cross-check

`FlashUcAcmSmm`, PE32+ SHA-256 `4367e06ff1978aa2dfd4e69790060416e95c3df1e5783b262dc68e000943d95d`, constructs the same GUID in function `0x32F0`:
- `0x3300`: `0x17565311`
- `0x3307`: `0x43404B71`
- `0x330E`: `0x9FDCAA88`
- `0x3315`: `0x3AE52244`

It passes the stack GUID to SMST `SmmLocateProtocol` through slot `+0xD0` at `0x333C), with output interface global `0xAA348`. This independently confirms FlashUcAcmSmm as a consumer. The two FlashDriver images are additional consumers.

### Evidence classification

- **Confirmed (static):** BiosGuardServices invokes `SMST.SmmInstallProtocolInterface` with the exact target GUID at `RDX=0x4030` and interface pointer `R9=object+0x10`.
- **Confirmed (static):** FlashUcAcmSmm invokes `SMST.SmmLocateProtocol` for the same GUID and stores the result at `0xAA348`.
- **Unknown:** runtime install/lookup success, formal public protocol name, method signatures/semantics, and runtime availability on X1504VAP.
- **Next:** decode the object constructor at `0x17E8` and map the interface methods embedded at `object+0x10` against FlashDriver's observed slots `+0x00`, `+0x08`, `+0x10`, `+0x20`, `+0x28`, `+0x30`, `+0x38`, and `+0x40`.


## BiosGuardServices provider object: three initialized interface slots and consumer-layout discrepancy (2026-12-29)

Target module: `BiosGuardServices`, PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`.

### Object construction

The install caller at `0x1746` passes the allocated object pointer to constructor `0x17E8`. Constructor stores the object pointer in `RDI` at `0x1800`. After resource setup, it writes:
- `[RDI+0x00] = 0x44524742` (little-endian bytes `42 47 52 44`, ASCII `BGRD`).
- `[RDI+0x10] = 0x2110`
- `[RDI+0x18] = 0x21DC`
- `[RDI+0x20] = 0x1D34`
- `[RDI+0x28] = RBX` (context/resource pointer)
- `[RDI+0x30] = encoded allocation/resource value`
- `[RDI+0x38] = encoded pointer to internal state`
- `[RDI+0x40] = 0xFE00000000000000`
- `[RDI+0x48] = 0xFE00000000000000`
- `[RDI+0x50] = 0xFF00000000000000`

At installation, the provider passes `R9 = object+0x10`. Thus the interface pointer has exactly three explicitly initialized function slots in this constructor:
- interface `+0x00` -> `0x2110`
- interface `+0x08` -> `0x21DC`
- interface `+0x10` -> `0x1D34`

This does not establish initialized function pointers at interface offsets `+0x20` through `+0x40`. Those locations correspond to object fields `+0x30` through `+0x50`, which are data/encoded values, not code addresses.

### First two method bodies

Method `0x2110`:
- Uses `R8D` as a length/count-like value and `R9` as a source pointer when the value is nonzero.
- Appends encoded 64-bit records into a table rooted at global `0x18920`, with entries beginning at `+0x30` and index held at `0x4848`.
- Enforces a bound: `RBX + RDI` must remain below `0x14000`.
- Copies caller data into a buffer rooted at `0x4860 + RBX`, then updates state field `[global_0x18920+0x20]`.
- Returns zero on success or `EFI_BAD_BUFFER_SIZE`-like status `0x8000000000000004` on bound failure.
- Exact public contract of the appended record format is unknown.

Method `0x21DC`:
- Appends an encoded value derived from `RDX` to the same table at `0x18920 + index*8 + 0x30`.
- Also appends constants `0x14` and `0xF00B0`, then advances index `0x4848`.
- No direct caller contract has yet been established.

Method `0x1D34` is a larger operation that manipulates the same global table/state, performs I/O port accesses (including `0x1854`), and handles several state/flag branches. Its complete semantic contract remains undecoded.

### Critical discrepancy with FlashDriver consumers

The two FlashDriver images use the interface returned by `SmmLocateProtocol(17565311-4B71-4340-88AA-DC9F4422E53A)` with call sites that appear to access offsets beyond `+0x10` (including `+0x18), and the second image has wrappers for offsets through `+0x40`. The BiosGuardServices constructor, however, initializes only the three function pointers at `object+0x10`, `+0x18`, and `+0x20`; subsequent fields are non-code data values.

Therefore the observed consumer/provider layouts do not yet reconcile. Possible explanations include a consumer-side interface reinterpretation, a version/build mismatch, a distinct object returned in a separate path, or a disassembly/call-site interpretation issue. None is established. Do not assign FlashDriver's higher-offset calls to BiosGuardServices methods until this is resolved.

### Evidence classification

- **Confirmed (static):** provider object magic is `BGRD`; constructor initializes three interface function slots at offsets `0x00/0x08/0x10` relative to the installed interface pointer.
- **Confirmed (static):** methods at those slots are `0x2110`, `0x21DC`, and `0x1D34`.
- **Observed:** `0x2110` and `0x21DC` append encoded records to a shared global table; `0x2110` also copies caller data into a bounded internal buffer.
- **Unknown:** exact semantics of all three methods, full object layout, and why FlashDriver consumers access higher interface offsets.
- **Next:** inspect exact disassembly around each FlashDriver call site and trace the returned pointer provenance; then compare against the object allocation and initialization in BiosGuardServices. Avoid assuming that a shared GUID alone means the same interface revision/layout across every image.


## ABI discrepancy resolved: FlashDriver uses distinct optional-protocol and controller-backend pointers (2026-12-29)

This corrects the earlier "three-slot interface vs. higher-offset consumer calls" concern. The apparent mismatch came from conflating two different globals in `FlashDriverSmm`.

In `FlashDriverSmm` (PE32+ SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`):
- Global `0x6808` is the output slot passed to `SMST.SmmLocateProtocol` at `0x27FC`, requesting GUID `17565311-4B71-4340-88AA-DC9F4422E53A`. It is the **BiosGuardServices optional protocol interface**.
- Global `0x6818` is a distinct selected controller/backend interface populated by the selector flow rooted at `0x4740` / callbacks at `0x62C0`.

### Calls through the optional interface (0x6808)

The consumer uses exactly the three slots initialized by the BiosGuardServices constructor:
- `+0x00`: called at `0x2AD1` and retry `0x2AFF` from wrapper `0x2A18`.
- `+0x08`: called at `0x2901` and retry `0x2928` from wrapper `0x2820`.
- `+0x10`: called at `0x2AE4` / `0x2B16` from `0x2A18`, and `0x2910` / `0x2937` from `0x2820`.

Wrapper `0x2A18` uses optional methods `+0x00` and `+0x10`, then calls verifier/helper `0x2E68`; on failure it retries, up to three attempts. If the optional protocol lookup fails, it falls back to selected backend `[0x6818+0x18]`.

Wrapper `0x2820` uses optional methods `+0x08` and `+0x10`, then calls `0x2E68) for verification and retries. If the optional protocol is unavailable, it falls back to selected backend `[0x6818+0x10]`.

### Higher slots belong to selected backend (0x6818)

Wrappers `0x2BC8`, `0x2C10`, `0x2C58`, `0x2C7C`, and `0x2CA0` check/locate the optional protocol through `0x27B0`. When it is available, they do not call the higher-offset fallback. When it is unavailable, they dispatch through `0x6818) at offsets `+0x20`, `+0x28`, `+0x30`, `+0x38`, and `+0x40`.

Thus the higher offsets are part of the selected controller-backend ABI and do not contradict BiosGuardServices' three-slot interface. The prior discrepancy was an analysis error caused by treating the two globals as one interface.

| Object | Global pointer | Origin | Observed method offsets |
|---|---:|---|---|
| BiosGuardServices optional protocol | `0x6808` | `SmmLocateProtocol(17565311-...)` | `0x00, 0x08, 0x10` |
| Selected controller backend | `0x6818` | selector callback chain | at least `0x00, 0x10, 0x18, 0x20, 0x28, 0x30, 0x38, 0x40` |

Evidence:
- **Confirmed (static):** `0x6808` is populated by the target GUID lookup and receives calls at offsets `+0x00`, `+0x08`, and `+0x10`.
- **Confirmed (static):** `0x6818` is a distinct selected backend pointer; higher-offset fallback calls use it.
- **Confirmed (static):** BiosGuardServices' three-slot constructor layout matches the optional-protocol consumer calls in FlashDriverSmm.
- **Unknown:** runtime lookup success and exact semantic names/contracts for methods `0x2110`, `0x21DC`, and `0x1D34`.


## BiosGuardServices method 0x1D34: SMM AP rendezvous and port 0x1854 (2026-12-29)

Target module: PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`. This is the third installed interface method (`interface+0x10 -> 0x1D34`).

### FlashDriver caller contract

In FlashDriverSmm wrapper `0x2A18`, after the optional interface method at `+0x00) succeeds, the caller invokes slot `+0x10` at `0x2AE4` with `RCX=0x6808` (interface pointer) and `RDX=0`. It may retry the preceding method and call `+0x10` again. Wrapper `0x2820` also invokes slot `+0x10` at `0x2910` / `0x2937`. In these observed paths the second argument is zero.

### Method 0x1D34

- Saves interface pointer from `RCX`; takes `DL) as a mode/flag byte; initializes `[interface+0x48]` to `0xFFFF`.
- Resets/updates global state associated with the record table rooted at `0x18920`.
- Reads I/O port `0x1854), tests bit 14 and then bit 12, and may write back a value masked with `0xFFBF3FFF`.
- Iterates CPU indices up to the SMST processor count, skips the current CPU, and calls the SMST function at offset `+0x70` with procedure `0x1BBC`, CPU index, and argument `interface-0x10` (containing object base).
- This call shape matches `EFI_SMM_SYSTEM_TABLE2.SmmStartupThisAp`; `0x1BBC` is consequently an SMM AP callback.
- If the port-state branch set a flag, it performs another port `0x1854` read/modify/write sequence: OR `0xE000`, conditionally set bit 22, clear selected low bits with `0xFFFFFC07`, OR `0x7`, write, then set bit 31 and write again.
- Waits for global state byte `0x188C0` to leave a transient state, validates `[interface+0x48]` against a small accepted-value set, stores it at `0x188C8), resets the global record buffer/counters, and returns an EFI-style status.
- A nonzero `DL` follows a separate branch; FlashDriver's observed calls use `DL=0`.

### AP callback 0x1BBC

- Reads MSR `0x1B`, tests original bit 8.
- Uses atomic operations on global counter `0x188B0` and state byte `0x188C0` to coordinate SMM CPUs.
- In one branch, writes object pointer `object+0x28` to MSR `0x115`, writes zero to MSR `0x116`, reads MSR `0x115) back, and stores the result at `object+0x58`.
- The alternate branch polls the CPU count/counter with bounded retry logic (up to 100 iterations) and transitions the shared state byte.
- This confirms an SMM multiprocessor synchronization mechanism involving MSRs `0x1B`, `0x115`, and `0x116`. The architectural/platform-specific meaning of MSRs `0x115` and `0x116` is not established by this disassembly alone.

### Port 0x80 side path

When the state byte equals `4`, method `0x1D34` writes `0x0B21` or `0x0B20` to I/O port `0x80` and calls helper `0x23F4`. Treat this only as an observed diagnostic/status side path; no POST-code or BIOS Guard interpretation is established.

### Evidence classification

- **Confirmed (static):** FlashDriver calls interface slot `+0x10` with `RDX=0` after the optional protocol's preceding operations.
- **Confirmed (static):** `0x1D34` dispatches `0x1BBC` to other CPUs through the SMST function at `+0x70), matching `SmmStartupThisAp` argument order.
- **Confirmed (static):** callback `0x1BBC` reads MSR `0x1B` and writes/reads MSRs `0x115` and `0x116`; `0x1D34` performs read/modify/write operations on port `0x1854`.
- **Inferred:** the method is a multiprocessor SMM rendezvous/state-management finalization step following the first two interface methods.
- **Unknown:** semantic names for port `0x1854` and MSRs `0x115/0x116), exact hardware state represented by `[interface+0x48]`, and runtime success on X1504VAP.


## BiosGuardServices methods 0x2110 / 0x21DC: encoded operation-record construction (2026-12-29)

Target: `BiosGuardServices` PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`.

### Method 0x2110: address/length/data record sequence

FlashDriverSmm wrapper `0x2A18` calls optional interface slot `+0x00` at `0x2AD1) with:
- `RCX = interface pointer (global 0x6808)`
- `RDX = target address` (saved in `RDI` from wrapper's input `RCX`)
- `R8D = *length` (loaded from caller's length pointer)
- `R9 = source data pointer` (saved in `R15` from wrapper's input `RDX`).

Method `0x2110` uses global object pointer `0x18920` and current data-buffer offset `[object+0x20]`. It appends four QWORD records to the record array beginning at `object+0x30), indexed by 16-bit counter `0x4848`:
1. `0x53 | (current_offset << 32)`
2. `0x55 | (target_address << 32)`
3. `0x11 | (length << 32)`
4. constant `0xF00B0`

It then checks `current_offset + length < 0x14000`. If valid, it copies `length` bytes from `R9` to internal data buffer `0x4860 + current_offset` (unless source already equals destination), and advances `[object+0x20]` by `length`. On bound failure it returns `0x8000000000000004`; on success it returns zero.

This is strong static evidence that FlashDriver supplies target address, byte count, and source data to BiosGuardServices, which serializes metadata and copies the data into its own staging buffer. It does not by itself prove when or how the staged bytes are committed to hardware.

### Method 0x21DC: address-only record sequence

FlashDriverSmm wrapper `0x2820` calls optional interface slot `+0x08` at `0x2901) with `RDX = target address`. Method `0x21DC` appends three QWORDs:
1. `0x55 | (target_address << 32)`
2. constant `0x14`
3. constant `0xF00B0`

It advances the same record counter `0x4848). It does not copy a data payload or update the data-buffer offset `[object+0x20]` in this method.

### Interpretation limits

- Tags `0x53`, `0x55), `0x11), `0x14), and marker `0xF00B0` are observed literal values in the generated record stream. Their symbolic opcode names and external format are unknown.
- The method names and tags must not be relabeled as "write", "erase", "lock", or "unlock" without decoding the downstream consumer.
- **Confirmed (static):** FlashDriver passes address, length, and source pointer to `0x2110`; the method records these fields and copies the bytes into an internal buffer.
- **Confirmed (static):** FlashDriver passes an address to `0x21DC`; the method records the address followed by constants `0x14` and `0xF00B0`.
- **Inferred:** these methods construct a command/operation description plus associated data for later processing by BiosGuardServices' AP rendezvous/finalization method `0x1D34`.
- **Unknown:** exact record grammar, meaning of each tag, and the downstream hardware action triggered by the resulting sequence.


## BiosGuardServices finalization consumes the staged record stream (2026-12-29)

Further disassembly of method `0x1D34` clarifies how methods `0x2110` and `0x21DC` feed the AP rendezvous.

### Final record-stream assembly

For the normal FlashDriver path (`DL=0`):
1. Method `0x1D34` appends a QWORD terminator `0xFF` to the record array at `object 0x18920 + 0x30 + index*8`, then increments the 16-bit record index `0x4848`.
2. It computes the serialized record-list byte length as `(record_index_after_terminator * 8)` and stores that value at `[record_object+0x1C]`.
3. It reads staged data length from `[record_object+0x20]`. If nonzero, it appends the staged payload from fixed buffer `0x4860` to the end of the record-list area, at `record_object + 0x30 + (record_index_after_terminator + 6)*8`. The combined layout is therefore a record header/list followed by the staged data bytes.
4. It places two tagged pointers into the provider interface object:
   - `[interface+0x30] = pointer_to_staged_payload_area | 0x0300000000000000`
   - `[interface+0x38] = pointer_to_record_list_end_or_payload_start | 0x0400000000000000`
   The actual low pointer bits derive from globals `0x188E8` and the computed append location; the high-byte tags are literal constants.
5. It invokes `SmmStartupThisAp` for each non-current CPU, passing the containing object base (`interface-0x10)) as the AP procedure argument. It then invokes the same callback `0x1BBC` locally on the BSP.
6. The AP callback writes `object+0x28` to MSR `0x115`, clears MSR `0x116`, and in one branch reads MSR `0x115` back into `object+0x58`. The method then waits for the shared rendezvous state and reads result/status from `[interface+0x48]`.

### Important distinction between object fields and serialized stream

The AP callback's MSR write uses `object+0x28`, which is a constructor-populated resource/context pointer. It does **not** directly pass the record-array pointer `0x18920` or the staging buffer `0x4860) as the MSR operand. The serialized stream is instead referenced through tagged pointers at interface/object fields `+0x30) and `+0x38). The exact hardware interpretation of these tagged fields is not yet known.

### Evidence classification

- **Confirmed (static):** method `0x1D34` appends terminator `0xFF`, records serialized list length, and appends staged bytes after the record list.
- **Confirmed (static):** method stores tagged pointers with high-byte constants `0x03` and `0x04` in interface fields `+0x30) and `+0x38`.
- **Confirmed (static):** AP callback writes the constructor-populated pointer at object `+0x28` to MSR `0x115`; this is distinct from the record-list and staged-payload pointers.
- **Inferred:** the combined record list plus payload is a BiosGuard command/request structure prepared for a hardware-facing SMM rendezvous.
- **Unknown:** exact interpretation of tags `0x03/0x04`, the hardware meaning of MSRs `0x115/0x116`, and the operation ultimately performed by the processor/platform.


## FlashUcAcmSmm confirms two distinct BiosGuard request paths (2026-12-29)

Consumer image: `FlashUcAcmSmm` PE32+ SHA-256 `4367e06ff1978aa2dfd4e69790060416e95c3df1e5783b262dc68e000943d95d`.

### Protocol lookup

Function `0x32F0` constructs GUID `17565311-4B71-4340-88AA-DC9F4422E53A` and calls `SMST.SmmLocateProtocol` through SMST slot `+0xD0), storing the interface pointer at global `0xAA348`. This is a consumer lookup, not a provider.

### Address-only path: method 0x21DC then finalization

Function `0x3360`:
- Inputs preserved at entry: `RCX` (target/range value), `EDX` (length/count-like input), `R8B` (mode flag).
- Performs range checks against a table rooted at `0xAA370`; in mode 1, helper `0x41F0` obtains/normalizes a 32-bit value.
- For each accepted chunk, calls interface slot `+0x08` at `0x3441` with `RDX = RSI` (the normalized address/value).
- Calls interface slot `+0x10` at `0x3450` with `RDX=0` to finalize.
- On a negative finalization status, it retries the `+0x08` then `+0x10` sequence.
- Function `0x3538` calls `0x3360` with `EDX = [0x6D174]` and `R8B=1`.

Thus FlashUcAcmSmm independently uses method `0x21DC` as an address-only record operation followed by method `0x1D34` finalization. It does not supply a data buffer in this path.

### Data-bearing path: method 0x2110 then finalization

Function `0x3558`:
- Preserves caller arguments: `RCX` (target address), `RDX` (source pointer), `R8` (pointer to length), `R9B` (mode flag).
- Validates/normalizes the requested range and source length.
- At `0x3601–0x3611), calls interface slot `+0x00` with:
  - `RCX = interface pointer`
  - `RDX = target address`
  - `R8D = *length`
  - `R9 = source data pointer`.
- Calls slot `+0x10` at `0x3624` to finalize.
- On a negative finalization status, it retries the data-bearing call followed by finalization.
- It later calls helper `0x39A8` to compare/read back the range in chunks of at most `0x40) bytes; the comparison uses a temporary buffer and either caller reference bytes or `0xFF` when the reference pointer is NULL.

This independently corroborates the method `0x2110` ABI already observed in FlashDriverSmm.

### What this adds to the record-format interpretation

The two call patterns are now independently confirmed:
- `0x21DC(address)` + `0x1D34()`: address-only request sequence.
- `0x2110(address, length, source)` + `0x1D34()`: data-bearing request sequence.

This strengthens the interpretation that `0x21DC` and `0x2110` are distinct request-record constructors. It does **not** identify the actual hardware operation represented by either sequence. In particular, do not label the address-only path as erase or unlock without decoding the command consumer.

### Evidence classification

- **Confirmed (static):** FlashUcAcmSmm locates the optional BiosGuardServices protocol by exact GUID.
- **Confirmed (static):** function `0x3360` calls slot `+0x08` with an address/value and then slot `+0x10) to finalize.
- **Confirmed (static):** function `0x3558` calls slot `+0x00` with target address, length, and source pointer, then slot `+0x10) to finalize.
- **Confirmed (static):** data-bearing path includes a subsequent chunked read/compare helper.
- **Inferred:** the address-only and data-bearing paths represent different BiosGuard request classes.
- **Unknown:** semantic names for record tags `0x55`, `0x14), `0x53), `0x11), and the hardware action performed by each request class.


## Second FlashDriver image independently corroborates BiosGuard call ABI (2026-12-29)

Consumer image: PE32+ SHA-256 `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1`.

- Function `0x266C` constructs GUID `17565311-4B71-4340-88AA-DC9F4422E53A` and locates it with `SMST.SmmLocateProtocol` through SMST slot `+0xD0`, storing the result at global `0x67E8).
- Function `0x26DC` follows the same address-only sequence as FlashUcAcmSmm: calls optional interface slot `+0x08` with the normalized address at `0x27BD`, then calls slot `+0x10` at `0x27CC) to finalize. A failed finalization retries the pair.
- Function `0x28D4` follows the data-bearing sequence: calls slot `+0x00` at `0x298D` with `RCX=interface`, `RDX=target address`, `R8D=*length`, and `R9=source pointer`; then calls slot `+0x10` at `0x29A0). A failed finalization retries the data-bearing call and finalization.
- Both wrappers check the optional interface first and use a separate selected-backend interface at global `0x6818` as fallback when the optional protocol is unavailable. The optional protocol pointer is at `0x67E8`; the selected backend pointer is distinct.

This second FlashDriver binary independently confirms that the BiosGuard interface has two distinct request entry points (`+0` data-bearing and `+8` address-only), both followed by `+0x10) finalization. It does not resolve the semantic meaning of the encoded record tags.

**Evidence:** static disassembly only; provider installation, protocol lookup success, and hardware operation execution have not been observed at runtime.


## BiosGuardServices constructor: aligned 256-KiB resource window (2026-12-29)

Target: `BiosGuardServices` PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`.

### Allocation and alignment sequence in constructor 0x17E8

- Constructor calls helper `0x2348` with GUID pointer `0x40A0), stores returned object pointer at global `0x188D8), and validates fields at offsets `+0x308` and `+0x320`.
- It calls the SMST function at offset `+0x60) with arguments `AllocateType=0`, `MemoryType=6`, `Pages=0x80`, output pointer to local storage. This is the SMST AllocatePages slot by ABI/offset.
- It computes an address aligned upward to `0x40000) (256 KiB): `RBX = allocation_base & ~0x3FFFF`, then adds `0x40000) if that aligned value is below the original allocation base.
- It frees any prefix before the aligned address and suffix after the aligned 256-KiB window using SMST slot `+0x68) (FreePages), with page counts derived from the respective byte lengths.
- It later calls helper `0x2348` with GUID pointer `0x40B0), obtains another object, and uses SMST slot `+0x50) with `AllocatePool)-shaped arguments to allocate/copy an associated structure. The exact protocol/configuration identities behind `0x40A0` and `0x40B0` are not decoded here.
- At constructor completion, the aligned base `RBX` is stored in `[object+0x28]`. This same field is passed by AP callback `0x1BBC) to MSR `0x115).

The arithmetic establishes a retained 256-KiB window inside an initially allocated 512-KiB range. The alignment boundary is `0x40000); the retained window ends at `aligned_base + 0x40000). Runtime allocation addresses and physical mapping were not observed.

### Related configuration lookup helper 0x22DC

Helper `0x22DC` caches a pointer at global `0x45C0). It searches a table described by globals `0x45A8) (table pointer/count-like fields) and compares each 24-byte entry's first two QWORDs against constants at `0x4040) and `0x4048); on match it returns the third QWORD. Helper `0x2348` calls `0x22DC`, then parses a variable-length sequence of 16-bit-tagged records until tag `0xFFFF), searching for a record whose two QWORD key fields match the caller's 16-byte key. It returns the associated record pointer or NULL. This is consistent with a GUID-keyed configuration/metadata lookup, but the table and record format identities remain unknown.

### Object/resource relationship

The provider object layout is now better constrained:
- `object+0x00`: magic `BGRD`.
- `object+0x10/+0x18/+0x20`: method pointers `0x2110/0x21DC/0x1D34`.
- `object+0x28`: base of the retained 256-KiB aligned allocation window.
- `object+0x30): tagged value derived from a second allocated object returned by helper `0x2348`.
- `object+0x38): tagged pointer to the internal operation-record object at `0x18920`.
- `object+0x40/+0x48/+0x50): initialized sentinel values `0xFE...`, `0xFE...`, `0xFF...`.

The AP callback's MSR write therefore passes the base of the dedicated aligned 256-KiB allocation window, not the serialized record-list pointer or staged-data buffer. This narrows the likely role of MSR `0x115) to a resource/region handoff, but does not identify its architectural or firmware-defined semantics.

### Evidence classification

- **Confirmed (static):** constructor requests 0x80 pages through SMST slot +0x60, aligns an address to 0x40000, frees unused prefix/suffix pages through slot +0x68, and stores the aligned base at object +0x28.
- **Confirmed (static):** AP callback writes object +0x28 to MSR 0x115.
- **Inferred:** object +0x28 is a dedicated BiosGuard resource window used during AP rendezvous.
- **Unknown:** whether the allocated window is physically contiguous in the relevant address domain, the purpose of the region, the GUID identities at 0x40A0/0x40B0, and the semantics of MSR 0x115.


## BiosGuardServices constructor GUID constants recovered (2026-12-29)

Raw GUID byte sequences in the `BiosGuardServices` image identify several inputs to the constructor/configuration path. These are byte-level GUID decodes; semantic names are not assigned without an authoritative match.

| RVA | GUID | Static use |
|---|---|---|
| `0x4000` | `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` | Passed to SMST.SmmLocateProtocol by helper `0x1568`; returned interface is called through slot `+0` with a 0x40000-sized allocation request. |
| `0x4030` | `17565311-4B71-4340-88AA-DC9F4422E53A` | BiosGuardServices protocol GUID installed by this image; also located in helper `0x1568`. |
| `0x4020` | `1E5DF588-7F99-804A-5170-C712B7BAB011` | Passed to a protocol-install function at SMST/Boot Services table offset `+0x140` in the conditional initialization path. |
| `0x40A0` | `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` | Passed to helper `0x2348` during constructor initialization; helper performs GUID-keyed record lookup. |
| `0x40B0` | `3B762FA2-C8EA-418C-6376-6D7039E0F654` | Passed to helper `0x2348` to retrieve a second record/object used for allocation/copy and tagged object field `+0x30`. |

The same GUID at `0x4000` and `0x40A0` is used in two distinct ways: protocol lookup in helper `0x1568`, and GUID-keyed metadata lookup in helper `0x2348`. The latter helper obtains a table through `0x22DC`, then searches variable-length records terminated by tag `0xFFFF`; its associated data pointer is returned to the caller.

The constructor also contains the ASCII string `BiosGuardModuleEx` at approximately RVA `0x40D8`. This is a nearby module string only; no direct proof ties it to any of the GUIDs above.

**Unknown:** authoritative protocol names for GUIDs `C4F0662D...`, `1E5DF588...`, and `3B762FA2...`; exact record schema; and whether `BiosGuardModuleEx` is a producer, consumer, or descriptive label for the metadata.


## Cross-image BiosGuard GUID scan and correction: C4F... is a configuration key (2026-12-29)

Scanner: `touchpad/tools/scan-biosguard-guid-references.py`; run against `/home/u/code/x1504vap315-all-extract`. Result: 399 unique PE images scanned, 2 images with raw matches among the five target GUIDs, zero unreadable files.

### Scan results

1. `BiosGuardServices`, SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`:
   - Raw GUID matches: `1E5DF588-7F99-804A-5170-C712B7BAB011`, `17565311-4B71-4340-88AA-DC9F4422E53A`.
   - Existing analysis confirms the latter is installed as the BiosGuardServices interface GUID; the former is used in a separate conditional protocol-install path.
2. `BiosGuardSecSMIFlash`, SHA-256 `d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a`:
   - Raw GUID match: `368B3153-563D-4610-8D94-47A9FA8C4C16`.
   - No raw match for `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` or `3B762FA2-C8EA-418C-6376-6D7039E0F654`.
   - The C4F... key is constructed on the stack at RVA `0x2A72–0x2A87` and passed to helper `0x4C0C) at `0x2AC2`.
   - Helper `0x4C0C` calls `0x4BA0`, then walks a variable-length record stream. It stops at tag `0xFFFF`, advances by each record's 16-bit length, selects tag `0x0004`, and compares the record's first two QWORDs with the supplied 16-byte key. It returns the matching record pointer or NULL.
   - Helper `0x4BA0` obtains/caches a table entry from globals `0xAB68`, `0xAB78), matching two QWORDs at `0xA0C0)/`0xA0C8`; the selected third QWORD is the base of the record stream.
   - Therefore C4F... is statically a GUID-shaped configuration-record key in BiosGuardSecSMIFlash, not evidence of a protocol GUID or protocol lookup.
   - The same C4F... value is passed to BiosGuardServices helper `0x2348), which performs the analogous GUID-keyed record search. This establishes a shared configuration-record lookup convention across the two modules.
   - The actual contents/meaning of the C4F... record remain undecoded.

### BiosGuardSecSMIFlash protocol activity

- At RVA `0x2CA7), the module calls SMST slot `+0xA8) with GUID pointer `0xA158) and interface pointer `0xA1B8). The call is an SMM protocol-install attempt; the GUID at `0xA158) has not yet been decoded or tied to the raw `368B3153...` occurrence.
- The module contains multiple SMST `+0xD0) calls, including one at `0x14DE) with GUID pointer `0xA0B0), which decodes to `DA473D7F-4B31-4D63-92B7-3D905EF84B84` (the PiSmmCore buffer-validation protocol). This is a separate, concrete protocol consumer path.
- At RVA `0x2A8E–0x2AB8), the module reads MSRs `0xCE` and `0x110` and checks bit 3 of the high dword of MSR `0xCE` and bit 1 of MSR `0x110` before proceeding into the C4F... configuration lookup and subsequent setup. This resembles the gating pattern already seen in FlashDriverSmm but does not prove identical semantics.

### Corrected evidence classification

- **Confirmed:** C4F... is used as a 16-byte key to find a tag-4 configuration record in both BiosGuardServices and BiosGuardSecSMIFlash.
- **Confirmed:** BiosGuardSecSMIFlash attempts to install an SMM protocol using GUID pointer `0xA158), interface pointer `0xA1B8); the GUID identity remains unresolved.
- **Confirmed:** BiosGuardSecSMIFlash locates the PiSmmCore buffer-validation protocol by GUID `DA473D7F...` at a separate call site.
- **Observed:** among the 399 unique PE images scanned, the only raw matches for the five scanned GUIDs are in BiosGuardServices and BiosGuardSecSMIFlash as listed above.
- **Unknown:** whether C4F... configuration record supplies the 256-KiB resource parameters or another part of BiosGuardServices initialization; the record body and producer table still need decoding.
- **Unknown:** identity of the protocol GUID at `0xA158), semantic name of `368B3153...`, and relation between them.

**Correction to earlier wording:** the C4F... value must not be described as a protocol GUID. It is currently supported only as a GUID-keyed configuration-record identifier.


## BiosGuardSecSMIFlash publishes a second SMM protocol (2026-12-29)

Image: `BiosGuardSecSMIFlash`, PE32+ SHA-256 `d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a`.

At RVA `0x2CA7`, the image calls `SMST.SmmInstallProtocolInterface` through SMST slot `+0xA8`. The immediately preceding instructions establish the arguments:

- `0x2C86`: load SMST pointer from global `0xAB88`.
- `0x2C8D`: `R9 = &0xA1B8` (non-NULL interface table).
- `0x2C99`: `RDX = &0xA158` (protocol GUID).
- `0x2CA0`: `R8D = 0`.
- `0x2CA3`: `RCX = &stack_handle`.
- `0x2CA7`: indirect call through `[SMST+0xA8]`.

The 16 bytes at RVA `0xA158` are `63 3f 6b 73 f7 4c 46 49 8a 4a 04 be 41 47 02 d0`, decoding to GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0`.

The six QWORDs at RVA `0xA1B8` form this interface table:

| Slot | Function RVA |
|---:|---:|
| `+0x00` | `0x1C8C` |
| `+0x08` | `0x1F18` |
| `+0x10` | `0x87B0` |
| `+0x18` | `0x2534` |
| `+0x20` | `0x23B4` |
| `+0x28` | `0x2650` |

The separate raw file-offset match at `0x8788` decodes to `368B3153-563D-4610-8D94-47A9FA8C4C16`; it is not the GUID passed at the install call.

Evidence classification:
- **Confirmed (static):** the module passes GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0` and interface table `0xA1B8` to SMST.SmmInstallProtocolInterface.
- **Confirmed (static):** six interface entries point to the function RVAs listed above.
- **Observed:** GUID `368B3153-563D-4610-8D94-47A9FA8C4C16` occurs at raw file offset `0x8788`; no relation to the installed protocol is established.
- **Unknown:** method semantics, runtime install success, consumers, and the semantic identity of either custom GUID.

Next: disassemble the six methods and scan all firmware images for exact bytes `63 3f 6b 73 f7 4c 46 49 8a 4a 04 be 41 47 02 d0` to identify consumers.

**Evidence:** static PE disassembly and user-provided raw section bytes; runtime installation/use not observed.



## BiosGuardSecSMIFlash self-locates its published protocol; method review (2026-12-29)

Source: user-provided disassembly output committed as `touchpad/cmd-output.txt`. Image: `BiosGuardSecSMIFlash`, PE32+ SHA-256 `d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a`.

### Protocol lookup

At RVA `0x2824`, function checks global byte `0xA150`. If set, it calls SMST slot `+0xD0` at RVA `0x286A`:

- `RCX = &0xA158` (GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0`);
- `RDX = NULL`;
- `R8 = &0xA948` (interface output);
- `RAX = [global 0xAB88]` (SMST pointer);
- `call [RAX+0xD0]` = `SMST.SmmLocateProtocol`.

On error it clears the cached interface pointer; on success it stores the returned interface at global `0xA948`. If the flag is clear, it reuses the cached pointer. This proves a static lookup/use path inside the same image that installs the GUID at RVA `0x2CA7`; it does **not** establish an external consumer or prove the lookup succeeds at runtime.

### Correct raw-file-offset to RVA mapping

The PE section table reports `.data` with RVA `0xA000` and raw file offset `0x8600`. Therefore raw file offset `0x8788` maps to RVA `0xA188` (`0xA000 + (0x8788 - 0x8600)`). Bytes there are `53 31 8B 36 3D 56 10 46 8D 94 47 A9 FA 8C 4C 16`, decoding to `368B3153-563D-4610-8D94-47A9FA8C4C16`. This is a separate GUID-shaped value in `.data`, not the installed protocol GUID at `0xA158). Its semantic role remains unknown.

### Interface-method observations

The six entries at `0xA1B8` are confirmed as function pointers. The available method disassembly supports only the following conservative observations:

- `+0x00 -> 0x1C8C`: consumes a caller-supplied 0x18-byte descriptor, invokes an interface method at global `0xAB98` slot `+0` twice, validates offset-plus-length against global bound `0xA930`, and copies data between the descriptor-selected region and a global buffer rooted at `0xA910). It updates a byte in the caller structure and accumulated length at `0xA8E8). Exact buffer contract and direction semantics are not yet established.
- `+0x08 -> 0x1F18`: consumes a 0x24-byte descriptor. Its first byte selects branches; some branches allocate/free a resource through an interface at global `0xAB88` slots `+0x50/+0x58`, call helpers `0x1864` and `0x1738`, and manipulate globals `0xA8E0`, `0xA8E8`, `0xA910). Exact operation semantics remain unknown.
- `+0x10 -> 0x87B0`: checks MMIO-like addresses `0xC00B0040`, `0xC00B0000`, and `0xC00B0002`; reads/updates bit 8 at `0xFDBA019C`; computes a status from a field in `0xC00B0040). The hardware block identity and field meanings are unknown.
- `+0x18 -> 0x2534`: consumes a 0x24-byte descriptor; validates two offset/length pairs against `0xA930); in one branch updates a global descriptor and calls helper `0x1190`; otherwise copies selected ranges involving globals `0xA910` and `0xA918), then issues an `out dx, al` using the port value at `0xA924). Port purpose and overall operation remain unknown.
- `+0x20 -> 0x23B4`: consumes a 0x40E-byte structure, reads MSRs `0xCE` and `0x110`, tests bit 3 of the high dword of MSR `0xCE` and bit 1 of MSR `0x110`, and stores the combined capability result in the structure. If a local capability predicate and global interface pointer are present, it builds a further 0x320-byte structure and calls helpers `0x219C`, `0x4CBC`, and conditionally `0x8DA4`; it then releases the global object through interface slot `+0x58`. The higher-level meaning is unknown.
- `+0x28 -> 0x2650`: consumes a 0x203-byte input, creates a 0x203-byte output, writes a 16-bit value `5` at the start, copies 0x200 bytes from constant data at `0xA960`, and writes a global byte at output offset `0x202`. This resembles a fixed-format structure transformation, but its semantic type is unknown.

Evidence classification:
- **Confirmed (static):** the module attempts to install GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0` with the six-entry table at `0xA1B8` (previous section).
- **Confirmed (static):** the same module contains a `SMST.SmmLocateProtocol` call for that GUID and caches the returned interface pointer at `0xA948`.
- **Confirmed (static):** raw file offset `0x8788` maps to RVA `0xA188`; it contains GUID `368B3153-563D-4610-8D94-47A9FA8C4C16`, distinct from the installed GUID.
- **Observed:** method entry points perform the descriptor, range, MSR, MMIO, and port operations summarized above.
- **Unknown:** runtime protocol installation/lookup success, external consumers, semantic names of both GUIDs, and the precise contract of all six methods.

Next: scan the full firmware image set for the exact GUID bytes of `736B3F63-4CF7-4946-8A4A-04BE414702D0` and `368B3153-563D-4610-8D94-47A9FA8C4C16`; inspect the initializer around `0x2C40–0x2CD0` and the call sites of each table method to recover the public ABI.



## Ofbd contains the BiosGuardSecSMIFlash protocol GUID (2026-12-29)

The cross-image byte scan found the exact GUID bytes for `736B3F63-4CF7-4946-8A4A-04BE414702D0` in two PE images:

- `BiosGuardSecSMIFlash`, raw file offset `0x8758`. Its `.data` section maps raw offset `0x8758` to RVA `0xA158`, the GUID passed to `SMST.SmmInstallProtocolInterface` at RVA `0x2CA7`.
- `Ofbd`, raw file offset `0x6B50`. The section mapping and code references have not yet been inspected.

This establishes that the GUID bytes are present in Ofbd, but **does not yet prove** that Ofbd locates or calls the protocol. It may be a protocol lookup, data copy, embedded metadata, or another use. The Ofbd PE section table and references to the GUID must be inspected before classifying it as a consumer.

### Expanded BiosGuardSecSMIFlash initialization sequence

The newly supplied disassembly around RVA `0x2C40–0x2CF9` shows:

- At `0x2C5B–0x2C7A`, code calls an interface method at global `0xAB70`, slot `+0x28`, with `ECX=ESI`, `EDX=0`, `R8D=0x2001`, and `R9=&0xA938`. The returned status is checked at `0x2C7D–0x2C80`.
- At `0x2C86–0x2CA7`, it calls `SMST.SmmInstallProtocolInterface` with `RCX=&stack_handle`, `RDX=&GUID 736B3F63-4CF7-4946-8A4A-04BE414702D0`, `R8D=0`, and `R9=&interface table 0xA1B8`.
- At `0x2CAD–0x2CC7`, code calls another interface method at global `0xAB70`, slot `+0x40`, with `ECX=R14D`, `EDX=0x5C`, and `R8=&stack_buffer`; the size/global output at `0xAB60` is set to `0x5C` before the call.
- The returned buffer pointer is stored in global `0xA8F0`; if the returned size is nonzero, helper `0x1060` is called to release/clean up a prior resource.

The identity of the interface at `0xAB70` and the precise semantics of slots `+0x28` and `+0x40` are not established from this excerpt. Do not assign EFI Boot Services names based only on slot offsets.

Evidence:
- **Confirmed (static):** exact GUID bytes occur in Ofbd at raw offset `0x6B50`.
- **Confirmed (static):** BiosGuardSecSMIFlash registers the GUID at RVA `0x2CA7`.
- **Observed:** the initialization sequence performs two calls through the separate interface at global `0xAB70` around protocol registration.
- **Unknown:** whether Ofbd uses the GUID for `SmmLocateProtocol`, the Ofbd section/RVA corresponding to raw offset `0x6B50`, and runtime installation/lookup success.

Next: inspect Ofbd with `objdump -h`, map raw offset `0x6B50` to its section RVA, and disassemble the code references to the GUID bytes.

## Ofbd GUID hit mapped to .data RVA (2026-12-29)

The Ofbd PE section table maps `.data` raw offset `0x6A00` to RVA `0x8000`. The exact GUID bytes for `736B3F63-4CF7-4946-8A4A-04BE414702D0` occur at raw offset `0x6B50`, therefore at **RVA `0x8150`**.

The surrounding bytes at raw offset `0x6B60` contain short ASCII-like identifiers including `FDR`, `BIOS`, `GBER`, `PDR`, `ECR`, `DER2`, and `MER`. This places the GUID in a data region adjacent to what appears to be a structured identifier table or record area. This is only a layout observation; the table's format and semantics are not established.

The initial disassembly grep searched for raw offset `0x6B50` and textual GUID fragments. It returned no code hits. That is not a complete xref test: code would normally reference the mapped RVA `0x8150` through a RIP-relative displacement or indirectly through a pointer/table.

Evidence:
- **Confirmed (static):** Ofbd `.data` raw offset `0x6A00` maps to RVA `0x8000`; GUID at raw `0x6B50` maps to RVA `0x8150`.
- **Observed:** following bytes contain short identifiers `FDR`, `BIOS`, `GBER`, `PDR`, `ECR`, `DER2`, `MER`.
- **Unknown:** whether Ofbd references this GUID as a protocol identifier, the structure/table format, and whether it calls `SmmLocateProtocol`.

Next validation: inspect the `.data` block around RVA `0x8100–0x81B0` and search `.text` for RIP-relative references resolving to RVA `0x8150`; inspect pointer tables/initialization code if there is no direct reference.
## Ofbd confirmed as a BiosGuardSecSMIFlash protocol consumer (2026-12-29)

The Ofbd `.data` GUID at RVA `0x8150` is referenced by executable code as a protocol identifier, not merely present as unused data.

Static call evidence:
- At RVA `0x23D0`, code loads the SMST pointer from global `0x8EF8`, sets `RCX=&0x8150` (GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0`), `RDX=NULL`, `R8=&0x8EB0`, and tail-jumps through `[SMST+0xD0]`, the `SmmLocateProtocol` slot.
- At RVA `0x2404`, a second path makes the same `SmmLocateProtocol` call with the same GUID and output global `0x8EB0`.
- If that lookup fails, code at RVA `0x2416–0x2430` prepares `R8=&stack_registration`, `RDX=&0x23D0` (notify callback), `RCX=&0x8150`, then calls `[SMST+0xC0]`, the `SmmRegisterProtocolNotify` slot.

Interpretation:
- **Confirmed (static):** Ofbd is a consumer of the protocol published by BiosGuardSecSMIFlash.
- **Confirmed (static):** Ofbd has both an immediate lookup path and a protocol-notification registration fallback.
- **Not established:** whether the provider is installed before Ofbd runs, whether notification fires, whether either lookup succeeds at runtime, and which published interface methods Ofbd subsequently invokes.

This upgrades the earlier raw-byte-only candidate to a confirmed static provider-consumer relationship. The raw GUID location remains Ofbd raw offset `0x6B50` / RVA `0x8150`.

## Ofbd dispatches all six BiosGuardSecSMIFlash methods (2026-12-29)

Ofbd image: `.../267 Ofbd/1 PE32 image section/body.bin`.

### Protocol identity and lookup

- GUID bytes at Ofbd RVA `0x8150`: `63 3f 6b 73 f7 4c 46 49 8a 4a 04 be 41 47 02 d0`.
- Decoded GUID: `736B3F63-4CF7-4946-8A4A-04BE414702D0`, matching the protocol installed by BiosGuardSecSMIFlash.
- Ofbd helper at RVA `0x23D0` calls `SMST.SmmLocateProtocol` (+0xD0) with this GUID and output pointer `0x8EB0`.
- Helper at `0x23F0` repeats the lookup; on negative status it registers callback `0x23D0` with `SMST.SmmRegisterProtocolNotify` (+0xC0). The callback retries LocateProtocol and stores the returned interface at `0x8EB0`.
- This is a protocol-notification fallback, not SMI-handler registration. Runtime lookup success or notification delivery has not been observed.

### Request dispatch through the six-entry interface

The handler at RVA `0x243C` reads the request selector from byte `[request+0x16]`. Before dispatch it checks the request and a separate interface pointer at global `0x8FF8`; each branch validates a request sub-buffer through that separate interface before calling BiosGuardSecSMIFlash. The exact identity and semantics of the `0x8FF8` interface remain unknown.

| Request selector `[request+0x16]` | BiosGuard interface slot | Validated sub-buffer size | Observed call shape |
|---:|---:|---:|---|
| `0x01` | `+0x20` | `0x40E` | `RCX=request+0x1C` |
| `0x02` | `+0x00` | `0x18` | `RCX=request+0x1C`; an additional conditional call through the separate `0x8FF8` interface occurs first |
| `0x08` | `+0x18` | `0x24` | `RCX=request+0x1C` |
| `0x10` | `+0x08` | `0x24` | `RCX=request+0x1C` |
| `0x20` | `+0x28` | `0x203` | `RCX=request+0x1C` |
| `0x80` | `+0x10` | `0x24` | `RCX=request+0x1C`; `RDX=0x24` is passed to the preceding validation call |

All six slots in the provider's table at RVA `0xA1B8` are therefore referenced by Ofbd. The selector-to-slot mapping is statically established; the semantic names of the six operations are not.

### OFBD result handling

- On the success path, Ofbd writes `0xFF` to the caller's result byte and `1` to `[request+0x17]`.
- On the failure path, it writes `0xFE` to the result byte and `2` to `[request+0x17]`.
- These are observed status encodings in this handler; their externally documented meanings have not been established.

### Evidence classification

- **Confirmed:** Ofbd contains the exact BiosGuardSecSMIFlash protocol GUID and passes it to LocateProtocol.
- **Confirmed:** Ofbd registers a protocol-notification callback when the initial lookup fails.
- **Confirmed:** the request dispatcher references all six methods in the BiosGuardSecSMIFlash interface table.
- **Observed:** six selector values map to six interface slots and associated validated sub-buffer sizes as listed above.
- **Unknown:** runtime protocol availability, notification delivery, which request selectors are issued on this platform, and the semantic meaning of each method/request structure.
- **Unknown:** identity and method contract of the separate interface at global `0x8FF8`.



## Ofbd callback-chain placement (2026-12-29)

The handler at RVA `0x243C` is invoked from a callback-dispatch loop in the function around RVA `0x17A2`:

- The caller checks global interface pointer `0x8FF8`; if NULL, it skips the dispatch path.
- It calls the first method of that interface with `RCX=RBX`; a negative status skips the callback loop.
- It then loads the handler address `0x243C` into `RAX`.
- The loop loads callback pointers from a table rooted at RVA `0x8380), indexed by `RSI*8`. A non-NULL entry is called indirectly with `RCX=RBX` and `RDX=&[RBP+0x30]`.
- After each callback, `RSI) advances by `R15`; the loop continues until a NULL callback pointer is encountered.
- The shown code therefore places the BiosGuard dispatcher in an OFBD callback sequence rather than invoking it as a standalone entry point.

Evidence classification:
- **Confirmed:** RVA `0x243C` is loaded as a callback function pointer in the loop.
- **Observed:** callback entries are read from the table at RVA `0x8380`; the call arguments are `RBX` and the address `[RBP+0x30]`.
- **Unknown:** the complete table contents, which callbacks precede/follow `0x243C`, the identity/semantics of the interface at `0x8FF8), and the upstream producer of the request structures.
- **Not established:** runtime execution of this callback loop or any particular selector value on the target machine.


## Correction: F894643D is Memory Discovered, not End Of PEI (2026-12-29)

Some earlier notes in this report described GUID F894643D-C449-42D1-8EA8-85BDD8C65BDE as an EndOfPeiPhase PPI. That symbolic identification is incorrect and is superseded here.

- F894643D-C449-42D1-8EA8-85BDD8C65BDE is EFI_PEI_MEMORY_DISCOVERED_PPI_GUID.
- EFI_PEI_END_OF_PEI_SIGNAL_PPI_GUID is a different GUID: 605EA650-C65C-42E1-BA80-91A52AB618C6.
- The F894 descriptor in PeiCore has flags 0x80000010 and a NULL interface pointer. This is the standard Memory Discovered marker descriptor shape, not an invalid or incomplete callable interface.
- Upstream EDK II MdeModulePkg/Core/Pei/PeiMain/PeiMain.c defines mMemoryDiscoveredPpi with exactly PPI | TERMINATE_LIST, the F894 GUID, and Ppi=NULL; the post-memory PEI Core path calls PeiServicesInstallPpi(&mMemoryDiscoveredPpi).
- Upstream EDK II MdeModulePkg/Core/Pei/Ppi/Ppi.c validates the PPI flag and does not require the interface pointer to be non-NULL for this descriptor to be recorded.

References:
- https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/MemoryDiscovered.h
- https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/PeiMain/PeiMain.c
- https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/Ppi/Ppi.c

Consequently, all references in this report to F894 as "EndOfPeiPhase" should be read as Memory Discovered PPI. The distinct End Of PEI signal GUID is 605EA650-C65C-42E1-BA80-91A52AB618C6. This correction does not change the recorded call-site classifications: F894 InstallPpi, LocatePpi, and NotifyPpi paths remain distinct operations.
