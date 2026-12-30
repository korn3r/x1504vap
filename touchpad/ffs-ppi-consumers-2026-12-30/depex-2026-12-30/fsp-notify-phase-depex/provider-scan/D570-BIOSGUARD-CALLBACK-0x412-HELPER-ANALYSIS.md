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
