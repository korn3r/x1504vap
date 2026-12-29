# FV_BB PEI a priori ordering: NvramPei before PegaPeim

Date: 2026-12-28

## Scope

This note resolves the relative order of the `NvramPei` selector-`0xDE` probe and the `PegaPeim` conditional zeroing of selectors `0xD0–0xEF` in the current `FV_BB` extraction.

## APRIORI file identity and raw layout

The current FV_BB contains a PEI a priori file:

- File-name GUID: `1B45CC0A-156A-428A-AF62-49864DA0E6E6` (`PEI_APRIORI_FILE_NAME_GUID`).
- Extracted path: `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/0 PEI apriori file/body.bin`.
- Extracted body size: `0xB4` (180 bytes).

The raw body begins with four bytes `B4 00 00 19`. Interpreting the following bytes as 16-byte little-endian EFI_GUID records yields 11 complete entries, occupying `0x04–0xB3`. This alignment is independently confirmed by exact matches against the extracted PEIM file-name GUIDs:

- `NvramPei` GUID `838DCF34-907B-4D55-9A4B-A0EF7167B5F4` occurs at body offset `0x34`.
- `PegaPeim` GUID `4941D466-4042-4C49-2B8B-8C83834C1379` occurs at body offset `0x64`.

The four-byte prefix is not part of either matched GUID. Its meaning is unresolved; do not silently treat it as a GUID or assign it a format meaning without further evidence.

## Decoded APRIORI GUID sequence

**Decode correction (2026-12-30):** rows 7–10 in the original 2026-12-28 transcription were incorrect. They have been replaced below using the raw `body.bin` bytes at the stated 16-byte record boundaries. Rows 0–6, including the NvramPei and PegaPeim matches, are unchanged.

Offsets below are offsets within `body.bin`; list positions are zero-based and begin at `+0x04`.

| Position | Body offset | PEIM file-name GUID | Match |
|---:|---:|---|---|
| 0 | 0x04 | 539A558A-C4C7-4978-B52D-1492415EF64D | Not matched in extracted FV file metadata |
| 1 | 0x14 | 6BDF1640-FFC1-4C89-BA76-8DAB230E750C | Not matched in extracted FV file metadata |
| 2 | 0x24 | 3C9C8411-A0D3-4A00-979C-F3A9FF556CF7 | Not matched in extracted FV file metadata |
| 3 | 0x34 | 838DCF34-907B-4D55-9A4B-A0EF7167B5F4 | NvramPei |
| 4 | 0x44 | 58B35361-8922-41BC-B313-EF7ED9ADFDF7 | Not matched in extracted FV file metadata |
| 5 | 0x54 | E03E6451-297A-4FE9-B1F7-639B70327C52 | Not matched in extracted FV file metadata |
| 6 | 0x64 | 4941D466-4042-4C49-2B8B-8C83834C1379 | PegaPeim |
| 7 | 0x74 | AE265864-CF5D-41A8-913D-71C155E76442 | Not matched in extracted FV file metadata |
| 8 | 0x84 | 459633F5-E068-8B81-24DD-B67B63AF2D0E | Not matched in extracted FV file metadata |
| 9 | 0x94 | 40268A4F-2DDE-99A8-0E2D-7F46E5EC1AE6 | Not matched in extracted FV file metadata |
| 10 | 0xA4 | 654FE61A-2EDA-4749-A76A-56ED7ADE1CBE | Not matched in extracted FV file metadata |

The seven nonmatching GUIDs are not necessarily invalid: the current extraction script only matched them against file GUIDs found in the enumerated FV directory metadata. Their owning modules have not been identified here.

## Ordering consequence

The PEI PI specification defines `PEI_APRIORI_FILE_CONTENTS` as an ordered array of PEIM file-name GUIDs and requires the PEI Foundation to invoke listed PEIMs in the order found in the file. The list is local to the same firmware volume.

Within this FV_BB APRIORI list:

- `NvramPei` is position 3.
- `PegaPeim` is position 6.

Therefore, the APRIORI file explicitly orders `NvramPei` before `PegaPeim`. This resolves the prior uncertainty caused by their identical DEPEX expressions and their ordinary FV file indices (37 and 51).

Relevant PI Specification references:

- PI 1.8, PEI Foundation ordering: https://uefi.org/specs/PI/1.8/V1_PEI_Foundation.html#ordering
- PEI a priori file format and dispatch behavior: https://uefi.org/specs/PI/1.8/V1_PEI_Foundation.html#pei-a-priori-file-overview

## Combined control-flow implication

Previously established static control flow:

1. `NvramPei` entrypoint at VA `0xFFCD2384` performs its target AMI CMOS Access PPI `LocatePpi` before calling its worker. Later in the worker, the callback list at `0xFFCD4744` invokes callback `0xFFCD4105`, which probes extended selector `0xDE` and writes `0x99` only if the read byte equals `0x55`.
2. `PegaPeim` entrypoint at VA `0xFFCFC445` registers an EndOfPei notification, then synchronously invokes a separate callback list. Its first callback `0xFFCFC596` checks bit `0x04` at `0xFE001024`; if set, it writes zero to selectors `0xD0–0xEF`, including `0xDE`.
3. The `PegaPeim` bulk-clear callback is not the registered EndOfPei notification callback.

Combining the APRIORI order with these entrypoint paths gives the static expected order: `NvramPei` executes before `PegaPeim`. Therefore, if the relevant callback paths are reached, the NvramPei `0xDE` read/conditional-`0x99` write occurs before PegaPeim's later conditional zeroing of `0xD0–0xEF`.

## Evidence classification and limits

- **Confirmed (static):** the current FV_BB contains the PEI APRIORI file identified above.
- **Confirmed (static):** its ordered GUID list places NvramPei at position 3 and PegaPeim at position 6.
- **Confirmed (specification):** PEI Foundation dispatches listed PEIMs in APRIORI order.
- **Confirmed (static):** NvramPei's `0xDE` probe is in its entrypoint-reached worker path; PegaPeim's bulk clear is synchronous entrypoint work.
- **Inferred from static order and control flow:** when both PEIMs are dispatched through this FV_BB APRIORI sequence and both relevant callbacks are reached, NvramPei probes `0xDE` before PegaPeim can zero the range.
- **Unknown:** whether the NvramPei record-processing callback is reached on the user's boot; whether PegaPeim's `0xFE001024 bit 2` gate is set; whether the conditional zeroing actually occurs.
- **Unknown:** meaning of the four-byte APRIORI body prefix `B4 00 00 19`, and the identities of the seven other APRIORI entries not matched by the extracted file metadata.
- **Scope:** this establishes the order encoded by the current FV_BB APRIORI file. It does not by itself prove runtime dispatch/execution on a particular boot, nor establish the corresponding order in FV_BB_BACKUP or another firmware volume.
