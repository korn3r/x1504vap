# D570 callback RVA 0x412: helper and data-flow analysis

Date: 2026-12-30

## Result

The D570 NotifyPpi callback in `BiosGuardPolicyOverride` is a BIOS Guard policy/configuration path, not a callback that consumes the D570 PPI interface.

The callback performs these statically established operations:

1. Locates `gSiPolicyPpiGuid` (`AEBFFA01-7EDC-49FF-8D88-CB848C5E8670`) with PEI Services `LocatePpi()`.
2. Searches that interface's counted policy-block records for GUID `762F9DDB-1C89-4612-846B-EEDC8F622545`.
3. Locates a second PPI, GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, also published by `SiInitPreMemFsp` in a separate image.
4. Searches that interface's counted records for GUID `0FD5C346-8260-4067-9469-CF9168A34290`.
5. Searches firmware volumes for a FREEFORM FFS file named by GUID `8E295870-D377-4B75-BFDC-9AE2F6DBDE22`, then asks for its RAW section.
6. Builds and updates a table of address/size-like entries, manipulates a page-aligned address's DWORD at offset `+0xB4`, uses PEI Services `FreePages()`, and invokes internal SHA-256 helpers.

This provides a concrete connection from D570 notification to Silicon Policy data, another SiInitPreMemFsp PPI, and a firmware-resident freeform data file. The exact semantic names/contracts of the two policy-block GUIDs and the second PPI remain unknown.

## 1. Image identity and callback

- Module: `BiosGuardPolicyOverride`
- Image type: IA32 TE
- Image SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`
- Disassembly: `FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm`
- D570 NotifyPpi descriptor: RVA `0xF10`; GUID pointer `0xEE0`; callback RVA `0x412`.
- Registration call: RVA `0x7CF`, PEI Services slot `+0x24` (`NotifyPpi`).

The callback body is RVA `0x412-0x6E8`. It does not read its own second or third callback arguments (`[EBP+0x0C]`, `[EBP+0x10]`). It obtains its PEI Services pointer from the first callback argument and independently locates the PPIs it needs. Therefore the NULL D570 interface forwarded by the PEI Core is not dereferenced by this callback.

## 2. `LocatePpi` wrapper at RVA 0x782

The helper at `0x782` is a generic `LocatePpi()` wrapper:

- It obtains the PEI Services pointer using an IDTR/SIDT-derived path.
- Its `ECX` input is the GUID pointer.
- Its second helper argument is the output location for the returned PPI interface.
- It supplies instance 0 and a NULL optional descriptor output.
- It calls PEI Services table slot `+0x20` (`LocatePpi`).

The D570 callback calls this helper with:

| Call site | GUID pointer | Decoded GUID | Role |
|---|---:|---|---|
| `0x498` | `0xEB0` | `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670` | `gSiPolicyPpiGuid` |
| `0x4BE` | `0xE90` | `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` | second PPI; symbolic name unknown |

The first GUID is identified as `gSiPolicyPpiGuid` in public GUID-name data and is also consistent with the Silicon Policy PPI publication/use context in Intel firmware. The second GUID is independently present in `SiInitPreMemFsp` as an InstallPpi descriptor GUID.

## 3. Counted policy-block search helper at RVA 0x822

The helper at `0x822` searches a counted record array supplied by a PPI interface. It compares 16-byte GUIDs through helper `0x710`.

Observed structure fields:

| Offset | Access | Observed use |
|---:|---|---|
| `+0x02` | 16-bit | Total structure size |
| `+0x1E` | 16-bit | Record count |
| `+0x24` | base | First record |
| record `+0x02` | 16-bit | Current record size |
| record `+0x08` | 16 bytes | Record GUID |

The helper advances by each record's size, bounds-checks the current record against the total structure size, and returns the matching record pointer through its output argument. It returns `EFI_NOT_FOUND` (`0x8000000E`) if no matching record is found.

The callback uses it twice:

| Call site | PPI interface | Target record GUID |
|---|---|---|
| `0x4AB` | `gSiPolicyPpiGuid` interface | `762F9DDB-1C89-4612-846B-EEDC8F622545` |
| `0x4D1` | `C133FE57-...` interface | `0FD5C346-8260-4067-9469-CF9168A34290` |

Both record GUIDs remain semantically unidentified. They are structurally policy/configuration-block selectors in the interfaces being searched; do not assign Intel policy-block names without further evidence.

## 4. FFS lookup helper at RVA 0x373

The helper at `0x373` uses PEI Services firmware-volume services:

- Slot `+0x38`: `FfsFindNextVolume()`.
- Slot `+0x3C`: `FfsFindNextFile()`.
- Slot `+0x40`: `FfsFindSectionData()`.

It iterates firmware-volume instances, enumerates files using SearchType `0x02`, compares each file name GUID with the GUID at RVA `0xF1C`, and on a match requests section type `0x19`.

PI definitions identify:
- File type `0x02` as `EFI_FV_FILETYPE_FREEFORM`.
- Section type `0x19` as `EFI_SECTION_RAW`.

The target file GUID at RVA `0xF1C` is:

`8E295870-D377-4B75-BFDC-9AE2F6DBDE22`.

### Matching file present in the extracted firmware archive

The archive manifest contains this file in `14 -- FV_BB.dump`:

`14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/46 8E295870-D377-4B75-BFDC-9AE2F6DBDE22`

Manifest entries:
- FFS body: 36 bytes, SHA-256 `87d1cd20bda267bf5836273e6853bf17c5cad27e2b4820cfd43ec5f0111c670b`.
- RAW section body: 32 bytes, SHA-256 `a350a2ec8ae50035bba40719b4957d678aafaa83160dae31e93cb571d827f325`.

Thus an FFS file with the exact searched GUID is present in the archived FV_BB extraction and has a 32-byte RAW section. The archive manifest does not expose the FFS header's file-type byte, so the file's FREEFORM type (required by the callback's SearchType=0x02 filter) is not independently confirmed from the header yet. The raw payload bytes have not yet been decoded; its 32-byte size/hash are manifest evidence, not a semantic interpretation.

## 5. Copy and hashing helpers

### Copy helper 0x6E9

Helper `0x6E9` is a small wrapper around the image's copy routine at `0x240`. It returns immediately for a zero length or identical source/destination pointers; otherwise it forwards destination, source, and length to the copy routine. The callback uses it to copy 0x20-byte blocks into its local/output structure.

### SHA-256 helpers

The image contains a self-contained SHA-256 implementation:

- `0xC26`: initializes the eight standard SHA-256 initial state words.
- `0xC6D`: update routine; handles 64-byte (`0x40`) blocks and calls the compression routine at `0x9D1`.
- `0xB5A`: finalization path, including SHA-256 padding and final block processing.
- `0x97E`: wrapper for initialization.
- `0x98B`: wrapper for update.
- `0x965`: wrapper for finalization.

The D570 callback invokes these wrappers at approximately `0x6A3`, `0x6AF`, and `0x6C3`. This confirms that the callback computes a SHA-256 digest. The exact digest input/output contract is not fully reconstructed here; do not yet label it as a signature verification, measured-boot extension, or authentication check.

## 6. Memory/range processing observed in callback 0x412

The callback initializes local values including `0x20000`, `0x9A000`, `0xCF6000`, `0xE90000`, and `0x170000`, then copies 0x20-byte structures and builds a table of start/end-like DWORD pairs.

Additional observed operations:
- It obtains a pointer through helper `0x883`, aligns it down to a 4-KiB boundary, and modifies the DWORD at offset `+0xB4` using masks `0xFFFF8007` / `0xFFFF9003` and OR values `0x4` / `0x1000`.
- It calls helper `0x734`, which performs a 64-bit left shift by 12 bits on its input pair.
- It calls PEI Services slot `+0x4C` with three arguments, matching `FreePages()` in the PEI Services table.
- It fills a range-like table at offsets beginning `[ESI+0xC0]` and `[ESI+0xC4]`, iterating over local entries and capping the stored count at `0x3F`.
- It writes constant `0x57000` to fields `[ESI+0x94]` and `[ESI+0x2E4]`.
- It derives a flag in `[ESI+0x9C]` from bit 1 of a field at offset `+0x24` in another object.

These are structural observations. The physical meaning of the pointer returned by `0x883`, the precise memory attribute represented by the bits at `+0xB4`, and the meaning of the range table are not yet established.

## 7. Relationship to the D570 publication

Static chain:

```text
PlatformInitPostMem
  InstallPpi(D570, Interface=NULL)
       |
PEI Core matches D570 NotifyPpi registration
       |
BiosGuardPolicyOverride callback RVA 0x412
  LocatePpi(gSiPolicyPpiGuid)
  find policy block 762F9DDB-...
  LocatePpi(C133FE57-...)
  find record 0FD5C346-...
  find FREEFORM file 8E295870-...
  extract RAW section
  process range-like structures and SHA-256 data
  call FreePages()
```

The `C133FE57-...` PPI has an independent InstallPpi publication in `SiInitPreMemFsp` (current image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`, InstallPpi wrapper caller RVA `0xFFB39CF3`). Its symbolic interface contract remains unknown. See `touchpad/setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md`.

## 8. Evidence classification

### Confirmed by static image/manifest analysis

- D570 descriptor registers callback RVA `0x412`.
- Callback does not consume its D570 PPI interface argument.
- `0x782` performs PEI `LocatePpi()`.
- Callback locates `AEBFFA01-...` and `C133FE57-...`.
- `0x822` performs counted-record GUID lookup; callback requests records `762F9DDB-...` and `0FD5C346-...`.
- `0x373` scans FV files of type `0x02`, matches FFS file GUID `8E295870-...`, and requests RAW section type `0x19`.
- Matching FFS file and 32-byte RAW section exist in the FV_BB archive manifest.
- SHA-256 implementation is present and invoked by the callback.
- Callback uses PEI Services slot `+0x4C` with the `FreePages()` call shape.

### Unknown / not proven

- Runtime delivery of the D570 notification.
- Whether all `LocatePpi`, FFS lookup, FreePages, and hash operations succeed on a real boot.
- Symbolic names and semantic contracts of `C133FE57-...`, `762F9DDB-...`, and `0FD5C346-...`.
- Exact content/meaning of the 32-byte RAW section.
- Exact SHA-256 input/output purpose.
- Meaning of the range table and the `+0xB4` bit modifications.
- Whether these structures are directly involved in BIOS Guard authorization, flash protection, or another platform-specific memory policy.

This is static control/data-flow analysis, not runtime proof.


## 9. Decoded 32-byte RAW payload and callback data flow (2026-12-30)

The RAW section for FFS file GUID `8E295870-D377-4B75-BFDC-9AE2F6DBDE22` was added to the repository at:

`touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/8E295870-RAW-payload.bin`

Evidence:
- Size: 32 bytes.
- SHA-256: `a350a2ec8ae50035bba40719b4957d678aafaa83160dae31e93cb571d827f325`.
- Commit adding the binary: `75754b9` (full commit `75754b9` as shown by the user's successful push output).
- Bytes:
  `7A 4F DF 3B 0F A9 8F 4F 41 00 1F 0F 89 FC 9A 07 0B 2E 05 02 1F E7 EE EE F5 56 D7 AB 4E A8 9D 05`.

DWORD interpretations (little-endian; descriptive only, not a claimed structure):
| Offset | Value |
|---:|---:|
| `0x00` | `0x3BDF4F7A` |
| `0x04` | `0x4F8FA90F` |
| `0x08` | `0x0F1F0041` |
| `0x0C` | `0x079AFC89` |
| `0x10` | `0x02052E0B` |
| `0x14` | `0xEEEE E71F` |
| `0x18` | `0xABD756F5` |
| `0x1C` | `0x059DA84E` |

No printable ASCII header or obvious textual structure is present. A 32-byte length is compatible with a SHA-256 digest, but length and appearance alone do not identify it as a digest, public key, secret key, or signature.

### Direct use in callback

The callback's data flow makes the role of this blob more specific:
- At RVA `0x53E`, helper `0x373` searches for the FFS file and returns the RAW section pointer through the local output at `[esp+0x34]`.
- If the lookup succeeds, at RVA `0x554-0x563` it copies exactly `0x20` bytes from that returned pointer to `[ESI+0x30]`.
- Independently, at RVA `0x566-0x576` it copies 32 bytes from image RVA `0x130C` to `[ESI+0x50]`.
- At RVA `0x579-0x589` it copies 32 bytes from image RVA `0x12EC` to `[ESI+0x70]`.

Thus the resulting object contains three adjacent 32-byte fields at offsets `+0x30`, `+0x50`, and `+0x70`: first the firmware RAW payload, then two image-resident 32-byte constants. This is stronger evidence than treating the RAW bytes as an isolated value.

Later, the callback invokes its internal SHA-256 helpers:
- `0x6A3`: initialize;
- `0x6AF`: update;
- `0x6C3`: finalize;
- `0x6D6`: copy a 32-byte digest to `[EDI+0x20]`.

The digest result is therefore stored in a separate output structure, but the exact update input pointer/length and the semantic relationship between the three 32-byte fields and the digest still require complete stack-argument reconstruction. Do not yet claim this is a direct hash of the RAW payload, a comparison against either image constant, or a cryptographic signature check.

### Updated evidence classification

Confirmed statically:
- The exact 32-byte RAW payload is now preserved in Git and its SHA-256 matches the extracted file.
- On successful FFS lookup, the callback copies that payload into `[ESI+0x30]`.
- The same object receives two additional 32-byte image constants at `[ESI+0x50]` and `[ESI+0x70]`.
- The callback later computes a SHA-256 digest and copies 32 output bytes to `[EDI+0x20]`.

Still unknown:
- Whether the RAW payload is itself a digest, key, identifier, or another 256-bit value.
- The identities/meaning of the constants at image RVAs `0x130C` and `0x12EC`.
- The exact hash input pointer/length and whether the digest covers one, several, or all of these fields.
- Whether the digest is compared, authenticated, or consumed by a later component.
- Runtime success of FFS lookup and execution of this callback.


## 10. SHA-256 input range reconstructed from callback arguments (2026-12-30)

The callback's hash input is more specific than the earlier preliminary analysis suggested.

At RVA `0x659-0x663`:
- `[ESI+0xBC]` is the generated range-entry count, capped at `0x3F` at `0x646-0x64F`.
- The callback computes `0xB0 + count * 8` and stores it at `[ESI+0x18]`.

At RVA `0x69D-0x6C3`:
- `0x69D` pushes the local pointer to the SHA context allocated earlier by PEI `AllocatePool` (allocation size returned by helper `0x97A` is `0x70`).
- `0x6A3` initializes SHA-256 using helper `0x97E`.
- `0x6A1` loads the length from `[ESI+0x18]`.
- `0x6A9-0x6AB` passes that length, the address `ESI+0x18`, and the allocated SHA context to helper `0x98B`.
- `0x6C3` finalizes the hash through helper `0x965`.
- `0x6D6` copies the resulting 32-byte digest to the output object at `[EDI+0x20]`.

Therefore, the SHA-256 input is the contiguous byte range:
`[ESI+0x18, ESI+0x18 + (0xB0 + 8*count))`.

This range includes:
- The three 32-byte fields at object offsets `+0x30`, `+0x50`, and `+0x70` (RAW payload plus two image-resident constants).
- The generated range-table area beginning at `+0xC0`, including its entries up to the computed end of the range.
- Other intervening fields in the same contiguous object range.

This establishes that the RAW payload and both 32-byte constants are inside the SHA-256 input range, assuming the successful allocation and copy path described above. It does **not** establish that the digest is compared against any of those three fields, nor that the digest is a signature/authentication result. The output digest is copied to a separate output structure.

### Constants at image RVAs 0x12EC and 0x130C

The callback copies 32 bytes from each RVA, but the currently committed disassembly listing does not expose a reliable complete byte dump for these data locations (objdump renders the surrounding zero/data area with an ellipsis). Their exact bytes and semantic identities remain unverified. A raw TE image extraction or section dump is still needed before identifying either constant or comparing them with the RAW payload/digest.

### Evidence correction

The earlier statement that the exact SHA update input was still wholly unknown is superseded by this reconstruction: the input base and length expression are statically recoverable. What remains unknown is the semantic purpose of the resulting digest and the identities of the two image-resident constants.


## Embedded 32-byte source blocks at TE RVAs 0x12EC and 0x130C (2026-12-30)

The callback copies 0x20 bytes from each of TE image RVAs 0x12EC and 0x130C into its working structure (disassembly callsites 0x57E and 0x56B respectively).

The manifest entry for the deduplicated BiosGuardPolicyOverride TE image records:
- TE body SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`.
- `.data` section RVA: `0xDE0`, raw file offset: `0xC40` (decimal 3136).
- Therefore TE body file offsets for the two RVAs are `0x114C` and `0x116C` respectively, using `file_offset + (RVA - section_RVA)`.

**Observed extraction output:** the committed `RVA-12EC.bin` and `RVA-130C.bin` are both 32 zero bytes. Both have Git blob SHA `4e4e4935707a596987ec1cc32e3d0d587dbe4f04`; SHA-256 of their content is `66687aadf862bd776c8fc18b8e9f8e20089714856ee233b3902a591d0d5f2925`.

**Independent disassembly consistency check:** the TE `.data` disassembly shows printable UTF-16-like text ending around RVA `0x12BE`, followed by an objdump ellipsis through the end of the section at RVA `0x13A0`. Thus the displayed disassembly does not expose bytes at either requested RVA; it is consistent with a zero-filled/padded region but does not independently prove every byte is zero.

**Status:** Observed zero-filled extraction outputs; exact source-byte verification remains pending. Before assigning semantic meaning, verify the local source `body.bin` SHA-256 against the manifest TE SHA and inspect the raw source at offsets `0x114C..0x116B` and `0x116C..0x118B`. The two copied blocks must not be described as nonzero constants, keys, or digests on current evidence.


## Source-byte verification against the original TE body (2026-12-30)

**Confirmed from both extracted firmware-volume copies.** The original `BiosGuardPolicyOverride/1 TE image section/body.bin` files were located at:

- `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../13 BiosGuardPolicyOverride/1 TE image section/body.bin`
- `19 -- FV_BB_AFTER_MEMORY_BACKUP.dump/.../13 BiosGuardPolicyOverride/1 TE image section/body.bin`

Both files are 4672 bytes and have identical SHA-256:

```text
cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9
```

Direct `xxd` extraction from body offsets corresponding to TE RVAs `0x12EC` and `0x130C` confirms that each 32-byte block is entirely zero in both copies. The combined 64-byte range at body offset `0x114C` is also entirely zero. SHA-256 of each 32-byte zero block is:

```text
66687aadf862bd776c8fc18b8e9f8e20089714856ee233b3902a591d0d5f2925
```

This resolves the earlier source-byte uncertainty: the zero contents are confirmed against the original extracted TE body whose hash matches the disassembled module image. On the successful FFS lookup/copy path, callback RVA `0x412` copies these zero-filled source blocks into local fields `[ESI+0x50]` and `[ESI+0x70]`. They are therefore not embedded nonzero constants, keys, or digests. The SHA-256 input range described above includes these fields; when populated by these copies, they contribute 64 zero bytes. This does not establish that the overall SHA-256 operation is an authentication/signature check.


## GUID HOB lookup in callback (2026-12-30)

**Confirmed statically from the callback and helpers.** At callback RVA `0x4E5-0x500`, the code obtains the PEI Services pointer using its SIDT-derived helper, calls the service-table entry at offset `+0x30` (`GetHobList`) with an output pointer, then passes the returned HOB-list pointer to helper `0x7F9`.

Helper `0x7D8` advances through HOB records using the 16-bit HOB type and 16-bit HOB length fields. It recognizes type `0x0004` (GUID Extension HOB) and stops at type `0xFFFF` (end-of-HOB-list marker). Helper `0x7F9` iterates those GUID Extension HOBs, compares the 16-byte GUID at HOB offset `+0x08` against image data at RVA `0x0EF0`, and returns the matching HOB header pointer. If no match is found, it returns NULL.

The 16 bytes at RVA `0x0EF0`, decoded as an EFI GUID, are:

```text
66F0C42D-0D0E-4C23-93C0-2D5295DC5E21
```

The callback stores the helper result in a local at `0x507` and tests it for NULL at `0x50B`; a missing matching HOB causes return status `0x8000000E` (`EFI_NOT_FOUND`). This establishes a required GUID HOB lookup on the callback's success path. The semantic name and producer of GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` remain unknown. The lookup alone does not establish that the HOB is the output object receiving the SHA-256 digest: the digest destination is loaded separately from local stack storage into `EDI` at RVA `0x690`, and its relationship to the located HOB still requires data-flow proof.


### GUID HOB is the callback's working/hash-input object

A closer stack/data-flow pass resolves the relationship left open above. Helper `0x7F9` returns the matching GUID Extension HOB header in `EAX`; the callback moves it to `ESI` at RVA `0x505` and retains it as the working object throughout the subsequent processing. The callback then writes the RAW payload and the two zero-filled 32-byte blocks at `[ESI+0x30]`, `[ESI+0x50]`, and `[ESI+0x70]), builds range entries beginning at `[ESI+0xC0]`, and sets additional fields in the same HOB-backed object.

The SHA-256 input base is `ESI+0x18`, exactly the start of the GUID HOB data payload after its 24-byte header (16-byte HOB header plus 16-byte name GUID). Its length is `0xB0 + 8*count`. Thus the callback hashes a contiguous region of the located GUID HOB's payload, including the copied fields and generated range data. This is stronger than merely observing that a HOB is looked up: the located HOB is the callback's working object and SHA-256 input container.

The digest destination remains separate: at RVA `0x690`, the callback loads another pointer from local stack storage into `EDI`, writes a status/flag at `[EDI+0x1C]`, and copies the 32-byte digest to `[EDI+0x20]`. The semantic identity and producer of the HOB GUID, and the identity/consumer of this separate digest-output structure, remain unknown. Do not equate the output structure with the HOB without further proof.
