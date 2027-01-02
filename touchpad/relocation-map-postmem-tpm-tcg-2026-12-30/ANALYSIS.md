# Relocation-map GUID references in post-memory TPM/TCG PEIMs

Date: 2026-12-30

## Scope

This note records static references to the GUID
`C1AB12F7-74AA-408D-A2F4-C6CEFD179871`
(raw bytes: `f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71`)
in two TE images extracted from the post-memory firmware volume.

The analysis is static. It does not establish that either PEIM executes on a particular boot, nor that either module creates the GUID HOB.

## Image identities and extraction

### AmiTpm20PlatformPei

- TE section body SHA-256: `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79`
- TE section body size: `0xe688` bytes.
- Source path:
  `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/18 AmiTpm20PlatformPei/1 TE image section/body.bin`
- TE machine: IA-32 (`0x014C`); image base: `0`; section `.data` RVA: `0xD3E0`.
- GUID location: `.data` section offset `0x160`, therefore RVA `0xD540`.

Static code references in the `.text` disassembly:

- RVA `0xBdd`: `mov ecx, 0xD540`; call RVA `0x20B4`.
- RVA `0xC04`: `mov ecx, 0xD540`; call RVA `0x2088`.
- The same two immediate references are present at raw `.text` section offsets `0x97E` and `0x9A5`.

The caller tests the helper return value. On a non-null result it reads fields at offsets `+0x18` and `+0x0C` from a structure reached through the returned pointer, and iterates using a 16-bit value at offset `+0x02`. The shown path compares values from the returned structure against caller-provided fields. The helper implementations have not yet been decoded in this investigation.

### AmiTcgPlatformPeiAfterMem

- TE section body SHA-256: `3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a`
- TE section body size: `0x8388` bytes.
- Source path:
  `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/24 AmiTcgPlatformPeiAfterMem/1 TE image section/body.bin`
- TE machine: IA-32 (`0x014C`); image base: `0`; section `.data` RVA: `0x7A60`.
- GUID location: `.data` section offset `0x120`, therefore RVA `0x7B80`.

Static code references in the `.text` disassembly:

- RVA `0x51E`: `mov ecx, 0x7B80`; call RVA `0xC8F`.
- RVA `0x53F`: `mov ecx, 0x7B80`; call RVA `0xC63`.
- The same two immediate references are present at raw `.text` section offsets `0x2DF` and `0x300`.

The caller tests the helper return value. On a non-null result it compares fields at offsets `+0x18` and `+0x24` against caller-provided values, and iterates using the 16-bit value at offset `+0x02`. The helper implementations have not yet been decoded in this investigation.

## Evidence assessment

### Confirmed

- Both TE images contain the exact target GUID in their `.data` sections.
- Both `.text` sections contain code that loads the corresponding GUID RVA into `ECX` and calls helper functions.
- Each module has two such call sites in the inspected code.

### Observed

- The callers inspect data at offsets consistent with fields of a GUID HOB header, including offsets `+0x18` and `+0x24`, after a helper returns a non-null pointer.
- Both modules appear to use the GUID as an argument to helper routines that locate or process a matching structure.

### Inferred, not yet proven

- The helpers may walk the PEI HOB list and search for a GUID Extension HOB. The caller-side pattern is consistent with the previously identified relocation-map HOB consumers, but helper bodies must be inspected before classifying these routines definitively as HOB lookup helpers.

### Unknown

- Whether either module creates a HOB with this GUID.
- Whether either module merely consumes the HOB, forwards it, or uses it for a related operation.
- Whether the relevant paths execute on the user's firmware boot.
- The semantic identity of the relocation-map GUID and its producer.

## Next analysis

1. Disassemble and inspect TPM helpers at RVAs `0x20B4` and `0x2088`, including their callers and any shared lower-level HOB-list traversal.
2. Inspect TCG helpers at RVAs `0xC8F` and `0xC63` in the same way.
3. Search each image for PEI Services `CreateHob` calls and trace the GUID argument at each call site. Do not treat GUID presence or a generic CreateHob call as proof of target-HOB production.
4. Compare the helper behavior with the established `RomDataMigration` and `ResetSystemPei` consumers.


## Follow-up: helper bodies confirm GUID Extension HOB enumeration

Command output reviewed from `touchpad/cmd-output.txt` (2026-12-30).

### TPM PEIM

- `0x2067` reads the HOB header type at `[EDX]`, compares it with the requested type in `CX`, and advances using the 16-bit HOB length at `[EDX+2]`. It returns the matching HOB or NULL.
- `0x2088` iterates the HOB list returned by `0x2067`, compares the 16-byte GUID at `HOB+8` against the caller-supplied GUID, and advances using the HOB length at `HOB+2`.
- `0x20B4` obtains the HOB-list base through `0x203C`, then dispatches to `0x2088` with the GUID pointer supplied in ECX.
- Call sites previously identified pass `ECX=0xD540`, the target relocation-map GUID constant in TPM `.data`.

### TCG PEIM

- `0x0C42` is the corresponding HOB-header type/length iterator.
- `0x0C63` walks the returned HOB list and compares the 16-byte GUID at `HOB+8` with the supplied GUID.
- `0x0C8F` obtains the HOB-list base through `0x0C17`, then dispatches to `0x0C63`.
- Call sites previously identified pass `ECX=0x7B80`, the target relocation-map GUID constant in TCG `.data`.

### Evidence assessment

- **Confirmed (static code):** Both PEIMs implement a HOB-list search that filters HOB type `0x0004` (GUID Extension HOB) and compares the embedded 16-byte GUID at offset `+8`.
- **Confirmed (static references):** Both callers pass the target GUID constant to this search path.
- **Observed:** The callers subsequently access fields in the returned HOB at offsets including `+0x18` and `+0x24`; TPM and TCG have related but not identical follow-on logic.
- **Not established:** Runtime execution, presence of a matching HOB on a real boot, exact semantic interpretation of every field, or which module creates/installs the target GUID HOB.
- **Important:** These two PEIMs are consumers. Their GUID constants and search routines are not evidence that either PEIM produces the relocation-map HOB.

Next inspect `0x203C` / `0x0C17` and the complete callers around the GUID-search calls to identify how the HOB-list base is obtained and what the post-match code does. Separately search all PEI CreateHob/BuildGuidHob-like call paths for the target GUID as an argument; do not treat unrelated GUID HOB creation as a producer.


## Follow-up: PEI Services GetHobList and TCG post-match processing

Reviewed the next helper/caller output in `touchpad/cmd-output.txt` (2026-12-30).

### PEI Services acquisition

- TPM helper `0x203C` and TCG helper `0x0C17` both invoke the PEI Services table function at offset `+0x30), passing an output pointer and returning the HOB-list pointer.
- This call slot corresponds to PEI Services `GetHobList`.
- Both GUID-search wrappers (`0x20B4` TPM, `0x0C8F` TCG) pass the returned HOB-list pointer into their type-`0x0004` GUID Extension HOB iterator.

### TCG caller behavior after a GUID match

At TCG caller `0x051E` onward:
- Calls GUID-HOB search with `ECX=0x7B80`.
- If a matching HOB is returned, compares DWORD `[HOB+0x18]` against the current input base `[ESI]`.
- If equal, compares DWORD `[HOB+0x24]` against input size `[ESI+0x08]`.
- On both comparisons succeeding, reads DWORD `[HOB+0x20]` into EDX and continues via the matched-HOB path.
- If the comparisons fail, advances by the HOB header length at `[HOB+2]` and searches for another HOB with the same GUID.
- If no matching record satisfies the comparisons, the code follows a separate path that prepares/uses another memory range and performs copy-related operations.

### Evidence assessment / caution

- **Confirmed (static code):** TPM and TCG use PEI Services `GetHobList` and search GUID Extension HOBs for the target GUID.
- **Confirmed (static code):** TCG treats HOB fields at `+0x18`, `+0x20`, and `+0x24` as values involved in matching an input address/size and selecting a further address.
- **Not yet confirmed:** Semantic names for every payload field. Do not equate TCG `+0x20` with the destination field inferred from another consumer without reconciling layouts and call-site context.
- **Not established:** Runtime execution, HOB production, or whether TCG creates the target GUID HOB on any path.

The command output also contains extensive linear disassembly of `.data` as if it were code. Those GUID/data-region pseudo-instructions are not executable-code evidence and are excluded from this assessment.


## Follow-up: confirmed GUID-HOB lookup chains (2026-12-30)

The latest caller-context output in `touchpad/cmd-output.txt` confirms that both PEIMs perform GUID Extension HOB lookup using the target GUID constant. This is stronger than merely observing a GUID reference.

### AmiTpm20PlatformPei

- Caller at RVA `0xBDD` loads `ECX=0xD540` and calls `0x20B4`.
- `0x20B4` obtains the HOB list through `0x203C`; `0x203C` invokes PEI Services table slot `+0x30` (GetHobList).
- `0x20B4` dispatches to `0x2088`, which iterates GUID Extension HOBs returned by the HOB-type iterator at `0x2067` and compares the 16-byte GUID at HOB `+8` with the supplied GUID.
- If a match is returned, caller code at `0xBED` compares DWORD `[HOB+0x18]` with the current input base and DWORD `[HOB+0x24]` with the current input size. On a match it takes the alternate path using values at `HOB+0x08` and `HOB+0x0C`; if the pair does not match, it advances by the HOB header length at `HOB+2` and searches for another HOB with the same GUID.
- This is confirmed static consumer behavior. The meanings of the compared and consumed fields should be described by offsets until reconciled with all other consumers.

### AmiTcgPlatformPeiAfterMem

- Caller at RVA `0x51E` loads `ECX=0x7B80` and calls `0x0C8F`.
- `0x0C8F` obtains the HOB list through `0x0C17`; `0x0C17` invokes PEI Services table slot `+0x30` (GetHobList).
- `0x0C8F` dispatches to `0x0C63`, which iterates GUID Extension HOBs returned by `0x0C42` and compares the 16-byte GUID at HOB `+8` with the supplied GUID.
- Caller code compares DWORD `[HOB+0x18]` with input base `[ESI]`, then DWORD `[HOB+0x24]` with input size `[ESI+8]`. On both matches it reads DWORD `[HOB+0x20]` and continues through the matched-HOB path. If either comparison fails, it advances by the HOB header length at `HOB+2` and searches again.
- Do not label `HOB+0x20` as a destination address solely from this use; its semantics remain unresolved.

### HOB-creation candidate scan

A rough grep for indirect calls through PEI Services slot `+0x34` found candidates in both images, including TPM RVAs `0x1788`, `0x1C9F`, `0x20E9` and TCG RVAs `0x07F2`, `0x0B19`, `0x0B68`, `0x0CC4`. These are not yet attributed to the target GUID. Slot `+0x34` alone does not establish that the call is CreateHob, nor that the target GUID is passed. No producer is confirmed by this scan.

### Evidence status

- **Confirmed (static):** both PEIMs call GetHobList and search GUID Extension HOBs by comparing the target GUID at HOB `+8`.
- **Confirmed (static):** both callers inspect HOB fields at `+0x18` and `+0x24`; TCG additionally reads `+0x20` on a matching base/size pair.
- **Observed:** candidate indirect calls through table slot `+0x34` exist in both images.
- **Unknown:** whether either PEIM creates this GUID HOB; the producer; runtime presence and execution on the target boot; semantic labels for the payload fields beyond observed offsets and comparisons.


## Follow-up: TPM PEI HOB-creation call sites (2026-12-30)

The latest `touchpad/cmd-output.txt` provides caller context for three TPM PEIM indirect calls through PEI Services slot `+0x34`.

- **RVA `0x1788`:** arguments immediately before the call include HOB type `0x04`, requested length `0x27`, and an output pointer. After success, code copies four DWORDs from image address `0xD4B0` to the returned HOB at `+8`. This is consistent with creating a GUID Extension HOB whose GUID is stored at `.data` RVA `0xD4B0`; it is not the target GUID constant at `0xD540`.
- **RVA `0x1C9F`:** arguments include HOB type `0x04`, length `(EBP + 1) * 0x18`, and an output pointer. After success, code copies four DWORDs from `0xD480` to HOB `+8`. This likewise creates a GUID Extension HOB using a different GUID constant, not the target at `0xD540`.
- **RVA `0x20E9`:** this is inside a generic helper at `0x20C6` that invokes PEI Services slot `+0x34`; the shown fragment does not identify a target-GUID argument. Do not attribute this call to the relocation GUID.

**Evidence boundary:** these call sites confirm creation of other type-4 HOBs, not creation of the target relocation-map HOB. The bytes at `0xD4B0` and `0xD480` should be decoded as separate GUID constants before assigning symbolic names. No TPM producer of the target GUID is established by this output.

The pasted output contains no matching TCG caller-context blocks for RVAs `0x07F2`, `0x0B19`, `0x0B68`, or `0x0CC4`; their arguments and GUID sources remain unreviewed.


## Follow-up: TCG PEIM HOB-creation paths (2026-12-30)

The uploaded caller-context output (file `Вставленный текст(20261230-202552).txt`) shows multiple type-4 HOB creation paths in `AmiTcgPlatformPeiAfterMem`. None of the GUID sources in these paths is the target GUID constant at RVA `0x7B80`.

- **RVA `0x7F2`:** calls PEI Services slot `+0x34` with HOB type `0x04`, requested length `(EBP + 1) * 0x18`, and an output pointer. On success, copies four DWORDs from `0x7B40` to returned HOB `+8`. This is a different GUID source from target `0x7B80`.
- **RVA `0xB19`:** calls slot `+0x34` with type `0x04`, length `0x1C`, and output pointer. On success, copies four DWORDs from `0x7A60` to HOB `+8`; not target `0x7B80`.
- **RVA `0xB68`:** calls slot `+0x34` with type `0x04`, length `0x140`, and output pointer. On success, copies four DWORDs from `0x7B00` to HOB `+8`; not target `0x7B80`.
- **Helper `0xCA1`, call at RVA `0xCC4`:** invokes slot `+0x34` with HOB type `0x04`; it is a helper, not a separate caller path. The wrapper around `0xCDA` adds `0x18` to EDX, calls `0xCA1`, then copies a 16-byte GUID from `0x7AB0` to returned HOB `+8`. This is another non-target GUID-HOB creation path. The caller(s) of `0xCDA` and the requested size still need to be traced.

**Evidence boundary:** the listed TCG paths create type-4 HOBs with GUID data sourced from `0x7B40`, `0x7A60`, `0x7B00`, or `0x7AB0`, rather than the target GUID at `0x7B80`. This does not prove that the entire PEIM has no target-HOB producer; it excludes only these statically inspected paths.

### Current producer-search status

- TPM inspected creation paths at `0x1788` and `0x1C9F` publish GUIDs from `0xD4B0` and `0xD480`, not target `0xD540`.
- TCG inspected creation paths publish GUIDs from `0x7B40`, `0x7A60`, `0x7B00`, and `0x7AB0`, not target `0x7B80`.
- Both PEIMs remain confirmed static consumers of the target GUID HOB.
- No producer of the target GUID has been confirmed.


### TCG wrapper 0xCDA: caller and payload size traced

The caller is at RVA 0x278C in the routine that processes a structure beginning at ESI+0x2C.

- At 0x2782, it computes EDX = DWORD [ESI+0x0C] * 0x30.
- At 0x2786-0x278A, it sets EDI = 0x10 and adds it to EDX.
- It calls wrapper 0xCDA at 0x278C.
- Wrapper 0xCDA adds 0x18 to EDX before calling helper 0xCA1.
- Helper 0xCA1 invokes PEI Services slot +0x34 (CreateHob) with type 0x04, length 0x28 + DWORD [ESI+0x0C] * 0x30, and an output pointer.
- On success, wrapper copies the GUID at 0x7AB0 into HOB +8 and returns HOB+0x18 (payload start).
- Caller then writes payload fields: +0x00 = DWORD [ESI+4], +0x04 = DWORD [ESI+8], +0x08 = 0x30, +0x0C = EBX; it then proceeds to populate 0x30-byte records.

**Interpretation:** this is a confirmed static producer of a non-target GUID Extension HOB with a variable-length payload containing 0x30-byte records. The record table appears to be associated with the caller's ROM-layout processing (the caller checks signature DWORD 0x4C4D4F52 at [ESI]), but the semantic name of the GUID and payload remains unknown. It is not a producer of target GUID C1AB12F7-74AA-408D-A2F4-C6CEFD179871.

### Target GUID reference audit in TCG

The only executable .text references to target GUID address 0x7B80 in the supplied disassembly are:
- RVA 0x51E: passes 0x7B80 to GUID-HOB lookup helper 0xC8F.
- RVA 0x53F: passes 0x7B80 to GUID-HOB iterator 0xC63 to continue searching after a candidate HOB fails the caller's field comparisons.

The apparent disassembly at RVA 0x7B80 is the GUID/data region itself (the bytes begin F7 12 AB C1 ...), not executable code. Do not count this linear disassembly of .data as a code reference or call site.

**Evidence boundary:** within the disassembled TCG image, target GUID 0x7B80 is used as a lookup key, not as the GUID source in the inspected CreateHob paths. This supports consumer classification for this PEIM but does not prove runtime execution or globally exclude an unobserved producer path.


## Follow-up: post-memory wrapper PEIM GUID scan (2026-12-30)

The corrected scan was run against the UEFIExtract output tree
`/home/u/code/FW_DUMP/UEFIExtract`, including both the
`FV_BB_AFTER_MEMORY_WRAPPER` and `FV_BB_AFTER_MEMORY_BACKUP` copies.
It searched all `body.bin` files below the four named module directories
for the exact raw target GUID bytes
`f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71`.

### Results

- `PcdRecoveryPei`: no exact target-GUID byte sequence found.
- `FspsWrapperPeim`: no exact target-GUID byte sequence found.
- `FspWrapperPeim`: no exact target-GUID byte sequence found.
- `CpuPei`: no exact target-GUID byte sequence found.

The TE image sections were successfully exported for all four modules.
The wrapper and backup FV copies contain byte-identical TE images:

| Module | TE image SHA-256 | Size |
|---|---|---:|
| PcdRecoveryPei | `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7` | 960 bytes |
| FspsWrapperPeim | `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368` | 2688 bytes |
| FspWrapperPeim | `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c` | 14208 bytes |
| CpuPei | `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0` | 1440 bytes |

All four exported images are IA-32 TE images (machine `0x014C`); the
exporter reported `status_ok: 1` for each. The two FV copies therefore
do not provide independent code variants for these modules.

### Evidence assessment

- **Confirmed (negative byte scan, scoped):** the exact target GUID bytes do
  not occur in any `body.bin` under these four module directories in the
  scanned UEFIExtract tree.
- **Confirmed:** each module's TE image was exported successfully, and the
  corresponding wrapper/backup copies have matching SHA-256 hashes.
- **Not established:** whether any of these modules could indirectly obtain
  or construct the GUID at runtime, whether another module creates the target
  GUID HOB, or whether the target HOB exists on a particular boot.
- This result excludes only these four modules' scanned extracted bodies.
  It is not a firmware-wide producer exclusion.


## Follow-up: CreateHob audit in four post-memory wrapper PEIMs (2026-12-30)

The exported disassemblies and metadata for these modules are committed under
`touchpad/relocation-pei-scan-2026-12-30/<Module>/`. The analysis below uses
the committed `disassembly.asm` files. All offsets are TE image RVAs as
shown by the exporter; the images are IA-32 TE.

### FspWrapperPeim

- Helper at RVA `0x5C4` invokes PEI Services slot `+0x34` with HOB type
  `0x04`, caller-supplied length in EDX, and an output pointer. It returns
  the created HOB pointer on success.
- Wrapper at RVA `0x5FD` supplies length `0x38`, calls that helper, then
  copies four DWORDs from data RVA `0x36D0` to `HOB+8` via helper
  `0x695`. Thus this is a statically confirmed GUID Extension HOB producer.
- The 16 GUID bytes at RVA `0x36D0` decode as
  `798e722e-15b2-4e13-8ae9-6ba30ff7f167`, not the target relocation GUID.
- A caller at RVA `0x438` reaches wrapper `0x5FD` after constructing a
  separate 0x20-byte object. The call is conditional on the preceding
  operations; static code does not establish runtime execution.
- A separate GUID-HOB search at RVA `0x3C0` passes data RVA `0x36F0`
  to the GUID-HOB search helper. This is a lookup constant, not the GUID
  copied by the producer at `0x5FD`; it is also not the target GUID.

### FspsWrapperPeim

- Helper at RVA `0x6D0` receives a GUID pointer in ECX and payload length
  in EDX, adds the 24-byte HOB header/GUID prefix, and invokes the
  CreateHob wrapper with type `0x04`. On success it copies 16 bytes from
  the supplied GUID pointer to `HOB+8` and returns `HOB+0x18`.
- Caller at RVA `0x8DB` supplies GUID pointer RVA `0xA70`; the GUID
  bytes decode as `e300781c-5f5d-ab40-b837-9c3c07698482`, not the target.
- Caller checks signature `0x4C4D4F52` at input structure `[ESI]`
  (ASCII bytes `ROM L` in little-endian storage) before taking this path.
  It calculates payload length as `0x10 + [ESI+0x0C] * 0x30`.
- After HOB creation, it writes fields from the input structure and
  populates a sequence of 0x30-byte records. This is a confirmed producer
  of a non-target GUID Extension HOB with a variable record payload.
- No exact target GUID constant was found in the scanned module bodies.
  The code path is conditional; execution on a particular boot is unknown.

### PcdRecoveryPei

- At RVA `0x2AB`, PEI Services `CreateHob` is called with type `0x04`
  and length `0x92`.
- On success, four DWORDs are copied from data RVA `0x48C` to `HOB+8`.
  The GUID bytes decode as `609f29fe-8fa7-4c77-a6f8-186f7e74e803`,
  not the target relocation GUID.
- The caller also obtains another output pointer and writes a byte at
  offset `+0x90`; the exact semantics of this payload are not established.
- The separate `+0x30` call at RVA `0x3DB` is a GetHobList wrapper,
  not a target-GUID producer.

### CpuPei

- At RVA `0x382`, PEI Services `CreateHob` is called with type `0x04`.
  Length is calculated as `BL * 0x1F + 0x4D`.
- Four DWORDs are copied from data RVA `0x660` to `HOB+8`.
  The GUID bytes decode as `2e547cb5-40f8-4f3e-8af4-1952aad55a0c`,
  not the target relocation GUID.
- The producer then fills a structured payload, including per-CPU
  information and values derived from MSR `0xC00000B8`.
- The call at RVA `0x493` is a GetHobList wrapper. It is not evidence
  of target-HOB creation.

### Assessment

- **Confirmed:** all four modules contain GUID Extension HOB creation
  paths, and the GUID constants copied by the identified producers are
  different from `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.
- **Confirmed (scoped negative):** exact target GUID bytes were absent from
  the scanned `body.bin` files for these four module directories.
- **Not established:** these findings do not exclude indirect GUID
  construction, a producer in another PEIM/FV, or a target HOB supplied
  by an external FSP component. They also do not establish which
  conditional producer paths execute during boot.
- These four modules therefore do not currently identify the target
  relocation-map HOB producer.


## Nested post-memory FV-wide CreateHob audit (2026-12-30)

### Scope

- Audited 23 TE images from the nested FV_BB_AFTER_MEMORY_BACKUP / F641AC56 / EE4E5898 volume.
- Disassemblies, metadata, source paths, and image hashes are committed under touchpad/relocation-all-peim-2026-12-30/.
- Static scan found 21 indirect calls matching PEI Services table slot +0x34 across 14 images. These are candidate CreateHob calls; arguments must be checked to classify the HOB type.
- The target GUID byte sequence was absent from the newly reviewed producer candidate images in the prior whole-image exact-byte scan. This does not exclude dynamic GUID construction or GUIDs supplied by caller data.

### Additional GUID Extension HOB producers

#### FwKeyHobPei

- Image SHA-256: ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f.
- RVA 0x438 calls PEI Services slot +0x34 with HOB type 0x04. HOB length is loaded from a caller/key structure at offset +0x34.
- On success, four DWORDs from data RVA 0x700 are written to HOB+8..+0x14, the GUID field.
- Payload at HOB+0x18 is filled from a selected 16-byte record referenced through a table at data RVA 0x740, followed by additional fields.
- Confirmed GUID Extension HOB producer. GUID bytes at 0x700 need raw-section extraction for symbolic identification. The exact target GUID was not found in this image by the whole-image scan.

#### MsegSmramPeim

- Image SHA-256: a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49.
- Helper RVA 0x51A adds 0x18 to the supplied payload length, invokes CreateHob with type 0x04, copies the supplied GUID pointer to HOB+8, and returns HOB+0x18.
- Caller RVA 0x379 supplies GUID pointer RVA 0x650 and payload length 0x28 + 0x20 * [input+0x18], then populates 0x20-byte records.
- Caller RVA 0x41E supplies GUID pointer RVA 0x640 and payload length 0x20.
- Two confirmed GUID-HOB creation paths. Their GUID values need raw data extraction; exact target GUID bytes were absent from this image in the whole-image scan.

#### TrEEPei

- Image SHA-256: ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b.
- RVA 0x1A15: CreateHob type 0x04, length 0x27; copies four DWORDs from data RVA 0xA8A0 to HOB+8, then sets payload bytes +0x18 and +0x19.
- RVA 0x1FB8: CreateHob type 0x04, length 0x1040; copies four DWORDs from data RVA 0xA860 to HOB+8, then initializes a structured payload at HOB+0x18.
- Two confirmed GUID Extension HOB producers with different GUID sources. Neither source matched the target GUID in the whole-image exact-byte scan. Symbolic GUID identities remain unverified.

#### Usb4PlatformPei

- Image SHA-256: c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a.
- Helper RVA 0x6A2 requests a type 0x04 HOB with length 0x120; helper 0x724 copies the GUID from data RVA 0xDA0 to HOB+8.
- Caller RVA 0x374 uses the returned payload pointer and populates it.
- Confirmed GUID Extension HOB producer; exact GUID value needs raw-section extraction. Target GUID bytes were absent from the image in the whole-image scan.

#### PiSmmCommunicationPei

- Image SHA-256: 278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49.
- Wrapper RVA 0x537 creates a type 0x04 HOB of length 0x28. It copies the GUID from data RVA 0x650 to HOB+8 and returns HOB+0x18.
- Caller RVA 0x459 invokes this wrapper.
- Confirmed GUID Extension HOB producer; exact GUID value needs raw-section extraction. Target GUID bytes were absent from the image in the whole-image scan.

#### PlatformInitPostMem

- Image SHA-256: 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70.
- RVA 0x3994: direct CreateHob type 0x04, length 0x2F; copies the GUID from data RVA 0x16280 to HOB+8, then fills payload fields using MSR reads including RDMSR 0x610 and RDMSR 0x614.
- Helper RVA 0x6EF wraps CreateHob type 0x04, taking payload length in EDX and an output pointer. Caller RVA 0x286E supplies length 0xD0, then copies a GUID from data RVA 0x16290 to HOB+8.
- Caller RVA 0x10D0B creates a type 0x04 HOB of length 0x60 if a GUID-HOB lookup for data RVA 0x132D0 finds no existing HOB; it then copies that GUID to HOB+8 and fills payload from caller-supplied data.
- These are distinct GUID-HOB paths. Their GUID constants did not match the target in the whole-image exact-byte scan.

#### BiosGuardRecovery

- Image SHA-256: 942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271.
- RVA 0x630: CreateHob type 0x04, length 0x31. Four DWORDs are copied from a stack-relative source at [ESP+0x48] to HOB+8; payload fields include globals 0x4CE0 and 0x4CE4.
- The GUID source is stack-resident at the copy site. Its origin was not resolved; do not classify it as target or non-target without tracing the caller/helper that populated the stack data.

### Non-GUID-HOB and generic-helper distinctions

- TcgPei RVA 0x477 calls slot +0x34 with type 0x19, not 0x04; it is not GUID Extension HOB creation at that site.
- FspWrapperPeim, FspsWrapperPeim, MsegSmramPeim, Usb4PlatformPei, and PiSmmCommunicationPei include reusable CreateHob wrappers. Their callers supply lengths and, where applicable, GUID pointers. A helper's existence alone is not a separate producer path.
- Existing audits of AmiTpm20PlatformPei, PcdRecoveryPei, AmiTcgPlatformPeiAfterMem, FspWrapperPeim, FspsWrapperPeim, and CpuPei remain documented above.

### Current assessment

- Confirmed: the nested FV contains multiple independent GUID Extension HOB producers, including FwKey, MSEG, TrEE, USB4, PiSMM, PlatformInitPostMem, and BiosGuardRecovery.
- Scoped negative: the identified static GUID constants in the reviewed modules were not found to equal the target GUID in the whole-image exact-byte scan. No newly reviewed module body contained the target GUID bytes.
- Unknown: BiosGuardRecovery's stack-sourced GUID has not been traced. Several candidate GUID constants still need raw .data bytes for symbolic decoding.
- Not established: none of these findings proves runtime execution, target-HOB presence, or identifies the target GUID producer. A producer outside this nested FV, or a GUID assembled/copied dynamically, remains possible.


## Raw TE image validation of additional GUID-HOB candidates (2026-12-30)

The seven candidate TE images were added as image.bin under
touchpad/relocation-all-peim-2026-12-30/. Their metadata confirms IA-32 TE
images and supplies the .data VA-to-file-offset mapping used below. The
target byte sequence
f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71
was searched across each complete image.bin; no match was found in any of
the seven images.

### GUID values decoded from actual image bytes

All GUIDs below are decoded from the 16 raw bytes at the data source used by
the CreateHob path, not inferred from disassembly text.

| Module | GUID source RVA | Raw file offset | Decoded GUID |
|---|---:|---:|---|
| FwKeyHobPei | 0x700 | 0x568 | 4e0f9bd4-e338-4b26-843e-bd3ad9b2837b |
| MsegSmramPeim | 0x640 | 0x4c0 | 5802bce4-eeee-4e33-a130-ebad27f0e439 |
| MsegSmramPeim | 0x650 | 0x4d0 | 6dadf1d1-d4cc-4910-bb6e-82b1fd80ff3d |
| TrEEPei | 0xA860 | 0xA6C0 | 711e7d64-1131-494b-a2d1-84806cd72d53 |
| TrEEPei | 0xA8A0 | 0xA700 | 7cea4f7e-2052-46ed-befd-e22a44dc65e7 |
| Usb4PlatformPei | 0xDA0 | 0xC20 | b6043ada-f129-482c-82d9-64e5b02a985d |
| PiSmmCommunicationPei | 0x650 | 0x4D0 | ae933e1c-cc47-4e38-8f0e-e2f61d2605df |
| PlatformInitPostMem | 0x16280 | 0x160E0 | e255aa36-3374-4774-8197-c74e2b06265b |
| PlatformInitPostMem | 0x16290 | 0x160F0 | fca74e70-f94d-4160-add9-fb3ae598bb33 |
| PlatformInitPostMem | 0x132D0 | 0x13130 | c2d628a1-dd7a-4865-a8ec-8961f357f863 |

TE metadata and image hashes:
- FwKeyHobPei: SHA-256 ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f.
- MsegSmramPeim: SHA-256 a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49.
- TrEEPei: SHA-256 ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b.
- BiosGuardRecovery: SHA-256 942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271.
- Usb4PlatformPei: SHA-256 c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a.
- PiSmmCommunicationPei: SHA-256 278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49.
- PlatformInitPostMem: SHA-256 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70.

### BiosGuardRecovery stack-sourced GUID resolved

The GUID copied into the HOB at RVA 0x645 is not an opaque runtime input.
The enclosing function initializes the four DWORDs at stack offsets
[ESP+0x48], [ESP+0x4C], [ESP+0x50], and [ESP+0x54] at RVAs
0x452, 0x45E, 0x468, and 0x475 respectively:

- DWORD at +0x48: 0x3878F550
- DWORD at +0x4C: 0x4E6E1A55
- DWORD at +0x50: 0x2A6A6F8C
- DWORD at +0x54: 0x650E7EA1

Interpreting the little-endian memory bytes as EFI_GUID yields
3878f550-1a55-4e6e-8c6f-6a2aa17e0e65.

At RVA 0x645, four MOVSD operations copy these 16 stack bytes into
HOB+8. The call at RVA 0x630 creates a type 0x04 GUID Extension HOB of
length 0x31. Therefore this is a confirmed static GUID-HOB producer with
an in-function constant GUID, not a GUID supplied by an unresolved caller.
The GUID is not the relocation-map target.

### Updated assessment

- Confirmed: each of the listed candidate HOB paths uses a GUID other than
  C1AB12F7-74AA-408D-A2F4-C6CEFD179871.
- Confirmed: BiosGuardRecovery's GUID is initialized directly by four
  immediate DWORD stores in its function before being copied to HOB+8.
- Confirmed scoped negative: none of these seven complete TE images contains
  the target GUID byte sequence.
- Not established: this does not exclude a target GUID assembled at runtime,
  supplied from outside these images, or produced by a module outside the
  audited nested FV. No target-GUID producer has yet been identified.


## Follow-up audit: remaining PEIMs in the post-memory FV (2026-12-30)

Reviewed the disassemblies of the remaining nine modules from
`touchpad/relocation-all-peim-2026-12-30/`:

| Module | TE SHA-256 |
|---|---|
| BiosGuardPolicyOverride | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` |
| S3Resume2Pei | `cb1bb64372fa4c6f750fd3f4dfd0a9f012b9d79a14b5e305d3fa9f8802692d5f` |
| FirmwarePerformancePei | `e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f` |
| BiosGuardVerifyRomImage | `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b` |
| SmbiosPeim | `89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83` |
| AmiTcgPlatformPeiBeforeMem | `876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30` |
| TcgPeiplatform | `220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1` |
| NvmeRecovery | `3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6` |
| PeiPciePhyFwLoadingInit | `4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b` |

### Static call-site result

- No instruction of the form `call DWORD PTR [reg+0x34]` was found in these nine disassemblies.
- Calls through `[reg+0x30]` do occur in several modules (including FirmwarePerformancePei, BiosGuardVerifyRomImage, SmbiosPeim, and PeiPciePhyFwLoadingInit). These are not classified as CreateHob: in previously audited PEIMs, PEI Services slot `+0x30` is used for GetHobList, while CreateHob is at `+0x34`.
- Some textual matches for `+0x34` are ordinary stack/local-structure accesses or data decoded by linear disassembly, not PEI Services calls. They are excluded.
- This is a scoped negative result for the direct slot-`+0x34` call pattern in these exact TE images. It does not exclude calls hidden behind another wrapper, a dynamically selected service pointer, runtime-generated GUIDs, or a producer outside this FV.

### Consequence for the target relocation-map GUID

No new target-GUID producer was established by this pass. The already identified producers in the same FV create GUID Extension HOBs with other GUIDs; the TPM and post-memory TCG PEIMs remain confirmed consumers of the target GUID HOB. The producer of `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` remains unknown.

Evidence files: the nine `disassembly.asm` and `metadata.json` files under
`touchpad/relocation-all-peim-2026-12-30/`, indexed by
`manifest.tsv`.


## FSP-M: FspInitPreMem GUID-HOB creation paths (2026-12-31)

Image:
- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/8 FspInitPreMem/1 TE image section/body.bin`
- SHA-256: `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`
- Archive object: `FW_DUMP/objdump-archive/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/`

### Confirmed helper

At VA `0xFFBD72D0`, the function:
1. adds `0x18` to the requested payload length;
2. requests PEI HOB type `0x04` through the helper at `0xFFBD7296`;
3. copies the supplied 16-byte GUID to HOB offset `+0x08`;
4. returns the payload pointer at HOB offset `+0x18`.

The lower helper at `0xFFBD7296` calls the PEI Services function pointer at table offset `+0x34`. This is a statically confirmed GUID Extension HOB construction path.

### Two callers and their GUIDs

| Caller | GUID pointer VA | TE file offset | GUID |
|---|---:|---:|---|
| `0xFFBD6CE4` | `0xFFBDC438` | `0x5B00` | `4866788f-6ba8-47d8-8306-acf77f551046` |
| `0xFFBD6F34` | `0xFFBDC468` | `0x5B30` | `067e0f25-374f-47c2-1792-86dcdbc48ac9` |

Both calls pass payload length `0x10` and `0x13`, respectively. The GUIDs were decoded from the raw TE bytes supplied by the user:
- `0x5B00`: `8f 78 66 48 a8 6b d8 47 83 06 ac f7 7f 55 10 46`
- `0x5B30`: `25 0f 7e 06 4f 37 c2 47 17 92 86 dc db c4 8a c9`

The user verified the image SHA-256 and both byte ranges with `sha256sum` and `xxd`. These GUIDs are not the target relocation-map GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.

### Evidence boundary

- Confirmed: FspInitPreMem contains a reusable GUID Extension HOB creation helper and at least two callers that use it with the GUIDs listed above.
- Negative: neither of these two GUID constants is the target GUID.
- Unknown: whether other call sites in FspInitPreMem use the helper with a dynamically supplied GUID; whether another FSP-M image/module creates the target GUID HOB; and whether either of these two HOB creation paths executes on the user's boot.


## FSP-M: SiInitPreMemFsp GUID-HOB GUID-source audit (2026-12-31)

Image:
- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin`
- SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Archive object: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/`

### Confirmed creation wrapper

The wrapper begins at VA `0xFFB4885F`. It builds a GUID Extension HOB (type `0x04`) through the PEI Services CreateHob entry at table offset `+0x34`, adds the 24-byte HOB header/GUID prefix to the requested payload length, copies the supplied 16-byte GUID to HOB offset `+0x08`, and returns the payload pointer at `HOB+0x18`.

Static cross-reference search found 15 direct calls to this wrapper in the disassembly. For the 15 audited call paths, the GUID source pointers and their corresponding raw TE file offsets were recovered. The offsets are in the TE `.data` section (section file offset `0x94B88`, disassembly base `0xFFB C D C 6C` without spaces = `0xFFBCDC6C`); the mapping is `file_offset = 0x94B88 + (GUID_source_VA - 0xFFBCDC6C)`.

### Raw GUID source results

All 15 entries were checked against the raw TE image. Its SHA-256 matched the value above. Each 16-byte sequence was decoded as EFI_GUID (little-endian first three fields).

| GUID source VA | TE file offset | Decoded GUID |
|---|---:|---|
| `0xFFBCE530` | `0x9544C` | `440ab2e5-a3ea-466f-8496-dfb13b752995` |
| `0xFFBCE2F0` | `0x9520C` | `46cbed07-717a-4a75-85b3-f4b6c4e23a75` |
| `0xFFBCE5F0` | `0x9550C` | `1d60dce8-503a-44a8-b32d-56b388f34c55` |
| `0xFFBCE7D0` | `0x956EC` | `8903d47a-8f82-4063-a840-31689c9e7820` |
| `0xFFBCE4D0` | `0x953EC` | `455702ce-4adb-45d9-8b27-f7b0d9798ae0` |
| `0xFFBCE340` | `0x9525C` | `3b682d57-d402-40a6-b134-a0c4f6311d09` |
| `0xFFBCE150` | `0x9506C` | `e07d0bda-bf90-46a9-b00e-b2c44a0ed6d0` |
| `0xFFBCE7E0` | `0x956FC` | `762fa2e6-ea3b-41c8-8c52-63766d7039e0` |
| `0xFFBCE640` | `0x9555C` | `48e6e20a-9110-4332-8c9f-5f7cae76fcf3` |
| `0xFFBCE470` | `0x9538C` | `0a9652bd-6acd-47e5-803a-09537bd2a848` |
| `0xFFBCE620` | `0x9553C` | `c27ec1d4-5b21-4b5c-abd5-fd8301d15202` |
| `0xFFBCE550` | `0x9546C` | `f1187e54-995f-49d9-acee-c534f45a18c7` |
| `0xFFBCE440` | `0x9535C` | `67ed113b-d4ab-43f5-9c3c-354415aa475c` |
| `0xFFBD3FB4` | `0x9AED0` | `1e94f097-5acd-4089-b2e3-b9a5c879a70c` |
| `0xFFBCE570` | `0x9548C` | `49b1eac3-0cd6-451e-9630-924bc2693586` |

The user's raw-image scan found zero occurrences of the target relocation-map GUID bytes `f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71` in the complete `SiInitPreMemFsp` TE image.

### Evidence boundary

- Confirmed: the wrapper is a GUID Extension HOB creator; 15 direct call sites were found; the 15 recovered static GUID sources all differ from target GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.
- Negative (scoped): no target GUID byte sequence occurs anywhere in this TE image.
- Unknown: whether any indirect call path supplies the target GUID dynamically; whether there are other wrapper-like HOB creators in this module not covered by the direct-call cross-reference; whether any of these 15 paths executes at boot.


## FSP-M follow-up: FspGlobalDataInitPei, FspPcdInit, and PcdPeim (2026-12-31)

### FspGlobalDataInitPei

- TE image SHA-256: `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`.
- Archive object: `FW_DUMP/objdump-archive/objects/1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a/`.
- Reviewed complete disassembly. It contains PEI service/PPI interactions, including a PPI installation path, but no PEI Services CreateHob slot `+0x34` call was identified.
- Scoped negative: no direct GUID Extension HOB creation path identified in this image. This does not exclude HOB creation by another module or indirect external code.

### FspPcdInit

- TE image SHA-256: `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731`.
- Archive object: `FW_DUMP/objdump-archive/objects/866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731/`.
- Reviewed complete disassembly. No CreateHob slot `+0x34` call identified.
- Confirmed unrelated PCD writes: it locates `EFI_PEI_PCD_PPI` and writes DynamicEx tokens `0x200002` (Set64 via `+0x2C`) and `0x200001` (Set32 via `+0x28`) in token-space GUID `977C97C1-47E1-4B6B-9669-436699CBE45B`.
- These writes do not target the relocation-map GUID or the standard MdeModulePkg token space used by the RomDataMigration relocation consumer.

### FV_FSP_M PcdPeim: generic GUID-HOB builder

Image:
- TE SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/3 PcdPeim/2 TE image section/body.bin`.
- Archive object: `FW_DUMP/objdump-archive/objects/2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662/`.

Confirmed generic helper:
- `0xFFB37B76` invokes PEI Services slot `+0x34` with HOB type `0x04`, requested total length, and output pointer.
- `0xFFB37BAF` adds `0x18` to the payload length, invokes the CreateHob helper, copies the supplied GUID to HOB `+0x08`, and returns HOB `+0x18`.
- This is a generic BuildGuidHob-style wrapper.

Direct wrapper call sites identified in this disassembly:

| Caller | GUID argument | Payload length | Evidence |
|---|---|---|---|
| `0xFFB36946` | dynamic pointer `ESI+0x14` | DWORD `[ESI+0x24]` | GUID and payload source are structure-derived; identity unresolved |
| `0xFFB36AC2` | `0xFFB37DB8` | ESI (loaded from `[EDI+0x20]`) | static PCD database GUID source |
| `0xFFB37524` | `0xFFB37DB8` | `[ESI+0x24] + [ESI+0x14]` | static PCD database GUID source |
| `0xFFB37554` | `0xFFB37DC8` | `WORD [EDI+0x44] * 0x20` | static caller-ID GUID source |

Static GUID decoding from the disassembly's `.data` bytes:
- `0xFFB37DB8` = `EA296D92-0B69-423C-8C28-33B4E0A91268` (`gPcdDataBaseHobGuid`).
- `0xFFB37DC8` = `9B3ADA4F-AE56-4C24-8DEA-F03B7558AE50`, the PcdPeim module FILE_GUID / EDK II `gEfiCallerIdGuid`.
- The latter is used for the callback-function table HOB in the EDK II PEI PCD implementation. The upstream Pcd.inf identifies this FILE_GUID and declares the PCD database HOB as produced; Service.c shows the PCD database HOB and caller-ID HOB construction sequence. This is corroborating implementation context, not proof that the ASUS binary is byte-for-byte identical to upstream.

Interpretation:
- Confirmed: this FSP-M PcdPeim has a generic GUID-HOB creation wrapper and static creation paths for the PCD database HOB and PcdPeim caller-ID HOB.
- Negative: neither static GUID is the target relocation-map GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.
- Open candidate: caller `0xFFB36946` supplies a GUID pointer derived from a runtime structure. Its GUID value and provenance have not been decoded. Do not classify it as the relocation-map producer or exclude it until the source structure and the PCD token path are traced.
- Runtime execution/success of these HOB creation paths remains unobserved.

### Current FSP-M audit conclusion

The reviewed FSP-M modules do not yet identify a static target-GUID producer:
- `FspInitPreMem`: two static GUID-HOB callers, both non-target GUIDs (previous section).
- `SiInitPreMemFsp`: 15 audited static GUID sources, all non-target; no target GUID bytes in the complete TE image (previous section).
- `FspGlobalDataInitPei`: no direct CreateHob path identified.
- `FspPcdInit`: no direct CreateHob path identified; PCD writes are in an unrelated token namespace.
- `PcdPeim`: static PCD database/caller-ID HOBs plus one dynamic-GUID HOB caller whose source remains unresolved.

This is a scoped audit of these five images, not a conclusion that FSP-M as a whole cannot supply the target HOB.


### PcdPeim dynamic-GUID caller: source narrowed to a PCD-provided buffer

Further trace of caller `0xFFB36946`:

- At `0xFFB36903–0xFFB36917`, the code supplies token `0x30005` and token-space GUID pointer `0xFFB37D98` to helper `0xFFB36E5E`.
- Data at `0xFFB37D98` is the EFI GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` (the MdeModulePkg token-space GUID).
- The call at `0xFFB36917` obtains a size; the code requires the returned size to be greater than `0x10`.
- It then calls helper `0xFFB36E45` with the same token-space GUID and token. That helper resolves the token and returns a pointer-like value in EAX.
- The caller sets `EBX=EAX`, computes `ESI = EBX + DWORD [EBX+0x14]`, reads payload length from `DWORD [ESI+0x24]`, and calls the GUID-HOB builder with GUID pointer `ESI+0x14` and that length.
- Immediately afterward it copies from the same source pointer `ESI+0x14` into the new HOB payload.

Evidence assessment:
- Confirmed: the dynamic GUID is sourced from a buffer reached through MdeModulePkg token-space token `0x30005`; it is not a static GUID literal in this call site.
- Inferred: token `0x30005` is likely the 32-bit `PcdVpdBaseAddress` counterpart to the already identified `0x30006` `PcdVpdBaseAddress64`. The PCD name and exact buffer format still need confirmation from the FSP-M PCD database/descriptor.
- Open lead: the buffer contains a structure with a relative offset at `+0x14`; the GUID copied into the HOB is at the resulting structure address `ESI+0x14`. This is a plausible dynamic GUID-HOB producer path and must be checked against the actual buffer contents before it can be excluded as the relocation-map producer.
- Unknown: the runtime value of token `0x30005`, its source buffer, the GUID bytes at the computed pointer, and whether the HOB creation call executes/succeeds.

This dynamic path is now the highest-priority FSP-M lead. The static `EA296D92...` and `9B3ADA4F...` HOBs are known PCD database/callback HOBs; the dynamic `0x30005`-derived GUID must be investigated separately.


### PcdPeim external Raw section identified as the PEI PCD database

- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/3 PcdPeim/0 Raw section/body.bin`.
- Size: `0x1A0` (416 bytes).
- SHA-256: `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`.
- The first 16 bytes decode as `3C7D193C-682C-4C14-A68F-552DEA4F437E`, a GUID-shaped signature. The following DWORD at `+0x10` is `7`; DWORD at `+0x14` is `0x1A0`, matching the section size. The next DWORD at `+0x18` is zero.
- At `+0x140`: `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` (MdeModulePkg token-space GUID).
- At `+0x150`: `977C97C1-47E1-4B6B-9669-436699CBE45B` (the other token-space GUID already seen in FspPcdInit).
- Target relocation GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` is absent from the complete 0x1A0-byte Raw section.
- The bytes from `+0x70` through `+0x13F` contain compact indexed records and values; their exact field/table boundaries have not yet been decoded.

Interpretation and external corroboration:
- EDK II PcdPeim documentation describes this separate Raw section as the external PEI PCD database binary, validates its signature GUID and build version, and copies it into a PCD database GUID HOB. It documents internal tables including ExMapTable, LocalTokenNumberTable, SizeTable, GuidTable, and per-PCD value records. This matches the ASUS module's observed Raw section and its PCD database HOB path; it is implementation-context corroboration, not proof of exact source revision.
- EDK II documents `PcdVpdBaseAddress` and `PcdVpdBaseAddress64` as PCDs used to specify the base of OEM VPD storage. The existing ASUS PcdPeim code reads MdeModulePkg token `0x30005` and `0x30006`; the earlier `0x30006` consumer path is consistent with the 64-bit VPD-base token.
- Working hypothesis: `0x30005` is the 32-bit `PcdVpdBaseAddress` token. This remains an inference until the ASUS database's token mapping and local-token entry are decoded.
- The database does not contain the target GUID as a literal. The dynamic GUID-HOB caller remains unresolved because its GUID pointer is read from the buffer addressed through token `0x30005`; that buffer may be OEM VPD data outside this Raw section.

References:
- EDK II Pcd.inf database format and PcdVpdBaseAddress declarations: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Pcd.inf
- EDK II PEI PCD database load and BuildGuidHob implementation: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c

Evidence boundary:
- Confirmed: Raw section bytes, SHA-256, size, signature-shaped first GUID, build-version/length fields, two token-space GUIDs, and absence of target GUID bytes.
- Observed: layout is consistent with the documented external PEI PCD database binary.
- Inferred: token `0x30005` is `PcdVpdBaseAddress`.
- Unknown: exact header/table field mapping for this build, local token entry corresponding to `0x30005`, actual VPD base/address, VPD contents, and runtime HOB creation.


### PcdPeim Raw database decoded against the actual lookup code (2026-12-31)

The Raw section is a valid EDK II PCD database binary. Its header fields now decode exactly against `PCD_DATABASE_INIT` in `MdeModulePkg/Include/Guid/PcdDataBaseSignatureGuid.h`:

| Raw offset | Header field | Value |
|---:|---|---:|
| `0x10` | BuildVersion | `7` |
| `0x14` | Length | `0x1A0` |
| `0x18` | SystemSkuId | `0` |
| `0x20` | LengthForAllSkus | `0x1A0` |
| `0x24` | UninitDataBaseSize | `0x41` |
| `0x28` | LocalTokenNumberTableOffset | `0xF8` |
| `0x2C` | ExMapTableOffset | `0x70` |
| `0x30` | GuidTableOffset | `0x144` |
| `0x34` | StringTableOffset | `0x180` |
| `0x38` | SizeTableOffset | `0x192` |
| `0x3C` | SkuIdTableOffset | `0x50` |
| `0x40` | PcdNameTableOffset | `0` |
| `0x44` | LocalTokenCount | `19` |
| `0x46` | ExTokenCount | `17` |
| `0x48` | GuidTableCount | `3` |

The ExMap table uses 8-byte records (`UINT32 ExTokenNumber; UINT16 TokenNumber; UINT16 ExGuidIndex`). The first GUID-table entry at `0x144` is MdeModulePkg token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` (GuidIndex 0).

For that GUID:
- DynamicEx token `0x00030005` maps to platform/local token number `5` (ExMap record at `0x80`).
- `PcdPeim` decrements the 1-based token number and indexes LocalTokenNumberTable entry 4 at `0x108`.
- That entry is `0x10000174`: PCD type `PCD_TYPE_STRING` (`0x10000000`), pointer datum type, value offset `0x174`.
- `GetWorker` at `0xFFB377F4` handles this type by reading the STRING_HEAD at database offset `0x174` and adding it to StringTable base `0x180`. The current raw STRING_HEAD is zero, so the raw default value points to the start of the StringTable.
- This mapping is inconsistent with the earlier tentative identification of token `0x30005` as `PcdVpdBaseAddress`. That hypothesis is withdrawn. The token is a pointer/string-type DynamicEx PCD in this database; its symbolic PCD name is still unknown because `PcdNameTableOffset=0`.

Relevant code:
- ExMap resolver: `0xFFB3791B` reads ExMapTable offset `[DB+0x2C]`, GUID table offset `[DB+0x30]`, GUID count `[DB+0x48]`, and ExTokenCount `[DB+0x46]`; it compares the requested token and GUID index, then returns the 1-based TokenNumber.
- Local-token lookup / value resolver: `0xFFB377F4` reads LocalTokenNumberTable offset `[DB+0x28]`, StringTable offset `[DB+0x34]`, then dispatches by PCD type and datum type.
- PCD-size helper: `0xFFB36DA9` plus `0xFFB371D2` computes pointer-type size using the SizeTable at `[DB+0x38]`.

Important unresolved discrepancy:
- The dynamic-HOB caller at `0xFFB36946` treats the returned PCD value as a structured buffer: it reads a relative offset at `[EBX+0x14]`, then uses a GUID at `ESI+0x14` and payload length at `[ESI+0x24]`.
- The raw database's STRING_HEAD at `0x174` is zero and its StringTable begins at `0x180`; the actual runtime bytes returned for this PCD have not been observed. The database's `UninitDataBaseSize=0x41` and runtime PCD initialization/updates must be accounted for before interpreting the caller's structure.
- Therefore, the caller remains a candidate dynamic GUID-HOB producer, but its GUID source has not yet been decoded. Do not equate it with a VPD base or the relocation-map GUID.
- The other MdeModulePkg token `0x00030006` maps to ExMap TokenNumber `7`; its LocalTokenNumberTable entry is at index 6 (`0x110`) and is `0x080001B8` (PCD_TYPE_DATA, UINT64 datum), consistent with the separate 64-bit scalar/pointer-style lookup in the code but not sufficient to name it.

Upstream source corroboration:
- `PCD_DATABASE_INIT` field layout and masks: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Include/Guid/PcdDataBaseSignatureGuid.h
- ExMap resolver and GetWorker logic: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c


### PcdPeim token 0x30005: size gate and cross-image confirmation

A closer trace of `0xFFB36DA9` / `0xFFB371D2` establishes the size returned by the first call at `0xFFB36917`:

- `0xFFB36DA9` reads the LocalTokenNumberTable entry for the resolved 1-based token number.
- If the datum type nibble is zero (pointer datum), it calls `0xFFB371D2`.
- `0xFFB371D2` counts preceding pointer entries via `0xFFB3798F`, then reads the corresponding `SIZE_INFO` pair from `SizeTableOffset` (`[DB+0x38]`). For non-VPD pointer entries it returns both maximum and current size.
- In the FV_FSP_M Raw database, token `A1AFF049...:0x30005` maps to LocalTokenNumber 5, descriptor `0x10000174`. The first four local-token entries are scalar, so this pointer entry uses the first SizeTable pair at `0x192`: MaxSize=`1`, CurrentSize=`1`.
- The first callsite checks `GetSize > 0x10` before obtaining the pointer and parsing the buffer. With the Raw database's default CurrentSize of 1, this branch is not taken. A later PCD Set/other runtime update would be required for this parser path to proceed with a larger buffer.

Cross-image check:
- The same function and same `0x30005` size gate occur in three PcdPeim images:
  - FV_MAIN_WRAPPER PcdPeim, TE SHA `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`, caller RVA `0x286`.
  - FV_FSP_M PcdPeim, TE SHA `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`, caller VA `0xFFB368E1`.
  - FV_FSP_M backup/alternate PcdPeim, TE SHA `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`, caller VA `0xFF7E88DE`.
- The FV_MAIN_WRAPPER copy's caller is the previously documented SKU-delta routine: after the dynamic GUID-HOB construction, it scans SKU-specific records and applies 24-bit-offset / 8-bit-value patches to the active PCD database. This supports interpreting the dynamic buffer as vendor/platform SKU data, but its exact format and source are not yet established.

Updated evidence boundary:
- Confirmed: `0x30005` resolves through ExMap to LocalTokenNumber 5; its FSP_M local descriptor is pointer/string type at offset `0x174`; its default SizeTable pair is `1/1`; the HOB/parser path is gated by size greater than `0x10`; same code exists in the other PcdPeim variants.
- Inferred: the buffer is an OEM/platform SKU-data structure consumed by PcdPeim's SKU-delta routine.
- Unknown: symbolic PCD name, who sets its pointer/size, runtime buffer contents, and GUID bytes at the inner structure's `+0x14`.
- The earlier tentative identification of `0x30005` as `PcdVpdBaseAddress` remains withdrawn. The separate `0x30006` token is the known UINT64 value and is the VPD-base candidate; do not conflate the two.



### PcdPeim Raw database comparison across FV instances (2026-12-31)

The recursive Raw-section search was corrected to match the actual UEFIExtract directory layout. Five PcdPeim Raw sections were found:

| FV instance | Raw size | SHA-256 |
|---|---:|---|
| FV_MAIN_WRAPPER | 0x4780 | `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a` |
| FV_FSP_M | 0x1A0 | `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30` |
| FV_BB1_BACKUP | 0x4780 | `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a` |
| FV_BB1 | 0x4780 | `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a` |
| FV_FSP_M_BACKUP | 0x1A0 | `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30` |

The three 0x4780-byte Raw databases are byte-identical. The two 0x1A0-byte FSP-M databases are also byte-identical.

The same lookup was applied to DynamicEx token `0x00030005` in the MdeModulePkg token space (`A1AFF049-FDEB-442A-B320-13AB4CB72BBC`):

| Database | GuidIndex | ExMap offset | 1-based LocalToken | Descriptor | SizeTable pair |
|---|---:|---:|---:|---:|---:|
| FV_MAIN_WRAPPER | 4 | 0x618 | 479 | 0x10000F90 | Max=1, Current=1 |
| FV_BB1 | 4 | 0x618 | 479 | 0x10000F90 | Max=1, Current=1 |
| FV_BB1_BACKUP | 4 | 0x618 | 479 | 0x10000F90 | Max=1, Current=1 |
| FV_FSP_M | 0 | 0x80 | 5 | 0x10000174 | Max=1, Current=1 |

For the large databases, the MdeModulePkg GUID is at GuidIndex 4, and token 0x30005 resolves to 1-based LocalToken 479. Descriptor `0x10000F90` is PCD_TYPE_STRING with pointer datum type and value offset `0xF90`. Its SizeTable pair at index 56 is `01 00 01 00` (MaxSize=1, CurrentSize=1).

For the FSP-M databases, the same token resolves to LocalToken 5, descriptor `0x10000174`, and SizeTable pair `01 00 01 00`.

This confirms the default database state is consistent across the PcdPeim variants: token 0x30005 is a one-byte pointer/string PCD, not a pre-populated multi-byte structure. The parser's `GetSize > 0x10` gate cannot pass using these Raw database defaults alone. A runtime PCD update or other initialization must change the size/pointer before that path can proceed.

Evidence boundary:
- Confirmed: five Raw sections, their sizes and hashes; identical backup/primary pairs; token 0x30005 mapping and 1/1 size pair in all three unique databases.
- Inferred: the dynamic GUID-HOB/SKU parser path requires an earlier runtime update to this PCD before it can process a structure larger than 16 bytes.
- Unknown: the writer of token 0x30005, runtime pointer and size, runtime buffer contents, and whether the gated parser path is reached during boot.



### PcdPeim SKU parser and DynamicEx token 0x30005 (2026-12-31 follow-up)

The PcdPeim image in FV_MAIN_WRAPPER has SHA-256 `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a` for its Raw database; the corresponding TE image is represented in the archive by the PcdPeim disassembly object already documented above. The same TE code is present in the FV_FSP_M PcdPeim image (SHA-256 `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`) and in additional PcdPeim copies:
- `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`
- `45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`

In all reviewed copies, the same SKU parser is present at RVA `0x286` (or its relocated VA in TE images). Its static data flow is:

1. Reads the first WORD from the input structure at `[EBP+0x10]` as a selector/SKU-like value.
2. Calls helper `0x806` with token-space GUID pointer `0x1740` and DynamicEx token `0x00030005`. Helper `0x806` resolves the token through `0x12C3`, then calls `0x751` to obtain the size.
3. If returned size is `<= 0x10`, branches to the function exit path at `0x3BF`; the buffer parser is skipped.
4. If size is (>0x10), calls helper `0x7ED` with the same GUID/token to obtain a pointer. It reads a relative offset from `[buffer+0x14]`, forms a pointer to a structure, reads a length at `[structure+0x24]`, and passes the structure beginning at `structure+0x14` to helper `0x1557`. It then invokes helper `0x164F` with the resulting pointer and length.
5. The remaining code scans records, compares the input selector and two DWORD key fields, and copies a selected byte value into a destination indexed by a 24-bit offset.
6. At `0x3BF`, the callback calls helper `0x995` with callback address `0x286`, token `0x00030004`, and GUID pointer `0x1740`. This is callback cancellation, not a PCD value write.

The GUID pointer at `0x1740` is the MdeModulePkg token-space GUID in the reviewed PcdPeim image. Helper `0x995` is the PCD_PPI `CancelCallback` wrapper: it passes flag `0` to `0xE2D`, which resolves the token and removes callback `0x286` from that token's callback slots. The matching registration call uses helper `0x972` (`CallbackOnSet`, flag `1`) with token `0x30004`. This is callback registration/cancellation, not a PCD value write.

Cross-check against the Raw databases:
- In the large FV_MAIN_WRAPPER/FV_BB1 databases, token `0x30005` maps to LocalToken 479, descriptor `0x10000F90`, SizeMax=1, SizeCurrent=1.
- In the FSP-M database, it maps to LocalToken 5, descriptor `0x10000174`, SizeMax=1, SizeCurrent=1.

Therefore the parser's `GetSize > 0x10` condition cannot pass using the static Raw database defaults. A runtime size/pointer update or a different database state is required for the VPD/SKU-buffer parsing branch to run. No writer for token `0x30005` has yet been identified.

Evidence boundary:
- Confirmed: PcdPeim registers callback `0x286` on token `0x30004`; the callback reads token `0x30005` for size and pointer, applies SKU-delta records, and cancels its own callback registration.
- Inferred: token `0x30004` is the SKU-selection trigger; its symbolic PCD name remains unknown.
- Confirmed: token `0x30005` is the optional pointer-valued SKU-delta input buffer; the parser requires runtime size `>0x10`, while both Raw database defaults are `1`.
- Unknown: runtime writer of token `0x30005`, runtime pointer/size, buffer contents, and whether the callback executes on this platform.



### PCD setter-candidate audit across archived PE/TE disassemblies (2026-12-31)

A repository-wide code-search pass was made for indirect calls through likely PCD interface slots, followed by inspection of call-site arguments in the candidate images.

#### Confirmed setter-shaped calls in FSP Init

Image:
- SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`
- Source: `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/5 FspInit/1 Compressed section/0 PE32 image section/body.bin`
- PE32 IA32 image, entry point RVA `0x586`.

The PCD interface pointer is obtained by helper `0xF42`. Three calls use data pointer `0x4720` as the token-space GUID argument:
- RVA `0x818`: token `2`, value `1`, call through interface slot `+0x28`.
- RVA `0x82F`: reads MSR `0x35`, passes low 16 bits as value, token `2`, same GUID pointer, slot `+0x28`.
- RVA `0x2BB0`: passes buffer pointer `EBX`, size `EBP`, token `5`, GUID pointer `0x4720`, slot `+0x2C`.
- RVA `0x2BC0`: passes buffer pointer `EBX`, size from stack, token `6`, same GUID pointer, slot `+0x2C`.
- RVA `0x3006`: passes value byte, token `0x60008006`, same GUID pointer, slot `+0x20`.

The 16 bytes at data RVA `0x4720`, as shown by the .data disassembly, are:
`33 BF 05 AC 5A 99 D4 4E AA B8 EF 7A E8 0F 5C B0`
Decoded as EFI_GUID: `AC05BF33-995A-4ED4-AAB8-EF7AE80F5CB0`.
This does not match MdeModulePkg token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC). The symbolic identity of this GUID remains unknown; the decoded bytes should be checked against the original image if a named identity is needed.

Thus FspInit contains PCD writes, including pointer writes for tokens `5` and `6`, but these call sites do not establish a write to MdeModulePkg token `0x30005`.

#### Other +0x2C candidates

- `BootGuardPei` (FV_BB) and its backup copy contain a call through `[eax+0x2C]` at VA `0xFFCC4F2B` / `0xFF976F2B`, but the call has only two stack arguments and does not match the PCD SetPtr call shape above. It is not classified as a PCD writer.
- The other reviewed `+0x2C` call site in the archive candidate set is in a PE32 image at RVA `0x2BA`; it passes four arguments in the shape GUID, token, size, buffer and is the FspInit case described above.
- Calls through `+0x4C` in the FSP/PEI candidates have a different shape: GUID is supplied in ECX, with a token and output pointer on the stack; the helper returns the retrieved pointer. They are read-side pointer retrievals, not evidence of writes to token `0x30005`.

#### MdeModulePkg token-space references

The exact MdeModulePkg GUID bytes were found in four archived DXE images:
- `SaInitDxeFsp` (FV_FSP_S)
- `PchInitDxeFsp` (FV_FSP_S)
- `S3SaveStateDxe` (FV_MAIN_WRAPPER)
- `SmmS3SaveState` (FV_MAIN_WRAPPER)

In these images the inspected call sites use tokens `0x30000` and `0x30001`, plus `0x01100000`; none of the shown call sites uses token `0x30005`. The two FV_FSP_S modules are DXE/FSP components, not evidence of a PEI writer for the SKU parser's token.

#### Evidence boundary

- Confirmed: FspInit writes PCD tokens `2`, `5`, and `6` in token space `AC05BF33-995A-4ED4-AAB8-EF7AE80F5CB0`; these are not MdeModulePkg token `0x30005`.
- Observed: the archived DXE images containing the MdeModulePkg token-space GUID show references to tokens `0x30000` and `0x30001` in the inspected call sites.
- Not found in this pass: a statically visible setter call carrying both MdeModulePkg token-space GUID and token `0x30005`.
- Unknown: whether token `0x30005` is updated through a variable token, a runtime-constructed GUID/token pair, direct PCD database mutation, or an unreviewed image/call path; no conclusion about runtime execution is made.



### PCD SizeTable indexing and additional non-target SetPtr/Set64 calls (2026-12-31)

#### SizeTable helper verification

The PcdPeim disassembly at SHA-256 `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d` clarifies the SizeTable layout:

- Helper RVA `0xB7A` obtains the SizeTable base from database header field `[DB+0x38]`.
- It reads the first WORD at `SizeTableBase + index*2`.
- Unless the descriptor has the `0x40000000` flag, it reads the second WORD at `SizeTableBase + index*2 + 2`.
- The pointer-token index is calculated by helper `0x1337`, which walks LocalTokenNumberTable entries and advances its size-table index by two for each pointer-type entry.

For DynamicEx token `0x30005`, the previously decoded pointer-size index is 56. Thus its pair is at:
`0x34C0 + 56*2 = 0x3530`.
The reported bytes `01 00 01 00` therefore represent MaxSize=1 and CurrentSize=1 at `0x3530..0x3533` (not at `0x35A0`). This confirms the default-size interpretation when using the correct 2-byte index stride.

#### PcdDxe SKU-delta writes do not populate token 0x30005

The decoded FV_BB1 PCD Raw database has:
- token `0x30005` value storage at runtime DB offset `0xF90`;
- its SizeTable pair at `0x3530`;
- SKU delta records beginning at Raw offset `0x3578`.

The complete decoded SKU records patch only runtime DB offsets `0x39C–0x3BD`. None targets value offset `0xF90` or SizeTable pair `0x3530`. The PcdDxe helper `0x1430` applies these SKU delta records to the runtime PCD database, so this built-in delta path does not explain the pointer/size update required by PcdPeim's `GetSize > 0x10` branch.

This is scoped to the decoded Raw SKU records and this PcdDxe delta-application path; it does not exclude ordinary PCD Set calls or another external update path.

#### PlatformInitPostMem writes in a different token space

The PlatformInitPostMem image (SHA-256 `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`) contains Set64-style calls through PCD interface slot `+0x2C`:
- RVA `0x3B93`: token `5`, 64-bit value assembled from caller state;
- RVA `0x3BA4`: token `6`, 64-bit value assembled from caller state.

Both pass GUID pointer `0x13020`. The 16 bytes at that data RVA are `33 BF 05 AC 5A 99 D4 4E AA B8 EF 7A E8 0F 5C B0`, decoded as `AC05BF33-995A-4ED4-AAB8-EF7AE80F5CB0`. This is not MdeModulePkg token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC), and these calls target tokens `5` and `6`, not `0x30005`.

The FSP Init image also contains PCD writes for tokens `2`, `5`, and `6` using the same data bytes/GUID pointer `0x4720`; these are separate token-space writes and do not identify the MdeModulePkg token `0x30005` writer.

#### New local candidate scanner

Added `touchpad/tools/scan-dynamicex-pcd-writers.py`. It searches archived disassemblies for calls through candidate SetPtr slots `+0x30`, `+0x4C`, and `+0x64`, emitting contexts where literal token `0x30005` appears in the preceding window. Method-slot labels are explicitly candidates; the interface and argument order must still be confirmed at each call site.

Run:
```bash
python3 touchpad/tools/scan-dynamicex-pcd-writers.py \
  /home/u/code/FW_DUMP/objdump-archive/objects \
  --output touchpad/dynamicex-pcd-30005-writer-candidates.jsonl
```
For a broader inventory of all candidate-slot calls (potentially noisy):
```bash
python3 touchpad/tools/scan-dynamicex-pcd-writers.py \
  /home/u/code/FW_DUMP/objdump-archive/objects --all-calls \
  --output touchpad/dynamicex-pcd-setptr-all-calls.jsonl
```



### Literal-token SetPtr candidate scan result (2026-12-31)

The uploaded file `touchpad/dynamicex-pcd-30005-writer-candidates.jsonl` is empty (0 bytes; Git blob SHA-1 `e69de29bb2d1d6434b8b29ae775ad8c2e48c5391`). The scanner's default mode emits only candidate SetPtr-slot calls with literal `0x30005` found in the preceding context window. Therefore this result means no such literal-token candidate was emitted by that heuristic scan.

This is not evidence that no writer exists: the token may be loaded from a register, stack, structure, or table; the token-space GUID may be passed indirectly; the setter slot may differ from the scanner's candidate slots; or a PCD database may be modified directly.

Next inventory step: run the same scanner with `--all-calls` to enumerate all calls through candidate SetPtr slots `+0x30`, `+0x4C`, and `+0x64`, then prioritize contexts with pointer/size argument setup and the MdeModulePkg GUID or its address.



### Correction: broadened indirect-call scan (2026-12-31)

The first version of `touchpad/tools/scan-dynamicex-pcd-writers.py` was too narrow: it searched only call slots `+0x30`, `+0x4C`, and `+0x64`. The uploaded `dynamicex-pcd-setptr-all-calls.jsonl` is empty (0 bytes), so it provides no useful negative evidence. In particular, it omitted slot `+0x2C`, which appears in previously reviewed PCD interface call sites.

The scanner has now been corrected to inventory indirect calls through any aligned `[register+offset]` slot in the configurable range (default `0x00..0x100`). It does not label slots as PCD methods; it only records call-site context and whether literal token `0x30005` appears in the preceding window.

Run the corrected broad scan:
```bash
python3 touchpad/tools/scan-dynamicex-pcd-writers.py \
  /home/u/code/FW_DUMP/objdump-archive/objects \
  --all-calls \
  --output touchpad/dynamicex-pcd-indirect-calls-all.jsonl
```
The command also prints `scanned_disassemblies`, `indirect_calls_seen`, `emitted`, and a per-slot count to stderr. Upload both the JSONL and that summary line. Review must then classify actual PCD interface acquisition and method slots rather than assuming offsets from the earlier incomplete heuristic.

### Broad indirect-call inventory and PCD PPI slot correction (2026-12-31)

The corrected --all-calls scan completed against /home/u/code/x1504vap/FW_DUMP/objdump-archive/objects.

Input uploaded as touchpad/dynamicex-pcd-indirect-calls-all.jsonl:
- 6,248 records from 544 disassemblies.
- 150 unique object SHA-256 values.
- The scanner reports indirect calls through aligned register-relative slots; it does not identify the interface type by itself.
- No call context in this inventory contains literal 0x30005 or the textual MdeModulePkg token-space GUID A1AFF049... . This is only a windowed literal-search negative; arguments may be indirect.

Important correction: for the 32-bit EDK II EFI_PEI_PCD_PPI layout, method offsets are:
- +0x00 SetSku.
- +0x04..+0x1C Get8/Get16/Get32/Get64/GetPtr/GetBool/GetSize.
- +0x20..+0x38 Get8Ex/Get16Ex/Get32Ex/Get64Ex/GetPtrEx/GetBoolEx/GetSizeEx.
- +0x3C..+0x50 Set8/Set16/Set32/Set64/SetPtr/SetBool.
- +0x54..+0x68 Set8Ex/Set16Ex/Set32Ex/Set64Ex/SetPtrEx/SetBoolEx.

Therefore +0x2C is Get64Ex, not SetPtr; +0x4C is SetPtr; +0x64 is SetPtrEx. Earlier discussion treating +0x2C as a SetPtr-like slot was incorrect. The raw inventory must still prove that the called interface pointer is an EFI_PEI_PCD_PPI.

Strongest SetPtrEx-shaped candidate cluster:
- Exactly 16 calls through +0x64 occur in two object hashes: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242 and a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3.
- Both metadata records identify the same logical SiInitPreMemFsp TE image in FV_FSP_M_BACKUP and FV_FSP_M. These are duplicate FV copies, not independent writers.
- Eight unique call sites in the image (16 inventory records duplicated across the two copies) at disassembly lines 64877, 160241, 161619, 162070, 174769, 176241, 176249, and 178804.
- Examples: 0xFF81A26D calls [esi+0x64] after setting up a 0x20-sized buffer; 0xFF861656 does likewise; 0xFF86C409 follows a 0x120 size and buffer setup; 0xFF86D56F and 0xFF86D581 use size 4 and stack buffers.
- These are consistent with pointer-sized DynamicEx setter calls by slot, but PPI identity, GUID argument, token argument, and relation to token 0x30005 remain unproven. Register arguments and calling convention must be reconstructed.

Other slot counts:
- +0x4C SetPtr-shaped: 179 calls / 84 objects.
- +0x54 Set8Ex-shaped: 152 / 13.
- +0x58 Set16Ex-shaped: 137 / 37.
- +0x5C Set32Ex-shaped: 664 / 8.
- +0x60 Set64Ex-shaped: 60 / 2.
- +0x64 SetPtrEx-shaped: 16 / 2 (both copies of SiInitPreMemFsp).

Next: trace the PPI pointer used at the eight unique SiInitPreMemFsp +0x64 call sites back to LocatePpi/GetPpi acquisition and confirm the interface GUID. Reconstruct each call's full arguments and identify whether any token-space GUID is MdeModulePkg and whether token is 0x30005. Separately filter the 179 +0x4C calls only after confirming PCD PPI provenance.

Reference for the EDK II PCD PPI method order: MdePkg/Include/Ppi/PiPcd.h; see https://bsdio.com/edk2/docs/master/_ppi_2_pi_pcd_8h.html and https://bsdio.com/edk2/docs/master/_ppi_2_pi_pcd_8h_source.html.

### Re-evaluation of SiInitPreMemFsp +0x64 calls (2026-12-31)

EDK II exposes two distinct PEI PCD PPIs and their method tables must not be conflated:
- EFI_PEI_PCD_PPI (PI PPI GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1) has Set64 at +0x2C and SetPtr at +0x30. It has no SetPtrEx member.
- EDK II PCD_PPI (GUID 06E81C58-4AD7-44BC-8390-F10265F72480) includes Ex methods; SetPtrEx is at +0x64.
- The earlier broad-scan note that +0x2C is Get64Ex applies only to PCD_PPI's Ex-method layout. It must not be applied to EFI_PEI_PCD_PPI. Earlier PcdPeim calls through +0x2C are consistent with EFI_PEI_PCD_PPI.Set64, as previously established.

Reference: EDK II PiPcd.h documents EFI_PEI_PCD_PPI and its GUID/methods; EDK II Pcd.h documents PCD_PPI and Ex methods. See https://bsdio.com/edk2/docs/master/_ppi_2_pi_pcd_8h.html and https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h.

Reconstructed the eight unique +0x64 call sites in SiInitPreMemFsp (FV_FSP_M_BACKUP object SHA 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242; duplicate FV_FSP_M object SHA a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3).

Observed interface-pointer provenance immediately before several calls:
- 0xFF81A26D: interface base in ESI; ESI was loaded at 0xFF81A213 from [EDI+0x14784].
- 0xFF861656: ESI loaded at 0xFF861607 from [EBX+0x14784].
- 0xFF8625BE: ECX loaded at 0xFF862577 from [EBX+0x14784].
- 0xFF862B87: ECX loaded at 0xFF862B08 from [EBX+0x14784].
- 0xFF86F429: EBX loaded at 0xFF86F393 from [ESI+0x14784].
- 0xFF86C409: EAX loaded from a stack local at 0xFF86C402; the source of that local was not yet traced.
- 0xFF86D56F and 0xFF86D581: ESI loaded from [ESP+0x5C] at 0xFF86D53A; its origin was not yet traced.

Important ABI caveat: the visible call-site setup at these examples appears to push three arguments before the indirect call (e.g. GUID-like pointer/register, buffer pointer, size), whereas PCD_PPI.SetPtrEx has four arguments: Guid, TokenNumber, SizeOfValue, Buffer. This mismatch means +0x64 alone is insufficient to identify these calls as SetPtrEx. They may be another three-argument interface method, or an argument may be prepared elsewhere; do not label them PCD writers until the complete calling convention and interface identity are established.

No raw GUID byte match for either standard PCD PPI GUID or the MdeModulePkg token-space GUID was found in the textual disassembly representation using the simple byte-string search; this is not a reliable negative because disassembly formatting/relocations may obscure data and the raw TE image has not yet been audited here.

Next required evidence: trace the object field at +0x14784 back to its initialization/producer and determine the interface GUID or source. Also trace the stack/register origins for the remaining three calls. Only then classify +0x64 and reconstruct all arguments. No connection to DynamicEx token 0x30005 is established yet.


## SiInitPreMemFsp raw TE image audit (2026-12-31)

### Inputs and image identity

- Main FV_FSP_M TE body: `touchpad/siinitprememfsp-2026-12-31/fv-fsp-m-image.bin`; source SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; size `0x9D7C8` (645064 bytes).
- Backup FV_FSP_M_BACKUP TE body: `touchpad/siinitprememfsp-2026-12-31/fv-fsp-m-backup-image.bin`; source SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`; same size.
- Both are valid IA32 TE images, 3 sections, StrippedSize `0x1C0`, TE adjustment `0x198`; section RVAs: `.text=0x240`, `.data=0x94D20`, `.reloc=0x9BFE0`.
- Correct TE mapping matters: raw file offset = section raw pointer + section-relative offset - TE adjustment. The .data raw file offset is `0x94B88`, not `0x94D20`.

### Main/backup comparison

- Main ImageBase: `0xFFB38F4C`; backup ImageBase: `0xFF7EAF4C`; delta `0x34E000`.
- Byte comparison: 5,420 differing bytes grouped into 2,710 ranges. One range at file offsets `0x11-0x12` is the ImageBase field. The other 2,709 ranges match exactly the two changed middle bytes of the 2,709 TE HIGHLOW (type 3) relocation targets.
- No unexplained differing ranges and no missing relocation-correlated ranges were found. Therefore these are the same code/data image rebased to different ImageBase values, not evidence of two independent code revisions. The different SHA-256 values are explained by ImageBase and relocation fixups.

### PCD PPI GUIDs and actual LocatePpi use

Both raw images contain the same two PCD interface GUIDs at identical file offsets:

| File offset | RVA (file offset + 0x198) | Main VA | GUID | Interface |
|---|---:|---:|---|---|
| `0x9513C` | `0x952D4` | `0xFFBCE220` | `01F34D25-4DE2-23AD-3FF3-36353FF323F1` | `EFI_PEI_PCD_PPI` |
| `0x957AC` | `0x95944` | `0xFFBCE890` | `06E81C58-4AD7-44BC-8390-F10265F72480` | `PCD_PPI` |

- Helper at `0xFFB45A30` passes `0xFFBCE890` to the PEI Services LocatePpi helper at `0xFFB48792`. Caller `0xFFB42CA6` then invokes interface slot `+0x04` with token `1`. This is consistent with `PCD_PPI.Get8(TokenNumber)`.
- Helper at `0xFFB45A50` passes `0xFFBCE220` to the same LocatePpi helper. Wrapper `0xFFB45A70` tail-calls slot `+0x10`. Callers `0xFFB3E5CF` and `0xFFB530B9` pass token-space GUID `0xFFBCE800` and token `0x200002`; this is consistent with `EFI_PEI_PCD_PPI.Get64(Guid, TokenNumber)`.
- These are distinct interfaces. The PI `EFI_PEI_PCD_PPI` methods are DynamicEx methods and take a token-space GUID; the EDK II `PCD_PPI` has the separate Ex method range. Do not conflate their slot layouts.
- EDK II reference: `PCD_PPI.SetPtrEx` is at slot offset `+0x64` and takes four arguments (Guid, TokenNumber, SizeOfValue, Buffer); the `PCD_PPI` structure order is documented in `MdePkg/Include/Ppi/Pcd.h`. PI `EFI_PEI_PCD_PPI` definitions are in `MdePkg/Include/Ppi/PiPcd.h`. References: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h and https://bsdio.com/edk2/docs/master/_ppi_2_pi_pcd_8h_source.html.

### Field +0x14784 and indirect calls

- The main disassembly contains 190 reads from structure field `+0x14784`; no direct store to that field was identified in this image. The field is therefore supplied/initialized outside the observed local code path or through a non-obvious structure copy.
- There are 12 indirect calls through a register-relative slot `+0x64` in the main disassembly. The calls use the pointer loaded from `+0x14784` at several sites, but their visible argument setup is not sufficient to identify the interface as `PCD_PPI`; the standard `PCD_PPI.SetPtrEx` signature requires four arguments. Keep these calls unclassified until the pointer's producer/interface GUID and full IA32 calling convention are established.
- The PCD PPIs found above are directly located through explicit GUIDs and used for the Get8/Get64 operations described above. No evidence yet ties either returned interface pointer to field `+0x14784`.
- This raw-image audit therefore does not yet identify a writer of DynamicEx token `0x30005`. Continue by finding the actual interface producer for `+0x14784`, and separately auditing calls through `EFI_PEI_PCD_PPI.SetPtr` (slot `+0x30`) and `PCD_PPI.SetPtrEx` (slot `+0x64`) only where their interface identity and arguments are proven.


### Follow-up: method-slot pattern for the +0x14784 interface

- In the main disassembly, indirect-call counts by slot are: `+0x30: 20`, `+0x4C: 31`, `+0x5C: 375`, `+0x64: 12`.
- At `0xFFB85815`, code loads the interface pointer from `[ECX+0x14784]` and calls slot `+0x30` after pushing two arguments (a computed pointer and a token-like value). This is structurally compatible with `PCD_PPI.GetPtrEx(Guid, TokenNumber)`.
- Calls through `+0x4C` and `+0x5C` also occur after loading the same field in multiple functions. Their argument patterns are compatible with `PCD_PPI.SetPtr(TokenNumber, SizeOfValue, Buffer)` and `PCD_PPI.Set32Ex(Guid, TokenNumber, Value)` in several reviewed contexts.
- This slot cluster makes a `PCD_PPI`-like interface at `+0x14784` a plausible hypothesis, stronger than a generic unknown function table. It is not yet confirmed: the module does not directly store to `+0x14784`, no local `LocatePpi(PCD_PPI_GUID)` result was traced into that field, and calls through `+0x64` do not consistently expose the four stack arguments required by the standard `PCD_PPI.SetPtrEx(Guid, TokenNumber, SizeOfValue, Buffer)` prototype.
- Keep the interface classification at **Inferred / unresolved**, not Confirmed. The direct `PCD_PPI` located at `0xFFB45A30` is used for a `Get8` call; no dataflow links that returned pointer to `+0x14784`.


### Follow-up: +0x14784 is a PCD_PPI-compatible interface (2026-12-31)

The raw disassembly provides stronger evidence for the interface stored in the large SiInitPreMemFsp context at offset `+0x14784`:

- Helper `0xFFB8579D` obtains the pointer from `[Context+0x14784]`, constructs a GUID pointer as `[Context+0xF97C] + caller_offset`, passes that GUID pointer and a token number, then calls slot `+0x34`. This exactly matches `PCD_PPI.GetBoolEx(Guid, TokenNumber)`.
- Helper `0xFFB857CD` uses the same GUID-pointer construction and calls slot `+0x28` with GUID and token: `PCD_PPI.Get32Ex(Guid, TokenNumber)`.
- Helper `0xFFB857F6` does the same for slot `+0x30`: `PCD_PPI.GetPtrEx(Guid, TokenNumber)`.
- These are ordinary direct calls to the helpers from many locations (67, 15, and 764 call references respectively in the main image). This is substantially stronger than merely matching offsets: the argument construction and method prototypes agree.
- Therefore, **Inferred with strong static evidence**: `[Context+0x14784]` is a `PCD_PPI`-compatible interface pointer, and its GetBoolEx/Get32Ex/GetPtrEx methods are used. The direct `LocatePpi(PCD_PPI_GUID)` wrapper at `0xFFB45A30` is separate; no dataflow has yet linked its returned pointer to this context field.

Qualification:
- The same context field is also used for an indirect call at slot `+0x84` (e.g. `0xFFB5C692`), outside the standard `PCD_PPI` structure, whose last standard method is at `+0x78`. This indicates either a vendor-extended PCD interface or an additional/private extension associated with the same base pointer. The +0x84 operation is not identified.
- Do not infer the meaning of +0x84 from its slot alone. At `0xFFB5C692`, the code supplies three stack arguments (SKU/index-like value 1, token-like value `0x322`, and a byte value); related calls use `0x10322` and `0x20322`. This pattern is consistent with a private SKU-aware setter but does not prove its prototype or semantics.
- The eight unique +0x64 call sites remain candidates for standard `PCD_PPI.SetPtrEx(Guid, TokenNumber, SizeOfValue, Buffer)`, but their stack arguments must be reconstructed individually. Some callsites prepopulate stack locals rather than pushing all arguments immediately before the call. The earlier apparent argument-count mismatch is therefore unresolved, not proof against SetPtrEx.
- No direct write to the context field `+0x14784` has been found in SiInitPreMemFsp; the producer/initializer of the context remains outside this module or is performed through an indirect structure-copy path.

References for standard method order and SetPtrEx prototype:
- PI/EDK II PCD PPI layout: https://tianocore-docs.github.io/edk2-PcdSpecification/release-0.56/edk2-PcdSpecification-release-0.56.pdf
- EDK II PCD_PPI structure: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h


### Correction: do not identify the +0x14784 interface as standard PCD_PPI yet

A stricter ABI review found that the previous "PCD_PPI-compatible" label was too strong.

- The context field `+0x14784` is used as a function-table base at slots `+0x18`, `+0x28`, `+0x30`, `+0x34`, `+0x4C`, `+0x54`, `+0x5C`, `+0x60`, `+0x64`, and `+0x84`.
- At `0xFFB5A6CD`, slot `+0x18` is called with one argument, token-like immediate `0xFE001022`; the result is transformed and passed with the same immediate to slot `+0x28`. These arities can fit a PCD getter/setter pair, but do not by themselves establish which PCD PPI layout is used.
- Helpers `0xFFB8579D`, `0xFFB857CD`, and `0xFFB857F6` construct a pointer as `[Context+0xF97C] + offset` and call slots `+0x34`, `+0x28`, and `+0x30`. Their argument counts/return handling do not uniformly match the standard `PCD_PPI` GetEx prototypes. For example, `0xFFB8579D` pushes three arguments before slot `+0x34`, while standard `PCD_PPI.GetBoolEx(Guid, TokenNumber)` takes two.
- Slot `+0x84` is outside both standard `PCD_PPI` (last method at `+0x78`) and `EFI_PEI_PCD_PPI` (last method at `+0x44`). It is evidence of a private/extended interface or a different table, not a standard PCD PPI by itself.
- The separate, explicit `LocatePpi` wrappers remain unambiguous: `0xFFB45A30` locates GUID `06E81C58-4AD7-44BC-8390-F10265F72480` (`PCD_PPI`), and `0xFFB45A50` locates `01F34D25-4DE2-23AD-3FF3-36353FF323F1` (`EFI_PEI_PCD_PPI`). The result of either wrapper has not been traced into `[Context+0x14784]`.
- Therefore the correct current classification for `[Context+0x14784]` is **Unknown PCD-like/private service interface**. Do not label its `+0x64` calls as `PCD_PPI.SetPtrEx` or count them as confirmed writers of DynamicEx token `0x30005`.
- All 190 references to `+0x14784` in this image are loads; no direct store to that field appears in SiInitPreMemFsp. The initializer/provider must be traced outside this module or through a non-obvious structure-copy path.

Standard reference signatures used for comparison:
- `PCD_PPI.GetBoolEx(Guid, TokenNumber)`: https://tianocore-docs.github.io/edk2-PcdSpecification/release-0.56/edk2-PcdSpecification-release-0.56.pdf#page=64
- `PCD_PPI.SetBoolEx(Guid, TokenNumber, Value)`: https://tianocore-docs.github.io/edk2-PcdSpecification/release-0.56/edk2-PcdSpecification-release-0.56.pdf#page=76
- PI `EFI_PEI_PCD_PPI` method prototypes: https://bsdio.com/edk2/docs/master/_ppi_2_pi_pcd_8h.html


### `[Context+0x14784]` call-shape refinement (2026-12-31)

The broad indirect-call review was extended from slot counts to concrete argument shapes in the `SiInitPreMemFsp` image.

Image:
- Main TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Disassembly: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.

Observed call shapes:
- At `0xFFB5A6B9–0xFFB5A6E2`, code loads `[Context+0x14784]`, passes token `0xFE001022` to slot `+0x18`, masks the returned byte with `0x7A`, then calls slot `+0x28` with the same token and modified value. This is a read-modify-write pattern for one token-like key.
- Helper `0xFFB8579D` calls slot `+0x34` with three stack arguments: computed pointer `[Context+0xF97C] + offset`, a token-like argument, and a value-like argument.
- Helpers `0xFFB857CD` and `0xFFB857F6` call slots `+0x28` and `+0x30` respectively with two stack arguments: computed pointer `[Context+0xF97C] + offset` and one caller-supplied argument.
- Helper `0xFFB85755` reaches slot `+0xB0` of the same table. This offset is beyond the end of both standard `PCD_PPI` (last method at `+0x78`) and `EFI_PEI_PCD_PPI` (last method at `+0x44`).

ABI comparison:
- The one-argument slot `+0x18` call resembles `PCD_PPI.GetBool(Token)`, but not `EFI_PEI_PCD_PPI.GetBool(Guid, Token)`.
- The three-argument slot `+0x34` call has the argument count of `EFI_PEI_PCD_PPI.SetBool(Guid, Token, Value)`, but the other observed slots/call shapes do not form a consistent standard `EFI_PEI_PCD_PPI` or `PCD_PPI` layout.
- In particular, the slot `+0x28` two-argument call and slot `+0x30` two-argument call do not match the standard setter/getter prototypes at those offsets in either interface.
- Standard method order and prototypes were cross-checked against the EDK II PCD Specification (PCD_PPI) and the PI `EFI_PEI_PCD_PPI` definition. These references describe the standard interfaces; they do not identify this firmware's private table.

Evidence classification:
- **Confirmed:** `[Context+0x14784]` is used as a function-table pointer by the reviewed callers. The table supports a token-keyed read-modify-write pattern and also exposes a method at `+0xB0`.
- **Observed:** several method slots have PCD-like call shapes, but the complete ABI does not match either standard PCD PPI.
- **Inferred:** the safest current description is a **private/extended PCD-like service interface**. It may wrap or adapt PCD operations, but no provider GUID or implementation has been established.
- **Unknown:** who initializes `[Context+0x14784]`; no direct store to this field was found in the `SiInitPreMemFsp` disassembly. Whether the pointer is copied into the large context structure or supplied by an earlier PEIM remains unresolved.
- **Not established:** do not count calls through this table as confirmed writes to DynamicEx token `0x30005`, and do not identify slot `+0x64` as standard `PCD_PPI.SetPtrEx`.

Useful disassembly ranges:
- `0xFFB5A6B9–0xFFB5A6E2`: token `0xFE001022` read-modify-write.
- `0xFFB85755–0xFFB8581E`: generic delay/service wrappers and slots `+0xB0`, `+0x34`, `+0x28`, `+0x30`.
- `0xFFB8579D–0xFFB857F6`: argument construction for the latter three methods.



### Correction: `0xFE001022` is an address operand, not an identified PCD token (2026-12-31)

The preceding call-shape note described `0xFE001022` as a token-like key. That wording is withdrawn.

Cross-reference against the separate absolute-address audit `touchpad/setup-protocol-provider/fe001024-write-search-2026-12-28.md` shows that firmware code treats `0xFE001020`, `0xFE001021`, and `0xFE001022` as direct byte addresses in a shared state region. For example, the audit records a writer at VA `0xFF96A475–0xFF96A480` that updates bit 2 of byte address `0xFE001022`. The same audit explicitly leaves the semantic identity and physical mapping of the `0xFE001020` region unknown; it must not be labelled GNVS or MMIO without independent memory-map evidence.

Reinterpretation of the `SiInitPreMemFsp` call at `0xFFB5A6B9–0xFFB5A6E2`:
- **Confirmed:** the value `0xFE001022` is passed to slot `+0x18`; the returned byte is masked with `0x7A`; the same address and modified byte are passed to slot `+0x28`.
- **Observed:** this is consistent with an address-based byte read-modify-write operation, not evidence of a PCD token Get/Set.
- **Inferred:** the table at `[Context+0x14784]` may be a register/address-access service table or a private abstraction that includes such operations. Its exact interface identity remains unknown.
- **Unknown:** whether the table provides generic MMIO, another address space, or a platform-specific register-access abstraction; no physical mapping is established by the address alone.

The earlier conclusion that the table is a **private/extended PCD-like service interface** is therefore too specific and is withdrawn as a positive classification. Retain the neutral classification **unknown private service interface with address-access-shaped methods**. The argument-shape mismatch with standard PCD PPIs and the extra slot `+0xB0` remain valid reasons not to identify it as a standard PCD PPI. Do not count its calls as DynamicEx token `0x30005` writers.


### Timing-service evidence in the same private table (2026-12-31)

A further review of `0xFFB85755` and its caller narrows the likely role of the table:
- `0xFFB85755` checks a delay argument; when nonzero it passes the context pointer and delay value to `[Context+0x14784]+0xB0`.
- `0xFFB85774` scales its input by `[Context+0x147EC]`, rounds upward by adding `999999`, divides by `1,000,000`, and passes the result to `0xFFB85755`.
- This establishes a timing/delay-shaped method at slot `+0xB0`; the unit conversion is consistent with conversion to microseconds, but the service's exact contract is not established.

Together with the address-based read-modify-write at `0xFFB5A6B9`, this makes a generic **private low-level platform service table** a better neutral description than a PCD-like interface. Its method set appears to include address/register access and a delay service. Do not assign a standard PPI name or GUID without finding the initializer/provider.


### Private service-table method roles and context-object trace (2026-12-31)

Image under review:
- `SiInitPreMemFsp` main TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Disassembly: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.

#### Method roles supported by call sites

The table loaded from `[Context+0x14784]` is not a standard PCD PPI. Additional call-site evidence supports a low-level register-access / timing service:

- Slot `+0x18`: **byte-read-shaped** call. At `0xFFB5A6C1–0xFFB5A6E2`, the caller passes address `0xFE001022`, receives AL, masks it with `0x7A`, and passes the same address plus the modified byte to slot `+0x28`.
- Slot `+0x20`: **DWORD-read-shaped** call. Helper `0xFFB57A8B` passes address `0xFE001020` and tests the returned DWORD against mask `0x00A00000`. Helper `0xFFB57AEA` passes address `0xFE001954` and extracts fields from the returned DWORD.
- Slot `+0x28`: address/value write-shaped call through helper `0xFFB857CD`. The helper computes `[Context+0xF97C] + offset`, then passes that address and the caller's value to the slot. Width/precise semantics are not yet proven.
- Slot `+0x30`: another address/value write-shaped call through helper `0xFFB857F6`, using the same `[Context+0xF97C] + offset` base. Width/precise semantics are not yet proven.
- Slot `+0x34`: three-argument register-update-shaped call through helper `0xFFB8579D`. The helper passes effective address `[Context+0xF97C] + offset` and two caller-supplied values. An AND/OR-style update is plausible but not proven from this wrapper alone.
- Slot `+0xB0`: delay-shaped method. Helper `0xFFB85755` passes the context and delay argument. Helper `0xFFB85774` scales its input by `[Context+0x147EC]`, rounds upward, divides by `1,000,000`, and forwards the result. The scale field appears frequency/rate-like; exact units and delay contract remain unknown.

Evidence classification:
- **Confirmed:** this table exposes byte-read-shaped, DWORD-read-shaped, address/value-write-shaped, three-argument register-update-shaped, and delay-shaped methods.
- **Observed:** absolute addresses `0xFE001020`, `0xFE001022`, and `0xFE001954` are passed to read methods. Their address values alone do not prove the underlying address space or physical mapping.
- **Inferred:** the neutral description is **private low-level platform register/timing service table**. Do not call it PCD, MMIO, PCI, or a named standard PPI until provider/implementation evidence supports that label.

#### Context object

- Function `0xFFB56721` reserves a large stack frame (`sub esp,0x332F0`) and calls the local zero-fill helper `0xFFB4599F` for a `0x2FD58`-byte region beginning at the stack-local buffer passed via `lea [esp+0x35A8]`.
- The same large function later passes a pointer derived from that stack-local region to helper `0xFFB565EC` at `0xFFB568D9`.
- Helper `0xFFB565EC` reads the service-table pointer from `[Context+0x14784]`, then uses the table while initializing another object and populating callback slots in that object. It does not initialize `[Context+0x14784]` itself.
- The disassembly-wide exact-offset audit still found reads of `[reg+0x14784]` but no direct store to that field. Because this context is a large stack-local structure and the caller uses stack-relative locals plus cdecl-style helpers, the exact source address for the field must be derived with full stack-delta accounting before matching it to an apparent local store. Do not claim the field is absent from all initialization paths.
- The large function's stack-local buffer is zero-filled, so the nonzero service-table pointer must become available through a later initialization/copy/indirect call path before the first consumer executes. The exact producer of that pointer remains unresolved.

#### Nearby PPI GUID, not yet linked to this table

At `0xFFB56926–0xFFB56934`, the code calls the PEI LocatePpi helper with GUID bytes at TE file offset `0x9514C` (data VA `0xFFBCE230`):
- Raw bytes: `3a 5a 4d 82 92 af 0c 4c 9f 19 19 52 6d ca 4a bb`.
- EFI_GUID: `824d5a3a-af92-4c0c-9f19-19526dca4abb`.
- This GUID is standard Intel FSPM_ARCH_CONFIG_PPI (defined for FSP-M Dispatch Mode); this later LocatePpi is distinct and does not prove it provides the earlier service-table pointer. The LocatePpi call occurs after the earlier `0xFFB565EC` consumer call, so it is **not evidence** that this GUID provides the already-used service-table pointer.

Unknowns:
- Exact producer/initializer of `[Context+0x14784]`.
- Whether the table is copied from a PPI, embedded in a larger context, or supplied by another FSP/PEI layer.
- Exact width and semantics of slots `+0x28` and `+0x30`; exact bitwise semantics of `+0x34`; units of the delay operation.
- Whether the observed accesses are exercised on a particular boot path.

Next static lead: trace the stack-local context's initialization and all indirect/helper calls before `0xFFB568D9`, preserving stack deltas for the two `0xFFB4599F` zero-fill calls and the `0xFFB45A70` tail-call wrapper. In parallel, identify the origin of the service-table pointer through the earlier context setup path; do not infer it from the later `0x824D5A3A...` LocatePpi call.



### NotifyPpi callback path into the large context builder (2026-12-31)

Image:
- `SiInitPreMemFsp` main TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Disassembly: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.

#### Callback registration

At `0xFFB55C23–0xFFB55C76`, code allocates a 0x18-byte record and initializes:
- `+0x00 = 0x4943524D` (bytes `"MRCI"` in little-endian memory);
- `+0x04 = 0x80000020`;
- `+0x08 = 0xFFBCE520` if bit 2 of `[PPI+0x3C]` is set, otherwise `0xFFBCE3F0`;
- `+0x0C = 0xFFB572EF` (callback);
- `+0x10 = 0`;
- `+0x14 = 0`.

The code passes the address `record+4` to helper `0xFFB487C3` after obtaining a PPI using GUID pointer `0xFFBCE290` at `0xFFB55C05–0xFFB55C1E`. This is consistent with registering a PEI notification descriptor whose standard fields begin at record+4; the leading magic and trailing fields are surrounding private data. Exact helper identity is not proven from this call alone, although the argument shape and callback field support a NotifyPpi path.

#### Callback argument flow

At callback `0xFFB572EF`:
- `[ebp+0x0C]` is treated as a pointer to the record: the callback subtracts 4 and obtains the record base in ESI.
- It reads the private field `[record+0x10]` and passes it as argument 1 to `0xFFB56721`.
- It passes callback argument `[ebp+0x08]` as argument 2.
- It passes the record base (ESI) as argument 3.
- The call is at `0xFFB5732A–0xFFB57335`.

Thus the large builder is reached through the registered callback, not as a direct ordinary call from the main entry point. The callback also uses `record+0x14` as a one-shot/state byte: it checks it before work and sets it to 1 before calling the builder.

#### Meaning of the builder's sixth-argument stack reference

Inside `0xFFB56721`, after allocating `0x332F0` bytes and saving EBX/EBP/ESI/EDI, the code reads `[esp+0x33318]` at `0xFFB5675C`. Accounting for the two outstanding 8-byte zero-fill calls and the saved registers, this resolves to the callback's second builder argument, which is the callback's first argument at `[ebp+0x08]` in `0xFFB572EF`. The current evidence therefore identifies this as the PEI-services argument passed through the notification callback, not an unexplained sixth logical input parameter. This is a stack-layout correction; do not infer a separate sixth API argument from the large displacement.

#### What this does and does not explain

- **Confirmed:** the large builder `0xFFB56721` is invoked by callback `0xFFB572EF`, registered from `0xFFB55C23–0xFFB55C76`; the callback forwards a private record field, its first callback argument, and the record base.
- **Observed:** the record's private `+0x10` and `+0x14` fields are initialized to zero at registration; `+0x14` is then set to one on the callback path.
- **Inferred:** `0xFFB487C3` is likely the PEI NotifyPpi registration helper because the code passes a descriptor-shaped pointer containing flags, GUID, and callback.
- **Still unknown:** which later path, if any, populates the service-table pointer consumed at `[Context+0x14784]`; this callback chain by itself does not prove that the private record's `+0x10` field is that pointer. The builder's local buffer and the context passed to `0xFFB565EC` must still be traced separately.
- **Not established:** no provider GUID or implementation for the private low-level service table has been identified by this callback analysis.


### Correction: notification registration and callback ABI (2026-12-31)

The prior section's callback argument interpretation needs correction and the NotifyPpi identification can now be strengthened.

- Helper `0xFFB487C3` is a wrapper around the PEI Services table method at offset `+0x24`: it loads the service table pointer and calls `[table+0x24]` with the descriptor pointer and the wrapper's argument. In the PEI Services ABI, slot `+0x24` is `NotifyPpi`. This is direct call evidence, not merely a descriptor-shape inference.
- At `0xFFB55C43`, the descriptor flags are set to `0x80000020`: `EFI_PEI_PPI_DESCRIPTOR_NOTIFY_CALLBACK` (0x20) plus `EFI_PEI_PPI_DESCRIPTOR_TERMINATE_LIST` (0x80000000).
- The descriptor begins at `record+4`; its GUID pointer is `record+8`, callback pointer `record+0x0C`. The enclosing private record has magic at `+0x00`, a DWORD at `+0x10), and a state byte at `+0x14`.
- At registration, `record+0x10` is explicitly initialized to zero (`EBX=0)); it is not populated by this code with a service-table pointer.
- EFI PEI notification callback ABI is `(PeiServices, NotifyDescriptor, Ppi)`. In callback `0xFFB572EF`, `[ebp+0x08]` is the PeiServices argument and `[ebp+0x0C]` is the NotifyDescriptor pointer. Subtracting four from the latter recovers the private record base because the descriptor starts at `record+4). The third callback argument at `[ebp+0x10]` is not used in the shown builder call.
- Callback callsite `0xFFB5732A–0xFFB57335` passes three builder arguments: private record `record`, PeiServices pointer `[ebp+0x08]), and the DWORD `[record+0x10]` (zero at registration). The builder's large stack displacement at `0xFFB5675C` resolves to the PeiServices pointer, not a separate sixth logical parameter.
- The GUID pointer at `record+8` is selected conditionally from `0xFFBCE520` or `0xFFBCE3F0`, based on bit 2 of the located PPI's field `+0x3C). The callback itself first locates the PPI associated with `0xFFBCE3F0` using `0xFFB48792` at `0xFFB5730C–0xFFB57319`; the selected notification GUID can therefore differ from the lookup GUID.
- **Confirmed:** this is a callback-level `NotifyPpi` registration; the callback receives PeiServices and the matching notification descriptor; private record `+0x10` is zero at registration.
- **Unknown:** actual EFI_GUID values at `0xFFBCE520` and `0xFFBCE3F0` have not yet been decoded from the raw image in this pass; do not assign symbolic PPI names. Also unknown is the identity of the external PPI implementation that causes the notification to fire on a given boot.
- **Important consequence:** this callback path does not currently explain the origin of the low-level operation table at `[Context+0x14784]`. In particular, it does not support the previous possibility that `record+0x10` carries that table pointer: it is initialized to zero, and the callback's PPI argument is separate.

Specification references for the callback ABI and descriptor fields: PI Specification `NotifyPpi()` and `EFI_PEI_NOTIFY_DESCRIPTOR`; the callback receives PeiServices, NotifyDescriptor, and the matching PPI interface pointer. See references cited in the investigation chat.


### SiInitPreMemFsp NotifyPpi GUID decode and cross-module provider trace (2026-12-31)

Image: `SiInitPreMemFsp`, main TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; backup is a relocation-equivalent copy. Raw image: `touchpad/siinitprememfsp-2026-12-31/fv-fsp-m-image.bin`. The `.data` mapping used is file offset `0x94B88` at VA `0xFFBCDC6C`.

The NotifyPpi descriptor created at `0xFFB55C3A-0xFFB55C70` selects one of two GUID pointers based on bit 2 of the PPI structure field `[PPI+0x3C]`. Raw EFI_GUID bytes were decoded directly from the TE image:

| Role | VA | Raw TE file offset | GUID |
|---|---:|---:|---|
| NotifyPpi GUID when bit 2 is set | `0xFFBCE520` | `0x9543C` | `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` |
| NotifyPpi GUID when bit 2 is clear | `0xFFBCE3F0` | `0x9530C` | `7408D748-FC8C-4EE6-9288-C4BEC092A410` |
| Separate PPI located by the builder | `0xFFBCE290` | `0x951AC` | `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` |
| Counted-record key passed to helper `0xFFB443F2` | `0xFFBCE770` | `0x9568C` | `4A525577-3469-4F11-99CF-FBCD5EF184E4` |

Callback at `0xFFB572EF`:
- The descriptor callback ABI is `(PeiServices, NotifyDescriptor, Ppi)`; it obtains the private record by subtracting 4 from `NotifyDescriptor`.
- At `0xFFB5730F-0xFFB57319`, it calls the LocatePpi wrapper `0xFFB48792` with GUID pointer `0xFFBCE3F0`, i.e. `7408D748-FC8C-4EE6-9288-C4BEC092A410`, regardless of which notification GUID branch was selected during registration.
- If that lookup fails, callback returns `EFI_NOT_FOUND` (0x80000006) via `0xFFB57320-0xFFB57325`. If it succeeds, it calls builder `0xFFB56721` with the callback's PeiServices argument and private record fields.
- The builder at `0xFFB56721` separately calls LocatePpi for `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` at `0xFFB56787-0xFFB567C8`, then calls the custom counted-record search helper `0xFFB443F2` with several record GUID keys, including `4A525577-3469-4F11-99CF-FBCD5EF184E4` at `0xFFB5681F-0xFFB56829`.
- Helper `0xFFB443F2` is not a PEI Services function. It reads a record count from object `+0x1E`, traverses entries beginning at `+0x24`, compares the GUID at each entry `+0x08`, and advances by the entry's 16-bit length at `+0x02`. It returns a pointer to a matching entry or `EFI_NOT_FOUND`.

Cross-module evidence for `7408D748-FC8C-4EE6-9288-C4BEC092A410`:
- `PlatformInitPreMem` in FV_BB statically submits a one-entry PPI descriptor at VA `0xFFC9B350` through its InstallPpi wrapper; callsite `0xFFC93FDB`. Descriptor flags are `0x80000010`, GUID pointer `0xFFC9B158`, GUID `7408D748-FC8C-4EE6-9288-C4BEC092A410`, interface pointer NULL. Source TE SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`. This is a confirmed static publication site; execution/success and the intended marker semantics of the NULL interface are not established.
- Existing FV_BB cross-module audit also finds NotifyPpi registrations for this same GUID in `SetupVariablePei` and `SbPei`. Those are notification consumers, not evidence that either is the producer.
- This independently corroborates the GUID as a platform PPI used by multiple PEIMs. The callback's later LocatePpi for it is consistent with the cross-module publication site.

Cross-module evidence for `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`:
- `SiInitPreMemFsp` itself has a static InstallPpi publication at VA `0xFFB39CF3`, using the interface returned by constructor `0xFFB46ECF`; see the existing C133 provider analysis in `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md` and `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md`.
- This is distinct from the NotifyPpi GUID selected at `0xFFB55C5F/0xFFB55C68`.

Unknown / evidence limits:
- No provider/publication site for `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` has yet been established. A repo-wide text search found it only in prior candidate-GUID inventories; those occurrences are not a proven InstallPpi descriptor for this GUID.
- Symbolic names and semantic purpose of `9ECAFD30` and record key `4A525577` remain unknown.
- The conditional NotifyPpi registration, PPI publication sites, and callback body are static evidence only; they do not prove which branch is taken, whether a notification fires, or whether the callback completes on a boot.


### Correction: 9ECAFD30 has a static InstallPpi publisher in SiInitPreMemFsp (2026-12-31)

The earlier status of `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` as having no known provider is superseded. Reinspection of the current SiInitPreMemFsp disassembly and raw TE bytes established:

- Caller at VA `0xFFB4CF90` pushes descriptor address `0xFFBD0660` and calls the confirmed PEI Services InstallPpi wrapper `0xFFB4876B` at `0xFFB4CF95`.
- The descriptor is at raw TE file offset `0x9757C` (using the same `.data` mapping). Exact 12 bytes: `10 00 00 80 20 E5 BC FF 00 00 00 00`.
- Decoded fields: Flags `0x80000010`; GUID pointer `0xFFBCE520`; interface pointer NULL. GUID at that pointer is `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`.
- This is a confirmed static InstallPpi publication path in the same SiInitPreMemFsp image that registers NotifyPpi for this GUID conditionally at `0xFFB55C5F-0xFFB55C70`. It is not proof that the call executes or succeeds on a boot.
- The notification callback uses the callback flag `0x20` with terminate-list bit `0x80000000`. PI Specification states that callback-mode notification is invoked immediately if the target PPI is already installed; otherwise it is invoked when the PPI is installed. Therefore either call ordering is compatible with the observed self-publication/notification arrangement, but the actual order and runtime path are not established by static code alone.

The two statically resolved notification GUIDs now have these publisher paths:
- `7408D748-FC8C-4EE6-9288-C4BEC092A410`: PlatformInitPreMem descriptor at `0xFFC9B350`, submitted at `0xFFC93FDB`, flags `0x80000010`, NULL interface; image SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.
- `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`: SiInitPreMemFsp descriptor at `0xFFBD0660`, submitted at `0xFFB4CF95`, flags `0x80000010`, NULL interface; image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

Both descriptors are statically decoded as PPI descriptors with NULL interface pointers. Record this as observed; do not infer marker-PPI semantics or runtime success without additional evidence.


### C133FE57 PPI constructor and variable-length record container (2026-12-31)

Image: main `SiInitPreMemFsp` TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; disassembly object `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`; raw image `touchpad/siinitprememfsp-2026-12-31/fv-fsp-m-image.bin`.

#### PPI construction and publication
- Caller `0xFFB39CC3` calls constructor `0xFFB46ECF` with ECX pointing to a local output pointer.
- Constructor returns the created object through that output pointer; caller loads it into ESI at `0xFFB39CC8`.
- Caller allocates a 0x0C-byte `EFI_PEI_PPI_DESCRIPTOR` at `0xFFB39CE2-0xFFB39CF0`: Flags `0x80000010`, GUID pointer `0xFFBCE290` (GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`), Ppi pointer = constructor result ESI. It submits this descriptor through InstallPpi wrapper `0xFFB4876B` at `0xFFB39CF3`.
- Therefore C133 is published with a non-NULL pointer to a constructed data object. This is not a conventional function-table/vtable publication in the code examined here.

#### Container layout established by append/search helpers
- Constructor `0xFFB46ECF` sums size fields from multiple static 12-byte descriptor arrays using `0xFFB4F234`, allocates a combined buffer via `0xFFB46EAE` / allocator `0xFFB391EC`, and initializes its header.
- Header fields written by constructor: WORD total size at `+0x02`; WORD record count initialized to 0 at `+0x1E`; DWORD remaining capacity at `+0x20`; first record area begins at `+0x24`. It also sets byte `+0x18=1`; semantic meaning of that byte is not established.
- Append helper `0xFFB443A5` takes the collection object in ECX and a pointer-to-record pointer in EDX. It reads record size from record `+0x02`, requires 4-byte alignment, checks remaining capacity against collection `+0x20`, copies a 0x1C-byte initial record header/data block to `collection + collection_size - remaining_capacity`, subtracts record size from remaining capacity, increments WORD count at `+0x1E`, and returns the inserted record pointer through the caller-provided pointer.
- Search helper `0xFFB443F2` traverses count `[collection+0x1E]`, beginning at `collection+0x24`; each variable-length record advances by WORD `[record+0x02]`. It compares the 16 bytes at `record+0x08` with the supplied 16-byte key via `0xFFB459C9`, and returns the matching record pointer through its output argument. Thus these are 16-byte record keys; several happen to be EFI_GUID-shaped values, but the helper itself treats them as opaque 16-byte identifiers.

#### Static record descriptors relevant to the callback
The constructor's static descriptor arrays use 12-byte entries: pointer to 16-byte key at `+0x00`, record size (WORD) at `+0x04`, type/selector byte at `+0x06`, and initializer callback pointer at `+0x08`. Raw bytes were decoded from the uploaded TE image using `.data` file offset `0x94B88` at VA `0xFFBCDC6C`.

| Descriptor array VA | Key pointer VA / raw file offset | 16-byte key | Record size | Type byte | Initializer |
|---|---|---|---:|---:|---|
| `0xFFBD010C` | `0xFFBCE3A0` / `0x952BC` | `26CF084C-C9DB-41BB-92C6-D197B8A1E4BF` | `0x158` | `0x2B` | `0xFFB41FEE` |
| `0xFFBD0130` | `0xFFBCE2B0` / `0x951CC` | `BDEF6805-2080-44AD-932E-0004F52CB7A1` | `0x40` | `0x02` | `0xFFB42BAA` |
| `0xFFBD06A8` | `0xFFBCE770` / `0x9568C` | `4A525577-3469-4F11-99CF-FBCD5EF184E4` | `0x70` | `0x06` | `0xFFB4F4CD` |

Initializer observations:
- `0xFFB41FEE` writes numerous fields into its record, including DWORDs at offsets `+0x40`, `+0x50`, `+0x54`, `+0x58`, `+0x5C`, `+0x64`, and other byte/word fields. Its exact record semantics remain unknown.
- `0xFFB42BAA` writes `+0x1C=0xFEDC0000`, `+0x20=0xFEDA0000`, `+0x24=0xFEDA1000`, `+0x2C=0xFB000000`, `+0x30=0xFED80000`, and byte `+0x3C=1`. These values are recorded as raw constants; their hardware meaning is not assigned here.
- `0xFFB4F4CD` writes byte `+0x41=1`, DWORD `+0x30=0x0000EFA0`, DWORD `+0x34=0x01000000`, DWORD `+0x48=0x80000000`, and DWORD `+0x4C=0xC0000000`.

#### Connection to the NotifyPpi callback
- Callback/builder `0xFFB56721` locates PPI `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` using GUID pointer `0xFFBCE290` (`0xFFB56787-0xFFB567C8`).
- It then invokes the record-search helper `0xFFB443F2` with keys at `0xFFBCE3A0` (`26CF084C-...`), `0xFFBCE2B0` (`BDEF6805-...`), and `0xFFBCE770` (`4A525577-...`). The 4A key is also used by the earlier callback path at `0xFFB55C16`.
- After the 4A lookup, code reads DWORD `[returned_record+0x3C]`, shifts right one, and retains bit 0 as a boolean (`0xFFB56839-0xFFB56844`). The 4A initializer `0xFFB4F4CD` does not write `+0x3C`; the source of this field's value is therefore still unknown in the inspected static initializer. Do not substitute the BDEF record's separately observed `+0x3C=1` write for the 4A record field without resolving the lookup/output pointers and runtime data flow.

Evidence limits:
- Static construction and publication are confirmed in the disassembly. Runtime allocation success, InstallPpi success, callback execution, and the final values of record fields are not established.
- The 16-byte identifiers are recorded exactly as bytes/GUID-shaped values; symbolic names and hardware semantics remain unknown.
- No inference is made that the constants `0xFEDC0000`, `0xFEDA0000`, `0xFEDA1000`, `0xFB000000`, or `0xFED80000` identify particular MMIO windows without additional corroboration.


### Follow-up audit: writer for C133 record key 4A525577 +0x3C (2026-12-31)

Target record:
- Key `4A525577-3469-4F11-99CF-FBCD5EF184E4` is descriptor at `0xFFBD06A8`, record size `0x70`, type byte `0x06`, initializer `0xFFB4F4CD`.
- The initializer at `0xFFB4F4CD-0xFFB4F4F1` writes only: byte `+0x41=1`; DWORD `+0x30=0x0000EFA0`; DWORD `+0x34=0x01000000`; DWORD `+0x48=0x80000000`; DWORD `+0x4C=0xC0000000`. It does not write `+0x3C`.
- Builder `0xFFB56721` finds this key at `0xFFB5681F-0xFFB56837`, then reads DWORD `[record+0x3C]` at `0xFFB56839`, shifts right one, masks bit 0, and stores that boolean in a local stack byte at `[esp+0x17CC8]` (`0xFFB5683C-0xFFB56844`).

Relevant false-positive writers identified by auditing `[reg+0x3C]` references in the same disassembly:
- `0xFFB42BD1` writes byte `[eax+0x3C]=1`, but this is the initializer for the separate `BDEF6805-2080-44AD-932E-0004F52CB7A1` record, whose size is `0x40` and initializer is `0xFFB42BAA`; not the 4A record.
- `0xFFB4B14D` writes a bit extracted from `EBX` into `[esi+0x3C]` as part of a separately allocated `0xB3)-byte HOB payload built by `0xFFB4B061`; not the 4A record.
- `0xFFB4D3FD` writes `[ecx+0x3C]` from a source structure field `[edx+0x4C]` in a larger object with fields extending to at least `+0xA6); no dataflow link to the 0x70-byte 4A record was found.
- `0xFFB545EC` writes `[ecx+0x3C]` from `[edx+0xF978]` in a structure also written through `+0xCC); no dataflow link to the 4A record was found.
- `0xFFB53906` clears `[esi+0x3C]` in a separate structure whose fields extend well beyond `+0x3C`; no link to the C133 4A record was found.
- `0xFFB4F59C` clears `[eax+0x3C]` in a separate resource descriptor path; no direct call or pointer reference to this routine from the C133 record constructor was found.

Constructor path details relevant to the negative:
- `0xFFB46ECF` allocates the combined C133 container, initializes its header, and dispatches descriptor arrays through `0xFFB4F25C`.
- `0xFFB4F25C` copies a 0x1C-byte record header/template, sets record size and type from the 12-byte descriptor, calls the descriptor's initializer callback indirectly, and appends the variable-length record. For the 4A descriptor, that callback is `0xFFB4F4CD`.
- No separate C133 descriptor callback for key 4A writes `+0x3C` in the statically reconstructed descriptor list.

Current conclusion:
- Confirmed: builder reads bit 1 of DWORD `4A-record+0x3C` to select a later path.
- Confirmed: the statically identified initializer for this record does not initialize `+0x3C`.
- Scoped negative: the obvious same-offset writers found in this module belong to distinct larger objects or to the separate BDEF record; no writer has yet been linked to the 4A record.
- Unknown: whether `+0x3C` is initialized by an indirect post-construction path, by a shared/generic routine not yet tied to this key, by externally supplied state, or whether the read relies on allocation contents. Do not infer the field's semantic meaning or assume its value is zero.


### C133 container zero-initialization resolves initial 4A record +0x3C (2026-12-31)

Image: `SiInitPreMemFsp`, main TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

#### Allocation and zero-fill chain
- Constructor `0xFFB46ECF` computes the total container size and calls `0xFFB46EAE` at `0xFFB46FBB-0xFFB46FC1`.
- `0xFFB46EAE` calls allocation helper `0xFFB46E93`; on success, if requested size is nonzero, it calls `0xFFB391EC` with the returned base and full requested size (`0xFFB46EC2-0xFFB46ECD`).
- `0xFFB391EC` is an explicit zero-fill routine: EAX=0, ECX=size>>2, EDX=size&3, then `REP STOSD` and `REP STOSB` (`0xFFB391EC-0xFFB39208`). Therefore the entire newly allocated C133 container buffer is zeroed before header/records are populated.
- Constructor then writes container header fields (`+0x02` total size, `+0x1E` count=0, `+0x20` remaining capacity, `+0x18` initial flag) and inserts the initial record and descriptor arrays.

#### Generic record insertion does not overwrite +0x3C
- Generic descriptor-array builder `0xFFB4F25C` first zeroes its 0x1C-byte temporary record via `0xFFB391EC` (`0xFFB4F279-0xFFB4F285`).
- It copies only the 16-byte key into that temporary record, writes the record size WORD and type byte, then calls append helper `0xFFB443A5`.
- `0xFFB443A5` copies exactly 0x1C bytes from the temporary record into the already-zeroed collection buffer, decrements remaining capacity, increments record count, and returns the inserted record pointer.
- It then invokes the descriptor's initializer callback with that inserted record pointer. Thus bytes beyond the first 0x1C of each record remain zero unless that record's initializer or later code explicitly writes them.

#### Exact 4A record initialization
- Descriptor at `0xFFBD06A8`: key pointer `0xFFBCE770` = `4A525577-3469-4F11-99CF-FBCD5EF184E4`; size `0x70`; type `0x06`; initializer `0xFFB4F4CD`.
- Initializer `0xFFB4F4CD` writes only byte `+0x41=1`, DWORD `+0x30=0x0000EFA0`, DWORD `+0x34=0x01000000`, DWORD `+0x48=0x80000000`, and DWORD `+0x4C=0xC0000000`; it does not write `+0x3C` (`0xFFB4F4CD-0xFFB4F4F1`).
- Therefore **at completion of the constructor's static record-insertion path, DWORD [4A-record+0x3C] is zero**: the container was zero-filled, the generic copy covers only bytes `+0x00..+0x1B`, and the 4A initializer leaves `+0x3C` untouched.
- The builder at `0xFFB56839` reads this DWORD, shifts right one, and masks bit 0. For the constructor-produced initial value, the extracted boolean is therefore 0.

#### Distinguish adjacent descriptor callbacks
- Array `0xFFBD06BC` contains three different records: key pointer `0xFFBCE160`, size `0x28`, callback `0xFFB4F4F2`; key pointer `0xFFBCE3C0`, size `0x60`, callback `0xFFB4F55E`; key pointer `0xFFBCE6C0`, size `0x30`, callback `0xFFB4F5B1`.
- The write `[record+0x3C]=0` at `0xFFB4F59C` belongs specifically to the `0xFFBCE3C0` / size-`0x60` record callback `0xFFB4F55E`, not the 4A record.
- The write `[record+0x3C]=1` at `0xFFB42BD1` belongs to the separate `BDEF6805-2080-44AD-932E-0004F52CB7A1` / size-`0x40` record callback `0xFFB42BAA`.

#### Remaining external-mutation question
- Repository search for C133 consumers finds `PlatformInitPostMem` and `BiosGuardPolicyOverride` looking up C133 record key `0FD5C346-8260-4067-9469-CF9168A34290`; these reports do not establish mutation of the 4A record.
- Text search of the repository found no other reference to key `4A525577-3469-4F11-99CF-FBCD5EF184E4` beyond the SiInitPreMemFsp constructor/builder analysis. This is not a complete raw-binary scan and does not exclude consumers that locate C133 and use a dynamically supplied key or write by offset.
- Final classification: **Confirmed initial constructor value = 0** for DWORD `4A-record+0x3C`; **Unknown** whether any external consumer later mutates it before the callback reads it. Do not promote the initial value to a guaranteed runtime value without a complete consumer/write audit or runtime trace.


### External writer found: SiliconPolicyPeiPreMem updates 4A record +0x3C (2026-12-31)

Image:
- Module: `SiliconPolicyPeiPreMem` in FV_BB.
- TE body SHA-256: `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.
- Main extraction path: `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/24 SiliconPolicyPeiPreMem/1 TE image section/body.bin`.
- Backup copy object SHA: `a9605beb7534a8e9d7e84e1ba59b5705e5df6ee2dd94a926f3ab912e77acced2`.

#### Confirmed C133 lookup and record pointer
- C133 PPI GUID bytes are referenced at VA `0xFFCBDB84`.
- Key `4A525577-3469-4F11-99CF-FBCD5EF184E4` is referenced at VA `0xFFCBDE54`.
- Function `0xFFCB73DD` obtains the C133 interface using helper `0xFFCB7086` at `0xFFCB73EF-0xFFCB7402`, then calls the record-search helper `0xFFCB6D7C` with ECX=container, EDX=`0xFFCBDE54`, and output pointer `[EBP-0x0C]` (`0xFFCB7402-0xFFCB7424`).
- `0xFFCB6D7C` is the C133 variable-record lookup helper: it traverses count `[container+0x1E]`, begins at `container+0x24`, compares the 16-byte key at each record `+0x08`, advances by WORD `[record+0x02]`, and returns the matching record pointer through its output argument.
- After lookup, `ECX=[EBP-0x0C]` is the pointer to the 4A record. On the success path, code writes byte `+0x41`, updates DWORD `+0x3C`, and writes byte `+0x42` (`0xFFCB74AC-0xFFCB74D0`).

#### Exact +0x3C update
At `0xFFCB74B8-0xFFCB74C7`:
```asm
movzx eax, BYTE PTR [ebp-0x58f]
add   eax, eax
xor   eax, DWORD PTR [ecx+0x3c]
and   eax, 0x2
xor   DWORD PTR [ecx+0x3c], eax
```
This preserves all bits except bit 1 and sets bit 1 equal to bit 0 of byte `[EBP-0x58F]`. Equivalent effect:
`record_dword = (record_dword & ~2) | ((buffer[1] & 1) << 1)`.

#### Source of the bit and update gate
- The byte `[EBP-0x58F]` is byte 1 of a stack output buffer beginning at `[EBP-0x590]`.
- The buffer is passed to a function pointer loaded from the C133 record found by a different key at `0xFFCBDB64`; requested buffer size is `0x578` (`0xFFCB7447-0xFFCB7468`). The call returns status in ESI; the record-field update path is skipped when that status is negative (`0xFFCB746A-0xFFCB7471`).
- The function pointer's identity, the semantic meaning of its returned buffer byte 1, and the symbolic meaning of key at `0xFFCBDB64` remain unknown.
- The sole direct caller of `0xFFCB73DD` found in this disassembly is `0xFFCB647B`, inside routine `0xFFCB63FF`. Caller invokes it after a sequence of preparation routines, when the status path reaches `0xFFCB6476-0xFFCB6480`. It is reached if the preceding indirect call returns an error (negative status), or if it succeeds and the byte at `[ESP+0x40]` equals `2`; otherwise the caller returns before this sequence. This is static control flow only, not proof the path executes on boot.

#### Relationship to SiInitPreMemFsp callback
- The SiInitPreMemFsp callback later reads DWORD `[4A-record+0x3C]` at `0xFFB56839`, then extracts bit 1 to choose a boolean path.
- Constructor initial value is confirmed zero (previous section); this SiliconPolicyPeiPreMem writer can subsequently set/clear bit 1 based on bit 0 of the returned 0x578-byte buffer's second byte.
- Therefore the callback's bit is **not guaranteed to remain zero** after C133 publication. Whether the writer runs before the SiInitPreMemFsp callback on a given boot remains unproven from these static callsites alone.

#### Other literal-key candidate
- `NbPei` (TE SHA `3ad9dfec8365315b5f499f23b4f71ae13e68d5482017fd3c727a5d2de9b3f7a0`) also contains the C133 GUID and 4A key and passes the key to its C133 record lookup helper at `0xFFCAF16C-0xFFCAF171`. In the inspected caller range, it consumes the returned record to construct/output a separate data structure; no write to `[4A-record+0x3C]` was identified. Treat it as a key consumer candidate, not a confirmed writer.

#### Evidence classification
- Confirmed: SiliconPolicyPeiPreMem has a direct code path that obtains the 4A record pointer and writes its DWORD `+0x3C`.
- Confirmed: the update sets bit 1 from bit 0 of byte 1 of a 0x578-byte buffer returned by a C133-record function pointer, while preserving other DWORD bits.
- Unknown: semantic name of the service/key and meaning of the buffer byte; runtime call success; whether this writer executes before the SiInitPreMemFsp notification callback on boot.


### Correction: 0xFFCBDB64 is a separately located PPI GUID, not a C133 record key (2026-12-31)

Re-audit of `SiliconPolicyPeiPreMem` disassembly (TE SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`) corrects the interpretation in the preceding writer analysis.

- Helper `0xFFCB7086` is a PEI Services `LocatePpi()` wrapper, not the C133 record-search helper. It calls PEI Services slot `+0x20`, passing GUID pointer in ECX, Instance=0, PpiDescriptor=NULL, and caller-supplied output pointer for the PPI interface.
- At `0xFFCB743B-0xFFCB7442`, the code calls this wrapper with GUID pointer `0xFFCBDB64` and output pointer `[EBP-0x14]`. This GUID is therefore the name of a separate PPI, not a C133 variable-record key.
- The returned interface pointer is loaded from `[EBP-0x14]` at `0xFFCB7459`; the code calls its first function pointer at `[EAX]` at `0xFFCB7468`.
- Arguments passed to that method include a 0x578-byte output buffer at `[EBP-0x590]`, an in/out size initialized to `0x578`, zero, and two static pointers `0xFFCBDE14` and `0xFFCBE414`. The method's GUID, prototype, and semantics remain unresolved until the 16 bytes at data address `0xFFCBDB64` are decoded and the PPI provider is located.
- The three C133 lookups in the same function are distinct: key pointers `0xFFCBDB54`, `0xFFCBDE54`, and `0xFFCBDD74` are passed to C133 record-search helper `0xFFCB6D7C` at `0xFFCB7409-0xFFCB7430`. The PPI lookup using `0xFFCBDB64` is separate and occurs afterward.
- The earlier statement that the buffer-producing function pointer came from a C133 record keyed by `0xFFCBDB64` is withdrawn. Current confirmed chain: SiliconPolicyPeiPreMem locates a separate PPI by GUID `*(EFI_GUID*)0xFFCBDB64`, calls its first method with a 0x578-byte output buffer, and uses byte 1 of the returned buffer to update bit 1 of the C133 4A record's DWORD `+0x3C`.

TE section mapping from object metadata:
- `.data` disassembly VA base: `0xFFCBDAB4`.
- `.data` raw file offset: `0x92A0`.
- GUID address `0xFFCBDB64` maps to raw TE file offset `0x9350`.
- Next required raw inspection: dump at least 16 bytes at file offset `0x9350` from the exact TE body and decode as EFI_GUID. Also inspect nearby bytes at `0x9340-0x9370` to establish neighboring static data boundaries.

PI specification reference: `LocatePpi()` takes a GUID, instance, optional descriptor output, and PPI interface output; it discovers a GUID-named interface in the PEI PPI database. See UEFI PI 1.8 `LocatePpi()`: https://uefi.org/specs/PI/1.8/V1_Services_PEI.html#locateppi.

Evidence status:
- Confirmed: `0xFFCBDB64` is passed to the PEI Services LocatePpi slot as a GUID pointer.
- Confirmed: a separately located PPI's first method is called with the 0x578-byte output buffer.
- Unknown: the GUID value/name at raw offset `0x9350`, provider PEIM, method prototype, and meaning of output byte 1.
- The C133 +0x3C writer finding remains valid; only the source of the 0x578-byte buffer is corrected.


### SiliconPolicyPeiPreMem ReadOnlyVariable2 GetVariable call ABI (2026-12-31)

Image: `SiliconPolicyPeiPreMem`, TE SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.

At `0xFFCB73DD`, the code locates PPI GUID `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` (standard `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID`) via `LocatePpi` wrapper `0xFFCB7086`. The returned interface is in local `[EBP-0x14]`. At `0xFFCB7447-0xFFCB7468`, it prepares a 0x578-byte stack data buffer and calls the interface's first method:

```asm
lea eax, [ebp-0x590]       ; Data buffer
mov DWORD PTR [ebp-0x10], 0x578 ; DataSize = 0x578
push eax                  ; Data
lea eax, [ebp-0x10]
push eax                  ; DataSize*
push ebx                  ; Attributes* = NULL
push 0xFFCBDE14           ; VendorGuid*
push 0xFFCBE414           ; VariableName*
push eax_interface        ; This
call DWORD PTR [eax]      ; EFI_PEI_READ_ONLY_VARIABLE2_PPI.GetVariable
```

Using the standard IA32 cdecl argument order for `GetVariable(This, VariableName, VendorGuid, Attributes, DataSize, Data)`:
- `This`: interface returned by LocatePpi.
- `VariableName`: pointer `0xFFCBE414`; with .data mapping (VA base `0xFFCBDAB4`, raw offset `0x92A0`) this maps to TE raw offset `0x9C00`.
- `VendorGuid`: pointer `0xFFCBDE14`; maps to TE raw offset `0x9600`.
- `Attributes`: NULL.
- `DataSize`: pointer to local DWORD initialized to `0x578`; updated size is not subsequently checked in this function.
- `Data`: local buffer `[EBP-0x590]` of capacity `0x578`.

On non-negative GetVariable status, the caller copies selected bytes from the returned buffer into three C133 records, including the 4A-key record, and updates bit 1 of that record's DWORD `+0x3C` from bit 0 of buffer byte 1. On negative status, it skips the copies/flag update.

Provider cross-reference:
- The firmware archive analysis already identifies `NvramPei` as a static publisher of `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID` at its `InstallPpi` call `0xFFCD301F`; provider TE SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.
- This confirms a static provider path in the same FV_BB image set, but does not establish runtime execution or GetVariable success.
- Existing repo report: `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md`, section around lines 1997-1998; and `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`, NvramPei descriptor analysis.

#### Remaining byte-level identification
The exact image used for this analysis is the user-confirmed `SiliconPolicyPeiPreMem` body SHA above. The raw TE bytes at `0x9600` and `0x9C00` have not yet been inspected from that exact image. Do not reuse the SiInitPreMemFsp raw image for these offsets: it is a different TE image with a different section mapping.

Required exact-image dump:
- `xxd -g1 -s 0x9600 -l 0x40 <SiliconPolicyPeiPreMem/body.bin>` to decode VendorGuid at `0xFFCBDE14`.
- `xxd -g1 -s 0x9c00 -l 0x80 <SiliconPolicyPeiPreMem/body.bin>` to decode the UTF-16 variable name at `0xFFCBE414`.

Evidence status:
- Confirmed: method is the first method of standard ReadOnlyVariable2 PPI, i.e. `GetVariable`.
- Confirmed: argument positions and the two static pointers above, by instruction order and cdecl ABI.
- Unknown: actual variable name, VendorGuid value, whether the variable exists, returned DataSize, runtime status, and semantic meaning of buffer byte 1.


Correction to the preceding raw-offset mapping: the `.data` VA base is `0xFFCBDAB4` and its raw file offset is `0x92A0`. Therefore `0xFFCBDE14 - 0xFFCBDAB4 = 0x360`, so VendorGuid pointer `0xFFCBDE14` maps to raw offset `0x9600`; `0xFFCBE414 - 0xFFCBDAB4 = 0x960`, so VariableName pointer `0xFFCBE414` maps to raw offset `0x9C00`. The earlier values `0x93C0` and `0x9B60` in the GetVariable section were arithmetic errors and are superseded. Required dumps are `xxd -g1 -s 0x9600 -l 0x40` and `xxd -g1 -s 0x9c00 -l 0x80` against the exact SiliconPolicyPeiPreMem TE body.


### SiliconPolicyPeiPreMem variable identity decoded: SaSetup (2026-12-31)

Exact user-supplied dump from `SiliconPolicyPeiPreMem` TE body SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`:

- Raw offset `0x9600`: `8c e2 c5 72 83 77 a1 43 87 67 fa d7 3f cc af a4`.
- EFI_GUID little-endian decode: `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`.
- Raw offset `0x9C00`: UTF-16LE string `SaSetup\0`.
- Therefore `GetVariable()` call at `0xFFCB7447-0xFFCB7468` requests variable name `SaSetup` with VendorGuid `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`.

This pair is independently corroborated by public firmware references identifying the same GUID as the Intel `SaSetup` variable GUID (e.g. Binarly advisory BRLY-2022-027 and other IFR/VarStore examples). References: https://www.binarly.io/advisories/brly-2022-027 and https://reflexive.space/jsl-dci/.

The nearby UTF-16 string data at `0x9C10+` includes `MemCeil.`, `PchSetup`, `CpuSetup`, `SiSetup`, and `MeSetup`. These are neighboring strings in the same data region; the observed GetVariable call specifically points to the start of `SaSetup`, and the other names are not proven arguments to this call.

Corrected exact GUID spelling: `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`. Any earlier provisional spelling in chat is superseded by this byte-level decode.

Evidence status:
- Confirmed: variable name `SaSetup`, VendorGuid `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`, initial DataSize `0x578`, output buffer capacity `0x578`.
- Confirmed: successful/non-error GetVariable path copies selected fields from the returned buffer into C133 records, including updating bit 1 of 4A-record DWORD `+0x3C` from bit 0 of returned buffer byte 1.
- Unknown: actual runtime contents of SaSetup, whether GetVariable succeeds on boot, actual returned DataSize, and semantic label of byte 1 in the variable layout.


## SiliconPolicyPeiPreMem: ReadOnlyVariable2 arguments and raw data at 0x9600/0x9C00 (2026-12-31)

Image: `SiliconPolicyPeiPreMem`, TE body SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.

The GUID pointer passed to `LocatePpi()` at VA `0xFFCBDB64` maps to raw file offset `0x9350`; bytes decode as `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` (`EFI_PEI_READ_ONLY_VARIABLE2_PPI`).

The variable-read call uses:
- VariableName pointer VA `0xFFCBE414`, raw offset `0x9C00`.
- VendorGuid pointer VA `0xFFCBDE14`, raw offset `0x9600`.
- Attributes pointer NULL.
- DataSize initialized to `0x578`.
- Data points to a stack buffer of `0x578` bytes.

User-provided raw dump:
- At `0x9600`: `8c e2 c5 72 83 77 a1 43 87 67 fa d7 3f cc af a4`, EFI_GUID `72C5E28C-7783-43A1-8767-FAD73FCCAFA4` (canonical formatting: `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`? **Do not use this tentative decode until rechecking grouping**).
- At `0x9C00`: UTF-16LE string sequence begins `SaSetup\0MemCeil\0\0PchSetup\0CpuSetup\0SiSetup\0MeSetup\0RAPTORLAKE...`.

Important limitation: `0x9C00` is a string-table region, not evidence that the variable name is `SaSetup`. The exact pointer value at the call site and the string boundary it references must be checked in disassembly. Likewise, the VendorGuid bytes must be decoded with EFI_GUID field endianness before assigning symbolic identity. No symbolic variable name or VendorGuid identity is established by this dump alone.


## Direct GitHub inspection: SiliconPolicyPeiPreMem SaSetup GetVariable call (2026-12-31)

Fetched the exact archive disassembly directly from repository `korn3r/x1504vap`:
`FW_DUMP/objdump-archive/objects/3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d/disassembly.asm`
(blob SHA `9976e5add2270bb04c1105fff5154d8089b5862c`, 14,383 lines).

At VA `0xFFCB73DD`, the code obtains a PPI interface using GUID pointer `0xFFCBDB84` (C133 PPI) and uses the returned record/container. It separately calls helper `0xFFCB7086` with GUID pointer `0xFFCBDB64`; this is the `EFI_PEI_READ_ONLY_VARIABLE2_PPI` GUID `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`, not a C133 record key.

At `0xFFCB7447-0xFFCB7468`, the method call is unambiguously the first method of ReadOnlyVariable2, `GetVariable(This, VariableName, VendorGuid, Attributes, DataSize, Data)`:
- This = interface pointer loaded from `[EBP-0x14]`
- VariableName = `0xFFCBE414`
- VendorGuid = `0xFFCBDE14`
- Attributes = zero (`EBX`)
- DataSize pointer = `[EBP-0x10]`, initialized to `0x578`
- Data = `[EBP-0x590]`

Raw TE mappings and user-provided bytes:
- `0xFFCBE414` -> raw offset `0x9C00`, UTF-16LE `SaSetup\0`.
- `0xFFCBDE14` -> raw offset `0x9600`, bytes `8c e2 c5 72 83 77 a1 43 87 67 fa d7 3f cc af a4`, EFI_GUID `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`.
- This exact name/GUID pair is independently corroborated by public UEFI variable references as `SaSetup`; this is not merely inferred from adjacent strings.

On non-negative GetVariable status (`test esi,esi; js 0xFFCB74D3`), code reads `BYTE PTR [EBP-0x58F]`, which is exactly Data[1] because Data begins at `[EBP-0x590]`. It uses that byte to update bit 1 of DWORD `[4A-record+0x3C]`:
`record_dword = (record_dword & ~2u) | ((Data[1] & 1u) << 1)`.
Thus the bit1 source is specifically bit0 of byte offset 1 in the retrieved `SaSetup` variable. The code only performs this update if GetVariable returns a non-error status.

Other static GetVariable call sites in the same image reuse the same name and VendorGuid:
- `0xFFCB6A19`: DataSize initialized to `0x578`; data buffer is a separate stack allocation.
- `0xFFCB90E0`: DataSize initialized to `0x578`; data buffer at the local stack area shown in the routine.
These establish multiple static reads of the same SaSetup variable; execution order/success at runtime remains unproven.

The disassembly was fetched from GitHub directly; no local archive path is required. Previous assistant-provided path `/home/u/code/FW_DUMP/...` was wrong for the user's environment. Correct local archive root, if needed, is `/home/u/code/x1504vap/FW_DUMP/...`.

Evidence boundary: exact static GetVariable arguments, name, GUID, requested size, and Data[1] use are confirmed. The runtime variable contents, actual returned DataSize, GetVariable success on boot, and the semantic meaning of SaSetup byte 1 bit 0 are not established.


## IFR mapping of SaSetup[0] (2026-12-31): BDAT ACPI Table Support

Inspected the large `Setup` PE32 image already archived in the repository:
- Source image SHA-256: `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`
- Size: `1,420,256` bytes.
- Source path recorded in `touchpad/setup-protocol-provider/full-disassembly-2026-12-28/manifest.tsv`: FV_MAIN_WRAPPER, `Setup/107 Setup/1 PE32 image section/body.bin`.
- Existing extracted section dump: `touchpad/setup-protocol-provider/full-disassembly-2026-12-28/Setup--d1b333b9ecf82042.sections.txt`, SHA/blob `db0d2801aefe59b794956e8e5b64fc697a974464`.

The PE resource directory contains a valid HII package list:
- Resource section starts at RVA/file offset `0x32D80`.
- HII package-list GUID at `0x32DE0`: `899407D7-99FE-43D8-9A21-79EC328CAC21`.
- Package-list length: `0x127AF0`.
- First package at `0x32DF4`: length `0x36A73`, type `0x02` (forms package).
- Parsed package sequence: 14 packages total; first is forms package, following packages are string packages (type `0x04`).
- The forms package IFR stream parses cleanly from `0x32DF8` to `0x69867` as 32,957 IFR opcodes, with no invalid opcode lengths.

SaSetup varstore declaration:
- IFR offset `0x330E2), opcode `0x24` (`EFI_IFR_VARSTORE_OP`), length `0x1E`.
- GUID bytes decode to `72C5E28C-7783-43A1-8767-FAD73FCCAFA4`.
- VarStoreId `0x0004`.
- Size `0x0578`.
- Name `SaSetup`.
- This exactly matches the GUID/name and requested `DataSize=0x578` in the PEIM's ReadOnlyVariable2 `GetVariable()` call.

Question referencing SaSetup offset 1:
- IFR offset `0x34034`.
- Opcode `0x05` (`EFI_IFR_ONE_OF_OP`), length `0x11`, scoped.
- Prompt string ID `0x012C` (300).
- Help string ID `0x012D` (301).
- QuestionId `0x0039`.
- VarStoreId `0x0004` (SaSetup).
- VarOffset `0x0001`.
- Question flags `0x10`; OneOf flags `0x10`.
- Immediately following OneOfOption entries:
  - String ID `0x0128` (296), value `0`.
  - String ID `0x0127` (295), value `1`.
- Parsed HII string package (en-US) maps:
  - String ID 297: `RC ACPI Settings` (enclosing Form title).
  - String ID 300: `BDAT ACPI Table Support`.
  - String ID 301: `Enables support for the BDAT ACPI table.`.
  - String ID 296: `Disabled`.
  - String ID 295: `Enabled`.

Therefore, the exact semantic mapping is confirmed:
- `SaSetup[0x01].bit0 = 0`: BDAT ACPI Table Support Disabled.
- `SaSetup[0x01].bit0 = 1`: BDAT ACPI Table Support Enabled.

Cross-reference to SiliconPolicyPeiPreMem:
- `GetVariable("SaSetup", {72C5E28C-7783-43A1-8767-FAD73FCCAFA4}, DataSize=0x578)` at VA `0xFFCB7468`.
- On non-error return, code uses `Data[1]` and updates bit 1 of the C133 4A record DWORD at `+0x3C` to equal `Data[1].bit0`.
- Thus BDAT ACPI Table Support is the exact BIOS setting controlling that record bit.

Evidence boundary: static IFR metadata and static PEIM dataflow are confirmed. The current NVRAM value, whether the variable read succeeds on a given boot, and whether the corresponding callback/writer executes in the observed boot remain runtime questions. No BIOS variable modification is proposed or required for this analysis.


## BDAT DXE path and shared C6AA protocol consumers (2026-12-31)

### BdatAccessHandler — confirmed BDAT ACPI table construction and installation

Image:
- Module: `BdatAccessHandler`, FV_MAIN_WRAPPER, PE32+ x64.
- SHA-256: `a0d145e225d50c59dd93abf104b925f82b71d75da9bde57f3d9351f3feceaafb`.
- Size: `0x9A0` (2464 bytes).
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/a0d145e225d50c59dd93abf104b925f82b71d75da9bde57f3d9351f3feceaafb/disassembly.asm`.
- Metadata source: `08 -- FV_MAIN_WRAPPER.dump/.../49 BdatAccessHandler/body.bin`.

Confirmed static flow:
1. Entry at RVA `0x2C0` caches SystemTable, BootServices, and RuntimeServices pointers.
2. It calls BootServices `LocateProtocol` (+`0x140`) with GUID at data RVA `0x7C0`: `C6AA1F27-5597-4802-9F63-D62836598635`. The output pointer is supplied at stack address `[RSP+0x38]`. No subsequent read of that output pointer is apparent in the reviewed routine; do not infer its interface semantics from this call alone.
3. Helper `0x71C` searches the SystemTable ConfigurationTable for `EFI_HOB_LIST_GUID` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`) and returns the HOB-list pointer.
4. It calls BootServices `LocateProtocol` with data RVA `0x7D0`, GUID `FFE06BDD-6107-46A6-7BB2-5A9C7EC5275C` (`EFI_ACPI_TABLE_PROTOCOL`), storing the interface pointer at global RVA `0x870`.
5. Builder `0x440` calls GUID-HOB search helper `0x778` with GUID pointer at data RVA `0x7F0`. The helper walks HOBs, selects type `0x0004`, and compares the GUID at HOB `+0x08`.
6. The searched HOB GUID bytes at RVA `0x7F0` are `C2 47 30 8E 5E 55 4C A1 CB EA AD 0A 88 86 1B 42`, decoded as `8E3047C2-555E-A14C-CBEA-AD0A88861B42`.
7. The builder reads a WORD count at HOB `+0x18`, traverses variable-length records beginning at HOB `+0x1C`, derives an output size, allocates pages through BootServices AllocatePages (+`0x28`), copies record payloads, builds a `BDATHEAD` structure, and computes a CRC-16 using polynomial `0x1021`.
8. It populates a 0x30-byte ACPI table template at data RVA `0x800`: signature `BDAT`, OEM ID `INTEL`, OEM Table ID `BDW-WPT`, OEM Revision `0x1000`, Creator ID `INTL`, Creator Revision `0x20090903`. It writes the allocated BDAT data pointer into the GAS Address field at RVA `0x828`.
9. At RVA `0x6A1`, it calls the first method of `EFI_ACPI_TABLE_PROTOCOL` (InstallAcpiTable) with table pointer `0x800`, length `0x30`, and a TableKey output pointer.

This confirms a real static BDAT ACPI installation path in the image. It does not prove that the module is dispatched, the HOB exists, allocations succeed, or InstallAcpiTable succeeds on a particular boot.

### The BDAT HOB producer remains unresolved

- Exact GUID-HOB searched by BdatAccessHandler: `8E3047C2-555E-A14C-CBEA-AD0A88861B42`.
- It is not present as a contiguous 16-byte sequence in the reviewed `FspInitPreMem` image (`ccbf5109...`), `SiInitPreMemFsp` (`a4f24499...`), `SiInitFsp` (`f4719244...`), or `SiInitDxe` (`d185d592...`) disassembly byte streams.
- This is a bounded negative over those four images only; dynamic construction, copied GUIDs, and other PEIMs remain possible.
- No symbolic name for this GUID or the record schema has been established.

### C6AA1F27 protocol is a shared dependency, not yet identified

The GUID `C6AA1F27-5597-4802-9F63-D62836598635` occurs as a protocol argument in three modules now reviewed:
- `BdatAccessHandler`: BootServices LocateProtocol at RVA `0x304-0x30B`; output pointer at stack `[RSP+0x38]`. The pointer is not visibly consumed in the examined routine.
- `SiInitDxe`, SHA-256 `d185d592580b55a6d31f5a2643ab1d21520dde8d6c91184673c12c28099e272d`: LocateProtocol at RVA `0x907-0x917` and again at `0x936-0x93D`; second interface pointer stored at global RVA `0x18278`. It traverses an interface-owned variable-length record collection using count `+0x1E`, first record `+0x24`, record length `+0x02`, and 16-byte key at record `+0x08`. A matching record is selected by key `A5C7DDA8-686B-404F-8640-F8020D844C94` (data RVA `0x6740`) and its pointer stored at global RVA `0x18268`. This is a confirmed consumer of a record-collection interface under C6AA; record semantics are unknown.
- `SaLateInitSmm`, SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`: BootServices LocateProtocol at RVA `0x1EAB-0x1EB2`; returned interface is passed to routine `0x1C98), which scans variable-length records. The provider was previously left unknown in the BIOSGuard audit.

The provider of C6AA remains **Unknown**. No direct InstallProtocolInterface/InstallMultipleProtocolInterfaces publication path for this GUID has been established. The exact-byte search across the four images above found the GUID in `SiInitDxe`, but not in the two FSP images or BdatAccessHandler itself (the latter's GUID is at RVA `0x7C0`, which is present in its own data stream and therefore is not a provider).

### Separate SiInitDxe HOB dependency — not the BDAT HOB

`SiInitDxe` also looks up a different GUID Extension HOB:
- Data RVA `0x67C0), bytes `D4 71 20 9B 54 B0 0C 4E 8D 09 11 CF 8B 9F 03 23`.
- EFI GUID: `9B2071D4-B054-4E0C-8D09-11CF8B9F0323`.
- Helper `0x84C` walks HOBs of type `0x0004` and compares GUID at HOB `+0x08`.
- `SiInitFsp` (SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`) also looks up this same GUID at image address `0x376B0` through helper `0xAE7A`, including callers at `0xBF05` and `0x1FC76`.
- This cross-module match confirms a separate HOB dependency shared by SiInitDxe and SiInitFsp. It is not the `8E3047C2...` BDAT input HOB and its semantic name remains unknown.

### Relation to SaSetup / C133 flag — not yet proven end-to-end

Confirmed earlier:
- IFR maps `SaSetup[0x01].bit0` to `BDAT ACPI Table Support`.
- `SiliconPolicyPeiPreMem` reads `SaSetup` and copies that bit to bit 1 of the C133 record keyed by `4A525577-3469-4F11-99CF-FBCD5EF184E4`, field `+0x3C`.
- `SiInitPreMemFsp` reads that bit from the C133 record into a local stack byte at `0xFFB56844` during its large policy-building routine.

New BDAT findings:
- `BdatAccessHandler` independently installs the BDAT ACPI table when it can find HOB `8E3047C2-555E-A14C-CBEA-AD0A88861B42` and locate `EFI_ACPI_TABLE_PROTOCOL`.
- The reviewed `BdatAccessHandler` code does not visibly read the C133 record or `SaSetup` directly.
- The reviewed FSP images do not contain the BDAT input HOB GUID as a contiguous literal. A producer may be in another module or construct/copy the GUID dynamically.

Therefore the semantic relationship is strong at the BIOS-setting level, but the firmware execution chain from the SaSetup bit through FSP/HOB production to BdatAccessHandler's HOB remains **unproven**. Do not claim that the bit directly gates the BdatAccessHandler entrypoint until the relevant FSP parameter and BDAT HOB producer are connected.


## Correction: BDAT schema-list HOB GUID and payload layout (2026-12-31)

This section supersedes the earlier identification of the BDAT input HOB as 8E3047C2-555E-A14C-CBEA-AD0A88861B42. That GUID was produced by a one-byte-shifted read of the data dump, accidentally including the following ASCII B byte. The correct GUID is now established from the actual data-section bytes and the pointer used by the code.

### Correct GUID

- BdatAccessHandler image SHA-256: a0d145e225d50c59dd93abf104b925f82b71d75da9bde57f3d9351f3feceaafb.
- Image source: 08 -- FV_MAIN_WRAPPER.dump/.../49 BdatAccessHandler/body.bin; PE32+ x64, size 0x9A0.
- .data section begins at RVA/raw offset 0x7C0.
- At RVA 0x468, code loads GUID pointer with lea rcx,[rip+0x381], resolving to RVA 0x7F0, then passes it to HOB search helper 0x778.
- Exact 16 bytes at RVA 0x7F0: AC C2 47 30 8E 5E 55 4C A1 CB EA AD 0A 88 86 1B.
- EFI GUID: 3047C2AC-5E8E-4C55-A1CB-EAAD0A88861B.
- This exactly matches the GUID explicitly named gMrcSchemaListHobGuid in the coreboot Intel BDAT implementation. Coreboot's byte array is identical. This external source provides a strong symbolic cross-reference, not proof of the ASUS vendor source symbol.

### Payload layout and behavior

The code at RVA 0x440-0x4FC establishes the payload layout:
- HOB payload WORD count at HOB +0x18.
- GUID array begins at HOB +0x1C.
- Each GUID entry is 16 bytes; the loop advances the array pointer by 16 and uses each GUID to search the HOB list for a separate GUID Extension HOB.
- For each found schema HOB, the consumer reads its HOB length at +0x02, subtracts the 0x18-byte HOB header, and accumulates the schema payload size.
- It allocates pages, then copies each found schema HOB's payload from HOB +0x18 into the BDAT output region.
- The output schema offset list at BDAT buffer +0x2C is populated with offsets to each copied schema payload.
- It computes CRC-16 using polynomial 0x1021, writes the CRC at output +0x0C, and installs the ACPI table.

This layout matches the externally documented bdat_schema_list_hob structure: a count followed by an array of GUIDs identifying GUID Extension HOBs whose payloads are copied as BDAT schemas. See the coreboot acpi_bdat.h structure comments and acpi_bdat.c implementation. The HOB is therefore identified as the MRC/BDAT schema-list HOB, not as a variable-length record array. The earlier description of variable-length records inside the list HOB is withdrawn; variable-size schema payloads belong to the separate GUID HOBs selected by the GUID array.

### Consequence for producer search

- Target producer GUID to scan for is 3047C2AC-5E8E-4C55-A1CB-EAAD0A88861B, raw bytes ac c2 47 30 8e 5e 55 4c a1 cb ea ad 0a 88 86 1b.
- The previously recorded 8E3047C2-555E-A14C-CBEA-AD0A88861B42 is invalid and must not be used in further searches.
- The individual schema GUIDs are not yet known; they are read from the list HOB at runtime and then used to find the corresponding schema HOBs.
- This is consistent with Intel FSP BDAT flows in which FSP emits BDAT schema HOBs and platform firmware assembles the BDAT structure. It does not by itself prove which ASUS FSP component creates the list HOB or which setup field gates its creation.

### SaSetup flag trace: current limit

- In SiInitPreMemFsp (a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3), the C133 4A record bit is read at 0xFFB56839-0xFFB5683E; bit 1 is shifted to bit 0 and stored at [ESP+0x17CC8] by 0xFFB56844.
- A full disassembly cross-reference for this exact stack offset finds that single explicit store only. No direct read or address-taking reference to [ESP+0x17CC8] was found elsewhere in the function body.
- The function separately invokes an indirect method at 0xFFB56A40 with a 0xDD00-byte buffer, but the reviewed instructions do not pass the [ESP+0x17CC8] local to that call.
- Therefore the current static evidence confirms that the Setup bit is read into a local byte, but does not establish that the byte is forwarded into FSP-M/FSP-S UPD, used as an FSP input, or controls production of the MRC schema-list HOB. The end-to-end gating hypothesis remains unproven.

### Next exact-byte scan

Search both the original extracted tree and the UEFIExtract tree for the corrected schema-list GUID bytes and the C6AA protocol GUID. Include compressed/uncompressed files and retain SHA-256 plus offsets; duplicate paths with identical content should be grouped. This will identify whether the GUID is statically present in a producer image or only appears after decompression.


## Corrected full-tree GUID scan: SiInitPreMemFsp contains the MRC schema-list GUID (2026-12-31)

The user ran an exact-byte scan across both the full extraction tree and UEFIExtract tree, grouping matching files by SHA-256. Output is in touchpad/cmd-output.txt (SHA-256 of Git blob: 16fbfb89aa8b540cb40260d307fa17712e935812).

### Scan result summary

- 55 unique (SHA-256, size) file contents matched one or both GUID patterns. This is a file-content count, not a module count; nested FV/FFS copies and duplicated extraction trees account for many repeated paths.
- Correct MRC schema-list GUID bytes AC C2 47 30 8E 5E 55 4C A1 CB EA AD 0A 88 86 1B are present in:
  - Main SiInitPreMemFsp TE image: SHA-256 a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3, raw TE offset 0x9540c.
  - Backup SiInitPreMemFsp TE image: SHA-256 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242, raw TE offset 0x9540c.
  - Full module-body wrappers and enclosing FV_FSP_M/FV_MAIN_WRAPPER copies at offsets derived from those nested images.
  - BdatAccessHandler data RVA 0x7F0, as already documented.
- In the main TE, .data mapping is raw file offset 0x94B88 at VA 0xFFBCDC6C. Therefore raw TE offset 0x9540c maps to VA 0xFFBCE4F0.
- The earlier statement that the target GUID literal was absent from SiInitPreMemFsp and the four-image negative scan are withdrawn. The previous scan used an incorrect byte sequence / alignment interpretation.

### SiInitPreMemFsp lookup and conditional HOB-creation path

- The only executable reference to VA 0xFFBCE4F0 in the main SiInitPreMemFsp disassembly is in helper 0xFFB55CCA.
- At 0xFFB55CD2-0xFFB55CE4, the helper copies 16 bytes from 0xFFBCE4F0 to a stack-local GUID and calls 0xFFB430C8.
- 0xFFB430C8 obtains the HOB list and delegates to 0xFFB43093, which walks HOBs of type 0x0004, compares the GUID at HOB +0x08, and returns a matching HOB pointer.
- If the lookup returns a non-NULL pointer, 0xFFB55CCA writes it to its caller-provided output slot and returns without creating a HOB.
- If the lookup returns NULL, 0xFFB55CFA-0xFFB55D07 calls helper 0xFFB55D25 with immediate 0xBC, a local output pointer, and the target GUID.
- 0xFFB55D25 calls 0xFFB4885F; that wrapper calls PEI Services slot +0x34 (CreateHob). On successful creation, 0xFFB55D25 copies the GUID to HOB +0x08 and zeroes payload bytes beginning at +0x18 using 0xFFB4599F -> 0xFFB391EC.
- Thus the module definitely contains a lookup path for the MRC schema-list HOB and a conditional CreateHob fallback in its control flow.

### Important ABI inconsistency in the fallback call

Do not yet classify the fallback as a confirmed successful producer:
- 0xFFB55D25 uses its first argument as the HOB output-pointer address and its second argument as the HOB length. It forwards those to 0xFFB4885F, which invokes CreateHob with type 0x04, length, and output pointer.
- This argument order is independently corroborated by the valid-looking callers at 0xFFB56991 and 0xFFB569C1: they push output-pointer address, then length, then GUID pointer.
- The fallback caller at 0xFFB55CFA instead pushes GUID pointer, local output-pointer address, then 0xBC, so the callee sees first argument 0xBC and second argument equal to the local pointer address. That reverses the helper's expected first two arguments and would forward an implausible HOB length/output-pointer pair to CreateHob.
- This could mean the fallback is a dormant/unreachable path because the HOB is expected to exist already, or it could be a genuine bug/incorrectly understood call convention. Static disassembly alone does not resolve it.
- Therefore current classification: Confirmed HOB lookup; conditional CreateHob fallback is present but its argument order is inconsistent with the helper's other callers; successful creation is unproven.
- The payload created by the generic helper is zero-initialized. The helper does not itself populate the schema GUID array.

### Call site and adjacent HOBs

- The only direct call to 0xFFB55CCA found in this disassembly is at 0xFFB569DB, inside the large builder 0xFFB56721.
- Immediately before it, that builder creates/gets two other GUID HOBs:
  - GUID at VA 0xFFBCE670, bytes 2F D6 10 62 8D 41 99 49 A2 45 22 10 0A 5D EA 44, decoded 6210D62F-418D-4999-A245-22100A5DEA44; call at 0xFFB56991, requested HOB length ESI (computed from a status/count field).
  - GUID at VA 0xFFBCE4C0, bytes 94 67 3F CE 83 48 2C 49 8D BA 2F C0 98 44 77 10, decoded CE3F6794-4883-492C-8DBA-2FC098447710; call at 0xFFB569C1, requested HOB length 0xAC.
  - Then it calls 0xFFB55CCA for gMrcSchemaListHobGuid.
- The output pointer used for the schema-list lookup is not referenced again in the visible function body after the helper returns. No schema GUID array population has been identified in this caller.
- The C133 BDAT setup bit is still read into local [ESP+0x17CC8] at 0xFFB56844; no direct later read or address-taking reference to this exact stack slot was found. The HOB lookup call at 0xFFB569DB is not visibly gated by that local byte. The setup-bit-to-schema-list-HOB dataflow remains unproven.

### C6AA protocol consumer confirmed in UpdateMemoryRecord

- UpdateMemoryRecord PE32+ image SHA-256 56de0b63f3175199951badab25bceff437db2ccb5fa08fd32ae9fa1ced16640d, size 0xEE0.
- The C6AA protocol GUID is at image RVA 0xC90 (the enclosing FFS body hit at offset 0xD18 includes section/container offset).
- At RVA 0x6C3, code loads GUID pointer RVA 0xC90 and calls BootServices slot +0x140 (LocateProtocol), with output interface pointer at [RSP+0x68].
- It then traverses an interface-owned variable-length record collection: count at +0x1E, first record at +0x24, record length at +0x02, and compares 16-byte keys at record +0x08.
- This is another confirmed consumer of C6AA's record-collection interface, not a provider.
- The full-tree scan also finds C6AA in the SaInitDxe PE image (SHA-256 9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c, image RVA 0x4598); e.g. RVA 0xF44 loads that GUID and calls LocateProtocol slot +0x140. The same image contains multiple additional LocateProtocol call sites for the same GUID.
- Other raw hits in DXE dependency sections establish dispatch dependencies only; they are not protocol installation evidence.
- The C6AA protocol provider remains Unknown. No InstallProtocolInterface/InstallMultipleProtocolInterfaces publication path for C6AA has yet been confirmed.


### Additional bounded C6AA publisher audit (2026-12-31)

The C6AA protocol GUID is present in several PE images, but the reviewed InstallProtocolInterface call sites in the strongest candidates use other GUIDs:

- SiInitDxe image SHA-256 d185d592580b55a6d31f5a2643ab1d21520dde8d6c91184673c12c28099e272d:
  - C6AA GUID is at RVA 0x6780 and is passed to LocateProtocol at RVA 0x907.
  - The two BootServices InstallProtocolInterface calls found through slot +0x80 are at RVAs 0x479 and 0x54E. Their GUID pointers are RVAs 0x6760 and 0x6720 respectively, not 0x6780. They do not establish C6AA publication.
- PolicyInitAdvancedDxe image SHA-256 63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6:
  - C6AA GUID is at RVA 0x2A80 and is passed to LocateProtocol at RVA 0xB9D.
  - Its reviewed InstallProtocolInterface call at RVA 0x10B2 uses GUID pointer RVA 0x2BE0, not C6AA.
- SaInitDxe, UpdateMemoryRecord, and MrcHealthDataInit reviewed PE images have no BootServices InstallProtocolInterface call through slot +0x80. SaInitDxe and UpdateMemoryRecord are confirmed LocateProtocol consumers; MrcHealthDataInit's C6AA occurrence is in its DXE dependency section, not its PE image.
- These checks are scoped to the listed images and statically recognizable direct calls. They do not exclude an indirect wrapper, dynamic GUID construction, or a provider in another image.

Current status remains: C6AA protocol consumers are confirmed; its publisher is Unknown.

## Correction: SiInitPreMemFsp schema-list HOB fallback argument order (2026-12-31)

This section explicitly withdraws the previous claim that the fallback call to 0xFFB55D25 reverses its arguments. Re-reading the instruction sequence shows the order is correct.

### Correct call-site stack order

At 0xFFB55CFA-0xFFB55D07:

    lea eax,[ebp-0x14]   ; local copy of target GUID
    push eax             ; third argument: GUID pointer
    lea eax,[ebp-0x4]    ; local HOB output-pointer slot
    push 0xBC            ; second argument: HOB length
    push eax             ; first argument: output-pointer slot
    call 0xFFB55D25

Under IA-32 cdecl, 0xFFB55D25 receives:
- arg1 = address of local HOB output-pointer slot;
- arg2 = 0xBC;
- arg3 = address of local GUID copy.

This matches its implementation:
- arg1 is loaded into ESI and later dereferenced as the HOB output-pointer slot;
- arg2 is loaded into EDI and forwarded as the CreateHob length;
- arg3 is copied as the GUID into HOB+0x08.

At 0xFFB55D2F-0xFFB55D33 it calls 0xFFB4885F with CreateHob arguments (HobType=4, HobLength=0xBC, HobOut=arg1). The wrapper at 0xFFB4885F forwards these to PEI Services slot +0x34. This is the standard EFI_PEI_SERVICES.CreateHob argument order.

The other callers corroborate the same cdecl order:
- 0xFFB5698A-0xFFB56991: push GUID, push dynamic length, push output-pointer slot.
- 0xFFB569AF-0xFFB569C1: push GUID, push 0xAC, push output-pointer slot.

### Correct conclusion

- If the target GUID HOB is already present, 0xFFB55CCA returns its pointer through the caller's output slot.
- If absent, it conditionally creates a GUID Extension HOB (type 4), total length 0xBC, copies GUID 3047C2AC-5E8E-4C55-A1CB-EAAD0A88861B into HOB+0x08, and zeroes the payload beginning at HOB+0x18.
- The previous claim of an ABI mismatch and an implausible CreateHob call is withdrawn.
- Static code proves the conditional creation path is well-formed. It does not prove that the branch is taken or that CreateHob succeeds on a particular boot.

### Payload capacity implied by the length

The BdatAccessHandler consumer reads a WORD schema count at HOB+0x18 and begins its GUID array at HOB+0x1C. For total HOB length 0xBC:
- payload length = 0xBC - 0x18 = 0xA4;
- 4 bytes precede the GUID array (count plus remaining header/reserved bytes);
- GUID array capacity = (0xA4 - 4) / 16 = 10 entries.

Thus the 0xBC allocation is exactly large enough for a count/header plus ten 16-byte schema GUIDs. The HOB is initialized to zero, so its schema count is initially zero until some later producer/filler writes the count and GUID array.

### Remaining producer/filler question

The only static executable reference to the schema-list GUID in SiInitPreMemFsp is the lookup/create helper 0xFFB55CCA. Its caller 0xFFB56721 passes a local output-pointer slot at stack offset [ESP+0x242D8]; within the reviewed function body, that slot is not read again after the helper returns. The created HOB is therefore made globally available in the PEI HOB list for another component or later routine to populate. The writer of the count and GUID array remains unidentified.

The subsequent indirect call at 0xFFB56A40 receives a 0xDD00-byte buffer and a pointer, but current disassembly evidence does not establish that it writes the schema-list HOB. Do not attribute HOB population to that call without tracing its target and dataflow.

## BDAT schema-list HOB size cross-check and C133 record dependencies (2026-12-31)

### Independent structure cross-check

The ASUS consumer's observed payload layout matches the public Intel FSP BDAT schema-list structure:
- count at HOB+0x18;
- reserved/header word at HOB+0x1A;
- GUID array at HOB+0x1C.
- SiInitPreMemFsp requests total HOB length 0xBC, yielding 0xA4 payload bytes.
- After the 4-byte count/reserved prefix, 0xA0 bytes remain, exactly ten GUID entries.
- Public coreboot Intel BDAT code defines MAX_SCHEMA_LIST_LENGTH as 10 and identifies the same GUID as gMrcSchemaListHobGuid. Its implementation searches this HOB, reads schema_hob_count, iterates schema_hob_guids, and then locates the separate schema HOBs by those GUIDs. This is an external format cross-check; it does not prove runtime contents on this ASUS firmware.
- The same coreboot implementation describes the schema data HOBs as supplied by FSP. This supports investigating the FSP/MRC call path as the likely payload writer, but ASUS-specific writer attribution remains open.
- References:
  - https://chromium.googlesource.com/chromiumos/third_party/coreboot/+/2793396cde591da4b1085c8a4b11a04cc24b7dd3/src/soc/intel/common/block/acpi/acpi_bdat.c
  - https://fossies.org/linux/coreboot/src/soc/intel/common/block/include/intelblocks/acpi_bdat.h

### C133 records used by SiInitPreMemFsp's large builder

The static descriptor table beginning at VA 0xFFBD010C contains these entries relevant to lookups in function 0xFFB56721:
- Descriptor at 0xFFBD0118: key pointer 0xFFBCE6B0; key GUID C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C; record size 0x108; type byte 0x03; initializer 0xFFB41F91.
- Descriptor for key pointer 0xFFBCE250 is in a separate static descriptor array: key GUID 0319C56B-C43A-42F1-80BE-CA5BD1D5C928; its descriptor's size/type/initializer must be taken from that separate array rather than inferred from the first table.
- Descriptor at 0xFFBD0190: key pointer 0xFFBCE6A0; key GUID B94C004C-A0AB-40F0-9B61-0B2588BEFDC6; record size 0x108; type byte 0x29; initializer 0xFFB42CDB.
- The builder searches keys 0xFFBCE6B0, 0xFFBCE250, and 0xFFBCE690 at 0xFFB56850, 0xFFB56874, and 0xFFB56898 respectively. The third key GUID at 0xFFBCE690 is B94C004C-A0AB-40F0-9B61-0B2588BEFDC6; its static descriptor is at 0xFFBD0190.
- Initializer 0xFFB41F91 for the C56C... record allocates buffers of 0x4000, 0x90, and 0x0C bytes and stores their pointers at record+0xEC, +0xF0, and +0xF4; it clears record+0xFC, sets record+0xF8=0x15000000, and writes WORD record+0x104=0x0103.
- These records are inputs to the large builder, but no direct dataflow has yet linked them to the schema-list HOB count/GUID array or to the indirect call at 0xFFB56A40. Keep them as candidate context records, not identified HOB writers.

### Correction to C133 descriptor/key mapping

The descriptor at VA 0xFFBD0190 points to key data at 0xFFBCE6A0, not 0xFFBCE690. The GUID at 0xFFBCE6A0 is AD151BBC-D5A0-481E-9D19-F67B79E98F68. The distinct GUID at 0xFFBCE690 is B94C004C-A0AB-40F0-9B61-0B2588BEFDC6 and is passed as a lookup key by the builder, but the reviewed descriptor table does not contain a matching key pointer. Therefore its record may be supplied by another C133 descriptor table/module; do not attribute it to the 0xFFBD0190 descriptor.

Likewise, the key at 0xFFBCE250 (GUID 0319C56B-C43A-42F1-80BE-CA5BD1D5C928) is passed to the C133 lookup helper, but the descriptor at 0xFFBD020C and the surrounding second table require separate mapping before claiming a static initializer for that key.

### Correction: second C133 descriptor array mapping

The second static descriptor array is now mapped from VA 0xFFBD01C4. The key 0xFFBCE250 is in fact present:
- Descriptor VA 0xFFBD020C;
- key pointer 0xFFBCE250 = GUID 0319C56B-C43A-42F1-80BE-CA5BD1D5C928;
- record size 0x58;
- type byte 0x08;
- initializer 0xFFB42DEC.

The previous note saying this key's descriptor still required mapping is superseded. The separate key 0xFFBCE690 (GUID B94C004C-A0AB-40F0-9B61-0B2588BEFDC6) remains without a matching pointer in these two decoded descriptor arrays.

### Correction: 0xFFBCE690 is the C133 base record key, not an unresolved descriptor

The earlier statement that the key at 0xFFBCE690 might be supplied by another descriptor table/module is withdrawn. The existing C133 constructor analysis in touchpad/ffs-ppi-consumers-2026-12-30/.../BIOSGUARD-66F0C42D-CREATEHOB-CANDIDATE-AUDIT-2026-12-30.md establishes that constructor 0xFFB46ECF inserts a base 0x24-byte record using the 16-byte key at 0xFFBCE690 through helper 0xFFB443A5 before processing the descriptor arrays. Its bytes decode to B94C004C-A0AB-40F0-9B61-0B2588BEFDC6. Therefore the lookup at 0xFFB56898 is a lookup of the C133 base record, not a missing static descriptor entry.

The three C133 lookups in the builder now have these roles:
- 0xFFBCE6B0: descriptor-backed record, descriptor VA 0xFFBD0118, size 0x108, type 0x03, initializer 0xFFB41F91.
- 0xFFBCE250: descriptor-backed record, descriptor VA 0xFFBD020C, size 0x58, type 0x08, initializer 0xFFB42DEC.
- 0xFFBCE690: constructor-inserted base 0x24-byte record, not a descriptor-array entry.

The separate descriptor at 0xFFBD0190 points to key 0xFFBCE6A0 (GUID AD151BBC-D5A0-481E-9D19-F67B79E98F68), not to 0xFFBCE690.

## Cross-module trace of the private PPI used by the BDAT builder (2026-12-31)

The private PPI GUID at SiInitPreMemFsp data VA 0xFFBCE230 is 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB. Its publisher is statically identified in FspInitPreMem.

### FspInitPreMem publisher

- Image SHA-256: ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830.
- InstallPpi wrapper: 0xFFBD742E; caller at 0xFFBD715D.
- At 0xFFBD714B-0xFFBD715D, code allocates a 12-byte PPI descriptor and writes:
  - Flags = 0x80000010;
  - GUID pointer = 0xFFBDC388;
  - interface pointer = ESI.
- The interface object is a 0x10-byte allocation made at 0xFFBD7118-0xFFBD7142. It is initialized as:
  - BYTE [ESI+0] = 1;
  - DWORD [ESI+4] = DWORD [EDI+0x24];
  - DWORD [ESI+8] = DWORD [EDI+0x30].
- The GUID pointer is consistent with the same 824D5A3A... GUID used by SiInitPreMemFsp at 0xFFBCE230. This is a private PPI with a small data interface, not a conventional function table based on the visible initialization.
- Static publication is confirmed; execution and InstallPpi success are not proven.

### SiInitPreMemFsp consumer

- In function 0xFFB56721, at 0xFFB56923-0xFFB56943, code calls LocatePpi with GUID pointer 0xFFBCE230.
- On successful lookup it loads EBP = DWORD [PPI_interface+4], i.e. the first pointer from the 0x10-byte interface object published by FspInitPreMem.
- This pointer is subsequently used as a context/data pointer in the large builder. The exact structure type and semantics of [EDI+0x24] / [EDI+0x30] in FspInitPreMem remain unknown.
- The indirect call at 0xFFB56A40 is through a stack-local function pointer [ESP+0xFC], with arguments including a 0xDD00-byte buffer. The currently decoded PPI interface exposes data pointers, not that function pointer directly; no direct dataflow from this PPI to [ESP+0xFC] has been established.
- The HOB output-pointer slot for gMrcSchemaListHobGuid is not subsequently read by the visible body of 0xFFB56721. The private PPI is therefore a promising lead for the FSP/MRC data path, but it is not yet a proven schema-list HOB filler.

### Evidence classification

- Confirmed: FspInitPreMem statically publishes PPI 824D5A3A... with a 0x10-byte interface object containing two pointers.
- Confirmed: SiInitPreMemFsp locates that PPI and uses its first pointer as a context/data pointer.
- Unknown: semantic names of the PPI and pointed-to structures; whether either pointer leads to the FSP/MRC routine that populates the schema-list HOB; runtime execution/success.

## Follow-up: backing object of FspInitPreMem's private 824D5A3A PPI (2026-12-31)

### Global context pointer and copied buffer

In FspInitPreMem (TE SHA-256 ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830):

- Global pointer slot is absolute address 0xFED00148.
- At 0xFFBD6E6C, code reads a descriptor pointer from [0xFED00148+0x68], then reads a byte size from [descriptor+0x28].
- It rounds this size to pages, allocates a new region through helper 0xFFBD7606, then copies exactly [descriptor+0x28] bytes from the old pointer [0xFED00148+0x5C] to the new region using 0xFFBD750B.
- At 0xFFBD6EAF, the new region pointer is stored back to [0xFED00148+0x5C].
- At 0xFFBD70EA, FspInitPreMem loads EDI = [0xFED00148+0x5C]. It uses this copied object to construct the 824D5A3A PPI:
  - interface byte +0 = 1;
  - interface DWORD +4 = [EDI+0x24];
  - interface DWORD +8 = [EDI+0x30].
- Thus the two pointers published through the private PPI are fields from a copied buffer referenced by the FSP global-data slot. This establishes their immediate backing object, but not the semantic type of the buffer or the pointed-to regions.
- This PPI is not shown as a callback/vtable: its visible 0x10-byte interface contains a flag and two data pointers.

### Important distinction: another C133-like variable-record collection

FspInitPreMem helper 0xFFBD7819 is a variable-record lookup routine:
- container pointer in ECX;
- 16-byte key pointer in EDX;
- count WORD at container+0x1E;
- first record at container+0x24;
- record length WORD at record+0x02;
- key compared at record+0x08;
- matching record pointer returned through the caller's output slot.

This layout resembles the C133 container in SiInitPreMemFsp, but it is a separate implementation in a separate PEIM. Do not equate the two container instances or their record sets without proving the pointer passed to 0xFFBD7819 is the C133 PPI object.

FspInitPreMem routine 0xFFBD89EB repeatedly calls 0xFFBD7819 using static keys at:
0xFFBDC3D8, 0xFFBDC628, 0xFFBDC398, 0xFFBDC478, 0xFFBDC4C8, 0xFFBDC5D8, 0xFFBDC588, 0xFFBDC4A8, 0xFFBDC368, 0xFFBDC678, 0xFFBDC4F8, 0xFFBDC5C8, 0xFFBDC338, 0xFFBDC4E8, and 0xFFBDC528.
It then accesses data in returned records and copies the first 0x4000 bytes from one returned record's pointer at +0xEC. The routine is a consumer of a keyed variable-record collection, but no direct write to the gMrcSchemaListHobGuid HOB has been identified here.

### Relationship to BDAT remains unresolved

- Confirmed: FspInitPreMem publishes PPI 824D5A3A... with pointers into a copied FSP-global-data buffer.
- Confirmed: SiInitPreMemFsp locates this PPI and uses its first pointer as a context/data pointer.
- Observed: both modules contain variable-record container logic with count at +0x1E, first record at +0x24, record key at +0x08, and variable record sizes.
- Unknown: whether the private PPI's first/second pointer or any record returned by 0xFFBD7819 leads to the function pointer at SiInitPreMemFsp [ESP+0xFC], or populates the schema-list HOB.
- No writer of HOB+0x18 (schema count) or HOB+0x1C (GUID array) has been established by this pass.

### External BDAT format references

- Intel EDK II platform patch identifies gMrcSchemaListHobGuid as 3047C2AC-5E8E-4C55-A1CB-EAAD0A88861B, defines MAX_SCHEMA_LIST_LENGTH=10, and lists separate memory-schema GUIDs. See https://patchew.org/EDK2/20190817001603.30632-1-michael.a.kubacki%40intel.com/20190817001603.30632-29-michael.a.kubacki%40intel.com/
- Coreboot's BDAT consumer explicitly says the schema-list HOB identifies other GUID HOBs whose payloads are copied as schemas, and treats those schema HOBs as supplied by FSP. See https://chromium.googlesource.com/chromiumos/third_party/coreboot/+/2793396cde591da4b1085c8a4b11a04cc24b7dd3/src/soc/intel/common/block/acpi/acpi_bdat.c
- These public sources support the format and the likely FSP producer boundary, but do not prove which ASUS PEIM populates this HOB.

### Identification of the two adjacent HOB GUIDs from the builder

The two GUID Extension HOBs created immediately before the schema-list lookup in SiInitPreMemFsp can be cross-referenced against Intel's EDK II platform patch:
- `CE3F6794-4883-492C-8DBA-2FC098447710` at VA 0xFFBCE4C0 is `gEfiMemorySchemaGuid`.
- `6210D62F-418D-4999-A245-22100A5DEA44` at VA 0xFFBCE670 is `gSiMemoryPlatformDataGuid`.

In SiInitPreMemFsp:
- the CE3F... HOB is requested with total length 0xAC;
- the 6210... HOB is requested with a size derived from a count/record calculation in the builder;
- the schema-list HOB lookup/create follows these two operations.

This gives a concrete candidate schema HOB (`gEfiMemorySchemaGuid`) already created by the same builder before it ensures the schema-list HOB exists. It does not prove that the schema-list GUID array includes CE3F..., because the list HOB is zero-initialized on creation and no write to its count/GUID array has yet been traced.

Reference for the GUID symbol names: Intel EDK II Coffee Lake/Whiskey Lake platform patch, https://patchew.org/EDK2/20190817001603.30632-1-michael.a.kubacki%40intel.com/20190817001603.30632-29-michael.a.kubacki%40intel.com/

## Correction: helper 0xFFB5F6FA initializes the SiMemoryPlatformData HOB payload, not the MemorySchema HOB (2026-12-31)

The call sequence at 0xFFB56991-0xFFB569AA must be separated by GUID and output slot:

1. 0xFFB56986-0xFFB56991 creates/gets the HOB for GUID 6210D62F-418D-4999-A245-22100A5DEA44 (gSiMemoryPlatformDataGuid). Its output-pointer slot is the local at [ESP+0x34] at the call site.
2. 0xFFB56996 pushes ESI-0x18 as payload size.
3. 0xFFB5699A-0xFFB569A1 loads the HOB pointer from that first output slot and adds 0x18, obtaining the gSiMemoryPlatformDataGuid payload pointer.
4. 0xFFB569A2-0xFFB569AA calls 0xFFB5F6FA with arg1 = local builder/context pointer &[ESP+0x35BC], arg2 = gSiMemoryPlatformDataGuid HOB payload pointer, arg3 = payload size (ESI-0x18).

Helper 0xFFB5F6FA:
- writes a small descriptor into arg2 (the platform-data HOB payload): DWORD at +0 = payload+0x0C; DWORD at +4 = arg3-0x18; BYTE at +8 = 0;
- writes additional trailer fields at offsets derived from payload+arg3;
- stores arg2 in the builder context at arg1+0x1470C and arg3 at arg1+0x14714.

Therefore this is confirmed initialization/registration of the gSiMemoryPlatformDataGuid HOB payload, not a write to the gEfiMemorySchemaGuid HOB and not a write to the schema-list GUID array.

The separate gEfiMemorySchemaGuid HOB (CE3F6794-4883-492C-8DBA-2FC098447710) is requested at 0xFFB569AF-0xFFB569C1 with total length 0xAC. Its output-pointer slot is at [ESP+0x242D8]. In the reviewed continuation, no direct write to this HOB's payload was identified. The following schema-list HOB lookup/create uses a separate output slot at [ESP+0x242D8] only after the CE3F create call's output slot was adjusted/reused; stack-slot identity must be followed carefully before making any claim that the returned CE3F HOB pointer is consumed. The static code currently proves creation/lookup attempts, not population of either the schema GUID list or CE3F schema payload.

The previous assistant statement that helper 0xFFB5F6FA confirmed filling the memory-schema HOB is withdrawn.


## Schema-list population routine in SiInitPreMemFsp (2026-12-31)

The new exact-byte GUID scan in `touchpad/cmd-output.txt` led back to the main `SiInitPreMemFsp` TE image. Review of the previously unexamined code at VA `0xFFBBEFE8` establishes a schema-HOB creation and schema-list insertion routine. This is distinct from the earlier `gEfiMemorySchemaGuid` HOB creation at `0xFFB569AF`.

Image:
- Main TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.
- `.data` mapping used for GUID decoding: file offset `0x94B88` corresponds to VA `0xFFBCDC6C`.

### Confirmed static behavior

At `0xFFBBEFE8`, the routine:
1. Loads an interface pointer from `[EDI+0x14784]` and a context pointer from `[EDI+0x2FD50]`.
2. Checks the enable/state byte `[EDI+0x14720]`.
3. Iterates an index `BL` from 0 up to (but not including) 10. For each index it checks whether the entry pointer at `[EDI+0x20D14 + index*8]` is non-NULL.
4. Selects a 16-byte GUID pointer based on DWORD `[context+0x1924]`:
   - value 1 -> VA `0xFFBCE430`
   - value 2 -> VA `0xFFBCE810`
   - value 3 -> VA `0xFFBCE7C0`
   - other values -> VA `0xFFBCE350`
5. Requires a non-NULL schema-list HOB pointer at `[EDI+0x20D0C]`.
6. Calls helper `0xFFBBEE9A` to obtain per-entry metadata, then calls `0xFFB55D25` with:
   - output slot = address of the current entry `[EDI+0x20D14 + index*8]`
   - payload length = DWORD at returned metadata pointer `+0x2E`
   - GUID = selected 16-byte GUID pointer.
   `0xFFB55D25` is the previously confirmed GUID Extension HOB builder (CreateHob type 4, total length = payload length + 0x18, GUID copied to HOB+8).
7. On successful HOB creation, increments the WORD count at schema-list HOB `+0x18`, then copies the selected 16-byte GUID into the list array at `+0x1C + old_count*16`.
8. Obtains the new schema HOB payload at HOB `+0x18`, copies the same GUID to the start of that payload, initializes additional payload fields, and dispatches a type-specific helper (`0xFFBBE538` or `0xFFBBE776`) to populate it. The routine also passes the schema record pointer and context to a later helper at `0xFFB857F6`.

The two 16-byte copy operations use an indirect method at interface slot `+0x58`; the call arguments show destination, source GUID pointer, and length `0x10`. The interface's symbolic type is not established here.

### GUID values selected by the routine

The four GUIDs were decoded directly from the main TE image using the `.data` VA-to-file mapping above:

| Context DWORD `[context+0x1924]` | GUID pointer VA | TE file offset | EFI GUID |
|---:|---:|---:|---|
| 1 | `0xFFBCE430` | `0x9534C` | `8A2B4A42-7676-4ED7-8ADA-E5F9A0E4F1B9` |
| 2 | `0xFFBCE810` | `0x9572C` | `66D72ED9-C63F-4AA5-BB0E-0B58C0D62810` |
| 3 | `0xFFBCE7C0` | `0x956DC` | `F6AAEBEA-EC88-4A56-A43A-136A44A7F323` |
| other | `0xFFBCE350` | `0x9526C` | `08F4E928-0F5F-46D4-8410-479FDA279DB6` |

These four GUIDs are distinct from `gEfiMemorySchemaGuid` (`CE3F6794-4883-492C-8DBA-2FC098447710`, VA `0xFFBCE4C0`, file offset `0x953DC`) and from `gMrcSchemaListHobGuid` (`3047C2AC-5E8E-4C55-A1CB-EAAD0A88861B`, VA `0xFFBCE4F0`, file offset `0x9540C`). Thus the earlier `gEfiMemorySchemaGuid` HOB request is not the same object as the per-entry schema HOBs created by this routine.

### Evidence limits / open questions

- **Confirmed:** this routine contains the static code to create per-entry GUID Extension HOBs and append their GUIDs to an existing schema-list HOB. It uses a maximum of ten entry slots.
- **Confirmed:** list count is a WORD at HOB `+0x18`; GUID array starts at HOB `+0x1C), with 16-byte entries.
- **Unknown:** the symbolic names and semantic meanings of the four selected GUIDs.
- **Unknown:** which values of `[context+0x1924]` occur at runtime, which entry slots are non-NULL, and whether the routine is reached on a particular boot.
- **Unknown:** the producer/initializer of `[EDI+0x20D0C]` and the origin of the ten entry pointers at `[EDI+0x20D14 + index*8]`. In the reviewed disassembly, these fields are read here but their stores were not located.
- **Unknown:** whether the separate `gEfiMemorySchemaGuid` HOB at `0xFFBCE4C0` is consumed by another path or related semantically to any of these four schema HOBs. No equality or membership relation is established.
- The raw scan's `MrcHealthDataInit` hit is for `gSiMemoryPlatformDataGuid`, not `gEfiMemorySchemaGuid`. `SiInitFsp` also references `gSiMemoryPlatformDataGuid` as a HOB lookup; these hits do not establish that either module populates the schema-list HOB.


### Function-pointer registration lead

A raw scan of the main TE image for the little-endian pointer to routine `0xFFBBEFE8` found one occurrence, at TE file offset `0x989F8`. The surrounding 16-byte record begins at `0x989F0`:

```
00 00 01 0f 01 00 00 ff e8 ef bb ff 69 dd 61 00
```

The pointer is therefore present in a static data record, not only as an unreferenced disassembly region. The record's schema/consumer and the code that dispatches it have not yet been identified; this is a lead for tracing how the routine is scheduled. No direct code call to `0xFFBBEFE8` was found in the disassembly text.

Correction to the initial interpretation of the latest raw scan: `MrcHealthDataInit` and `SiInitFsp` contain hits for `gSiMemoryPlatformDataGuid` (`6210D62F-418D-4999-A245-22100A5DEA44`), not for `gEfiMemorySchemaGuid`. The `gEfiMemorySchemaGuid` hit in the main FSP-M area is the `SiInitPreMemFsp` image and its enclosing/duplicate containers. `SiInitFsp` uses helper `0xAE7A` to look up `gSiMemoryPlatformDataGuid`; this is a HOB consumer path, not evidence that it writes the schema-list HOB.


## Follow-up: schema-HOB callback inputs and registration record (2026-12-31)

The latest uploaded `touchpad/cmd-output.txt` contains the same exact-byte scan output as the previous upload (SHA-256 of Git blob reported by GitHub: `f2c9323984736507e6769b6f322b6b8d039c2dbd`). It does not include a new cross-reference result for the context fields. The following additional checks were made directly against the main TE image.

### `0xFFBBEFE8` callback input contract

Main image SHA-256 remains `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

At entry to `0xFFBBEFE8`:
- Six pushes are followed by `mov edi,[esp+0x1C]`; this resolves to the first stack argument. Thus EDI is the callback's context pointer.
- ESI is loaded from `[EDI+0x14784]` and used as an interface-like pointer. Its method at slot `+0x58` is called twice to copy 16-byte GUIDs.
- ECX is loaded from `[EDI+0x2FD50]`; DWORD `[ECX+0x1924]` selects one of four schema GUID constants.
- BYTE `[EDI+0x14720]` gates the routine.
- DWORD `[EDI+0x20D0C]` is the schema-list HOB pointer.
- Ten candidate entry pointers are read from `[EDI+0x20D14 + index*8]`. The routine processes the first non-NULL slot encountered, then returns; it does not loop through all ten after successful creation in this function.

The two indirect slot-`+0x58` calls have arguments consistent with a 16-byte copy operation:
1. copy selected GUID into schema-list GUID array at `HOB+0x1C+count*16`;
2. copy selected GUID into the newly created schema HOB payload at `new_HOB+0x18`.

After creation it increments the schema-list WORD count at `+0x18), and calls a type-specific helper selected by BYTE `[ESP+0x1C]` (value 2 -> `0xFFBBE538`, otherwise `0xFFBBE776`). It then calls `0xFFB857F6` with the current context and new record pointer.

### No in-image initializer found for the two key context fields

A complete textual search of this image's disassembly found only reads of:
- `[EDI+0x20D0C]`: 3 references, all in this routine (one NULL check, one load for count update, one load for array destination).
- `[EDI+0x20D14 + index*8]`: 2 references, both in this routine (slot-presence check and current-slot pointer load).

No store to either field/array was identified in this image. This is a scoped negative for this disassembly only. The callback receives EDI as an argument, so the state is supplied by its caller or a context initializer outside this function/image path.

### Static function-pointer record

Raw TE offset `0x989F0` maps to VA `0xFFBD1AD4` using the `.data` mapping (raw offset `0x94B88` -> VA `0xFFBCDC6C`). The 16-byte record is:

```
00 00 01 0f 01 00 00 ff e8 ef bb ff 69 dd 61 00
```

- The DWORD at record `+0x08` is `0xFFBBEFE8`, the callback above.
- Adjacent 16-byte records contain other code pointers, including `0xFFBB1277` and `0xFFB578A8`; the next record begins with the ASCII bytes `DDR4`.
- The table's exact structure, dispatcher, meaning of the first/last DWORDs, and registration/execution conditions are not established. A raw-image search found no absolute pointer to this record or to its immediate predecessor entries, so no dispatcher can yet be attributed from simple pointer cross-references.
- Do not infer the four context enum values from the nearby DDR4/DDR5/LPDDR5 strings; no direct enum-to-memory-type mapping is proven.

### Current boundary

**Confirmed:** `0xFFBBEFE8` is a callback-shaped routine that consumes caller-supplied context, creates one per-entry GUID HOB, and appends its GUID to the schema-list HOB when its gates and prerequisites are satisfied.

**Unknown:** who constructs the callback context, who sets `[EDI+0x20D0C]` and `[EDI+0x20D14 + index*8]`, what the four GUIDs represent, how the static function-pointer record is dispatched, and whether any path executes successfully at boot.


## External identification of one schema GUID (2026-12-31)

The four schema GUID constants selected by `0xFFBBEFE8` were compared against Intel's public Coffee Lake/Whiskey Lake EDK II platform package.

- The branch for values other than 1, 2, and 3 selects GUID `08F4E928-0F5F-46D4-8410-479FDA279DB6`.
- Intel's public `CoffeelakeSiliconPkg/SiPkg.dec` names this exact GUID `gSsaBiosResultsGuid` under `Include/SsaCommonConfig.h`.
- This is an exact GUID match, not a name inferred from the ASUS image. It strongly suggests that this schema HOB carries SSA BIOS Results data in the matching Intel implementation family. ASUS firmware's payload layout and runtime branch selection still require local confirmation.
- The same public package identifies `gEfiMemorySchemaGuid` and `gMrcSchemaListHobGuid` separately under `Include/MrcRmtData.h`; those remain distinct from the per-entry schema GUID selected here.

Public source:
- Intel Coffee Lake/Whiskey Lake EDK II platform patch, `SiPkg.dec`, lines 170-178: `https://patchew.org/EDK2/20190817001603.30632-1-michael.a.kubacki%40intel.com/20190817001603.30632-2-michael.a.kubacki%40intel.com/`
- The patch lists `gSsaBiosResultsGuid = {0x8f4e928, 0xf5f, 0x46d4, {0x84, 0x10, 0x47, 0x9f, 0xda, 0x27, 0x9d, 0xb6}}`, which decodes to the exact GUID above.

An external Slim Bootloader log for a Coffee Lake platform provides a separate example of a BDAT schema list with count 1 and schema GUID `08F4E928-0F5F-46D4-8410-479FDA279DB6`, followed by a schema HOB length of 304 bytes. This corroborates that the GUID is used as a BDAT schema in at least one related Intel platform flow, but it is **not runtime evidence for this ASUS firmware**.

The other three GUIDs selected by `0xFFBBEFE8` (`8A2B4A42-7676-4ED7-8ADA-E5F9A0E4F1B9`, `66D72ED9-C63F-4AA5-BB0E-0B58C0D62810`, and `F6AAEBEA-EC88-4A56-A43A-136A44A7F323`) did not receive a reliable public symbolic match in this search. Their identities remain unknown.


## Follow-up: schema callback behavior and remaining GUID search (2026-12-31)

### Public GUID search

- Exact web searches for `8A2B4A42-7676-4ED7-8ADA-E5F9A0E4F1B9`, `66D72ED9-C63F-4AA5-BB0E-0B58C0D62810`, and `F6AAEBEA-EC88-4A56-A43A-136A44A7F323` returned no exact public matches.
- Intel's Coffee Lake/Whiskey Lake EDK II `MrcRmtData.h` separately defines known BDAT schema identifiers:
  - `gSsaBiosResultsGuid` = `08F4E928-0F5F-46D4-8410-479FDA279DB6`
  - `gRmtResultMetadataGuid` = `02CB1552-D659-4232-B51F-CAB1E11FCA87`
  - `gRmtResultColumnsGuid` = `0E60A1EB-331F-42A1-9DE7-453E84761154`
  - `gMargin2DResultMetadataGuid` = `48265582-8E49-4AC7-AA06-E1B9A74C9716`
  - `gMargin2DResultColumnsGuid` = `91A449EC-8A4A-4736-AD71-A3F6F6D752D9`
- The three unknown ASUS GUIDs do not equal those five published GUIDs. Do not relabel them as RMT or Margin2D metadata/columns without further evidence.
- Sources: Intel EDK II platform patch, `MrcRmtData.h` and `SiPkg.dec`: `https://edk2.groups.io/g/devel/topic/edk2_platforms_patch_v1/32918199` and `https://patchew.org/EDK2/20190817001603.30632-1-michael.a.kubacki%40intel.com/20190817001603.30632-29-michael.a.kubacki%40intel.com/`.

### Callback `0xFFBBEFE8` behavior

Image: `SiInitPreMemFsp`, SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; disassembly lines 181250-181376.

- Entry receives the context pointer as its first stack argument; loads:
  - service-like pointer from `[context+0x14784]`;
  - mode byte from `[context+0x14721]`;
  - subsystem object from `[context+0x2FD50]`;
  - candidate entry slots from `[context+0x20D14 + index*8]`;
  - schema-list HOB pointer from `[context+0x20D0C]`.
- It selects one of four GUIDs using DWORD `[subsystem+0x1924]`: 1 -> `8A2B4A42-7676-4ED7-8ADA-E5F9A0E4F1B9`; 2 -> `66D72ED9-C63F-4AA5-BB0E-0B58C0D62810`; 3 -> `F6AAEBEA-EC88-4A56-A43A-136A44A7F323`; other -> `08F4E928-0F5F-46D4-8410-479FDA279DB6`.
- It searches up to ten candidate slots and chooses the first non-NULL slot. If context gate `[context+0x14720]` is clear, no work is done.
- Helper `0xFFBBEE9A` calculates a size/metadata value from context. It branches on `[context+0x14721] == 2`; one path computes `0x4C + 11*n`, the other `0x72 + 12*n`. The full meaning of `n` and the two size formulas is not established.
- The callback calls `0xFFB55D25` to create a GUID Extension HOB using the selected GUID and payload length from helper result `+0x2E`. On success, it increments schema-list HOB count at `+0x18` and appends the selected GUID to the GUID array at `+0x1C + old_count*16`.
- It copies the selected GUID into the new schema HOB payload at `HOB+0x18`, writes additional fields, then dispatches to `0xFFBBE538` if a local selector byte equals 2, otherwise to `0xFFBBE776`. It finally calls `0xFFB857F6` with the context and a record pointer.
- This routine returns after handling the first non-NULL candidate slot; it does not fill every non-NULL slot in one invocation.
- `0xFFBBE538` and `0xFFBBE776` both populate structured result data from large context arrays. Their loops use fixed strides `0x4DC2` and `0x136E` (plus inner stride `0x1C4` in the latter), and write many per-result fields. This is consistent with generating structured memory-result payloads, but field names/semantics are not established by this disassembly alone.
- `0xFFB857F6` increments context counter `+0x17160`, computes destination `[context+0xF97C] + caller_offset`, and invokes service-table slot `+0x30` with the caller-supplied record pointer. The interface remains private/unknown; this is not identified as a standard PCD PPI.
- `0xFFBB1277` is a small wrapper that calls service-table slot `+0xC0` and returns zero. Slot meaning remains unknown.
- The static 16-byte record at raw TE offset `0x989F0` contains DWORD `0xFFBBEFE8` at record offset `+0x08`; its surrounding records point to other callbacks. No executable direct call/reference to `0xFFBBEFE8` or the adjacent callback addresses was found in the disassembly; this is consistent with a callback table, but does not identify its dispatcher or prove dispatch.
- The raw bytes immediately after these records include strings `DDR4`, `DDR5`, `LPDDR5`, `LPDDR4`, and `UNKNOWN`. Their proximity is observed; no direct mapping from these labels to the callback records or selector values has been proven.

Evidence limits: the callback's static code path and schema-list append are confirmed, but the table consumer, runtime invocation, branch selection, and meaning of the three unmatched GUIDs remain unknown.


## Follow-up: callback table bytes and MRC BDAT output-layout match (2026-12-31)

### Raw table scan

Main `SiInitPreMemFsp` TE image SHA-256:
`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

The raw image was rescanned for the three callback pointer values and candidate table addresses:

- `0xFFBB1277` occurs once, at raw TE offset `0x989D8`.
- `0xFFB578A8` occurs once, at raw TE offset `0x989E8`.
- `0xFFBBEFE8` occurs once, at raw TE offset `0x989F8`.
- The three occurrences are the +0x08 DWORD in three adjacent 16-byte records beginning at raw offsets `0x989D0`, `0x989E0`, and `0x989F0`.
- The fourth adjacent 16-byte record begins at `0x98A00`; its +0x08 bytes begin the ASCII string `DDR4`.
- Following strings at raw offsets `0x98A08`, `0x98A10`, `0x98A18`, `0x98A20`, and `0x98A28` are `DDR4`, `DDR5`, `LPDDR5`, `LPDDR4`, and `UNKNOWN`.
- A separate pointer list in raw `.data` at offsets `0x94BA4–0x94BB8` contains pointers to those five strings (VA `0xFFBD1AEC`, `0xFFBD1AF4`, `0xFFBD1AFC`, `0xFFBD1B04`, `0xFFBD1B0C`).
- Exact pointer-value scan found no absolute pointer to the start of the three-record block (`0xFFBD1AB4`) or its first three record addresses in the raw image. No direct executable call/reference to the three callback addresses was found in the main disassembly. The consumer/dispatcher of these records remains unknown.
- The 16-byte record fields beyond the callback pointer are not decoded semantically; do not infer callback selector meanings from nearby string labels.

### Strong structural correspondence to Intel MRC BDAT output

Intel Coffee Lake/Whiskey Lake EDK II source declares, in its MRC output structure:

```c
union {
  MRC_BDAT_SCHEMA_LIST_HOB *Pointer;
  UINT64 Data;
} BdatSchemasHob;

union {
  BDAT_MEMORY_DATA_HOB *Pointer;
  UINT64 Data;
} BdatMemoryHob[MAX_SCHEMA_LIST_LENGTH];
```

with `MAX_SCHEMA_LIST_LENGTH == 10`.

In ASUS `SiInitPreMemFsp` callback `0xFFBBEFE8`:

- DWORD `[Context+0x20D0C]` is treated as the schema-list HOB pointer.
- Ten candidate entries are read at `[Context+0x20D14 + index*8]`, for index 0..9.
- On successful schema HOB creation, the callback appends its GUID to the schema-list HOB and writes the new HOB pointer to the selected 8-byte slot.

The adjacent field (`+0x08`) and ten 8-byte entries match the Intel `BdatSchemasHob` followed by `BdatMemoryHob[10]` layout exactly at the level of field widths and array shape.

Evidence classification:
- **Confirmed:** ASUS code treats `+0x20D0C` as a schema-list HOB pointer and iterates ten 8-byte schema-HOB pointer slots beginning at `+0x20D14`.
- **Strongly inferred:** this region corresponds to Intel MRC `BdatSchemasHob` followed by `BdatMemoryHob[MAX_SCHEMA_LIST_LENGTH]` in an MRC output structure (or a layout-compatible copy).
- **Not established:** the complete enclosing object type is exactly `MrcOutput` or `MrcParameters`; exact field offsets cannot be matched to the public source revision without the full ASUS structure definition.
- **Not established:** the adjacent callback-record block is the dispatcher for this routine. The data and code are related by function purpose only so far; no table-use cross-reference was found.

Public source:
- Intel Coffee Lake/Whiskey Lake EDK II `MrcRmtData.h` / `MrcOutput` patch excerpt: `https://patchew.org/EDK2/20190817001603.30632-1-michael.a.kubacki%40intel.com/20190817001603.30632-29-michael.a.kubacki%40intel.com/`


## Follow-up: private-context provenance and shared MRC callback ABI (2026-12-31)

### FspInitPreMem private PPI context fields

Image: `FspInitPreMem`, TE SHA-256 `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`.

- At `0xFFBD6E6C–0xFFBD6EAF`, the code obtains a descriptor pointer from `[0xFED00148+0x68]`, reads its size from `[descriptor+0x28]`, allocates a replacement buffer, copies that many bytes from `[0xFED00148+0x5C]`, and stores the replacement pointer back to `[0xFED00148+0x5C]`.
- At `0xFFBD70E5–0xFFBD70EA`, it reloads that copied buffer pointer into EDI.
- At `0xFFBD711B–0xFFBD713F`, it allocates a 0x10-byte private interface object and writes:
  - byte `+0x00 = 1`;
  - DWORD `+0x04 = [EDI+0x24]`;
  - DWORD `+0x08 = [EDI+0x30]`.
- It allocates a 12-byte PPI descriptor at `0xFFBD7142–0xFFBD715A`, sets Flags `0x80000010`, GUID pointer `0xFFBDC388` (standard FSPM_ARCH_CONFIG_PPI `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB`), and interface pointer to the new object; InstallPpi wrapper call at `0xFFBD715D`.
- Thus the published PPI's two pointer fields are copied from offsets `+0x24` and `+0x30` of the descriptor-backed buffer. The buffer itself is relocated/copied before those fields are read.
- The consumer `SiInitPreMemFsp` loads only interface DWORD `+0x04` into EBP at `0xFFB56943`; no use of interface DWORD `+0x08` has yet been tied to the BDAT callback path.

### Publication guard and global-data state

- The private-PPI construction path is guarded by `BYTE [FSP_GLOBAL_DATA+0x15] == 0` at `0xFFBD6F5F`; a nonzero value branches around it. A second check at `0xFFBD70CD` guards the later part of the same initialization path.
- In `FspGlobalDataInitPei`, when a new global-data object is allocated, code sets `BYTE [global+0x15] = 1` at `0xFFB38AC1`. If a global-data pointer already exists, that allocation/initialization block is bypassed.
- No write to this byte was found in the reviewed `FspInitPreMem` disassembly; its later value may depend on the pre-existing global-data object or code outside this module.
- Therefore the static PPI publication site is conditional, not unconditional. Static analysis does not establish that the private PPI is installed on every FSP-M path or on the observed boot.

### Three callback functions share the same context convention

In `SiInitPreMemFsp` main TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`:

- `0xFFBB1277` takes its first stack argument as a context pointer, loads `[context+0x14784]`, calls function pointer at service-object slot `+0xC0`, and returns zero.
- `0xFFB578A8` also takes its first stack argument as context, loads the same `[context+0x14784]` object, reads context byte `+0xF854`, and calls multiple helper routines; later it invokes service-object slot `+0x54`.
- `0xFFBBEFE8` takes the same first-argument context form, uses `[context+0x14784]`, and invokes service-object slot `+0x58) to copy 16-byte values while building BDAT schema HOBs.
- This establishes a common context/service-object convention across all three functions. The service object's interface identity and method semantics remain unknown; do not identify it as a standard PCD PPI.
- Raw-image scan still finds each callback address only in the +0x08 field of its respective 16-byte record at offsets `0x989D8`, `0x989E8`, and `0x989F8`. No direct executable reference to the record block or its base was found in this module. The dispatcher/table consumer remains unresolved.

### Evidence boundary

- **Confirmed:** the private PPI's first pointer is copied from the descriptor-backed buffer at `+0x24`; its second pointer from `+0x30); PPI installation is guarded by global-data byte `+0x15).
- **Confirmed:** the three callback functions use a shared context pointer convention and the same context field `+0x14784) as a service-object pointer.
- **Unknown:** exact type/layout of the descriptor-backed buffer; semantic identities of its `+0x24` and `+0x30` pointers; who initializes the context's BDAT slots; callback table dispatcher; runtime value of global-data byte `+0x15`.


## Follow-up: private PPI context is sourced from ADLU/PD_M (2026-12-31)

This cross-module correlation supersedes the earlier "descriptor-backed buffer type unknown" status for the source buffer copied by `FspInitPreMem`.

### Independent PD_M validation in FSP-S FspInit

Image:
- Module: `FspInit` in FV_FSP_S.
- Object SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Source: `11 -- FV_FSP_S.dump/.../5 FspInit/1 Compressed section/0 PE32 image section/body.bin`.

At disassembly addresses/RVAs `0x4076–0x4098`:

- `0x4076`: loads shared context pointer from fixed slot `0xFED00148`.
- `0x407B`: loads DWORD `[shared_context+0x5C]` into ECX.
- `0x407E`: loads DWORD `[shared_context+0x60]` into EAX.
- `0x4089`: checks DWORD `[ECX+0x00] == 0x554C4441` (bytes `ADLU`).
- `0x4091`: checks DWORD `[ECX+0x04] == 0x4D5F4450` (bytes `PD_M`).

This independently identifies the pointer at `A9B114C4 shared-context +0x5C` as an `ADLU/PD_M)-tagged object. The same FSP-S image separately validates the pointer at shared-context `+0x60` as `ADLU/PD_S` in its routine at `0x40CB–0x4100`.

### Direct flow from PD_M to the private PPI

FSP-M `FspInitPreMem` image SHA-256:
`ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830).

- At `0xFFBD6E6C–0xFFBD6EAF`, it reads a descriptor pointer from `[0xFED00148+0x68]), obtains a byte count from `[descriptor+0x28]`, allocates a replacement buffer, copies that many bytes from `[0xFED00148+0x5C]`, and stores the replacement pointer back to shared-context `+0x5C).
- At `0xFFBD70E5–0xFFBD70EA`, it reloads the copied shared-context `+0x5C` pointer into EDI.
- At `0xFFBD7133–0xFFBD713F`, the 0x10-byte private interface is initialized with:
  - interface `+0x04 = [PD_M_copy+0x24]`;
  - interface `+0x08 = [PD_M_copy+0x30]).
- The interface is published under private PPI GUID `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` at `0xFFBD715D), subject to the previously documented global-data byte `+0x15) guard.

FSP-M `SiInitPreMemFsp` then locates that PPI and loads interface DWORD `+0x04` into EBP at `0xFFB56943`. Its callback/helper path uses that pointer as the large MRC context: fields include `+0x14784), `+0x20D0C), and the ten 8-byte BDAT schema-HOB slots beginning at `+0x20D14).

### Evidence assessment

- **Confirmed:** shared-context `+0x5C) is validated as an `ADLU/PD_M) object by FSP-S FspInit.
- **Confirmed:** FspInitPreMem copies the object referenced by shared-context `+0x5C), then reads fields `PD_M+0x24` and `PD_M+0x30` from the copy into the private PPI interface.
- **Confirmed:** SiInitPreMemFsp uses the private PPI's `+0x04` pointer as the context passed into the MRC/BDAT callback path.
- **Strongly inferred:** `PD_M+0x24` is the MRC context base (or a layout-compatible context object) consumed by SiInitPreMemFsp.
- **Unknown:** semantic meaning of `PD_M+0x30` and the formal type of the full PD_M object; exact relationship between the descriptor at shared-context `+0x68` and PD_M's allocation/size contract; whether the private PPI callback path executes on the target boot.

This establishes the chain `A9B114C4+0x5C (ADLU/PD_M) -> copy -> PD_M+0x24 -> private PPI+0x04 -> SiInitPreMemFsp MRC context`. It does not yet prove the callback-table dispatcher or runtime invocation.


## Follow-up: PD_M is the FSP-M configuration region (UPD region) (2026-12-31)

The C5BC0719 FSP-M component provides the missing producer-side path for the shared-context `+0x5C` pointer and clarifies the source of the private PPI's MRC context pointer.

### Producer component

- FFS GUID: `C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C`.
- Main TE SHA-256: `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc`.
- Backup TE SHA-256: `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`.
- Both are 2,960-byte IA32 TE images; they are FV_FSP_M and FV_FSP_M_BACKUP copies.
- Module name is unresolved; refer to it by FFS GUID, not by an assumed PEIM name.

Initializer at `0xFF7E2804` (backup VA; main copy has corresponding rebased code):

- Receives the destination context object in ECX and an interface pointer in EDX.
- Zeroes a 0x198-byte object.
- Stores the object pointer at fixed shared slot `0xFED00148` (`0xFF7E2810`).
- Writes signature `FSPD` at object `+0x00`, byte `+0x04 = 3`, interface pointer at `+0x08`, and additional observed fields `+0x88 = "PERF"`, `+0x90 = 2).
- Obtains an FSP-header-like pointer through helper `0xFF7E234F` and stores it at shared-context `+0x68` (`0xFF7E2885–0xFF7E288C`).
- Reads the alternate configuration pointer from `[interface+0x34]`. If non-NULL, it uses that pointer. Otherwise it computes a pointer from header fields `[header+0x1C] + [header+0x24]`.
- Stores the selected pointer at shared-context `+0x5C` and `+0x6C` (`0xFF7E28A1–0xFF7E28C4`); clears shared-context `+0x60` (`0xFF7E28C7–0xFF7E28D0`).

### FSP_INFO_HEADER field-layout match

Helper `0xFF7E234F` computes pointer `0xFF7E2094` from its call/pop sequence and the DWORD at `0xFF7E2340` (`0x2BB)). The code then uses offsets from that pointer matching the Intel FSP information-header layout:

| Header offset | FSP_INFO_HEADER field | Use in ASUS code |
|---:|---|---|
| `+0x1C` | `ImageBase` | Base added to configuration-region offset |
| `+0x24` | `CfgRegionOffset` | Added to `ImageBase` |
| `+0x28` | `CfgRegionSize` | Used as copy length by FspInitPreMem |

Spec reference: Intel FSP External Architecture Specification v2.3, FSP Information Tables; the EDK II `FspHeaderFile.h` definition identifies `CfgRegionOffset` at byte 0x24 and `CfgRegionSize` at byte 0x28. Public web sources: Intel EAS result `turn436786search25` and EDK II header excerpt `turn436786search4`.

The exact code path in C5BC is:

1. Header-like pointer is saved to shared-context `+0x68`.
2. If `[interface+0x34]` is non-NULL, that value is selected as the configuration pointer.
3. Otherwise, selected pointer = `[header+0x1C] + [header+0x24]` (`ImageBase + CfgRegionOffset`).
4. Selected pointer is stored to shared-context `+0x5C).

The FSP-M `FspInitPreMem` image then reads the size from `[shared-context+0x68]+0x28` and copies that many bytes from `[shared-context+0x5C]` into a replacement allocation (`0xFFBD6E6C–0xFFBD6EAF)). This is the FSP header's `CfgRegionSize` applied to the configuration-region pointer.

### PD_M identification and MRC context hand-off

FSP-S `FspInit` independently validates the object at shared-context `+0x5C` as `ADLU/PD_M`:
- `0x4076–0x4098` loads `[0xFED00148+0x5C]`.
- `0x4089` checks DWORD `+0x00 == "ADLU"`.
- `0x4091` checks DWORD `+0x04 == "PD_M"`.

Therefore the selected FSP-M configuration region is the `ADLU/PD_M)-tagged data object. Its full formal UPD typedef remains unknown, but the FSP header field use and copy length match the standard FSP configuration-region/UPD mechanism.

FspInitPreMem builds standard FSPM_ARCH_CONFIG_PPI `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` from the copied PD_M region:
- PPI interface `+0x04 = [PD_M_copy+0x24]`.
- PPI interface `+0x08 = [PD_M_copy+0x30]`.
- SiInitPreMemFsp loads interface `+0x04` into EBP at `0xFFB56943` and uses it as the large MRC/BDAT context pointer.

### Evidence assessment

- **Confirmed:** C5BC0719 writes a zero-initialized `FSPD` context pointer to `0xFED00148), sets context `+0x68`, and selects/stores the context `+0x5C` pointer from either `interface+0x34` or the FSP header's `ImageBase + CfgRegionOffset` fields.
- **Confirmed:** FspInitPreMem uses the FSP header-layout `+0x28` field as the copy size for the object at shared-context `+0x5C`.
- **Confirmed:** FSP-S FspInit validates the selected `+0x5C` object as `ADLU/PD_M`.
- **Confirmed:** private PPI interface `+0x04` is sourced from PD_M copy `+0x24`, and SiInitPreMemFsp uses it as its MRC context pointer.
- **Strongly inferred:** the pointer returned by `0xFF7E234F` is the FSP_INFO_HEADER at the FSP component's header location; its accessed offsets match the standard structure. The raw `FSPH` signature at the computed address has not yet been independently verified in this pass.
- **Strongly inferred:** the PD_M object is the FSP-M CfgRegion/UPD data region (or a layout-compatible vendor wrapper around it).
- **Unknown:** whether the alternate `[interface+0x34]` pointer is used on the target boot; semantic name/type of PD_M fields `+0x24` and `+0x30`; exact module name for FFS C5BC0719; runtime execution and PPI installation success.

This replaces the earlier generic description "descriptor-backed buffer" with the more precise **FSP-M CfgRegion / ADLU-PD_M** identification. It also closes the static pointer-provenance chain from the FSP configuration region to the MRC context consumed by SiInitPreMemFsp.


### Raw default PD_M section located in FV_FSP_M

The repository's uploaded scan output `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt` adds a direct raw-data match:

- FFS GUID: `D5B86AEA-6AF7-40D4-8014-982301BC3D89` in FV_FSP_M and FV_FSP_M_BACKUP.
- Raw section payload size: `0xB40` (2,880 bytes).
- SHA-256: `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`.
- Exact raw-byte scan result: `SIG_ADLU_PD_M offset=0x0`.
- The enclosing `body.bin` (2,884 bytes, including the raw-section header) has the same signature at offset `0x4`; its SHA-256 is `ca2820b17acf2a48214076cd29bec3c5ba0987fb5efd7ba3623a20aeee7bb897`.
- The same raw-section payload hash is listed for the primary and backup FSP-M volumes.

This is a concrete firmware-stored ADLU/PD_M default object, not just a runtime pointer inferred from disassembly. It is a strong candidate for the FSP-M configuration region selected by C5BC0719. The FSP_INFO_HEADER raw section is separately inventoried as a 152-byte payload with SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`.

**Not yet confirmed:** the header's actual `CfgRegionOffset` and `CfgRegionSize` values have not yet been read from the 152-byte raw header and compared against the FFS location/size. Until that comparison is done, identify D5B86AEA as the firmware-stored PD_M candidate, not conclusively as the exact byte range selected by the FSP_INFO_HEADER fallback path.


## Follow-up: exact FSP-M CfgRegion match and raw ADLUPD_M defaults (2026-12-31)

User-provided output from primary and backup FV_FSP_M raw-section files:

### FSP_INFO_HEADER

Primary header: size 0x98, SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`; signature `FSPH`; ImageSize `0xBD000`; ImageBase `0xFFB30000`; CfgRegionOffset `0xAD004`; CfgRegionSize `0xB40`.

Backup header: size 0x98, SHA-256 `1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719`; ImageBase `0xFF7E2000`; ImageSize, CfgRegionOffset and CfgRegionSize match primary.

**Correction:** the previous diagnostic script unpacked DWORDs beginning at header offset `0x1C`, so its second value was the field at `+0x20`, not CfgRegionOffset at `+0x24`. Correct arithmetic: primary `0xFFB30000 + 0x000AD004 = 0xFFBDD004`; backup `0xFF7E2000 + 0x000AD004 = 0xFF88D004`.

Both CfgRegionSize values equal `0xB40`, exactly the D5B86AEA raw-section length.

### ADLUPD_M raw section

Primary and backup are byte-identical: FFS GUID `D5B86AEA-6AF7-40D4-8014-982301BC3D89`, raw section size `0xB40`, SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`, signature `ADLUPD_M`.

Default raw DWORD values: `PD_M+0x24 = 0x00000000`; `PD_M+0x28 = 0xFEF17F00`; `PD_M+0x30 = 0x00000000`. Bytes at `+0x20`: `01 00 00 00 00 00 00 00 00 7f f1 fe 00 80 02 00`.

### Consequence for private PPI interpretation

FspInitPreMem copies DWORDs `[PD_M_copy+0x24]` and `[PD_M_copy+0x30]` into private PPI interface offsets `+0x04` and `+0x08` respectively (`0xFFBD7133–0xFFBD713F`). The firmware-stored default therefore supplies zero for both interface pointers.

- **Confirmed:** the copy operation and field transfer are static; the raw firmware default has zero at offsets +0x24 and +0x30.
- **Unknown:** whether the bootloader modifies the configuration region before FSP entry, whether runtime PD_M values at those offsets are nonzero, and whether SiInitPreMemFsp's callback path runs with a non-NULL context.
- **Unknown:** semantic identity of PD_M+0x28 (raw value `0xFEF17F00`); do not infer a pointer target from its value alone.

The code installs the private PPI before later FspInitPreMem routines process configuration records. Raw defaults alone do not prove that the private PPI consumer receives a valid context on the target boot. Runtime input UPD values or a later write must be established before treating PPI+0x04 as a live context pointer.

### Evidence boundary

The exact FSP header/section size match plus `ADLUPD_M` signature, FFS identity, and matching primary/backup bytes establish that this FFS raw section is the firmware-stored FSP-M configuration region. The remaining unresolved issue is the runtime value/provenance of fields +0x24 and +0x30, not the identity or size of the default configuration region.


## Follow-up: FSPM_ARCH_UPD layout and FSP-M entry argument provenance (2026-12-31)

### Correct interpretation of the two private-PPI fields

The raw `ADLUPD_M` bytes at offsets `+0x20..+0x3B` match the standard IA32 `FSPM_ARCH_UPD` layout from Intel FSP EAS v2.3:

| UPD offset | FSPM_ARCH_UPD field | Firmware default |
|---:|---|---:|
| `+0x20` | `Revision` | `1` |
| `+0x21..+0x23` | `Reserved` | zero |
| `+0x24` | `NvsBufferPtr` | `0` |
| `+0x28` | `StackBase` | `0xFEF17F00` |
| `+0x2C` | `StackSize` | `0x00028000` |
| `+0x30` | `BootLoaderTolumSize` | `0` |
| `+0x34` | `BootMode` | `0` |
| `+0x38` | `FspEventHandler` | `0` |

For Revision 3, the entry code uses the corresponding `FSPM_ARCH2_UPD` fields: `StackBase` at `+0x30` and `StackSize` at `+0x38`. This matches EAS v2.4's ARCH2 layout. References: Intel FSP EAS v2.3 section 6.1.2 and EAS v2.4 section 6.1.2; EDK II `IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm` provides the matching IA32 API-entry stack frame conventions.

Therefore the FspInitPreMem private PPI copies:
- interface `+0x04` = `FSPM_ARCH_UPD.NvsBufferPtr` (pointer field);
- interface `+0x08` = `FSPM_ARCH_UPD.BootLoaderTolumSize` (numeric size), **not a second pointer**.

This supersedes earlier notes that called both fields pointers or described the first as an unconditional MRC-context pointer.

### Source of the selected configuration-region pointer

C5BC0719 component backup TE SHA-256: `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`; main TE SHA-256: `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc`.

In the backup disassembly:
- API-entry path at `0xFF7E226D` loads `EDX` from `[ESP+0x34]` after `pushfd`, `pushad`, and an 8-byte local allocation. Relative to the entry stack pointer, this is the stack slot at `entry_ESP+0x08`.
- If that pointer is NULL, code obtains the default config-region pointer as `FSP_INFO_HEADER.ImageBase + FSP_INFO_HEADER.CfgRegionOffset` (`0xFF7E2276–0xFF7E2282`).
- It reads the UPD architecture revision at `[EDX+0x20]`; for revision <3 it takes StackBase/StackSize from `+0x28/+0x2C`, and for revision >=3 from `+0x30/+0x38` (`0xFF7E2283–0xFF7E2296`). This is consistent with `FSPM_ARCH_UPD` / `FSPM_ARCH2_UPD`.
- During stack switching, the old entry stack pointer is preserved in EDI and passed into helper `0xFF7E2579` (`0xFF7E22B7–0xFF7E22D0`). Helper `0xFF7E2804` stores that saved stack pointer at shared-context `+0x08`.
- `0xFF7E28AA–0xFF7E28B7` reads `[shared_context+0x08]+0x34`, which resolves to the same original entry-stack slot `entry_ESP+0x08`: the incoming UPD pointer. If non-NULL, it is selected; otherwise the helper falls back to `ImageBase + CfgRegionOffset`. The selected pointer is stored at shared-context `+0x5C` and `+0x6C` (`0xFF7E28BA–0xFF7E28C7`).

**Correction:** shared-context `+0x08` is a saved original entry-stack pointer, not a component-interface object. The `+0x34` read is a way to recover the original incoming UPD argument from that saved stack frame; it is not a field at UPD offset `+0x34`.

Thus the configuration-region source is the caller-supplied FSPM_UPD pointer when non-NULL, otherwise the firmware default region described by FSP_INFO_HEADER. This explains how runtime values can differ from the raw ADLUPD_M default without any in-FSP write to the default bytes.

### What SiInitPreMemFsp consumes

In SiInitPreMemFsp (TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`), the private PPI with GUID `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` is located at `0xFFB56923–0xFFB56943`. On successful lookup, code loads `EBP = [PPI+0x04]`, i.e. `NvsBufferPtr`. Later `0xFFB56AB9` tests EBP and only enters the associated optional path when it is non-NULL. A subsequent validation uses `EBP+8` and signature-like constant `0xF7D6` (`0xFFB56AFC–0xFFB56B21`); the NVS buffer's full format and semantics remain unresolved.

The PPI's `+0x08` field is the copied `BootLoaderTolumSize`; no use of that field by this SiInitPreMemFsp path has been established.

### Writer / runtime boundary

The reviewed FspInitPreMem conversion routines receive the selected UPD pointer as a source and copy its configuration fields into keyed records; they do not write back to `PD_M+0x24` or `PD_M+0x30` in the examined paths. The raw firmware default has `NvsBufferPtr=0` and `BootLoaderTolumSize=0`. A non-NULL NvsBufferPtr observed at runtime would therefore need to come from a caller-supplied FSPM_UPD (or a modification before FSP entry), not from the record-conversion writes reviewed here. Static firmware code does not establish the actual runtime argument or whether the optional NVS path executes on a given boot.


## Follow-up: physical FV-body offset of the FSP-M CfgRegion (2026-12-31)

User-provided exact-byte scan compared the `FV_FSP_M/body.bin` with the extracted D5B86AEA raw-section payload.

- FV body size: `0xBCF88`.
- `FSP_INFO_HEADER.ImageSize`: `0xBD000`.
- Difference: `0x78`.
- `CfgRegionOffset`: `0xAD004`.
- Raw `ADLUPD_M` section size: `0xB40`, SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`.
- Exact byte search in FV body found exactly one occurrence, at offset `0xACF8C`.
- `0xACF8C + 0x78 = 0xAD004`; thus the FSP image-relative config-region offset maps exactly to the extracted FV body offset with a constant `0x78` prefix displacement.
- Direct comparison at `body.bin + 0xAD004` did not match; the correct body offset is `0xACF8C`.

Together with the `FSPH` header, matching `CfgRegionSize=0xB40`, `ADLUPD_M` signature, and byte-identical primary/backup raw-section payloads, this is a strong exact-content confirmation that the D5B86AEA raw section is the FSP-M CfgRegion. The `0x78` mapping is observed for this extracted FV body; the precise structural composition of that omitted prefix should not be named without checking the FFS/section layout.

Primary and backup headers have different ImageBase values but identical ImageSize/CfgRegionOffset/CfgRegionSize. The same raw UPD payload is present in both copies.


### Primary/backup FV-body comparison (2026-12-31)

User-provided output compared the complete primary and backup FV_FSP_M `body.bin` files and searched for the exact D5B86AEA raw-section payload.

- Both FV bodies are `0xBCF88` bytes.
- Primary body SHA-256: `2f651b74d1a9ed07d82f047e35bca8d40745a2617227a37e8bba49ade492040b`.
- Backup body SHA-256: `16c83138a57d8a1eab628ca2635fd5097685cf4cb2fe85905c71642e7b81361f`.
- In each body, the exact `0xB40`-byte D5B86AEA payload (SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`) occurs exactly once, at offset `0xACF8C`.
- `CfgRegionOffset 0xAD004 - 0xACF8C = 0x78` in both copies.
- The first `0x78` bytes are not identical: `cmp -n 0x78` reports the first difference at decimal byte 58 (`0x3A`). The displayed dumps show the FSPH ImageBase field differs: primary `0xFFB30000`, backup `0xFF7E2000`. The FSPH signature begins at body offset `0x1C`; its ImageBase field is at header offset `+0x1C`, hence body offset `0x38` through `0x3B`. The first observed difference at `0x3A` is inside that field.
- The first `0x78)-byte prefix SHA-256 values differ: primary `ccf77caa93ea9cc4bde7c8a617bf4323d75c9baee8470502b2f7e5fc2e6677b2`; backup `6b9de13e5b6aa99587902bf753d74e26267fd4296b7b8b30dcd2e8a8666b7da4`.

**Interpretation:** the fixed `0x78) displacement is independently reproduced in the backup FV, while the two FSPH headers carry different load ImageBase values. This supports a stable layout relationship rather than a primary-only accidental offset. It does not yet identify the complete structural meaning of the `0x78) displacement. In particular, do not call it a generic file prefix or claim the exact FFS/section composition until the file and section headers spanning offsets `0x00–0x78` are parsed. The `FSPE` signature is visible at body offset `0x74`, but its header interpretation has not yet been validated here.


### FV header split: why the extracted body offset differs by 0x78 (2026-12-31)

User-provided primary and backup `header.bin` dumps are byte-identical:

- Size: `0x78`.
- SHA-256: `62edd6cdd58c25ae53c30337dbe06a2d55ce563fd45a84a0fb68fd199c9d30f0`.
- `FvLength=0xBD000`, `Signature='_FVH'`, `HeaderLength=0x48`, `ExtHeaderOffset=0x60`, `Revision=2`.
- Block-map entry at offset `0x38`: `NumBlocks=0xBD`, `Length=0x1000`; terminator at `0x40` is zero/zero. Thus the block map describes `0xBD * 0x1000 = 0xBD000` bytes.
- Extended-header bytes at `0x60): FV name GUID raw bytes decode to `52F1AFB6-78A6-448F-8274-F370549AC5D0`; DWORD at `0x70` is `0x14`, the extended-header size. The four bytes at `0x74` are `FF FF FF FF` and lie after the 0x14-byte extended header.
- The extracted FV files satisfy `0x78 + len(body.bin) = 0x78 + 0xBCF88 = 0xBD000 = FvLength`.

**Precise interpretation:** `0x78` is the complete extracted header-file span used by UEFIExtract when splitting this FV into `header.bin` and `body.bin`. It is **not** the EFI_FIRMWARE_VOLUME_HEADER.HeaderLength field; that field is `0x48`. The FV extended header begins at `0x60` and is `0x14` bytes long. The four trailing `FF` bytes at `0x74` complete the extracted `0x78)-byte prefix. The primary/backup `header.bin` files are identical, although their embedded FSPH ImageBase values in the body differ.

This explains the previously observed address mapping exactly: FSP image-relative `CfgRegionOffset=0xAD004` maps to extracted `body.bin+0xACF8C` after subtracting the extracted header span `0x78`. The same relation holds in both FV copies.


### FSP-M primary/backup load-address translation (2026-12-31)

Using the user-verified FSP_INFO_HEADER values and exact CfgRegion byte match:

| Field | Primary | Backup |
|---|---:|---:|
| FSPH ImageBase | `0xFFB30000` | `0xFF7E2000` |
| ImageSize / FV length | `0xBD000` | `0xBD000` |
| Image end (exclusive) | `0xFFBED000` | `0xFF89F000` |
| CfgRegionOffset | `0xAD004` | `0xAD004` |
| CfgRegion start | `0xFFBDD004` | `0xFF88D004` |
| CfgRegionSize | `0xB40` | `0xB40` |
| CfgRegion end (exclusive) | `0xFFBDDB44` | `0xFF88DB44` |

The FSP image span described by ImageBase/ImageSize is exactly the full FV length `0xBD000`. The extracted FV representation splits this into a `0x78)-byte `header.bin` and a `0xBCF88)-byte `body.bin`; the FSPH itself is located at FV-relative offset `0x94` (body offset `0x1C`). The config payload is at FV-relative offset `0xAD004`, equivalently body offset `0xACF8C`. The primary/backup ImageBase delta is `0x34E000`, and the corresponding CfgRegion start/end addresses differ by the same amount.

**Addressing caution:** these are addresses described by the static FSP_INFO_HEADER load-base fields. They establish the intended image-relative address calculation; they do not independently prove the physical memory map or actual runtime placement on a particular boot.


### First caller-side search for a non-NULL FSPM_UPD (2026-12-31)

A repository-wide GitHub code search for `FspMemoryInit`, `FSPM_UPD`, `FSPM_ARCH_UPD`, and the primary FSP-M base `0xFFB30000` did not find a source-level or disassembly hit identifying a caller that constructs/passes a non-NULL FSPM_UPD. This is only a search-index result, not a complete binary proof.

One exact backup-base hit was found in the IA32 `FvBb1Pei` TE image:
- SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`.
- Source: `17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/5 FvBb1Pei/1 TE image section/body.bin`.
- Disassembly VA range around `0xFFFCCC8B–0xFFFCCD1C`.
- At `0xFFFCCCA3`, code passes literal `0xFF7E2000`, size `0x1000`, and descriptor pointer `0xFFFCD094` to an indirect method at interface offset `+0x28`; another call uses `0xFF732070`, size `0x1001`. Nearby logic examines/updates descriptor fields at `+0x10`, `+0x14`, and `+0x24`, including attributes `0x40A), `0x80), and other masks.
- This is consistent with handling/reserving a memory/resource descriptor at the backup FSP-M base, but the called interface identity and exact descriptor semantics have not been established in this pass. It is **not** evidence that FvBb1Pei calls the FSP-M entrypoint or supplies an FSPM_UPD pointer.
- The image contains a hardcoded backup FSP-M base `0xFF7E2000`; no corresponding `0xFFB30000` hit was found in the repository code-search result. Do not infer that the primary base is not used elsewhere based only on indexed search.

**Current status:** the FSP API entry code selects the caller-provided FSPM_UPD when non-NULL and otherwise falls back to the FSPH CfgRegion. The actual caller and runtime UPD buffer provenance remain unknown. The next useful binary pass is to inspect the FvBb1Pei descriptor interface/provider and scan SEC/PEI entry modules for indirect calls into the FSP image, not to classify the resource-descriptor code as an UPD writer.


### FvBb1Pei PCD writes identify Intel FSP2 wrapper base-address tokens (2026-12-31)

Further inspection of the same `FvBb1Pei` TE image (SHA-256 `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`) resolves the previously unknown indirect interface and the two writes around `0xFFFCCCA3`.

**Interface identification**
- Data address `0xFFFCD064` contains raw GUID bytes for `01F34D25-4DE2-23AD-3FF3-36353FF323F1`, the `EFI_PEI_PCD_PPI` interface GUID.
- Helper `0xFFFCCD91` passes that GUID to PEI Services LocatePpi (PEI Services slot `+0x20`) and returns the located PPI interface.
- The calls through interface slot `+0x28` at `0xFFFCCCB2` and `0xFFFCCCC9` use the three-argument Set32 form: token-space GUID pointer, token number, value. This matches `EFI_PEI_PCD_PPI.Set32(Guid, TokenNumber, Value)` at slot `+0x28`.

**Token-space GUID and writes**
- The GUID bytes at `0xFFFCD094) decode to `A34CF082-0F50-4F0D-898A-3D39302BC51E`, identified in public EDK II references as `gIntelFsp2WrapperTokenSpaceGuid`.
- First write at `0xFFFCCCA3–0xFFFCCCB2`: `Set32(gIntelFsp2WrapperTokenSpaceGuid, 0x1000, 0xFF7E2000)`.
- Second write at `0xFFFCCCBA–0xFFFCCCC9`: `Set32(gIntelFsp2WrapperTokenSpaceGuid, 0x1001, 0xFF732070)`.
- Public IntelFsp2WrapperPkg DEC assigns token `0x1000) to `PcdFspmBaseAddress` and token `0x1001) to `PcdFspsBaseAddress`. Thus the two calls are statically identified writes of the FSP-M and FSP-S base-address PCDs. The PCD token-space GUID and token mapping are corroborated by public EDK II source; this is a cross-reference, not a local symbol/name table recovered from this firmware.

**Control-flow conditions**
- These writes occur in a guarded branch of the module's FSP FV/resource handling routine. The branch checks an FSPH signature and image-size value at fixed platform addresses, checks descriptor fields, and then calls the PCD Set32 methods. Static disassembly establishes the guarded writer path, not whether it executes or succeeds on a particular boot.
- The earlier interpretation of the +0x28 interface call as an unspecified resource service is superseded: it is `EFI_PEI_PCD_PPI.Set32`.

**Relevance to FSPM_UPD question**
- This explains how the FSP wrapper base-address PCDs are populated, including the backup FSP-M base `0xFF7E2000).
- It does **not** show a write to `PcdFspmUpdDataAddress` or `PcdFspmUpdDataAddress64`, nor does it construct/pass an FSPM_UPD pointer. Public IntelFsp2WrapperPkg DEC definitions use distinct tokens `0x50000000` and `0x50000002` for those UPD-buffer address PCDs; no such write has been identified in this FvBb1Pei path.
- Therefore the actual UPD pointer source remains unresolved. The wrapper may copy the default CfgRegion when the external-UPD PCD is zero, or use a platform-preallocated buffer if the corresponding PCD is nonzero; that selection must be checked in the actual wrapper image rather than assumed from upstream sample code.


### FspmWrapperPeim cross-check: reads the FSP-M base PCD, no UPD-address PCD reference found (2026-12-31)

The repository's earlier FFS/PEI audit identifies the actual FspmWrapperPeim TE image in FV_BB:
- Main SHA-256: fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e.
- Backup SHA-256: 49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94.
- Main disassembly entrypoint VA: 0xFFCA6496; .text begins at 0xFFCA62C0.

Observed in main image:
- Entry routine 0xFFCA6496 registers a NotifyPpi descriptor at 0xFFCA6780 through PEI Services slot +0x24, then calls 0xFFCA64D4.
- 0xFFCA64D4 constructs and installs a non-NULL PPI descriptor at 0xFFCA6517–0xFFCA6527, GUID pointer 0xFFCA6770, interface object at ESI. The PPI GUID is 6E056FF9-C695-4364-9E2C-6126F5CEEAAE, also observed in FspsWrapperPeim.
- Helper 0xFFCA6555 locates EFI_PEI_PCD_PPI using GUID pointer 0xFFCA6730 (data bytes decode to 01F34D25-4DE2-23AD-3FF3-36353FF323F1). Helper 0xFFCA6571 then invokes interface slot +0x0C, which is EFI_PEI_PCD_PPI.Get32(Guid,Token), with token-space GUID pointer 0xFFCA6740 (bytes decode to A34CF082-0F50-4F0D-898A-3D39302BC51E) and token 0x1000.
- The calls at 0xFFCA64EE and 0xFFCA64FC therefore read PcdFspmBaseAddress twice. Subsequent code reads fields at offsets +0x20 and +0x24 from the returned object and builds the private PPI interface.
- No occurrence of immediate token 0x50000000 or 0x50000002, and no read of PcdFspmUpdDataAddress/PcdFspmUpdDataAddress64, was identified in this image's disassembly. This is a scoped negative for this one TE image, not a firmware-wide negative.
- This binary is substantially smaller than the current upstream EDK2 FspmWrapperPeim.c implementation and its visible entry path does not statically show the full PeiFspMemoryInit flow from upstream. Do not assume the current upstream C source is an exact source match for this ASUS binary. The private PPI's consumer/semantics and the actual FSP-M API call path remain unresolved.

Next scan target: search the complete PEI TE/PE images for the PCD token-space GUID A34CF082-0F50-4F0D-898A-3D39302BC51E and inspect each matching image for Get32/Get64/GetPtrEx/Set*Ex calls involving token IDs 0x50000000 and 0x50000002. A text grep for token immediates is a useful first pass but not sufficient to rule out dynamically supplied token values.


### Literal UPD-token scan results (2026-12-31): one code candidate, namespace still unresolved

The user's recursive disassembly grep for literal immediates `0x50000000` and `0x50000002` produced many matches, but most are not PCD token arguments: several occur in decoded data/string regions or as unrelated arithmetic/comparison constants. The useful candidate is in a PE32+ image embedded in FV_MAIN_WRAPPER:
- SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4`, size `0x11D3E0`.
- Source: `08 -- FV_MAIN_WRAPPER.dump/.../486 8886FB0F-40A1-488E-B1AE-19A8945C1DAC/0 Raw section with PE32 image/body.bin`.
- At RVA `0x3260C–0x3261D`, helper `0x354F0` returns an interface pointer in RAX; code loads `EDX=0x50000002`, `RCX=RIP+0x3283` (target RVA `0x358A0`), then calls `[RAX+0x08]`.
- The surrounding control flow checks the returned AL against `0x41` and selects one of two callback/function-pointer paths. This is a genuine executable reference to token-like value `0x50000002`, unlike the other hit in the same image at RVA `0xB8DC4`, which is in a decoded UTF-16/string/data area.
- Helper `0x354F0` lazily locates a protocol using GUID pointer RVA `0x35780` via Boot Services `LocateProtocol` slot `+0x140`, caching the interface pointer. The exact protocol GUID and the 16-byte namespace GUID at RVA `0x358A0` still need raw-byte decoding.
- The call shape `(This=RAX, Guid=RCX, Token=EDX)` is consistent with a GUIDed PCD getter. However, the method offset `+0x08` and return use are not yet reconciled with the exact interface GUID/prototype, and the namespace at `0x358A0` is not yet confirmed as `gIntelFsp2WrapperTokenSpaceGuid`. Therefore **do not identify this as `PcdFspmUpdDataAddress64` yet**. It is an executable PCD-like token query candidate with unresolved token space/type.

Other grep results:
- `FspInitPreMem` / `SiInitPreMemFsp` occurrences of `0x50000000` are comparisons/constants in existing disassembly, not shown to be PCD calls.
- `Setup` and `Bds` occurrences of `0x50000000` are in data/string regions (the disassembler rendered UTF-16 text as instructions).
- `PlatformInitPreMem` occurrence of `0x50000002` is also in a data-like region, not an established PCD call.
- The raw GUID scan identifies FSP2 token-space GUID bytes in several FSP wrapper-related modules, including `FspmWrapperPeim`, `FspWrapperPeim`, `FspsWrapperPeim`, and the FSP FV's PCD PEIM; GUID presence alone does not establish a read/write of either UPD-address token.

**Targeted byte check needed:** in the local extracted PE image at `08 -- FV_MAIN_WRAPPER.dump/.../486 8886FB0F-40A1-488E-B1AE-19A8945C1DAC/0 Raw section with PE32 image/body.bin`, dump bytes at RVA/file offsets `0x35780` and `0x358A0` (16 bytes each). This will identify the located protocol GUID and token-space GUID and let us validate the method slot and token meaning. The image's section layout maps `.data` raw offset to RVA, so these offsets are valid for the raw PE body.


### Decoding the PCD query in the embedded FV_MAIN_WRAPPER PE image (2026-12-31)

User supplied raw bytes at image offsets/RVAs `0x35780` and `0x358A0` for PE32+ image SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4` (FV_MAIN_WRAPPER, FFS GUID `8886FB0F-40A1-488E-B1AE-19A8945C1DAC`). Corrected identification:
- Bytes at `0x35780`: `f6 f0 a3 13 4a 26 f0 3e f2 e0 de c5 12 34 2f 34` decode as `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`, `gEfiPcdProtocolGuid` / `EFI_PCD_PROTOCOL`.
- Bytes at `0x358A0`: `34 32 4d d3 ba 38 8b 42 9a cd 84 e8 30 a8 07 85` decode as `D34D3234-38BA-428B-9ACD-84E830A80785`, `gAmiModulePkgTokenSpaceGuid`.
- The second 16-byte sequence at `0x35790` (`86C77A67-0B97-4633-A187-49104D0685C7`) is adjacent data; no use at the examined callsite established.
- Helper `0x354F0` calls Boot Services `LocateProtocol` slot `+0x140` with GUID pointer `0x35780`, caching the returned EFI_PCD_PROTOCOL interface.
- At RVA `0x3260C–0x3261D`, caller invokes interface slot `+0x08` with `RCX=&gAmiModulePkgTokenSpaceGuid` and `EDX=0x50000002`.
- Per EDK II `EFI_PCD_PROTOCOL` method layout, slot `+0x08` is `Get8Ex(Guid, TokenNumber)` (the PI EFI_PCD_PROTOCOL exposes DynamicEx getters/setters; `Get8Ex` returns UINT8). The result is therefore an 8-bit PCD value, not a pointer or 64-bit address.
- Immediately after the call, code compares `AL` with `0x41`; if `AL <= 0x41`, it calls `[RSI]`, otherwise it calls `[RDI+0x08]` (`0x32620–0x32636`). This is a byte-valued selector/threshold branch. The semantic meaning of value `0x41` and the PCD's symbolic name remain unknown.

**Conclusion / correction:** this is a confirmed `EFI_PCD_PROTOCOL.Get8Ex` query for token `0x50000002` in `gAmiModulePkgTokenSpaceGuid`. It is **not** evidence of `PcdFspmUpdDataAddress64`: the token space is AMI ModulePkg, and the getter returns only UINT8. The earlier hypothesis that this candidate might be the external FSPM_UPD pointer source is withdrawn. No direct reference to `PcdFspmUpdDataAddress` / `PcdFspmUpdDataAddress64` is established by this candidate.

Reference for the protocol method order and Get8Ex prototype: EDK II `EFI_PCD_PROTOCOL` instance initialization in `MdeModulePkg/Universal/PCD/Dxe/Pcd.c` and `MdePkg/Include/Protocol/PiPcd.h`; the corresponding EDK II PCD specification defines `Get8Ex(Guid, TokenNumber)` returning `UINT8`. The method offset follows the first `SetSku` pointer at `+0x00`, then `Get8Ex` at `+0x08` on x64.


### AMI ModulePkg DynamicEx token 0x50000002: next database lookup (2026-12-31)

The raw bytes supplied for the embedded PE32+ image SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4` decode as:
- RVA `0x35780`: `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` = `gEfiPcdProtocolGuid` (`EFI_PCD_PROTOCOL`).
- RVA `0x358A0`: `D34D3234-38BA-428B-9ACD-84E830A80785` = `gAmiModulePkgTokenSpaceGuid`.
- Executable caller at RVA `0x3260C–0x3261D` calls the `EFI_PCD_PROTOCOL` interface slot `+0x08` with `(Guid=&gAmiModulePkgTokenSpaceGuid, Token=0x50000002)`. Slot `+0x08` is `Get8Ex(Guid, TokenNumber)`; return is UINT8 and caller compares AL with `0x41`.
- Therefore this is a confirmed AMI ModulePkg DynamicEx byte-token query. It is not `PcdFspmUpdDataAddress64` and does not provide an external UPD pointer.

Relevant existing firmware PCD database evidence:
- FV_BB1 PcdPeim Raw PCD database SHA `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`, size `0x4780`, has `GuidTableOffset=0xEA4`, `GuidTableCount=10`, `ExMapTableOffset=0x3C0`, `ExTokenCount=98`, `PcdNameTableOffset=0` (see `touchpad/pcd-database-audit-2026-12-30.md`).
- FV_FSP_M PcdPeim Raw PCD database SHA `4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`, size `0x1A0`, has `GuidTableOffset=0x144`, `GuidTableCount=3`, `ExMapTableOffset=0x70`, `ExTokenCount=17`, `PcdNameTableOffset=0`.
- DXE `PcdDxe` consumes the PCD Database HOB and maintains a runtime database (image SHA `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`; analysis at `touchpad/pcd-dxe-hob-consumption-2026-12-30/ANALYSIS.md`). Its Raw section SHA is `8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4`; only a small candidate descriptor dump at `0xE70` is currently recorded, not a decoded AMI token map.

**Unknown:** whether the AMI token-space GUID is present in any PCD database GUID table, whether token `0x50000002` is mapped in this firmware's DynamicEx map, and its symbolic PCD name. Existing PcdPeim database notes do not decode a `D34D3234...` GUID-table entry. A literal GUID search is needed across extracted firmware files, including PcdPeim Raw sections, PcdDxe Raw section, and PE/TE data.


## AMI PCD token-space GUID cross-image scan (2026-12-31)

Target EFI_GUID bytes: `34 32 4D D3 BA 38 8B 42 9A CD 84 E8 30 A8 07 85`, decoded as `D34D3234-38BA-428B-9ACD-84E830A80785`. In the earlier PE32+ caller image (SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4`), this GUID is passed with token `0x50000002` to `EFI_PCD_PROTOCOL.Get8Ex` (protocol GUID `13A3F0F6-264A-3EF0-F2E0-DEC512342F34)).

User's recursive exact-byte scan across the extracted firmware trees reported 17 unique file contents (deduplicated by SHA-256 and size). Relevant hits:
- Main caller PE32 image: `0x358A0` (the token-space GUID itself).
- Enclosing caller FFS body: `0x358A4` (section/container offset differs by 4 bytes).
- PcdDxe raw section body: SHA-256 `8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4`, size `0x14C4`, hit `0xAD4`.
- PcdDxe enclosing FFS body: SHA-256 `c008552e7e32e77ef965ee51ee5c17b40910aa55ec6644175f6f3a8dbb7bf63d`, size `0x4346`, hit `0xAD8`.
- Setup PE32 image: SHA-256 `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`, size `0x15ABE0`, hit `0x278A0`.
- Setup enclosing FFS body: SHA-256 `7790fad70a3a89fab35b3f5b7770861fce4f63f061beec051c7d0f72df1d6305`, size `0x15AC72`, hit `0x27914`.
- EsaFull, AMITSE, AsusSeupItemControllBin and ManufactureDxeToolBin also contain exact bytes. Multiple hits in `unc_data.bin` and nested FV/FFS bodies are container copies, not independent code references.

The PcdDxe executable PE32 image is a separate artifact (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`). Its disassembly shows the PCD DXE driver initializes/uses its database and exposes typed PCD accessors; it includes a Get64Ex call path for token `0x30006` with a different token-space GUID. The raw-section hit at `0xAD4` is therefore a promising PCD database GUID-table candidate, but its exact database field/index and mapping to token `0x50000002` have not yet been established. The Setup occurrence at `0x278A0` is also only a raw byte hit; no executable xref or IFR VarStore relationship is established.

Evidence status:
- **Confirmed:** exact GUID bytes occur in the listed distinct files; the caller invokes Get8Ex with token `0x50000002` and this GUID.
- **Candidate:** PcdDxe raw-section occurrence at `0xAD4` is a token-space GUID entry in its PCD database.
- **Unknown:** symbolic PCD name, token database index/descriptor for `0x50000002`, and whether the Setup occurrence is a live consumer or unrelated embedded data.
- **Not established:** any relationship between this AMI token and `PcdFspmUpdDataAddress64`; the latter belongs to the Intel FSP2 Wrapper token space and has a different token ID.

Next validation should inspect PcdDxe raw-section header and bytes around `0xAD4`, then decode its GUID table and token descriptor mapping. Do not assign a symbolic token name until that mapping is proven.


## AMI DynamicEx PCD 0x50000002 resolution in PcdDxe (2026-12-31)

### Database and token mapping
- AMI PCD database raw section: `touchpad/cmd-output.txt` evidence; source image is FV_MAIN_WRAPPER `PcdDxe/0 Raw section/body.bin`.
- Raw PcdDxe database SHA-256: `8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4`, size `0x14c4`.
- PcdDxe database header: LocalTokenCount 237, ExTokenCount 113, GuidTableCount 9; LocalTokenNumberTableOffset `0x710`; ExMapTableOffset `0x388`; GuidTableOffset `0xAC4`; SizeTableOffset `0xC10`; PcdNameTableOffset 0.
- GUID table index 1 at `0xAD4` is `D34D3234-38BA-428B-9ACD-84E830A80785` (AMI token space).
- ExMap entry 1 at `0x390`: ExTokenNumber `0x50000002`, TokenNumber 627, GuidIndex 1.
- ExMap entry 2 at `0x398`: ExTokenNumber `0x50000001`, TokenNumber 628, GuidIndex 1.

### PEI/DXE global token count
- PcdDxe disassembly object: `FW_DUMP/objdump-archive/objects/30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8/disassembly.asm`.
- Resolver `0x1DEC` maps GUID + ExTokenNumber to the ExMap LocalTokenNumber.
- Resolver `0x1118` selects PEI or DXE database using global count at `0x28E8`; the count is initialized from PEI database header field `+0x44` in PcdDxe initialization code (around `0x16B9`).
- FV_BB1/FV_MAIN_WRAPPER PcdPeim raw database copies have LocalTokenCount 501 (0x1F5). FV_FSP_M PcdPeim has 19 and is a separate database. The PcdDxe initialization path uses the PEI database HOB associated with the DXE PCD database; the matching FV_BB1 PcdPeim database has LocalTokenCount 501.
- For TokenNumber 627, the DXE branch is selected because 627 > 501. The DXE LocalTokenNumberTable index is `627 - 1 - 501 = 125`.
- LocalTokenNumberTable entry at `0x710 + 125*4 = 0x904` is bytes `3b 0c 00 01`, descriptor `0x01000C3B`.

### Confirmed Get8Ex data access
- PcdDxe Get8Ex wrapper at `0x58C` calls GUID/ExMap resolver `0x1DEC`, passes the returned TokenNumber to `0x1118`, then executes `mov al, BYTE PTR [rax]`.
- In `0x1118`, after selecting the DXE database, the descriptor is masked with `0x20EFFFFF`; for descriptor `0x01000C3B`, this leaves offset `0xC3B`. The data pointer is formed by adding that offset to the DXE database base. The high storage-class mask `0xD0000000` is zero for this descriptor, so the direct data-offset path is used.
- Raw PcdDxe database byte at offset `0xC3B` is `0x42` (visible in dump at `0xC30`: `80 03 00 40 2c 01 01 03 ff 08 0f 42 ...`). Thus the raw database default for AMI DynamicEx PCD `{D34D3234-38BA-428B-9ACD-84E830A80785}, 0x50000002` is UINT8 `0x42`.
- The caller in the PE32+ AMI module (raw image SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4`) invokes `EFI_PCD_PROTOCOL.Get8Ex` with that GUID/token, then compares AL with `0x41` (`cmp al,0x41`; branch for values greater than 0x41).
- This confirms that the static default `0x42` takes the greater-than-`0x41` branch if the PCD value has not been changed before the read.

### Evidence limits / open questions
- PcdNameTableOffset is zero; symbolic PCD name is not present in this database.
- `0x42` is the firmware database's raw default, not proof of the runtime value on a particular boot. Other PCD writers or initialization paths may change it before Get8Ex.
- No writer to this exact GUID/token pair has yet been established. Need search for Set8Ex / Set8 / protocol setter calls using GUID `D34D3234-38BA-428B-9ACD-84E830A80785` and token `0x50000002`.
- Do not identify this token as `PcdFspmUpdDataAddress64`: its GUID is AMI token space, method is Get8Ex, and datum is UINT8.


## Cross-module audit of AMI token-space GUID D34D3234... (2026-12-31)

Target token space: `D34D3234-38BA-428B-9ACD-84E830A80785` (GUID-table index 1 in FV_MAIN_WRAPPER PcdDxe database). Target DynamicEx token: `0x50000002`.

### Confirmed direct reader
- PE32+ image SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4`, source FFS GUID `8886FB0F-40A1-488E-B1AE-19A8945C1DAC`, FV_MAIN_WRAPPER path `.../486 8886FB0F-40A1-488E-B1AE-19A8945C1DAC/0 Raw section with PE32 image/body.bin`.
- At RVA `0x3260C`, calls helper `0x354F0`, sets EDX=`0x50000002`, RCX=pointer to GUID at RVA `0x358A0`, then calls interface slot `+0x08` (EFI_PCD_PROTOCOL.Get8Ex). This is a read of the target pair, not a write.
- Returned AL is compared with `0x41`; values greater than `0x41` take the subsequent indirect-call branch.
- The same FFS GUID occurs in FV_APP_REGION as a different PE32+ image SHA `c3276623d73201f6a0341d082113c7eabcff9754c60ad76d6e9358847badd1bf`, size 719136. Its disassembly contains many data-decoding false-positive immediates `0x50000001`, but no confirmed executable reference to token `0x50000002` in the reviewed output. Do not treat raw GUID occurrence as a writer.

### Other code references to the same token-space GUID
The following FV_MAIN_WRAPPER PE images reference the same GUID in executable code but request the adjacent token `0x50000001`, not target `0x50000002`. Each uses an indirect method at interface offset `+0x30` after passing GUID in RCX and token in EDX; with the EFI_PCD_PROTOCOL interface this is GetBoolEx. These are readers of the sibling token, not writers of target token 2:
- Setup PE32 SHA `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`: caller RVA `0x25612-0x25626`, GUID at RVA `0x278A0`, token `0x50000001`.
- EsaFull PE32 SHA `9a38884d5d6b7890fa24afc5cfba420b2791d0ea25aa22befe84c6bebbb7094e`: caller RVA `0xAB5B3-0xAB5C7`, GUID at RVA `0x12BB80`, token `0x50000001`.
- AMITSE PE32 SHA `4ba799afce0a767f275e5e6ac3182dbd056cd80de45edb291d6c0215c9379e9b`: caller RVA `0x53C9F-0x53CB3`, GUID at RVA `0x57790`, token `0x50000001`.
- AsusSeupItemControllBin PE32 SHA `c03eb90c250bad25ac1875b65a9b6cac7d538e967f3d3acc6d65ff95f31dfff1`: caller RVA `0x545-0x559`, GUID at RVA `0x960`, token `0x50000001`.
- ManufactureDxeToolBin PE32 SHA `ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e`: caller RVA `0x3FD-0x411`, GUID at RVA `0x2230`, token `0x50000001`.

### Setter search status
- No direct Set8Ex call for `{D34D3234-38BA-428B-9ACD-84E830A80785}, 0x50000002` was identified in the reviewed code references above.
- For EFI_PCD_PROTOCOL, Set8Ex is interface slot `+0x40`; a confirmed writer must be tied to the correct interface GUID and arguments `(TokenSpaceGuid, TokenNumber, UINT8 Value)`. A generic call through `+0x40` is not sufficient without interface identity.
- Repository text search for literal GUID/token did not return additional code references; raw GUID hits include PcdDxe database copies and data-only occurrences. This is not a complete negative for dynamic GUID construction, wrappers, or runtime writes through another path.
- Current classification: target token 2 has one statically identified Get8Ex reader; no statically confirmed setter/writer yet. The sibling token 1 has multiple GetBoolEx readers.

### Evidence limits
- The token's symbolic PCD name remains unavailable because PcdNameTableOffset is zero.
- The runtime value may differ from raw default `0x42` if a setter or initialization path changes it before the reader executes.
- The FFS GUID of the Get8Ex reader has not been assigned a symbolic module name; keep it identified by FFS GUID and image SHA.


### Follow-up audit of EFI_PCD_PROTOCOL GUID hits (2026-12-31)

User-provided recursive scan output was reviewed from `touchpad/cmd-output.txt`. The scan finds the raw EFI_PCD_PROTOCOL GUID in nested FV/container copies, executable images, and many DXE dependency sections. A raw GUID hit in a dependency section is a dependency declaration, not evidence that the image calls a PCD method. Repeated container hits are not independent module references.

#### SaInitDxe image review
- Image SHA-256: `d185d592580b55a6d31f5a2643ab1d21520dde8d6c91184673c12c28099e272d`.
- Its disassembly contains indirect calls at `[rax+0x40]` (RVA `0x785`) and `[r14+0x40]` (e.g. `0x34D7`, `0x3516`). Neither is established as EFI_PCD_PROTOCOL.Set8Ex:
  - The global pointer at `0x18250` is initialized from `[SystemTable+0x60]` in the image entry path at `0x398-0x3AD`; for EFI_SYSTEM_TABLE this is the Boot Services table. Therefore the call through `[rax+0x40]` at `0x785` is a Boot Services method call, not a PCD protocol method.
  - The `r14` base used by calls at `0x34D7`/`0x3516` is loaded from a stack argument in routine `0x5F0`. The reviewed call path does not establish that this argument is an EFI_PCD_PROTOCOL interface. Its method calls at offsets `+0x38`, `+0x48`, and `+0x40` therefore remain an unidentified service/interface and must not be classified as GetSizeEx/Set16Ex/Set8Ex.
  - Although the PCD protocol GUID occurs in this image's raw scan, no code xref from the reviewed routines ties it to the `r14` interface.
- Other calls through the global Boot Services table include LocateProtocol at `0x479` and `0x494` (slot `+0x140`); these calls do not establish PCD setters.

#### FSP-S DXE image spot checks
- `SaInitDxeFsp` PE32 image SHA-256: `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7`.
- `PchInitDxeFsp` PE32 image SHA-256: `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817`.
- `HeciInitDxeFsp` PE32 image SHA-256: `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0`.
- The reviewed call sites in these images include indirect calls at `+0x08` and other offsets, but the inspected excerpts do not establish a Set8Ex call with the AMI token-space GUID and token `0x50000002`. Do not classify these generic method offsets as target writers without tracing the interface pointer and all arguments.

#### Updated status
- The recursive GUID scan is a candidate-discovery pass, not a setter inventory.
- One confirmed direct reader remains: the PE32+ image with FFS GUID `8886FB0F-40A1-488E-B1AE-19A8945C1DAC`, SHA-256 `d30f8b5d50c60d1f5ec7a099e47ab2a1b6fec3987d5dad3081681bb0801977e4`, calling EFI_PCD_PROTOCOL.Get8Ex for token `0x50000002`.
- No confirmed writer for `{D34D3234-38BA-428B-9ACD-84E830A80785}, 0x50000002` has been found in this follow-up.
- Unknown: whether another image uses a wrapper, dynamically constructed GUID, or generic PCD setter path to modify this token at runtime.


### PcdDxe internal callback dispatcher audit (2026-12-31)

Image:
- PcdDxe PE32+ image SHA-256: `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8/disassembly.asm`.

Confirmed internal callback dispatcher:
- Function `0x1754` traverses a doubly-linked list whose head pointer is global `0x28A0).
- It computes the list sentinel from the global base and count/index in R8, traverses links, and calls each node's function pointer at `[node+0x10]` (`0x17A7)); next link is loaded from `[node]` (`0x17AA`).
- The dispatcher forwards the incoming operation arguments to callback functions. This is an internal PcdDxe callback registry/dispatch path, not proof of a particular callback registration or target token.
- Function `0x17D0` is a PCD update/set path. Its control flow reaches callback dispatcher `0x1754` at `0x1874` after token validation and descriptor/value resolution. This establishes that at least this update path invokes registered callbacks.
- A separate helper at `0x21B8` obtains a pool allocation via Boot Services slot `+0x40`; it is not itself a PCD Set8Ex implementation.
- PcdDxe also exposes callback-related protocol methods, but this audit has not yet identified a registration entry whose GUID/token filter matches `{D34D3234-38BA-428B-9ACD-84E830A80785}, 0x50000002`.

Evidence limits:
- The callback list is runtime state; the static image does not show which callbacks are actually registered during a particular boot.
- No target-token callback registration or callback body that writes token `0x50000002` has yet been established.
- The known AMI module still provides a confirmed Get8Ex reader of the target token; no confirmed setter/writer has been identified.


### PcdDxe published protocol interface tables decoded (2026-12-31)

Image:
- PcdDxe PE32+ image SHA-256: `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`.
- Raw PE32+ image source: `08 -- FV_MAIN_WRAPPER.dump/.../406 PcdDxe/2 PE32 image section/body.bin`.
- `.data` section VMA and file offset both start at `0x2580`; section size `0x404`.

Corrected GUID identification:
- GUID at RVA/file offset `0x25A0`: `11B34006-D85B-4D0A-A290-D5A571310EF7` = `gPcdProtocolGuid` / `PCD_PROTOCOL_GUID` (dynamic PCD interface).
- GUID at RVA/file offset `0x25E0`: `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` = `gEfiPcdProtocolGuid` (dynamicEx-only `EFI_PCD_PROTOCOL`).
- This corrects the immediately preceding tentative classification: `11B34006...` is not an unidentified AMI/vendor GUID; it is the standard EDK II PCD_PROTOCOL GUID. `13A3F0F6...` is the distinct EFI_PCD_PROTOCOL GUID.

InstallMultipleProtocolInterfaces call at RVA `0x38C`:
- Handle pointer: `0x2848`.
- First pair: GUID `0x25A0`, interface `0x26F0`.
- Second pair: GUID `0x25E0`, interface `0x2650`.
- The second call at `0x3C7` installs two additional protocols and is unrelated to these two PCD interfaces.

Interface table at `0x2650` (`EFI_PCD_PROTOCOL`, GUID `13A3F0F6...`):
- 18 64-bit function pointers, ending at `0x26D8).
- Table follows the EDK II `mEfiPcdInstance` order:
  0. `SetSku` -> `0x440`
  1-7. `Get8Ex/Get16Ex/Get32Ex/Get64Ex/GetPtrEx/GetBoolEx/GetSizeEx` -> `0x58C, 0x5AC, 0x5CC, 0x5EC, 0x60C, 0x58C, 0x624`
  8-13. `Set8Ex/Set16Ex/Set32Ex/Set64Ex/SetPtrEx/SetBoolEx` -> `0x6F0, 0x724, 0x758, 0x78C, 0x7C0, 0x6F0`
  14. `CallbackOnSet` -> `0x7E8`
  15. `CancelCallback` -> `0x8CC`
  16. `GetNextToken` -> `0x9C8`
  17. `GetNextTokenSpace` -> `0xB8C`
- Thus the two callback methods are at interface offsets `+0x70` and `+0x78`.

Interface table at `0x26F0` (`PCD_PROTOCOL`, GUID `11B34006...`):
- 31 64-bit function pointers, from `0x26F0` through `0x27E0).
- The table follows the EDK II `mPcdInstance` order: SetSku; seven non-Ex Get methods; seven Ex Get methods; six non-Ex Set methods; six Ex Set methods; CallbackOnSet; CancelCallback; GetNextToken; GetNextTokenSpace.
- The callback entries are index 27 and 28 (zero-based), at interface offsets `+0xD8` and `+0xE0), pointing to `0x7E8` and `0x8CC` respectively.
- The binary uses shared implementations for some type-compatible methods (e.g. Get8/GetBool and Set8/SetBool).

Callback implementation mapping:
- Function entry `0x7E8` is the registration method; the earlier reference to `0x7F7` is inside this function, not the table entry.
- Function entry `0x8CC` is CancelCallback.
- Registration takes GUID, TokenNumber and callback function pointer; resolves the token, finds/creates its per-token callback list and stores the callback at node `+0x10`.
- Dispatcher `0x1754` walks the callback list; update path `0x17D0` invokes it after processing a PCD update.
- The method order agrees with EDK II `Pcd.h` / `Pcd.c`: `mEfiPcdInstance` is the 18-method dynamicEx interface; `mPcdInstance` is the 31-method dynamic interface. External references: TianoCore `MdePkg/Include/Protocol/Pcd.h` and `MdeModulePkg/Universal/PCD/Dxe/Pcd.c`.

Evidence limits:
- The static tables prove both PCD interfaces expose CallbackOnSet and CancelCallback and map them to `0x7E8` / `0x8CC`.
- This does not yet show any module registering a callback for token space `D34D3234-38BA-428B-9ACD-84E830A80785`, token `0x50000002`.
- No callback registration for that pair or writer of that token is confirmed yet.


### User-side .data dump corroboration (2026-12-31)

The user's `objdump -h` and `objdump -s -j .data` output independently confirms the section mapping used above: `.data` VMA/file offset `0x2580`, size `0x404`. Thus all listed addresses are both RVAs and raw file offsets in this PE32+ image.

The dump confirms these GUID bytes:
- `0x25A0`: `06 40 b3 11 5b d8 0a 4d a2 90 d5 a5 71 31 0e f7` = `11B34006-D85B-4D0A-A290-D5A571310EF7` (`gPcdProtocolGuid`).
- `0x25E0`: `f6 f0 a3 13 4a 26 f0 3e f2 e0 de c5 12 34 2f 34` = `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (`gEfiPcdProtocolGuid`).

The two interface tables are distinct and non-overlapping:
- `0x26F0` is the 31-entry `PCD_PROTOCOL` table, ending at `0x27E0`.
- `0x2650` is the 18-entry `EFI_PCD_PROTOCOL` table, ending at `0x26D8`.

Both tables point to the same callback implementation entries: registration `0x7E8`, cancellation `0x8CC`. For `EFI_PCD_PROTOCOL`, these occupy offsets `+0x70` and `+0x78`; for `PCD_PROTOCOL`, offsets `+0xD8` and `+0xE0`. The table lengths and method order match the respective EDK II interfaces. Function `0x7F7` is inside registration function `0x7E8`, not a separate table entry.

This confirms the callback API mapping, but does not establish a registered callback for token space `D34D3234-38BA-428B-9ACD-84E830A80785`, token `0x50000002`, nor identify a writer of that token.


### Broad indirect-call inventory cross-check for DXE PCD slots (2026-12-31)

Re-read `touchpad/dynamicex-pcd-indirect-calls-all.jsonl` (6,248 records from 544 disassemblies) and counted generic indirect-call offsets relevant to the PCD protocol layouts:
- `+0x40`: 103 records across 31 object hashes.
- `+0x70`: 25 records across 5 object hashes.
- `+0x78`: 7 records across 7 object hashes.
- `+0xD8`: 2 records.
- No records at `+0xA8` or `+0xE0` in this scanner output.

Interpretation is deliberately limited: the scanner records generic indirect calls through register-relative offsets and does not identify the interface type. The archive includes mixed IA32 and x64 images, so an offset cannot be assigned to an EFI_PCD_PROTOCOL/PCD_PROTOCOL method without proving the receiver interface and architecture. In particular, the many `+0x40` calls are not evidence of Set8Ex callers, and the absence of `+0xA8`/`+0xE0` in this generated inventory is only a scoped negative for this scanner's output, not proof that no setter/callback caller exists in firmware.

The target-token search therefore remains open. Next filtering must start from images that reference the actual PCD protocol GUID(s) or from proven LocateProtocol/HandleProtocol results, then trace calls through the returned interface pointer. A literal token or GUID need not be present at the indirect callsite if values are passed through structures or helper arguments.


## Correction: SiInitPreMemFsp CreateHob wrapper and target-GUID caller (2026-12-31)

The earlier SiInitPreMemFsp section above misdescribed the wrapper at VA `0xFFB4885F`. The disassembly shows that it is a thin wrapper around PEI Services `CreateHob` at slot `+0x34`; it forwards the caller-supplied output-pointer, requested length, and HOB type. It does **not** add the 24-byte GUID-HOB prefix, copy the GUID, or return the payload pointer.

A direct caller does exist at VA `0xFFB3D363`:

- `0xFFB3D375–0xFFB3D37E`: calls the wrapper with HOB type `0x04` and total requested length `0x7F`.
- `0xFFB3D387–0xFFB3D397`: copies the target GUID from `0xFFBCE4D0` to HOB `+0x08`.
- `0xFFB3D398–0xFFB3D3A0`: zeroes `0x2B` bytes beginning at HOB `+0x18`.

This statically confirms the target-GUID producer path, conditional on the caller's guard. See the dedicated audit:
`touchpad/pcd-db-followup-2026-12-30/455702CE-HOB-PRODUCER-2026-12-31.md`.

The earlier negative statement that no direct callsite to this wrapper was found is superseded. The 15-callsite GUID-source audit was incomplete as a target-producer search; the target caller above is an additional direct callsite and uses one of the recovered static GUID sources.


### Correction: C56C effective-address base belongs to the NvsBufferPtr context (2027-01-01)

The prior private-service-table analysis described `[Context+0xF97C] + offset` as a generic context-derived address. Cross-reference with the FSP-M UPD provenance chain now narrows the context pointer:
- The context argument is obtained from standard FSPM_ARCH_CONFIG_PPI `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` interface `+0x04).
- That interface field is copied from PD_M `+0x24`.
- PD_M `+0x24` is `FSPM_ARCH_UPD.NvsBufferPtr`; the firmware default is zero.
- Thus the wrappers consume the NvsBufferPtr buffer as their context object. They read its DWORD at `+0xF97C), add the caller-supplied offset, and pass the effective address to the copied C56C memory-access callback.

This is not a GUID pointer base. The service table at `Context+0x14784` is the copied C56C memory-access table, while `Context+0xF97C` is a separate address-base field in the NvsBufferPtr object.

**Confirmed:** static provenance of the context argument and the arithmetic used by wrappers.

**Unknown:** runtime NvsBufferPtr, the DWORD stored at NvsBufferPtr+0xF97C, and the address region that it denotes. Do not equate any wrapper-derived address with `0xFE001020–0xFE001027` until the runtime base is known.

See the RAMB/PMIM provenance audit, section 15.



### Relocation-map producer follow-up: dynamic GUID-HOB path in FV_FSP_M PcdPeim (2027-01-01)

The GUID-candidate inventory prompted a re-review of generic GUID-HOB builders. The highest-priority unresolved path is in the FV_FSP_M `PcdPeim` image:

- TE SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Generic CreateHob helper: VA `0xFFB37B76`; it invokes PEI Services slot `+0x34` with HOB type `0x04`.
- Generic GUID-HOB builder: VA `0xFFB37BAF`; it adds the 24-byte GUID-HOB prefix, copies the supplied GUID to HOB `+0x08`, and returns payload at HOB `+0x18`.
- Dynamic caller: VA `0xFFB36946`. It supplies GUID pointer `ESI+0x14` and payload length `DWORD [ESI+0x24]` to the builder, then copies data from the same source record into the created HOB payload.
- Before this, the caller resolves DynamicEx token `0x30005` in token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` through the PCD interface. It derives `ESI = PCD_buffer + DWORD [PCD_buffer+0x14]`. The GUID and record are therefore runtime-buffer-derived, not static literals.

#### Actual PCD database mapping (correction to earlier hypothesis)

The FSP-M PcdPeim Raw database (416 bytes, SHA-256
`4cce5f368720b3fa6aef3bca48543cbbbb1c433abe0fcb7aff3ce8a8858a3b30`)
was decoded against the PCD database resolver:

- DynamicEx `A1AFF049...:0x30005` maps to LocalTokenNumber 5.
- Local-token descriptor is `0x10000174`: PCD_TYPE_STRING, pointer datum, value offset `0x174`.
- The first SizeTable pair at Raw offset `0x192` is MaxSize=1, CurrentSize=1.
- The raw STRING_HEAD at `0x174` is zero; the StringTable starts at `0x180`.
- The code's size gate requires the returned size to be greater than `0x10`. The unmodified Raw default (size 1) cannot pass this gate.

This withdraws the earlier tentative identification of token `0x30005` as `PcdVpdBaseAddress`. The token's symbolic name remains unknown. The separate token `0x30006` maps to a DATA/UINT64 descriptor and is the token used by the existing VPD-base relocation consumer; do not conflate the two tokens.

#### Cross-image evidence and remaining uncertainty

- The FV_MAIN_WRAPPER PcdPeim has a related SKU-delta callback which also queries token `0x30005` and traverses SKU delta records. It applies encoded 24-bit offsets / 8-bit values to the PCD database HOB. This makes a platform/SKU data-buffer interpretation plausible, but does not prove that the FV_FSP_M dynamic record has the same layout or GUID.
- A literal-token SetPtr candidate scan produced an empty file. This is only a negative result for the scanner's literal-token heuristic; the token may be passed indirectly, changed through another PCD interface, or the database may be modified directly.
- No runtime value, current size, buffer address, or bytes for token `0x30005` have been captured.
- The target relocation GUID has not yet been matched to the dynamic record. The builder is a real GUID-HOB producer mechanism, but this specific caller is **not yet confirmed** as the producer of `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.

**Next checks:**
1. Trace every initializer/writer of DynamicEx `A1AFF049...:0x30005`, including indirect SetPtr calls, callbacks, and direct PCD database updates.
2. Recover the runtime buffer and decode the record at `buffer + DWORD[buffer+0x14]`; test whether its GUID equals the relocation-map GUID.
3. If it does, trace the copied payload and reconcile its fields against the consumers' HOB offsets: source base `+0x18`, destination base `+0x1C`, and range size `+0x24`. If it does not, classify this as an unrelated dynamic GUID-HOB producer and continue through the remaining PEI modules.
4. Keep runtime execution and CreateHob success unclaimed until observed.


### Correction: SiInitPreMemFsp slot +0x64 calls are not PCD SetPtrEx (2027-01-01)

The eight indirect callsites previously listed at `0xFF81A26D`, `0xFF861656`, `0xFF8625BE`, `0xFF862B87`, `0xFF86C409`, `0xFF86D56F`, `0xFF86D581`, and `0xFF86F429` have now been resolved against the C56C record initializer.

- The context field `+0x14784` points to a copied C56C private memory/I/O callback table.
- The table's context slot `+0x64` is copied from C56C source-record offset `+0x80`.
- The initializer sets that source-record field to `0xFF7F4A28`.
- `0xFF7F4A28` is a DWORD fill routine with arguments `(Destination, DwordCount, FillValue)`, implemented using `rep stosd`.
- Therefore these calls are buffer initialization/fill operations, not PCD_PPI.SetPtrEx calls. The numerical `+0x64` offset coincides with SetPtrEx in the standard PCD_PPI layout, but the receiver object is demonstrably a different interface.

The callsite immediates previously described as byte sizes are DWORD counts: `0x20` means `0x80` bytes; `0x120` means `0x480` bytes; `4` means `0x10` bytes; `2` means `8` bytes. The fill value is zero or `0x0A` at the fixed-value sites, `0x7FFFFFFF` at `0xFF86D56F`, and dynamically supplied in ECX at `0xFF86C409`.

**Confirmed negative:** these eight calls do not establish any write to DynamicEx token `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005`.

Detailed initializer mapping, callee disassembly, and per-call argument decoding are recorded in:
`touchpad/siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md`.

### Callback ABI correction (2027-01-01)

The earlier description of helper `0x995` as a PCD setter was incorrect. The PCD_PPI method table and helper implementation establish:
- `0x972`: `CallbackOnSet` registration wrapper (flag `1`).
- `0x995`: `CancelCallback` cancellation wrapper (flag `0`).
- Common helper `0xE2D` updates the per-token callback list; it does not write the token's PCD value.
- The call at `0x58F–0x5A3` registers callback `0x286` on token `0x30004`; the call at `0x3BF–0x3D3` removes that registration after the callback processes token `0x30005`.

Do not count the `0x30004` cancellation as a token setter or as evidence that `0x30005` is written.

### FSP-M callback dispatch clarification (2027-01-01)

In the FSP-M PcdPeim, DynamicEx `A1AFF049-...:0x30004` maps to LocalToken 6. `PCD_PPI.Set16` (`+0x40`, implementation `0xFFB36E97`) enters generic setter `0xFFB37654`, which calls callback dispatcher `0xFFB37606` before writing the new datum. The dispatcher scans eight per-token callback slots and invokes registered callbacks with the new data pointer and size. Therefore Set16(LocalToken 6) is the concrete static trigger path for callback `0xFFB368DE`; the callback reads the incoming WORD from TokenData.

The callback obtains DynamicEx `A1AFF...:0x30005` through GetSizeEx/GetPtrEx, applies SKU-delta records as direct byte writes to the PCD database, and cancels its own registration. Runtime invocation and the external caller of Set16(LocalToken 6) remain unproven.


## Correction (2027-01-02): FspmWrapperPeim publishes standard FSP-M FV_INFO as well as measurement exclusion

The earlier cross-check identified the measurement-exclusion PPI but missed a second InstallPpi path. The full TE disassembly shows that FspmWrapperPeim also constructs and installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (GUID 49EDB1C1-BF21-4761-BB12-EB0031AABB39):
- FvFormat = FFS2 GUID 8C8CE578-8A3D-4F1C-9935-896185C32DD3.
- FvInfo = PcdFspmBaseAddress (token 0x1000).
- FvInfoSize = [FvInfo+0x20] (FV FvLength).
- ParentFvName and ParentFileName = NULL.

The descriptor is built at 0xFFCA6677–0xFFCA6688 and installed at 0xFFCA668F through 0xFFCA65E6. This is distinct from the measurement-exclusion PPI at 0xFFCA6510. The wrapper is therefore a second-stage publisher of the FSP-M FV to the PEI dispatcher. Full evidence: touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.


## Correction (2027-01-02): 824D5A3A is standard FSPM_ARCH_CONFIG_PPI

The GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB is not a vendor-private/unidentified PPI. Intel EDK II defines it as FSPM_ARCH_CONFIG_PPI in IntelFsp2Pkg/Include/Ppi/FspmArchConfigPpi.h, explicitly for FSP-M Dispatch Mode.

The interface produced by FspInitPreMem matches the standard structure:
- +0x00 Revision = 1.
- +0x04 NvsBufferPtr = PD_M/FSPM_ARCH_UPD +0x24.
- +0x08 BootLoaderTolumSize = PD_M/FSPM_ARCH_UPD +0x30.
- +0x0C reserved = zero.

SiInitPreMemFsp's LocatePpi and load from interface +0x04 therefore consume FSPM_ARCH_CONFIG_PPI.NvsBufferPtr. The separate later LocatePpi occurrence remains unrelated to the earlier service-table-pointer provenance; only the GUID identity has been corrected.
