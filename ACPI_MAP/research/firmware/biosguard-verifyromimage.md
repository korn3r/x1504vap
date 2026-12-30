# BIOSGuard: VerifyRomImage / SecSMIFlash — Interim Findings

Recorded: 2026-12-15

Status: research note. This is not a final BIOSGuard specification.

## Scope and Source Artifacts

All addresses below are RVAs/offsets in the disassembly of the corresponding PE/TE image, not physical BIOS addresses.

| Module | FFS | Image SHA-256 | Archive Object |
|---|---:|---|---|
| BiosGuardVerifyRomImage | 21 | `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b` | `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm` |
| BiosGuardRecovery | 31 | `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271` | `FW_DUMP/objdump-archive/objects/942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271/disassembly.asm` |
| BiosGuardPolicyOverride | 13 | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` | `FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm` |
| BiosGuardSecSMIFlash | 265 | `d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a` | `FW_DUMP/objdump-archive/objects/d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a/disassembly.asm` |

The three TE modules are located in `FV_BB_AFTER_MEMORY_WRAPPER`; BiosGuardSecSMIFlash is a separate SMM component.

## Observations on BiosGuardVerifyRomImage

### SHA-256

The disassembly contains functions implementing SHA-256:

| Role | RVA |
|---|---:|
| SHA-256 initialization | `0x4705` |
| Context update | `0x474C` |
| Finalization | `0x4639` |
| Block compression | `0x44B0` |
| Initialization wrapper | `0x1B25` |
| Update wrapper | `0x1B32` |
| Finalization wrapper | `0x1B0C` |

In the investigated path around `0xD56`, the code appears to allocate a SHA context of `0x70` bytes, hash a buffer of `0x104` bytes, and obtain a 32-byte digest. It then compares that digest with 32 bytes located at offset `+0x30` relative to the structure pointed to by a register in this code region. A separate 16-byte check is also visible.

**Limitation:** the exact source of the `0x104`-byte buffer, the owner of the structure containing the reference digest, and the semantics of the 16-byte check have not yet been established. It therefore cannot currently be claimed that the entire BIOS ROM or a particular firmware volume is being hashed.

### GUIDs Found in the Investigated Paths

- `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` — vendor-specific GUID Extension HOB. It appears in BiosGuardVerifyRomImage and was previously found in BiosGuardSecSMIFlash while traversing the HOB list. The HOB's purpose is unknown.
- `4A3CA68B-7723-48FB-803D-578CC1FEC44D` — GUID identifying a memory record/structure, found in both modules. In BiosGuardSecSMIFlash it is used when searching for a record in candidate memory regions. This does not prove a LocateProtocol call.

The presence of these GUIDs in both modules confirms shared interaction points/formats, but does not by itself prove an identical verification algorithm or a shared data instance.

## Comparison with Neighboring TE Modules

Standard SHA-256 initial constants were also found in BiosGuardRecovery and BiosGuardPolicyOverride. This is consistent with these modules containing their own or copied SHA-256 implementations. It has not yet been established that they hash the same object or use the same metadata format.

## Related Observations on BiosGuardSecSMIFlash

- An SMI handler is registered through `SMST->SmiHandlerRegister` (slot `+0xE0`) with callback RVA `0x28F0`.
- HandlerType GUID: `98643255-49B4-4C9F-9338-E48DFBB41B81` (symbolic name not established).
- The module contains a separate protocol with GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0`; its exact purpose is unknown.
- Four interface methods in the table at RVA `0xA1B8` point to RVAs `0x1C8C`, `0x1F18`, `0x87B0`, and `0x2534`. Their full semantics have not been established.
- The module contains an FV2 search and a `ReadSection` call with NameGuid `903856AE-EC49-4003-87B7-26EA2F62F8B7`, section type `0x19` (RAW). This GUID was not found in the checked archive manifest. The FFS owner of the RAW section has therefore not yet been identified.
- Further analysis must separately re-check the base pointer to the Boot Services table and the offsets of the called methods: an earlier interpretation of some offsets needs to be reconciled with the actual value of the saved pointer.

## Evidence Levels and Open Questions

### Confirmed by Disassembly

- BiosGuardVerifyRomImage contains a SHA-256 implementation.
- The investigated path processes a `0x104`-byte buffer and compares a 32-byte result.
- The two vendor GUIDs listed above occur in both VerifyRomImage and SecSMIFlash.
- SecSMIFlash registers an SMI callback and accesses FV2 to read a RAW section using an unknown NameGuid.

### Observed, but Semantics Not Established

- The 32 bytes at offset `+0x30` are an expected SHA-256 digest.
- A separate 16-byte equality check is performed after the SHA-256 comparison; its semantic purpose is unknown.
- GUID `4A3CA68B-7723-48FB-803D-578CC1FEC44D` identifies a BiosGuard-related record.
- HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` contains data used by both modules.

### Unknown

1. The exact source of the 0x104 bytes.
2. Where the structure containing the reference digest is created and who populates it.
3. What the additional 16-byte operation checks.
4. The fields of the vendor-specific HOB.
5. Which FFS file/object contains the RAW section with NameGuid `903856AE-EC49-4003-87B7-26EA2F62F8B7`.
6. How VerifyRomImage, Recovery, PolicyOverride, and SecSMIFlash relate at the shared-protocol and data-flow levels.

## Next Stage

1. Analyze the complete control/data flow of function `0xD56`: input arguments, called functions, the `0x104` buffer, and the source of the digest-containing structure.
2. Trace the origin of the 16 bytes used in the additional check.
3. Find and analyze the code that creates vendor-specific HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.
4. Return to the FV2 ReadSection call in SecSMIFlash and correctly resolve Boot Services offsets relative to the actual saved pointer.

Do not draw conclusions about verification of the complete BIOS image, a cryptographic signature, or the ability to write/update flash until these steps are complete.


## 2026-12-15 Follow-up: Function 0xD56 Control-Flow Reconstruction

Source re-read:
- `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm`
- Blob SHA: `ec446e94c9413827213b7bc71f60f19dd204945c`
- Relevant ranges: `0x6A0-0x7DB`, `0xCB7-0xF48`, `0x1B0C-0x1B4B`.

### 1. Entry and Caller

The caller at `0x6CF` passes:
- ECX = EBX (the interface/context pointer retained by the caller);
- EDX = ESI (a size/value capped at `0x02550000` at `0x6A0-0x6A9`);
- two stack arguments: zero and EDI.

It then calls `0xD56`. The callee saves EDX in EBP and ECX in ESI. The exact semantic types of these arguments are not established.

### 2. GUIDs and First Lookup

At `0xD62-0xDA9`, the function constructs two GUIDs in local storage:

- `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`
- `4A3CA68B-7723-48FB-803D-578CC1FEC44D`

The function calls helper `0xCB7` with the interface pointer in ECX and a local output pointer in EDX. This call does **not** pass either GUID as an argument. If the helper returns zero, the returned value at local `[ESP+0x38]` is copied into local `[ESP+0x54]`; otherwise the latter remains zero. The GUID lookup occurs later through helper `0x738` (see Section 3).

The function then invokes interface method `[ESI+0x20]` at `0xDDC`, passing the interface and several local/global pointers, including GUID/data at `0x4BA0` and a pointer to global `0x500C`. The exact method name and returned object's type remain unknown. A negative status exits through `0xF3E`.

### 3. Address Arithmetic and Second Lookup

After the interface call:
- EDI is loaded from the stack argument at `[ESP+0xA0]`;
- EBX is computed as `EBP + EDI - 0x800`;
- helper `0x6EA` obtains a pointer through an IDTR-relative indirection and a method call at interface offset `+0x30`;
- helper `0x738` searches the HOB list for the first GUID (`66F0C42D-...`) only; its result is stored at local `[ESP+0x3C]`. The second GUID (`4A3CA68B-...`) is used later by `0x7DB` to compare the first 16 bytes at `[EBX]`.

If this search returns null, the function returns status `0x8000000E`.

The exact meaning of the `0x800` subtraction and of the two GUID-associated objects is not established. The arithmetic alone does not prove that the function scans a ROM image or firmware volume.

### 4. SHA-256 Input and Digest Comparison

At `0xE1B-0xE2A`, the code derives a pointer from fields at offsets `+0x1C` and `+0x20` relative to the structure addressed by EDI, together with the value at `[EDI]`. The resulting pointer is saved at `[ESP+0x14]`.

The SHA-256 wrapper calls then show:
- context size: `0x70` bytes (`0x1B21`);
- initialization: `0x1B25`;
- update length: `0x104` bytes (`0xE55`);
- finalization writes a 32-byte digest to a local buffer (`0xE6C-0xE79`).

The 32-byte digest is compared at `0xE7E-0xE8E` with 32 bytes at offset `+0x30` from the structure pointer held in local `[ESP+0x44]`. The comparison is byte-for-byte through helper `0x7B5`; a mismatch branches to status `0x80000015` at `0xF39`.

This confirms the digest comparison, but not the identity or provenance of the 0x104-byte input nor the authority/provenance of the reference digest.

### 5. Additional 16-Byte Check and Two Processing Branches

After the digest comparison, helper `0x7DB` compares the GUID at local `[ESP+0x28]` with the GUID at `[EBX]`. If equal, the code performs a 16-byte comparison:
- input: `EBX + 0x28`;
- reference: `0x4B30`;
- length: `0x10`;
- comparison helper: `0x176F`.

The result selects one of two branches:

- If the 16-byte comparison succeeds, call `0xBC8` with the address `EBP - 0x800`, the local SHA digest, and other local data.
- If it does not succeed, call `0xB3A` with `EBP - 0x800`.

If the GUID comparison at `0xEA8-0xEA6` does not match, a different path hashes `0x100` bytes from a pointer derived from EDI and EBP, then calls `0x85B` with the digest and related values. The semantics of these callees and the meaning of the 16-byte value remain unknown.

### 6. Helper Function Notes

| RVA | Directly observed behavior | Not established |
|---|---|---|
| `0x7DB` | Compares four consecutive 32-bit words (16 bytes); returns AL=1 only if all match. | Semantic type of compared data. |
| `0x715` | Walks records using a 16-bit field at record offset `+2` as the step length; compares the 16-bit record type against a requested value. | Whether every caller supplies a standards-compliant HOB list. |
| `0x738` | Repeatedly uses `0x715` to find type `4` records, then compares a 16-byte GUID at record offset `+8`. | Whether its input is always the canonical HOB-list head. |
| `0x6EA` | Executes SIDT, reads a pointer at an IDTR-relative location, and calls interface method `+0x30`. | Identity and ABI of the recovered interface. |
| `0xCB7` | Uses methods at interface offsets `+0x38`, `+0x3C`, and `+0x40` while iterating/indexing records and requesting a type-`0x19` object. It is called before the explicit GUID-HOB search and does not receive either locally constructed GUID as an argument. | Exact interface type and method names; meaning of the returned object. |

### 7. Cross-Module GUID Search: Important New Leads

A repository-wide GitHub code search for the first GUID found additional binary occurrences beyond VerifyRomImage and SecSMIFlash:

- `FlashDriverSmm`, PE32+ x86-64, object SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`, source example in `08 -- FV_MAIN_WRAPPER.dump/.../FlashDriverSmm/1 PE32 image section/body.bin`. It constructs the GUID at RVA `0x2CDE), then calls helper `0x2640` at `0x2D2E`.
- `FlashDriver`, PE32+ x86-64, object SHA-256 `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1`, source example in `08 -- FV_MAIN_WRAPPER.dump/.../FlashDriver/1 PE32 image section/body.bin`. It constructs the GUID at RVA `0x2B9A), then calls helper `0x2444` at `0x2BEA`.
- `BiosGuardRecovery`, TE IA32, object SHA-256 `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271`. Its analogous function starts at `0x1267` and constructs the same pair of GUIDs at `0x1273` and `0x129B`.

In `FlashDriverSmm`, helper `0x2640` calls `0x2610), which obtains a list pointer through an interface method at offset `+0x50), then walks records and compares a GUID at offsets `+0x8) and `+0x10) for records whose type is `4`. This is consistent with searching a GUID Extension HOB. It is not evidence that these modules create the HOB.

The same overall template (MSR reads at `0xCE` and `0x110`, feature-bit tests, GUID lookup, and global state updates) occurs in both FlashDriver variants. This is a strong cross-module code-pattern lead, but does not by itself prove identical runtime behavior or that either driver is the HOB producer.

### 8. Updated Evidence Assessment

**Confirmed by disassembly**
- `0xD56` receives an interface/context pointer in ECX and a size/value in EDX from its caller; EDX is retained in EBP.
- The function constructs both GUIDs listed above and uses helper lookups before hashing.
- The SHA-256 path hashes exactly `0x104` bytes and compares a 32-byte digest against bytes at structure offset `+0x30).
- A separate 16-byte comparison is performed against the constant at `0x4B30), and its result selects between calls to `0xBC8` and `0xB3A`.
- The same first GUID occurs in FlashDriverSmm, FlashDriver, and BiosGuardRecovery disassembly.

**Observed / consistent with**
- Helper `0x738` appears to search GUID Extension HOB records (type `4`, GUID at `+8`); in this function it is the explicit lookup path for the locally constructed GUIDs.
- The repeated FlashDriver/VerifyRomImage/Recovery code may be a shared BIOSGuard support path.

**Unknown**
1. The producer of GUID HOB `66F0C42D-...`.
2. The exact interface type behind method offsets `+0x20), `+0x30), `+0x38), `+0x3C), and `+0x40).
3. The provenance and exact layout of the object containing the reference digest at `+0x30).
4. The provenance and meaning of the 16-byte value at `0x4B30).
5. The semantic meaning of the `0x800) address adjustment and the `0x104)-byte input.
6. The behavior of callees `0xBC8), `0xB3A), and `0x85B).

### 9. Next Investigation Steps

1. Analyze the complete callers and helper paths in FlashDriverSmm and FlashDriver, especially the function containing the MSR reads and the helper that locates GUID HOBs.
2. Determine whether either module creates, modifies, or only consumes HOB `66F0C42D-...`.
3. Analyze `0xBC8), `0xB3A), and `0x85B), including all callers and their input/output buffers.
4. Resolve the PEI/SMM interface method tables from their initialization sites rather than assigning names from offsets alone.
5. Search for the GUID's byte sequence in the remaining firmware objects and identify a producer only when a concrete HOB construction call and data-flow are present.

No claim is made that the complete BIOS image is verified, that the 0x104-byte buffer is the ROM image, or that the 16-byte comparison is a cryptographic signature check.


## 2026-12-15 Cross-Check Against BiosGuardSecSMIFlash HOB Consumer

The corresponding SMM disassembly was re-opened to validate the shared HOB interpretation:

- Source: `FW_DUMP/objdump-archive/objects/d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a/disassembly.asm`
- Relevant ranges: `0x2A52-0x2BDA` and `0x4BA0-0x4C57`.

### GUID lookup equivalence

At `0x2A72-0x2A87`, BiosGuardSecSMIFlash constructs GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` and passes its address to `0x4C0C). The helper:
1. obtains a HOB-list pointer through `0x4BA0`;
2. walks records using the 16-bit HOB type and length fields;
3. selects type `0x0004`;
4. compares the 16-byte GUID at HOB offset `+0x08);
5. returns the matching HOB address or NULL.

This is structurally equivalent to the behavior of VerifyRomImage helper `0x738` (which uses `0x715` to walk type-`4` records and compares the GUID at `+0x08`). This strongly supports interpreting the lookup at `0xE04` in VerifyRomImage as a GUID Extension HOB search, rather than a generic list search.

### HOB field-use cross-check

After locating the HOB, BiosGuardSecSMIFlash uses the following direct data movements:

| HOB offset | Size | Observed use |
|---|---:|---|
| `+0x30` | `0x20` | Copied to global buffer `0xAD70`; used as a 32-byte expected digest in a later SMM verification path. |
| `+0x50` | `0x20` | Copied to global buffer `0xA900`. |
| `+0x70` | `0x20` | Copied to global buffer `0xA940`. |
| `+0xBC` | `1` | Read as a byte and passed onward in the subsequent initialization path. |
| `+0xC0` | `0x200` | Copied to global buffer `0xA960`. |

These are usage-based field descriptions only. The semantic names and intended contents of the fields remain unknown.

The standard `EFI_HOB_GUID_TYPE` header occupies `0x18` bytes, so HOB offset `+0x30` is payload offset `+0x18). This explains why the digest field is not at the beginning of the HOB payload.

### Implication for VerifyRomImage

VerifyRomImage compares its computed 32-byte digest with the bytes at `+0x30) of the structure found through its matching GUID lookup. SecSMIFlash independently copies the same HOB offset `+0x30) into `0xAD70), which is later used as an expected digest in its own verification path.

**Confirmed:** both modules consume the same GUID Extension HOB format and use HOB offset `+0x30) as a 32-byte digest input/reference in their respective code paths.

**Not confirmed:** that both modules hash the same source object, that their checks are invoked in the same boot/runtime phase, or that the HOB is created by either module. No HOB producer has been identified.

The repository's historical investigation log also records negative checks of selected candidate modules (including BiosGuardPolicyOverride and BiosGuardPeiApRecoveryCapsule), but those are bounded negative results, not proof that no producer exists elsewhere in the firmware.


## 2026-12-15 Follow-up: Branch Helpers 0xBC8, 0xB3A, and 0x85B

Primary source:
- `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm`
- Disassembly blob SHA: `ec446e94c9413827213b7bc71f60f19dd204945c`
- Function `0xD56): call sites at `0xED1`, `0xEE2`, and `0xF2D`.

### 1. Call-site conditions in VerifyRomImage

The helper selection is now verified directly from the complete `0xD56` control flow:

- After the SHA-256 comparison succeeds, `0x7DB` compares the GUID at `[ESP+0x28]` with the GUID at `[EBX]`.
- If those GUIDs match, `0x176F` compares 16 bytes at `EBX+0x28` with the constant at `0x4B30`.
  - A zero result (equal) selects `0xBC8` at `0xED1`.
  - A nonzero result selects `0xB3A` at `0xEE2`.
- If the GUIDs do not match, execution follows the alternate 0x100-byte path and calls `0x85B` at `0xF2D`.

The call arguments differ between these branches. Their full semantic types are not yet established; the notes below describe only operations visible in the callee.

### 2. Helper 0xBC8: interface-mediated operation selected by the 16-byte match

Observed operations:

1. Reads a pointer from its stack arguments and returns `0x8000001A` if that pointer or its field at offset `+0x14` is null.
2. Copies `0x20` bytes from the address held at field `+0x14` into a local buffer using the internal copy helper at `0x4860`.
3. Builds an interface argument using:
   - the interface pointer stored globally at `0x500C);
   - a pointer derived from the caller interface at `ESI+0x38);
   - a size/value derived from the caller interface field at `ESI+0x20), minus `0x18`;
   - the local buffer.
4. Calls interface method `[0x500C+0x14]`. A negative status returns through the common exit.
5. Dispatches on a selector value. Values 1, 2, and 3 select static local templates at `0x4B10), `0x4B70), and `0x4B90), with associated lengths `0x20), `0x30), and `0x40), respectively. Other values return `0x80000003`.
6. Calls helper `0x996) with the selected template and caller-provided data. On success it calls interface method `[0x500C+0x10]), passing a fixed length `0x30), local input/output pointers, and the selected template length.

Interpretation limits:
- The method offsets and selector-dependent template lengths are confirmed.
- The interface at `0x500C) has not yet been resolved to a protocol name or documented ABI.
- The templates at `0x4B10), `0x4B70), and `0x4B90) have not yet been decoded as structures or identified cryptographic objects.
- It is not justified to label this function a signature verifier, key enrollment operation, or flash writer based on these instructions alone.

### 3. Helper 0xB3A: construct a 0x100-byte request and submit it through interface +8

Observed operations:

1. Copies four DWORDs (16 bytes) from static address `0x4B10) into a local structure.
2. Reads the caller interface field at `+0x14), masks it with `1), then adds one. The resulting value is therefore 1 or 2.
3. Copies four DWORDs (16 bytes) from static address `0x4FB4) into another local structure.
4. Sets a local length to `0x20) and a second local length to `0x100).
5. Calls helper `0x996) using the caller interface, a pointer derived from `EBP+0x48), the two local structures, and the caller's stack argument.
6. If that helper succeeds, calls interface method `[0x500C+0x08]), passing:
   - the interface pointer at `0x500C);
   - local structure pointers;
   - a pointer to `EBP+0x148);
   - length `0x100);
   - the derived 1-or-2 value.

This proves that the branch builds a request with a 256-byte data length and submits it via method offset `+0x08). It does not identify the request's meaning or prove that the 256-byte area is a BIOS image.

### 4. Helper 0x85B: two interface reads around a 0x100-byte reversal and follow-up checks

Observed operations:

1. Allocates a local 0x100-byte buffer and calls the caller interface method `[interface+0x4C]) with length `0x100) and a pointer to that local buffer.
2. Calls helper `0x78E) with the returned buffer and related arguments.
3. Reverses the order of the first `0x80) byte pairs in the 0x100-byte buffer: byte 0 is swapped with byte 0xFF, byte 1 with 0xFE, continuing for 128 swaps. This is a full 256-byte reversal, not a byte-order swap limited to individual words.
4. Calls interface method `[interface+0x4C]) again, with another local buffer/length argument.
5. Calls internal helpers `0x1A52) and `0x1B4C) to process the returned data. The latter contains a multi-stage resource/buffer operation with additional helper calls; its full semantics are not yet resolved.
6. Compares 32 bytes at offset `+0xE0) in a local/result structure against a supplied 32-byte value.
   - If that comparison succeeds, it compares 48 bytes at offset `+0xD0) against a supplied 48-byte value.
   - The resulting status is mapped to either success or `0x80000003).
7. Cleans up temporary buffers through helper `0x2C0) and performs a final helper call at `0x18CA).

Interpretation limits:
- The 0x100-byte local buffer and its full byte reversal are directly visible.
- The exact source of the bytes returned by interface method `+0x4C), and the reason for the reversal, are unknown.
- The 32-byte and 48-byte comparisons are confirmed, but the compared fields have not been identified as hashes, signatures, certificates, or other specific structures.
- No conclusion is made that this branch verifies a BIOS image or performs a flash operation.

### 5. Updated cross-branch model

| VerifyRomImage condition | Callee | Directly observed operation |
|---|---|---|
| HOB/GUID comparison succeeds and 16-byte value equals constant at `0x4B30) | `0xBC8` | Copies a 32-byte field, invokes interface method `+0x14), selects one of three templates, then invokes interface method `+0x10). |
| HOB/GUID comparison succeeds and 16-byte value differs | `0xB3A` | Builds local request structures and submits a 0x100-byte request through interface method `+0x08). |
| HOB/GUID comparison fails | `0x85B` | Obtains a 0x100-byte buffer through interface method `+0x4C), reverses all 256 bytes, obtains additional data, and performs 32-byte and 48-byte comparisons. |

All three paths are reached only after the earlier SHA-256 comparison in `0xD56) has succeeded, except that an earlier error return bypasses them. The 16-byte check therefore selects between two post-digest branches; it is not itself the SHA-256 check.

### 6. Next unresolved items

1. Resolve the global interface pointer at `0x500C) and its methods at offsets `+0x08), `+0x10), and `+0x14) from its initialization/installation site.
2. Decode static data at `0x4B10), `0x4B70), `0x4B90), `0x4FB4), and constant `0x4B30) using the original PE section bytes and relocation context.
3. Trace the data returned by caller-interface method `+0x4C) in `0x85B), including the reason for the 256-byte reversal.
4. Resolve helpers `0x78E), `0x1A52), `0x1B4C), `0x2C0), and `0x18CA).
5. Compare the same branches in `BiosGuardRecovery), `FlashDriver), and `FlashDriverSmm` only after confirming equivalent call arguments and interface initialization.

No new producer for GUID HOB `66F0C42D-...` has been identified in this stage.


## 2026-12-15 Additional Helper Analysis Within the 0x85B Path

The following helpers were examined in the same disassembly blob to refine the 0x85B description:

| RVA | Confirmed behavior | Boundary |
|---|---|---|
| `0x78E` | Wrapper around helper `0x240`; returns the destination unchanged for zero length or identical pointers, otherwise delegates to the copy routine. | The wrapper itself does not identify the semantic data type. |
| `0x240` | Copy routine with overlap handling: it selects forward or backward copying based on source/destination overlap. | Generic memory operation. |
| `0x1A52` | Builds an internal descriptor: may allocate/copy a variable-length byte string (including a NUL terminator when input flag bit 7 is set), allocates a 12-byte descriptor, stores two subordinate allocations, and copies the associated data. | The descriptor's application-level type is unknown. |
| `0x1B4C` | Creates/uses an internal context, obtains a size/capacity from helper calls, updates a caller-supplied length, and performs buffer/resource operations through helpers `0x1C54`, `0x1C70`, `0x1CC0`, `0x1D10), and `0x1D57). | Exact format and protocol meaning are unresolved; avoid naming it as a certificate or signature parser. |
| `0x1D57` | Appends bytes into an internal buffer-like object, updating a count and setting bits in the destination storage. | Exact bitstream format is unknown. |
| `0x2C0` | Fills a memory range with a caller-provided byte value (`rep stosb`). | Generic memory operation. |

The additional analysis supports describing the 0x85B path as a sequence of buffer construction, buffer/resource manipulation, and fixed-size comparisons. It still does not establish whether the data represents a signature, certificate, firmware image, or another BIOSGuard-specific structure.

### Clarification on the 0x100-byte reversal

At `0x8A4-0x8BE`, the loop performs exactly 128 swaps between offsets `i` and `0xFF-i`, for `i = 0..127`. This reverses the order of all 256 bytes. It is not merely a 16-bit, 32-bit, or 64-bit endian conversion. The reason for the transformation remains unknown.


### GUID-use clarification from the complete helper body

The helper body at `0x738-0x766` confirms it receives one GUID pointer in ECX, repeatedly locates HOB type `0x0004` through `0x715`, and compares that one GUID with the 16 bytes at HOB offset `+0x08`. In `0xD56`, ECX points to the first local GUID, `66F0C42D-...`.

The second local GUID, `4A3CA68B-...`, is not passed to `0x738`. It is compared later by `0x7DB` against the 16-byte value at `[EBX]` (`0xEA8-0xEA6) in the control-flow listing). This is consistent with the earlier SecSMIFlash observation that the second GUID is used to identify a record/structure in candidate memory regions. The record's exact format and semantic role remain unproven.



## 2026-12-15 Follow-up: Origin of the VerifyRomImage Global Interface at 0x500C

Primary source:
- `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm`
- Image metadata: `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/metadata.json`
- TE image SHA-256: `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`
- Architecture: IA32; image base recorded as zero; .text RVA range begins at `0x240`, .data begins at `0x4A80`.

### 1. Direct references to global address 0x500C

The disassembly contains these relevant accesses to the global at `0x500C`:

| RVA | Instruction / operation | Context |
|---|---|---|
| `0xB1C` | `mov eax, ds:0x500C`; then indirect call through `[eax]` | Helper `0xBC8)-adjacent request path |
| `0xBB4` | `mov eax, ds:0x500C`; then call through `[eax+0x08]` | Helper `0xB3A` |
| `0xC15` | `mov eax, ds:0x500C`; then call through `[eax+0x14]` | Helper `0xBC8` |
| `0xC9A` | `mov eax, ds:0x500C`; then call through `[eax+0x10]` | Helper `0xBC8` |
| `0xDC9` | Pushes immediate address `0x500C` as an argument to a method call | Function `0xD56`, before the HOB lookup and SHA-256 path |

The first four references are consumers of the pointer stored at `0x500C`. The fifth is materially different: it passes the **address of the global storage location** as an argument.

### 2. Output-parameter path at 0xD56

At `0xDC7-0xDDC`, the code performs the following operations:

```asm
0xDC7  mov eax, DWORD PTR [esi]
0xDC9  push 0x500C
0xDCE  push edi
0xDCF  push edi
0xDD0  push 0x4BA0
0xDD5  push esi
0xDD6  mov DWORD PTR ds:0x5064, esi
0xDDC  call DWORD PTR [eax+0x20]
0xDDF  add esp, 0x14
0xDE2  test eax, eax
0xDE4  js 0xF3E
```

Directly established facts:

- The receiver/vtable pointer for this call is obtained from the first DWORD at `[ESI]`.
- The call target is the function pointer at receiver-vtable offset `+0x20`.
- One of the stack arguments is the literal address `0x500C`, not the current contents of that global.
- The call is followed by a status test; a negative status takes the error exit at `0xF3E`.
- The global `0x5064` is assigned `ESI` immediately before the call.

This is strong evidence that the method at receiver offset `+0x20` is asked to write or otherwise populate the global storage at `0x500C`. The method's exact ABI and semantic name are not established, so this is described as an output-parameter pattern rather than assigning a protocol name.

### 3. Relationship to the later +0x08, +0x10, and +0x14 calls

After the call at `0xDDC` succeeds, the function continues into the HOB lookup and digest-processing path. The branch helpers later load the pointer value from `ds:0x500C` and invoke methods at offsets `+0x08`, `+0x10`, and `+0x14`.

The resulting data-flow model is:

1. `VerifyRomImage` receives an external interface/context pointer in its arguments (the exact type remains unknown).
2. It calls that object's method at vtable offset `+0x20`, passing `&global_0x500C` among its arguments.
3. On nonnegative status, subsequent code consumes the pointer stored at `0x500C` through method offsets `+0x08`, `+0x10`, and `+0x14`.
4. The global pointer is therefore not shown to originate from a direct `LocateProtocol` call inside the examined `VerifyRomImage` code. Its immediate producer is the method call at `0xDDC`; the implementation behind that method is still unresolved.

### 4. Evidence boundary

**Confirmed by disassembly**
- `0x500C` is read as a pointer by the later branch helpers.
- Function `0xD56` passes the address `0x500C` to a method call through the receiver vtable slot `+0x20`.
- The call's status is checked before the subsequent HOB/digest processing.
- The same function stores `ESI` at global `0x5064` immediately before the method call.

**Observed / strong data-flow interpretation**
- The method at receiver offset `+0x20` is an acquisition/initialization-style call that is expected to populate the output location at `0x500C`.
- The interface subsequently used through `+0x08`, `+0x10`, and `+0x14` is returned or made available through this call.

**Unknown**
- The identity and ABI of the receiver interface at `[ESI]`.
- The exact argument types and meaning of the static address `0x4BA0` passed to the method.
- Whether the method always writes `0x500C`, or can return success without doing so.
- The concrete protocol/interface type represented by the pointer stored at `0x500C`.
- The implementation/provider of the receiver's method at vtable offset `+0x20`.

### 5. Next investigation step

Prioritize tracing the provenance of `ESI` at function `0xD56` and the origin of the object whose vtable is read from `[ESI]`. Then inspect the static data referenced at `0x4BA0` and the corresponding receiver method implementation in the other BIOSGuard/firmware modules. Do not equate the receiver's `+0x20` method with EFI `LocateProtocol` or assign a protocol name until the object type and call ABI are established.

This narrows the immediate origin of the `0x500C` interface pointer, but does not yet identify its provider or the semantics of its methods.



## 2026-12-15 Follow-up: Provenance of the 0xD56 Receiver Context

The caller chain was followed one level farther to determine where the receiver object used by the `0xDDC` call comes from.

### 1. Function 0x62E receives the receiver context as its own input

At function `0x62E`:

- `0x647`: `mov ebx, ecx` saves the incoming ECX argument.
- `0x665-0x66B`: reads the first DWORD from `[EBX]` and invokes the object method at vtable offset `+0x30`, passing the object pointer and a local output pointer.
- `0x674-0x67A`: uses the returned value to search for a type-4 GUID record through helper `0x738`.
- `0x68A-0x6A9`: reads fields from the returned record and applies a size cap of `0x02550000`.
- `0x6C8-0x6CF`: calls `0xD56` with ECX set back to the saved `EBX` value and EDX set to the capped size.

Thus the receiver pointer used by `0xD56` is the same object pointer originally passed into `0x62E`; it is not allocated or located by `0xD56` itself.

### 2. Caller of function 0x62E

The only direct call to `0x62E` found in this disassembly is at `0x379`, inside the function beginning at `0x320`.

The call is conditional:
- the earlier indirect call through an object vtable slot `+0x28` must return a nonnegative status;
- a helper obtained at `0x360` must return an object whose method at `+0x04`, called with selector `3`, returns `1`;
- the stack value at `[ESP+0x0C]` must equal `0x12`.

Immediately before the call, the caller loads ECX from `[EBP+0x0C]`. Therefore `0x62E` receives a pointer originating in the caller's argument area. The caller subsequently invokes `0x38D` with the same argument pointer.

### 3. Refined object-flow model

The currently demonstrated flow is:

1. Function `0x320` receives an object/context pointer in its stack arguments.
2. Under the conditions above, it passes that pointer in ECX to `0x62E`.
3. Function `0x62E` saves the pointer, invokes its vtable method `+0x30` to obtain a value used as a HOB-list pointer, and performs a GUID Extension HOB lookup.
4. Function `0x62E` passes the same object pointer in ECX to `0xD56`.
5. Function `0xD56` obtains the receiver vtable from `[ESI]` and calls method `+0x20`, passing `&0x500C` as one argument.
6. Subsequent helpers use the pointer returned/stored at `0x500C` through method offsets `+0x08`, `+0x10), and `+0x14`.

This establishes that the immediate receiver object is caller-supplied to this chain. It does not identify the concrete type or provider of that object.

### 4. Remaining provenance boundary

**Confirmed by disassembly**
- `0x62E` receives its object pointer through ECX and preserves it in EBX.
- The same pointer is passed onward to `0xD56`.
- The direct caller at `0x379` loads that pointer from its own argument area.
- `0x62E` calls the receiver's vtable method `+0x30`; `0xD56` calls the receiver's vtable method `+0x20`.

**Unknown**
- The caller(s) of function `0x320` and the origin of its argument at `[EBP+0x0C]`.
- The concrete interface/protocol type and ABI of the receiver object.
- The semantics of its methods at offsets `+0x28`, `+0x30), and `+0x20`.
- Whether the pointer stored at `0x500C` is a standard UEFI protocol interface or a vendor-private object.

### 5. Next step

Trace the caller(s) of function `0x320` and identify how the object pointer is acquired or constructed. In parallel, decode the static data at `0x4BA0` passed by `0xD56` to the receiver's method `+0x20`. The current evidence does not justify naming this path as `LocateProtocol` or assigning a standard UEFI protocol identity.



## 2026-12-15 Follow-up: PEI Services ABI and PPI Acquisition

This stage resolves the previously unknown receiver object and the immediate source of the global interface pointer at `0x500C).

Primary sources:
- VerifyRomImage disassembly: `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm`
- VerifyRomImage metadata: `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/metadata.json`
- Recovery comparison disassembly: `FW_DUMP/objdump-archive/objects/942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271/disassembly.asm`

### 1. Function 0x320 is the TE image entry point

The VerifyRomImage metadata records:
- Image format: TE.
- Machine: IA32 (`0x014C`).
- Entry point: decimal `800`, which is RVA `0x320`.
- Subsystem field: `11`.

The function beginning at `0x320` therefore coincides exactly with the image entry point. The disassembly contains no ordinary direct call to `0x320`; its execution is initiated by the firmware image-loading/dispatch path.

Its prologue uses two stack arguments. It forwards them to helper `0x1857`, then later passes the second argument (`[EBP+0x0C])) as ECX to function `0x62E`.

This explains why a repository-wide search for `call 0x320` did not find an internal caller. The earlier description of `0x320` as a function whose caller still needed to be located is superseded by this entry-point identification.

### 2. The second entry-point argument is used as a PEI Services pointer

At `0x62E), the incoming ECX value is saved in EBX. At `0x665-0x66B`, the code:
- reads the first DWORD at `[EBX]`;
- calls the function pointer at offset `+0x30) in that table;
- passes the original object pointer and a local output pointer.

This call shape matches the PI PEI Services function `GetHobList()`, whose table slot is `+0x30) in the IA32 PEI Services table (after the 24-byte `EFI_TABLE_HEADER` and the preceding PEI service function pointers).

The same table-offset interpretation is independently supported by the calls below:
- `+0x20): `LocatePpi()`;
- `+0x24): `NotifyPpi()`;
- `+0x28): the PEI service slot used by the entry-point code's earlier indirect call.

The first three offsets and their argument shapes align with the standard IA32 `EFI_PEI_SERVICES` table layout. This is substantially stronger evidence than treating the receiver as an unidentified generic interface.

**Interpretation:** the second entry-point argument is being used as the PEI Services pointer (the standard PEI entry-point form passes a pointer to the PEI Services table pointer). The concrete caller-side dispatch record is not present in this TE image, but the service-table ABI is identifiable from the slot offsets and call signatures.

### 3. Global 0x500C is populated by PEI LocatePpi

At `0xDDC`, function `0xD56` calls the table slot `[eax+0x20]`, with these stack arguments pushed in reverse order:

| Stack argument | Value | LocatePpi role |
|---|---|---|
| 1 (last pushed) | `ESI` | PEI Services pointer |
| 2 | `0x4BA0` | PPI GUID pointer |
| 3 | `EDI` (zero in this path) | Instance |
| 4 | `EDI` (zero in this path) | Optional descriptor output |
| 5 (first pushed) | `0x500C` | PPI interface output location |

This matches the five-argument PI PEI Services `LocatePpi(PeiServices, Guid, Instance, Descriptor, Ppi)` call shape. The returned interface pointer is written to global storage at `0x500C`; the status is checked immediately afterward.

Consequently, the previous statement that the provider of `0x500C` was unknown can now be refined:

- **Confirmed by call shape and table slot:** `0x500C` is the output location supplied to PEI Services `LocatePpi()`.
- **Confirmed by subsequent data flow:** the interface returned through that output location is consumed by the helpers using method offsets `+0x08`, `+0x10), and `+0x14).
- **Unknown:** the PPI GUID stored at `0x4BA0` has not yet been decoded from the original .data bytes, so the PPI's symbolic identity is still unknown.

This is not a direct `LocateProtocol()` call. The relevant service is PEI `LocatePpi()`.

### 4. Earlier PPI lookup and notification registration in helper 0x1857

The entry-point helper `0x1857` also uses the PEI Services table:

- At `0x1865-0x1872`, it calls slot `+0x20` (`LocatePpi`) with GUID pointer `0x4B60`, instance zero, descriptor output zero, and a local output pointer.
- If that lookup returns a negative status, at `0x1879-0x1885` it calls slot `+0x24` (`NotifyPpi`) with descriptor pointer `0x4A80`.
- It then calls internal helper `0x17F0` with the PEI Services pointer and two zero arguments.

The GUID at `0x4B60` and the notification descriptor at `0x4A80` are static .data objects. Their contents and semantic identities have not yet been decoded. The notification registration is conditional on the initial `LocatePpi` failure.

This provides a concrete second PPI-related initialization path inside the module, but it does not yet prove that the PPI at `0x4B60` is the same PPI later located with GUID pointer `0x4BA0`.

### 5. Static data location and decoding limitation

VerifyRomImage metadata describes the TE sections as:
- `.text`: RVA `0x240`, virtual size `18472`.
- `.data`: RVA `0x4A80`, virtual size `1624`.
- `.reloc`: RVA `0x50E0`, virtual size `224`.

Therefore:
- `0x4A80` is the start of the .data section and is passed as the notification descriptor pointer in the failure path of helper `0x1857`.
- `0x4BA0` is inside .data, at offset `0x120) from the section start, and is passed as the PPI GUID pointer to `LocatePpi()`.
- `0x4B60` is also inside .data, at offset `0xE0) from the section start, and is passed as a different PPI GUID pointer to `LocatePpi()`.

The archived disassembly exporter omits the raw .data bytes from `disassembly.asm`. The current metadata gives section boundaries but not the contents at these offsets. No GUID bytes are inferred from the numeric addresses.

The Recovery module has a similar `LocatePpi` call pattern at `0x12ED), using a static pointer `0x48C0) and a global output location `0x4CF8). Its metadata likewise identifies a TE IA32 image. This is a useful comparison lead, but does not establish that its PPI GUID is equal to VerifyRomImage's GUID at `0x4BA0).

### 6. Revised interface acquisition model

The evidence-supported flow is now:

1. Firmware dispatches the TE image at entry point `0x320).
2. The entry-point code receives the PEI Services argument and passes it into helper `0x62E`.
3. Function `0x62E` obtains the HOB list using PEI Services slot `+0x30) (`GetHobList`).
4. Function `0xD56` uses PEI Services slot `+0x20) (`LocatePpi`) with the GUID pointer at `0x4BA0).
5. `LocatePpi` writes the returned PPI interface pointer to global `0x500C).
6. The later branch helpers invoke methods on that PPI interface at offsets `+0x08), `+0x10), and `+0x14).

This resolves the generic receiver object as the PEI Services table path and resolves the acquisition mechanism for `0x500C) as `LocatePpi`. The PPI's GUID and symbolic name remain unresolved.

### 7. Updated evidence levels and next steps

**Confirmed by disassembly plus standard PEI table layout**
- `0x320) is the TE image entry point according to the image metadata.
- The code uses the PEI Services table slots corresponding to `LocatePpi`, `NotifyPpi`, and `GetHobList`.
- `0x500C) is passed as the PPI interface output location to `LocatePpi`.
- Static pointers `0x4B60), `0x4A80), and `0x4BA0) lie in the image's .data section.

**Observed / consistent with**
- The module is executing in a PEI environment and follows the standard PEI entry-point argument convention.
- The PPI located at `0x4BA0) supplies the methods later called through offsets `+0x08), `+0x10), and `+0x14).

**Unknown**
1. The actual GUID bytes and symbolic identity at `0x4BA0).
2. The GUID and meaning of the separate PPI lookup at `0x4B60).
3. The notification descriptor contents at `0x4A80).
4. The semantics of the returned PPI methods at offsets `+0x08), `+0x10), and `+0x14).
5. Whether the corresponding PPI is installed by a BIOSGuard module or by another PEIM elsewhere in the firmware.

Next, recover the original TE .data bytes (or an equivalent raw section export) and decode the two GUIDs and notification descriptor. Then search all firmware modules for the GUID at `0x4BA0) and identify the PPI installation site. The producer must be established through an actual `InstallPpi` call and its descriptor/data flow, not merely by another GUID occurrence.



## 2026-12-15 Follow-up: Raw TE .data Recovery and GUID Decode Attempt

### 1. Re-established the exact source artifact

The VerifyRomImage archive metadata identifies the original extracted input as:

`10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/21 BiosGuardVerifyRomImage/1 TE image section/body.bin`

The metadata records the extracted TE image SHA-256 as:
`94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`

The original binary is not present as a directly fetchable file in the checked repository paths. The archive object contains `metadata.json` and `disassembly.asm`, but not the original `body.bin`. The source path in metadata is provenance, not proof that the binary itself is committed.

### 2. Exact .data file offsets for the pending objects

The TE metadata reports the following section data:

| Section | RVA | Raw size | File offset |
|---|---:|---:|---:|
| `.text` | `0x240` | `0x4840` | `0xA8` |
| `.data` | `0x4A80` | `0x660` | `0x48E8` |
| `.reloc` | `0x50E0` | `0xE0` | `0x4F48` |

Within `.data`, the pending objects map to these raw TE file offsets:

| Referenced address / RVA | Offset within .data | TE file offset | Current use |
|---|---:|---:|---|
| `0x4A80` | `0x000` | `0x48E8` | PEI notification descriptor pointer |
| `0x4B60` | `0x0E0` | `0x49C8` | GUID pointer passed to `LocatePpi` in helper `0x1857` |
| `0x4BA0` | `0x120` | `0x4A08` | GUID pointer passed to `LocatePpi` in function `0xD56` |

These offsets are derived from the section's recorded file offset plus the RVA-relative offset within `.data`. They identify exactly which bytes must be recovered; they do not reveal the GUID values.

### 3. Search for raw bytes and matching provider evidence

Repository searches were made for:
- the TE image SHA-256 and module name;
- the nested FV / FFS source path;
- the strings `body.bin` and `InstallPpi`;
- the addresses `0x4BA0` and `0x4B60`.

The searches located the metadata and disassembly archive entries, but did not locate the raw VerifyRomImage TE body or a text export of its .data section. No exact GUID bytes could therefore be decoded in this stage.

A separate search for explicit `InstallPpi` text did not return a matching provider implementation. This negative search result is limited to the indexed repository text; it does not prove that no PEIM installs the PPI. Firmware code may call the service indirectly through the PEI Services table, and symbol names may be absent from disassembly exports.

### 4. No GUID identity inferred from nearby artifacts

The numeric addresses `0x4B60` and `0x4BA0` are image-local addresses, not globally meaningful identifiers. Similar numeric addresses in other firmware modules are not evidence of GUID equality. No GUID identity is assigned based solely on address coincidence, module naming, or the already-known BIOSGuard GUIDs.

### 5. Evidence status

**Confirmed**
- The VerifyRomImage source path and image SHA-256 are recorded in the archive metadata.
- The TE image metadata records a .data section at RVA `0x4A80), file offset `0x48E8), raw size `0x660`.
- The GUID pointer arguments are `0x4B60` and `0x4BA0); their corresponding raw file offsets are `0x49C8` and `0x4A08`.
- The current repository object archive does not include the raw TE `body.bin` alongside the metadata and disassembly files.

**Unknown**
- The actual 16-byte GUID at TE file offset `0x4A08`.
- The actual 16-byte GUID at TE file offset `0x49C8`.
- The notification descriptor contents beginning at TE file offset `0x48E8).
- The PPI installation provider and its `InstallPpi` call/data flow.

### 6. Required input for the next stage

To complete the GUID decode without guessing, add either:
1. the original extracted `body.bin` for `BiosGuardVerifyRomImage`, or
2. a verified hex dump covering TE file offsets `0x48E8-0x4B08` (at minimum, bytes `0x49C8-0x49D7` and `0x4A08-0x4A17`).

A 16-byte GUID is stored in UEFI binary representation (little-endian for the first three GUID fields); conversion to canonical GUID text must preserve that representation correctly. Once the bytes are available, search the full firmware module corpus for the GUID and trace the matching PEI `InstallPpi` descriptor and interface implementation.

This stage narrows the binary recovery requirement to exact file offsets but does not claim a GUID decode or PPI provider identification.


## 2026-12-15 Follow-up: Raw TE .data Decoded — PPI GUIDs and Notify Descriptor

### 1. Binary provenance and duplicate-volume comparison

The original extracted TE image was recovered from both firmware-volume trees:

- `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../BiosGuardVerifyRomImage/1 TE image section/body.bin`
- `19 -- FV_BB_AFTER_MEMORY_BACKUP.dump/.../BiosGuardVerifyRomImage/1 TE image section/body.bin`

Both files are 20,520 bytes (`0x5028`) and have the same SHA-256:

`94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`

This matches the image SHA recorded in the firmware archive metadata and used to identify the disassembly object. The two extracted copies are therefore byte-identical by SHA-256. The accompanying TE metadata reports full size `0x502C` including the four-byte section header, TE signature `0x5A56`, IA32 machine type, three sections, subsystem `0x0B`, entry point RVA `0x320`, and adjusted image base `0x198`.

### 2. PPI GUID at RVA 0x4BA0 — LocatePpi from function 0xD56

The 16 bytes at RVA `0x4BA0` are at raw TE file offset `0x4A08` (the .data raw offset is `0x48E8`, and `0x4BA0 - 0x4A80 = 0x120`).

Raw bytes:

```
a5 9a c2 86 b0 0d 43 43 bd 52 7a 72 9f 37 c9 6d
```

Decoded as a UEFI GUID (little-endian encoding for Data1, Data2, and Data3):

**`86C29AA5-0DB0-4343-BD52-7A729F37C96D`**

This is the GUID pointer passed to PEI Services `LocatePpi()` at function `0xD56`, table slot `+0x20`. The output interface pointer is written to global `0x500C`, then consumed through interface offsets `+0x08`, `+0x10`, and `+0x14`.

The GUID value is now decoded, but its symbolic PPI name, provider, interface layout, and method semantics remain unverified.

### 3. Separate PPI GUID at RVA 0x4B60 — helper 0x1857

The 16 bytes at RVA `0x4B60` are at raw TE file offset `0x49C8` (offset `0xE0` within .data).

Raw bytes:

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

Decoded UEFI GUID:

**`F894643D-C449-42D1-8EA8-85BDD8C65BDE`**

Helper `0x1857` passes this GUID to PEI Services `LocatePpi()` (slot `+0x20`). If the lookup fails, it calls `NotifyPpi()` (slot `+0x24`) with the static descriptor at RVA `0x4A80`.

This is a distinct GUID from the one at RVA `0x4BA0`. No equivalence between the two PPI identities is implied.

### 4. PEI notify descriptor at RVA 0x4A80

The first 12 bytes at RVA `0x4A80` (raw TE file offset `0x48E8`) are:

```
20 00 00 80  60 4b 00 00  f0 17 00 00
```

Interpreted as the IA32 `EFI_PEI_NOTIFY_DESCRIPTOR` field layout:

| Field | Raw value | Interpretation |
|---|---:|---|
| `Flags` | `0x80000020` | Descriptor flags; individual flag semantics not assigned here. |
| `Guid` | `0x00004B60` | Pointer to the GUID at RVA `0x4B60`, decoded above as `F894643D-C449-42D1-8EA8-85BDD8C65BDE`. |
| `Notify` | `0x000017F0` | Callback function RVA `0x17F0` in this TE image. |

The pointer relationship is directly visible in the bytes: the descriptor's GUID pointer is `0x4B60`, matching the GUID used by the earlier `LocatePpi()` call in helper `0x1857`. The callback pointer `0x17F0` is an image-relative function address; its callback behavior must be analyzed separately before assigning semantics.

The descriptor is passed to PEI Services `NotifyPpi()` only on the failure branch of the initial `LocatePpi()` lookup. This is evidence of a conditional notification registration for the PPI GUID above.

### 5. Updated findings and evidence boundaries

**Confirmed from recovered bytes and call sites**

- The two extracted VerifyRomImage TE bodies (wrapper and backup FV copies) are byte-identical by SHA-256.
- PPI GUID at RVA `0x4BA0`: `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
- PPI GUID at RVA `0x4B60`: `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- The static descriptor at RVA `0x4A80` contains flags `0x80000020`, GUID pointer `0x4B60`, and callback RVA `0x17F0`.
- Helper `0x1857` first attempts `LocatePpi()` for the GUID at `0x4B60`; on failure it registers the descriptor with `NotifyPpi()`.
- Function `0xD56` separately calls `LocatePpi()` for the GUID at `0x4BA0`.

**Unknown / not yet established**

1. Symbolic names and providers of either PPI.
2. Whether the callback at RVA `0x17F0` is invoked in the observed boot path.
3. Whether callback `0x17F0` locates, installs, or otherwise interacts with the PPI at `0x4BA0`.
4. The interface method semantics behind the PPI returned for GUID `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
5. The meaning of descriptor flag value `0x80000020` in this specific registration.
6. The actual firmware PEIM that installs either PPI.

### 6. Next investigation

1. Search the complete firmware corpus for both decoded GUIDs in UEFI binary byte order and canonical text form.
2. Inspect callback `0x17F0` and its callers/callees to determine what happens when the notification fires.
3. Search for PEI `InstallPpi()` call sites that reference either GUID, and validate the PPI descriptor/interface data flow.
4. Compare the same GUIDs in BiosGuardRecovery and other BIOSGuard modules, but only treat a provider as identified when an actual installation path is established.

No conclusion is made that either PPI is a flash writer, signature verifier, or BIOS update interface solely from its presence in this module.


## 2026-12-15 Follow-up: Notify Callback 0x17F0 and Cross-Module GUID Hit

### 1. Callback RVA 0x17F0 — recovered control flow

The static PEI notify descriptor at RVA `0x4A80` contains callback pointer `0x17F0`. The disassembly at that RVA is now available from the exact TE image object:

`FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm`

At function `0x17F0`:

- Argument `[EBP+0x08]` is treated as a PEI Services pointer; the first dword at that address is loaded as the PEI Services function table.
- Global dword at RVA `0x4FB0` is read into EDI.
- The function computes a page count from this global: it derives the number of 4-KiB pages needed to cover the value, using the low 12 bits and a right shift by 12.
- It calls PEI Services table slot `+0x48` with arguments, in reverse stack order: output pointer to a local variable, computed page count, memory type `4`, and the PEI Services pointer.
- This call pattern matches the PEI Services `AllocatePages()` slot at `+0x48`.
- On non-error status and non-null returned address, it calls helper `0x786` with selector `9` and the allocated address, then calls `0x189E` with the allocated address and the original global value.
- It returns zero unconditionally.

The helper `0x189E` initializes a small descriptor/header in the allocated region when the address is non-null and the supplied size is at least `0x1C`. It writes an internal pointer/length layout and clears one field. This is observed initialization behavior; the descriptor's semantic type is not established.

### 2. Important distinction: direct call versus notification invocation

Helper `0x1857` does the following:

1. Calls `LocatePpi()` for GUID pointer `0x4B60`.
2. If the lookup fails, calls `NotifyPpi()` with descriptor `0x4A80`.
3. Regardless of the lookup result, directly calls `0x17F0` with PEI Services as its first argument and two zero arguments.

Therefore, the direct invocation of `0x17F0` from `0x1857` is confirmed by static control flow. A separate invocation of the same address as a PEI notification callback is structurally registered on the failed-`LocatePpi` path, but actual notification delivery during a particular boot is not established by static disassembly.

The routine's first argument is compatible with PEI notification callback ABI usage, and its body accesses PEI Services directly. The code does not establish that the callback's later invocation is guaranteed or that the allocation succeeds.

### 3. Cross-module byte-pattern hit for PPI GUID 86C29AA5-0DB0-4343-BD52-7A729F37C96D

A repository code search for the GUID's initial byte sequence found a candidate occurrence in:

`FW_DUMP/objdump-archive/objects/07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae/disassembly.asm`

Around file-disassembly address `0x148E`, the displayed instruction bytes include the contiguous sequence corresponding to the GUID at RVA `0x4BA0`:

```
a5 9a c2 86 b0 0d 43 43 bd 52 7a 72 9f 37 c9 6d
```

The disassembler renders these bytes as instructions, so this is a byte-pattern hit, not yet proof that the candidate module references the GUID as a GUID object or installs the corresponding PPI. Module identity, section mapping, descriptor references, and any `InstallPpi()` call must be checked before assigning provider status.

No matching repository text hit was returned for GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE` in the current code-search pass. This is a limited search result, not evidence that the GUID is absent from the firmware.

### 4. Current evidence status

**Confirmed**

- Callback pointer in the PEI notify descriptor is `0x17F0`.
- Function `0x17F0` directly calls the PEI Services table slot `+0x48`, matching `AllocatePages()`.
- Helper `0x1857` directly calls `0x17F0` after the LocatePpi/conditional NotifyPpi sequence.
- A second firmware object contains the exact byte sequence for GUID `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.

**Observed but not yet attributed**

- The `0x17F0` allocation size is read from global RVA `0x4FB0`; its runtime value and semantic meaning have not yet been established.
- The allocated region is initialized by helper `0x189E` with a size-dependent internal descriptor layout.
- The cross-module GUID byte hit is located in a disassembly listing that renders the bytes as instructions.

**Unknown**

- Symbolic name/provider for either PPI.
- Whether the candidate module installs PPI `86C29AA5-...`.
- Whether callback `0x17F0` is invoked by NotifyPpi delivery in the actual boot path.
- Meaning of the allocation contents and helper `0x786` selector `9` in this context.
- Whether the second GUID appears in an unindexed raw binary or another archive representation.

### 5. Next analysis actions

1. Resolve the candidate object's metadata/manifest entry to identify its firmware module and source FV path.
2. Inspect its raw section bytes and surrounding code/data to determine whether the GUID hit is a descriptor or incidental byte sequence.
3. Trace any PEI Services `InstallPpi()` call (slot `+0x18`) in that candidate and verify the descriptor's GUID pointer and interface pointer.
4. Inspect the complete `0x17F0` → `0x786` path and the `0x4FB0` data object before naming the allocated structure.
5. Search for GUID `F894643D-...` in raw binary data and metadata, not only textual disassembly.


## 2026-12-15 Follow-up: Recovery PE32 Cross-Reference for PPI 86C29AA5

### 1. Candidate object identity

The earlier byte-pattern hit resolves to object:

`FW_DUMP/objdump-archive/objects/07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae/`

Its metadata records:

- Object SHA-256: `07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae`
- Image size: `6048` bytes
- Format: PE32, IA32, `pei-i386`
- Entry point RVA: `0x300`
- Source example: `.../28 Recovery/1 .../0 PE32 image section/body.bin`

This identifies the byte-pattern hit as a PE32 image extracted from the firmware's `Recovery` section. It is not, by itself, evidence that the image is the PPI provider.

### 2. Exact PPI GUID use at RVA 0x1490

The bytes beginning at RVA `0x1490` are:

```
a5 9a c2 86 b0 0d 43 43 bd 52 7a 72 9f 37 c9 6d
```

These decode to:

`86C29AA5-0DB0-4343-BD52-7A729F37C96D`

The Recovery PE32 image passes pointer `0x1490` to PEI Services `LocatePpi()` at RVA `0x10B9-0x10C1` (PEI Services table slot `+0x20`). This is stronger than an incidental byte-pattern match: the address of the matching GUID bytes is explicitly used as the GUID argument to `LocatePpi()`.

The same image also calls `LocatePpi()` with pointer `0x14A0` at RVA `0x429-0x43C` and `0x92D-0x93E`. The bytes at `0x14A0` decode to a separate GUID:

```
25 ce e2 0d 6a 44 a7 45 bf c9 37 da 26 34 4b 37
```

Canonical GUID:

`0DE2CE25-446A-45A7-BFC9-37DA26344B37`

This second GUID is distinct from both GUIDs identified in VerifyRomImage.

### 3. What the cross-module evidence establishes

**Confirmed**

- VerifyRomImage calls `LocatePpi()` with GUID `86C29AA5-0DB0-4343-BD52-7A729F37C96D` at `0xD56`.
- The Recovery PE32 image independently calls `LocatePpi()` with the same GUID at `0x10B9-0x10C1`.
- The Recovery image also calls `LocatePpi()` with GUID `0DE2CE25-446A-45A7-BFC9-37DA26344B37` at `0x43C` and `0x93E`.
- The Recovery image's `LocatePpi()` call at `0x43C` uses instance `0`, descriptor output `0`, and an output pointer in its local stack frame.
- The Recovery image's `LocatePpi()` call at `0x10C1` uses GUID pointer `0x1490` and the PEI Services pointer held in ESI.

**Not established**

- The Recovery PE32 image is a consumer of the PPI GUID at `0x1490`; no `InstallPpi()` call for this GUID has been demonstrated in the inspected code.
- No provider for `86C29AA5-...` has yet been identified.
- The semantics of the PPI interface returned by either LocatePpi call remain unknown.
- The GUID `0DE2CE25-...` has not been semantically identified.

### 4. Provider search status

A targeted inspection of this Recovery PE32 disassembly found PEI Services `LocatePpi()` calls at the sites above. The inspected call using table slot `+0x10` at RVA `0xE94` is through a separately loaded interface pointer and is not sufficient to classify it as PEI Services `InstallPpi()`. No provider attribution is made from that call.

The next provider search must identify an actual PEI Services table-slot `+0x18` call whose descriptor argument points to a structure containing GUID `86C29AA5-...` or `F894643D-...`, and whose interface pointer can be traced to the same descriptor.


## 2026-12-15 Erratum and Provider-Search Status: PPI F894643D

This section explicitly supersedes the earlier statements in "Raw TE .data Recovery and GUID Decode Attempt" that the GUID at RVA `0x4B60` was still unknown and that raw bytes were unavailable. Those statements describe the state before the recovered `body.bin` was inspected.

### Corrected binary identification

In the exact VerifyRomImage TE image (SHA-256 `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`):

- RVA `0x4B60` maps to raw file offset `0x49C8`.
- Bytes: `3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de`.
- UEFI GUID decoding: `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- Helper `0x1857` passes the address `0x4B60` to PEI Services `LocatePpi()` (table slot `+0x20`).
- If that lookup fails, helper `0x1857` passes the descriptor at RVA `0x4A80` to PEI Services `NotifyPpi()` (slot `+0x24`).
- The descriptor's first 12 bytes are `20 00 00 80 60 4b 00 00 f0 17 00 00`: flags `0x80000020`, GUID pointer `0x4B60`, callback RVA `0x17F0`.
- Helper `0x1857` also directly calls `0x17F0`; this direct call is distinct from any later notification delivery.

### Provider search: current bounded result

A fresh repository code-search pass for the text `InstallPpi` and canonical GUID strings `F894643D` / `86C29AA5` returned no indexed matches. This is only a negative result for the repository's current text-search index. It does not establish that the GUIDs are absent or that no provider exists: PEI service calls are normally indirect through the PEI Services table, and raw GUID bytes may be disassembled as instructions rather than emitted as text.

No provider is assigned at this stage. In particular:

- `F894643D-...` is confirmed as a PPI GUID requested by VerifyRomImage; a conditional notification descriptor is also registered for it.
- `86C29AA5-...` is confirmed as a PPI GUID requested by VerifyRomImage and by the separate Recovery PE32 consumer.
- Neither fact identifies the module that installs either PPI.
- A provider claim requires tracing an actual PEI Services `InstallPpi()` call (table slot `+0x18`) to a descriptor whose GUID field matches the relevant GUID, and whose interface field can be tied to the installed instance.

### Next provider-search procedure

1. Enumerate PEI modules and inspect indirect calls through the PEI Services table at slot `+0x18`; do not rely on the string `InstallPpi`.
2. For each candidate, recover the descriptor address and decode its GUID pointer from raw image bytes.
3. Match the descriptor GUID against both `F894643D-C449-42D1-8EA8-85BDD8C65BDE` and `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
4. Trace the descriptor's interface pointer and the initialization path that populates it.
5. Keep notification registration, direct callback invocation, PPI lookup, and PPI installation as separate evidence categories.

No symbolic PPI names or interface semantics are inferred from the GUID values or consumer call sites.


## 2026-12-15 Follow-up: PEI Provider Search — Initial IA32 Candidate Review

### 1. Archive-wide search scope

The archive README and `manifest.jsonl` were re-read directly:

- `FW_DUMP/objdump-archive/README.md`
- `FW_DUMP/objdump-archive/manifest.jsonl`

Manifest census:
- 11,399 source records.
- 598 PE/TE source records.
- 544 unique PE/TE image objects.
- 212 IA32 PE/TE source records.
- 162 unique IA32 PE/TE objects after deduplicating by object path.

The 162-object IA32 set is the relevant architecture subset for PEI consumers/providers using the IA32 PEI Services ABI. This count includes non-PEI images and does not mean all 162 are PEIMs.

### 2. Initial candidate review

The following PEI-related images were inspected as a first targeted subset:

| Module | Object SHA-256 | Observed relevant call pattern | Provider status |
|---|---|---|---|
| `FwKeyHobPei` | `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f` | Contains SIDT-derived interface calls at offsets `+0x3C` and `+0x40`; no PEI Services slot `+0x10` call identified in its disassembly. | Not identified as provider. |
| `CryptoPPI` | `2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571` | Contains calls through `+0x20` in candidate PEI paths; the earlier scan used the wrong slot and provides no provider conclusion. | Not identified as provider. |
| `BootGuardPei` | `4667662caf59494a0a02e73c5990375af3174b599c0dd763450f0c55f069ae9b` | Several calls through `+0x20`; the earlier scan used the wrong slot and provides no provider conclusion. | Not identified as provider. |
| `BiosGuardPeiApRecoveryCapsule` | `074909344165e052625c8888c71109fd0328408b6fe8b931acb63832cffa816a` | PEI Services-style calls through `+0x20`; the earlier scan used the wrong slot and provides no provider conclusion. | Not identified as provider. |
| `BiosGuardRecovery` | `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271` | Contains a call through `[eax+0x10]` at RVA `0x11B3`; its base is global `0x4CF4`, populated as the output interface pointer of a separate `LocatePpi()` call at RVA `0x12ED). | This is a method call on a located PPI interface, not PEI Services `InstallPpi()`. |

### 3. False-positive resolution: BiosGuardRecovery RVA 0x11B3

The call at RVA `0x11B3` must not be counted as a PEI Services `InstallPpi()` call.

At RVA `0x12D8-0x12ED`, the Recovery image:
- loads the PEI Services table from the PEI Services pointer in ESI;
- passes GUID pointer `0x48C0` to PEI Services `LocatePpi()` (slot `+0x20`);
- passes global address `0x4CF4` as the PPI interface output location.

A separate processing path later loads the value stored at global `0x4CF4` and invokes methods at interface offsets `+0x08`, `+0x10), and `+0x14` (including the call at `0x11B3`). Thus the `+0x10` call uses the interface returned by `LocatePpi()`, not the PEI Services table itself.

This is a concrete example of why an isolated indirect call at offset `+0x10` is insufficient to identify `InstallPpi()`: the base pointer and its origin must be traced.

### 4. Current result and limits

**Confirmed**
- The manifest contains 162 unique IA32 PE/TE image objects.
- The five candidate images above were inspected for relevant PEI service/interface call patterns.
- The `BiosGuardRecovery` call at RVA `0x11B3` is an interface method call on the object returned by `LocatePpi()`, not a PEI Services installation call.

**Not found in this initial subset**
- No installation of PPI GUID `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
- No installation of PPI GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

This is a bounded negative result for the five inspected images and the call patterns reviewed. It is not a negative result for all 162 IA32 objects, and it does not establish that no provider exists elsewhere in the firmware.

### 5. Next search pass

1. Continue the 162-object IA32 inventory in batches, prioritizing PEIMs in `FV_BB`, `FV_BB_AFTER_MEMORY`, and the BIOSGuard-related volumes.
2. For each candidate, identify the PEI Services base pointer from its entry point or caller before classifying a `+0x10` call.
3. Inspect raw `.data` sections and relocation-aware pointer relationships for candidate PPI descriptors; the GUID may not appear as readable text in disassembly.
4. Check whether a candidate `InstallPpi()` descriptor references either target GUID and trace its interface pointer back to the installation call.
5. Keep the two target PPIs separate; a provider for one does not imply a provider for the other.


## 2026-12-15 Follow-up: BiosGuardRecovery Uses the Same 86C29AA5 PPI

A second BIOSGuard module now provides an additional, byte-verified consumer reference for PPI GUID `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.

### 1. Exact GUID bytes in BiosGuardRecovery

Source object:

`FW_DUMP/objdump-archive/objects/942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271/`

Metadata identifies:
- Format: TE, IA32.
- Image SHA-256: `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271`.
- `.data` section RVA: `0x47E0`.
- `.data` section file offset: `0x4648` (decimal 17992).
- Raw section file: `sections/01_.data.bin`.

The GUID pointer used by the code is RVA `0x48C0`, which is `0xE0) bytes into `.data`. The corresponding raw section bytes are:

```
a5 9a c2 86 b0 0d 43 43 bd 52 7a 72 9f 37 c9 6d
```

These decode to:

`86C29AA5-0DB0-4343-BD52-7A729F37C96D`.

### 2. LocatePpi call and returned interface

At BiosGuardRecovery RVA `0x12D8-0x12ED`:
- The PEI Services table is loaded from the PEI Services pointer in ESI.
- GUID pointer `0x48C0) is passed to PEI Services `LocatePpi()` (slot `+0x20`).
- Global `0x4CF4` is passed as the output location for the returned PPI interface pointer.
- Global `0x4CF8` is separately assigned the PEI Services pointer in ESI.

The code later loads the interface pointer from global `0x4CF4` and calls methods at offsets `+0x08`, `+0x10`, and `+0x14`. In particular, the call at RVA `0x11B3` is through `[eax+0x10]`, where EAX was loaded from `ds:0x4CF4`.

This resolves the earlier false-positive classification precisely: the `+0x10` call is not PEI Services `InstallPpi()`; it is a method on the interface returned by `LocatePpi()` for GUID `86C29AA5-...`.

### 3. Cross-consumer interface evidence

The same GUID is now explicitly used by three separate consumers:

| Consumer | GUID source | LocatePpi call | Interface use |
|---|---|---|---|
| `BiosGuardVerifyRomImage` | RVA `0x4BA0`, raw TE offset `0x4A08` | Function `0xD56`, PEI Services slot `+0x20` | Global output `0x500C`; methods `+0x08`, `+0x10`, `+0x14`. |
| `BiosGuardRecovery` | RVA `0x48C0), `.data` raw-section offset `0xE0` | RVA `0x12ED`, PEI Services slot `+0x20` | Global output `0x4CF4`; methods `+0x08`, `+0x10`, `+0x14`. |
| Recovery PE32 image | RVA `0x1490` | RVA `0x10B9-0x10C1`, PEI Services slot `+0x20` | Returned interface is located; method semantics not reconstructed here. |

This establishes a shared PPI GUID and repeated interface method offsets across multiple BIOSGuard-related consumers. It does not establish that the interface methods have identical semantics in every caller, nor does it identify the installing PEIM.

### 4. Updated evidence boundary

**Confirmed**
- BiosGuardRecovery's raw `.data` bytes at RVA `0x48C0` decode to the same GUID used by VerifyRomImage at RVA `0x4BA0`.
- BiosGuardRecovery passes that GUID pointer to PEI Services `LocatePpi()`.
- BiosGuardRecovery stores the returned interface pointer at global `0x4CF4` and calls its methods at offsets `+0x08`, `+0x10`, and `+0x14`.
- The earlier `0x11B3` call through `+0x10` is therefore a consumer-interface method call, not an installation call.

**Still unknown**
- The symbolic name and provider of PPI `86C29AA5-...`.
- The semantic names, argument contracts, and return contracts of interface methods `+0x08`, `+0x10`, and `+0x14`.
- Whether the PPI at `86C29AA5-...` is installed by another BIOSGuard component or a platform PEIM.
- Whether PPI `F894643D-...` is related to this interface or is a separate support PPI.

The next useful step is to trace the interface implementation/provider by following the PPI installation descriptors and the initialization of the three method pointers, not by naming methods from their offsets.


## 2026-12-15 Follow-up: BiosGuardPolicyOverride References PPI F894643D

A targeted review of the IA32 PEI module `BiosGuardPolicyOverride` found a second consumer-side reference to the PPI GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`. This is a useful cross-reference to the PPI requested by VerifyRomImage, but it does not identify the provider.

### 1. Module identity and sections

Object:

`FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/`

Metadata:
- Module: `BiosGuardPolicyOverride`.
- Format: TE, IA32.
- Image SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`.
- Entry point: RVA `0x318`.
- `.data` RVA: `0xDE0`, raw size `0x5C0`, file offset `0xC40`.

### 2. LocatePpi request and notification descriptor

At RVA `0x935-0x93F`, the code:
- loads the PEI Services table from `[ESI]`;
- pushes GUID pointer `0xED0`;
- passes ESI as the PEI Services argument;
- calls table slot `+0x20`, matching PEI Services `LocatePpi()`.

If the lookup returns an error, at RVA `0x949-0x951` the code calls PEI Services slot `+0x24` (`NotifyPpi()`) with descriptor pointer `0xDE0`.

Raw `.data` bytes at RVA `0xED0) (section-relative offset `0xF0)):

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

These decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

The descriptor at RVA `0xDE0) begins:

```
20 00 00 80 d0 0e 00 00 c0 08 00 00
```

Interpreted as three 32-bit fields:
- Flags: `0x80000020`.
- GUID pointer: `0x00000ED0`.
- Notify callback pointer: `0x000008C0`.

This independently confirms that `BiosGuardPolicyOverride` requests the same `F894643D-...` PPI as VerifyRomImage and registers a notification descriptor for that GUID if the initial lookup fails.

### 3. Distinguish consumer and provider evidence

**Confirmed**
- `BiosGuardPolicyOverride` calls PEI Services `LocatePpi()` for `F894643D-...`.
- On lookup failure it calls PEI Services `NotifyPpi()` with a descriptor that points to the same GUID and callback RVA `0x8C0`.
- This is a second module-level reference to the PPI GUID in addition to VerifyRomImage's `LocatePpi()` request and notification registration.

**Not established**
- No `InstallPpi()` call for `F894643D-...` was identified in this module.
- Notification registration is not PPI installation.
- The callback at RVA `0x8C0` has not yet been semantically reconstructed.
- The PPI provider remains unidentified.

### 4. Other service-call observations in this module

The disassembly also contains PEI Services slot `+0x20` and slot `+0x24` calls in helper paths. A candidate `+0x18` call must be classified by tracing its base pointer; no provider claim is made from the current inspection. The module's `.data` also contains another descriptor at RVA `0xF10`; its relationship to the second GUID and callback path is reserved for a separate focused pass.

### 5. Updated cross-module evidence

| PPI GUID | Consumer module | Evidence |
|---|---|---|
| `86C29AA5-0DB0-4343-BD52-7A729F37C96D` | `BiosGuardVerifyRomImage` | `LocatePpi()`, interface methods `+0x08/+0x10/+0x14`. |
| `86C29AA5-0DB0-4343-BD52-7A729F37C96D` | `BiosGuardRecovery` | `LocatePpi()`, interface methods `+0x08/+0x10/+0x14`. |
| `86C29AA5-0DB0-4343-BD52-7A729F37C96D` | Recovery PE32 image | `LocatePpi()` consumer. |
| `F894643D-C449-42D1-8EA8-85BDD8C65BDE` | `BiosGuardVerifyRomImage` | `LocatePpi()` plus conditional `NotifyPpi()` registration. |
| `F894643D-C449-42D1-8EA8-85BDD8C65BDE` | `BiosGuardPolicyOverride` | `LocatePpi()` plus conditional `NotifyPpi()` registration. |

The provider of each GUID remains unknown. The repeated `F894643D-...` request and notification pattern suggests a shared dependency, but does not prove that the two modules use the PPI identically or that either installs it.


## 2026-12-15 Follow-up: F894643D Notification Callback in BiosGuardPolicyOverride

The callback registered by `BiosGuardPolicyOverride` for PPI `F894643D-...` was inspected further. Its behavior provides a concrete connection between the notification path and a PEI memory-allocation path, but it does not identify the PPI provider.

### 1. Descriptor and callback relationship

The notification descriptor at RVA `0xDE0` contains:
- Flags `0x80000020`.
- GUID pointer `0xED0`, whose raw bytes decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- Callback pointer `0x8C0`.

The registration path at RVA `0x949-0x951` passes descriptor `0xDE0` to PEI Services `NotifyPpi()` (slot `+0x24`) after a failed `LocatePpi()` for the same GUID.

### 2. Callback RVA 0x8C0

At RVA `0x8C0-0x926`, the callback:
1. Reads its first stack argument as a PEI Services pointer.
2. Reads a global value from address `0x12B0).
3. Calculates a page count from that value using 4 KiB page units, rounding up when the low 12 bits are nonzero.
4. Calls PEI Services slot `+0x48), matching `AllocatePages()`, with:
   - memory type `4`;
   - calculated page count;
   - output address at local stack storage;
   - PEI Services pointer.
5. On non-error return and non-null allocated address, calls helper `0x8B8` with selector `9` and the allocated address.
6. Calls helper `0x9A5` with the allocated address and the original global value from `0x12B0`.
7. Returns zero unconditionally.

The value at `0x12B0`, the semantic meaning of the allocated region, and the operations performed by helpers `0x8B8` and `0x9A5` remain unknown.

### 3. Direct callback invocation is separate from notification delivery

After the `LocatePpi()` / conditional `NotifyPpi()` sequence, code at RVA `0x956-0x959` pushes three arguments (two zero values and the PEI Services pointer) and directly calls `0x8C0`.

This is a statically visible direct call to the same callback routine. It is not evidence that the registered notification was delivered by PEI Core. Notification delivery at runtime remains unobserved.

### 4. Separate notification descriptor at RVA 0xF10

A second helper at RVA `0x7AF-0x7D7` obtains the PEI Services pointer using the same SIDT-based mechanism and passes descriptor pointer `0xF10` to PEI Services `NotifyPpi()` (slot `+0x24`).

The raw descriptor at RVA `0xF10) begins:

```
20 00 00 80 e0 0e 00 00 12 04 00 00
```

This decodes structurally as flags `0x80000020`, GUID pointer `0x0EE0`, and callback pointer `0x0412`. The GUID bytes at `0xEE0` and the callback at `0x412` have not yet been semantically identified. This second notification descriptor must not be conflated with the `F894643D-...` descriptor at `0xDE0`.

### 5. Evidence boundary

**Confirmed**
- `BiosGuardPolicyOverride` registers a notification for `F894643D-...` using descriptor `0xDE0` and callback `0x8C0`.
- Callback `0x8C0` uses PEI Services `AllocatePages()` (slot `+0x48)) and helpers `0x8B8` / `0x9A5`.
- The same callback is also invoked directly by code at `0x956-0x959`.
- A separate notification descriptor exists at `0xF10), with GUID pointer `0xEE0` and callback pointer `0x412`.

**Unknown**
- Whether the `F894643D-...` notification is ever delivered at runtime.
- The purpose and contents of the allocated memory.
- The runtime value and meaning of global `0x12B0`.
- The GUID at `0xEE0) and behavior of callback `0x412`.
- The provider of PPI `F894643D-...`.

This is consumer/notification-callback evidence, not PPI installation evidence.


## 2026-12-15 Follow-up: Targeted FV_BB PEIM Service-Call Triage

A further targeted review covered several IA32 PEIMs in the `FV_BB` / recovery firmware volumes. The purpose was to identify candidate PEI Services `InstallPpi()` calls (slot `+0x18`) and avoid confusing PPI consumers or notification registrations with providers.

### 1. Modules and inspected calls

| Module | Image SHA-256 | Observed PEI service calls | Provider conclusion |
|---|---|---|---|
| `BootGuardPei` | `bd985dd326d60f778ffe99a13e7b8fae344dfabee4aec73cbb9cfe18246ca7a8` | Calls slot `+0x20` at disassembly addresses `0xFFCC3197`, `0xFFCC3300`, and helper `0xFFCC3427`; calls slot `+0x24` at `0xFFCC31CE`. | The earlier scan used the wrong slot and provides no provider conclusion. |
| `BiosGuardPeiApRecoveryCapsule` | `074909344165e052625c8888c71109fd0328408b6fe8b931acb63832cffa816a` | Calls slot `+0x20` at `0xFF977FD4`; calls slot `+0x24` at `0xFF977FFA`. | The earlier scan used the wrong slot and provides no provider conclusion. |
| `CryptoPei` | `16dcb8b512a33d11f8931aa6b92aada02fe8fa2c7c830debeb922b53faf276cd` | Calls slot `+0x20` at `0xFFCCA345` and `0xFFCCA3A1`. | The earlier scan used the wrong slot and provides no provider conclusion. |
| `CryptoPPI` | `2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571` | Calls slot `+0x20` at `0xBD6` and `0xDBD`; second path calls slot `+0x24` at `0xDCF`. | The earlier scan used the wrong slot and provides no provider conclusion. |
| `FwKeyHobPei` | `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f` | No direct call matching PEI Services slots `+0x10`, `+0x20`, or `+0x24` was identified by the direct-call pattern scan. | No provider evidence from this scan; indirect helper paths remain possible. |
| `BiosGuardPolicyOverride` | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` | Calls `LocatePpi()` for `F894643D-...`, conditionally registers notification descriptor `0xDE0`, and has a second notification descriptor `0xF10`. | Consumer/notification module; no provider call identified in the inspected paths. |

The earlier slot interpretation in this note was incorrect and is superseded by the correction below. The IA32 PEI Services table uses `+0x18` = `InstallPpi()`, `+0x20` = `LocatePpi()`, and `+0x24` = `NotifyPpi()`.

### 2. Important limits of the scan

- The direct-call pattern scan only classifies visible indirect calls when their base register is the PEI Services table pointer. Calls through a PPI interface or other service tables are not installation calls merely because their offset is `+0x10`.
- The absence of a direct `+0x10` call in these modules is a bounded observation, not proof that they cannot install a PPI through a wrapper, helper, or another interface.
- For `FwKeyHobPei`, the lack of direct `+0x10/+0x20/+0x24` patterns does not exclude calls hidden behind helper functions or another calling convention.
- No target GUID was attributed to any installation descriptor in this pass.

### 3. Updated result

**Confirmed**
- `BiosGuardPolicyOverride` is a second consumer/notification user of PPI `F894643D-...`, and its callback path performs PEI page allocation.
- The inspected `BootGuardPei`, `BiosGuardPeiApRecoveryCapsule`, `CryptoPei`, and `CryptoPPI` paths contain PEI `LocatePpi()` and/or `NotifyPpi()` calls, but no confirmed PEI Services `InstallPpi()` call.
- `FwKeyHobPei` did not expose a direct PEI Services slot-call pattern in the simple scan.

**Still unknown**
- Provider module for `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
- Provider module for `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- Whether either provider is in another PEI module, a PEI Core extension, an FSP component, or an image not represented by the current direct-call patterns.

### 4. Next pass

The next pass should inspect PEI modules whose data contains candidate PPI descriptors and trace all service-table pointer origins, including wrappers and callbacks. In parallel, inspect the second `BiosGuardPolicyOverride` notification descriptor at `0xF10` and its GUID at `0xEE0`; it may reveal another dependency relevant to the same module's initialization.


## 2026-12-15 Follow-up: Second BiosGuardPolicyOverride Notification GUID

The second notification descriptor in `BiosGuardPolicyOverride` was decoded from the raw `.data` section.

### 1. Descriptor at RVA 0xF10

Raw bytes at RVA `0xF10):

```
20 00 00 80 e0 0e 00 00 12 04 00 00
```

Fields:
- Flags: `0x80000020`.
- GUID pointer: RVA `0x0EE0`.
- Callback pointer: RVA `0x0412`.

Raw GUID bytes at RVA `0x0EE0) (the `.data` section begins at RVA `0x0DE0`, so this is section-relative offset `0x100`):

```
8c de 70 d5 c4 b9 fa 4f ad ee a5 82 7c e3 17 79
```

UEFI GUID decoding:

`D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`.

Thus `BiosGuardPolicyOverride` contains two distinct notification descriptors:
- RVA `0xDE0`: GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, callback `0x8C0`.
- RVA `0xF10`: GUID `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`, callback `0x412`.

### 2. Callback at RVA 0x412: initial structural observations

The callback begins at RVA `0x412`. Its visible code:
- Builds and initializes a local structure containing fixed values `0x20000`, `0x9A000`, `0xCF6000`, `0xE90000`, and `0x170000`.
- Calls helper `0x782) with static data pointers `0xEB0` and `0xE90`.
- Calls helper `0x822) with static data pointers `0xEC0` and `0xE70`.
- Uses SIDT-derived PEI Services access and calls table slot `+0x30`, matching `GetHobList()`.
- Later calls through a PEI Services table method at offset `+0x4C`; under the standard IA32 PEI Services layout this is the `FreePages()` slot.
- Calls helper `0x373) with the PEI Services pointer.

These are structural observations only. The callback's full contract, the meaning of its fixed range values, and the semantic types of its local structures are not yet established. The GUID is not assigned a symbolic protocol/PPI name.

### 3. Evidence boundary

**Confirmed**
- A second notification descriptor is present at RVA `0xF10).
- Its GUID is `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`.
- Its callback pointer is RVA `0x412`.
- The callback contains PEI Services table calls consistent with `GetHobList()` at `+0x30` and `FreePages()` at `+0x4C`.

**Unknown**
- The symbolic name and provider of `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`.
- Whether and when this notification is delivered.
- The full semantics of callback `0x412`, helpers `0x782`, `0x822`, and `0x373`.
- Whether this GUID is related to either BIOSGuard PPI already under investigation.

This additional notification is not evidence that `BiosGuardPolicyOverride` installs the GUID; it is a registration by a consumer.


## 2026-12-15 Follow-up: F894643D PPI Consumers in BootGuardPei and CryptoPei

Raw `.data` inspection and call-site correlation identified two additional IA32 PEI consumers of PPI GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

### 1. BootGuardPei

Object:

`FW_DUMP/objdump-archive/objects/bd985dd326d60f778ffe99a13e7b8fae344dfabee4aec73cbb9cfe18246ca7a8/`

Metadata:
- TE, IA32.
- Image base: `0xFFCC2E20`.
- `.data` RVA: `0x21A0`, raw size `0x6A0`.

The GUID occurs at `.data` section-relative offset `0x20`, i.e. RVA `0x21C0`, absolute disassembly address `0xFFCC4FE0`. Raw bytes:

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

At disassembly address `0xFFCC3191-0xFFCC3197`, the code pushes `0xFFCC4FE0` and calls PEI Services table slot `+0x20`, matching `LocatePpi()`.

Therefore `BootGuardPei` is a confirmed consumer of PPI `F894643D-...`.

The same module also registers notification descriptor(s) through slot `+0x24), but the inspected descriptor at `0xFFCC5010` points to a different GUID address (`0xFFCC4FC0)); it must not be attributed to `F894643D-...` without further evidence.

### 2. CryptoPei

Object:

`FW_DUMP/objdump-archive/objects/16dcb8b512a33d11f8931aa6b92aada02fe8fa2c7c830debeb922b53faf276cd/`

Metadata:
- TE, IA32.
- Image base: `0xFFCC9E9C`.
- `.data` RVA: `0x6A0), raw size `0xA00`.

The GUID occurs at `.data` section-relative offset `0x10`, i.e. RVA `0x6B0`, absolute disassembly address `0xFFCCA54C`. Raw bytes:

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

At disassembly address `0xFFCCA33D-0xFFCCA345`, the code pushes `0xFFCCA54C` and calls PEI Services table slot `+0x20), matching `LocatePpi()`.

Therefore `CryptoPei` is also a confirmed consumer of PPI `F894643D-...`.

The same `.data` section begins with a separate GUID at RVA `0x6A0`:
`7DCE671B-C223-446A-A705-ED637AAF6771`.
A later call at `0xFFCCA399-0xFFCCA3A1` passes that separate GUID pointer to `LocatePpi()`. The notification descriptor at RVA `0x6C0` references the separate GUID, not the `F894643D-...` GUID at RVA `0x6B0`.

### 3. Updated F894643D consumer inventory

The following modules now have explicit code-to-GUID-pointer-to-raw-bytes evidence for PPI `F894643D-C449-42D1-8EA8-85BDD8C65BDE`:

| Module | Evidence |
|---|---|
| `BiosGuardVerifyRomImage` | `LocatePpi()` at function `0xD56`, GUID RVA `0x4B60`; conditional `NotifyPpi()` registration. |
| `BiosGuardPolicyOverride` | `LocatePpi()` at RVA `0x93F`, GUID RVA `0xED0`; conditional `NotifyPpi()` descriptor at RVA `0xDE0`. |
| `BootGuardPei` | `LocatePpi()` at absolute disassembly address `0xFFCC3197`, GUID RVA `0x21C0`. |
| `CryptoPei` | `LocatePpi()` at absolute disassembly address `0xFFCCA345`, GUID RVA `0x6B0`. |

This makes `F894643D-...` a shared dependency across multiple Boot Guard / BIOS Guard / Crypto PEI components. It still does not identify the provider.

### 4. Provider status

**Confirmed:** four separate modules call PEI Services `LocatePpi()` with a pointer whose raw bytes decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

**Not confirmed:** any module calling PEI Services `InstallPpi()` with a descriptor for this GUID. The GUID's repeated presence in consumer modules is not provider evidence.

The next provider search should prioritize the PEI modules and FSP components that initialize cryptographic services and Boot Guard dependencies, while tracing candidate installation descriptors rather than searching only for the GUID as text.


## 2026-12-15 Correction: IA32 PEI Services Slot Offsets

**The earlier PEI Services offset mapping in this note was wrong.** The previous provider scans that treated slot `+0x10` as `InstallPpi()` are superseded. Their negative results do not establish that the inspected modules lack PPI installation calls.

The IA32 `EFI_PEI_SERVICES` table begins with the 24-byte (`0x18)-byte) `EFI_TABLE_HEADER`. The PPI service pointers follow in this order:

| IA32 table offset | PEI Services method |
|---:|---|
| `+0x18` | `InstallPpi()` |
| `+0x1C` | `ReInstallPpi()` |
| `+0x20` | `LocatePpi()` |
| `+0x24` | `NotifyPpi()` |
| `+0x30` | `GetHobList()` |
| `+0x48` | `AllocatePages()` |

This ordering is specified by the UEFI PI `EFI_PEI_SERVICES` table definition. The 24-byte table header places the first function pointer at offset `0x18`. References:
- [UEFI PI 1.8A — PEI Services Table](https://uefi.org/specs/PI/1.8A/V1_PEI_Services_Table.html)
- [UEFI PI 1.8A — Services - PEI](https://uefi.org/specs/PI/1.8A/V1_Services_PEI.html)
- [UEFI PI 1.8A — PEIM descriptors and PPI descriptor flags](https://uefi.org/specs/PI/1.8A/V1_PEIMs.html)

The standard PPI descriptor flag values are:
- `0x00000010`: `EFI_PEI_PPI_DESCRIPTOR_PPI`.
- `0x00000020`: `EFI_PEI_PPI_DESCRIPTOR_NOTIFY_CALLBACK`.
- `0x00000040`: `EFI_PEI_PPI_DESCRIPTOR_NOTIFY_DISPATCH`.
- `0x00000060`: `EFI_PEI_PPI_DESCRIPTOR_NOTIFY_TYPES`.
- `0x80000000`: `EFI_PEI_PPI_DESCRIPTOR_TERMINATE_LIST`.

The earlier `BiosGuardRecovery` call through interface offset `+0x10` at RVA `0x11B3` remains a method call on the interface returned by `LocatePpi()`; it is not a PEI Services table call. Interface offsets and PEI Services table offsets must continue to be distinguished by tracing the base pointer.

## 2026-12-15 Provider Found: CryptoPPI Installs PPI 86C29AA5

A confirmed provider for `86C29AA5-0DB0-4343-BD52-7A729F37C96D` has been identified in the `CryptoPPI` PE32 image.

### 1. Module identity and source

Object:

`FW_DUMP/objdump-archive/objects/2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571/`

Metadata:
- Module: `CryptoPPI`.
- Format: PE32, IA32.
- Image base: `0x00000000`.
- Entry point RVA: `0x3D0`.
- Source: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../20 CryptoPPI/.../PE32 image section/body.bin`.

The module's entry point is RVA `0x3D0`.

### 2. Entry-point call to PEI Services InstallPpi()

At RVA `0x3D0-0x3EA`:
- `0x3D1`: loads the second PEIM entry-point argument into ESI.
- `0x3D5-0x3DA`: passes ESI and the first entry-point argument to helper `0xDA5`.
- `0x3DF`: loads the PEI Services table pointer from `[ESI]`.
- `0x3E1`: pushes descriptor pointer `0xA318`.
- `0x3E6`: pushes ESI (the PEI Services argument).
- `0x3E7`: calls `[EAX+0x18]`.

The base pointer is the PEI Services table passed to the PEIM entry point, and slot `+0x18` is `InstallPpi()`. This is a direct entry-point installation path, not an indirect method call on an already located PPI.

### 3. PPI descriptor and GUID

At RVA `0xA318`, the descriptor bytes are:

```
10 00 00 80 e0 a2 00 00 00 a3 00 00
```

As three IA32 fields:
- Flags: `0x80000010` (`PPI | TERMINATE_LIST`).
- GUID pointer: `0x0000A2E0`.
- PPI interface pointer: `0x0000A300`.

At RVA `0xA2E0`, the GUID bytes are:

```
a5 9a c2 86 b0 0d 43 43 bd 52 7a 72 9f 37 c9 6d
```

These decode to:

`86C29AA5-0DB0-4343-BD52-7A729F37C96D`.

Therefore the `InstallPpi()` call at entry-point RVA `0x3E7` installs the PPI GUID `86C29AA5-...`.

### 4. Installed interface pointer table

The descriptor's PPI field points to RVA `0xA300`. The six consecutive IA32 entries in this interface table decode as:

| Interface offset | Function RVA |
|---:|---:|
| `+0x00` | `0x3EF` |
| `+0x04` | `0x777` |
| `+0x08` | `0x49A` |
| `+0x0C` | `0x6EE` |
| `+0x10` | `0x5A2` |
| `+0x14` | `0x697` |

This matches the three interface offsets used by the already identified consumers:
- VerifyRomImage: `+0x08`, `+0x10`, `+0x14`.
- BiosGuardRecovery: `+0x08`, `+0x10`, `+0x14`.

The method entry points at `0x49A`, `0x5A2`, and `0x697` have been located in the provider image. Their full semantic names and complete argument/return contracts are not yet established. No cryptographic operation names are assigned solely from the module name or function shapes.

### 5. CryptoPPI also consumes and notifies on F894643D

The helper called by the entry point, `0xDA5`, performs a separate dependency lookup:
- At RVA `0xDB7`, it passes GUID pointer `0xA290` to PEI Services slot `+0x20` (`LocatePpi()`).
- The raw GUID bytes at `0xA290` decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- If the lookup fails, at RVA `0xDC9-0xDCF` it passes descriptor pointer `0xA1C0` to PEI Services slot `+0x24` (`NotifyPpi()`).

The notification descriptor at RVA `0xA1C0` begins:

```
20 00 00 80 90 a2 00 00 3e 0d 00 00
```

Fields:
- Flags: `0x80000020` (`NOTIFY_CALLBACK | TERMINATE_LIST`).
- GUID pointer: `0xA290` (`F894643D-...`).
- Callback pointer: `0x0D3E`.

Callback `0xD3E`:
- Receives the PEI Services argument and reads a global value at `0xA6B8`.
- Calculates a 4 KiB page count from that value.
- Calls PEI Services slot `+0x48` (`AllocatePages()`) with memory type `4`.
- On successful allocation, calls helpers `0xBA4` (selector `9`) and `0x577F` with the allocated address and original global size.
- Returns zero.

The global at `0xA6B8` and the semantic purpose of the allocated region remain unknown. Notification delivery at runtime is not established by this static code path.

This confirms that `CryptoPPI` is both:
1. a provider of PPI `86C29AA5-...`, through its entry-point `InstallPpi()` call; and
2. a consumer/notification registrant for PPI `F894643D-...`.

It does **not** establish that `CryptoPPI` provides `F894643D-...`.

### 6. Provider status update for 86C29AA5

**Confirmed provider in the firmware image**
- `CryptoPPI`, object SHA-256 `2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571`.
- Entry-point `InstallPpi()` call: RVA `0x3E7`, PEI Services slot `+0x18`.
- Descriptor: RVA `0xA318`.
- GUID: RVA `0xA2E0`, raw bytes decode to `86C29AA5-0DB0-4343-BD52-7A729F37C96D`.
- Interface pointer: RVA `0xA300).

**Runtime limit**
- The source image is located in the extracted `FV_BB_AFTER_MEMORY_WRAPPER` volume. This static finding proves that the image contains an installation path; it does not prove that this PEIM was dispatched or that the PPI was installed on the user's actual boot.

## 2026-12-15 FSP-M Cross-References: F894643D Notifications, Not Provider

Two FSP-M images also register notifications for `F894643D-...`. Their installation paths were checked separately so that notification registration is not mistaken for PPI installation.

### 1. FspGlobalDataInitPei

Object:

`FW_DUMP/objdump-archive/objects/1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a/`

The `.data` section begins at RVA `0x4A0). Its first 16 bytes decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

A notification descriptor at RVA `0x4D0` (section-relative offset `0x30`) contains:

```
20 00 00 80 2c 8c b3 ff 46 8b b3 ff
```

Fields:
- Flags: `0x80000020` (`NOTIFY_CALLBACK | TERMINATE_LIST`).
- GUID pointer: `0xFFB38C2C`, the F894 GUID at the beginning of `.data`.
- Callback pointer: `0xFFB38B46`.

At code address `0xFFB38B2B-0xFFB38B36`, the module passes descriptor `0xFFB38C5C` to PEI Services slot `+0x24` (`NotifyPpi()`).

Separately, this module builds a PPI descriptor with flags `0x80000010`, GUID pointer `0xFFB38C4C`, and interface pointer ESI, then calls PEI Services slot `+0x18` through helper `0xFFB38BD8`. The GUID at `0xFFB38C4C` is `A9B114C4-C16E-4B4B-8D25-DC0A97B64491`, not either BIOSGuard target GUID.

**Conclusion:** `FspGlobalDataInitPei` installs a different PPI and registers a notification for `F894643D-...`; it is not the provider of `F894643D-...`.

### 2. SiInitPreMemFsp

Object:

`FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/`

Metadata identifies a TE IA32 image in `12 -- FV_FSP_M.dump`.

The `.data` section begins at disassembly address `0xFFBCDC6C). The F894 GUID occurs at section-relative offset `0x8F4`, i.e. address `0xFFBCE560), with raw bytes:

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

The notification descriptor is at section-relative offset `0xC7C), address `0xFFBCE8E8):

```
20 00 00 80 60 e5 bc ff 0b d1 b3 ff
```

Fields:
- Flags: `0x80000020`.
- GUID pointer: `0xFFBCE560` (`F894643D-...`).
- Callback pointer: `0xFFB3D10B).

At code address `0xFFB3D1E3-0xFFB3D1E8`, the module passes descriptor `0xFFBCE8E8` to helper `0xFFB487C3`. That helper calls PEI Services slot `+0x24`, confirming `NotifyPpi()`.

The same image also has PEI Services `InstallPpi()` calls through slot `+0x18`. The descriptors passed at code address `0xFFB397B2`, `0xFFB397BE), and `0xFFB397CA` point to different GUIDs:
- `A494060D-C598-4948-8457-74D71A3D0E85`.
- `FEC36242-F8D8-4B43-8794-4F1F9F638DDC`.
- `BC1CFBDB-7E50-42BE-B487-22E0A90CB052`.

None of these three installation descriptors references `F894643D-...`.

**Conclusion:** `SiInitPreMemFsp` registers a notification for `F894643D-...` and installs other PPIs. It is not demonstrated to install `F894643D-...`.

### 3. Other corrected InstallPpi candidates checked

The corrected `+0x18` scan also found installation calls in several previously inspected PEIMs. Their descriptor GUIDs do not match the two BIOSGuard target GUIDs:

| Module | InstallPpi descriptor evidence | GUID installed |
|---|---|---|
| `BootGuardPei` | Calls at `0xFFCC32D0` and `0xFFCC3314`; descriptors at data offsets `0x68` and `0x5C`. | `4C860CB3-D932-4061-9BBA-CD4DA6900A71`; `6EE1B483-A9B8-4EAF-9AE1-3B28C5CFF36B`. |
| `CryptoPei` | Call at `0xFFCCA406`; descriptor at data offset `0x20`. | `7DCE671B-C223-446A-A705-ED637AAF6771`. |
| `FwKeyHobPei` | Call at RVA `0x4CC`; descriptor at RVA `0x750`. | `1173BB16-E2CE-42E9-957F-376B43639440`. |
| `BiosGuardPeiApRecoveryCapsule` | Call at `0xFFCC5FA8`; descriptor at `0xFFCC6804` (data-relative offset `0x70`). | `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`. |

These are positive `InstallPpi()` identifications for other GUIDs, not providers of `86C29AA5-...` or `F894643D-...`.

## 2026-12-15 Updated Provider Conclusions

### PPI 86C29AA5-0DB0-4343-BD52-7A729F37C96D

**Provider found:** `CryptoPPI` in the extracted `FV_BB_AFTER_MEMORY_WRAPPER` volume. Its PEIM entry point installs the GUID through a descriptor at RVA `0xA318` and interface pointer at RVA `0xA300`.

The provider's method table includes entries at offsets `+0x08`, `+0x10), and `+0x14` at RVAs `0x49A`, `0x5A2), and `0x697`, matching the methods called by VerifyRomImage and BiosGuardRecovery.

### PPI F894643D-C449-42D1-8EA8-85BDD8C65BDE

**Provider not yet found.** Additional confirmed consumers/notification registrants now include:
- `BiosGuardVerifyRomImage`.
- `BiosGuardPolicyOverride`.
- `BootGuardPei`.
- `CryptoPei`.
- `CryptoPPI`.
- `FspGlobalDataInitPei`.
- `SiInitPreMemFsp`.

The FSP-M modules and `CryptoPPI` register notifications for this GUID. Their observed `InstallPpi()` calls install other GUIDs. The next provider pass should search the remaining IA32 PE/TE images using the corrected `+0x18` slot and trace raw descriptors that point to the F894 GUID.


## 2026-12-15 FSP-M / PEI Core Follow-up: F894643D Install Attempt and Additional Notification

### 1. PeiCore contains a conditional InstallPpi() attempt for F894643D

Object:

`FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/`

Source path:

`12 -- FV_FSP_M.dump/.../2 PeiCore/0 TE image section/body.bin`

The `.data` section begins at disassembly address `0xFFB360BC`. At section-relative offset `0xE0` (address `0xFFB3619C`) the raw GUID bytes are:

```
3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de
```

These decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

A descriptor at section-relative offset `0x140` (address `0xFFB361FC`) is:

```
10 00 00 80 9c 61 b3 ff 00 00 00 00
```

Fields:
- Flags: `0x80000010` (`PPI | TERMINATE_LIST`).
- GUID pointer: `0xFFB3619C` (F894 GUID above).
- PPI interface pointer: `0x00000000`.

At code address `0xFFB31414-0xFFB31419`, the code loads descriptor pointer `0xFFB361FC` into ECX and calls helper `0xFFB34D27`. That helper obtains the PEI Services pointer using the SIDT-based mechanism and calls PEI Services slot `+0x18`, i.e. `InstallPpi()`.

This is a real code-to-descriptor-to-GUID `InstallPpi()` path for `F894643D-...`, but its descriptor has a **NULL PPI interface pointer**. The call's return status is not checked at this call site. Therefore the strongest evidence classification is:

- **Confirmed:** PeiCore attempts to call `InstallPpi()` with a PPI descriptor naming `F894643D-...`.
- **Observed:** the descriptor's PPI field is zero.
- **Unknown:** whether the PEI Core implementation accepts this marker-style descriptor and whether the installation succeeds at runtime.
- **Not established:** that this is a callable cryptographic interface. Consumers that only test `LocatePpi()` status may be using the GUID as a presence/notification marker, but that semantic interpretation remains an inference.

### 2. Condition that reaches the F894 InstallPpi() call

Immediately before the descriptor installation:
- Code at `0xFFB313FE-0xFFB31403` passes GUID pointer `0xFFB3613C` to helper `0xFFB34D75`.
- Helper `0xFFB34D75` calls PEI Services slot `+0x20` (`LocatePpi()`).
- Raw GUID bytes at `0xFFB3613C` (section-relative data offset `0x80`) are:

```
3c 68 ab ce 56 ec 2d 4a a9 06 40 53 fa 4e 9c 16
```

They decode to `CEAB683C-EC56-4A2D-A906-4053FA4E9C16`.

At `0xFFB3140A-0xFFB3140C`, the result is tested and the code branches to the F894 descriptor installation when the `LocatePpi()` result is negative. If the lookup succeeds, the code instead loads the returned interface pointer and calls its first method.

Thus the observed static control flow is:

1. Try to locate PPI `CEAB683C-EC56-4A2D-A906-4053FA4E9C16`.
2. If that lookup fails, attempt to install the F894 descriptor whose PPI pointer is NULL.
3. If the lookup succeeds, call the returned interface's method at offset `+0x00`.

The semantic purpose of the CEAB PPI and the reason for the F894 fallback remain unknown.

### 3. FspInitPreMem registers a dispatch notification for F894

Object:

`FW_DUMP/objdump-archive/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/`

Source path:

`12 -- FV_FSP_M.dump/.../8 FspInitPreMem/1 TE image section/body.bin`

The `.data` section begins at disassembly address `0xFFBDC318). F894 GUID bytes occur at section-relative offset `0x240`, address `0xFFBDC558).

A descriptor at section-relative offset `0x370`, address `0xFFBDC688), begins:

```
40 00 00 80 58 c5 bd ff 20 6f bd ff
```

Fields:
- Flags: `0x80000040` (`NOTIFY_DISPATCH | TERMINATE_LIST`).
- GUID pointer: `0xFFBDC558` (F894).
- Callback pointer: `0xFFBD6F20`.

At code address `0xFFBD7207-0xFFBD7212`, the descriptor pointer `0xFFBDC688` is passed to PEI Services slot `+0x24` (`NotifyPpi()`).

This is a dispatch-level notification registration for F894, not a PPI installation. The callback at `0xFFBD6F20` has not yet been semantically reconstructed, and notification delivery at runtime is not observed.

The same FspInitPreMem image contains calls through PEI Services slot `+0x18` for other descriptors. The F894 GUID is referenced by the notification descriptor above; no F894 PPI installation descriptor was identified in the inspected data references.

### 4. Updated F894 provider evidence

The corrected provider search now has one important candidate path:

| Module | PEI operation | Descriptor flags | PPI pointer | Assessment |
|---|---|---:|---:|---|
| `PeiCore` | `InstallPpi()` at helper call site `0xFFB31419`, slot `+0x18` | `0x80000010` | `NULL` | Confirmed install attempt for F894; successful runtime installation and marker semantics remain unknown. |
| `CryptoPPI` | `LocatePpi()` + conditional `NotifyPpi()` | Notify descriptor `0x80000020` | callback `0xD3E` | Consumer/notification registrant, not F894 provider. |
| `FspGlobalDataInitPei` | `NotifyPpi()` | `0x80000020` | callback `0xFFB38B46` | Consumer/notification registrant. |
| `SiInitPreMemFsp` | `NotifyPpi()` | `0x80000020` | callback `0xFFB3D10B` | Consumer/notification registrant. |
| `FspInitPreMem` | `NotifyPpi()` | `0x80000040` | callback `0xFFBD6F20` | Consumer/notification registrant. |

**Current interpretation:** PeiCore is the first module found that actually submits an F894 PPI descriptor to `InstallPpi()`. Because the descriptor's interface pointer is NULL and the return status is unchecked, this is recorded as a confirmed installation attempt, not proof of a successful or callable PPI implementation.

The next step is to reconstruct the PEI Core branch and its error/status path, determine whether the NULL-interface descriptor is intentionally used as a marker PPI, and inspect the three FSP notification callbacks for how they react to this GUID.


## 2026-12-15 Additional F894 Consumers in Platform PEIMs

A further corrected-slot pass over the active `FV_BB` PEIM set found additional F894 references. The descriptor and service-table base were traced to distinguish notification registrations from PPI installations.

### 1. PlatformInitPreMem

Object:

`FW_DUMP/objdump-archive/objects/f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4/`

The `.data` section begins at `0xFFC9B0B8). F894 GUID bytes occur at section-relative offset `0x100`, address `0xFFC9B1B8).

Notification descriptor at section-relative offset `0x210), address `0xFFC9B2C8):

```
20 00 00 80 b8 b1 c9 ff 82 3e c9 ff
```

Fields:
- Flags: `0x80000020` (`NOTIFY_CALLBACK | TERMINATE_LIST`).
- GUID pointer: `0xFFC9B1B8` (F894).
- Callback pointer: `0xFFC93E82`.

At code address `0xFFC93C82`, the descriptor address is loaded into ECX and control transfers to helper `0xFFC9407C). That helper obtains the PEI Services pointer through the SIDT-based mechanism and calls slot `+0x24`, confirming `NotifyPpi()`.

**Conclusion:** `PlatformInitPreMem` registers a callback notification for F894; it does not install the F894 PPI in this path.

### 2. PlatformInitAdvancedPreMem

Object:

`FW_DUMP/objdump-archive/objects/2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930/`

The `.data` section begins at `0xFFCA4FF8). F894 GUID bytes occur at section-relative offset `0x100), address `0xFFCA50F8`.

Two notification descriptors reference this same GUID:

| Descriptor address | Data-relative offset | Flags | Callback |
|---|---:|---:|---:|
| `0xFFCA5208` | `0x210` | `0x80000020` | `0xFFC9EF25` |
| `0xFFCA52A0` | `0x2A8` | `0x80000020` | `0xFFCA1763` |

Both descriptors contain GUID pointer `0xFFCA50F8`. The first is passed to helper `0xFFC9FB0E` from code at `0xFFC9FAAF); the second is passed to the same helper from code at `0xFFC9EC16). Helper `0xFFC9FB0E` calls PEI Services slot `+0x24` (`NotifyPpi()`).

A separate code path at `0xFFC9EC01-0xFFC9EC07` passes `0xFFCA50F8` to PEI Services slot `+0x20` (`LocatePpi()`). On lookup failure it registers the second notification descriptor.

**Conclusion:** `PlatformInitAdvancedPreMem` is an additional F894 consumer and notification registrant. Its two F894 descriptors are notify descriptors, not PPI descriptors.

### 3. IntelVTdDmarPei

Object:

`FW_DUMP/objdump-archive/objects/ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848/`

The `.data` section begins at `0xFFCA9010). F894 GUID bytes occur at section-relative offset `0x20), address `0xFFCA9030).

At code address `0xFFCA79FD-0xFFCA7A05`, the module passes `0xFFCA9030` to helper `0xFFCA8E46`, which calls PEI Services slot `+0x20` (`LocatePpi()`).

If the lookup fails, the module calls helper `0xFFCA8CB7` with callback address `0xFFCA77AD`. This helper walks a HOB-list-like sequence and invokes the supplied callback for matching records; it is not PEI Services `NotifyPpi()`.

The same image calls PEI Services slot `+0x18` at `0xFFCA8E3D`, but the descriptor at `0xFFCA9130` points to GUID address `0xFFCA9020`, not the F894 GUID at `0xFFCA9030`. A separate path uses `ReInstallPpi()` slot `+0x1C` with that descriptor. Neither operation installs F894.

**Conclusion:** `IntelVTdDmarPei` consumes F894 through `LocatePpi()` and has a separate HOB callback path. Its observed PPI install/reinstall descriptor references another GUID.

### 4. Updated F894 consumer inventory

The corrected evidence now includes these additional modules:

| Module | F894 operation | Evidence |
|---|---|---|
| `PlatformInitPreMem` | `NotifyPpi()` | Descriptor `0xFFC9B2C8`, callback `0xFFC93E82`. |
| `PlatformInitAdvancedPreMem` | `LocatePpi()` + two `NotifyPpi()` registrations | GUID `0xFFCA50F8`; descriptors `0xFFCA5208` and `0xFFCA52A0`. |
| `IntelVTdDmarPei` | `LocatePpi()` | GUID `0xFFCA9030`; failure path registers a HOB-list callback, not `NotifyPpi()`. |

These findings broaden the F894 dependency footprint into platform initialization and VT-d PEIMs. They do not add another F894 `InstallPpi()` attempt.

### 5. Updated provider boundary

- `PeiCore` remains the only identified image in this pass that submits an F894 PPI descriptor to `InstallPpi()`; its interface field is NULL and the return status is not checked.
- The additional platform and VT-d modules above are consumers/notification registrants.
- No non-NULL F894 interface implementation has been found.
- Whether PeiCore's NULL-interface descriptor is accepted as a marker PPI remains unverified in this firmware.


## 2026-12-15 FSP Notification Callback Reconstruction

This pass follows the callback addresses in the FSP notification descriptors rather than treating `NotifyPpi()` registration as evidence of a provider. All addresses below are disassembly virtual addresses within the corresponding image.

### 1. FspGlobalDataInitPei: F894 notification caches a different PPI interface

Object SHA-256:

`1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`

Disassembly blob SHA:

`1602fa3c5310c423501612004ac24f80f2133deb`

The previously identified F894 notification descriptor is submitted through PEI Services slot `+0x24` at `0xFFB38B2B-0xFFB38B36`; its callback pointer is `0xFFB38B46`.

The callback at `0xFFB38B46`:
- recovers the PEI Services pointer using the SIDT-based mechanism;
- calls PEI Services slot `+0x20` (`LocatePpi()`) with GUID pointer `0xFFB38C4C);
- on a non-negative lookup result, stores the returned interface pointer at `0xFED00148`;
- returns zero.

The GUID at `0xFFB38C4C` is the separately installed PPI `A9B114C4-C16E-4B4B-8D25-DC0A97B64491`, not `F894643D-...`. The module's installation path for A9B114C4 is visible at `0xFFB38AF9-0xFFB38B1C`; the F894 notification registration follows at `0xFFB38B22-0xFFB38B36`.

**Confirmed by disassembly:** FspGlobalDataInitPei installs A9B114C4 and registers an F894 notification. Its F894 callback locates A9B114C4 and, when found, caches that interface pointer at `0xFED00148`.

**Not established:** whether the callback is delivered on the user's actual boot, or the semantic name and full contract of the A9B114C4 interface.

### 2. SiInitPreMemFsp: F894 callback performs a separate PPI and record lookup

Object SHA-256:

`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`

Disassembly blob SHA:

`e55333b44660194196a9331a78e69e772a782154`

The F894 notification descriptor points to callback `0xFFB3D10B`. Its callback path includes:

1. A call through helper `0xFFB48792`, which invokes PEI Services slot `+0x20` (`LocatePpi()`), using GUID pointer `0xFFBCE290`.
2. A call through helper `0xFFB443F2`, using GUID pointer `0xFFBCE420` and the interface returned by the preceding lookup.
3. A call to helper `0xFFB3D09C`, which repeats the PPI lookup and record lookup, tests a byte at offset `+0x1C` in the selected record, and conditionally invokes a function pointer at record offset `+0x38` with argument `2`.

Helper `0xFFB443F2` is a custom counted-record search in the inspected code: it reads a count at object offset `+0x1E`, traverses records beginning at object offset `+0x24), advances by each record's 16-bit length field at `+0x02`, and compares a GUID at record offset `+0x08`. This is not a PEI Services `NotifyPpi()` or `LocatePpi()` call.

**Confirmed by disassembly:** the F894 callback performs a LocatePpi operation for the GUID at `0xFFBCE290`, then searches the returned object's counted records using the GUID at `0xFFBCE420`. The selected record's fields influence a later conditional function-pointer call.

**Unknown:** the decoded values and semantic identities of both GUIDs, the interface contract, and the meaning of the record fields. The record search is not classified as a HOB search.

### 3. FspInitPreMem: callback consumes an interface cached at 0xFED00148

Object SHA-256:

`ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`

Disassembly blob SHA:

`7a3b8b75ff7c18798f6cf0639e65b0968da880ac`

The F894 dispatch-notification descriptor at `0xFFBDC688` points to callback `0xFFBD6F20`. A separate routine beginning at `0xFFBD70A4` submits that descriptor through PEI Services slot `+0x24` at `0xFFBD7207-0xFFBD7212`.

The callback at `0xFFBD6F20`:
- reads the shared pointer at `0xFED00148`;
- calls helper `0xFFBD6C6C`;
- that helper calls `0xFFBD721E`, which obtains a list pointer through interface method offset `+0x30`;
- it then calls `0xFFBD726A` to search the returned list for a GUID Extension HOB using the GUID stored at `0xFFBDC348`;
- the callback tests fields in the returned object and follows allocation and data-processing paths when the relevant conditions are met.

The callback and the separate notification-registration routine therefore share a concrete static dependency on the pointer stored at `0xFED00148`. The preceding FspGlobalDataInitPei callback is one identified code path that writes this location, using the A9B114C4 PPI interface. The NVS helper's HOB-list retrieval is performed through PEI Services GetHobList(), not through an A9B114C4 method.

**Confirmed by disassembly:** FspInitPreMem registers an F894 dispatch notification; its callback reads the A9B114C4 context pointer at `0xFED00148`. The NVS helper separately obtains the HOB list through PEI Services slot `+0x30` (`GetHobList()`) and searches it for the legacy NVS GUID Extension HOB.

**Unknown:** the semantic identity of the HOB GUID at `0xFFBDC348`, the full interface contract, and whether this callback is dispatched at runtime on the target machine.

### 4. Updated interpretation

The FSP callback evidence shows that F894 is used as a notification trigger by several modules, while callback work can depend on other PPIs, shared interface pointers, and HOB/record data. In particular, the FspGlobalDataInitPei callback does not locate F894 itself; it locates A9B114C4 after the F894 notification.

This does not identify a non-NULL provider for `F894643D-...`. The only identified installation attempt remains the PeiCore descriptor with a NULL interface pointer. No conclusion is made about successful runtime installation or notification delivery.

### 5. Next steps

1. Decode the GUID bytes at `0xFFBCE290` and `0xFFBCE420` in SiInitPreMemFsp, then trace their providers and consumers.
2. Decode the GUID at `0xFFBDC348` and reconstruct the HOB fields consumed by FspInitPreMem.
3. Trace all writers/readers of `0xFED00148` across the FSP images to establish the complete interface hand-off.
4. Continue the corrected IA32 `InstallPpi()` descriptor scan for a non-NULL F894 interface provider.
5. Keep static callback registration, possible callback execution, and runtime-observed dispatch as separate evidence levels.


## 2026-12-15 FSP GUID Decoding and NVS HOB Identification

GUID constants were decoded from the archived `.data` sections. Raw bytes are shown in memory order; decoded GUIDs use UEFI field endianness.

### 1. SiInitPreMemFsp callback GUIDs

Object SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`

The `.data` section begins at `0xFFBCDC6C`.

| Address | Section offset | Raw bytes | Decoded GUID | Classification |
|---|---:|---|---|---|
| `0xFFBCE290` | `0x624` | `57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D` | `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` | Unknown PPI GUID |
| `0xFFBCE420` | `0x7B4` | `63 CF E5 03 BB BE 41 40 B7 E7 BF 54 61 20 F1 C5` | `03E5CF63-BEBB-4041-B7E7-BF546120F1C5` | Unknown record GUID |

The F894 callback at `0xFFB3D10B` passes the first GUID to the PEI Services `LocatePpi()` wrapper at `0xFFB48792`. It then passes the second GUID to custom counted-record search helper `0xFFB443F2`, using the located interface/object. The helper traverses records and compares the GUID field at record offset `+0x08`.

No matching definitions or other repository references for these GUIDs were found in this search pass. Their semantic names and providers remain unknown.

### 2. FspInitPreMem contains both FSP NVS HOB GUIDs

Object SHA-256: `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`

The `.data` section begins at `0xFFBDC318`.

| Address | Section offset | Raw bytes | Decoded GUID | Identification |
|---|---:|---|---|---|
| `0xFFBDC348` | `0x30` | `02 CF 1A 72 77 4D 2A 4C B3 DC 27 0B 7B A9 E4 B0` | `721ACF02-4D77-4C2A-B3DC-270B7BA9E4B0` | `FSP_NON_VOLATILE_STORAGE_HOB_GUID` |
| `0xFFBDC438` | `0x120` | `8F 78 66 48 A8 6B D8 47 83 06 AC F7 7F 55 10 46` | `4866788F-6BA8-47D8-8306-ACF77F551046` | `FSP_NON_VOLATILE_STORAGE_HOB2_GUID` |
| `0xFFBDC468` | `0x150` | `25 0F 7E 06 4F 37 C2 47 17 92 86 DC DB C4 8A C9` | `067E0F25-374F-47C2-1792-86DCDBC48AC9` | Unknown GUID HOB |

The two NVS GUID identifications match Intel's FSP External Architecture Specification v2.3, sections 10.2 and 10.3. The specification defines HOB2 as the newer format containing `NvsDataPtr` and `NvsDataLength`, and retains the original `721ACF02-...` HOB for backward compatibility. See [Intel FSP External Architecture Specification v2.3](https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf), sections 10.2–10.3.

### 3. FspInitPreMem callback data flow for the legacy NVS HOB

The callback registered for F894 is `0xFFBD6F20`. It reads the shared interface pointer at `0xFED00148` and calls helper `0xFFBD6C6C`.

The helper performs these directly observed operations:

1. Calls `0xFFBD721E`, which recovers the PEI Services table through the IDTR-based mechanism and invokes PEI Services slot `+0x30` (`GetHobList()`). This is not an A9B114C4 interface method.
2. Calls `0xFFBD726A` to walk the HOB list and find a GUID Extension HOB whose GUID at HOB offset `+0x08` is `721ACF02-4D77-4C2A-B3DC-270B7BA9E4B0`.
3. If found, computes the payload length as the HOB's 16-bit total length minus `0x18), the GUID HOB header size.
4. Rounds the payload size up to a 4 KiB page count and calls `0xFFBD7481`. That helper calls PEI Services slot `+0x48` (`AllocatePages()`) with memory type `4`.
5. Calls `0xFFBD750B` to copy the payload beginning at HOB offset `+0x18` into the allocated memory.

This confirms a code path that copies the legacy FSP NVS HOB payload into newly allocated pages. Static disassembly does not establish whether the path executes on the target machine or whether the copied data is subsequently persisted to flash.

### 4. FspInitPreMem also references the NVS HOB2 GUID

After the legacy NVS HOB copy path, code at `0xFFBD6CD6-0xFFBD6CF9` uses GUID pointer `0xFFBDC438`, decoded as `FSP_NON_VOLATILE_STORAGE_HOB2_GUID`.

Helper `0xFFBD72D0` calls helper `0xFFBD7296`, which obtains the PEI Services table pointer through the IDTR-based mechanism and invokes PEI Services slot `+0x34` (`CreateHob()`) with HOB type `4` and total length `0x28`. It then copies the supplied GUID into the new HOB header at offset `+0x08` and returns the new payload pointer at offset `+0x18`. In this call site the supplied GUID is `FSP_NON_VOLATILE_STORAGE_HOB2_GUID`. The caller then copies `0x10` bytes from the newly created HOB payload into a local stack buffer; it does not locate an existing HOB2 record. Although `0x10` matches the size of the two 64-bit fields in the specification's `FSP_NON_VOLATILE_STORAGE_HOB2` structure (`NvsDataPtr` and `NvsDataLength`), this code does not populate or use those fields.

**Confirmed:** the image contains both legacy and HOB2 NVS GUID constants. The legacy GUID is used in a HOB-list search; the HOB2 GUID is passed to a CreateHob() path that creates a new GUID Extension HOB with a 16-byte payload.

**Control-flow limitation:** in helper `0xFFBD6C6C`, HOB2 creation is reached only after the legacy HOB lookup succeeds and the legacy payload copy path completes. If the legacy HOB is absent, this helper does not create the HOB2 record. The reason for this ordering remains unresolved.

### 5. Updated interpretation and next steps

The FspInitPreMem callback has a confirmed legacy-NVS-HOB path that allocates PEI pages and copies the legacy payload into RAM. The HOB2 GUID path in this image creates a new 16-byte GUID Extension HOB but does not populate or consume its NvsDataPtr/NvsDataLength fields in the inspected function. The Intel specification describes the intended HOB2 NVS hand-off and its role relative to the legacy format; that specification-level purpose does not prove that this ASUS implementation performs HOB2 restoration or persists either buffer.

Next:
1. Trace the source and lifetime of the interface pointer at `0xFED00148`, including all writers and readers.
2. Follow the copied NVS buffer after `0xFFBD6C6C` through the rest of `0xFFBD6F20` and its callees.
3. Determine whether the HOB2-only case is handled elsewhere or is unsupported in this build.
4. Identify `067E0F25-374F-47C2-1792-86DCDBC48AC9` and the two SiInitPreMemFsp GUIDs.
5. Keep the F894 notification trigger separate from the FSP NVS HOB contents; the static evidence does not establish a direct semantic relationship between those GUIDs.


## 2026-12-15 Erratum: FspInitPreMem HOB2 operation is CreateHob(), not lookup

A re-check of the helper implementation corrects the earlier description of the HOB2 path in this note.

- Helper 0xFFBD7296 calls PEI Services slot +0x34. With the standard IA32 PEI Services table layout, this is CreateHob().
- Helper 0xFFBD72D0 calls that routine with HOB type 0x0004 and requested payload length plus the 0x18-byte GUID-HOB header.
- After CreateHob() returns, helper 0xFFBD72D0 copies the supplied 16-byte GUID into the new HOB header at offset +0x08 and returns the payload pointer at +0x18.
- The HOB2 call site therefore creates a new HOB with GUID FSP_NON_VOLATILE_STORAGE_HOB2_GUID and a 0x10-byte payload. It does not search for an existing HOB2 record.
- The caller copies 0x10 bytes from that newly created payload into a local stack buffer. The buffer is not used before the helper returns, and no NvsDataPtr/NvsDataLength initialization or dereference is visible.

This supersedes earlier statements in this file that described helper 0xFFBD72D0 as comparing a candidate HOB GUID and returning a matching existing HOB. The legacy GUID path through helpers 0xFFBD721E and 0xFFBD726A remains a separate HOB-list search and is not changed by this correction.


## 2026-12-15 Erratum: PEI Services calls are not A9B114C4 methods

A re-check of helper 0xFFBD721E corrects the earlier description of the HOB-list retrieval path. The helper recovers the PEI Services table pointer using the IDTR-based mechanism and calls table slot +0x30, which is GetHobList() in the standard IA32 PEI Services table. Similarly, helper 0xFFBD7296 calls PEI Services slot +0x34 (CreateHob()), and helper 0xFFBD7481 calls slot +0x48 (AllocatePages()).

These operations do not use methods at offsets +0x30, +0x34, or +0x48 in the A9B114C4 interface. The pointer stored at 0xFED00148 is an A9B114C4 PPI interface/context object used by other parts of FspInitPreMem, including the 067E HOB payload initializer. HOB-list retrieval, GUID-HOB creation, and page allocation are separate PEI Services operations.


## 2026-12-30 Follow-up: D570 callback RVA 0x412 reconstructed

The earlier 2026-12-15 section that listed the D570 callback's semantics as unknown is superseded by the detailed static analysis in:

`touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/D570-BIOSGUARD-CALLBACK-0x412-HELPER-ANALYSIS.md`.

Key results:
- The callback's `0x782` helper performs PEI `LocatePpi()`.
- It locates `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670` (`gSiPolicyPpiGuid`) and `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`.
- Helper `0x822` searches the first interface for record GUID `762F9DDB-1C89-4612-846B-EEDC8F622545`, and the second for `0FD5C346-8260-4067-9469-CF9168A34290`.
- Helper `0x373` searches for FREEFORM FFS file `8E295870-D377-4B75-BFDC-9AE2F6DBDE22` and retrieves a RAW section. The archive manifest confirms a matching file in FV_BB; RAW payload size 32 bytes, SHA-256 `a350a2ec8ae50035bba40719b4957d678aafaa83160dae31e93cb571d827f325`.
- The callback invokes internal SHA-256 helpers and PEI Services `FreePages()`.

The callback still does not consume its D570 PPI interface argument. The exact meanings of the second PPI, record GUIDs, RAW payload, hash contract, and range/protection fields remain unknown. Runtime notification delivery remains unproven.
