# PCD database HOB and SKU-delta follow-up — 2026-12-30

## Scope

Follow-up to the PCD database v7 decode for the FV_BB1 PcdPeim Raw section:
- Raw database SHA-256: `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`
- Raw size: `0x4780`
- Header: `Length=0x3578`, `UninitDataBaseSize=0x3EE`, `LengthForAllSkus=0x4780`
- PcdPeim TE SHA-256: `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`
- Disassembly: `FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`

## Confirmed / observed

### PCD database HOB GUID

- GUID: `EA296D92-0B69-423C-8C28-33B4E0A91268`.
- Exact EFI bytes: `92 6D 29 EA 0B 69 3C 42 8C 28 33 B4 E0 A9 12 68`.
- Binary scan output: `pcd-db-hob-guid-hits.jsonl`.
- The GUID occurs in the FV_BB1 PcdPeim TE image (TE image SHA above), FV_FSP_M PcdPeim TE variants, and PcdDxe images, plus enclosing FV/container copies. Container hits are not independent executable providers.
- In the FV_BB1 PcdPeim disassembly, GUID data is at RVA `0x1760`.
- Helper `0x1327` sets ECX to `0x1760`, calls `0x14E4`, then adds `0x18` to the returned HOB pointer. This is a GUID-HOB payload accessor.
- Helper `0x14E4` calls `0x1498` to obtain the HOB-list head, then iterates HOBs via `0x14C3`; it compares the requested GUID with the GUID at HOB header +8 using `0x1685`. This is static evidence of GUID-HOB lookup, not creation.
- Therefore this PcdPeim image consumes/locates the PCD database HOB. The GUID hit alone does not establish that this image creates the HOB.

### SKU delta application routine

- Routine `0x286` reads a WORD from its input structure, obtains the PCD database HOB payload via `0x1327`, and queries DynamicEx token `0x30005` in token space GUID at RVA `0x1740` (`A1AFF049-FDEB-442A-B320-13AB4CB72BBC`) through helper `0x806`.
- It then traverses SKU delta records in the database payload, matching SKU identifiers and iterating the delta entries.
- At `0x3A6–0x3BB`, the loop:
  - loads a DWORD delta entry;
  - extracts the low 24 bits as the destination offset;
  - extracts the high byte as the replacement value;
  - writes that byte to `database_base + offset`.
- This confirms that the image contains code to apply SKU delta records to the PCD database HOB.
- Static code presence does not prove that the callback executes on this machine or that any particular SKU is selected at runtime.

### Registration path

- Function `0x484` contains a branch that calls helper `0x972` with:
  - token-space GUID pointer `0x1740`;
  - DynamicEx token `0x30004`;
  - callback address `0x286`.
- **Confirmed:** helper `0x972` is the PCD_PPI `CallbackOnSet` wrapper (registration flag `1`). It registers callback `0x286` for token `0x30004` in token space `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`. The PCD_PPI table maps this method to slot `+0x6C`.
- **Confirmed:** after applying the SKU-delta records, the callback at `0x286` calls helper `0x995` with the same GUID/token/callback tuple. Helper `0x995` uses flag `0` and cancels the registration; it does not set the PCD value of token `0x30004`.
- **Inferred:** token `0x30004` is the SKU-selection trigger. Its Raw descriptor is DATA/UINT16, consistent with the callback reading a WORD selector, but its symbolic PCD name remains unknown.
- The alternative branch locates several PPIs and invokes helpers `0x15C9` / `0x15A0` with static descriptors at `0x1884`, `0x1860`, `0x1890`, and `0x186C`. The two known descriptors at `0x1884` and `0x1890` correspond to the PCD PPIs previously decoded. Do not infer successful runtime installation from static descriptor references.

## PCD values and SKU delta findings

The decoded local-token descriptors remain:
- DynamicEx `A1AFF049...:0x30006`: descriptor `0x08003660`, DATA/UINT64, offset `0x3660`.
- DynamicEx `69D13BF0...:0x113`: descriptor `0x010038FB`, DATA/UINT8, offset `0x38FB`.
- DynamicEx `69D13BF0...:0x114`: descriptor `0x010038FC`, DATA/UINT8, offset `0x38FC`.
- Platform token `0x67`: descriptor `0x0110390D`, DATA/UINT8/BOOLEAN, offset `0x390D`.
- Platform token `0x68`: descriptor `0x0110390E`, DATA/UINT8/BOOLEAN, offset `0x390E`.
- Platform token `0xB0`: descriptor `0x01103922`, DATA/UINT8/BOOLEAN, offset `0x3922`.

The complete SKU delta parser output in `cmd-output.txt` showed:
- 90 SKU IDs in the SKU ID table at `0x50`.
- Non-empty delta records contain 9–16 entries.
- No parsed delta entry targets any of the six offsets listed above.
- The delta records occupy the end of the Raw database, beginning at `0x3578`; the entries inspected do not patch the six PCD offsets.
- This is a negative result for the decoded Raw SKU delta records only. It does not exclude other runtime Set operations or external updates.

## Writer scan status

- `platform-token-writer-candidates.jsonl` is empty (zero bytes; SHA-256 `e69de29bb2d1d6434b8b29ae775ad8c2e48c5391`).
- No writer candidates were emitted by that scan.
- This is not proof that tokens `0x67`, `0x68`, or `0xB0` are never written. The scan may miss indirect PCD API calls, token-number indirection, PCD database pointer writes, or writes through protocol wrappers.
- Next useful audit: identify all PCD Set/Callback methods in PEIMs and DXE modules, resolve the exact protocol vtable slots from the relevant PCD PPI ABI, then trace calls with token IDs `0x67`, `0x68`, and `0xB0`. Also inspect writers to the PCD database HOB payload offsets `0x390D`, `0x390E`, and `0x3922`.

## Evidence limits

- Confirmed: GUID-HOB lookup helper; SKU delta traversal and byte-write loop; local-token descriptor types and offsets; no matches in the parsed SKU delta entries.
- Confirmed: PcdPeim statically registers callback `0x286` on token `0x30004`, and the callback reads token `0x30005` and applies SKU-delta byte writes.
- Confirmed: the callback cancels its own registration after processing.
- Unknown: whether registration succeeds and callback executes on this platform, which module writes token `0x30004`, and the runtime contents/size of token `0x30005`.
- Unknown: runtime HOB creation/contents, callback registration success, selected runtime SKU, and any later writes to the three BOOLEAN PCDs.


## PCD PPI ABI: method slots for writer audit

For IA32 (4-byte function pointers), the two PEI PCD interfaces have different Set method offsets.

### gPcdPpiGuid / PCD_PPI (06E81C58-4AD7-44BC-8390-F10265F72480)

- GetBool: +0x18
- Set8: +0x3C
- Set16: +0x40
- Set32: +0x44
- Set64: +0x48
- SetPtr: +0x4C
- SetBool: +0x50
- SetBoolEx: +0x68
- CallbackOnSet: +0x6C
- CancelCallback: +0x70

### gEfiPeiPcdPpiGuid / EFI_PEI_PCD_PPI (01F34D25-4DE2-23AD-3FF3-36353FF323F1)

- GetBool: +0x18
- Set8: +0x20
- Set16: +0x24
- Set32: +0x28
- Set64: +0x2C
- SetPtr: +0x30
- SetBool: +0x34
- CallbackOnSet: +0x38

Reference headers: EDK II MdePkg/Include/Ppi/Pcd.h and MdePkg/Include/Ppi/PiPcd.h; the PI PCD PPI structure is also specified in PI specification section 8.2.1.1. This distinction matters: scanning only one SetBool slot will miss writers using the other PPI.

### Implications for token writer search

For platform token numbers 0x67, 0x68, and 0xB0, inspect calls through:
- PCD_PPI.SetBool at +0x50, or PCD_PPI.Set8 at +0x3C;
- EFI_PEI_PCD_PPI.SetBool at +0x34, or EFI_PEI_PCD_PPI.Set8 at +0x20.

Also inspect indirect wrappers and callbacks; the token may be moved through registers/stack or loaded from a table rather than pushed as an immediate. The empty writer-candidate JSONL does not demonstrate absence of these calls.

### Cross-check: SetBool-shaped calls elsewhere

Repository code search for call DWORD PTR [eax+0x50] found two duplicated firmware images with calls passing token numbers 0x53 and 0x129 and Boolean values 0/1:
- object e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad, callsites around 0xFFC92440–0xFFC9245D;
- object f3246cae6a09bf81ccb374e0d30a7b4cc6bf96b7e37ef9884d959dbe0e193ae2, corresponding callsites around 0xFF944440–0xFF94445D.

These are candidate SetBool-shaped callsites under the PCD_PPI ABI, but their provider/interface identity and relevance to tokens 0x67/0x68/0xB0 have not been established. They do not match the three target token numbers in the visible arguments.


## Correction: this PcdPeim image also contains a GUID-HOB creation path

The earlier statement that the inspected PcdPeim image only locates/consumes the PCD database HOB was incomplete.

- Generic helper `0x151E` obtains the PEI Services table and calls slot `+0x34` with HOB type `4`, requested HOB length, and output pointer. This is the PEI CreateHob service call pattern.
- Helper `0x1557` adds `0x18` to the requested payload length, calls `0x151E`, copies the supplied 16-byte GUID to HOB header `+0x08` via `0x166C`, and returns payload pointer `HOB+0x18`.
- At caller `0x454–0x475`, code obtains a source pointer through helper `0x15F7`, loads `ESI = DWORD PTR [EDI+0x20]`, sets `ECX=0x1760` (PCD database HOB GUID), and calls `0x1557` at `0x46A`. It then calls copy helper `0x164F` with the returned payload pointer and `ESI` as copy length.
- This establishes a static CreateHob path for GUID `EA296D92-0B69-423C-8C28-33B4E0A91268` in the FV_BB1 PcdPeim image. It is not proof that the path executes or succeeds at runtime.
- The same image also has the independent lookup path `0x1327 -> 0x14E4`.

The source-buffer helper `0x15F7`, precise meaning of the source descriptor, and relationship between the pre-existing HOB lookup and this CreateHob call still require instruction-level tracing. Do not yet infer that this call initializes the primary runtime database, copies exactly the Raw section's full `LengthForAllSkus`, or leaves the uninitialized tail zero at first read.

## Correction to the earlier initial-value conclusion

The earlier user-facing statement that all six PCD values are definitely zero immediately after database creation was too strong. Descriptor offsets and Raw-section bytes alone do not establish runtime values. The PcdPeim image has a GUID-HOB creation/copy path, but its source buffer, allocation/copy length, initialization order, and subsequent database transformations are not fully resolved. Keep the six values' runtime initial contents **Unknown** until those operations are traced or observed at runtime.


## Refined source of the second PCD Database GUID HOB

The earlier source-buffer question is now resolved at the PEI service-call level.

Image: FV_BB1 `PcdPeim`, TE SHA-256 `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`.

### File/section retrieval

- Caller `0x423–0x45B` invokes PEI Services slot `+0x38` with a Firmware Volume handle and search type held in ESI; the returned file handle is passed to helper `0x1622`.
- Helper `0x1622` invokes PEI Services slot `+0x40` with section type `0x19` (EFI_SECTION_RAW), the file handle, and an output pointer.
- Caller `0x454–0x45B` then invokes helper `0x15F7` with the returned file handle. Helper `0x15F7` independently invokes the same PEI Services slot `+0x40`, again with section type `0x19`, and returns the section-data pointer through the caller's output parameter.
- PEI Services slot `+0x40` is the PEI FFS section-data retrieval service (`FfsFindSectionData`). Slot `+0x38` is the preceding FFS file-search service used to obtain the file handle.
- The resulting section pointer is passed as source to copy helper `0x164F`; the destination is the payload of a newly created GUID HOB `EA296D92-0B69-423C-8C28-33B4E0A91268`.

### Length and copy

- At caller `0x460–0x475`, ESI is loaded from `DWORD PTR [EDI+0x20]`.
- ESI is passed to GUID-HOB creation helper `0x1557` as payload length, and then passed as the copy length to `0x164F`.
- Helper `0x1557` requests a HOB of `ESI + 0x18) bytes, writes the PCD Database GUID at HOB+8, and returns HOB+0x18.
- The FV_BB1 PcdPeim Raw section independently measured in UEFIExtract is exactly `0x4780) bytes (SHA-256 `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`). The caller's `[EDI+0x20]` field is therefore expected to be verified against this value in the local run; do not infer equality solely from the static instruction sequence.
- Static data flow establishes: the Raw section returned by PEI FFS lookup is copied into a GUID HOB, with copy length taken from the file/section metadata field `[EDI+0x20]`. Runtime success and exact value of that field on the target boot remain unobserved.

### Important interpretation: likely full-database HOB, distinct from initialized runtime DB

EDK II's DXE PCD service distinguishes two PCD Database GUID HOBs: the first is the PEI runtime database; the optional second contains the full PEI database binary used for SKU-delta processing. The upstream implementation explicitly retrieves the first GUID HOB as `PeiDatabase`, then calls `GetNextGuidHob` for a second instance and stores it as `mPeiPcdDbBinary`. This is consistent with the PcdPeim path above creating a second, full-raw-section HOB. It is not yet a proof of which GUID-HOB instance the ASUS caller creates or of creation order; that requires tracing the complete PcdPeim entrypoint/call graph.
- EDK II reference: `PeiPcdSetSku` locates the PcdPeim FFS file, retrieves its RAW section, parses SKU delta records beginning at aligned `Length`, and patches the active database. See upstream PCD PEI implementation (reference link in accompanying analysis).
- The Raw section's SKU delta tail begins at `0x3578`; its end is `0x4780). The six PCD value offsets in the uninitialized runtime range must not be interpreted as values copied directly from the raw delta tail without first distinguishing the runtime HOB from the full-binary HOB.

### Evidence correction

The source is no longer merely an unknown arbitrary buffer: static code retrieves an `EFI_SECTION_RAW` section through PEI FFS services and copies it into a GUID HOB. The exact metadata value at `[EDI+0x20]`, runtime service success, and whether this is the second HOB remain to be confirmed.


## Confirmed two-HOB distinction from the caller data flow

A further trace of caller `0x407–0x475` resolves the key ambiguity in the preceding section.

- At `0x407`, helper `0x1327` returns the payload pointer of an already-existing PCD Database GUID HOB; this is stored in EDI.
- At `0x40F–0x415`, code reads DWORDs at payload offsets `+0x18` and `+0x1C` and tests their OR. These are the low/high halves of the database header's `SystemSkuId` UINT64 field (header offset `0x18`).
- At `0x460`, ESI is loaded from `[EDI+0x20]`. Since EDI is the existing HOB payload, this is the PCD database header's `LengthForAllSkus`, not a field in an unrelated file-info structure.
- The decoded Raw database header gives `LengthForAllSkus = 0x4780`, matching the independently measured Raw section size `0x4780`.
- ESI is passed to `0x1557` as the new HOB payload length and to `0x164F` as the copy length. The source pointer is returned by PEI FFS `FfsFindSectionData(EFI_SECTION_RAW=0x19, PcdPeim FileHandle, &SectionData)`.

Therefore the static path is:
1. Locate the existing first PCD Database GUID HOB (runtime/PEI database).
2. Read its `LengthForAllSkus` field.
3. Find the PcdPeim FFS file in a firmware volume and retrieve its RAW section.
4. Create another HOB with the same PCD Database GUID and payload size `LengthForAllSkus`.
5. Copy exactly `LengthForAllSkus` bytes from the RAW section into that second HOB.

This matches upstream EDK II DXE PCD behavior, which treats the first PCD Database GUID HOB as `PeiDatabase` and the next instance as the full PEI database binary (`mPeiPcdDbBinary`). The upstream PEI SKU setter also reopens the PcdPeim FFS RAW section and applies SKU delta records to the active database. References: upstream PCD implementation and PCD specification. This strongly identifies the second HOB as the full-raw database copy used for SKU-delta support.

### Consequence for uninitialized PCD values

The six local-token offsets `0x3660`, `0x38FB`, `0x38FC`, `0x390D`, `0x390E`, and `0x3922` lie beyond the default runtime database `Length=0x3578), but within `LengthForAllSkus=0x4780`. In the first HOB they are in the uninitialized runtime tail, not the SKU-delta bytes. In the second HOB, those same offsets refer to the raw binary's SKU-delta region and must not be interpreted as runtime PCD values.

The upstream EDK II PEI database builder allocates a zeroed HOB of `Length + UninitDataBaseSize` and copies only `Length` initialized bytes. This supports zero initial values in the first HOB's uninitialized tail, provided ASUS's PcdPeim follows the corresponding builder path. The current disassembly evidence has established the second-HOB copy path; the first-HOB allocation/zeroing path should still be checked in ASUS's own code before upgrading this to fully confirmed firmware-specific initialization.


## Confirmed first (runtime) PCD database HOB construction

The earlier uncertainty about the first HOB is resolved by tracing the PEIM entrypoint branch and helper `0xEA9` in the same FV_BB1 PcdPeim TE image.

Image:
- TE SHA-256: `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`
- Disassembly: `FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`
- TE entry point RVA `0x27D`, which tail-jumps to routine `0x484`.

### Call path and operations

- Entry point `0x27D` jumps to `0x484`.
- On the branch at `0x4AB` to `0x574`, code calls helper `0xEA9` with the PEIM input argument.
- Helper `0xEA9`:
  - Calls `0x15F7` to retrieve the RAW section data pointer for the PcdPeim FFS file through PEI FFS section-data service slot `+0x40`, section type `0x19`.
  - Receives the RAW section data pointer in ESI.
  - At `0xEC6–0xEC9`, computes HOB payload size as `DWORD [ESI+0x14] + DWORD [ESI+0x24]`.
  - At `0xEC1–0xECC`, passes GUID pointer RVA `0x1760` (`EA296D92-0B69-423C-8C28-33B4E0A91268`) and that sum to helper `0x1557`.
  - Helper `0x1557` adds the 24-byte GUID HOB header, invokes CreateHob through helper `0x151E` (PEI Services slot `+0x34`), writes the GUID at HOB+8, and returns HOB+0x18.
  - At `0xED1–0xEDB`, passes the returned payload pointer and the same sum to helper `0x16D8`. Helper `0x16D8` invokes zeroing helper `0x260` for the supplied length.
  - At `0xEE0–0xEE7`, passes `DWORD [ESI+0x14]` as copy length to helper `0x164F`, with RAW section pointer ESI as source and new HOB payload as destination.
- The PCD database header fields decode as:
  - `[RAW+0x14] = Length = 0x3578`
  - `[RAW+0x24] = UninitDataBaseSize = 0x3EE`
- Thus the first HOB payload is allocated as `0x3578 + 0x3EE = 0x3966` bytes, the entire payload is zeroed, and only the first `0x3578` bytes are copied from the Raw database.
- This is direct static evidence for the EDK II-style runtime PCD database initialization in this ASUS PcdPeim image.

### Consequence: six target offsets are zero-initialized in the first HOB

All six offsets are beyond `Length=0x3578` but below total payload size `0x3966`:

| Token | Descriptor | Runtime payload offset | Position |
|---|---:|---:|---|
| DynamicEx `A1AFF049...:0x30006` | `0x08003660` | `0x3660` | zeroed tail |
| DynamicEx `69D13BF0...:0x113` | `0x010038FB` | `0x38FB` | zeroed tail |
| DynamicEx `69D13BF0...:0x114` | `0x010038FC` | `0x38FC` | zeroed tail |
| Platform token `0x67` | `0x0110390D` | `0x390D` | zeroed tail |
| Platform token `0x68` | `0x0110390E` | `0x390E` | zeroed tail |
| Platform token `0xB0` | `0x01103922` | `0x3922` | zeroed tail |

**Confirmed statically:** immediately after this initialization sequence, these offsets in the first/runtime PCD database HOB are zero, unless another operation modifies them before observation. The second same-GUID HOB is a separate full Raw-section copy of `0x4780` bytes and must not be used to infer runtime values.

This conclusion is stronger than the generic upstream EDK II pattern because ASUS's own code explicitly performs the full-size zero followed by the `Length`-only copy. Upstream corroboration: EDK II PEI PCD `BuildPcdDatabase` allocates `Length + UninitDataBaseSize`, zeroes that region, then copies only `Length` bytes.

### Additional HOB created by the same helper

After constructing the first database HOB, helper `0xEA9`:
- Reads `WORD [new_database_hob_payload+0x44]` (LocalTokenCount = `0x1F5`).
- Multiplies it by `0x20`.
- Creates another GUID HOB using GUID pointer RVA `0x1770`, with payload size `LocalTokenCount * 32`.
- Zeroes that payload using `0x16D8`.

The GUID at RVA `0x1770` is a distinct HOB GUID, not the PCD Database GUID. Its role appears to be a per-token callback table, but keep the semantic label provisional until GUID bytes and consumers are checked.

### Evidence limits

- Confirmed: static allocation size, zeroing length, copy length, and PCD database GUID for the first HOB.
- Confirmed statically: six target offsets are zero immediately after this initialization sequence.
- Unknown: runtime execution of this PEIM branch on the target boot, and whether any later PEIM changes these tokens before PlatformInitPostMem reads them.


## Entry-point branch interpretation: PEIM shadowing

The conditional branch controlling helper `0xEA9` is the PEI `RegisterForShadow` result, not an arbitrary PCD status.

- Entry point RVA `0x27D` tail-jumps to `0x484`.
- At `0x493–0x4A2`, the code obtains the PEI Services table using the IDTR-based accessor, passes the PEIM file handle (entry argument) to PEI Services slot `+0x74`, and calls it.
- PEI Services slot `+0x74` is `RegisterForShadow`.
- At `0x4A6`, the returned status is compared with `0x80000014` (`EFI_ALREADY_STARTED`).
- If the status is not `EFI_ALREADY_STARTED` (the initial RegisterForShadow path, normally EFI_SUCCESS), execution branches to `0x574`, calls `0xEA9`, builds the runtime PCD database HOB, and returns.
- When the shadowed PEIM is dispatched again and RegisterForShadow returns `EFI_ALREADY_STARTED`, execution falls through `0x4B1` and follows the PPI installation/notification path.

This explains why the database HOB creation helper is called on the first dispatch, while PCD PPI publication occurs on the shadowed dispatch. It is still static control-flow evidence; successful runtime dispatch/shadowing on the user's target has not been observed.


## Cross-image PCD writer search: first pass (repository-indexed disassembly)

Scope: searched repository-indexed disassembly text for the PCD PPI SetBool/Set8 and CallbackOnSet vtable call patterns, then inspected returned candidate callsites in context. This is a targeted first pass, not a byte-complete scan of every extracted image.

### Exact-token results

Searches for literal immediate token arguments `0x67`, `0x68`, and `0xB0` adjacent to the expected IA32 PCD call patterns returned no convincing direct SetBool/Set8 writer:
- PCD_PPI.SetBool: vtable `+0x50`
- PCD_PPI.Set8: vtable `+0x3C`
- EFI_PEI_PCD_PPI.SetBool: vtable `+0x34`
- EFI_PEI_PCD_PPI.Set8: vtable `+0x20`

Literal-argument search alone cannot exclude register/stack/table-indirect token propagation, wrapper calls, or direct database writes.

### Inspected near matches and exclusions

1. `BiosGuardPolicyOverride`, SHA `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`:
   - Calls through interface offsets `+0x38` and `+0x3C` around RVA `0x38F–0x3E8`.
   - Arguments are iterator/index values and output pointers (e.g. token/index 0, 1, 2), and loop terminates on returned status. No literal target tokens `0x67`, `0x68`, or `0xB0` at these callsites.
   - These calls are not established as SetBool/Set8 writers; treat them as unrelated PPI iteration/query candidates unless further interface identification says otherwise.
2. `AsusPeiGopVideo` main/backup:
   - SHA `6f790b241cfb3d4389085baab44d5de9f3336db13fa6cbd713104f2a8b01b9c3` and `d1103cfd49a92a60dc5e9291fd1b7a4755bbb6f05349670ef8ed6fd0a91508d2`.
   - Calls at `+0x3C` are part of an interface loop with GUID/descriptor-like arguments and index values; not direct evidence of PCD Set8 for target tokens.
   - Main and backup images are duplicates in behavior and should not be counted as independent writers.
3. `AsusBiosPeiCrashFree` main/backup:
   - SHA `e15adb498ada8ee0abfc781349203d271e8100af98903b7e023370bf9ce0c615` and `d0bd4e0bb31891efe4135b7f3c8c7a367b8a716b38e3f4ef71c556fe48350847`.
   - One `+0x50` call passes token `0x13` and Boolean `0`; it is not one of the target tokens.
   - Main/backup callsites correspond; no target token writer established.
4. `NvramPei`, SHA `4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588`:
   - Has `+0x20` and `+0x50` indirect calls, but inspected argument shapes include multiple pointer/size arguments and do not match the PCD Set8/SetBool prototypes for target tokens.
   - No target token write established.
5. `RomDataMigration` main/backup:
   - SHA `97bd24939d4b9e4a5751880dbfb0045fe613f32364b4603dcdbff276e5007867` and `dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638`.
   - Calls at `+0x3C` and `+0x38` use a callback registration/query interface with token `0x3B`; not target PCD token IDs and not proven PCD database writers.
6. `CpuFeaturesPei`, SHA `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233`:
   - Code-search hits for token-like values and vtable offsets were incidental; no matching PCD SetBool/Set8 callsite found in inspected disassembly.

### Important API clarification

PCD_PPI and EFI_PEI_PCD_PPI have different Set slots, but their vtable offsets overlap other unrelated interfaces. A raw `call [eax+offset]` is only a candidate until the interface pointer is traced to the correct PPI GUID and the argument order matches the method prototype. In particular, do not classify generic `+0x38` or `+0x3C` calls as PCD callbacks or setters solely by offset.

### Current result

- No confirmed static writer to platform PCD tokens `0x67`, `0x68`, or `0xB0` found in this first repository-indexed pass.
- The previous `platform-token-writer-candidates.jsonl` is empty (zero bytes); this is a scanner result, not proof of absence.
- Confirmed static initial state in the first PCD Database HOB remains zero at offsets `0x390D`, `0x390E`, and `0x3922`.
- Next step: expand the scan to every unique disassembly object in `objdump-archive/objects` and `embedded-images/objects`, deduplicate by image SHA, identify PCD interface acquisition by exact PPI GUID, then trace all calls to SetBool/Set8 and CallbackOnSet including token values propagated via registers, stack slots, or data tables. Separately scan for writes through pointers derived from the PCD HOB payload.


## Confirmed PCD_PPI writers outside PlatformInitPostMem

### PCD_PPI ABI clarification

The standard and DynamicEx methods are distinct:
- `gPcdPpiGuid` / `PCD_PPI`: standard `Set8` at `+0x3C` and standard `SetBool` at `+0x50` take only `(TokenNumber, Value)`; DynamicEx `Set8Ex` is `+0x54`, `SetBoolEx` is `+0x68` and takes `(Guid, TokenNumber, Value)`; `CallbackOnSet` is `+0x6C`.
- `gEfiPeiPcdPpiGuid` / `EFI_PEI_PCD_PPI`: `Set8` at `+0x20`, `SetBool` at `+0x34`, and `CallbackOnSet` at `+0x38`; these PI PCD PPI methods take the token-space GUID and token number as arguments.
- Do not interpret a call at `+0x50` or `+0x34` without identifying the exact interface and argument count/order.

### PlatformInfoPei (confirmed PCD_PPI consumer and writer)

Image:
- Main TE SHA-256: `e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad`.
- Backup TE SHA-256: `f3246cae6a09bf81ccb374e0d30a7b4cc6bf96b7e37ef9884d959dbe0e193ae2` (same observed code pattern; do not count as an independent writer).
- Main disassembly: `FW_DUMP/objdump-archive/objects/e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad/disassembly.asm`.

PPI acquisition:
- GUID bytes at VA `0xFFC928A4`: `58 1C E8 06 D7 4A BC 44 83 90 F1 02 65 F7 24 80`, i.e. `06E81C58-4AD7-44BC-8390-F10265F72480` (`gPcdPpiGuid`).
- Helper `0xFFC92765` calls PEI Services `LocatePpi` slot `+0x20` with that GUID; wrapper `0xFFC9274E` returns the PPI interface. Thus the following calls are tied to the standard PCD_PPI, not merely inferred from vtable offsets.

Observed writes in the main image:
- `0xFFC92443`: `PCD_PPI.SetBool(+0x50)`, token `0x53`, value `0`.
- `0xFFC92453`: `SetBool(+0x50)`, token `0x129`, value `1`.
- `0xFFC9245D`: `SetBool(+0x50)`, token `0x129`, value `0` (later write in the same routine).
- `0xFFC92492`: `PCD_PPI.Set8(+0x3C)`, token `0x108`, value selected from a branch (0, 1, or 2).
- `0xFFC9249F`: `Set8(+0x3C)`, token `0x30`, value `0`.
- `0xFFC924D4`: `Set8(+0x3C)`, token `0x106`, value selected from a branch (1, 2, or 6).
- Earlier call `0xFFC92436` is at `+0x40` and has token/value arguments `0x2A/0x14`; it is a separate setter, not one of the target Boolean tokens.
- None of the observed token numbers is `0x67`, `0x68`, or `0xB0`.

### Separate FSP_M PcdPeim instance

Image:
- TE SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Source example from archive metadata: `12 -- FV_FSP_M.dump/.../3 PcdPeim/2 TE image section/body.bin`.
- Disassembly: `FW_DUMP/objdump-archive/objects/2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662/disassembly.asm`.

This is a distinct PcdPeim build from the FV_BB1 image (`a1f26acb...`). It contains a separate static path to build a PCD database HOB:
- Entry path `0xFFB36ADC` calls PEI Services slot `+0x74` (RegisterForShadow); the non-`EFI_ALREADY_STARTED` branch at `0xFFB36BCC` calls helper `0xFFB37501`.
- `0xFFB37501` obtains the PcdPeim RAW section through helper `0xFFB37C4F` (PEI Services slot `+0x40`, section type `0x19`), then uses header fields `RAW+0x14` and `RAW+0x24` to size the first HOB payload.
- It calls helper `0xFFB37BAF` with GUID pointer VA `0xFFB37DB8`; bytes there decode to PCD database HOB GUID `EA296D92-0B69-423C-8C28-33B4E0A91268`.
- It zeroes the payload via `0xFFB37D30` for `RAW[+0x14] + RAW[+0x24]` bytes, then copies only `RAW[+0x14]` bytes via `0xFFB37CA7`.
- It creates a second HOB with payload size `LocalTokenCount * 32` (LocalTokenCount read from first HOB payload +0x44) and zeroes it.
- This mirrors the two-HOB construction pattern in the FV_BB1 PcdPeim, but uses the FSP_M image's own RAW section and must be treated as a separate build/database.

Static PPI publication in this FSP_M image:
- PPI descriptor at VA `0xFFB37EDC` references GUID pointer `0xFFB37DD8`, whose bytes decode to `gPcdPpiGuid` (`06E81C58-4AD7-44BC-8390-F10265F72480`).
- PPI descriptor at VA `0xFFB37EB8` references GUID pointer `0xFFB37D58`, whose bytes decode to `EFI_PEI_PCD_PPI_GUID` (`01F34D25-4DE2-23AD-3FF3-36353FF323F1`).
- Both descriptors are passed to helper `0xFFB37BD3`, which calls PEI Services InstallPpi slot `+0x18`.
- Callback registration at `0xFFB36BE7–0xFFB36BF6` uses token-space GUID pointer `0xFFB37D98` (`A1AFF049-FDEB-442A-B320-13AB4CB72BBC`), token `0x30004`, and callback `0xFFB368DE`.

### Scope / handoff caveat

The FV_FSP_M PcdPeim and FV_BB1 PcdPeim are distinct images and each statically constructs a database HOB and publishes PCD interfaces. Whether the FSP_M PPI instance survives the FSP handoff into the platform PEI Core, and which PPI instance number `PlatformInitPostMem` resolves at runtime, is not established by these static image traces. Do not merge the two databases or assume that the FSP_M database is the one read by PlatformInitPostMem.

### Target-token writer status after this pass

- Confirmed PCD setter calls in `PlatformInfoPei` use tokens `0x53`, `0x129`, `0x108`, `0x30`, and `0x106`; none targets `0x67`, `0x68`, or `0xB0`.
- `AsusBiosPeiCrashFree` contains a `+0x50` call with token `0x13` and value `0`; it is not a target token.
- Calls at similar vtable offsets in `NvramPei`, `RomDataMigration`, `FsRecovery`, `CpuFeaturesPei`, and other modules are not classified as PCD setters without the correct PCD interface identity and argument ABI.
- No confirmed writer for tokens `0x67`, `0x68`, or `0xB0` has been found. The empty heuristic candidate file only rules out matches caught by its literal-immediate/window pattern; it does not rule out register/table-indirect arguments or direct HOB writes.


## Additional GUID-scoped PCD consumer audit: PlatformConfigTool and false-positive filtering

### PlatformConfigTool: confirmed DynamicEx PCD writes, but not target tokens

Images:
- Main TE SHA-256: `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7`, path `14 -- FV_BB.dump/.../5 PlatformConfigTool/1 TE image section/body.bin`.
- Backup TE SHA-256: `b8f2e19355c8b14782edcadab248b7d0bf94f9d18b0d7802028e95fe361781cd`, corresponding FV_BB_BACKUP module.

Confirmed PPI acquisition and methods:
- Helper `0xFFC91116` calls PEI Services `LocatePpi` slot `+0x20` using GUID pointer `0xFFC91214`, bytes decode to `gPcdPpiGuid = 06E81C58-4AD7-44BC-8390-F10265F72480`.
- It calls standard `PCD_PPI.Get16(+0x08)` with token `0x2A`.
- Helper `0xFFC91132` calls PEI Services `LocatePpi` slot `+0x20` using GUID pointer `0xFFC91194`, bytes decode to `EFI_PEI_PCD_PPI_GUID = 01F34D25-4DE2-23AD-3FF3-36353FF323F1`.
- Token-space GUID at `0xFFC91184` bytes decode to `72D1FFF7-A42A-4219-B995-5A67536EA42A` (PCD database GUID-table index 2).

Confirmed DynamicEx writes through `EFI_PEI_PCD_PPI`:
- RVA/VA `0xFFC90F46`: `SetPtr(+0x30)`, token-space GUID `72D1FFF7...`, token `0x5000001A`, caller-supplied size/buffer.
- RVA/VA `0xFFC910E3`: `SetBool(+0x34)`, token-space GUID `72D1FFF7...`, token `0x50000015`, value `1`.
- These are GUIDed DynamicEx tokens, not standard platform tokens `0x67`, `0x68`, or `0xB0`.

False-positive clarification:
- In the same function, `call [ecx+0x38]` at `0xFFC90FE7` and `call [eax+0x68]` at `0xFFC91025` are calls through the PEI Services table, not PCD PPI methods. They correspond to PEI FFS search services in this call chain. Their numeric offsets overlap PCD_PPI vtable offsets, so they must not be classified by offset alone.
- This module's actual PCD writes are the calls whose base interface is proven to come from `LocatePpi(EFI_PEI_PCD_PPI_GUID)`.

### Other PCD-GUID-hit PEI images reviewed

A byte-pattern search for `gPcdPpiGuid`/related PCD PPI GUID data returned multiple PEI/DXE hits and duplicate main/backup copies. The following additional PEI images were inspected for indirect calls at likely PCD method offsets:
- `IntelVTdDmarPei`, SHA `583255f3f41ef437e1307e8837008a98bc76c19d94a0a36fa0b5c4ce93daabc6`.
- `TcgPlatformSetupPeiPolicy`, SHA `98c64dc90ca55f36d46800ab7c52c1160d640d169cc79f83b7ce183950bf3ee1`.
- `AsusModuleToIntPeiWrapper`, SHA `430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1`.
- `SaInitFsp`, SHA `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5`.
- `SaInitDxeFsp`, SHA `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7`.

No target-token writer was confirmed in these images:
- Several `+0x20` calls are PEI Services `LocatePpi` calls (five stack arguments), not `EFI_PEI_PCD_PPI.Set8`.
- Candidate `+0x34` calls in `IntelVTdDmarPei`, `TcgPlatformSetupPeiPolicy`, and `AsusModuleToIntPeiWrapper` do not yet have a proven PCD interface base and matching PCD setter argument ABI; they remain unclassified, not PCD writers.
- `SaInitFsp` `+0x20` call is a PEI Services `LocatePpi` wrapper; no target setter call was identified.
- `SaInitDxeFsp` has no candidate calls at the inspected PCD setter offsets.

### Current confirmed writer inventory for the three standard platform tokens

- `PlatformInfoPei` is a confirmed `gPcdPpiGuid` consumer/setter, but its observed tokens are `0x53`, `0x129`, `0x108`, `0x30`, and `0x106`.
- `PlatformConfigTool` writes DynamicEx tokens `0x5000001A` and `0x50000015` in token space `72D1FFF7...`.
- `FspPcdInit` writes DynamicEx tokens `0x200002` and `0x200001` in token space `977C97C1...`.
- No confirmed setter call for standard platform tokens `0x67`, `0x68`, or `0xB0` has been found in the reviewed images.
- This remains a bounded static audit, not proof that no indirect or table-driven writer exists anywhere in firmware.


## GetPtr audit: direct PCD pointer access and PlatformInitDxe

### ABI naming correction

The method names depend on the exact interface:
- `PCD_PPI` (`gPcdPpiGuid`, standard platform PCD protocol/PPI interface): on IA32, `GetPtr=+0x14`, `GetPtrEx=+0x30`, `SetPtr=+0x4C`, `SetPtrEx=+0x64). Standard methods take only the platform token; Ex methods take token-space GUID and token.
- `EFI_PEI_PCD_PPI` (`gEfiPeiPcdPpiGuid`): on IA32, `GetPtr=+0x14`, `SetPtr=+0x30`; these PI-defined DynamicEx methods take token-space GUID and token (and size/buffer for SetPtr). There are no separate `GetPtrEx`/`SetPtrEx` method names in this interface.
- `PCD_PROTOCOL` (DXE protocol, `gEfiPcdProtocolGuid`): on x64, `GetPtr=+0x28`, `GetPtrEx=+0x60`, `Set8=+0x78`, `Set32=+0x88`, `Set64=+0x90`, `SetBool=+0xA0`.
- Thus the previously observed `PlatformConfigTool` calls through `EFI_PEI_PCD_PPI` at `+0x30) and `+0x14) should be named `SetPtr` and `GetPtr`, respectively (both GUID-scoped DynamicEx semantics), not `SetPtrEx`/`GetPtrEx`.

### PlatformConfigTool: GetPtr followed by direct buffer initialization

Image:
- Main TE SHA-256: `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7`.
- Backup TE SHA-256: `b8f2e19355c8b14782edcadab248b7d0bf94f9d18b0d7802028e95fe361781cd`.
- Main disassembly: `FW_DUMP/objdump-archive/objects/94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7/disassembly.asm`.

Confirmed:
- Helper `0xFFC91132` obtains `EFI_PEI_PCD_PPI` via PEI Services `LocatePpi(+0x20)`, using GUID pointer `0xFFC91194` (`01F34D25-4DE2-23AD-3FF3-36353FF323F1`).
- Token-space GUID pointer `0xFFC91184` is `72D1FFF7-A42A-4219-B995-5A67536EA42A`.
- Function at `0xFFC90DE4` walks a descriptor list: count at source `+0x11), descriptors begin at `+0x18), stride `0x0C); `EBP=count*0x0C`, and requested buffer size is `EBP+4`.
- For selector `EDX==1), it calls `EFI_PEI_PCD_PPI.SetPtr(+0x30)` for DynamicEx token `0x50000017), then `GetPtr(+0x14)` for the same GUID/token.
- Other selector branch does the same for token `0x50000019`.
- At `0xFFC90E5E–0xFFC90E65`, if SetPtr returned success (`EDI==0)), the code executes `AND DWORD PTR [EAX+EBP], EDI`, clearing the DWORD immediately after the `count*0x0C)-byte descriptor array. This is a direct write through the pointer returned by `GetPtr`, used as a trailing zero terminator.
- A separate list-serialization path at `0xFFC90F31–0xFFC90F49) calls `SetPtr(+0x30)` for token `0x5000001A).

Interpretation:
- This confirms a real firmware pattern where a PCD pointer is retrieved and then modified through ordinary memory access; a Set-method-only scan is insufficient.
- These are GUID-scoped DynamicEx pointer tokens in token space `72D1FFF7...`, not standard platform tokens `0x67`, `0x68`, or `0xB0`.
- The direct write is a terminator clear at `buffer + count*0x0C); no evidence links this buffer to the three target tokens.

### PlatformInitDxe: confirmed DXE PCD_PROTOCOL GetPtr usage

Image:
- PE32+ x86_64 SHA-256: `3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380`.
- Path: `08 -- FV_MAIN_WRAPPER.dump/.../52 PlatformInitDxe/1 PE32 image section/body.bin`.
- Disassembly: `FW_DUMP/objdump-archive/objects/3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380/disassembly.asm`.

PCD protocol acquisition and ABI:
- Helper `0x1960) calls Boot Services `LocateProtocol(+0x140)` using GUID pointer `0x2AE0`, output global `0x51A8`.
- The image contains the exact `gEfiPcdProtocolGuid` bytes `57 72 CF 80 AB 87 F9 47 A3 FE D5 0B 76 D8 95 41` (GUID `80CF7257-87AB-47F9-A3FE-D50B76D89541`); the GUID-hit search identifies this image. Together with the LocateProtocol call and subsequent PCD vtable-shaped methods, this establishes the DXE PCD_PROTOCOL path.
- Helper `0x199C) dispatches through method `+0x88` (Set32); helper `0x19C8) through `+0x90` (Set64); helper `0x19F4) through `+0xA0` (SetBool).
- PCD_PROTOCOL.GetPtr is `+0x28) on x64.

Observed GetPtr calls:
- `0xEDE): token expression `EDI + 0x2A`; returned pointer is passed as the value argument to PCD Set64 token `0x22E) at `0xEE9`.
- `0x11BF): GetPtr token `0x2B`; returned pointer is passed to Set64 token `0x22E) at `0x11CA`.
- `0x1644): same GetPtr token `0x2B`, followed by Set64 token `0x22E) at `0x164F).
- `0x18CA): same GetPtr token `0x2B), followed by Set64 token `0x22E) at `0x18D5).
- These callsites forward the returned pointer as a scalar Set64 value; no store through the returned pointer is visible at these callsites. This is pointer retrieval/forwarding, not evidence of mutation of the PCD buffer.

Other PCD writes observed in PlatformInitDxe:
- Set8 `+0x78): tokens `0x10F` and `0x10E` are written values `0x6E` and `0x05`, then both are later cleared to zero in the same routine.
- SetBool `+0xA0`: tokens `0x110`, `0x128`, and `0x21C` are used; `0x110` and `0x128` are subsequently cleared in the routine.
- Set32 `+0x88): tokens `0x54` and `0x4F` are written values `0x090E0007` and `0x09020007`, then cleared in the same routine.
- Set64 `+0x90): tokens `0x219` and `0x22E` are used for pointer/value propagation.
- None of the explicit token numbers in these calls is `0x67`, `0x68`, or `0xB0`. The two Set8 token arguments are derived from `R14D=0x110`: `R15D=0x10F` and `R12D=0x10E`.

### Bounded result of the GetPtr search

- Exact `gPcdPpiGuid` hit search and exact `gEfiPcdProtocolGuid` hit search were used to narrow candidate images; duplicate embedded-image/object copies were not counted as independent modules.
- The only confirmed pointer-returning PCD call paths identified in this pass are:
  1. `PlatformConfigTool`: PI PCD PPI `GetPtr` for GUID-scoped tokens `0x50000017` and `0x50000019`, with direct zeroing of the trailing DWORD; plus `SetPtr` for `0x5000001A`.
  2. `PlatformInitDxe`: DXE PCD_PROTOCOL `GetPtr` for `0x2B` and caller-derived `EDI+0x2A`, with results forwarded to Set64 token `0x22E`; no pointer-target write shown.
- No confirmed `GetPtr`/direct-write path targeting standard platform tokens `0x67`, `0x68`, or `0xB0` has been found.
- This remains a bounded static audit of the GUID-hit images and recognized call patterns. It does not exclude indirect interface aliases, function-pointer tables, raw PCD database writes, or code outside the searched image set.


## DXE PCD database direct-write audit: PcdDxe

Image:
- PE32+ x86_64 SHA-256: `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`.
- Source: `08 -- FV_MAIN_WRAPPER.dump/.../406 PcdDxe/2 PE32 image section/body.bin`.
- Disassembly: `FW_DUMP/objdump-archive/objects/30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8/disassembly.asm`.
- PCD database HOB GUID source at RVA/file offset `0x2610`; code references it at `0x159F) and calls HOB search helper `0x2424).

Confirmed HOB access:
- `0x2424) calls `0x23B8) to obtain the HOB list, walks HOB headers by their 16-bit type/length, and compares GUID qwords at HOB+8/+0x10 against the GUID argument.
- `0x159F–0x15AD) passes the GUID at `0x2610` to this helper. On success, the returned HOB header is used as the PCD database source; payload starts at HOB+0x18.
- The module maintains runtime database pointers in globals including `0x28B0`, `0x28B8`, `0x2868`, and `0x2850). The pointer at `0x28B0` is used as a base for offset writes in helper `0x1430).

Confirmed direct database writes in helper `0x1430`:
- With `DL != 0), it walks a delta-record collection based at global `0x2868`; each record contains 4-byte entries. It extracts:
  - destination offset = low 24 bits of DWORD `[record]`;
  - byte value = high byte of DWORD `[record]`.
- It writes each byte to `[runtime_database_base + destination_offset]`, where runtime database base is global `0x28B0`.
- A second analogous loop always processes the collection based at global `0x2850), using base `0x28B8`.
- Callers:
  - `0x492): calls `0x1430` with `DL=1` while selecting a SKU entry; after successful application, stores the selected SKU in database structure field `+0x18).
  - `0x1637): calls `0x1430` with `DL=0` while initializing/reconciling the runtime database.
- This is direct runtime PCD database mutation, but the writes are driven by parsed delta records, not by arbitrary hard-coded target offsets.
- The previously parsed FV_BB1 Raw database SKU delta records contain no destinations matching `0x390D`, `0x390E), or `0x3922` (the value offsets for standard tokens `0x67`, `0x68`, `0xB0`). Thus this specific SKU-delta path has no observed write to those three target PCD values.
- The delta records at raw-section offsets beyond default `Length=0x3578` belong to the binary database copy, not runtime PCD value storage. The active runtime DB base is a separate allocated/copy object.

### GetPtr implication

- EDK II PCD specification defines `PCD_PROTOCOL.GetPtr(TokenNumber)` as returning the current pointer to the token buffer; it does not imply the caller mutates that buffer.
- In `PlatformInitDxe`, the four previously traced `GetPtr` results are immediately passed to `Set64` for token `0x22E`; no write through the returned pointer appears at those callsites.
- In `PlatformConfigTool`, `GetPtr` is followed by a direct write to the trailing DWORD of the retrieved buffer, but only for DynamicEx tokens `0x50000017`/`0x50000019` in token space `72D1FFF7...`.
- In `PcdDxe`, direct runtime-database writes are made by the SKU delta applicator. No hard-coded or parsed delta write to target offsets `0x390D`, `0x390E`, or `0x3922` has been identified.

### Current conclusion

- Confirmed: PCD database HOB is consumed by PcdDxe; a runtime database is maintained separately; SKU/delta logic can directly mutate its bytes.
- Confirmed: PlatformInitDxe GetPtr results are forwarded as Set64 values, not modified in place.
- Confirmed: PlatformConfigTool performs one direct write through a GetPtr-returned buffer for unrelated DynamicEx pointer tokens.
- Not found: any confirmed direct write, SetBool, or Set8 to standard platform PCD tokens `0x67`, `0x68`, or `0xB0`.
- Unknown: whether an indirect pointer alias, another SKU database variant, callback, or unscanned module modifies these offsets at runtime.


## GUID attribution correction and expanded DXE PCD protocol client scan

### Correction: PlatformInitDxe obtains gPcdProtocolGuid

The earlier attribution of the `PlatformInitDxe` `LocateProtocol` GUID to `80CF7257-87AB-47F9-A3FE-D50B76D89541` was incorrect.

- In `PlatformInitDxe` PE32+ image SHA `3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380`, helper `0x1960` passes the GUID at data RVA `0x2AE0` to Boot Services `LocateProtocol`.
- The exact 16 bytes at RVA `0x2AE0` decode to `11B34006-D85B-4D0A-A290-D5A571310EF7`, which is `gPcdProtocolGuid` (EDK II native `PCD_PROTOCOL`).
- The GUID `80CF7257-87AB-47F9-A3FE-D50B76D89541` is not the argument at this callsite. It appears elsewhere in the image byte-search results and must not be used to identify this interface.
- The PCD_PROTOCOL vtable interpretation remains: x64 `GetPtr=+0x28`, `Set8=+0x78`, `Set32=+0x88`, `Set64=+0x90`, `SetBool=+0xA0`.
- Thus the previously traced PlatformInitDxe callsites remain valid as PCD_PROTOCOL GetPtr/Set64 flows; only the GUID attribution is corrected.

### Expanded GUID-hit client scan

- Exact-byte GitHub search for `gPcdProtocolGuid` bytes (`06 40 B3 11 5B D8 0A 4D A2 90 D5 A5 71 31 0E F7`) returned a bounded set of 50 disassembly object paths.
- The 50 candidate disassemblies were reviewed for indirect calls at likely x64 PCD_PROTOCOL method offsets `+0x28`, `+0x78`, `+0x88`, `+0x90`, and `+0xA0`.
- Several images contain calls at these offsets, but most are not sufficient to prove PCD_PROTOCOL use: an exact GUID byte hit is not itself proof of a code reference, and a vtable offset can belong to another interface.
- Identified PCD-like call patterns include GetPtr/Ex-shaped calls and Set32/Set64-shaped calls in SMBIOS, ACPI, and other DXE modules. No inspected callsite was confirmed to set standard platform tokens `0x67`, `0x68`, or `0xB0`.
- No confirmed `SetBool(+0xA0)` call with one of those token arguments was found in the reviewed candidate set.
- This is a bounded candidate audit, not an exhaustive scan of every firmware image, and does not exclude wrapper/library-generated calls, SMM-specific PCD interfaces, or indirect function-pointer dispatch.

### GUID identities used for ABI separation

- `11B34006-D85B-4D0A-A290-D5A571310EF7`: EDK II native `gPcdProtocolGuid` / `PCD_PROTOCOL`.
- `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`: PI `gEfiPcdProtocolGuid` / `EFI_PCD_PROTOCOL`, DynamicEx-only.
- These interfaces have different vtable layouts. Method offsets must always be interpreted only after proving which GUID/interface was located.


## Expanded PEI PCD_PPI GUID-hit scan for standard token writers

- Exact-byte search for `gPcdPpiGuid = 06E81C58-4AD7-44BC-8390-F10265F72480` returned 56 disassembly object paths (including duplicates/containers and non-PEI images).
- Reviewed the first 40 search results for IA32 indirect calls at candidate `PCD_PPI` / `EFI_PEI_PCD_PPI` setter offsets `+0x3C`, `+0x50`, `+0x20`, and `+0x34`.
- Confirmed relevant candidate patterns:
  - `PlatformConfigTool` (SHA `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7`) uses `EFI_PEI_PCD_PPI.SetBool(+0x34)` for DynamicEx token `0x50000015` in token space `72D1FFF7...`; this is not a standard platform token.
  - `TcgPlatformSetupPeiPolicy` (SHA `98c64dc90ca55f36d46800ab7c52c1160d640d169cc79f83b7ce183950bf3ee1`) has a `+0x34` call with token-like argument `0x33` and value `4`; the call is not a writer for tokens `0x67`, `0x68`, or `0xB0`.
  - `FspsWrapperPeim` (SHA `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`) has a wrapper that calls interface offset `+0x34`; the examined call passes literal `4` as one argument and does not target any of the three platform tokens.
  - `AsusModuleToIntPeiWrapper` (SHA `430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1`) has `+0x34) usage but its call context is not enough to prove a PCD setter; no target-token argument was identified.
- Other `+0x20) and `+0x34) candidates in this set are PEI Services calls or remain unclassified; do not identify a PCD method from offset alone.
- No confirmed setter for standard platform tokens `0x67`, `0x68`, or `0xB0` was found in the reviewed GUID-hit subset.
- Coverage limitation: 40 of 56 search-result paths were reviewed in this pass; results include duplicate embedded/object copies. This is not a complete firmware-wide absence proof.


## Completion of the gPcdPpiGuid exact-byte candidate review

- Repeated exact-byte GitHub search for EFI PCD PPI GUID `06E81C58-4AD7-44BC-8390-F10265F72480` returned 56 disassembly object paths.
- The previous pass reviewed 40/56. This pass reviewed the remaining 16/56.
- Remaining images included TCMDXE, AtaPassThru, VisualCSM, PreserveCACert, AmiUpdateDxePolicyCallback, MeExtMeasurement, CpuInitDxe, EcPs2Kbd, SpcrAcpiDxe, AsusTCG2InfoSetupItem, CapsuleX64, MebxConfiguration, Setup, SerialOverLan, and CpuPei.
- No new setter for standard PCD tokens `0x67`, `0x68`, or `0xB0` was identified in the remaining 16.
- One apparent IA32 `[ESI+0x34]` call in `CpuPei` (SHA `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0`, call RVA `0x382`) is **not** a PCD setter. Its arguments are output pointer, HOB length, HOB type `4`, and the PEI Services pointer; `+0x34` is PEI Services `CreateHob`. The PCD PPI GUID byte hit in that image is not enough to prove it locates or calls the PCD PPI.
- Other remaining candidates had no IA32 calls at the checked setter offsets `+0x20`, `+0x34`, `+0x3C`, or `+0x50`.
- Combined with the prior 40-image pass, all 56 exact-GUID search results have now been reviewed for those candidate IA32 call offsets. This is complete for this search result set only; it is not a firmware-wide proof of absence because code may call through wrappers, use another PCD protocol GUID, or access the database through a pointer.

### Current result after 56/56 review

- No confirmed direct PCD_PPI / EFI_PEI_PCD_PPI setter call for standard tokens `0x67`, `0x68`, or `0xB0` has been found in this exact-GUID result set.
- The earlier `PlatformConfigTool` DynamicEx setter and `TcgPlatformSetupPeiPolicy` token `0x33` remain unrelated to these three tokens.
- The `CpuPei` CreateHob false positive is excluded from setter evidence.


## Confirmed initialization of the primary runtime PCD Database HOB

Image:
- FV_FSP_M `PcdPeim` TE SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Main FV_FSP_M source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/3 PcdPeim/2 TE image section/body.bin`.
- Backup counterpart SHA reported by scan: `6c2b705716585cad59294a2f824c285e294f9e384f6f01c7bd4465fff8d025f4`; its disassembly object was not available at the time of this audit.
- Main-image disassembly: `FW_DUMP/objdump-archive/objects/2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662/disassembly.asm`.

### Primary database HOB creation path

- Caller routine at VA `0xFFB36ADC` invokes `0xFFB37501` at `0xFFB36BCE` on the branch where the preceding `RegisterForShadow` call returns a status other than `EFI_ALREADY_STARTED` (`0x80000014`). This is static control-flow evidence for a fallback initialization path; actual runtime branch taken is unknown.
- The caller passes the PcdPeim FFS file handle in ECX.
- Helper `0xFFB37C4F` receives that file handle and invokes PEI Services slot `+0x40` with section type `0x19` (`EFI_SECTION_RAW`), returning the PCD database Raw-section pointer.
- In `0xFFB37501`, ESI is the returned Raw-section pointer:
  - `[ESI+0x14]` is the database header `Length`;
  - `[ESI+0x24]` is `UninitDataBaseSize`.
- It computes HOB payload length as `Length + UninitDataBaseSize`, then calls helper `0xFFB37BAF` with GUID pointer `0xFFB37DB8`.
- GUID bytes at `0xFFB37DB8` decode to `EA296D92-0B69-423C-8C28-33B4E0A91268`, the PCD database GUID HOB.
- Helper `0xFFB37BAF` adds `0x18` to the payload length and calls `0xFFB37B76`; that helper calls PEI Services slot `+0x34` with HOB type `4` (CreateHob), copies the GUID to HOB header +8, and returns HOB payload at +0x18.
- The returned HOB payload is zeroed for exactly `Length + UninitDataBaseSize` bytes via `0xFFB37D30 -> 0xFFB368B8` (REP STOS zero loop).
- Then helper `0xFFB37CA7` copies exactly `Length` bytes from the Raw section to the newly zeroed HOB payload.
- Therefore the primary runtime PCD Database HOB initialization sequence is:
  1. allocate GUID HOB with payload length `Length + UninitDataBaseSize`;
  2. zero the entire payload;
  3. copy the initialized `Length`-byte portion from the PcdPeim Raw database.
- For the FV_BB1 Raw database SHA `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`:
  - `Length = 0x3578`;
  - `UninitDataBaseSize = 0x3EE`;
  - total runtime payload = `0x3966`.
- Target PCD offsets `0x390D`, `0x390E`, and `0x3922` all lie in the zero-initialized tail `[0x3578, 0x3966)`.
- Thus, **if this fallback constructor executes successfully using this exact database**, the initial values of standard Boolean platform tokens `0x67`, `0x68`, and `0xB0` are all zero immediately after construction, before any subsequent setters/callbacks/delta writes.
- This is a firmware-specific result: the ASUS FSP_M PcdPeim binary itself contains the zero-then-copy sequence, not merely a generic EDK II expectation.

### Additional GUID HOB created by the same constructor

- After creating/copying the primary PCD database HOB, `0xFFB37501` reads WORD `[HOB+0x44]`, multiplies by `0x20`, and creates another GUID HOB using GUID pointer `0xFFB37DC8`.
- The new payload is zeroed.
- GUID at `0xFFB37DC8` is distinct from the PCD database HOB GUID; its semantics are not assigned here.
- This second HOB must not be confused with the separate second `EA296D92...` HOB path that copies the complete Raw PCD database for SKU-delta support.

### Evidence classification

- Confirmed: static FFS Raw-section retrieval; primary PCD database GUID HOB creation; HOB payload size formula; full-payload zeroing; copy of exactly `Length` bytes; target offsets lie within the zeroed tail.
- Observed: caller invokes the constructor when `RegisterForShadow` returns a status other than `EFI_ALREADY_STARTED` (`0x80000014`).
- Inferred: the constructor is the fallback primary runtime database initialization path for this PcdPeim instance.
- Unknown: whether this exact branch executes on the target boot, whether CreateHob succeeds, and whether subsequent PEIMs set any of the three target tokens before PlatformInitPostMem reads them.
- Important: initial zero values do not imply the tokens remain zero at later PEI phases or DXE.


## Primary runtime database HOB constructor in the FV_BB1 PcdPeim image

This section provides the direct, image-matched evidence for the 0x4780-byte FV_BB1 PCD Raw database. It supersedes any reliance on applying the FV_BB1 Raw header values to the distinct FV_FSP_M PcdPeim Raw section.

Image and matching Raw database:
- FV_BB1 PcdPeim TE SHA-256: `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`.
- TE source: `08 -- FV_MAIN_WRAPPER.dump/.../448 PcdPeim/2 TE image section/body.bin`.
- Backup TE image SHA: `45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`.
- Matching FV_BB1 Raw database SHA-256: `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`, size `0x4780`; main and backup Raw sections are identical.
- The distinct FV_FSP_M PcdPeim Raw section is not this 0x4780-byte database. Do not use its header or assume its payload is interchangeable.

### Constructor and callsite

- Function `0xEA9` is the primary database HOB constructor.
- Its caller is in function `0x484`, at branch target `0x574`; callsite `0x576` passes the PEIM entrypoint's ECX argument (the PcdPeim FFS file handle) to `0xEA9`.
- The constructor is reached when the preceding indirect call `[eax+0x74]` (`RegisterForShadow`) returns a status other than `EFI_ALREADY_STARTED` (`0x80000014`).
- Therefore, the constructor is confirmed statically and its branch condition is observed; whether that branch executes at runtime remains unknown.

### Exact allocation, zero, and copy operations

At `0xEA9–0xEE7`:
1. `0xEA9` calls `0x15F7` with the PcdPeim FFS file handle. `0x15F7` calls PEI Services slot `+0x40` with section type `0x19` (`EFI_SECTION_RAW`) and returns the Raw-section pointer in local `[EBP-4]`.
2. ESI receives that Raw-section pointer.
3. ECX is set to GUID source RVA `0x1760`, whose bytes decode to `EA296D92-0B69-423C-8C28-33B4E0A91268`.
4. EDX is computed as `DWORD [ESI+0x24] + DWORD [ESI+0x14]`, i.e. `UninitDataBaseSize + Length`.
5. `0x1557` creates a type-4 GUID HOB of that payload size, copies the GUID to HOB header +8, and returns payload pointer HOB+0x18.
6. `0x16D8` invokes `0x260`, whose `REP STOS` loop zeros exactly the EDX-byte payload.
7. `0x164F` invokes the overlap-safe copy helper at `0x220`, with destination = new HOB payload, source = Raw-section pointer, and size = `DWORD [ESI+0x14]` (Length).

Thus this FV_BB1 PcdPeim constructor itself performs:
- HOB payload allocation: `Length + UninitDataBaseSize`;
- zeroing: all `Length + UninitDataBaseSize` bytes;
- Raw database copy: exactly `Length` bytes.

### Consequence for target platform PCD values

For the exact matching FV_BB1 Raw database:
- `Length = 0x3578`;
- `UninitDataBaseSize = 0x3EE`;
- runtime HOB payload length = `0x3966`.

The target offsets are:
- token `0x67`: `0x390D`;
- token `0x68`: `0x390E`;
- token `0xB0`: `0x3922`.

All three offsets are in the zeroed but not Raw-copied interval `[0x3578, 0x3966)`. Therefore, **when this constructor succeeds with the matching FV_BB1 Raw section**, the three BOOLEAN PCD values are zero immediately after this initialization. This does not establish that they remain zero later: PCD setters, callbacks, direct database writes, or other PEIMs may modify them.

### Separate full-Raw HOB path remains distinct

- The previously analyzed caller at `0x423–0x475` uses an existing PCD database HOB's `LengthForAllSkus` field at payload +0x20, obtains the Raw section, and creates another HOB with the same PCD database GUID and copies `LengthForAllSkus` bytes.
- That path is distinct from `0xEA9`, which creates the initialized runtime database payload of `Length + UninitDataBaseSize`, zeroes it, and copies only `Length`.
- Do not conflate the primary runtime HOB with the full Raw database copy used for SKU-delta support.

### Correction regarding FV_FSP_M PcdPeim

- FV_FSP_M PcdPeim TE SHA `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662` contains an analogous GUID-HOB construction sequence.
- Its associated Raw section differs from the FV_BB1 0x4780-byte database; the earlier FSP_M section should be treated as corroborating code structure only, not as the source of the FV_BB1 header values.
- The exact image/database pairing for the primary-value conclusion is FV_BB1 TE `a1f26acb...` plus FV_BB1 Raw SHA `9e016dc7...`.

### Evidence classification

- Confirmed: FV_BB1 PcdPeim contains the primary PCD database HOB constructor; it obtains the Raw section from the PcdPeim file handle; computes `Length + UninitDataBaseSize`; creates GUID HOB `EA296D92...`; zeroes the entire payload; copies only `Length` bytes.
- Observed: constructor callsite is conditional on `RegisterForShadow` returning a status other than `EFI_ALREADY_STARTED` (`0x80000014`).
- Inferred: the constructor establishes the primary runtime PCD database HOB for the matching FV_BB1 PCD Raw database.
- Unknown: the branch outcome, CreateHob success, and later writes before/after PlatformInitPostMem reads the values.


## EFI_PEI_PCD_PPI GUID-hit scan and direct-offset literal audit

### EFI_PEI_PCD_PPI exact GUID

- Exact EFI bytes searched: `25 4D F3 01 E2 4D AD 23 3F F3 36 35 3F F3 23 F1` (`01F34D25-4DE2-23AD-3FF3-36353FF323F1`).
- Search returned 27 disassembly object paths, including embedded/container duplicates.
- 11 IA32 images were inspected for:
  - indirect calls through likely `EFI_PEI_PCD_PPI.Set8(+0x20)`;
  - indirect calls through `EFI_PEI_PCD_PPI.SetBool(+0x34)`;
  - explicit token arguments `0x67`, `0x68`, or `0xB0`.
- No target-token immediate was found in the 11 IA32 candidates.
- The one clearly setter-shaped `+0x34` call found in `TcgPlatformSetupPeiPolicy` uses token `0x33` and value `4`; it is unrelated to target tokens.
- Other `+0x20` candidates in `FspPcdInit`, `PlatformInfoPei`, and wrappers are consistent with PEI-service/PPI-locate wrappers based on their argument construction; they are not established target PCD writes.
- The remaining 16 results are x64 images; they cannot directly use the IA32 PEI PCD PPI ABI. Their GUID hits alone do not prove an active PEI PPI call.
- This is a bounded exact-GUID candidate review. It does not exclude setter calls through a wrapper that omits the GUID literal, dynamic token arguments, or direct database pointer writes.

### Direct references to target PCD storage offsets

- Searches for literal offsets `0x390D`, `0x390E`, and `0x3922` returned several disassembly candidates.
- Reviewed candidate objects:
  - `PlatformInitDxe` SHA `3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380`;
  - `MouseDriver` SHA `aa502374a86fbd8e65417241b9c8c88f93f6982f2feb3175a28e2fbc2e13da83`;
  - `IntelVTdDxe` SHA `76d4c45874953ed4c58c9e98d0f8defe5cd5e8d5bfc22d6367fa44486c34f31c`;
  - `HddSmart` SHA `02f8c14462bd57347b0cfc57e3f67c61d2bfb4e9053c6d6bc36ecf35fb77393e`;
  - `StatusCodeDxe` SHA `7753f8ed24503cb2b9a6e62e92a040929e60315467ca2ca9cbb340bbf793407b`;
  - `AsusPeiGopVideo` SHA `6f790b241cfb3d4389085baab44d5de9f3336db13fa6cbd713104f2a8b01b9c3`;
  - `NvmeUnlockPei` SHA `88f41e297ee5a61ca82f67fdf7bdea076d950d1e2db34e8bae3bd207f76e7b63`;
  - `NvramPei` SHA `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.
- These literal matches are unrelated code/data offsets, RIP-relative displacements, function addresses, or instruction addresses. None establishes a write to `PCD_database_base + 0x390D`, `+0x390E`, or `+0x3922`.
- In particular, `PlatformInitDxe` uses the byte sequence as RIP-relative displacements to its own image data, not as PCD database offsets.

### Updated writer status

- Confirmed primary runtime database initialization zeroes the target offsets when the FV_BB1 constructor executes successfully.
- Confirmed SKU-delta application writes bytes into runtime PCD storage, but the parsed FV_BB1 delta records do not target the three offsets.
- Reviewed exact GUID-hit candidate sets for both PEI PCD PPI GUIDs; no confirmed setter for `0x67`, `0x68`, or `0xB0` found.
- Reviewed direct literal references to the three storage offsets; no PCD-base-relative write found.
- Runtime values after the primary HOB initialization remain Unknown until a later writer or runtime observation is found.


## Resolve the FV_BB1 PcdPeim entrypoint branch: RegisterForShadow

The previously unidentified PEI Services slot at `+0x74` is now identified.

- TE metadata for FV_BB1 PcdPeim SHA `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d` gives entrypoint RVA `0x27D`.
- At RVA `0x27D–0x281`, entrypoint code loads the first argument (FFS FileHandle) into ECX and tail-jumps to `0x484`.
- At `0x49C–0x4A2`, `0x484` obtains the PEI Services table pointer and calls slot `+0x74`, passing the same FileHandle.
- In the PI PEI Services table, IA32 slot `+0x74` is `RegisterForShadow`; the preceding slots are `FfsFindFileByName(+0x68)`, `FfsGetFileInfo(+0x6C)`, and `FfsGetVolumeInfo(+0x70)`.
- `EFI_PEI_REGISTER_FOR_SHADOW` takes the PEIM FileHandle. Its documented statuses are:
  - `EFI_SUCCESS`: PEIM successfully registered for shadowing;
  - `EFI_ALREADY_STARTED`: previously registered;
  - `EFI_NOT_FOUND`: FileHandle does not refer to a valid file handle.
- At `0x4A6–0x4AB`, the instruction is `cmp eax, 0x80000014` followed by `jne 0x574`. The value `0x80000014` is `EFI_ALREADY_STARTED`, not `EFI_NOT_FOUND` (`EFI_NOT_FOUND` is `0x8000000E`).
- Therefore, any status other than `EFI_ALREADY_STARTED` branches to `0x574`, which calls primary PCD database HOB constructor `0xEA9`; exactly `EFI_ALREADY_STARTED` falls through to the alternate PPI-locate path at `0x4B1`.
- Because the entrypoint receives its own FFS FileHandle from the PEI dispatcher, the constructor branch is the expected path for a valid PEIM FileHandle. This substantially reduces the uncertainty about the branch predicate, although the actual firmware execution and CreateHob success are not directly observed.
- If the service returns `EFI_ALREADY_STARTED`, execution takes the alternate PPI-locate path at `0x4B1` and does not call `0xEA9` on that invocation.

Evidence:
- Confirmed: entrypoint argument forwarding; PEI Services slot `+0x74`; `RegisterForShadow` identity; comparison against `EFI_ALREADY_STARTED`; `jne` branch to the constructor on every other status.
- Inferred: on normal dispatch with a valid FileHandle, the primary runtime PCD HOB constructor should be reached.
- Unknown: actual RegisterForShadow status and CreateHob result on the target boot; whether shadowing causes another invocation and how duplicate-HOB behavior is handled.


## DXE PCD setter/callback candidate filtering by architecture (2026-12-31)

Revisited the complete saved generic indirect-call inventory `touchpad/dynamicex-pcd-indirect-calls-all.jsonl` (6,248 records, 544 disassemblies) after confirming the two DXE protocol table layouts in PcdDxe.

### Relevant DXE x64 slots

For the 18-entry PI `EFI_PCD_PROTOCOL` on x64:
- `Set8Ex`: `+0x40`
- `CallbackOnSet`: `+0x70`
- `CancelCallback`: `+0x78`

For native `PCD_PROTOCOL` on x64:
- `Set8Ex`: `+0xA8`
- `CallbackOnSet`: `+0xD8`
- `CancelCallback`: `+0xE0`

The inventory contains 103 calls at `+0x40`, 25 at `+0x70`, 7 at `+0x78`, and 2 at `+0xD8`; it contains no calls at `+0xA8` or `+0xE0`. None of the recorded contexts for these offsets contains literal target token `0x50000002` or target token-space GUID `D34D3234-38BA-428B-9ACD-84E830A80785`.

### Architecture audit

Fetched `metadata.json` for all distinct objects represented at offsets `+0x40`, `+0x70`, and `+0x78`:
- `+0x40`: 31 unique object hashes; all 31 metadata records identify IA32 images (including PEI modules and TE images).
- `+0x70`: 5 unique object hashes; all 5 are IA32 images.
- `+0x78`: 7 unique object hashes; all 7 are IA32 images.
- `+0xD8`: both records are from the main/backup copies of `SiInitPreMemFsp`, which metadata identifies as IA32.

Therefore **none of these inventory hits is a confirmed x64 DXE caller** of the corresponding `EFI_PCD_PROTOCOL` or native `PCD_PROTOCOL` methods. In particular, the numerous IA32 `+0x40` calls must not be interpreted as x64 `EFI_PCD_PROTOCOL.Set8Ex`; IA32 interfaces have different method layouts and the receiver types are not proven by this generic scanner. The two `+0xD8` records in `SiInitPreMemFsp` are likewise not native x64 `PCD_PROTOCOL.CallbackOnSet` calls.

### Consequence / next scope

The broad indirect-call inventory has not yielded a DXE setter or callback writer for the target token. The remaining useful static search is a targeted audit of x64 DXE images that acquire `gEfiPcdProtocolGuid` or `gPcdProtocolGuid`, including direct data GUIDs, stack-built GUIDs, and wrappers around `LocateProtocol`. Existing confirmed consumers include `AdvancedAcpiDxe` and `PlatformInitAdvancedDxe` for native `PCD_PROTOCOL`; the separately identified AMI PE32+ caller uses `EFI_PCD_PROTOCOL.Get8Ex` for the target token. Their PCD calls should be traced individually rather than inferred from the generic slot counts.

**Evidence boundary:** this is a complete architecture check of the distinct object hashes emitted for the specified slot offsets in the saved scanner output. It does not cover indirect calls missed by that scanner, other untracked images, dynamically resolved function pointers, or runtime-generated interfaces/arguments.


## DXE dependency false-positive check: AsusAppDxeSmm (2026-12-31)

The `AsusAppDxeSmm` PE32+ image has a DXE dependency expression containing `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (`gEfiPcdProtocolGuid`). This makes it a PCD-protocol dependency candidate, but the code was checked before treating it as a consumer.

- Image SHA-256: `c18f295a8b30268f3a5782eebae5934c7c097dcbb77bb4b0d80f9420d1e40903`; size `9504` bytes.
- Disassembly: `FW_DUMP/asus-smm-analysis-archive/disassembly/AsusAppDxeSmm-objdump.txt`.
- At `0x416–0x421`, the entry routine reads `[SystemTable+0x60]` and stores it in global `0x2300`. Under the EFI System Table layout, this is the `EFI_BOOT_SERVICES *` pointer.
- Calls through global `0x2300` at offsets `+0x40` and `+0xA8` therefore target Boot Services `AllocatePool` and `RegisterProtocolNotify`, respectively, not PCD protocol methods.
- The other relevant global `0x2308` is loaded from `[SystemTable+0x58]`, consistent with `EFI_RUNTIME_SERVICES *`.
- No call through a located PCD interface was established in this image. The PCD GUID in its DEPEX is a dispatch dependency only; it is not evidence that the image invokes PCD Get/Set/Callback methods.

**Classification:** PCD DEPEX dependency confirmed; PCD protocol consumption not established. Exclude this image from the current setter/callback candidate list unless a separate interface acquisition is found.


## Targeted audit of native PCD_PROTOCOL consumers (2026-12-31)

### PlatformInitAdvancedDxe

- PE32+ image SHA-256: `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48`.
- Disassembly: `FW_DUMP/objdump-archive/objects/5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48/disassembly.asm`.
- Entry stores `EFI_BOOT_SERVICES *` from `[SystemTable+0x60]` at global `0xCF90`.
- Helper `0x11D4` checks global `0xCFA8`; if empty, calls Boot Services `LocateProtocol` at `0x11FB` with GUID at RVA `0xAAC0`, output pointer `0xCFA8`. GUID is `11B34006-D85B-4D0A-A290-D5A571310EF7` (`gPcdProtocolGuid`). It returns the cached PCD interface.
- Nine callsites invoke helper `0x11D4`; subsequent interface methods: `+0x30` (3), `+0x18` (2), `+0x08` (2), `+0x88` (2).
- The two setter calls are at `0x47D3` and `0x47F3`: `PCD_PROTOCOL.Set32` (`+0x88`) with token numbers `0x232` and `0x233`; EDX is zero in both cases and R8 carries the 32-bit value. These are standard-namespace tokens, not DynamicEx calls.
- No call through this cached interface at `Set8Ex +0xA8`, `Set16Ex +0xB0`, `Set32Ex +0xB8`, `Set64Ex +0xC0`, `SetPtrEx +0xC8`, `SetBoolEx +0xD0`, `CallbackOnSet +0xD8`, or `CancelCallback +0xE0` was found in the complete disassembly.
- Apparent `+0xA8` calls at `0x9CC` and `0x1511` use global `0xCF90` (`EFI_BOOT_SERVICES *`), so they are Boot Services `RegisterProtocolNotify`, not PCD `Set8Ex`.
- Apparent `+0x40` call at `0xD07` uses interface/global `0xCFE0`, populated by internal lookup helper `0x1474`; it is not the cached PCD interface at `0xCFA8`.

**Conclusion:** PCD_PROTOCOL consumer confirmed. It writes only standard PCD tokens `0x232` and `0x233` through `Set32`; no target DynamicEx setter or callback path found in this image.

### AdvancedAcpiDxe

- PE32+ image SHA-256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.
- Disassembly: `FW_DUMP/objdump-archive/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`.
- Helper `0xABD8` caches a native `PCD_PROTOCOL` interface at global `0xC4C8` by calling Boot Services `LocateProtocol` with GUID `11B34006-D85B-4D0A-A290-D5A571310EF7` at RVA `0xBC00`.
- All 179 direct helper-to-method call sequences in the disassembly use only getter offsets: `+0x08` (28), `+0x10` (4), `+0x18` (78), `+0x20` (4), `+0x28` (2), `+0x30` (63). These correspond to Get8/Get16/Get32/Get64/GetPtr/GetBool in the native `PCD_PROTOCOL` table.
- No call via this interface to any setter (`+0x78` through `+0xD0`), callback registration (`+0xD8`), or callback cancellation (`+0xE0`) was found.

**Conclusion:** PCD_PROTOCOL consumer confirmed; getter-only usage in the reviewed image. No setter/callback writer path identified.

### PolicyInitAdvancedDxe false-positive clarification

- PE32+ image SHA-256: `63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6`.
- Global `0x3BF8` is initialized from `[SystemTable+0x60]`, i.e. `EFI_BOOT_SERVICES *`.
- Calls at `0xB3D` and `0x1B55` through `[global 0x3BF8 + 0xA8]` are Boot Services `RegisterProtocolNotify`, not `PCD_PROTOCOL.Set8Ex`.
- Helper `0x1240` also invokes Boot Services `LocateProtocol` through the same global. The inspected callsites using `+0x40` on `0x3BF8` are Boot Services `AllocatePool`.
- The presence of other protocol GUIDs/DEPEX in this image does not establish PCD interface use. No PCD setter/callback call was confirmed here.

**Conclusion:** exclude these `+0xA8` / `+0x40` callsites from PCD setter candidates; receiver is Boot Services.

### Current target-token status

Across these three x64 DXE images, no confirmed call to `Set8Ex` / other DynamicEx setters or `CallbackOnSet` for token space `D34D3234-38BA-428B-9ACD-84E830A80785`, token `0x50000002`, was found. `PlatformInitAdvancedDxe` is the only one of these three with confirmed PCD setter calls, and those calls use standard tokens `0x232`/`0x233`; `AdvancedAcpiDxe` is getter-only; `PolicyInitAdvancedDxe` call-offset lookalikes resolve to Boot Services.

**Evidence boundary:** static disassembly/call-argument analysis only. It does not prove execution on a particular boot or exclude setters in other DXE images, dynamically dispatched helpers, SMM code, or runtime-generated PCD calls.


## PlatformInitDxe: native PCD Set8 audit and RegisterProtocolNotify correction (2026-12-31)

- PE32+ image SHA-256: `3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380`.
- Disassembly: `FW_DUMP/objdump-archive/objects/3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380/disassembly.asm`.
- Helper `0x1960` obtains `gPcdProtocolGuid` (`11B34006-D85B-4D0A-A290-D5A571310EF7`) through Boot Services `LocateProtocol` at `0x1987`; returned `PCD_PROTOCOL *` is cached at global `0x51A8`. The Boot Services pointer itself is global `0x5138` (initialized from SystemTable+0x60).
- Confirmed native PCD interface calls are made after helper `0x1960`; 69 callsites were classified: `+0x08` 20, `+0x10` 15, `+0x28` 4, `+0x30` 7, `+0x78` 23. The `+0x78` calls are native `PCD_PROTOCOL.Set8` (standard token namespace), not DynamicEx `Set8Ex`.
- The 23 Set8 calls pass token numbers from the standard namespace, including `0x10E`, `0x10F`, `0x01C`, `0x111`, `0x112`, `0x173`, `0x049`–`0x04E`, `0x10D`, and computed indices based on `r14`. No call via the cached PCD interface uses `Set8Ex +0xA8`, `Set16Ex +0xB0`, `Set32Ex +0xB8`, `Set64Ex +0xC0`, `SetPtrEx +0xC8`, `SetBoolEx +0xD0`, or callback slots `+0xD8/+0xE0` in the reviewed disassembly.
- **Correction to preliminary candidate classification:** function `0x818` contains a call through `[global 0x5138 + 0xA8]` at `0x859`. This is Boot Services `RegisterProtocolNotify`, not PCD `Set8Ex`, because the receiver is the Boot Services table. The same function calls Boot Services `CreateEvent` through `[0x5138 + 0x50]` at `0x842`, then registers notification for the caller-supplied GUID and returns the registration handle. It is not a PCD callback registration.
- Thus `PlatformInitDxe` is a confirmed native PCD consumer and standard-token writer, but no DynamicEx setter/callback for target `{D34D3234-38BA-428B-9ACD-84E830A80785, 0x50000002}` is established here.

**Evidence boundary:** static call/argument trace. The image may set standard PCD tokens that indirectly affect other components, but no link from those standard tokens to the target DynamicEx token has been demonstrated. No runtime execution proof.


## SMM/MM PCD protocol consumer audit (2026-12-31)

### Confirmed SMM consumers of `EFI_PCD_PROTOCOL`

The PI PCD protocol GUID is `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`. In the x64 `EFI_PCD_PROTOCOL` layout used by the PcdDxe image, `GetBoolEx` is at `+0x30` and `Get64Ex` is at `+0x20`; `Set8Ex` is at `+0x40`, with callback registration/cancellation at `+0x70/+0x78`.

#### NbSmi

- PE32 image SHA-256: `e184098dfb01a48290ea47da9b6103eab83a7fc3238650d738d26ae7b0f56938`.
- Disassembly: `FW_DUMP/asus-smm-analysis-archive/disassembly/NbSmi.asm` (blob SHA `d5658020785169b6afb50b1d625d991c7278780b`).
- PCD protocol GUID bytes are at image file offset `0x1240`, which maps to image RVA `0x2040`; exact GUID is `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`.
- Helper `0x1824` obtains/caches the interface at global `0x2188` using Boot Services `LocateProtocol` slot `+0x140` at `0x184B`, with GUID pointer `0x2040` and output pointer `0x2188`.
- Caller `0x1697` invokes helper `0x1824`, then calls interface slot `+0x30` at `0x16A8` with token-space GUID pointer `0x2050` and token `0x01100000`.
- Bytes at `0x2050` are `49 F0 AF A1 EB FD 2A 44 B3 20 13 AB 4C B7 2B BC`, i.e. `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` (`gEfiMdeModulePkgTokenSpaceGuid`). This is `EFI_PCD_PROTOCOL.GetBoolEx`, not a setter.
- The cached PCD interface global `0x2188` has no other method callsite in the reviewed disassembly; no Set*Ex or CallbackOnSet/CancelCallback use was found.

#### SleepSmi

- PE32 image SHA-256: `4a4a3ce3262c3fe8db3ec280b6d11cfa5435f964c113d9a570e6b03edcfdf15f`.
- Disassembly: `FW_DUMP/asus-smm-analysis-archive/disassembly/SleepSmi.asm` (blob SHA `cf81a58112958f2f13090864a3e4c4a3741fc0be`).
- PCD protocol GUID bytes are likewise at image file offset `0x1240` / image RVA `0x2040`.
- Helper `0x17E4` obtains/caches the PCD interface at global `0x2158` using Boot Services `LocateProtocol` slot `+0x140` at `0x180B`, GUID pointer `0x2040`, output pointer `0x2158`.
- Caller `0x1670` invokes helper `0x17E4`, then calls interface slot `+0x30` at `0x1681` with token-space GUID pointer `0x2050` (`A1AFF049-FDEB-442A-B320-13AB4CB72BBC`) and token `0x01100000`.
- This is also `EFI_PCD_PROTOCOL.GetBoolEx`. No setter or callback/cancel call through the cached PCD interface was found in the complete reviewed disassembly.

#### SaLateInitSmm

- PE32 image SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm` (blob SHA `8d043e4fd3208c9db6b46d989541805b3a2a296b`).
- Helper `0x293C` uses Boot Services `LocateProtocol` slot `+0x140` at `0x2963` with GUID pointer `0x6060` (`gEfiPcdProtocolGuid`) and caches the interface at global `0x66E8`; Boot Services pointer is global `0x66D8`.
- Exactly five callsites to helper `0x293C` were found: `0x15D3`, `0x166B`, `0x1708`, `0x17C5`, `0x2416`. Each immediately invokes cached interface slot `+0x20` (`Get64Ex`) with token-space GUID pointer `0x6100` and token `0x200002` (loaded directly or preserved in `R15D`).
- No call through the cached PCD interface to any setter (`+0x40` through `+0x68`) or callback/cancel (`+0x70/+0x78`) was found. Apparent `+0x40` calls at `0x1ED6` and `0x24D2` use global `0x66D8` (`EFI_BOOT_SERVICES *`), so they are Boot Services `AllocatePool`, not PCD `Set8Ex`.
- The token-space GUID at `0x6100` has not yet been decoded in this pass. It is not safe to equate it with the target AMI token space. The disassembly contains no literal `0x50000002` or target GUID text.

### PCD dependency versus executable consumption in other SMM candidates

The MM dependency expressions for `AsusSmmService`, `AsusWmiAtkDxeSmmCoreBin`, `PchInitSmm`, `NbSmi`, `SleepSmi`, `FlashSmiSmm`, `AsusDxeSmmNvram`, `PchSmiDispatcher`, `AsusSampleSmmWrapperPkg`, and `AsusModuleToIntSmmWrapper` include `gEfiPcdProtocolGuid`. This is a dispatch dependency, not proof of method calls.

Exact byte scans of the extracted PE image sections for `gEfiPcdProtocolGuid` and target token-space GUID `D34D3234-38BA-428B-9ACD-84E830A80785` found:

| SMM image | PE image SHA-256 | `gEfiPcdProtocolGuid` in PE image | Target token-space GUID |
|---|---|---:|---:|
| `AsusSmmService` | `c75c1575c7995751c46072bdf982291eb377b7e459c2b8e7d0f255c9eedbe9d9` | no | no |
| `AsusWmiAtkDxeSmmCoreBin` | `149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e` | no | no |
| `PchInitSmm` | `ff80ef6fa18c4d1a32af0aff609d21c52755493e9bb5aedf43e3993967129a50` | no | no |
| `FlashSmiSmm` | `d01ef2953929cd4a5f42cdc2c5bdd861fabf0f609979488dc6af4328ceb4fa21` | no | no |
| `AsusDxeSmmNvram` | `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76` | no | no |
| `PchSmiDispatcher` | `6d5ea09319f664e137bab68165970b1afecce3ff6e835e18dcfd8c86c07f883c` | no | no |
| `AsusSampleSmmWrapperPkg` | `b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01` | no | no |
| `AsusModuleToIntSmmWrapper` | `bf61c76a45677a686fe0f2a6af4e64a8478d65998a1b8e5de56d8d2c9190581a` | no | no |

For `AsusSmmService`, the PCD GUID appears in its MM dependency section, but the PE image instead locates `EFI_SMM_BASE2_PROTOCOL` (`F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`) and obtains the SMST; no direct PCD GUID reference is present in its executable image. For `AsusWmiAtkDxeSmmCoreBin` and `PchInitSmm`, the same bounded raw-image scan found no literal PCD protocol GUID. These modules remain DEPEX-only candidates under this audit, not confirmed PCD consumers.

### Target-token result

The three confirmed SMM PCD consumers (`NbSmi`, `SleepSmi`, `SaLateInitSmm`) are getter-only in the reviewed code:
- `NbSmi` / `SleepSmi`: `GetBoolEx(A1AFF049-FDEB-442A-B320-13AB4CB72BBC, 0x01100000)`.
- `SaLateInitSmm`: `Get64Ex(GUID-at-0x6100, 0x200002)`.

No confirmed SMM `Set*Ex` or `CallbackOnSet` writer for target `{D34D3234-38BA-428B-9ACD-84E830A80785, 0x50000002}` has been found. The token-space GUID at `SaLateInitSmm:0x6100` remains unknown; the target token and target GUID literal were not found in that disassembly. Static results do not prove execution on a particular boot and do not exclude dynamic GUID construction, indirect external writers, or unreviewed SMM images.


## SaLateInitSmm reads the same SiPkg DynamicEx token written by FspPcdInit (2026-12-31)

### Confirmed token-space GUID identity

`SaLateInitSmm` PE32+ image:
- SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- Source path: `08 -- FV_MAIN_WRAPPER.dump/.../5C60F367-A505-419A-859E-2A4FF6CA6FE5/246 SaLateInitSmm/1 PE32 image section/body.bin`.
- Embedded-image object: `FW_DUMP/objdump-archive/embedded-images/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/image.bin`, blob SHA `d1a0803e8354cbf71b5ab1d90de1b833f3bae76`.
- PE `.data` section maps RVA `0x6000` to raw file offset `0x4E00`.
- At RVA `0x6060` / raw offset `0x4E60`, bytes are `F6 F0 A3 13 4A 26 F0 3E F2 E0 DE C5 12 34 2F 34`, decoding as `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (`gEfiPcdProtocolGuid`).
- At RVA `0x6100` / raw offset `0x4F00`, bytes are `C1 97 7C 97 E1 47 6B 4B 96 69 43 66 99 CB E4 5B`, decoding as `977C97C1-47E1-4B6B-9669-436699CBE45B`.
- External Intel SiPkg DEC/EDK2 platform patch maps this exact GUID to `gSiPkgTokenSpaceGuid` (e.g. Alder Lake SiPkg DEC patch); this is an external symbolic mapping, while the firmware bytes themselves are directly confirmed.

### Same GUID/token pair has a PEI writer

`FspPcdInit` TE image:
- SHA-256 `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731`.
- Uses `EFI_PEI_PCD_PPI` GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`.
- At `0xFFB38EDF–0xFFB38EE5`, calls PPI slot `+0x2C` (`Set64`) with token-space GUID `977C97C1-47E1-4B6B-9669-436699CBE45B` and token `0x200002`.
- Value passed has high DWORD zero; low DWORD is derived from PCI configuration selector `0x80000060`, masked with `0xFC000000`.
- This is a confirmed static PEI write to `{gSiPkgTokenSpaceGuid, 0x200002}`. Execution and Set64 success on a particular boot remain unproven.

### SaLateInitSmm reads that exact pair

Five callsites in `SaLateInitSmm` invoke PCD helper `0x293C`, then call cached interface slot `+0x20` with the same GUID pointer `0x6100` and token `0x200002`:
- `0x15D3–0x15E8`
- `0x166B–0x167A`
- `0x1708–0x1717`
- `0x17C5–0x17D6`
- `0x2416–0x2427`

Helper `0x293C`:
- checks cached PCD interface global `0x66E8`;
- if absent, loads Boot Services pointer global `0x66D8`;
- calls Boot Services `LocateProtocol` slot `+0x140` at `0x2963`, using GUID pointer `0x6060` and output global `0x66E8`;
- returns cached interface.

Given the `EFI_PCD_PROTOCOL` layout, slot `+0x20` is `Get64Ex(Guid, TokenNumber)`. This is a confirmed static read of `{gSiPkgTokenSpaceGuid, 0x200002}`, not an unknown token space. The return value is used as an address/base component in subsequent arithmetic, not merely tested as a boolean:
- at `0x1605–0x1608`, added to a computed region address;
- at `0x1699–0x16A0`, added after forming an address from a region descriptor;
- at `0x1735–0x173F`, added to a computed region address;
- at `0x17EA–0x17EE`, added to `RBX` to form a source/destination pointer;
- at `0x2436–0x2439`, added to `RBX+0xD8`.

This ties the PEI `Set64` and later SMM `Get64Ex` to the same exact token-space GUID and token. It strongly supports a cross-phase configuration handoff of the 64-bit value written from PCI configuration. It does not by itself prove the runtime PCD service instance exposes the same PEI database entry, that the PEI setter succeeds, or what hardware resource the value represents.

### PCD database boundary / remaining verification

EDK II DXE PCD service source documents a combined DXE PCD database with a PEI database copied from the PCD database GUID HOB; it tracks separate PEI and DXE token counts, ExMap tables and GUID tables. `GetLocalTokenNumber()` selects the PEI or DXE database according to the token's global-number range; `DxeGetPcdInfo()` checks PEI ExMap first and then DXE ExMap. This is consistent with a DXE/SMM consumer resolving a PEI-created DynamicEx entry. References: EDK II `Dxe/Service.c`, particularly `GetLocalTokenNumber`, `DxeGetPcdInfo`, and `BuildPcdDxeDataBase` (`https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Dxe/Service.c`).

The local FSP-M `PcdPeim` Raw database is only 0x1A0 bytes, with LocalTokenCount 19, ExTokenCount 17, and GuidTableCount 3; its GuidTable includes `977C97C1-47E1-4B6B-9669-436699CBE45B`. The exact ExMap row and local descriptor for `{gSiPkgTokenSpaceGuid, 0x200002}` have not yet been transcribed from the raw bytes in this note. `FspPcdInit`'s Set64 call proves the intended datum width at its callsite, but a direct database-row decode would independently verify the mapping and stored default location.

### Corrected status

- **Confirmed:** `SaLateInitSmm` calls `Get64Ex(gSiPkgTokenSpaceGuid, 0x200002)` at five static callsites.
- **Confirmed:** `FspPcdInit` calls `EFI_PEI_PCD_PPI.Set64(gSiPkgTokenSpaceGuid, 0x200002, value)`.
- **Confirmed:** `gSiPkgTokenSpaceGuid` is `977C97C1-47E1-4B6B-9669-436699CBE45B`.
- **Inferred:** the PEI-written 64-bit value is intended to be consumed later by SaLateInitSmm as an address/base component.
- **Unknown:** runtime success, exact PCD DB/HOB instance used by the DXE service, exact ExMap/local descriptor row, and hardware-semantic name of the value.
- **Negative:** this remains unrelated to the original AMI token `{D34D3234-38BA-428B-9ACD-84E830A80785, 0x50000002}`.


### FSP-M PcdPeim Raw DB mapping for `{gSiPkgTokenSpaceGuid, 0x200002}` (2026-12-31)

Raw database path: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/3 PcdPeim/0 Raw section/body.bin`; SHA-256 `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`, size `0x1A0`.

Correctly parsed header (BuildVersion 7): `Length=0x1A0`, `LengthForAllSkus=0x1A0`, `UninitDataBaseSize=0x41`, `LocalTokenNumberTableOffset=0xF8`, `ExMapTableOffset=0x70`, `GuidTableOffset=0x144`, `StringTableOffset=0x180`, `SizeTableOffset=0x192`, `SkuIdTableOffset=0x50`, `PcdNameTableOffset=0`, `LocalTokenCount=0x13`, `ExTokenCount=0x11`, `GuidTableCount=3` (count at header offset `0x48`).

GUID table:
- index 0: `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`
- index 1: `977C97C1-47E1-4B6B-9669-436699CBE45B` (`gSiPkgTokenSpaceGuid`)
- index 2: `AC05BF33-995A-4ED4-AAB8-EF7AE80F5CB0`

ExMap rows for GUID index 1:
- `ExMap[5]` at `0x98`: ExToken `0x00200001`, LocalToken 8, GUID index 1; LocalToken descriptor at `0x114` = `0x04000068` (bytes `68 00 00 04`).
- `ExMap[6]` at `0xA0`: ExToken `0x00200002`, LocalToken 9, GUID index 1; LocalToken descriptor at `0x118` = `0x08000060` (bytes `60 00 00 08`).

This confirms the FSP-M PcdPeim database has an ExMap entry for exactly `{977C97C1-47E1-4B6B-9669-436699CBE45B, 0x200002}` and maps it to LocalToken 9. Descriptor `0x08000060` has the same `0x08` type prefix as the previously audited UINT64 descriptor `0x080001B8`; this agrees with the observed PEI `Set64` and SMM `Get64Ex` callsites. Descriptor value offset is `0x60`. The bytes at database offset `0x60`, and the corresponding SizeTable entry, still need to be inspected before documenting the initial stored value and any size metadata. The PCD name remains unavailable because `PcdNameTableOffset=0`.

This is the FSP-M PEI PCD database. Do not conflate it with the separate FV_MAIN_WRAPPER PcdPeim database (LocalTokenCount 501), which is the database used in the earlier AMI-token investigation.


### FSP-M PCD token `gSiPkgTokenSpaceGuid:0x200002` raw default value (2026-12-31)

Follow-up byte dump of the same PcdPeim Raw DB (SHA-256 `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`):
- LocalToken 9 descriptor `0x08000060` points to database offset `0x60`.
- Bytes at `0x60`: `00 00 00 C0 00 00 00 00`.
- Interpreting the UINT64 datum little-endian gives raw database default `0x00000000C0000000`.

This confirms the stored default in the extracted FSP-M PCD database. It does not establish the value after `FspPcdInit` runs: that PEIM has a `Set64` call for this exact token and may replace the default. The `SizeTableOffset=0x192` dump was also captured; no size-table interpretation is asserted here because the fixed-width UINT64 datum does not require the variable-size metadata used by pointer PCDs.



### Correction: FspPcdInit PCI configuration read and Set64 value (2026-12-31)

The previous wording "value derived from PCI configuration selector 0x80000060" was imprecise and could be misread as masking the selector itself. The disassembly shows the actual sequence:

```asm
ffb38ea1: mov edx, 0xcf8
ffb38ea6: mov eax, 0x80000060
ffb38eab: out dx, eax
ffb38eac: mov edx, 0xcfc
ffb38eb1: in eax, dx
ffb38eb2: mov ebx, eax
...
ffb38ebd: and eax, 0x1
ffb38ec0: or eax, esi
ffb38ec2: je 0xffb38f5d
...
ffb38ed0: mov ecx, ebx
ffb38ed3: and ecx, 0xfc000000
...
ffb38edf: push 0x200002
ffb38ee4: push esi
ffb38ee5: call DWORD PTR [eax+0x2c]
```

Interpretation:
- `0x80000060` is the PCI Configuration Mechanism #1 address selector written to I/O port `0xCF8`; it is not the value passed to PCD.
- The PEIM reads the selected configuration DWORD from I/O port `0xCFC`; the returned DWORD is copied to EBX.
- The call path proceeds only when bit 0 of the returned configuration DWORD is set (the `test` is implemented as `and eax,1`, then branch on zero).
- The value argument for `EFI_PEI_PCD_PPI.Set64` is the zero-extended DWORD `(PCI_config_DWORD & 0xFC000000)`. The high 32 bits are zero.
- The original IF flag is saved/restored around the port I/O sequence; it is separate from the PCI register's bit-0 gate.

The Raw PCD DB datum at offset `0x60` is `0x00000000C0000000`. It is therefore **not established** that the Set64 call changes the value: if the selected PCI configuration DWORD has bit 0 set and its masked upper bits equal `0xC0000000`, the value written is identical to the raw default. If the gate is clear, this Set64 call is skipped. The actual register value and branch outcome on a given boot are runtime unknowns.

The following code derives a selector from bits 1..3 of the same PCI configuration DWORD (`(DWORD >> 1) & 7`) and conditionally writes companion token `0x200001` using PCD PPI slot `+0x28` (Set32). Static branch mapping:
- selector 0 -> `0x10000000`
- selector 1 -> `0x08000000`
- selector 2 -> `0x04000000`
- selector 3 -> `0x20000000`
- selector 4 -> `0x40000000`
- selector 5 -> `0x80000000`
- selectors 6 and 7 -> no Set32 call in this routine.

These are raw values only; no hardware-resource name is assigned without an independent register definition. The 16-byte dump at `0x188` includes the database SizeTable region, but no SizeTable interpretation is needed for this fixed-width UINT64 PCD. The token's symbolic PCD name remains unknown (`PcdNameTableOffset=0`).



### Symbolic identification of SiPkg tokens 0x200001 and 0x200002 (2026-12-31)

The two FSP-M PCD entries can now be assigned symbolic names by an exact external DEC mapping, not by guessing from their values:

- Intel Alder Lake SiPkg DEC patch identifies `gSiPkgTokenSpaceGuid.PcdPciExpressRegionLength` as UINT32 token `0x00200001`.
- The same patch identifies `gSiPkgTokenSpaceGuid.PcdSiPciExpressBaseAddress` as UINT64 token `0x00200002`, with default `0xC0000000`.
- Source: Intel Alder Lake SiPkg DEC patch, search result URL `https://www.mail-archive.com/devel%40edk2.groups.io/msg63806.html` (the patch excerpt explicitly includes both token IDs, names, datum widths, and the base default). This is an external Intel platform-source mapping; it is not an ASUS source file, but GUID + token-number + datum-width match the firmware database and callsites exactly.

Local firmware corroboration:
- FSP-M PcdPeim Raw DB SHA-256 `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`.
- `{977C97C1-47E1-4B6B-9669-436699CBE45B, 0x200001}` -> ExMap[5], LocalToken 8, descriptor `0x04000068`, UINT32-shaped descriptor, value at DB offset `0x68` = `0x10000000`.
- `{977C97C1-47E1-4B6B-9669-436699CBE45B, 0x200002}` -> ExMap[6], LocalToken 9, descriptor `0x08000060`, UINT64-shaped descriptor, value at DB offset `0x60` = `0x00000000C0000000`.
- Both are in the same SiPkg token space. Raw defaults in this FSP-M DB are therefore base `0xC0000000` and region length `0x10000000` (256 MiB).

FspPcdInit callsites:
- `0xFFB38EDF`: Set64 token `0x200002`, value is zero-extended `PCI-config-DWORD-at-selector-0x80000060 & 0xFC000000`; path is gated by bit 0 of that DWORD.
- `0xFFB38F51`: Set32 token `0x200001`, selected from `(PCI-config-DWORD >> 1) & 7`:
  - 0 -> `0x10000000` (256 MiB)
  - 1 -> `0x08000000` (128 MiB)
  - 2 -> `0x04000000` (64 MiB)
  - 3 -> `0x20000000` (512 MiB)
  - 4 -> `0x40000000` (1 GiB)
  - 5 -> `0x80000000` (2 GiB)
  - 6 or 7 -> no Set32 in this routine.
- The value mapping and PCD names strongly identify this pair as PCI Express MMIO region base and length configuration. No symbolic name is inferred for the PCI configuration register itself beyond the code's selector `0x80000060`; hardware-register identification should be separately checked against the exact platform chipset documentation.

SaLateInitSmm:
- Five `Get64Ex(gSiPkgTokenSpaceGuid, 0x200002)` callsites were already identified at `0x15D3`, `0x166B`, `0x1708`, `0x17C5`, and `0x2416`.
- It consumes the base PCD in address arithmetic. The reviewed SaLateInitSmm image contains no immediate `0x200001` or literal `gSiPkgTokenSpaceGuid` callsite; no read of `PcdPciExpressRegionLength` is established in that module.
- This does not exclude consumers in other PEIM/DXE/SMM images.

Evidence status:
- **Confirmed by local firmware:** both ExMap rows, LocalToken mappings, descriptor offsets/types, raw defaults, FspPcdInit Set64/Set32 callsites, SaLateInitSmm Get64Ex callsites.
- **Externally symbol-mapped:** token names `PcdPciExpressRegionLength` and `PcdSiPciExpressBaseAddress` from Intel Alder Lake SiPkg DEC source with exact GUID/token IDs and matching datum widths.
- **Inferred strongly:** the pair configures the PCI Express MMIO region base and length.
- **Unknown:** runtime PCI configuration DWORD, whether each conditional setter executes/succeeds, and which other modules consume the length token.



### Bounded repository search for PcdPciExpressRegionLength consumers (2026-12-31)

A repository-wide GitHub code search was performed for:
- immediate token literal `0x200001`;
- decimal/short form `200001`;
- symbolic name `PcdPciExpressRegionLength`;
- token-space GUID `977C97C1-47E1-4B6B-9669-436699CBE45B`;
- symbolic token-space name `gSiPkgTokenSpaceGuid`.

Results:
- The only executable disassembly hits for literal `0x200001` were the primary and backup copies of `FspPcdInit`, both the same logical implementation. The call at primary VA `0xFFB38F51` is the known `EFI_PEI_PCD_PPI.Set32` writer.
- The other exact-token hits were the existing audit documentation; no additional disassembly consumer was returned.
- Search for the symbolic PCD name and textual token-space GUID returned only the audit document. This is expected for stripped firmware where GUID bytes are stored in binary and may not be rendered as symbolic text.
- The broad text search for `0x200001` also produced unrelated CSE, ACPI, and Windows-driver resource data hits. These are not PCD references and were excluded.

Current conclusion:
- **Confirmed writer:** FspPcdInit only (plus identical backup copy).
- **No additional consumer identified** in the repository's indexed disassembly by literal token search.
- **Not a proof of absence:** consumers may obtain the token ID/GUID from data tables, compute it, or use a wrapper with non-immediate arguments. A definitive all-image audit requires scanning executable image bytes/disassembly with dataflow-aware PCD-call recognition and matching the token-space GUID, not text search alone.
- SaLateInitSmm remains a confirmed consumer of `PcdSiPciExpressBaseAddress` (`0x200002`) and has no identified `PcdPciExpressRegionLength` (`0x200001`) read in its reviewed disassembly.


### Confirmed DXE consumers of PcdPciExpressRegionLength (2026-12-31)

The raw-image scan of the 1,747 embedded-image export records found 44 unique PE images containing the byte sequence for `gEfiPcdProtocolGuid`, 27 containing `gSiPkgTokenSpaceGuid`, and 11 containing both. These counts are by distinct image SHA256 after deduplication, not module count. The two GUIDs alone are not sufficient to classify a consumer; code references and method calls were checked.

**Confirmed length readers:**

1. `AdvancedAcpiDxe`
   - PE32+ SHA256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.
   - Embedded image source: `08 -- FV_MAIN_WRAPPER.dump/.../5C60F367-A505-419A-859E-2A4FF6CA6FE5/423 AdvancedAcpiDxe/body.bin`.
   - `gEfiPcdProtocolGuid` (`13A3F0F6-264A-3EF0-F2E0-DEC512342F34`) at RVA `0xBC50`.
   - `gSiPkgTokenSpaceGuid` (`977C97C1-47E1-4B6B-9669-436699CBE45B`) at RVA `0xBD40`.
   - Helper `0xAB9C` obtains/caches an interface at global `0xC4C0` using Boot Services `LocateProtocol` slot `+0x140`, passing the GUID at `0xBC50`. This is the PI `EFI_PCD_PROTOCOL` interface, distinct from the module's separately cached native `PCD_PROTOCOL` at `0xC4C8` (which uses GUID at RVA `0xBC00`).
   - At `0x16A4-0x16BE`, calls helper `0xAB9C`, loads token `0x200001`, passes GUID pointer `0xBD40`, and invokes interface slot `+0x18`. In PI `EFI_PCD_PROTOCOL`, slot `+0x18` is `Get32Ex(Guid, TokenNumber)`.
   - The returned EAX is shifted right by 20, decremented, then capped at `0xE0` under the following condition (`0x16C1-0x16D3`). This is direct use of the PCD length value in a derived quantity; do not infer further hardware semantics from this fragment alone.
   - This module therefore **confirms a runtime-code consumer** of `{gSiPkgTokenSpaceGuid, 0x200001}`.

2. `PlatformInitAdvancedDxe`
   - PE32+ SHA256: `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48`.
   - Embedded image source: `08 -- FV_MAIN_WRAPPER.dump/.../5C60F367-A505-419A-859E-2A4FF6CA6FE5/91 PlatformInitAdvancedDxe/body.bin`.
   - `gEfiPcdProtocolGuid` at RVA `0xABD0`; `gSiPkgTokenSpaceGuid` at RVA `0xADE0`.
   - Helper `0x1198` obtains/caches interface at global `0xCFA0` using Boot Services `LocateProtocol` slot `+0x140`, passing GUID pointer `0xABD0`.
   - At `0x0CB9-0x0CCA`, calls helper `0x1198`, loads token `0x200001`, passes GUID pointer `0xADE0`, and invokes interface slot `+0x18` (`EFI_PCD_PROTOCOL.Get32Ex`).
   - The returned value is retained in EDI and used in the subsequent PCI-region setup path. The same function initializes EBX to `0xC0000000`; the later calls through global `0xCFE0` are a separate interface and are not classified as PCD calls.
   - This module therefore **confirms a second runtime-code consumer** of `{gSiPkgTokenSpaceGuid, 0x200001}`.

**Other code-confirmed readers of the same SiPkg token space found in the 11-image intersection:**

- `SiInitDxe`, SHA256 `d185d592580b55a6d31f5a2643ab1d21520dde8d6c91184673c12c28099e272d`: helper `0x6308` locates PI `EFI_PCD_PROTOCOL`; call at `0x19A3-0x19AF` invokes `Get64Ex` slot `+0x20` with token `0x200002`.
- `SaInitDxe`, SHA256 `9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c`: helper `0x1654` locates PI `EFI_PCD_PROTOCOL`; multiple calls use token-space GUID at RVA `0x4708` and token `0x200002` through slot `+0x20` (`Get64Ex`). No `0x200001` immediate found in this image.
- `SiFirmwareVersionDxe`, SHA256 `413de7c69ea9d427df543d5f427776b58524ff134bb9cf0cf848aaf776d5cc63`: helper `0xE78` locates PI `EFI_PCD_PROTOCOL`; call at `0xC06-0xC17` uses token-space GUID at RVA `0x1480`, token `0x200002`, and slot `+0x20` (`Get64Ex`).
- `PchInitDxeFsp`, SHA256 `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817`: helper `0x1A8C` locates PI `EFI_PCD_PROTOCOL`; six callsites use token `0x200002`, GUID at RVA `0x2090`, slot `+0x20` (`Get64Ex`).
- `HeciInitDxeFsp`, SHA256 `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0`: helper `0x2008` locates PI `EFI_PCD_PROTOCOL`; six callsites use token `0x200002`, GUID at RVA `0x2190`, slot `+0x20` (`Get64Ex`).
- `SaInitDxeFsp`, SHA256 `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7`: helper `0x630` locates PI `EFI_PCD_PROTOCOL`; four callsites use token `0x200002`, GUID at RVA `0x1100`, slot `+0x20` (`Get64Ex`).
- `SaLateInitSmm` was already established as a reader of `{gSiPkgTokenSpaceGuid, 0x200002}` through `Get64Ex` slot `+0x20` at five callsites.

**GUID-only false positives in the intersection:**
- `SupplicantDriver`, SHA256 `c68acb9ea2b681cb632e140a156fb67a7b9d70f5d5196234fdf3f56e9ab694f4`.
- `FmacDriver`, SHA256 `9483c1f54fc8f36cd4853df1ae430af667f45a6a2a551b6d8e0c7f92a2a22bf6`.
- Both contain the two byte sequences, but the reviewed disassembly has no code references to their respective GUID locations. The indirect calls inspected through globals `0x25E20` (SupplicantDriver) and `0x56AE8` (FmacDriver) are consistent with Boot Services operations, not evidence of PCD protocol calls. They are not counted as consumers.

**Current length-token chain:**
- Writer: `FspPcdInit` (TE SHA256 `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731`) uses `EFI_PEI_PCD_PPI.Set32` slot `+0x28` for `{977C97C1-47E1-4B6B-9669-436699CBE45B, 0x200001}`.
- Readers: `AdvancedAcpiDxe` and `PlatformInitAdvancedDxe` use `EFI_PCD_PROTOCOL.Get32Ex` slot `+0x18` for the same GUID/token pair.
- The static default in the FSP-M PCD database is `0x10000000`; the PEI writer selects a length from a PCI configuration value and calls Set32. Actual boot-time PCD value and success of the PEI write remain runtime questions.
- No `Set32Ex`/other setter for token `0x200001` was identified in the reviewed DXE/SMM modules. This does not exclude other writers using dynamic token arguments or a different service path.


## Downstream use of PcdPciExpressRegionLength (2026-12-31)

Target PCD: `{gSiPkgTokenSpaceGuid, 0x200001}`, GUID
`977C97C1-47E1-4B6B-9669-436699CBE45B`.

### AdvancedAcpiDxe

- PE32+ image SHA256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.
- Disassembly object: `FW_DUMP/objdump-archive/embedded-images/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`.
- PCD token-space GUID is referenced at RVA `0xBD40`; PI PCD protocol interface is obtained by helper `0xAB9C` and called through slot `+0x18` at `0x16BE`.
- At `0x16A4–0x16A9`, the code writes base `0xC0000000` to `[rbx+0x2C]`.
- At `0x16B2–0x16BE`, it calls PI `EFI_PCD_PROTOCOL.Get32Ex(gSiPkgTokenSpaceGuid, 0x200001)`.
- At `0x16C1–0x16D3`, it transforms the returned value: `EAX >>= 20`, decrements `AL`, stores the result at `[rbx+0x37]`; if the result exceeds `0xE0` and `[rbp+0x38] == 1`, it clamps the stored byte to `0xE0`.
- At `0x16D7–0x16F2`, a separate flag bit at `[object+0x18] & 2` selects whether `0xD0000000` is written to `[rbx+0x3C]`; otherwise a DWORD at `[rbx+0x04]` is reduced by `0x10`.
- The containing routine later returns at `0x17A7`. The record is now identified by the enclosing table-signature dispatcher as an ACPI MCFG table: `rbx` is the table pointer, `rbx+0x2C` is the first MCFG allocation's Base Address, and `rbx+0x37` is its End Bus Number. See the later section **AdvancedAcpiDxe MCFG table construction** for the signature-dispatch and field-offset evidence.

### PlatformInitAdvancedDxe

- PE32+ image SHA256: `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48`.
- Disassembly object: `FW_DUMP/objdump-archive/embedded-images/objects/5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48/disassembly.asm`.
- At `0x0CB9–0x0CCA`, helper `0x1198) supplies the PI PCD interface; slot `+0x18` reads `Get32Ex(gSiPkgTokenSpaceGuid, 0x200001)`. The returned DWORD is preserved in `EDI).
- The code then sets `EBX = 0xC0000000` and calls an interface cached at global `0xCFE0`: method slot `+0x38` at `0x0CE2`, with base in `ECX` and an output pointer at `[rsp+0x50]`. On non-error status, it reads the returned value at `[rsp+0x68]`, sets bit 63, and calls method slot `+0x40` at `0x0D07`, passing the PCD-derived length in `EDX).
- The `0xCFE0` interface is not the PI PCD interface: it is populated through a separate internal lookup path (helper `0x1474` scans a registry/list at globals `0xCF88` and `0xCF90`; helper `0x14D4` invokes methods on the interface at `0xCF90`). Its protocol identity and exact semantics are not yet established. Do not label slots `+0x38/+0x40` as a specific PCI resource API without resolving that interface.
- After this sequence the routine writes `0x767F` to I/O port `0x80` and calls helper `0x374C`; this is not evidence that the length itself is passed to the latter helper.

### Evidence assessment

**Confirmed**
- Both DXE modules read token `0x200001` through PI `EFI_PCD_PROTOCOL.Get32Ex`.
- `AdvancedAcpiDxe` stores a transformed length-derived byte alongside base `0xC0000000` in a record.
- `PlatformInitAdvancedDxe` passes the PCD-derived DWORD to a second, non-PCD interface method at slot `+0x40`, after calling its slot `+0x38` with base `0xC0000000`.

**Inferred**
- The PCD likely describes the size of the PCI Express MMIO aperture rooted at `0xC0000000`. The FSP PCD name/default and the observed base/length pairing support this, but the firmware code trace does not yet identify every downstream consumer or establish the final hardware programming effect.

**Unknown**
- Public protocol identity and method signatures for the interface cached at `0xCFE0).
- The source/template values for the MCFG allocation's segment-group and optional second-entry bus-range fields, and the final installation outcome.
- Whether runtime PCD values differ from the DB default `0x10000000`, and whether the PEI write succeeds on a given boot.


## Identification of PlatformInitAdvancedDxe interface at 0xCFE0 (2026-12-31)

### GUID and interface identity

- In PE32+ image `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48`, the GUID at RVA `0xAD80) is stored as bytes:
  `ba 34 ad 05 02 6f 14 42 95 2e 4d a0 39 8e 2b b9`.
- This decodes to `05AD34BA-6F02-4214-952E-4DA0398E2BB9`, the standard `gEfiDxeServicesTableGuid` / `EFI_DXE_SERVICES_TABLE_GUID`.
- Startup path at `0x735–0x74A` passes that GUID to helper `0x1474`, which resolves a configuration-table entry and stores the resulting table pointer at global `0xCFE0`. Thus `0xCFE0` is the EFI DXE Services Table pointer, not a vendor protocol.
- The image's `image.bin` Git blob SHA is `4eec5ed2b0f89b11592dae2654739069e5718b20`; PE image SHA256 remains `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48`.

### DXE Services calls and arguments

The standard `EFI_DXE_SERVICES` table has a 24-byte `EFI_TABLE_HEADER`, followed by function pointers. On x64:
- `+0x38` = `GetMemorySpaceDescriptor`.
- `+0x40` = `SetMemorySpaceAttributes`.

This layout is confirmed by the EDK II `EFI_DXE_SERVICES` initializer and PI DXE CIS header. See external references in the accompanying research notes.

At `0x0CD4–0x0D07` the module does the following:
1. `EBX = 0xC0000000`.
2. Calls `[DXE_SERVICES + 0x38]` with `RCX = 0xC0000000` and `RDX = &Descriptor` (`[rsp+0x50]`).
3. Checks the returned `EFI_STATUS`; if negative, skips the attribute update.
4. Reads `Descriptor.Attributes` from `[rsp+0x68]`. This offset is consistent with the standard `EFI_GCD_MEMORY_SPACE_DESCRIPTOR` layout: Attributes is at offset `0x18) from the descriptor base.
5. ORs `0x8000000000000000` (`EFI_MEMORY_RUNTIME`) into the existing attributes.
6. Calls `[DXE_SERVICES + 0x40]` with `BaseAddress = 0xC0000000`, `Length = EDI` (the value returned by `Get32Ex(gSiPkgTokenSpaceGuid, 0x200001)`), and the updated attributes.

### Evidence assessment

**Confirmed**
- `0xCFE0` is the EFI DXE Services Table pointer, identified by its configuration-table GUID.
- The call at `+0x38) is `GetMemorySpaceDescriptor(0xC0000000, &Descriptor)`.
- On successful descriptor lookup, the code takes the descriptor's current Attributes, adds `EFI_MEMORY_RUNTIME`, and calls `SetMemorySpaceAttributes(0xC0000000, PcdPciExpressRegionLength, Attributes | EFI_MEMORY_RUNTIME)`.
- This is a DXE GCD memory-attribute operation. It is not a direct PCI configuration-space write and does not itself allocate or add a memory-space descriptor.

**Inferred**
- In conjunction with the PCD's source-level name `PcdPciExpressRegionLength`, its FSP writer, and the base `0xC0000000`, the range is very likely the platform PCI Express MMIO aperture. The operation marks that aperture as runtime memory so the UEFI memory-attribute / virtual-address-transition machinery can preserve or map it for runtime use.
- The exact runtime effect depends on the existing GCD descriptor and CPU architectural protocol implementation; static code alone does not prove that the call succeeds on a particular boot.

**Unknown**
- Whether `GetMemorySpaceDescriptor` succeeds on the target firmware at this point, and whether `SetMemorySpaceAttributes` succeeds. The code checks the first status but does not visibly test the second return before continuing.
- Whether any other code later modifies the same range or its attributes.


## AdvancedAcpiDxe MCFG table construction (2026-12-31)

The previously unresolved record at `rbx+0x2C` is now identified as an **ACPI MCFG table allocation entry**, not an ACPI QWord resource descriptor.

### Identification of the table path

- Image: `AdvancedAcpiDxe`, PE32+ SHA256 `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.
- Disassembly object: `FW_DUMP/objdump-archive/embedded-images/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`.
- Function at RVA `0x91C` takes the ACPI table pointer in RCX and retains it in RBX (`0x95C`). It dispatches on the 32-bit ACPI table signature at `[rbx]`.
- At `0xA6C–0xA84`, the dispatcher first compares against `'APIC'`; the next signature constant is `0x4746434D`, whose little-endian bytes are `4D 43 46 47` = `'MCFG'`. The MCFG case branches to `0x16A4`.
- This same table-processing function is called at `0x18EA` and `0x9B41`. The latter caller passes the table pointer returned through helper `0xAEF8`. These callsites establish that the function processes ACPI table buffers; they do not, by themselves, prove that a particular modified buffer is ultimately installed successfully.

### MCFG allocation fields written by the MCFG case

The ACPI MCFG table has a 44-byte header. Its first 16-byte allocation structure begins at table offset `0x2C). In that allocation structure:
- offset `+0x00`: 64-bit Base Address;
- offset `+0x08`: 16-bit PCI Segment Group Number;
- offset `+0x0A`: Start Bus Number;
- offset `+0x0B`: End Bus Number;
- offset `+0x0C`: 32-bit Reserved.

The firmware writes exactly the corresponding fields:
- `0x16A4–0x16A9`: writes Base Address `0xC0000000` to table offset `0x2C`.
- `0x169B`: writes zero to table offset `0x36`, the first allocation's Start Bus Number.
- `0x16B2–0x16BE`: reads `Get32Ex(gSiPkgTokenSpaceGuid, 0x200001)`.
- `0x16C1–0x16C6`: shifts the returned length right by 20 and decrements AL; `0x16C6` therefore computes `(length / 1 MiB) - 1` for the End Bus Number.
- `0x16C6–0x16D5`: stores the result at table offset `0x37` (End Bus Number). If the result is greater than `0xE0` and the routine's flag at `[rbp+0x38]` equals 1, it clamps the value to `0xE0`.
- `0x16D7–0x16F2`: tests bit 1 of the byte at `[global 0xD228 + 0x18]`. If set, it writes a second allocation Base Address `0xD0000000` at table offset `0x3C` (the start of the second 16-byte allocation structure). If clear, it subtracts `0x10` from the MCFG table Length field at offset `0x04`, removing one 16-byte allocation entry from the table length.

The segment-group field and the remaining bytes of each allocation entry are not explicitly assigned in this MCFG branch; their values come from the input/template table and have not yet been decoded here.

### Cross-check against the MCFG specification

The field offsets above match the MCFG allocation structure defined by the PCI Firmware Specification and ACPI/UEFI platform documentation: the table header is 44 bytes, each allocation entry is 16 bytes, and the End Bus Number is byte 11 within the entry. The MCFG table reports the ECAM base address and the supported PCI bus range. References:
- PCI Firmware Specification 3.3, MCFG and allocation-structure description: `https://dokumen.pub/pci-firmware-specification-33nbsped.html` (Tables 4-2 and 4-3).
- AMD ACPI 6.5 porting guide, MCFG table and allocation structure layout: `https://www.amd.com/content/dam/amd/en/documents/epyc-technical-docs/programmer-references/58088.pdf` (Tables 16 and 17).
- ACPI 6.5 also describes the PCI segment-group relationship used by MCFG: `https://uefi.org/sites/default/files/resources/ACPI_Spec_6_5_Aug29.pdf`.

### Evidence assessment

**Confirmed from the local firmware image**
- The branch at `0x16A4` is selected by the literal MCFG signature `'MCFG'` in the table-signature dispatcher.
- `rbx` is the ACPI table pointer; the stores at `+0x2C), `+0x36), and `+0x37) map exactly to MCFG allocation Base Address, Start Bus Number, and End Bus Number.
- `PcdPciExpressRegionLength` is used to calculate the MCFG End Bus Number in 1-MiB bus units, rather than to populate a generic length field.
- The optional second allocation starts at table offset `0x3C); when disabled, the MCFG header Length is reduced by 16 bytes.

**Strongly supported interpretation**
- This is the firmware's MCFG/ECAM description for PCIe enhanced configuration access. The first allocation has base `0xC0000000`; its bus range begins at bus 0 and its end bus is derived from the configured aperture size. The 1-MiB-per-bus conversion is the MCFG ECAM sizing convention.
- The second allocation, when enabled by the tested flag, has base `0xD0000000). Its segment and bus-range fields remain to be checked in the source/template buffer.

**Unknown**
- The exact source/template values for the segment-group fields and the second allocation's Start/End Bus Number.
- The meaning of the flag at `[0xD228+0x18] & 2`, and the condition that causes the `0xE0` End Bus Number clamp.
- Whether each modified MCFG buffer is ultimately passed to a successful ACPI table installation/update call on the target boot.
- Whether the runtime value of `PcdPciExpressRegionLength` differs from the PCD database default `0x10000000`.

This resolves the prior open question about the structure at `rbx+0x2C`: it is the MCFG allocation record, not an ACPI QWord Address Space Descriptor.


## ACPI table storage GUIDs and observed runtime MCFG (2026-12-31)

### ACPI table source GUIDs in AdvancedAcpiDxe

The PE32+ image data at the following RVAs contains two 16-byte GUIDs:

- RVA `0xC3C0): `7E374E25-8E01-4FEE-87F2-390C23C606CD`. This is the standard EDK II `PcdAcpiTableStorageFile` / ACPI table-storage FFS file GUID. The module references this GUID at `0x685` and `0x9AF5`; the latter path retrieves an ACPI table collection before processing its tables.
- RVA `0xC3A0): `6B5C8FE5-70DD-4E17-BFF4-D21C26586EB3`. The module references this GUID at `0x9B0A`; repository evidence identifies the corresponding ACPI-table FFS family as containing thermal tables such as `Ther_Rvp` and `Ther_Sds`.

The GUID at `0xC3C0` is independently identified as the EDK II ACPI table-storage GUID in TianoCore mailing-list discussion. The firmware repository's extraction logs also show that FFS 439 under this GUID contains multiple ACPI raw sections, including MCFG/APIC/HPET and many SSDTs. References:
- `https://edk2.groups.io/g/devel/topic/patch_v3_0_6_add_bhyvepkg/73165352`
- `https://winraid.level1techs.com/t/guide-fixing-ht-for-coffee-lake-cpus-on-z170-270-chipset-mbs/32665`
- Local extraction evidence: `touchpad/DSDT-NVS-AML-20261227/` logs for FFS 439, GUID `7E374E25-8E01-4FEE-87F2-390C23C606CD`.

### Existing MCFG dump as a runtime cross-check

The repository already contains `ACPI_DUMP/mcfg.dsl`, disassembled from `mcfg.dat`. It reports:

- Table Length: `0x3C` (60 bytes), i.e. 44-byte MCFG header plus exactly one 16-byte allocation entry.
- First allocation Base Address: `0x00000000C0000000`.
- Segment Group Number: `0`.
- Start Bus Number: `0`.
- End Bus Number: `0xE0`.
- Reserved fields: zero.

This is consistent with the `AdvancedAcpiDxe` MCFG branch: the code sets the first allocation base to `0xC0000000), derives End Bus from `PcdPciExpressRegionLength`, and the one-entry table length is consistent with the branch that subtracts 16 bytes when the optional second allocation is not enabled. The observed dump therefore records a one-allocation MCFG result, not a two-allocation result.

**Important scope limit:** the existing `ACPI_DUMP/mcfg.dsl` is an earlier captured table artifact. It is not, by itself, proof that the same flag value or exact branch outcome occurred on every boot. It also does not identify the runtime PCD length: if the End Bus clamp to `0xE0` was taken, multiple larger PCD lengths can produce the same observed End Bus value.

### Updated evidence assessment

**Confirmed**
- The module embeds and uses the standard ACPI table-storage GUID `7E374E25-8E01-4FEE-87F2-390C23C606CD`.
- The repository's captured MCFG contains one allocation at `0xC0000000), Segment 0, buses 0–`0xE0`, and table length `0x3C`.
- The captured MCFG layout is consistent with the field writes and optional-entry length adjustment in the MCFG branch.

**Inferred**
- The observed one-entry MCFG corresponds to the optional `0xD0000000` allocation being absent from that captured table.
- The captured End Bus `0xE0` may reflect the code's clamp path, but the dump alone cannot distinguish a clamped larger PCD length from an un-clamped length that naturally computes to `0xE0`.

**Unknown**
- Exact raw MCFG template section within FFS 439 and its pre-processing allocation count/field values.
- Identity and semantics of the interface resolved into global `0xD228`; it supplies the flag tested at `[interface+0x18] & 2`.
- Runtime PCD length and whether the `0xE0` clamp was used on the captured boot.
- Whether the optional second allocation is enabled under another firmware configuration or boot.



## 5CB9 proxy versus the standard PI PCD PPI (2026-12-31)

A provider-side audit now confirms that the FspInit 5CB9 proxy does not forward standard PI PCD arguments correctly. The detailed trace, including FSP-M PcdPeim descriptor `0xFFB37EE8`, interface table `0xFFB37E70`, method addresses, and FspInit argument shift, is recorded in [455702CE-HOB-PRODUCER-2026-12-31.md](455702CE-HOB-PRODUCER-2026-12-31.md#critical-correction-5cb9-proxy-forwards-the-pcd-interface-pointer-as-a-method-argument-2026-12-31).

Summary:
- FspInit helper `0xF42` separately locates `EFI_PEI_PCD_PPI_GUID` and uses the returned interface directly at `.text+0x813` through slot `+0x28`; it does **not** populate global `0x4C00`.
- The 5CB9 proxy's underlying object pointer is assigned to `0x4C00` from `[EDI+0x68C]` at `.text+0x898`. FspInit selects EDI from `[CoreStack+0x34]` (saved EAX), or falls back to `[saved_EDX+0x24] + [saved_EDX+0x1C]` (FSP_INFO_HEADER ImageBase + CfgRegionOffset). It stores EDI at FSPD+0x60, which the same image validates as an `ADLU/PD_S` object. Thus `[EDI+0x68C]` is a field inside the selected PD_S object.
- The proxy wrappers prepend the pointer stored at `PD_S+0x68C` to the forwarded argument words and dispatch through selected slots on that object. The numeric slot offsets resemble selected `EFI_PEI_PCD_PPI` slots, but the referenced object's formal type/GUID/ABI remains unknown.
- Standard PI PCD methods do not take a `This` argument. Therefore the ABI mismatch is conditional: it would apply if `[EDI+0x68C]` were a standard PI PCD interface, but static dataflow does not prove that identity.
- The inspected FSP-M and FV_MAIN_WRAPPER PcdPeim implementations remain valid evidence for the standard PI PCD ABI. Whether the 5CB9 proxy target is one of those providers, another PCD-related interface, or a private `This`-style interface remains unknown. Runtime dispatch and actual call execution are also unproven.



### Provider lifecycle clarification for the 5CB9 / PI PCD ABI finding (2026-12-31)

The FSP-M PcdPeim's direct InstallPpi calls at `0xFFB36BD3–0xFFB36BE2` install `PCD_PPI` (GUID `06E81C58-4AD7-44BC-8390-F10265F72480`) and a separate PPI (`4D8B155B-C059-4C8F-8926-06FD4331DB8A`). They do not directly install `EFI_PEI_PCD_PPI`.

For `EFI_PEI_PCD_PPI_GUID` (`01F34D25-4DE2-23AD-3FF3-36353FF323F1`), this FSP-M image:
1. Calls LocatePpi at `0xFFB36B65–0xFFB36B6B`.
2. If the returned interface pointer is non-NULL, calls ReInstallPpi at `0xFFB36B79–0xFFB36B7E` with descriptor `0xFFB37EE8` and interface table `0xFFB37E70`.
3. Does not check the ReInstallPpi status in this caller.

By contrast, FV_MAIN_WRAPPER PcdPeim (TE SHA `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`) has a direct InstallPpi path: call `0x580` passes descriptor list `0x1884`, whose second/terminating descriptor at `0x1890` publishes the PI PCD GUID with interface pointer `0x1818`.

Both inspected implementations use standard PI PCD method argument shapes. The FSP-M method table is relevant if its conditional ReInstallPpi succeeds; its successful replacement and ordering relative to FspInit are not established. Detailed descriptor bytes and call flow: [provider lifecycle correction](455702CE-HOB-PRODUCER-2026-12-31.md#provider-installation-nuance-fv_fsp_m-pcdpeim-uses-reinstallppi-not-initial-installppi-for-the-pi-pcd-guid).


### Correction: 5CB9 proxy source pointer is an FSP-S API parameter, not saved EDX (2026-12-31)

The FSP-S API entry path has now resolved the provenance of the pointer consumed by FspInit:
- FSP-S API entry stub 0xFFA8026A sets API index 5, which is FspSiliconInitApiIndex.
- FSP-S trampoline 0xFFA80326 passes its frame to exchange helper 0xFFA8050F; that helper publishes the frame in FSPD+0x08 while returning the previous CoreStack pointer.
- In this FSP-S API frame, +0x2C is the pre-PUSHA EAX slot containing FSP_INFO_HEADER, and +0x34 is the first API parameter FspsUpdDataPtr.
- The index-5 validation path at 0xFFA804CF–0xFFA804E3 passes FspsUpdDataPtr to 0xFFA80520, which checks the ADLU and PD_S signatures.
- FspInit therefore selects caller-supplied FspsUpdDataPtr when non-NULL, otherwise FSP_INFO_HEADER.ImageBase + CfgRegionOffset.

This supersedes the earlier wording in this document that called the +0x2C value saved EDX. It is the FSP_INFO_HEADER pointer. The +0x34 value is FspsUpdDataPtr, not saved EAX.

Implication for the 5CB9 proxy: its underlying pointer at PD_S+0x68C is a field in the FSP-S configuration object supplied to FspSiliconInit, or in the default FSP-S configuration region. It is not proven to be an EFI_PEI_PCD_PPI. The earlier conditional ABI warning remains: only if the object at PD_S+0x68C were a standard PI PCD interface would the This-argument mismatch apply.

Primary firmware evidence: FSP-S TE SHA-256 b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4; FspInit PE32 disassembly .text+0x7C9–0x807. Full frame reconstruction: ../fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

## Follow-up: ABI-aware PCD SetPtr caller audit (2027-01-01)

The repository audit output is stored under `touchpad/pcd-30005-setter-audit-2027-01-01/`.

### PI PCD PPI slot confirmation

The PI `EFI_PEI_PCD_PPI` structure begins with `SetSku`, followed by Get8/Get16/Get32/Get64/GetPtr/GetBool/GetSize and Set8/Set16/Set32/Set64/SetPtr. With IA32 4-byte function pointers, `SetPtr` is at vtable offset `+0x30`. Its signature is `(Guid, TokenNumber, SizeOfValue*, Buffer)`. This is distinct from the EDK II `PCD_PPI` interface and its separate Ex-method slots. Reference: PI Specification 1.8A, section 8.2.1.1 and 8.2.1.13; EDK II `MdePkg/Include/Ppi/PiPcd.h`.

### Confirmed PCD PPI SetPtr callers found in the scan

- **PlatformInitPreMem**, TE SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`: helper `0xFFC9996C` locates `EFI_PEI_PCD_PPI_GUID` (`01F34D25-4DE2-23AD-3FF3-36353FF323F1`) using GUID pointer `0xFFC9B0E8`. At `0xFFC99E02`, the call through `[EAX+0x30]` has the SetPtr argument pattern: Buffer `ESI`, SizeOfValue pointer `EBP-4`, token `0x5000001B`, namespace GUID pointer `0xFFC9B0B8`. Bytes at `0xFFC9B0B8` decode to `72D1FFF7-A42A-4219-B995-5A67536EA42A`. Other branches use tokens `0x50000017` and `0x50000019`. These are confirmed PCD SetPtr calls, but they target the 72D1... namespace, not `A1AFF049...`.
- **PlatformConfigTool**, TE SHA-256 `94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7`: helper `0xFFC91132` calls `0xFFC9114E` with GUID pointer `0xFFC91194`, whose bytes are the `EFI_PEI_PCD_PPI_GUID`. SetPtr callsites `0xFFC90E1E`, `0xFFC90E44`, and `0xFFC90F46` pass namespace GUID pointer `0xFFC91184` and tokens `0x50000017`, `0x50000019`, and `0x5000001A`. The GUID bytes at `0xFFC91184` decode to `72D1FFF7-A42A-4219-B995-5A67536EA42A`. These are confirmed PCD SetPtr calls, not writes to `A1AFF049...:0x30005`.
- **PlatformInitPostMem**, TE SHA-256 `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`: helper `0xB1CD` locates the PI PCD PPI. The known call at `0xB1E9` uses Get64 (`+0x10`) with namespace GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` and token `0x30006`. A separate SetPtr call at `0xB242` uses namespace pointer `0x13000` and a token supplied dynamically in `ESI`; the callers examined load platform tokens such as `0x50000019`. It does not show a SetPtr to token `0x30005` or to the A1AFF... GUID.

### Candidate scan limitations and negative result

- `pcd-ppi-setptrex-slot-64.jsonl`: 16 rows, 2 object hashes; the two objects are duplicate primary/backup C56C interface implementations. Their eight unique calls are the previously resolved fill callback calls, not PCD SetPtrEx.
- `pei-pcd-setptr-slot-30.jsonl`: 207 rows across 96 object hashes. This is a raw indirect-call inventory, not 207 confirmed PCD calls. Slot `+0x30` is SetPtr only when the receiver is proven to be an `EFI_PEI_PCD_PPI`; several matches are other interfaces or do not show the four-argument PCD ABI.
- No call context in the uploaded `+0x30` inventory contains a literal token `0x30005`. The confirmed PCD PPI SetPtr calls above use other token values and/or other token-space GUIDs.
- This negative result does **not** exclude a dynamic token argument, an indirect wrapper/callback, direct PCD database mutation, or a writer outside the scanned IA32 PEIM objects.

### Current conclusion

**Unknown:** the writer/initializer that makes DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` large enough to pass the FSP-M `Size > 0x10` gate remains unidentified. The current caller audit has not found a confirmed PCD SetPtr operation for that token. Continue by tracing all PCD PPI acquisition wrappers and dynamic argument flows, then inspect direct writes to the PCD database HOB and callback registration paths. Do not treat the Linux driver as a normative reference; Windows remains the behavior reference.


### Scope correction for the 2027-01-01 writer audit

The 2027-01-01 inventory checked PI `EFI_PEI_PCD_PPI.SetPtr` at `+0x30` and attempted `PCD_PPI.SetPtrEx` at `+0x64`. It did not yet scan the distinct `PCD_PPI.SetPtr` method at `+0x4C` (interface GUID `06E81C58-4AD7-44BC-8390-F10265F72480`). The negative result above is therefore incomplete. Add a `+0x4C` all-call inventory and resolve the receiver/PPI identity before concluding that no PCD SetPtr writer exists for DynamicEx `A1AFF049...:0x30005`.


### Completion of the +0x4C PCD_PPI.SetPtr pass (2027-01-01)

The previously noted +0x4C inventory has now been uploaded as `touchpad/pcd-30005-setter-audit-2027-01-01/pcd-ppi-setptr-slot-4c.jsonl`: 179 rows across 84 unique object hashes. This slot is `PCD_PPI.SetPtr` (local token namespace), not `PCD_PPI.SetPtrEx`; the latter is at +0x64 and takes a GUID token-space argument. A confirmed PlatformInitPreMem call at `0xFFC99BF9` uses local token `0x2B`, so it is not a writer for DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005`. No literal `0x30005` appears in the +0x4C call contexts.

This completes the +0x4C scan but does not close the target-writer investigation. The relevant remaining direct PCD setter is PI `EFI_PEI_PCD_PPI.SetPtr` at +0x30, which takes GUID + token + size + buffer. The already confirmed calls use token space `72D1FFF7-A42A-4219-B995-5A67536EA42A` and tokens `0x50000017/19/1A/1B`. No literal `0x30005` appears in the uploaded +0x30 inventory, but dynamic arguments, wrappers, callbacks, and direct database writes remain possible. No confirmed EDK II `PCD_PPI.SetPtrEx` callsite has been identified in the +0x64 inventory; its matches are the unrelated C56C fill callback calls.


### Correction to the +0x4C completion note (2027-01-01)

The prior withdrawal was incorrect. The raw `.data` bytes at `0xFFC9B298` (`.data+0x1E0`, `.data` VA `0xFFC9B0B8`) are `58 1C E8 06 D7 4A BC 44 83 90 F1 02 65 F7 24 80`, which decode to `06E81C58-4AD7-44BC-8390-F10265F72480` (`PCD_PPI_GUID`). Helper `0xFFC9994E` passes this GUID to PPI lookup helper `0xFFC9404E`; call `0xFFC99BF9` through slot `+0x4C` is therefore confirmed `PCD_PPI.SetPtr` with local token `0x2B`, size pointer, and buffer. It is not a DynamicEx writer for `A1AFF049-...:0x30005` because this API has no token-space GUID argument.


### Cross-database role of DynamicEx A1AFF...:0x30005 (2027-01-01)

A direct decode of the committed FV_MAIN_WRAPPER PcdPeim Raw database (FW_DUMP/pcd-database/fv-main-wrapper/pcdpeim-raw-section.bin, SHA-256 9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a) independently resolves the same DynamicEx token:

- GUID table index 4 = A1AFF049-FDEB-442A-B320-13AB4CB72BBC.
- ExMap entry at Raw+0x618: token 0x30005, LocalTokenNumber 479, GUID index 4.
- LocalTokenNumberTable entry at Raw+0xE48: descriptor 0x10000F90 (STRING pointer datum, value record at Raw+0xF90).
- This is pointer entry 29 in the main-wrapper database; its SizeTable pair is Raw+0x3530 = MaxSize 1 / CurrentSize 1.

This is distinct from the FSP-M Raw database, where the same GUID/token maps to LocalToken 5, descriptor 0x10000174, and SizeTable pair Raw+0x192 = 1/1. Both independent Raw defaults therefore describe a one-byte pointer/string value, not an already-populated payload.

The main-wrapper PcdPeim code provides a second consumer-side clue: TE object a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d, routine RVA 0x286, queries DynamicEx A1AFF...:0x30005 through helper 0x806, rejects sizes <= 0x10, then obtains the pointer through helper 0x7ED. It interprets the returned buffer as a SKU-delta structure: it matches SKU IDs and applies entries encoded as low-24-bit database offsets plus high-byte replacement values. The code also builds a GUID HOB from GUID/length fields in the same buffer before applying the delta records.

This makes a SKU-delta/configuration payload the strongest current semantic interpretation of token 0x30005, but the exact PCD C name and complete structure format remain unconfirmed (the database has no PcdNameTable). The FSP-M PcdPeim consumer independently has a Size > 0x10 gate and uses the same GUID/token to create a GUID HOB from the buffer. This shared usage is consistent with a common payload passed to both database instances, but does not prove the actual runtime source or execution order.

### Updated evidence status

- Confirmed: both FV_MAIN_WRAPPER and FV_FSP_M Raw PCD databases contain A1AFF049...:0x30005, with independent descriptor locations and default SizeTable 1/1.
- Confirmed: FV_MAIN_WRAPPER PcdPeim routine 0x286 uses this token as a size-gated pointer input to its SKU-delta parser and GUID-HOB construction path.
- Confirmed: FSP-M PcdPeim code also gates its GUID-HOB path on the same token having size greater than 0x10.
- Inferred: token 0x30005 is a SKU-delta/configuration payload PCD shared across PCD database instances.
- Unknown: the exact symbolic PCD name, the producer of a nontrivial runtime buffer, and whether the same buffer contents are presented to both PCD database instances.

This shifts the next writer search toward the producer of the SKU-delta/configuration payload and the point where it is made available to the FSP-M PCD service. Do not equate this payload with the relocation-map HOB merely because the FSP-M code copies a GUID from its contents; that GUID and payload must be decoded from runtime or source bytes before assigning a role.


### PCD interface GUID cross-reference inventory (2027-01-01)

Committed input: `touchpad/pcd-30005-setter-audit-2027-01-01/pcd-interface-guid-crossref.jsonl` (Git blob SHA `04d38ec5e553ba7e8ff3bdffacae2108557b4274`). Parsed result: 116 object records, 0 JSON parse errors, 207 `+0x30` call candidates, 179 `+0x4C` candidates, 16 `+0x64` candidates. 52 objects have at least one PCD GUID hit (43 `PCD_PPI` hit records and 30 `EFI_PEI_PCD_PPI` hit records; objects can contain both). The GUID hit is an object-level `.data` occurrence, not by itself proof that a particular call receiver was acquired with that GUID. Confirm the lookup dataflow per callsite. For `PlatformInitPreMem` SHA `f9c77d...`, the helper-to-lookup dataflow and exact bytes at `.data+0x1E0` establish the `PCD_PPI` receiver and validate the `+0x4C` call at `0xFFC99BF9`.

### Callback implementation cross-check (2027-01-01)

The FSP-M PcdPeim PCD_PPI function table is in `.data` immediately after `PCD_PPI_GUID`; entries 28 and 29 point to `0xFFB36FCA` and `0xFFB36FED`. These are the callback-register and callback-cancel wrappers respectively. The wrappers pass flag `1` / `0` to common helper `0xFFB37485`, which resolves the DynamicEx token and adds/removes the callback address in the per-token callback slots (eight slots are scanned).

Callsite pair:
- Register: `0xFFB36BE7–0xFFB36BF6`, callback `0xFFB368DE`, token `0x30004`, token-space GUID pointer `0xFFB37D98`.
- Cancel: `0xFFB36A17–0xFFB36A26`, same callback/token/GUID.
- GUID bytes at `0xFFB37D98`: `49 F0 AF A1 EB FD 2A 44 B3 20 13 AB 4C B7 2B BC` = `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.

The FV_BB1 primary/backup copy has the same structure: PCD_PPI table entries 28/29 point to `0xFFFCB122` / `0xFFFCB145`; it registers callback `0xFFFCaa36` on token `0x30004` at `0xFFFCAD3F–0xFFFCAD53` and cancels it at `0xFFFCAB6F–0xFFFCAB83`.

Static registration is confirmed; runtime callback execution is not.
### Upstream PCD callback ABI cross-check (2027-01-01)

EDK II `MdePkg/Include/Ppi/Pcd.h` defines `PCD_PPI_CALLBACK` as `(Guid, CallBackToken, TokenData, TokenDataSize)`, and `CallbackOnSet` / `CancelCallback` as `(Guid, TokenNumber, CallBackFunction)`. The method table order places these at slots `+0x6C` and `+0x70` respectively. This matches the PcdPeim table entries and wrappers identified above.

- Header: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h
- PEI callback dispatch and per-token callback table: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c
- PI PCD PPI callback signatures: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/PiPcd.h

The callback at `0x286` reads a WORD through its third argument (`[EBP+0x10]`, `TokenData`). The FV_MAIN_WRAPPER Raw database maps token `0x30004` to a DATA/UINT16 descriptor (`0x02003886`). **Strong inference:** `0x30004` is the 16-bit SKU-selection value monitored by this callback. The symbolic PCD name remains unknown. The FSP-M database's descriptor for token `0x30004` still needs direct Raw-section confirmation.

Upstream PEI `Service.c` also confirms the design pattern: callback dispatch indexes a per-token callback table and invokes registered functions with `(Guid, ExTokenNumber, Data, Size)`. The firmware helper's eight-slot scan is consistent with a bounded per-token callback list; this static similarity does not establish that the firmware uses identical EDK II source.

### FSP-M callback dispatch through local Set16 (2027-01-01)

The FSP-M `PcdPeim` function table is at `0xFFB37DE8`. Its relevant entries are `Set16 +0x40 -> 0xFFB36E97`, `GetPtrEx +0x30 -> 0xFFB36E45`, `GetSizeEx +0x38 -> 0xFFB36E5E`, `CallbackOnSet +0x6C -> 0xFFB36FCA`, and `CancelCallback +0x70 -> 0xFFB36FED`.

The callback registration at `0xFFB36BE7–0xFFB36BF6` uses CallbackOnSet for DynamicEx `A1AFF049-...:0x30004`. FSP-M Raw maps this to LocalToken 6. The callback slot manager `0xFFB37485` resolves the GUID/token pair and stores the callback in one of eight slots at `(LocalToken-1)*0x20+0x18`.

The generic PCD setter `0xFFB37654` invokes callback dispatcher `0xFFB37606` before committing a new datum. The dispatcher scans the eight slots for the local token and calls each registered callback with the local Set context (NULL GUID, local token, new-data pointer, data size). `PCD_PPI.Set16` (`+0x40`, `0xFFB36E97`) calls this generic setter with size 2. Thus a Set16 operation on FSP-M LocalToken 6 is the concrete trigger path for the registered callback; the callback reads the incoming WORD from TokenData.

The callback then queries DynamicEx `A1AFF...:0x30005` using GetSizeEx/GetPtrEx, builds a GUID HOB from fields in the payload, applies matching SKU-delta byte patches directly to the PCD database, and cancels itself. This confirms the static callback/dispatch mechanism, not runtime invocation or the identity of the external Set16 caller.
