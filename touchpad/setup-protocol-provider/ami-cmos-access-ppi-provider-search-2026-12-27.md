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

### PlatformInitPreMem

Image SHA-256: f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4

The seven apparent call [reg+0x18] sites are not evidence of PEI Services InstallPpi:

- At 0xFFC94045, the receiver is derived from the IDTR using SIDT and an interrupt-vector lookup. This is an IDT/vector call path.
- At 0xFFC94803, 0xFFC94E36, 0xFFC9666F, 0xFFC96F3A, 0xFFC97A72, and 0xFFC99D55, the calls use helper-returned interface objects and small status/selector arguments. No PEI Services table base or PPI descriptor construction was established.
- The 0xFFC99D55 call passes 0x50000015 and a data pointer; it is an interface method call, not a proven InstallPpi.

### SetupVariablePei

Image SHA-256: 09c1554c2da6dfbc50fb53c644cf4b6045e81adc5d98ec0f7706a5e80056df52

Its single call [edx+0x18] at 0xFFC91537 is reached after a SIDT-based interrupt-vector lookup, not through a recovered PEI Services table. It is not evidence of InstallPpi.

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


## Additional TE-volume GUID scan

The exact target GUID was also searched in the raw .data section files available for the following TE-image groups:

- FV_BB1: 9 unique TE images.
- FV_FSP_S: 3 unique TE images.

Eleven .data section payloads were available and scanned; no target GUID occurrence was found. The FV_BB1 Volume Top File TE image had metadata/disassembly but its raw .data section file was not present in the archive, so it was not included in the byte scan.

Raw .data section payloads for FV_BB_AFTER_MEMORY_BACKUP and FV_FSP_M objects were not available at the expected archive section paths during this pass. Those groups are not covered by this negative result and remain open.

## Updated bounded search status

Exact target-GUID byte scans completed:
- Current FV_BB: 44/44 .data sections; hits only in CmosPei and NvramPei.
- FV_BB_BACKUP: 44/44 .data sections; hits only in CmosPei and NvramPei.
- FV_BB1 + FV_FSP_S: 11 available .data sections scanned; no hits; one FV_BB1 image's raw .data payload unavailable.

The target PPI provider is still unresolved. The strongest next data sources are the raw TE sections for FV_BB_AFTER_MEMORY_BACKUP and FV_FSP_M, followed by any PEI image in those volumes that constructs a descriptor list dynamically.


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
