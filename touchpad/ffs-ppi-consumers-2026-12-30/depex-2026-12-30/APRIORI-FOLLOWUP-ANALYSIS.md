# PEI APRIORI follow-up: SMM Access provider ordering

Date: 2026-12-30

## Scope and source set

Reviewed the uploaded `apriori-followup/` export from the X1504VAP.315 extraction. It contains four PEI APRIORI bodies:

| Firmware volume | Body size | Backup comparison |
|---|---:|---|
| `FV_BB` | 0xB4 (180 bytes) | `FV_BB_BACKUP` body is byte-identical |
| `FV_BB1` | 0x64 (100 bytes) | `FV_BB1_BACKUP` body is byte-identical |

The `FV_BB` pair has Git blob SHA `13ed709eae3285d42768120d5a47c34457f3e0d3`; the `FV_BB1` pair has Git blob SHA `0b503152e6aa642ee0a3c28820c7199e1d4fea29`.

No PEI APRIORI body was present in the exported directory set for `FV_BB_AFTER_MEMORY_WRAPPER`, the volume containing `FspWrapperPeim` and `FspsWrapperPeim`. This is a statement about the current extraction/export, not proof that no other unexamined firmware-volume instance exists.

## FV_BB APRIORI

Body prefix: `B4 00 00 19`. The remaining 176 bytes decode as eleven consecutive 16-byte EFI_GUID records. Offsets below are offsets into `body.bin`.

| Position | Offset | GUID |
|---:|---:|---|
| 0 | 0x04 | `539A558A-C4C7-4978-B52D-1492415EF64D` |
| 1 | 0x14 | `6BDF1640-FFC1-4C89-BA76-8DAB230E750C` |
| 2 | 0x24 | `3C9C8411-A0D3-4A00-979C-F3A9FF556CF7` |
| 3 | 0x34 | `838DCF34-907B-4D55-9A4B-A0EF7167B5F4` |
| 4 | 0x44 | `58B35361-8922-41BC-B313-EF7ED9ADFDF7` |
| 5 | 0x54 | `E03E6451-297A-4FE9-B1F7-639B70327C52` |
| 6 | 0x64 | `4941D466-4042-4C49-2B8B-8C83834C1379` |
| 7 | 0x74 | `AE265864-CF5D-41A8-913D-71C155E76442` |
| 8 | 0x84 | `459633F5-E068-8B81-24DD-B67B63AF2D0E` |
| 9 | 0x94 | `40268A4F-2DDE-99A8-0E2D-7F46E5EC1AE6` |
| 10 | 0xA4 | `654FE61A-2EDA-4749-A76A-56ED7ADE1CBE` |

Known file-GUID matches:
- Position 3: `NvramPei` (`838DCF34-907B-4D55-9A4B-A0EF7167B5F4`).
- Position 6: `PegaPeim` (`4941D466-4042-4C49-2B8B-8C83834C1379`).

The other nine entries are not identified by the metadata currently exported for this audit.

### Target PEIM membership test

The target PEIM file-name GUIDs from the corresponding `info.txt` metadata are:

| PEIM | File-name GUID | Present in FV_BB APRIORI? |
|---|---|---|
| `NvmeUnlockPei` | `42D69902-10E7-4907-AD3B-46A5BF25A1A0` | No |
| `S3Pei` | `8683EFB2-FDE1-4AFF-B2DB-E96449FDD4E9` | No |

Therefore the `FV_BB` APRIORI file does not directly order either `NvmeUnlockPei` or `S3Pei`. Its NvramPei/PegaPeim order is unrelated to the SMM Access provider question.

## FV_BB1 APRIORI

Body prefix: `64 00 00 19`. Six 16-byte GUID records follow:

| Position | Offset | GUID |
|---:|---:|---|
| 0 | 0x04 | `E9DD7F62-25EC-4F9D-A4AB-AAD20BF59A10` |
| 1 | 0x14 | `6B8D7F26-E16E-4470-9A7B-E67BB4D1EC8B` |
| 2 | 0x24 | `9B3ADA4F-AE56-4C24-8DEA-F03B7558AE50` |
| 3 | 0x34 | `6141E486-7543-4F1A-A579-FF532ED78E75` |
| 4 | 0x44 | `28BF2E78-AD2D-4616-ABAD-7644CD7E47C8` |
| 5 | 0x54 | `7EB7126D-C45E-4BD0-9357-7F507C5C9CF9` |

None matches the two target PEIM file GUIDs above. The available export does not include corresponding FV_BB1 module metadata sufficient to map these six entries to PEIM names.

## Consequence for SMM Access PPI selection

Relevant statically established facts from the preceding audits:

1. `FspWrapperPeim` installs the SMM Access PPI from its entrypoint before its own S3 boot-mode comparison. Its file-name GUID is `960241A5-5CE6-4EBF-B9C4-E37D294BEBA9`.
2. `NvmeUnlockPei` has DEPEX `MemoryDiscovered AND PCD`; its entrypoint proceeds only for boot mode `0x11` (S3). Its SMM Access `LocatePpi(Instance=0)` call is on a conditional helper path, not proven to execute on every invocation.
3. `FspWrapperPeim` has DEPEX `(MemoryDiscovered OR GUID-B) AND Reset2 AND PCD`. GUID-B remains unidentified in this audit.
4. `S3Pei` has DEPEX `PCD`, but it does not install its SMM Access PPI directly at entrypoint. It registers for `FspSiliconInitDonePpi`; its callback later constructs/installs SMM Access. `FspsWrapperPeim` publishes `FspSiliconInitDonePpi` from its End-of-PEI notification callback.
5. The `FV_BB` APRIORI list does not contain the `NvmeUnlockPei` or `S3Pei` file GUIDs. No APRIORI body was exported for the wrapper FV that contains `FspWrapperPeim`.

### Evidence classification

- **Confirmed (static):** the two APRIORI backup pairs are byte-identical.
- **Confirmed (static):** neither target file GUID (`NvmeUnlockPei`, `S3Pei`) appears in the decoded `FV_BB` or `FV_BB1` APRIORI sequences.
- **Confirmed (static):** the current exported wrapper FV set contains no APRIORI body.
- **Confirmed (static):** `FspWrapperPeim` installs SMM Access before its own S3 boot-mode check; `S3Pei` publishes its provider only through the deferred notification chain.
- **Unknown:** whether `FspWrapperPeim` dispatches before the conditional `NvmeUnlockPei` lookup.
- **Unknown:** whether the conditional `NvmeUnlockPei` lookup is reached on the actual S3 resume path.
- **Unknown:** whether `LocatePpi(Instance=0)` on the actual boot returns the `FspWrapperPeim` provider. No runtime PPI database/trace is available.

### Conclusion

The new APRIORI export does **not** resolve the relative dispatch order between `FspWrapperPeim` and `NvmeUnlockPei`. The strongest defensible conditional statement remains:

> If `FspWrapperPeim` is dispatched and completes its SMM Access PPI installation before `NvmeUnlockPei` reaches its conditional `LocatePpi(Instance=0)` call, then the FspWrapperPeim interface is available to that lookup. The current static evidence does not establish that ordering or prove which provider is selected at runtime.

Do not infer dispatch order from numeric FFS file indices across different firmware volumes.
