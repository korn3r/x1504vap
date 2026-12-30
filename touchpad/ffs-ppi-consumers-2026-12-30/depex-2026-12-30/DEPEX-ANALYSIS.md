# SMM Access provider ordering: PEIM DEPEX audit

Date: 2026-12-30

## Scope

Static decode of the PEI dependency sections uploaded under `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/extracted/`. The question is whether dispatch dependencies establish that `FspWrapperPeim` installs the SMM Access PPI before `NvmeUnlockPei` performs `LocatePpi(Instance=0)`.

## Extracted DEPEX and hashes

The main and backup copies are byte-identical for each module:

| PEIM | FV copies | Size | SHA-256 |
|---|---|---:|---|
| FspWrapperPeim | FV_BB_AFTER_MEMORY_WRAPPER; FV_BB_AFTER_MEMORY_BACKUP | 72 | `86fac659fd9459e24b9c0853c8eb7bc08bc0d58d67fe460c52020abb48a254eb` |
| FspsWrapperPeim | FV_BB_AFTER_MEMORY_WRAPPER; FV_BB_AFTER_MEMORY_BACKUP | 54 | `ead8fddc7f194d60c8cbffca3339bc5683c7a0e1dde31f4bea6b40df01c50db5` |
| NvmeUnlockPei | FV_BB; FV_BB_BACKUP | 36 | `c6395f7b9e6fb2e28298ee78381450f996a4f558309cd786b6ad30e171725788` |
| S3Pei | FV_BB; FV_BB_BACKUP | 18 | `d1608e8848bb9982936f1ab079f94abd03780cf44cb5f7b64b97ba558a45ebc6` |

## Decoded expressions

PEI DEPEX opcode interpretation: `0x02=PUSH`, `0x03=AND`, `0x04=OR`, `0x08=END`.

- `NvmeUnlockPei`: `PUSH F894643D-C449-42D1-8EA8-85BDD8C65BDE; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; END`.
  - Expression: `MemoryDiscovered AND PCD`.
- `S3Pei`: `PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; END`.
  - Expression: `PCD`.
- `FspsWrapperPeim`: `PUSH F894643D-C449-42D1-8EA8-85BDD8C65BDE; PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; AND; END`.
  - Expression: `MemoryDiscovered AND Reset2 AND PCD`.
- `FspWrapperPeim`: `PUSH F894643D-C449-42D1-8EA8-85BDD8C65BDE; PUSH E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88; OR; PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; AND; END`.
  - Expression: `(MemoryDiscovered OR E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88) AND Reset2 AND PCD`.

GUID identification:
- `F894643D-C449-42D1-8EA8-85BDD8C65BDE`: `EFI_PEI_MEMORY_DISCOVERED_PPI_GUID`.
- `01F34D25-4DE2-23AD-3FF3-36353FF323F1`: `EFI_PEI_PCD_PPI_GUID`.
- `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`: PPI installed by `ResetSystemPei`; prior static PPI-provider scan establishes its publisher.
- `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`: identity and publisher not established in this audit.

## GUID byte-order correction

The FspWrapperPeim DEPEX byte stream at offset 0x14 contains the 16 bytes:

`D1 D5 E3 E2 56 83 96 4F 9C 9E 2E C3 48 1D EA 88`.

Interpreting these bytes as an EFI `GUID` structure (little-endian Data1, Data2 and Data3 fields) yields `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`. The previous label `D1D5E3E2-5683-4F96-9C9E-2EC3481DEA88` was an incorrect decode and must not be used for firmware-tree searches. The full-tree scan performed with that incorrect label returned zero hits and is not evidence that the corrected GUID is absent.

## Consequence for SMM Access provider ordering

- `NvmeUnlockPei` requires MemoryDiscovered and PCD. Its DEPEX does not require Reset2.
- `FspWrapperPeim` requires Reset2 and PCD, plus either MemoryDiscovered or the unresolved GUID above.
- Therefore the two modules do not have a simple DEPEX implication that orders one before the other. Their FV file indices are not dispatch-order proof.
- `S3Pei` has only the PCD dependency. This is consistent with its separate deferred callback/provider chain already documented, but does not itself establish when that callback is invoked.
- `FspsWrapperPeim` requires MemoryDiscovered, Reset2 and PCD. Its End-of-PEI notification registration and later FspSiliconInitDonePpi publication remain separate from its dispatch eligibility.

The earlier entrypoint audit remains valid: when `FspWrapperPeim` is dispatched, it installs SMM Access before its own S3 boot-mode test. `NvmeUnlockPei` is S3-gated and conditionally reaches its SMM Access lookup helper. The DEPEX expressions alone do not prove that FspWrapperPeim is dispatched before that lookup.

## APRIORI status

The latest upload contains no APRIORI body payload; `depex-inventory.txt` ends at the APRIORI heading. A separate earlier audit documents an FV_BB APRIORI file with 11 GUID entries, but seven entries were not matched to enumerated FV file metadata. Until those entries are mapped against the file-name GUIDs of `NvmeUnlockPei`, `S3Pei`, and the wrapper PEIMs, no APRIORI exclusion or ordering claim is made. APRIORI ordering is local to the firmware volume containing the APRIORI file.

## Evidence classification

- **Confirmed (static):** the four DEPEX byte streams, their sizes and hashes, and byte-identical main/backup copies listed above.
- **Confirmed (static):** the four Boolean expressions after decoding the PEI DEPEX opcodes.
- **Confirmed (static, prior audit):** `ResetSystemPei` installs PPI `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`.
- **Unknown:** publisher and semantic identity of `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`.
- **Unknown:** whether an APRIORI GUID entry orders any of these four modules in its containing FV.
- **Unknown:** actual PEIM dispatch order and whether `NvmeUnlockPei` reaches its conditional `LocatePpi(Instance=0)` path on a given S3 boot.
- **Not established:** that `FspWrapperPeim` is the first SMM Access PPI provider selected by `LocatePpi(Instance=0)`.

No runtime PPI database trace or boot execution trace is available in this evidence set.
