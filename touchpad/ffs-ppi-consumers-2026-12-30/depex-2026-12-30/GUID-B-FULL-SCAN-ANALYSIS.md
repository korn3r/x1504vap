# GUID-B firmware-tree scan analysis

Date: 2026-12-30

## Correct GUID decoding

The GUID bytes in the FspWrapperPeim PEI DEPEX are:

`D1 D5 E3 E2 56 83 96 4F 9C 9E 2E C3 48 1D EA 88`

EFI GUID field decoding (little-endian Data1/Data2/Data3) gives:

`E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`

The earlier spelling `D1D5E3E2-5683-4F96-9C9E-2EC3481DEA88` was incorrect.

## Full extracted-tree scan

Input: `/home/u/code/x1504vap315-all-extract`

- Files scanned: 11,399
- Bytes scanned: 298,619,410
- Correct-GUID hit records: 138
- Distinct SHA-256 values among hit files: 50

The 138 records are not 138 independent modules. They include parent FV files, nested volume/container copies, section bodies, duplicate firmware-volume backups, and repeated occurrences in a file.

Raw result: `guid-b-corrected-full-tree-scan.jsonl`

## PEI DEPEX consumers

Seven distinct DEPEX body hashes contain the GUID. Main/backup or wrapper copies are grouped here:

| PEIM | FV | DEPEX SHA-256 | GUID offset in body |
|---|---|---|---:|
| FspWrapperPeim | FV_BB_AFTER_MEMORY_WRAPPER | `86fac659fd9459e24b9c0853c8eb7bc08bc0d58d67fe460c52020abb48a254eb` | 0x12 |
| FspS3Notify | FV_FSP_S | `30060d2c4c1cde246d9a2043b20c3fea44d785b964c66b75c0c3485cdd30110b` | 0x1 |
| UfsPciHcPei | FV_BB | `3b7edd745bcd9a17cfb8e952e5df4e8a10cc6c2ae9d0e3416d5ff53a81084ca8` | 0x12 |
| BiosGuardRecovery | FV_BB_AFTER_MEMORY_WRAPPER | `1a1d67fb64fd904c264c56218302e39c637cb8ecb23a5f6963a3f9aa21c462e8` | 0x1 |
| NvmeRecovery; AhciRecovery | FV_BB_AFTER_MEMORY_WRAPPER | `d825446861a649d1a4000aec6d0b3870ff0bdcba1c95a2c2efa4052ae575553e` | 0x8D |
| UsbPei | FV_BB_AFTER_MEMORY_WRAPPER | `0bfed3bd106744b381f10fe7e57dd5dca9ad5303192b8d5a037c83eeb508ba70` | 0x6A, 0x9E |
| BiosGuardVerifyRomImage | FV_BB_AFTER_MEMORY_WRAPPER | `ffb321397a8a559f8d83e2c74ea2ed2db00fc4b1e0da59db465be9f3e26e894b` | 0x1 |

The exact Boolean expressions for these additional DEPEX bodies have not yet been decoded in this report. Their presence establishes that these modules use the GUID as a dependency token; it does not identify its producer.

## Executable-image occurrences

The corrected scan also finds the GUID bytes inside these extracted executable image sections:

| Module/image | Image section | SHA-256 | File offset |
|---|---|---|---:|
| PlatformInitPostMem | TE | `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` | 0x13000 |
| NbPei | TE | `79b723712c3959c7834a7694f7c54a5462a48639950778a52c88b6b5b071f34f` | 0xF38 |
| PlatformVTdInfoSamplePei | TE | `fc9dd1809c85d49b6129be399b475198cc5eeaa00eef42e475b80d2fed6e0cdc` | 0x910 |
| PchInitFspTgl | PE32 | `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6` | 0xFB0 |
| SaInitFsp | PE32 | `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5` | 0x610 |
| SiInitFsp | PE32 | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | 0x372A0 |

In several image contexts the GUID is adjacent to other 16-byte GUID-looking values. This is consistent with a GUID table or collection of protocol/PPI identifiers, but does not by itself establish a PPI descriptor, an InstallPpi call, or a provider.

A static disassembly lookup at the SiInitFsp file offset 0x372A0 shows the GUID bytes being decoded as instructions by linear objdump. No xref from executable code to this location has yet been established. TE-image file offsets also require TE header/stripped-size mapping before comparing them directly with disassembly addresses.

## What is and is not established

- **Confirmed:** the correctly decoded GUID occurs in seven distinct PEI DEPEX bodies, including FspWrapperPeim and FspS3Notify.
- **Confirmed:** the GUID also occurs in six executable image sections listed above.
- **Observed:** several image occurrences sit among adjacent GUID-like constants.
- **Not established:** which module publishes the corresponding PPI.
- **Not established:** whether any of the executable-image occurrences are referenced by an InstallPpi descriptor or LocatePpi call.
- **Unknown:** semantic name and interface contract of `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`.

Do not infer that PlatformInitPostMem, NbPei, PlatformVTdInfoSamplePei, or an FSP image is the publisher merely because its image contains the GUID.

## Next static-analysis target

Resolve the executable-image occurrences by:
1. mapping each GUID file offset to its TE/PE image RVA correctly;
2. finding code references to the GUID's data address;
3. tracing each reference to its use site (PPI descriptor, LocatePpi, NotifyPpi, or another GUID table);
4. specifically checking whether a descriptor containing this GUID is passed to PEI Services InstallPpi.

The FSP images (SiInitFsp, SaInitFsp, PchInitFspTgl) and PlatformInitPostMem are the highest-value first targets because they are large executable images with direct hits.
