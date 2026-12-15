# FC4DD4F2 Provider Scan — Raw Firmware Findings

Recorded: 2026-12-15

## 1. Input and scope

Input: `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt`

The scan reports SHA-256 and size for each scanned extracted body, then matching offsets for these signatures/GUIDs:
- `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`
- `2F3962B2-57C5-44EC-9EFC-A69FD302032B`
- `0ECC666B-4662-47F9-9DD5-D096FF7DA49E`
- `9E9F374B-8F16-4230-9824-5846EE766A97`
- `6F8C2B35-FEF4-448D-8256-E11B19D61077`
- `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`
- ADLU tags `PD_T`, `PD_M`, and `PD_S`.

This report treats offsets as offsets in the exact `body.bin` named by the scan. Parent-volume hits and nested extracted-body hits may refer to the same underlying bytes; they are not counted as independent occurrences.

The scan output itself does not include a complete inventory of every scanned file with zero hits. Therefore the findings below are positive-hit results, not a proof that no other provider exists.

## 2. High-value finding: a 224-byte ADLU/PD_T raw section in FSP-T

The scan reports:

- FV: `FV_FSP_T.dump` and `FV_FSP_T_BACKUP.dump`
- FFS file GUID: `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA`
- Section: `0 Raw section/body.bin`
- Size: exactly `224` bytes (`0xE0`)
- SHA-256: `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00`
- Match: `SIG_ADLU_PD_T` at offset `0x0`
- The corresponding extracted raw-section payload was subsequently recovered from both primary and backup FV_T paths and committed as `FW_DUMP/raw/FSP/PD_T-primary.bin` and `FW_DUMP/raw/FSP/PD_T-backup.bin`. Both files are 224 bytes and have identical Git blob SHA `70c6472c4604d346e893399b6f23a8139156a688`; the user's local SHA-256 for both extracted files is `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00`.

The 224-byte size is exactly the size copied by `RomDataMigration` for the `FC4DD4F2` interface block. The payload also begins with the `ADLU/PD_T` tag used by the FV_BB1 Volume Top code when populating the PPI-descriptor-compatible record for `FC4DD4F2`.

**Assessment: very strong candidate for the static PD_T object associated with FC4DD4F2.** This is not yet a byte-for-byte proof that this raw section is the exact runtime pointer returned by `LocatePpi(FC4DD4F2)`. The runtime allocation/copy provenance and any transformations must still be traced.

The complete 224-byte payload has now been inspected. In addition to the `ADLUPD_T` signature, it contains two similar 0x30-byte regions at offsets `+0x60` and `+0x90`, repeated DWORD values `0x0001C200` and `0x00010801`, and address-shaped values `0xFE036000` and `0xFE034000` at `+0x88` and `+0xAC`. These remain raw observations without assigned semantics. See [FSP-T ADLU/PD_T raw object analysis](fsp-adlu-pd-t-raw-object.md) for the full offset table.D occurrence: it is a distinct raw-section body whose complete size matches the migration copy length. This is the highest-priority object for the next binary inspection.

## 3. FSP-M contains FC4DD4F2 and ADLU/PD_M

The scan reports these related hits:

### Main FV_FSP_M body

- File: `FV_FSP_M.dump/body.bin`
- Size: `1,376,256` bytes
- SHA-256: `0d2eab4129f09285dce70448a31acb8cc0b4fc8c5b9d3dd37722ddf6e9c9e39b`
- `FC4DD4F2`: offset `0x8C3C`
- `52888EAE`: offset `0x616C`
- `ADLU/PD_M`: offset `0xAD004`

### Nested FSP-M body

- File: `FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/body.bin`
- Size: `774,024` bytes
- SHA-256: `2f651b74d1a9ed07d82f047e35bca8d40745a2617227a37e8bba49ade492040b`
- `FC4DD4F2`: offset `0x8BC4`
- `52888EAE`: offset `0x60F4`
- `ADLU/PD_M`: offset `0xACF8C`

The offsets in the parent and nested bodies differ by `0x78` for all three matches. This is consistent with the nested body beginning 0x78 bytes into the parent representation; it strongly suggests these are duplicate views of the same underlying FSP-M bytes, not independent providers.

The FSP-M FV also contains the FFS file `D5B86AEA-6AF7-40D4-8014-982301BC3D89` with a raw section:
- Primary and backup raw-section bodies: `2,880` bytes.
- SHA-256 reported for the primary raw section: `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`.
- `ADLU/PD_M` at offset `0x0` (primary and backup entries).

This establishes a second static tagged payload in FSP-M, but does not show that it provides `FC4DD4F2). The raw-section file GUID and the 224-byte FSP-T raw section are distinct.

## 4. FspGlobalDataInitPei references FC4DD4F2 in FSP-M

The scan confirms the known consumer-side reference in:
- FFS module: `FspGlobalDataInitPei`
- FFS file GUID: `52F1AFB6-78A6-448F-8274-F370549AC5D0`
- TE image payload size: `1,024` bytes
- Primary TE SHA-256: `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`
- Backup TE SHA-256: `bfcf9a1a116eb3dcda325487821aab4021376b3a4c2f95d7e2564060ce39b3cd`
- GUID match at TE body offset `0x330) (the raw scan also reports parent FFS-body offsets `0x34C) in the corresponding extracted paths).

This is consistent with the already documented `LocatePpi(FC4DD4F2)` consumer. It is not evidence that this PEIM installs the same PPI.

## 5. PPI 52888EAE and the dynamic-image path

The scan finds `52888EAE-5B10-47D0-A87F-B822ABA0CAF4` in:
- FV_BB1 Volume Top image data and the associated parent FV bodies.
- FV_BB1 PeiCore body and TE payload.
- FV_FSP_M PeiCore body and TE payload.
- FV_FSP_M main body, at offset `0x616C), and nested body at `0x60F4).

The repeated occurrence in multiple PeiCore images is a useful new lead for the PPI used by the Volume Top dynamic-image path. However, raw GUID presence alone does not distinguish a LocatePpi consumer, InstallPpi provider, descriptor, or unused constant.

The next disassembly target should be the IA32 PeiCore implementations in FV_BB1 and FV_FSP_M, focusing on references to `52888EAE` and calls through PEI Services table slots `+0x20` (`LocatePpi`) and `+0x28` (`InstallPpi`). The FSP-M FV's `C5BC0719` component and the PeiCore image must be treated as separate FFS objects.

## 6. Other GUID and tag hits

### FSP-S
- `9E9F374B` and `6F8C2B35` occur in the FSP-S `FspInit` PE32 payload at offsets `0x4780) and `0x4840), respectively.
- The same GUIDs occur in `CpuMpPei` compressed payloads (offsets around `0x66E0)/`0x6710`) and in the main wrapper's `CpuDxe` image (offsets around `0xAD10)/`0xAD20`).
- These are GUID references in multiple consumers/contexts; the scan alone does not establish which module installs either PPI.

### FSP-S ADLU/PD_S
- `ADLU/PD_S` appears in the FSP-S FV and in its `FspInit` nested image, as well as a raw section with FFS GUID `E3CD9B18-998C-4F76-B65E-98B154E5446F`.
- Primary and backup FSP-S copies contain corresponding hits.

### FSP-T
- `ADLU/PD_T` appears in the FSP-T volume and in the 224-byte raw section described above.
- The primary and backup raw-section bodies are represented by the same SHA-256 in the scan output.

### FSP-M ADLU/PD_M
- `ADLU/PD_M` appears in FSP-M FV data and in the 2,880-byte raw section with FFS GUID `D5B86AEA-6AF7-40D4-8014-982301BC3D89`.
- This supports a static tagged-object family across FSP-M/FSP-S/FSP-T.

## 7. Evidence assessment

**Confirmed**
- A 224-byte (`0xE0)) FSP-T raw-section payload begins with `ADLU/PD_T`.
- The same 224-byte payload SHA is reported for primary and backup FV_FSP_T extractions.
- The FV_BB1 Volume Top code conditionally places an `ADLU/PD_T` pointer into the descriptor record for `FC4DD4F2`.
- `FspGlobalDataInitPei` contains the known `FC4DD4F2` consumer reference.
- FSP-M contains both `FC4DD4F2` and `ADLU/PD_M` occurrences.
- `52888EAE` occurs in multiple PeiCore images as well as Volume Top data.

**Strongly inferred**
- The 224-byte FSP-T raw section is the static ADLU/PD_T payload intended for the `FC4DD4F2` interface.
- The 0xE0-byte RomDataMigration copy length corresponds to the complete 224-byte PD_T payload.
- The repeated parent/nested FSP-M hits are the same underlying bytes represented at different extraction layers.

**Unknown**
- Whether the runtime PPI interface pointer is exactly the address of this raw-section payload or a copied/constructed instance.
- Which module installs `FC4DD4F2`.
- Whether the raw PD_T object is modified before publication.
- Which PeiCore path installs or consumes `52888EAE`.
- The complete semantics of PD_T fields beyond its 8-byte tag.

## 8. Next steps

1. Completed: the primary and backup 224-byte raw sections were recovered, compared, and documented in [FSP-T ADLU/PD_T raw object analysis](fsp-adlu-pd-t-raw-object.md).
2. Disassemble the FSP-T wrapper/PEIMs that reference this raw section and find its address, copy sites, or PPI descriptor.
3. Disassemble FV_BB1 and FV_FSP_M PeiCore around all references to `52888EAE`; determine whether they call LocatePpi or InstallPpi and trace the descriptor/interface pointer.
4. Inspect the FSP-M FFS object containing `FC4DD4F2` at the exact nested offset `0x8BC4` and determine whether it is a consumer, descriptor, or other GUID table.
5. Keep the existing RomDataMigration relationship separate until the runtime pointer provenance is proven.

## 9. Source record

All offsets, sizes, and hashes in this report are transcribed from `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt`. Parent and nested extraction paths are retained there. The scan output is the primary evidence artifact for this pass.
