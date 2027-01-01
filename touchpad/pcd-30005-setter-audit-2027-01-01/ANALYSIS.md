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
- A previously suspected call in **PlatformInitPreMem** at `0xFFC99BF9` is **not** a PCD call. Its receiver lookup uses GUID `283A9709-EB6A-5543-81CE-806D74ABC448`, not `PCD_PPI_GUID`; see the explicit correction below. It must not be counted as a PCD writer.
- The 179-row inventory also contains numerous generic `[reg+0x4C]` calls which cannot be labelled PCD methods without receiver provenance. The slot offset alone is insufficient.

### ABI correction / final slot distinction

For the EDK II `PCD_PPI` structure (GUID `06E81C58-4AD7-44BC-8390-F10265F72480`), the method order places `SetPtr` at `+0x4C` and `SetPtrEx` at `+0x64`. The latter accepts the GUID token-space argument and is the relevant PCD_PPI method for DynamicEx. The uploaded `+0x64` inventory has 16 rows / 2 object hashes; after deduplication these are the eight C56C fill-callback calls already resolved, not calls through a proven `PCD_PPI` receiver. Therefore no confirmed `PCD_PPI.SetPtrEx` callsite has yet been found in the archive.

For the separate PI `EFI_PEI_PCD_PPI` (GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`), `SetPtr` is at `+0x30` and takes `(Guid, TokenNumber, SizeOfValue*, Buffer)`. The confirmed callers previously resolved in PlatformInitPreMem and PlatformConfigTool use namespace `72D1FFF7-A42A-4219-B995-5A67536EA42A` and tokens `0x50000017/19/1A/1B`, not the target A1AFF... token.

### Updated conclusion

The `+0x4C` pass closes the additional local-SetPtr slot inventory, but does not reveal a DynamicEx writer. Current static evidence:

- **Withdrawn:** the previously attributed PlatformInitPreMem `+0x4C` call is an unrelated interface method, not a PCD writer.
- **Confirmed:** the known PI `EFI_PEI_PCD_PPI.SetPtr` callers use the 72D1... token space and other token numbers.
- **Observed:** no proven `PCD_PPI.SetPtrEx` callsite appears in the uploaded `+0x64` inventory; all matches are explained by unrelated C56C callbacks.
- **Unknown:** whether the target DynamicEx token is set by a dynamically dispatched PI PCD PPI `SetPtr` wrapper/callback, direct runtime PCD database mutation, or an unscanned/non-archive component. The `+0x30` inventory must be followed through dynamic argument sources; the absence of literal `0x30005` is not proof of no write.

Reference for PCD_PPI method order and SetPtrEx prototype: EDK II `MdePkg/Include/Ppi/Pcd.h` and the EDK II PCD Specification (PCD_PPI.SetPtrEx). The local SetPtr and GUIDed SetPtrEx APIs are distinct.


## Correction: the PlatformInitPreMem +0x4C example is not proven to be PCD_PPI

The earlier paragraph above identifying `PlatformInitPreMem` call `0xFFC99BF9` as a confirmed `PCD_PPI.SetPtr` was incorrect and is withdrawn.

- The call's receiver is returned by helper `0xFFC9994E`, which passes GUID pointer `0xFFC9B298` to the common PPI lookup helper `0xFFC9404E`.
- The TE image metadata places `.data` at VA `0xFFC9B0B8`; `0xFFC9B298` is offset `0x1E0) into that data section.
- The corresponding 16 bytes are `09 97 3A 28 6A EB 43 55 81 CE 80 6D 74 AB C4 48`, GUID `283A9709-EB6A-5543-81CE-806D74ABC448`, **not** `PCD_PPI_GUID` `06E81C58-4AD7-44BC-8390-F10265F72480`.
- Therefore `[EAX+0x4C]` at `0xFFC99BF9` is an unrelated interface method. The apparent three-argument pattern and local value `0x2B` do not establish PCD semantics.

Updated interpretation of the +0x4C inventory: 179 raw indirect-call candidates / 84 objects; **no confirmed PCD_PPI.SetPtr callsite has yet been established from this inventory**. A receiver must be tied to the exact `06E81C58-...` PPI descriptor/LocatePpi result before assigning the method name. No call context contains literal `0x30005`.


## New cross-database consumer evidence (2027-01-01)

A direct decode of the FV_MAIN_WRAPPER Raw PCD database independently resolves the same DynamicEx token A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005:

- ExMap entry Raw+0x618: token 0x30005, LocalTokenNumber 479, GUID-table index 4.
- GUID-table index 4 is A1AFF049-FDEB-442A-B320-13AB4CB72BBC.
- LocalTokenNumberTable Raw+0xE48: descriptor 0x10000F90 (STRING pointer datum, value record at Raw+0xF90).
- Pointer SizeTable pair Raw+0x3530: MaxSize=1, CurrentSize=1.
- Raw database SHA-256 9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a.

This differs from the FSP-M Raw database's LocalToken 5 / descriptor 0x10000174, but both independent extracted defaults have SizeTable 1/1.

The FV_MAIN_WRAPPER PcdPeim TE object a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d has a second consumer at RVA 0x286. It queries A1AFF...:0x30005, checks Size > 0x10, obtains the pointer, then interprets the buffer as SKU-delta/configuration data: SKU IDs are matched and entries patch the active PCD database using low-24-bit offsets and high-byte values. It also constructs a GUID HOB from GUID/length fields in the same buffer. The exact PCD C name and complete structure remain unknown because PcdNameTableOffset is zero.

This strengthens the interpretation of 0x30005 as a shared SKU-delta/configuration payload, rather than a scalar PCD. It does not identify the runtime producer or prove that the same buffer is supplied to both PCD database instances. The FSP-M code's dynamic GUID-HOB construction must not be equated with the relocation-map HOB until the buffer GUID and payload are known.

Updated status: confirmed cross-database token identity and default SizeTable 1/1; confirmed FV_MAIN_WRAPPER SKU-delta consumer path; inferred shared SKU-delta/configuration payload role; runtime writer/producer remains unknown.


## Cross-reference inventory status (2027-01-01)

The user reported uploading `pcd-interface-guid-crossref.jsonl`, but the artifact was not yet retrievable from the repository at the expected path when this report was checked. Its rows have therefore not been interpreted and no counts or GUID-to-interface conclusions are attributed to it here. Once the file is committed at this path, use it to correlate each callsite's acquired interface GUID with its vtable slot; do not treat a slot offset as a method identity without that receiver-GUID proof.
