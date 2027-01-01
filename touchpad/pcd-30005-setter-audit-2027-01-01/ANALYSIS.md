# PCD token 0x30005 setter-call audit — 2027-01-01

## Scope and input artifacts

User-uploaded inventories:
- `pei-pcd-setptr-slot-30.jsonl`
- `pcd-ppi-setptrex-slot-64.jsonl`

The audit is static and based on the committed disassembly objects in `FW_DUMP/objdump-archive/objects/`. It does not establish runtime execution.

## Inventory counts

| Inventory | Rows | Unique object hashes | Interpretation |
|---|---:|---:|---|
| PI PCD PPI slot `+0x30` | 207 | 96 | Indirect-call candidates; not all are confirmed PCD calls |
| PCD PPI slot `+0x64` | 16 | 2 | Duplicate primary/backup C56C implementations; 8 unique callsites |

The `+0x64` calls are the previously resolved C56C private callback table calls to fill routine `0xFF7F4A28`. They are not PCD SetPtrEx calls.

## ABI mapping

For IA32 `EFI_PEI_PCD_PPI`, method `SetPtr` is at vtable offset `+0x30`. The argument contract is:

`(Guid, TokenNumber, SizeOfValue*, Buffer)`

This slot mapping applies only after the receiver is established as an `EFI_PEI_PCD_PPI`. An arbitrary interface call through `[reg+0x30]` is not sufficient proof.

Reference: PI Specification 1.8A, section 8.2.1.1 / 8.2.1.13; EDK II `MdePkg/Include/Ppi/PiPcd.h`. The distinct `PCD_PPI` interface has a different layout and must not be conflated with `EFI_PEI_PCD_PPI`.

## Confirmed PCD PPI SetPtr paths

### PlatformInitPreMem

- Object SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.
- PCD PPI lookup helper: `0xFFC9996C`.
- The helper passes GUID pointer `0xFFC9B0E8` to the lower-level locate helper. Bytes there are `25 4D F3 01 E2 4D AD 23 3F F3 36 35 3F F3 23 F1`, i.e. `01F34D25-4DE2-23AD-3FF3-36353FF323F1` (`EFI_PEI_PCD_PPI_GUID`).
- At callsite `0xFFC99E02), the `[EAX+0x30]` call has four SetPtr arguments: Buffer `ESI`, SizeOfValue pointer `EBP-4`, token `0x5000001B`, namespace GUID pointer `0xFFC9B0B8`.
- Bytes at `0xFFC9B0B8` decode to `72D1FFF7-A42A-4219-B995-5A67536EA42A`.
- The same routine has branch variants using tokens `0x50000017` and `0x50000019` in the same namespace.
- **Confirmed:** these are PCD PPI SetPtr operations. **Not the target:** neither the token-space GUID nor token matches `A1AFF049-...:0x30005`.

### PlatformConfigTool

- Object SHA-256: `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7`.
- Helper `0xFFC91132` calls `0xFFC9114E` with GUID pointer `0xFFC91194`; bytes there identify `EFI_PEI_PCD_PPI_GUID`.
- SetPtr callsites:
  - `0xFFC90E1E`: namespace GUID pointer `0xFFC91184`, token `0x50000017`.
  - `0xFFC90E44`: namespace GUID pointer `0xFFC91184`, token `0x50000019`.
  - `0xFFC90F46`: namespace GUID pointer `0xFFC91184`, token `0x5000001A`.
- Bytes at `0xFFC91184` decode to `72D1FFF7-A42A-4219-B995-5A67536EA42A`.
- **Confirmed:** PCD PPI SetPtr calls under the 72D1... token space. **Not the target:** no call writes `A1AFF049...:0x30005`.

### PlatformInitPostMem

- Object SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`.
- Existing report `touchpad/pcd-dxe-hob-consumption-2026-12-30/ANALYSIS.md` records helper `0xB1CD) locating `EFI_PEI_PCD_PPI_GUID`.
- At `0xB1E9), the module performs Get64 (`+0x10)) using GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` and token `0x30006`. This is a read of the separate VPD-base token, not a write to `0x30005`.
- A separate SetPtr call at `0xB242` uses namespace pointer `0x13000` and a token passed in `ESI`. The examined callers load platform token values such as `0x50000019`; no observed path supplies `0x30005` or the A1AFF... GUID to this SetPtr call.
- **Confirmed:** PCD PPI lookup and a SetPtr-shaped call. **Unknown:** semantic identity of namespace pointer `0x13000` in this report. It must not be relabelled A1AFF... without decoding its bytes.

## False-positive examples

The inventory includes calls through `+0x30` that are not established PCD PPI calls. For example, the `AmiTcgPlatformPeiAfterMem` object (`3443d63a...`) contains `[EAX+0x30]` calls in helpers at `0x2906` and `0x298D`, but their receiver/argument provenance is not the proven PCD PPI lookup path. Similarly, some candidates in `PlatformVTdInfoSamplePei` use only two stack arguments and are not a match for the four-argument PCD SetPtr ABI. These remain unclassified interface calls, not PCD writers.

## Negative result

- No context in the uploaded `+0x30` inventory contains a literal immediate `0x30005`.
- The confirmed PCD SetPtr callsites resolved above use different token-space GUIDs and/or token numbers.
- The `+0x64` inventory is entirely explained by the C56C fill callback calls.

This does **not** rule out:
- token number `0x30005` passed through a register, stack slot, or table;
- a wrapper/callback that eventually calls SetPtr;
- direct mutation of the PCD database HOB;
- initialization from an external data source or PCD database transformation;
- a writer in an object not represented by these callsite inventories.

## Current conclusion

**Unknown:** the writer/initializer that makes DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` exceed the FSP-M consumer's `Size > 0x10` gate remains unidentified.

The next audit should resolve all confirmed PCD PPI acquisition wrappers and follow dynamic token/GUID arguments into SetPtr, then inspect direct writes and callback paths that can modify the runtime PCD database. Do not infer the Linux driver's behavior as normative; Windows remains the behavior reference.


## Important scope correction: PCD_PPI.SetPtr at +0x4C not yet scanned

The inventory above covers PI `EFI_PEI_PCD_PPI.SetPtr` at `+0x30` and the attempted `PCD_PPI.SetPtrEx` slot at `+0x64). It does **not** cover the distinct `PCD_PPI.SetPtr` method at `+0x4C` (GUID `06E81C58-4AD7-44BC-8390-F10265F72480`). This third slot must be scanned before drawing a negative conclusion about PCD pointer writers. The current report's conclusion is therefore limited to the two scanned slots; `A1AFF049...:0x30005` remains unresolved.


## Follow-up: slot +0x4C inventory (uploaded 2027-01-01)

Input: `pcd-ppi-setptr-slot-4c.jsonl`.

- 179 callsite rows across 84 unique object hashes.
- No call context contains literal token `0x30005`.
- Slot `+0x4C) is indeed `PCD_PPI.SetPtr` for `gPcdPpiGuid` (`06E81C58-4AD7-44BC-8390-F10265F72480`). Its arguments are the standard/local token number, size, and buffer; it has **no GUID token-space argument**. It is not `SetPtrEx` and cannot by itself express DynamicEx `A1AFF049-...:0x30005`.
- **Confirmed PCD call:** `PlatformInitPreMem` call `0xFFC99BF9` is through the interface returned by helper `0xFFC9994E`, which looks up GUID `06E81C58-4AD7-44BC-8390-F10265F72480` (`PCD_PPI_GUID`) at `0xFFC9B298`. The 16 bytes at `.data+0x1E0` are `58 1C E8 06 D7 4A BC 44 83 90 F1 02 65 F7 24 80`. The call uses local token `0x2B`, a size pointer, and buffer `EDI`; this is `PCD_PPI.SetPtr`, not `SetPtrEx`, and therefore does not directly write DynamicEx `A1AFF049-...:0x30005`.
- The 179-row inventory also contains numerous generic `[reg+0x4C]` calls which cannot be labelled PCD methods without receiver provenance. The slot offset alone is insufficient.

### ABI correction / final slot distinction

For the EDK II `PCD_PPI` structure (GUID `06E81C58-4AD7-44BC-8390-F10265F72480`), the method order places `SetPtr` at `+0x4C` and `SetPtrEx` at `+0x64`. The latter accepts the GUID token-space argument and is the relevant PCD_PPI method for DynamicEx. The uploaded `+0x64` inventory has 16 rows / 2 object hashes; after deduplication these are the eight C56C fill-callback calls already resolved, not calls through a proven `PCD_PPI` receiver. Therefore no confirmed `PCD_PPI.SetPtrEx` callsite has yet been found in the archive.

For the separate PI `EFI_PEI_PCD_PPI` (GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`), `SetPtr` is at `+0x30` and takes `(Guid, TokenNumber, SizeOfValue*, Buffer)`. The confirmed callers previously resolved in PlatformInitPreMem and PlatformConfigTool use namespace `72D1FFF7-A42A-4219-B995-5A67536EA42A` and tokens `0x50000017/19/1A/1B`, not the target A1AFF... token.

### Updated conclusion

The `+0x4C` pass closes the additional local-SetPtr slot inventory, but does not reveal a DynamicEx writer. Current static evidence:

- **Confirmed:** PlatformInitPreMem `0xFFC99BF9` is `PCD_PPI.SetPtr` for local token `0x2B`; it is not a DynamicEx writer for target token `0x30005`.
- **Confirmed:** the known PI `EFI_PEI_PCD_PPI.SetPtr` callers use the 72D1... token space and other token numbers.
- **Observed:** no proven `PCD_PPI.SetPtrEx` callsite appears in the uploaded `+0x64` inventory; all matches are explained by unrelated C56C callbacks.
- **Unknown:** whether the target DynamicEx token is set by a dynamically dispatched PI PCD PPI `SetPtr` wrapper/callback, direct runtime PCD database mutation, or an unscanned/non-archive component. The `+0x30` inventory must be followed through dynamic argument sources; the absence of literal `0x30005` is not proof of no write.

Reference for PCD_PPI method order and SetPtrEx prototype: EDK II `MdePkg/Include/Ppi/Pcd.h` and the EDK II PCD Specification (PCD_PPI.SetPtrEx). The local SetPtr and GUIDed SetPtrEx APIs are distinct.


## Correction: PlatformInitPreMem +0x4C receiver GUID (2027-01-01)

The previous withdrawal of the `PlatformInitPreMem` call at `0xFFC99BF9` was itself incorrect. The raw section bytes now fetched from the committed archive establish that the receiver is the PCD PPI:

- Object SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.
- Helper `0xFFC9994E` passes GUID pointer `0xFFC9B298` to common PPI lookup helper `0xFFC9404E`.
- `.data` VA is `0xFFC9B0B8`; pointer `0xFFC9B298` is `.data+0x1E0`.
- Raw bytes at `.data+0x1E0`: `58 1C E8 06 D7 4A BC 44 83 90 F1 02 65 F7 24 80` = `06E81C58-4AD7-44BC-8390-F10265F72480` (`PCD_PPI_GUID`).
- Call `0xFFC99BF9` uses `[EAX+0x4C]`, token `0x2B`, size pointer, and buffer `EDI`: confirmed local `PCD_PPI.SetPtr` call. It does not carry a GUID token-space argument and is not a writer for DynamicEx `A1AFF049-...:0x30005`.

The uploaded `pcd-interface-guid-crossref.jsonl` is now present in GitHub (blob SHA `04d38ec5e553ba7e8ff3bdffacae2108557b4274`): 116 object records, 402 call candidates (207 at `+0x30`, 179 at `+0x4C`, 16 at `+0x64`), 52 records with PCD GUID hits. These are inventory-level correlations, not automatic proof that every candidate call uses the GUID found somewhere in the same object's `.data`; each receiver lookup still needs instruction-level linkage.



## Cross-reference triage: confirmed PI PCD SetPtr callers (2027-01-01)

Input: \`pcd-interface-guid-crossref.jsonl\` (116 objects). The inventory is a candidate index only: a GUID occurrence anywhere in an object's \`.data\` section does not establish receiver provenance for every indirect call in that object. The first instruction-level triage confirms the following:

### PlatformInitPreMem (primary and backup)

- Primary object SHA-256: \`f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4\`; backup object SHA-256: \`6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b\`.
- Helper \`0xFFC9996C\` performs PPI lookup using GUID pointer \`0xFFC9B0E8\` (primary \`.data+0x30\`), which is the \`EFI_PEI_PCD_PPI\` GUID. The returned interface is used at call \`0xFFC99E02\` through slot \`+0x30\`.
- The call arguments are GUID pointer \`EBX=0xFFC9B0B8\` (the primary \`.data\` base; token-space GUID \`72D1FFF7-A42A-4219-B995-5A67536EA42A\`), token \`0x5000001B\`, size pointer \`EBP-0x4\`, and buffer \`ESI\`. Earlier branches in the same routine issue tokens \`0x50000019\` and \`0x50000017\` with the same namespace.
- **Confirmed:** these are \`EFI_PEI_PCD_PPI.SetPtr\` calls, but their token namespace and literal token values do not match target \`A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005\`.

### PlatformInitPostMem (primary and backup)

- Object SHA-256: \`558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70\` (same body appears in the after-memory primary/backup volumes).
- PPI lookup helper \`0xB1CD\` requests the interface using GUID pointer \`0x13090\`; cross-reference data identifies this as \`EFI_PEI_PCD_PPI\` at \`.data+0xB0\`.
- Set wrapper \`0xB22C\` calls the interface's \`+0x30\` method. Its first argument is token-space GUID pointer \`0x13000\`, whose raw bytes at \`.data+0x20\` are \`F7 FF D1 72 2A A4 19 42 B9 95 5A 67 53 6E A4 2A\` = \`72D1FFF7-A42A-4219-B995-5A67536EA42A\`. The remaining arguments are token from \`EDX\`, size pointer, and buffer.
- Direct callers examined set \`EDX\` to \`0x50000019\`, \`0x50000017\`, or \`0x5000001B\` before calling \`0xB22C\`. The same object separately reads DynamicEx token \`0x30006\` via a different getter path; do not conflate that read with the SetPtr writes.
- **Confirmed:** the examined PostMem SetPtr wrapper writes only the \`72D1...\` namespace with platform tokens \`0x50000017/19/1B\`. No observed call in this wrapper targets \`A1AFF049...:0x30005\`.

### Candidate classification rule

A \`+0x30\` candidate with only two stack arguments is not \`EFI_PEI_PCD_PPI.SetPtr\`; it may be a getter. Require the four-argument ABI (GUID, token, size pointer, buffer), then prove the receiver's \`LocatePpi\` GUID and trace both GUID and token arguments. This removes generic PCD helper calls such as the two-argument wrappers in \`PlatformInitAdvancedPreMem\`, \`CrbPei\`, and \`RomDataMigration\` from the SetPtr-writer list.

### Current result

The first high-value platform writers found by cross-reference triage are confirmed but use namespace \`72D1FFF7-A42A-4219-B995-5A67536EA42A\`, not target namespace \`A1AFF049-FDEB-442A-B320-13AB4CB72BBC\`. The target writer remains **Unknown**. Next work should inspect the remaining four-argument \`+0x30\` candidates among the 28 objects containing \`EFI_PEI_PCD_PPI\` GUID hits, with particular attention to callsites whose GUID or token arguments are loaded from runtime buffers rather than static literals.



### Full first-pass SetPtr ABI filter across the EFI_PEI_PCD_PPI hit set

A second pass over all \`+0x30\` candidates in objects containing an \`EFI_PEI_PCD_PPI\` GUID hit checked for four consecutive stack arguments after the preceding call boundary. It produced 9 raw inventory entries, which collapse to four logical callsites after primary/backup duplicates are grouped:

1. **PlatformInitPreMem**: primary \`0xFFC99E02\`, backup \`0xFF94BE02\`; namespace \`72D1FFF7-A42A-4219-B995-5A67536EA42A\`; token values \`0x50000017\`, \`0x50000019\`, or \`0x5000001B\` depending on branch.
2. **PlatformConfigTool**: primary \`0xFFC90E1E\` and \`0xFFC90F46\`; backup copies at \`0xFF942E1E\` and \`0xFF942F46\`; namespace GUID pointer \`0xFFC91184\`; tokens \`0x50000017\` and \`0x5000001A\`.
3. **PlatformInitPostMem**: wrapper \`0xB242\`; namespace pointer \`0x13000\` = \`72D1FFF7-A42A-4219-B995-5A67536EA42A\`; caller-provided token values observed: \`0x50000017\`, \`0x50000019\`, \`0x5000001B\`.

No candidate in this strict four-push subset passes the target namespace/token test for \`A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005\`. This is a strong negative for the conventional four-push call pattern in the current EFI PCD PPI cross-reference set, but not proof that no setter exists: stack stores instead of PUSH, wrapper indirection, callbacks, direct PCD database mutation, or a GUID/token assembled from runtime data still need separate coverage.

## Newly confirmed consumer path: FV_MAIN_WRAPPER SKU-delta processing (2027-01-01)

The direct-writer search has now found a distinct and important role for the target token: `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` is read by `FV_MAIN_WRAPPER/PcdPeim` as a pointer-valued SKU-delta input buffer. Function `0x286` checks `GetSizeEx > 0x10`, obtains the pointer with the PCD database service path, creates a GUID HOB from a GUID/length pair inside the buffer, matches 16-byte entries against the current SKU ID and two 32-bit keys, then applies 4-byte records as 24-bit offsets plus 8-bit values using a direct byte store.

Verified FV_MAIN_WRAPPER database mapping:
- Raw database SHA-256: `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`.
- ExMap Raw+`0x618`: token `0x30005`, GUID-table index `4`, LocalTokenNumber `479`.
- GUID table Raw+`0xEE4`: `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.
- LocalToken descriptor Raw+`0xE48`: `0x10000F90` (STRING / POINTER, value offset `0xF90`).
- SizeTable Raw+`0x3530`: MaxSize `1`, CurrentSize `1`.
- The consumer gate requires size `>0x10`; the Raw default alone cannot pass it.
- This database differs from the separate 416-byte FSP-M database, where the same GUID/token maps to LocalToken `5` / descriptor `0x10000174`. Do not assume identical payload layout.

Full instruction-level analysis and the remaining unknowns are documented in `touchpad/fv-main-wrapper-pcd-database-2027-01-01/ANALYSIS.md`, section `DynamicEx 0x30005 — SKU-delta consumer in FV_MAIN_WRAPPER PcdPeim`.

**Updated conclusion:** the target token is not merely an unresolved candidate setter destination; it is a confirmed consumer-side SKU-delta buffer. Its producer remains unknown. The next priority is to trace the producer and the runtime update that raises CurrentSize above the Raw default of `1`. Keep token `0x30006` separate as the known UINT64 VPD-base token.

## Callback trigger path for token 0x30005 (2027-01-01)

The consumer is now connected to its trigger mechanism. `PcdPeim` registers a callback on DynamicEx token `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30004`; the callback routine then reads token `0x30005` as its SKU-delta input buffer and cancels its own registration after processing.

### FV_MAIN_WRAPPER PcdPeim

- PCD_PPI GUID at `.data+0x80` (`0x1780`); PCD_PPI function table starts at `.data+0x90` (`0x1790`).
- Table entry 28 at `0x17FC` points to `0x972` (`CallbackOnSet`, slot `+0x6C`).
- Table entry 29 at `0x1800` points to `0x995` (`CancelCallback`, slot `+0x70`).
- Registration at `0x58F–0x5A3`: callback `0x286`, token `0x30004`, token-space GUID pointer `0x1740` (`A1AFF049-...`), call `0x972`.
- Cancellation at `0x3BF–0x3D3`: same callback/token/GUID, call `0x995`.
- Wrappers `0x972` and `0x995` pass flags `1` and `0` respectively to common helper `0xE2D`. That helper resolves the token and adds/removes the callback address in its per-token callback slots; it does not write the token's PCD value.

### Other archived PcdPeim copies

- FV_BB1 and FV_BB1_BACKUP: TE body SHA-256 `45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`. PCD_PPI table entries 28/29 point to `0xFFFCB122` / `0xFFFCB145`; registration `0xFFFCAD3F–0xFFFCAD53` and cancellation `0xFFFCAB6F–0xFFFCAB83` use callback `0xFFFCaa36`, token `0x30004`, GUID pointer `0xFFFCBEF0`.
- FV_FSP_M: TE body SHA-256 `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`. PCD_PPI table entries 28/29 point to `0xFFB36FCA` / `0xFFB36FED`; registration `0xFFB36BE7–0xFFB36BF6` and cancellation `0xFFB36A17–0xFFB36A26` use callback `0xFFB368DE`, token `0x30004`, GUID pointer `0xFFB37D98`.
- FV_FSP_M_BACKUP: TE body SHA-256 `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`, same callback logic at relocated addresses.

### Revised evidence status

- **Confirmed:** callback registration on token `0x30004`, callback handler's read of token `0x30005`, direct SKU-delta byte writes, and self-cancellation.
- **Inferred:** token `0x30004` is the SKU-selection trigger; the callback reads a WORD selector from its callback context. Its FV_MAIN_WRAPPER Raw descriptor is DATA/UINT16, but its symbolic PCD name is unknown.
- **Unknown:** runtime registration success, callback invocation, producer of the enlarged `0x30005` buffer, and the runtime update that raises CurrentSize above Raw default `1`.
- **Correction:** helper `0x995` is `CancelCallback`, not a PCD setter. The callback address `0x286` is not written as the value of token `0x30004`.

Next search should trace writers of trigger token `0x30004` and the separate producer/size update for input token `0x30005`. Do not resume treating `0x30004` callback cancellation as a token write.
## Trigger-token setter scan: UINT16 / Set16 paths (2027-01-01)

Because the callback is registered on token `0x30004` (Raw FV_MAIN_WRAPPER descriptor: DATA/UINT16), the relevant setter paths are PI `EFI_PEI_PCD_PPI.Set16` (`+0x24`) and EDK II `PCD_PPI.Set16Ex` (`+0x58`), plus the local-token `PCD_PPI.Set16` path (`+0x40`).

### Confirmed PI PCD Set16 example — not the trigger token

- Object SHA-256: `6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b`.
- Module path: `23 -- FV_BB_BACKUP.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/11 PlatformInitPreMem/1 TE image section/body.bin`.
- Helper `0xFF94B96C` calls the PPI lookup helper `0xFF94604E` with GUID pointer `0xFF94D0E8`; raw GUID bytes there are `25 4D F3 01 E2 4D AD 23 3F F3 36 35 3F F3 23 F1` = `EFI_PEI_PCD_PPI_GUID`.
- Token-space GUID pointer `0xFF94D0B8` has bytes `F7 FF D1 72 2A A4 19 42 B9 95 5A 67 53 6E A4 2A` = `72D1FFF7-A42A-4219-B995-5A67536EA42A`.
- Calls at `0xFF94CC58`, `0xFF94CC7B`, and `0xFF94CC9E` use the returned PI PCD interface at slot `+0x24` (`Set16`) with tokens `0x116`, `0x118`, and `0x162`, values `7`, `3`, and `4` respectively.
- **Confirmed negative for this path:** these writes use namespace `72D1...`, not `A1AFF049-...`, and none targets token `0x30004`.

### Candidate rejection / ABI cautions

- `PlatformInitAdvancedPreMem` call `0xFF951B2A` also uses `+0x24`, but its receiver is obtained through the `SIDT` PEI Services-table pattern; this is PEI Services `NotifyPpi`, not `EFI_PEI_PCD_PPI.Set16`.
- `SiInitPreMemFsp` contains many `+0x58` calls with three stack arguments. Its proven PCD_PPI receiver helper `0xFF7F7A30` is used at `0xFF7F4CA6` only for `PCD_PPI.Get8` (`+0x04`). The `+0x58` calls are not proven to use that receiver and remain unrelated/unknown interfaces, not confirmed `PCD_PPI.Set16Ex`.
- Across the 43 objects with `PCD_PPI_GUID` hits, no `+0x58` call was proven to be a `PCD_PPI.Set16Ex` write to `A1AFF049-...:0x30004`.
- Across the 30 objects with `EFI_PEI_PCD_PPI_GUID` hits, the reviewed `+0x24` candidates do not show a confirmed Set16 to `A1AFF049-...:0x30004`; the confirmed Set16 example above targets only `72D1...` tokens.

### Current conclusion

No producer of trigger token `A1AFF049-...:0x30004` has yet been confirmed. The callback registration and consumer are confirmed; the setter that triggers the callback, and the producer/size update for input token `0x30005`, remain **Unknown**. Continue with local-token `PCD_PPI.Set16` (`+0x40`, likely local token `482` in the FV_MAIN_WRAPPER database), callback-trigger database writes, and direct SizeTable/PCD database mutation.
### Local-token PCD_PPI.Set16 scan (`+0x40`)

The local-token Set16 path was also checked because FV_MAIN_WRAPPER token `0x30004` maps to LocalToken `482` (`0x1E2`). Confirmed PCD_PPI.Set16 calls exist, but the reviewed calls do not target that local token:

- In `PlatformInitPostMem` object `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`, helper `0xB1B1` locates `PCD_PPI_GUID` (`06E81C58-4AD7-44BC-8390-F10265F72480`). Calls such as `0x475E`, `0x4950`, `0x5CD4`, `0x602A`, `0x6063`, `0x68B8`, `0x68D3`, `0x68EE`, `0x6A8E`, `0x6F86`, and `0x6FCD` use the returned PCD_PPI interface at `+0x40` (`Set16`) with small local tokens including `0x23`, `0x25`, `0x27`, and `0x5E`.
- In `PlatformInitPreMem` object `6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b`, helper `0xFF94B94E` locates the same `PCD_PPI_GUID`. Its `+0x40` calls set local tokens such as `0x119`, `0x11B`, `0x6F`, `0x75`, `0x71`, and `0x8E`.
- The dynamic call at `0xFF949932` uses `push EDI; push ESI; call [EAX+0x40]`. `ESI` and `EDI` come from PI PCD `GetPtr` calls for DynamicEx tokens `72D1FFF7-...:0x50000023` and `:0x50000024`. In the FV_MAIN_WRAPPER/FV_BB1 Raw database these map to LocalTokens `470` and `471`, both VPD pointer descriptors (`0x400003B8`, `0x400003BC`), MaxSize/CurrentSize `17`. Their Raw pointer values at offsets `0x3B8` / `0x3BC` are `0x140` and `0x2C0`; the resulting Set16 writes local token `0x140` to value `0x2C0`, not local token `0x1E2`.
- The strict scan of the 43 `PCD_PPI_GUID`-hit objects found no literal local token `0x1E2` or DynamicEx token `0x30004` in the reviewed `+0x40` Set16 call windows. Other `+0x40` calls in `SiInitPreMemFsp`, `SiliconPolicyPeiPreMem`, and `SbPei` remain unclassified unless their receiver is proven to be PCD_PPI.

**Conclusion:** the standard/local `PCD_PPI.Set16` examples found so far write other platform tokens. No writer of the callback trigger token `A1AFF049-...:0x30004` is confirmed. Dynamic token arguments or direct PCD database writes remain possible.
### Callback ABI reference

EDK II `PCD_PPI_CALLBACK` passes `(Guid, CallBackToken, TokenData, TokenDataSize)`. The firmware callback reads a WORD through `TokenData` (`[EBP+0x10]`). In the FV_MAIN_WRAPPER Raw database, token `0x30004` is DATA/UINT16. This strongly supports interpreting `0x30004` as the SKU selector monitored by the callback, while its symbolic name remains unknown.

References: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h ; https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c
## FSP-M Raw database cross-check (2027-01-01)

Source: `fspm-pcdpeim-raw-section.bin` in this directory; 416 bytes. The uploaded file was fetched from GitHub as base64 and parsed directly. The header reports ExMap offset `0x70`, local descriptor table offset `0xF8`, GUID table offset `0x144`, string table offset `0x180`, and size-table offset `0x192`.

### Exact target mappings

| DynamicEx token | ExMap entry | LocalToken | Local descriptor | Interpretation |
|---|---:|---:|---:|---|
| `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` | `0x80` | `5` | `0x10000174` at `0x108` | `PCD_TYPE_STRING`, pointer datum; value storage at Raw offset `0x174` (zero in this default database) |
| `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30004` | `0x88` | `6` | `0x020001DC` at `0x10C` | `PCD_TYPE_DATA`, `UINT16`; value storage at Raw offset `0x1DC` |

The token-space GUID is present at Raw offset `0x144` as bytes `49 F0 AF A1 EB FD 19 44 B3 20 13 AB 4C B7 2B BC`, which decode to `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`. The ExMap entries at `0x80` and `0x88` are respectively `(token 0x30005, local 5)` and `(token 0x30004, local 6)`.

### Implications for setter hunting

- The FSP-M PCD database independently confirms the same semantic split: `0x30004` is a UINT16 trigger/selector candidate, while `0x30005` is a pointer-valued string/buffer input.
- A local-token `PCD_PPI.Set16` (`+0x40`) write to **local token `6`** is a plausible writer for the FSP-M trigger token `0x30004`, but only if the PCD_PPI receiver is proven to reference this FSP-M database and the call executes in the relevant phase. A matching local token in another PCD database is not sufficient.
- A local-token `PCD_PPI.SetPtr` (`+0x4C`) write to **local token `5`** is a plausible writer for `0x30005`, again requiring receiver/database provenance. `PCD_PPI.SetPtrEx` (`+0x64`) is not required for this local-token case.
- The Raw default pointer at `0x174` is zero. Static defaults do not reveal the runtime pointer, current size, or buffer bytes.
- Do not use FV_MAIN_WRAPPER's local token `482` / `0x1E2` for FSP-M setter scans. Local-token numbering is database-specific; FSP-M maps these tokens to `6` and `5`.

### Revised next search

Prioritize proven FSP-M PCD_PPI receivers and search for `Set16(local token 6, ...)` and `SetPtr(local token 5, size, buffer)`. Include wrapper/helper paths and database/HOB propagation. Keep all other slot-only hits as candidates until the receiver GUID and database instance are established.
### FSP-M module cross-reference / setter recheck

Using `pcd-interface-guid-crossref.jsonl` and `FW_DUMP/objdump-archive/manifest.jsonl`, the FSP-M FV contains these relevant GUID-hit objects (primary and backup copies are paired):

- `PcdPeim`: primary `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`; backup `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`. Both contain `EFI_PEI_PCD_PPI_GUID` and `PCD_PPI_GUID` bytes in `.data`.
- `SiInitPreMemFsp`: primary `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; backup `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`. Both contain both GUIDs.
- `FspInitPreMem`: primary `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`; backup `8d47d2ab2e38b275b74cb3d031b14b9d182fdfc2bf4159f019411c3b71908913`. These contain `EFI_PEI_PCD_PPI_GUID` hits.

Static disassembly recheck:

- `PcdPeim` has an indirect `+0x40` call at `0xFFB37C70`, but the receiver is obtained through a `SIDT`/PEI-services-table pattern; it is not proven to be a `PCD_PPI` receiver. Do not classify it as `PCD_PPI.Set16`.
- `SiInitPreMemFsp` has `+0x4C` and `+0x58` calls, but the reviewed `+0x4C` wrapper at `0xFF7FA8BE` also obtains its receiver through `SIDT`/PEI-services-table logic. The `+0x58` calls do not have a proven `PCD_PPI` receiver. These are not confirmed writes to local token 5 or 6.
- `FspInitPreMem` has `+0x4C` calls, but no receiver proof tying them to `PCD_PPI` was established.

**Current result:** the FSP-M database mapping is now exact, but the FSP-M module scan has not yet found a proven PCD_PPI setter for local token 6 (`0x30004`) or local token 5 (`0x30005`). GUID presence in `.data` remains object-level evidence only; it does not prove that a nearby indirect call uses that interface.
### FSP-M callback dispatch and Set16 trigger path (2027-01-01)

Primary object: `FW_DUMP/objdump-archive/objects/2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662/disassembly.asm` (TE body SHA-256 `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`; ImageBase `0xFFB36878`).

**Interface table and methods:** the PCD_PPI descriptor at `0xFFB37EDC` points to interface table `0xFFB37DE8`. The table entries relevant here are:

- `PCD_PPI.GetPtrEx` `+0x30` -> `0xFFB36E45`.
- `PCD_PPI.GetSizeEx` `+0x38` -> `0xFFB36E5E`.
- `PCD_PPI.Set16` `+0x40` -> `0xFFB36E97`.
- `PCD_PPI.CallbackOnSet` `+0x6C` -> `0xFFB36FCA`.
- `PCD_PPI.CancelCallback` `+0x70` -> `0xFFB36FED`.

**Registration:** `0xFFB36BE7–0xFFB36BF6` passes callback `0xFFB368DE`, DynamicEx token `0x30004`, and token-space GUID pointer `0xFFB37D98` to `0xFFB36FCA`. The wrapper at `0xFFB36FCA` passes flag `1` to common slot-management helper `0xFFB37485`. The GUID bytes at `0xFFB37D98` decode to `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`. The helper resolves GUID+DynamicEx token to the database's local token and stores the callback in one of eight per-token slots at `(LocalToken-1)*0x20 + 0x18`.

**Dispatch:** common PCD write helper `0xFFB37654` calls callback dispatcher `0xFFB37606` before writing the new datum. The dispatcher resolves the PCD database, computes the per-local-token callback-slot block, scans eight callback pointers, and invokes each non-NULL callback. For the local-token setter path it passes a NULL GUID argument, the local token number, the caller's data pointer, and the data size. The callback `0xFFB368DE` ignores its first two arguments and reads a WORD from its third argument (`[EBP+0x10]`).

**Specific Set16 route:** PCD_PPI.Set16 at `+0x40` (`0xFFB36E97`) passes the local token, pointer to the 16-bit value, size `2`, and non-Ex flag `0` to `0xFFB37654`. Therefore a Set16 operation on the FSP-M PCD database's LocalToken `6` is the direct API path that dispatches the registered callback for DynamicEx `A1AFF...:0x30004` (which maps to LocalToken 6 in the FSP-M Raw database). The callback receives the new 16-bit value through TokenData before the setter commits the value.

**One-shot behavior:** callback `0xFFB368DE` reads `TokenData`, then queries DynamicEx `A1AFF...:0x30005` through GetSizeEx (`+0x38`) and GetPtrEx (`+0x30`). It skips parsing if size `<= 0x10`; otherwise it processes the SKU-delta payload. Both the size-gate exit and the normal parse exit converge on `0xFFB36A17–0xFFB36A26`, which calls CancelCallback (`0xFFB36FED`, flag `0`) for the same callback/token/GUID. Thus the callback removes itself after its first dispatch even when the payload is absent/too small.

**Payload effects:** when the buffer is large enough, the callback constructs a GUID HOB using the GUID pointer at buffer-relative `+0x14` and length at `+0x24`, then copies the corresponding bytes into the HOB payload. It scans SKU-delta records, compares the WORD selector from TokenData plus two DWORD key fields, and for matching records writes bytes directly into the PCD database: the low 24 bits of each record DWORD are used as a database-relative offset and the high byte is written as the replacement byte. This is direct database mutation, not a series of PCD Set calls.

**Evidence boundary:** the static code proves registration, the Set16-to-dispatch mechanism, callback arguments, payload gate, HOB construction, direct byte-patch operation, and self-cancellation. It does not prove that a caller actually invokes Set16(LocalToken 6), that registration succeeds at runtime, or that token `0x30005` has a nontrivial runtime size/pointer. The writer of LocalToken 5 / DynamicEx `0x30005` remains unknown.

### FSP-M external Set16/SetPtr caller pass (2027-01-01)

A targeted scan of the FSP-M FV's PCD-GUID-hit objects was made after resolving the callback trigger ABI. No external callsite with a proven `PCD_PPI` receiver and the two-argument `Set16(Token, Value)` ABI was identified:

- `PcdPeim` primary `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662` / backup `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`: the only `+0x40` hit is `0xFFB37C70` in helper `0xFFB37C4F`. It pushes four arguments and obtains its receiver through the SIDT-derived service context; it is not the PCD_PPI.Set16 ABI.
- `SiInitPreMemFsp` backup `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242` (primary `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`): `+0x40` calls at `0xFF87F623`, `0xFF87F831`, `0xFF87F87C`, `0xFF87F915`, `0xFF87F998`, `0xFF87FADE`, `0xFF87FB2D`, and `0xFF87FBE6` each have three stack arguments. Their receiver is a context-table pointer (e.g. `[ESI+0x14784]` / related saved context), not proven to be PCD_PPI; the call shape does not match PCD_PPI.Set16.
- `FspInitPreMem` primary `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830` / backup `8d47d2ab2e38b275b74cb3d031b14b9d182fdfc2bf4159f019411c3b71908913`: no `+0x40` call was found. Its `+0x4C` call at `0xFFBD7649` is inside an SIDT-derived service-wrapper path; the receiver is not proven to be PCD_PPI.
- The numerous `+0x4C` calls in `SiInitPreMemFsp` also use context/service-table receivers or argument shapes not yet tied to the FSP-M PCD_PPI interface. They remain unclassified, not confirmed SetPtr writers.

**Conclusion:** the FSP-M provider's callback dispatcher and Set16(LocalToken 6) trigger are statically reconstructed, but the external caller that supplies the SKU selector is still unknown. Do not attribute slot-only calls in the FSP-M modules to PCD_PPI. Continue by resolving the context-table/service interfaces and by scanning other PEIM/FV phases for the two-argument PCD_PPI.Set16 pattern or direct writes to the FSP-M PCD database.


### Cross-FV PCD_PPI GUID-hit callsite sweep (43 objects, 2027-01-01)

A full pass over all 43 unique objects in `pcd-interface-guid-crossref.jsonl` containing `PCD_PPI_GUID` looked for indirect `+0x40` and `+0x4C` calls with the expected stack-argument counts. The following literal local-token Set16/SetPtr candidates were identified:

- `PlatformInitPostMem` (`558db509...`): confirmed Set16-style calls use local tokens `0x23`, `0x5E`, `0x25`, and `0x27`; none is local token 6.
- `PlatformInitPreMem` (`6fcaf230...` / `f9c77d8...`): confirmed Set16-style calls use local tokens `0x119`, `0x6F`, `0x75`, `0x71`, `0x11B`, and `0x8E`; confirmed SetPtr call `0xFFC99BF9` uses local token `0x2B`. None targets local token 6 or 5.
- `SiliconPolicyPeiPreMem` (`3aeea034...` / `a9605beb...`): Set16-shaped calls use local tokens `0x11F` and `0x8E`, not 6.
- `SbPei` (`9ebf3100...` / `bd38c71c...`): Set16-shaped call uses local token `7`, not 6.
- `PlatformInfoPei` (`e435a53c...` / `f3246cae...`): Set16-shaped call uses local token `0x2A`; a `+0x4C` candidate uses immediate `0x17E`, but receiver/database provenance is not yet established.
- `AmiTpm20PlatformPei` (`95f70282...`): contains `PCD_PPI_GUID` at data VA `0xD4F0`; helper `0xB8FA` calls `0x2DA4`, which uses PEI Services `LocatePpi` to retrieve PCD_PPI, and the returned interface is used at `0xB1E8` via `+0x0C` (Get32) with token `0x0F`. Separate `+0x4C` calls such as `0x954` push three values (`EBX`, `6`, `ECX`) but use a receiver reached through an additional context-object indirection; this callsite is not proven to be PCD_PPI.SetPtr and must not be attributed to LocalToken 6.
- Other `+0x4C` candidates in `CrbPei`, `RomLayoutPei`, `AmiTcgPlatformPeiAfterMem`, `BiosGuardRecovery`, `BiosGuardVerifyRomImage`, `BiosGuardPolicyOverride`, and `AsusBiosPeiCrashFree` remain unclassified until their receiver and database instance are proven.

**Sweep result:** no proven PCD_PPI.Set16(LocalToken 6) call and no proven PCD_PPI.SetPtr(LocalToken 5) call was found in the 43-object GUID-hit set. This is a bounded static result, not proof of absence: dynamic token arguments, wrapper-mediated calls, callbacks, direct PCD database writes, and objects without a static GUID occurrence remain open.



## Receiver-provenance follow-up: PlatformInfoPei +0x4C (2027-01-01)

Object: `PlatformInfoPei`, SHA-256 `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.

A previously unresolved `+0x4C` candidate is now confirmed as a local `PCD_PPI.SetPtr` call:

- Callsite: `0xFFC92544`, indirect call through `[EAX+0x4C]`.
- Receiver acquisition: `0xFFC9274E` is a wrapper around `0xFFC92765`. The latter reconstructs the PEI Services pointer using `SIDT`, then calls the PEI Services `LocatePpi` method through slot `+0x20`.
- `LocatePpi` receives GUID pointer `0xFFC928A4`; the cross-reference inventory identifies the `PCD_PPI_GUID` occurrence at `.data+0x0`, corresponding to this object's data base.
- The wrapper returns the located interface pointer in EAX, which is the receiver used at `0xFFC92544`.
- Arguments at the setter call: buffer pointer `EBP-0x24` (16-byte structure), size pointer `EBP-0x4` (initialized to `0x10`), and local token `0x17E`.

**Confirmed:** `PlatformInfoPei 0xFFC92544` is `PCD_PPI.SetPtr(LocalToken=0x17E, Size=0x10, Buffer=EBP-0x24)`.

**Not the target:** this is the local-token `PCD_PPI.SetPtr` method, with no TokenSpace GUID argument. It does not directly set DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005`. The local-token mapping for `0x17E` in the active PlatformInfoPei PCD database has not been resolved here.

This also demonstrates why the object-level GUID hit must be linked to the actual LocatePpi argument and returned receiver: the proof is the `0xFFC92765` acquisition chain, not merely the presence of the GUID in `.data`.



## Receiver-provenance closure: three +0x4C false-positive families (2027-01-01)

The following candidates are now identified as PEI Services `AllocatePool`, not `PCD_PPI.SetPtr`. The decisive evidence is the PEI Services pointer provenance and the AllocatePool ABI: `(PeiServices**, Size, Buffer**)`.

### CrbPei

- Object SHA-256: `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`.
- Function at `0xFFCCBDF5` receives the PEI Services double pointer in ECX and saves it in EBP (`mov ebp,ecx`).
- At `0xFFCCBED7`, it dereferences that value (`mov ecx,[ebp]`) to obtain the PEI Services table.
- Call `0xFFCCBEE1` uses table slot `+0x4C`; arguments are `EBP` (PeiServices**), size returned by helper `0xFFCCFEF0` (`0x70`), and output pointer `ESP+0x18`.
- **Confirmed:** this is `EFI_PEI_SERVICES.AllocatePool`, not `PCD_PPI.SetPtr`. The object-level `PCD_PPI` GUID hit does not identify this receiver.

### RomLayoutPei

- Object SHA-256: `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`.
- The corresponding function at `0xFFFCE2EA` follows the same pattern: `EBP=PeiServices**`; `ECX=[EBP]` is the PEI Services table.
- Call `0xFFFCE3D7` uses slot `+0x4C` with `PeiServices**`, size returned by helper `0xFFFD299C` (`mov eax,0x70`), and output pointer `ESP+0x1C`.
- **Confirmed:** `EFI_PEI_SERVICES.AllocatePool`, not PCD setter.

### AmiTcgPlatformPeiAfterMem

- Object SHA-256: `3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a`.
- In the caller at `0x6DE`, `EBX=ECX` is the PEI Services double pointer. The call at `0x617` passes that value as EDX to helper `0x3D4`.
- Helper `0x3D4` sets `EDI=EDX`, dereferences `[EDI]` to obtain the PEI Services table, then calls slot `+0x4C` at `0x3E9` and `0x400`. Their arguments are respectively size `0x22`, output pointer, and `PeiServices**`.
- The separate PCD_PPI GUID at RVA `0x7B70` is genuinely used by helper `0xD57` through PEI Services `LocatePpi(+0x20)`; wrapper `0x348E` returns that PCD_PPI interface. Its reviewed caller at `0x2D7D` uses method `+0x0C` with token `0x0F` (a read path), not the `+0x4C` candidates.
- **Confirmed:** the audited `+0x4C` calls in helpers `0x3D4` and `0x481` are PEI Services `AllocatePool` calls. They are not PCD_PPI setters. The existence of a separate PCD_PPI lookup in this image must not be used to relabel them.

### Updated candidate status

These three groups are removed from the PCD setter candidate set. This is a receiver-and-ABI resolution, not merely a negative token search. The remaining unresolved +0x4C candidates still require individual receiver provenance; no inference is made from the slot offset or object-level GUID hit alone.



## Receiver-provenance closure: BiosGuard PEIM +0x4C candidates (2027-01-01)

The reviewed `+0x4C` candidates in `BiosGuardRecovery`, `BiosGuardVerifyRomImage`, and `BiosGuardPolicyOverride` are PEI Services `AllocatePool` calls, not `PCD_PPI.SetPtr`. Their argument order matches `(PeiServices**, Size, Buffer**)`; the receiver is the PEI Services table obtained by dereferencing the PEI Services double pointer.

### BiosGuardRecovery

Object SHA-256: `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271`.

- `0xD94`: `EDI` is the PEI Services double pointer; `EAX=[EDI]` is the table. Arguments are output pointer `ESP+0x0C`, size `0x100`, and `EDI`.
- `0xDDD`: same `EDI` / table provenance; arguments are output pointer `ESP+0x18`, size from the stack temporary, and `EDI`.
- `0xF3D`: `ECX) is the stored PEI Services double pointer; `EDX=[ECX]` is the table. Arguments are output pointer `0x4CEC`, computed size `EAX`, and `ECX`.
- `0x134F`: `ESI) is the PEI Services double pointer used earlier in the same routine for PEI Services calls; `ECX=[ESI]` is the table. Arguments are output pointer `ESP+0x10`, size `EAX), and `ESI`.
- `0x1475`: the helper reconstructs the PEI Services double pointer from the IDT-derived PEI Services location; `EDX=[EAX]` is the table. Arguments are output pointer `ESI`, size `ECX), and the PEI Services double pointer `EAX`.

**Confirmed:** all five reviewed calls are `EFI_PEI_SERVICES.AllocatePool` (slot `+0x4C`).

### BiosGuardVerifyRomImage

Object SHA-256: `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`.

The five corresponding candidates at `0x883`, `0x8CC`, `0xA2C`, `0xE3E), and `0x11D1` use the same AllocatePool ABI and PEI Services double-pointer provenance:

- `0x883` / `0x8CC`: `EDI) is the PEI Services double pointer; `EAX=[EDI]` is the table. The first call requests size `0x100`; the second uses the stack-computed size.
- `0xA2C` / `0x11D1`: `ECX) is the PEI Services double pointer and `EDX=[ECX]` is the table. Output pointers are globals `0x5004` and `0x5014), respectively; sizes are computed in `EAX`.
- `0xE3E`: `ESI) is the PEI Services double pointer; `ECX=[ESI]` is the table. Arguments are output pointer `ESP+0x10`, size `EAX), and `ESI`.

**Confirmed:** all five reviewed calls are `EFI_PEI_SERVICES.AllocatePool`, not PCD setters.

### BiosGuardPolicyOverride

Object SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`.

- At `0x51E), `EDI=[EBP+8]` is the PEI Services double pointer supplied to the function.
- `0x528) dereferences it (`ECX=[EDI]`) to obtain the PEI Services table.
- `0x52A) calls slot `+0x4C` with output pointer `ESP+0x18`, size returned by helper `0x97A` (`0x70)), and `EDI` (PeiServices**).

**Confirmed:** `0x52A` is `EFI_PEI_SERVICES.AllocatePool`, not `PCD_PPI.SetPtr`.

### Updated triage result

The +0x4C candidates in CrbPei, RomLayoutPei, AmiTcgPlatformPeiAfterMem, BiosGuardRecovery, BiosGuardVerifyRomImage, and BiosGuardPolicyOverride are now resolved as PEI Services `AllocatePool` calls. PlatformInfoPei `0xFFC92544` remains the confirmed local `PCD_PPI.SetPtr` call found in this pass (LocalToken `0x17E`, size `0x10`), not a DynamicEx writer for target `0x30005`. AsusBiosPeiCrashFree remains to be checked for receiver provenance.



## AsusBiosPeiCrashFree +0x4C receiver/ABI resolution (2027-01-01)

Object SHA-256: `e15adb498ada8ee0abfc781349203d271e8100af98903b7e023370bf9ce0c615`.

The previously unresolved candidate at `0xFFD03E6A` is not a PCD_PPI.SetPtr call. Its argument sequence and receiver dereference match `EFI_PEI_SERVICES.AllocatePool`:

- `0xFFD03E49`: `ESI = [ESP+0x2C]` loads a caller-supplied pointer argument.
- `0xFFD03E60`: `EAX = [ESI]` obtains the table pointer from that double-pointer-shaped argument.
- `0xFFD03E62–0xFFD03E69`: prepares AllocatePool arguments in reverse stack order: output pointer `ESP+0x14`, immediate size `0x10`, and `ESI` (the PEI Services double-pointer argument).
- `0xFFD03E6A`: calls table slot `+0x4C`; cleanup is `add ESP,0x0C`.

This matches the PEI Services AllocatePool ABI `AllocatePool(PeiServices**, Size, Buffer**)`. It does not match PCD_PPI.SetPtr: the second argument is an immediate `0x10`, not a pointer to a size, and the first argument is the PEI Services pointer rather than a local token.

The image also contains a separate PCD_PPI lookup path: `0xFFD03D32–0xFFD03D56` calls PEI Services `LocatePpi` through slot `+0x20`, passing GUID pointer `0xFFD04608` (the PCD_PPI GUID occurrence listed at `.data+0x40` in the cross-reference inventory). The existence of this separate PCD_PPI acquisition does not change the receiver at `0xFFD03E6A`: that call uses the independently supplied `ESI` argument and the AllocatePool ABI.

**Confirmed:** the audited `AsusBiosPeiCrashFree` `+0x4C` candidate at `0xFFD03E6A` is an `EFI_PEI_SERVICES.AllocatePool` call, not PCD_PPI.SetPtr. No LocalToken 5/6 writer is established by this call.

The precise origin and semantic identity of the caller-supplied `ESI=[ESP+0x2C]` argument should remain documented as a PEI Services double-pointer-shaped parameter inferred from its use as `[ESI]` table + `ESI` AllocatePool argument; the upstream caller/dataflow for this parameter has not yet been resolved.



## AmiTpm20PlatformPei context-object +0x4C closure (2027-01-01)

Object SHA-256: `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79`.

The previously unresolved context-object calls at `0x954`, `0x9A2`, and `0x9F0` are PEI Services `AllocatePool` calls, not PCD_PPI.SetPtr:

- Function entry `0x849` saves incoming ECX in EBX (`0x868: mov ebx,ecx`).
- At `0x94A`, `EAX=[EBX]` obtains the table pointer.
- At `0x94C–0x954`, the call arguments are pushed in reverse order: output pointer `ESP+0x14`, immediate size `6`, and `EBX` (the caller-supplied PEI Services double pointer). The call uses table slot `+0x4C`.
- The same pattern repeats at `0x998–0x9A2` with size `0x13`, and `0x9E6–0x9F0` with size `0x1B`.

**Confirmed by receiver shape and ABI:** these are `EFI_PEI_SERVICES.AllocatePool(PeiServices**, Size, Buffer**)` calls. They are not PCD_PPI.SetPtr: the size argument is an immediate allocation size, not a pointer to a size variable, and the first stack argument is the PEI Services double pointer, not a local PCD token.

This is distinct from the separate PCD_PPI acquisition path in the same object. The PCD_PPI GUID occurrence at data VA `0xD4F0` is used by helper `0xB8FA` / `0x2DA4` through PEI Services `LocatePpi`; the returned interface is used at `0xB1E8` via method slot `+0x0C` (Get32) with token `0x0F`. That genuine PCD_PPI read path does not identify EBX in the `0x849` function as a PCD_PPI receiver.

**Updated status:** the AmiTpm20PlatformPei +0x4C context-object candidates are removed from the PCD setter candidate set. No LocalToken 5/6 writer is established by these calls.



## Consolidated status after receiver-provenance pass (2027-01-01)

This section supersedes earlier interim statements that listed these candidates as unresolved.

### Resolved as non-PCD calls

The reviewed +0x4C candidates in the following objects are PEI Services `AllocatePool` calls, not PCD_PPI.SetPtr:

- `CrbPei`: 1 reviewed call.
- `RomLayoutPei`: 1 reviewed call.
- `AmiTcgPlatformPeiAfterMem`: reviewed calls in helpers `0x3D4` and `0x481`.
- `BiosGuardRecovery`: 5 reviewed calls.
- `BiosGuardVerifyRomImage`: 5 reviewed calls.
- `BiosGuardPolicyOverride`: 1 reviewed call.
- `AsusBiosPeiCrashFree`: `0xFFD03E6A`.
- `AmiTpm20PlatformPei`: `0x954`, `0x9A2`, and `0x9F0`.

### Confirmed local PCD_PPI setter, but not the target token

- `PlatformInfoPei 0xFFC92544`: confirmed `PCD_PPI.SetPtr(LocalToken=0x17E, Size=0x10)`. This does not identify a writer for DynamicEx token `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005`.

### Bounded conclusion

The reviewed receiver-provenance candidates do not establish a writer for FSP-M DynamicEx `0x30005` or a `PCD_PPI.Set16(LocalToken 6)` trigger caller from another module. This remains a bounded static-analysis result: the active PCD database instance and token map can differ by FV/phase; direct database mutation, wrapper-mediated calls, dynamic token arguments, HOB/UPD producers, and unscanned modules remain possible.

### Next investigation target

Return to the producer side of FSP-M DynamicEx `0x30005` rather than expanding slot-only `+0x4C` searches:

1. Trace FSP-M PCD database pointer and all writes to the descriptor/value/size-table fields for LocalToken 5 before the callback runs.
2. Find where the STRING payload and SizeTable are populated; the raw PcdPeim database starts with SizeTable CurrentSize=1, while the callback requires size > `0x10`.
3. Trace HOB/UPD/PEI handoff paths that can provide the payload before the FSP-M PCD callback dispatch.
4. Keep DynamicEx `0x30005` separate from token `0x30006` (the latter is the DATA/UINT64 VPD-base relocation consumer).


## Producer-side boundary: FSP-M PCD database HOB initialization (2027-01-01)

The FSP-M PcdPeim constructor path has been rechecked against its own disassembly and Raw database. This closes one possible source of the nontrivial `0x30005` payload: the constructor does not populate that token.

Image and database:
- PcdPeim TE SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Raw database SHA-256: `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`.
- Raw size / Length: `0x1A0`; `UninitDataBaseSize=0x41`; runtime HOB payload length computed by the constructor is therefore `0x1E1`.

Static constructor path:
- Entry path `0xFFB36ADC` calls PEI Services `RegisterForShadow` (slot `+0x74`); the branch where status is not `EFI_ALREADY_STARTED` calls constructor helper `0xFFB37501` at `0xFFB36BCE`.
- Helper `0xFFB37C4F` retrieves the PcdPeim `EFI_SECTION_RAW` section (section type `0x19`).
- `0xFFB37501` creates GUID HOB `EA296D92-0B69-423C-8C28-33B4E0A91268` with payload length `Raw[+0x14] + Raw[+0x24]`, zeroes the complete payload, then copies exactly `Raw[+0x14]` bytes from the Raw section.
- The constructor then creates a separate zeroed callback-function-table HOB sized from `LocalTokenCount * 32`; this is not the PCD value buffer.

Target token initial state in the matching Raw database:
- DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` maps to LocalToken 5, descriptor `0x10000174` (STRING / pointer, value offset `0x174`).
- Raw bytes at `0x174` are zero; the first SizeTable pair at Raw `0x192` is MaxSize=1, CurrentSize=1.
- Because the constructor copies the initialized `Length=0x1A0` region unchanged and zeroes only the uninitialized tail after it, this path preserves the Raw token-5 default: NULL pointer and size 1. It does not create a buffer larger than the callback's `0x10` gate.

Evidence status:
- **Confirmed:** the ASUS FSP-M PcdPeim static constructor zeroes the full HOB payload and copies the Raw database's initialized `Length` bytes.
- **Confirmed:** the target token's Raw pointer and SizeTable defaults are zero / 1 / 1 at the offsets above.
- **Inferred:** if this fallback constructor executes successfully against this Raw section, the resulting initial PCD database HOB still has the empty token-5 value; the constructor is not the producer of the SKU-delta payload.
- **Unknown:** whether this fallback branch executes on the target boot, whether a later PEIM updates LocalToken 5 or the corresponding SizeTable CurrentSize, and which PCD database instance is ultimately used after FSP handoff.

### Next bounded search

Prioritize the remaining ways to alter the FSP-M database instance, not another scan for the literal DynamicEx token alone:

1. Resolve remaining unclassified IA32 indirect calls matching the local `PCD_PPI.SetPtr` ABI (slot `+0x4C`, arguments `LocalToken, SizeOfValue*, Buffer`) across all archived PEIM/FV objects, including objects without a static PCD GUID occurrence. For this database the target is LocalToken 5.
2. Trace the caller and provider identity for any candidate; a matching slot and token are insufficient unless the receiver is shown to be the FSP-M PCD interface/database.
3. Separately search for direct stores to the runtime database's descriptor value at database-relative `0x174` and its SizeTable pair at `0x192), including copies or pointer/size updates through wrappers.
4. Keep LocalToken 5 / DynamicEx `0x30005` separate from LocalToken 6 / DynamicEx `0x30004` (callback trigger), and from DynamicEx `0x30006` (UINT64 VPD-base value).

The previous 43-object GUID-hit sweep is not a global negative: it does not cover receiver-passed wrappers or direct database writes in objects without a static GUID occurrence.


## ABI-aware recheck: LocalToken 5 versus DynamicEx token 0x30005 (2027-01-01)

A further pass over the committed `+0x4C` callsite inventory corrects an important search distinction:

- `PCD_PPI.SetPtr` at slot `+0x4C` takes a **local token number**, not a DynamicEx token-space GUID plus token.
- In the FSP-M Raw database, DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` maps to **LocalToken 5**.
- Therefore searching only for literal `0x30005` in `+0x4C` callers is not a sufficient test. The relevant immediate-token check is LocalToken `5`.

Recheck result:
- Inventory: 179 `+0x4C` callsite rows / 84 object hashes.
- No callsite's final four recorded PUSH instructions contains immediate `5` (including `0x5`), so no direct immediate-LocalToken-5 candidate was found in the recorded windows.
- The PCD_PPI-GUID-positive candidates previously confirmed as true `PCD_PPI.SetPtr` remain non-target:
  - PlatformInitPreMem primary/backup: LocalToken `0x2B`, call `0xFFC99BF9` / backup equivalent.
  - PlatformInfoPei primary/backup: LocalToken `0x17E`, call `0xFFC92544` / backup equivalent.
- Other reviewed PCD-GUID-positive `+0x4C` patterns use PEI Services / AllocatePool ABI or are helper wrappers; a GUID occurrence elsewhere in an object does not identify the receiver of the `+0x4C` call.

Evidence status:
- **Confirmed:** the target DynamicEx token maps to FSP-M LocalToken 5.
- **Observed negative (bounded):** no immediate LocalToken 5 appears in the final four PUSH instructions captured for the 179 recorded `+0x4C` calls.
- **Not excluded:** LocalToken 5 passed in a register or stack variable; a wrapper whose token argument is selected dynamically; calls omitted by the inventory's context window; direct database writes; or a setter call in an object outside this 84-object inventory.

This recheck does not identify the producer. Next, prioritize dynamic argument provenance and direct database/HOB mutation rather than repeating literal `0x30005` searches.


## Next all-object pass: LocalToken 5 SetPtr candidates

The committed 179-row inventory is bounded to its original extracted candidate set. To avoid treating that as a firmware-wide negative, a repository scanner was added:

- Script: `touchpad/tools/scan-pcd-local-token-writers.py`.
- It walks every `disassembly.asm` below the supplied object root, finds indirect calls through `+0x4C`, and emits candidates where LocalToken 5 appears as an immediate PUSH or is loaded into a register and subsequently PUSHed in the preceding window.
- The scanner intentionally does not claim receiver identity or prove the token argument; every hit requires manual ABI/dataflow review. It can also emit all `+0x4C` calls with `--all-calls`.

Run from the repository root:

```bash
python3 touchpad/tools/scan-pcd-local-token-writers.py \
  /home/u/code/x1504vap/FW_DUMP/objdump-archive/objects \
  --token 5 --window 24 \
  --output touchpad/pcd-30005-setter-audit-2027-01-01/pcd-localtoken-5-slot-4c-candidates.jsonl
```

This extends the previous bounded inventory across the complete available disassembly-object archive. A zero-hit result would still not exclude dynamic token values passed via memory, wrappers, or direct database mutation.


## Full-archive +0x4C inventory review (2027-01-01)

Input: `pcd-slot-4c-all-calls.jsonl`, generated by the corrected scanner with `--all-calls`.

- **Observed:** 183 JSONL records parsed successfully (0 parse errors), covering 84 distinct disassembly-object SHA-256 values.
- The two `SiInitPreMemFsp` copies account for 62 records: 31 callsites in FV_FSP_M (`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`) and 31 in FV_FSP_M_BACKUP (`149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`). These are corresponding relocated copies, not 62 independent source callsites.

### SiInitPreMemFsp: receiver provenance closes the dominant cluster

The 30 repeated calls in each SiInitPreMemFsp copy use the C56C private memory/I/O callback table at `context+0x14784`, not the PCD_PPI interface.

Evidence chain (backup image addresses; primary image is the corresponding relocated copy):

1. The context interface is populated by copying `0xB8` bytes from the C56C counted record payload at `record+0x1C` to `context+0x14784`. See `siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md`.
2. The C56C record initializer assigns function `0xFF7F473C` to source-record offset `+0x68`. Since the copy begins at `record+0x1C`, this becomes context-interface slot `+0x4C`.
3. Function `0xFF7F473C` reads four byte arguments and computes:
   `(arg1 << 20) + (arg2 << 15) + (arg3 << 12) + arg4`.
   It returns this computed address/offset in EAX. It does not access a PCD database and is not a PCD setter.
4. The same copied C56C table maps slot `+0x20` to a DWORD memory-read helper and slot `+0x30` to a DWORD memory-write helper. The reviewed call sequences use the `+0x4C` result to derive an address, then call these memory-access slots.
5. Representative backup callsites are `0xFF8097DF`, `0xFF8097FB`, `0xFF809819`, `0xFF809831`, `0xFF809850`, `0xFF80986B`, and `0xFF809886`. Corresponding primary-image sites begin at `0xFFB577DF` and continue through `0xFFB57886`. Further repeated groups occur at primary `0xFFB58F40–0xFFB58FD0`, `0xFFB596F6–0xFFB59747`, `0xFFB5A3C2`, `0xFFB5CC36–0xFFB5CC83`, `0xFFBB0099`, and `0xFFBB036E–0xFFBB0546`.

The remaining 1 call per SiInitPreMemFsp copy (backup `0xFF7FA8DC`, primary `0xFFB488DC`) is separate: its receiver is recovered through the SIDT/PEI-Services-table pattern, not from the C56C context interface. It is not evidence of a PCD_PPI.SetPtr call.

### Consequence for LocalToken 5 search

- **Confirmed negative for this cluster:** the 60 C56C-table calls (30 in each FV copy) are address-builder/memory-access operations, not PCD_PPI.SetPtr calls.
- **Confirmed negative for the two remaining calls:** the SIDT-derived receiver is a PEI Services table, not PCD_PPI.
- Therefore all 62 SiInitPreMemFsp `+0x4C` records are removed from the PCD_PPI.SetPtr candidate set.
- The all-object scanner's `183` count remains an inventory of offset matches, not a count of PCD setters. The remaining 121 records were subsequently partitioned: 47 no-GUID records are covered by the no-GUID triage below (46 PEI Services `AllocatePool`, one unresolved RstVmd nested-interface method); 74 GUID-positive records remain for receiver/ABI review. Object-level GUID hits and `+0x4C` alone are insufficient.

### Evidence status

- **Confirmed:** corrected JSONL contains 183 parseable records across 84 objects.
- **Confirmed:** 60 SiInitPreMemFsp calls dispatch through the copied C56C private interface slot `+0x4C`, whose target is the four-byte address builder `0xFF7F473C` in the backup image.
- **Confirmed:** the other two SiInitPreMemFsp calls use the SIDT-derived PEI Services receiver.
- **Unknown at this stage:** whether any of the 74 GUID-positive records is a PCD_PPI.SetPtr targeting FSP-M LocalToken 5; the no-GUID partition has since been reviewed separately, with no target setter confirmed.


### Cross-reference partition of the remaining 121 calls

Joining the 183-call inventory to `pcd-interface-guid-crossref.jsonl` by object SHA-256 gives:

- 84 distinct call-bearing objects in the all-calls inventory.
- 40 of those objects contain at least one PCD_PPI or EFI_PEI_PCD_PPI GUID occurrence somewhere in their data sections; these account for 136 call records.
- 44 objects have no such GUID occurrence in the cross-reference record; these account for 47 call records.
- After excluding the two SiInitPreMemFsp copies (62 records, both GUID-positive because of unrelated PCD GUID data), the remaining 121 calls partition into 74 records across 38 GUID-positive objects and 47 records across 44 objects without a PCD GUID hit.

This is only a triage partition. A GUID hit anywhere in an object does not establish that its +0x4C receiver is a PCD_PPI, and no GUID hit does not exclude a PPI pointer supplied through a parameter or another interface. The 44 no-hit objects have now been reviewed: 46 calls are PEI Services `AllocatePool`, and one RstVmd nested-interface method remains unresolved. The remaining review target is the 74 calls in 38 GUID-positive objects, with prior per-object closures reused rather than inferred from GUID presence.


## No-PCD-GUID object triage: all 47 +0x4C call records (2027-01-01)

Input: `pcd-slot-4c-all-calls.jsonl` joined to `pcd-interface-guid-crossref.jsonl` by object SHA-256. The no-GUID partition contains 47 call records across 44 distinct objects. The cross-reference file has 64 no-hit objects overall; 20 of those are not present in the +0x4C call inventory.

Detailed per-call classifications and preserved call contexts are in:
`pcd-slot-4c-no-guid-triage.jsonl` (47 records).

### Result

- **46/47 calls are PEI Services `AllocatePool`**, not PCD setters.
- **1/47 call remains an unresolved nested-interface method** in RstVmdPeim. Its receiver is not the PEI Services table itself, and no PCD_PPI receiver provenance has been established.
- **No PCD_PPI.SetPtr or EFI_PEI_PCD_PPI.SetPtr call was confirmed in this no-GUID partition.**

### SIDT-recovered PEI Services group

The scanner's 18-instruction call contexts expose the common SIDT recovery sequence at 35 callsites across 34 objects. A further TcgPei callsite at RVA `0x843` has the same recovery earlier in its containing function (RVA `0x7BE–0x7C8`), outside the scanner's local call window. Thus the full-function review identifies 36 SIDT-derived PEI Services `AllocatePool` calls across 35 objects.

Common sequence:
1. `SIDT` writes a local 6-byte IDTR descriptor.
2. The code reads the IDTR base and obtains the PEI Services object from `[IDTR.base-4]`.
3. It dereferences the object to the method table and calls slot `+0x4C`.
4. The call has three stack arguments, matching `AllocatePool(PeiServices, Size, Buffer**)` under the recovered private-table bias.

The bias is independently grounded by the PlatformInitPostMem D570 wrapper: the same SIDT-derived object calls `InstallPpi` through private slot `+0x18`, while the standard PEI Services `InstallPpi` offset is `+0x08`. Therefore the private pointer is biased by `+0x10`; private slot `+0x4C` maps to standard PEI Services slot `+0x3C`, `AllocatePool`. See `ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.

The additional TcgPei call at `0x843` uses:
- PEI Services pointer in ESI, recovered at `0x7BE–0x7C8`;
- allocation size `DWORD [EDI+0x1C] + 0x20`;
- output pointer at `[ESP+0x10]`.
This is the same three-argument AllocatePool ABI.

### Other PEI Services AllocatePool callsites

These 10 records across eight objects have independently traced PEI Services receivers and AllocatePool argument shapes:

| Module / copy | Callsite(s) | Receiver evidence |
|---|---|---|
| Recovery | `0xC58` | PEI Services pointer cached at global `0x1640` from ESI; same table is called at `+0x28` (GetBootMode). |
| IntelGraphicsPeim | `0x4302` | PEI Services pointer cached at global `0x1B7F8`; same table is called at `+0x20` (LocatePpi) and `+0x18` (InstallPpi). |
| TcgPeiplatform | `0x3B1` | ESI is the PEI Services receiver; same table is used for a five-argument `+0x20` LocatePpi call. |
| AsusModuleToIntPeiWrapper copies | `0xFFCFD05C` / `0xFF9AF05C` | EDI is the PEI Services receiver; same table is used for `+0x20` LocatePpi. |
| CmosPei primary | `0xFF9A49CA`, `0xFF9A4C47` | PEI Services receiver in ESI; allocation calls use the three-argument AllocatePool shape. |
| CmosPei backup | `0xFFCF29CA`, `0xFFCF2C47` | Backup copy of the same PEI Services paths; `0xFFCF2C47` requests `0xDC` bytes. |
| FsRecovery | `0xB1E` | EDI is the PEI Services receiver; adjacent `+0x48` call has the four-argument AllocatePages shape, while `+0x4C` has the three-argument AllocatePool shape and requests `0x14` bytes. |

### RstVmdPeim: one unresolved nested-interface call

- Object SHA-256: `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
- Callsite: RVA `0x4BA3`, `call DWORD PTR [EAX+0x4C]`.
- RstVmdPeim caches the PEI Services object at global `0x19530`; helper `0x4533` obtains it from `[IDTR.base-4]` when the cache is empty.
- At `0x4B98–0x4BA3`, the code loads `[PEI Services table+0x60]` into EAX and calls slot `+0x4C` on that returned nested pointer. This is not a direct call through the PEI Services table's own `+0x4C` slot.
- The same nested pointer is used by adjacent wrappers at method slots `+0x40`, `+0x44`, `+0x48`, and `+0x4C` (other nearby wrappers use additional slots). The interface identity remains unknown.
- The `0x4BA3` wrapper pushes six stack arguments and cleans `0x18` bytes. Standard IA32 `PCD_PPI.SetPtr` takes four stack arguments total (`This`, local token, size pointer, buffer), so this call does not match the standard SetPtr ABI.
- RstVmdPeim's separately installed PPI GUID is `A16473FD-D474-4C89-AEC7-90B83C738609` at RVA `0x1923C`; no evidence ties the `0x4BA3` receiver to the PCD_PPI interface or to that installed callback interface.

Status: **Unknown nested interface method; ABI does not match standard PCD_PPI.SetPtr.** It is not a confirmed PCD setter. Do not turn the absence of a PCD GUID hit into a global negative claim.

### Updated accounting

| Partition | Calls | Result |
|---|---:|---|
| SiInitPreMemFsp C56C +0x4C cluster | 60 | Private address-builder/memory-access interface, not PCD |
| SiInitPreMemFsp SIDT-derived service calls | 2 | PEI Services, not PCD |
| No-GUID partition: PEI Services AllocatePool | 46 | Not PCD setters |
| No-GUID partition: RstVmd nested interface | 1 | Unresolved; no PCD provenance |
| GUID-positive partition remaining after the above | 74 | Retain prior per-object receiver/ABI closures; see earlier sections |

This closes the 47-call no-GUID partition for PCD-target purposes except for the one RstVmd nested-interface identity question. It does not replace the required receiver/ABI proof in the GUID-positive partition, and it does not establish runtime execution.

## GUID-positive object triage: all 74 remaining +0x4C calls (2027-01-01)

Input: `pcd-slot-4c-all-calls.jsonl` joined to `pcd-interface-guid-crossref.jsonl` by object SHA-256. Excluded the two SiInitPreMemFsp copies already classified as C56C/private-interface and SIDT/PEI Services calls. The resulting GUID-positive partition contains 74 call records across 38 objects.

Detailed per-call contexts and classifications:
`pcd-slot-4c-guid-positive-triage.jsonl` (74 records).

### Result

- **70/74 calls are PEI Services AllocatePool**, not PCD setters.
- **4/74 calls are confirmed PCD_PPI.SetPtr calls to non-target local tokens**:
  - PlatformInitPreMem primary `0xFFC99BF9`, backup `0xFF94BBF9`: LocalToken `0x2B`.
  - PlatformInfoPei primary `0xFFC92544`, backup `0xFF944544`: LocalToken `0x17E`.
- **No PCD_PPI.SetPtr call targeting DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` was identified.**
- The 70 AllocatePool calls comprise 32 callsites whose local scanner context contains the SIDT recovery sequence and 38 further callsites with independently traced PEI Services receiver/AllocatePool ABI.

### Receiver and ABI evidence

For the 32 SIDT-context records, the local code stores an IDTR descriptor, reads the IDTR base, obtains the PEI Services object from `[IDTR.base-4]`, dereferences the service table, and calls its private `+0x4C` slot with three arguments. The D570 PlatformInitPostMem wrapper independently establishes the private-table bias of `+0x10`: private `+0x18` maps to standard `InstallPpi +0x08`, so private `+0x4C` maps to standard PEI Services `AllocatePool +0x3C`.

The other 38 AllocatePool records are grouped in 13 objects and have receiver provenance/ABI closures recorded in the JSONL. Highlights:

- `NvramPei` primary and backup: the first call uses EBP as a pointer to the PEI Services pointer; the second helper receives that pointer in EBX as its first argument. Both use the three-argument AllocatePool ABI.
- `CrbPei` primary/backup and `RomLayoutPei`: receiver paths resolve to PEI Services and the calls have AllocatePool argument shape.
- `BiosGuardRecovery`, `BiosGuardVerifyRomImage`, and `BiosGuardPolicyOverride`: reviewed calls resolve to PEI Services AllocatePool; the PCD_PPI GUID occurrences elsewhere in the images do not establish these receivers as PCD_PPI.
- `AmiTpm20PlatformPei`: the module separately locates PCD_PPI and uses it for Get32 at `+0x0C`, token `0x0F`. Its reviewed `+0x4C` calls use the PEI Services AllocatePool ABI; the PCD_PPI acquisition is a separate path.
- `AsusBiosPeiCrashFree` primary/backup: receiver is PEI Services**, with AllocatePool ABI, not PCD_PPI.SetPtr.
- `PlatformInitPostMem`: calls at `0x11876` and `0x118AD` share the service pointer traced through the main path, which also uses LocatePpi (`+0x20`) and CreateHob (`+0x34`). At `0x3EEE`, EDI is the receiver; the same receiver is used for a four-argument `+0x48` call (AllocatePages), while `+0x4C` has the three-argument AllocatePool ABI. This closes the previously open receiver question for `0x3EEE`.

### Accounting after the GUID-positive review

| Partition | Calls | Classification |
|---|---:|---|
| SiInitPreMemFsp C56C private interface | 60 | Address-builder/memory-access operations; not PCD |
| SiInitPreMemFsp SIDT-derived calls | 2 | PEI Services; not PCD |
| No-GUID partition | 47 | 46 AllocatePool; 1 unresolved RstVmd nested-interface method |
| GUID-positive partition | 74 | 70 AllocatePool; 4 non-target PCD_PPI.SetPtr |
| **Total** | **183** | **No confirmed LocalToken 5 SetPtr** |

### Evidence limits

This is a static callsite classification of the 183 offset-`+0x4C` matches in the 544-object disassembly set. It does not prove runtime invocation. The RstVmdPeim nested-interface call remains unresolved and is not included in the 74-call GUID-positive partition. The result does not exclude other writer mechanisms: wrappers at other offsets, dynamic token/GUID arguments, callbacks, direct PCD database mutation, or initialization before the callback registration path.

