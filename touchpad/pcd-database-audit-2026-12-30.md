# PEI PCD Database Audit — 2026-12-30

## Scope and evidence rules

This note records static firmware evidence for the PCD database embedded in FV_BB1, the PEI PCD service images, and current candidates for writers of platform tokens 0x67, 0x68, and 0xB0.

Static code presence is not proof of runtime dispatch or successful PPI/HOB operations. Keep Confirmed / Observed / Inferred / Unknown separate.

## PCD database Raw section

Main and backup FV_BB1 PcdPeim Raw section:
- SHA-256: 9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a
- Size: 0x4780 bytes.
- The main and backup copies were reported byte-identical.
- Database signature GUID: 3C7D193C-682C-4C14-A68F-552DEA4F437E.
- BuildVersion: 7.
- Length=0x3578; LengthForAllSkus=0x4780; UninitDataBaseSize=0x3EE.
- LocalTokenNumberTableOffset=0x6D0; ExMapTableOffset=0x3C0; GuidTableOffset=0xEA4; StringTableOffset=0xF9C; SizeTableOffset=0x34C0; SkuIdTableOffset=0x50.
- PcdNameTableOffset=0; LocalTokenCount=501; ExTokenCount=98; GuidTableCount=10.
- SKU table contains 90 IDs. SKU 0 has no delta record. All nonempty delta records were decoded from 0x3578 to 0x4780; their patch entries affect offsets only in 0x39C–0x3BD. None patches the runtime PCD offsets listed below.

### Relevant local-token descriptors

Token numbers are one-based; LocalTokenNumberTable index is TokenNumber - 1.

| PCD identity | Token | Local descriptor | Runtime DB offset | Type |
|---|---:|---:|---:|---|
| A1AFF049-FDEB-442A-B320-13AB4CB72BBC | DynamicEx 0x30006 | 0x08003660 | 0x3660 | DATA / UINT64 |
| 69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 | DynamicEx 0x113 | 0x010038FB | 0x38FB | DATA / UINT8 |
| 69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 | DynamicEx 0x114 | 0x010038FC | 0x38FC | DATA / UINT8 |
| Platform token | 0x67 | 0x0110390D | 0x390D | DATA / BOOLEAN |
| Platform token | 0x68 | 0x0110390E | 0x390E | DATA / BOOLEAN |
| Platform token | 0xB0 | 0x01103922 | 0x3922 | DATA / BOOLEAN |

The three platform tokens are type-consistent with PCD_PPI.GetBool calls previously identified in PlatformInitPostMem. The DynamicEx token A1AFF049...:0x30006 is type-consistent with a Get64 call.

## Runtime database initialization: confirmed static PcdPeim path

The FV_BB1 PcdPeim disassembly contains the actual BuildPcdDatabase sequence, not merely an upstream implementation analogue.

Image: SHA-256 45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b; image base 0xFFFCA7B0.

Static call path:
- PEIM entrypoint RVA 0x27D jumps to initialization routine RVA 0x484.
- RVA 0x484 calls PEI Services RegisterForShadow through slot +0x74. In the branch where the return status is not 0x80000014 (EFI_ALREADY_STARTED), control reaches VA 0xFFFCAD24 and directly calls BuildPcdDatabase at VA 0xFFFCB659 (RVA 0xEA9).
- This establishes a static entrypoint-to-builder call path. Actual runtime dispatch and successful service calls remain unproven.

BuildPcdDatabase at RVA 0xEA9:
1. Calls helper RVA 0x15F7 (VA 0xFFFCBDA7), which invokes PEI Services FfsFindSectionData at slot +0x40 with section type 0x19 (RAW). This obtains the Raw section data from the PcdPeim FFS file.
2. Treats the returned Raw database pointer as ESI. Reads Length from [ESI+0x14] and UninitDataBaseSize from [ESI+0x24].
3. Calls BuildGuidHob helper RVA 0x1557 (VA 0xFFFCBD07) with GUID pointer RVA 0x1760 (gPcdDataBaseHobGuid) and payload length Length + UninitDataBaseSize.
4. BuildGuidHob adds 0x18 for the HOB header and calls CreateHob wrapper RVA 0x151E (VA 0xFFFCBCCE). That wrapper invokes PEI Services CreateHob slot +0x34 with HOB type 4 (GUID extension).
5. After allocation, calls zeroing helper RVA 0x16D8 (VA 0xFFFCBE88), which calls the image's zero-fill routine RVA 0x260 (VA 0xFFFCAA10) for Length + UninitDataBaseSize bytes.
6. Calls copy helper RVA 0x164F (VA 0xFFFCBDFF), which calls the image's memmove routine RVA 0x220 (VA 0xFFFCA9D0), copying exactly Length bytes from the Raw section to the HOB data pointer.

For the FV_BB1 database:
- Length = 0x3578.
- UninitDataBaseSize = 0x3EE.
- HOB payload allocation = 0x3966 bytes.
- Total GUID HOB length including 0x18-byte HOB header = 0x397E bytes.
- Zero fill covers [0x0000, 0x3966) in the HOB payload.
- Raw copy covers [0x0000, 0x3578).
- Therefore the runtime database tail [0x3578, 0x3966) is explicitly zeroed by this ASUS PcdPeim code path.

All six target value offsets (0x3660, 0x38FB, 0x38FC, 0x390D, 0x390E, 0x3922) fall in that zeroed tail. Their initial value immediately after successful BuildPcdDatabase execution is therefore zero. Later PCD Set operations may change them.

The Raw bytes at the same file offsets are SKU delta record data, not the runtime values. Do not interpret Raw offset 0x3660 as the UINT64 PCD value.

Additional BuildGuidHob callsites:
- A separate callsite at RVA 0x46A also passes the static PCD database HOB GUID, but obtains the copy source from a local output pointer and copies a length from another PCD-HOB-derived structure. Its role (override/restore path) is not assigned here.
- A separate callsite at RVA 0x2EE passes a dynamic GUID pointer ESI+0x14; it is not established as the PCD database HOB producer.

## PCD database HOB GUID and PcdPeim consumer path

The PcdPeim TE image in FV_BB1 / FV_BB1_BACKUP:
- SHA-256: 45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b.
- The same service-code structure is also present in FV_MAIN_WRAPPER PcdPeim (a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d) and FV_FSP_M PcdPeim (2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662).

Confirmed static HOB lookup:
- .data RVA 0x1760 contains EFI GUID bytes 92 6D 29 EA 69 0B 3C 42 8C 28 33 B4 E0 A9 12 68, i.e. EA296D92-0B69-423C-8C28-33B4E0A91268 (gPcdDataBaseHobGuid).
- Helper RVA 0x1327 calls the HOB-list lookup helper at RVA 0x14E4 (VA 0xFFFCBC94 in the backup image).
- The HOB-list helper calls PEI Services GetHobList through slot +0x30, walks HOBs of type EFI_HOB_TYPE_GUID_EXTENSION (Type=4), compares the 16-byte GUID at HOB header +0x08, and returns the matching HOB.
- RVA 0x1327 adds 0x18 to the returned HOB pointer, yielding the GUID HOB data pointer.
- This is direct static evidence that the PcdPeim service code consumes/looks up an existing PCD database GUID HOB.

Generic HOB construction path / boundary:
- The image contains a generic PEI Services CreateHob wrapper at RVA 0x151E. It calls PEI Services slot +0x34 with HOB type 4, a caller-supplied length, and an output pointer.
- RVA 0x1557 is a BuildGuidHob-style wrapper: it adds 0x18 to the payload length, calls the CreateHob wrapper, copies a caller-supplied 16-byte GUID to HOB header +0x08, and returns HOB data pointer +0x18.
- A caller at RVA 0x286 invokes this wrapper with GUID pointer ESI+0x14 and length DWORD [ESI+0x24], then copies bytes from ESI+0x14 into the HOB payload. The GUID is sourced dynamically from that structure; this callsite is not yet proven to create the specific EA296D92... PCD database HOB.
- The separate RVA 0x1327 helper statically looks up EA296D92... and returns its HOB data pointer. This confirms a lookup path, but not that this generic HOB-creation call creates the same GUID HOB.
- The producer of the EA296D92... HOB must therefore be identified by scanning all PEI images for the exact GUID and tracing any CreateHob/BuildGuidHob callsites. The HOB lookup helper's presence does not prove that the HOB exists or that lookup succeeds at runtime.

## FSP PCD writer observed: unrelated token namespace

FspPcdInit TE image:
- SHA-256: 866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731.
- Locates EFI_PEI_PCD_PPI GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1.
- Uses token-space GUID 977C97C1-47E1-4B6B-9669-436699CBE45B.
- Reads PCI configuration selector 0x80000060 through CF8/CFC.
- Calls EFI_PEI_PCD_PPI method +0x2C (Set64) for token 0x200002, with the upper DWORD zero and low DWORD derived from PCI configuration bits masked by 0xFC000000.
- Calls method +0x28 (Set32) for token 0x200001; the value is selected from 0x10000000, 0x08000000, 0x04000000, 0x20000000, 0x40000000, or 0x80000000, based on (PCI_CONFIG_0x80000060 >> 1) & 7.
- These are concrete static PCD writers, but they target a different GUID/token namespace and do not write platform tokens 0x67, 0x68, or 0xB0.

This callsite cross-checks the PI PCD PPI method offsets: Set32=+0x28, Set64=+0x2C. The separate EDKII PCD_PPI has a longer interface because it includes DynamicEx methods; do not transfer offsets between the two PPI layouts.

## Current unknowns

1. Which PEIM/module creates the EA296D92... PCD database GUID HOB from the FV_BB1 Raw section.
2. Whether the ASUS PcdPeim's actual HOB allocation/zero/copy behavior matches the upstream EDK II implementation.
3. Which PEIMs call Set8/SetBool for platform tokens 0x67, 0x68, 0xB0.
4. Whether these values remain zero until PlatformInitPostMem reads them, or are set earlier by another producer.
5. The effective runtime SKU selection and any later updates to SystemSkuId.

## Reproducible scans added

- touchpad/tools/scan-pcd-db-hob-guid.py: scans extracted body.bin images for the exact EFI byte representation of gPcdDataBaseHobGuid, grouping duplicate bodies by SHA-256.
- touchpad/tools/scan-pcd-token-writer-candidates.py: heuristic scan of disassemblies for immediate tokens 0x67, 0x68, 0xB0 near candidate PCD Set8/SetBool vtable calls. Results are candidates only; confirm PPI GUID and ABI at each callsite.

Suggested commands:

~~~bash
ROOT="/home/u/code/x1504vap315-all-extract"
OBJROOT="/home/u/code/FW_DUMP/objdump-archive/objects"
OUT="touchpad/pcd-db-followup-2026-12-30"
mkdir -p "$OUT"

python3 touchpad/tools/scan-pcd-db-hob-guid.py "$ROOT" \\
  --output "$OUT/pcd-db-hob-guid-hits.jsonl"

python3 touchpad/tools/scan-pcd-token-writer-candidates.py "$OBJROOT" \\
  --output "$OUT/platform-token-writer-candidates.jsonl"
~~~

## References

- EDK II PEI PCD Pcd.inf: database organization, the two PEI PCD PPIs, and PCD database role: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Pcd.inf
- EDK II PEI PCD Service.c: BuildPcdDatabase() allocates Length + UninitDataBaseSize, zeroes it, and copies Length bytes: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c
- EDK II MdePkg/Include/Ppi/PiPcd.h: EFI_PEI_PCD_PPI method order: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/PiPcd.h
- EDK II MdePkg/Include/Ppi/Pcd.h: EDKII PCD_PPI method order: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h
