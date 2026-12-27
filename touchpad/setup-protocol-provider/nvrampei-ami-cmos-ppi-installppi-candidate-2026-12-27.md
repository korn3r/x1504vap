# NvramPei AMI CMOS Access PPI GUID hit and InstallPpi candidate (2026-12-27)

## Image identity

- Module: `NvramPei`, FV_BB, FFS file GUID `838DCF34-907B-4D55-9A4B-A0EF7167B5F4`
- IA32 TE image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`
- Image size: 10,512 bytes
- ImageBase: `0xFFCD2064`
- `.data` VA: `0xFFCD4644`, raw section `sections/01_.data.bin`, size 1,024 bytes.

## Target GUID occurrence

At raw `.data` offset `0xE0` (image VA `0xFFCD4724`), the 16 bytes are:

`86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`

EFI GUID decoding:

`CCBF2786-CD6C-4308-BDFA-625870CEBF81`

This is the AMI CMOS Access PPI GUID already observed in `NvramPei`'s earlier `LocatePpi()` path and in `CmosPei`'s `LocatePpi()` path. The current FV_BB image therefore contains the literal target GUID at VA `0xFFCD4724`.

## Candidate at VA 0xFFCD301F

The disassembly around `0xFFCD2F9D–0xFFCD301F` shows:

- `EBP` is reloaded from a saved PEI Services pointer at `[esp+0x3C]`.
- `EAX = [EBP]`, followed by `call [EAX+0x34]` at `0xFFCD2FAA`, with arguments corresponding to HOB type `0x04`, length `0x38`, and an output pointer. This is a `CreateHob()`-shaped call.
- On success, fields at HOB offsets `+0x08, +0x0C, +0x10, +0x14` are populated from image globals `0xFFCD487C`, `0xFFCD4880`, `0xFFCD4884`, and `0xFFCD4888`.
- Additional HOB fields are populated from saved local values.
- At `0xFFCD301F`, the code pushes a local pointer from the stack, reloads the PEI Services pointer, and calls `[EAX+0x18]`.

The `+0x18` call is a strong `InstallPpi()`-slot candidate because the table base is reloaded from the saved PEI Services pointer. However, the actual first argument is a local pointer (`[esp+0x2C])); its construction and GUID/interface fields have not yet been traced.

**Important distinction:** the preceding `CreateHob()` call creates a GUID Extension HOB. Its GUID is assembled from the globals at `0xFFCD487C–0xFFCD4888`. That HOB GUID is not, by itself, the PPI GUID passed to the later `InstallPpi()` call. The HOB payload and the PPI descriptor are separate objects.

## Evidence classification

- **Confirmed:** the target AMI CMOS Access PPI GUID occurs in the current FV_BB `NvramPei` `.data` section at VA `0xFFCD4724`.
- **Observed:** `NvramPei` has a PEI Services `+0x34` call with GUID Extension HOB-shaped arguments, followed by a PEI Services `+0x18` call.
- **Strong candidate:** the latter call is `InstallPpi()`, because its table pointer is reloaded from the saved PEI Services pointer.
- **Unknown:** whether the PPI descriptor passed at `0xFFCD301F` points to GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`; whether this is a provider publication or an unrelated PPI.
- **Not established:** `NvramPei` publishes the AMI CMOS Access PPI.

## Next static check

Search the disassembly for references to `0xFFCD4724`, inspect the complete containing function prologue and callers, and trace the origin of the local first argument passed at `0xFFCD301F`. Decode the GUID pointer in the PPI descriptor itself before assigning provider status.

## AllocatePool buffer passed to InstallPpi (2026-12-27 follow-up)

The earlier stack-slot trace is now resolved.

- At 0xFFCD2C7E, the function takes the address of local [esp+0x2C] as the output-pointer argument.
- At 0xFFCD2C86, it prepares size 0xAC.
- At 0xFFCD2C8E, it calls PEI Services table slot +0x4C with (PEI Services, 0xAC, &local). This is the AllocatePool() slot in the IA32 PEI Services table.
- The returned allocation pointer is loaded from [esp+0x2C] at 0xFFCD2C9C, and the same local is passed as the first argument to the +0x18 call at 0xFFCD301F.
- Therefore, the InstallPpi() candidate receives the allocated 0xAC-byte buffer, not the GUID Extension HOB created immediately beforehand.

The function initializes the allocation as follows:

- 0xFFCD2CA5–0xFFCD2CA8: copies 12 bytes from image VA 0xFFCD484C to allocation offset 0x00.
- 0xFFCD2CB4–0xFFCD2CB6: copies 12 bytes from image VA 0xFFCD4858 to allocation offset 0x0C.
- 0xFFCD2CBB–0xFFCD2CBE: stores allocation + 0x18 at allocation offset 0x08.
- 0xFFCD2CC1–0xFFCD2CD5: initializes fields in the object at allocation offset 0x18.
- Later code populates the remainder of the allocated object and calls InstallPpi() with the allocation base.

The two 12-byte templates are not yet safely classifiable as EFI PPI descriptors: their raw DWORD values do not resemble a simple {Flags, Guid*, Ppi*} descriptor without accounting for runtime relocations, pointer indirection, or a different enclosing structure. The allocation may contain a descriptor list plus associated interface/context data, but this remains to be established.

### Updated evidence classification

- **Confirmed:** a 0xAC-byte pool allocation is created through PEI Services slot +0x4C.
- **Confirmed:** the allocation base is passed as the first argument to the PEI Services +0x18 call at 0xFFCD301F.
- **Strongly identified:** the +0x18 call is InstallPpi(); the IA32 PEI Services slot mapping is consistent.
- **Unknown:** the exact layout and GUIDs represented by the allocation; whether it includes the target AMI CMOS Access PPI GUID.
- **Not established:** NvramPei publishes CCBF2786-CD6C-4308-BDFA-625870CEBF81.

### Next static check

Trace the helper routines and data references that initialize the 0xAC-byte allocation, particularly the code that populates allocation offsets 0x18 onward and the source templates at 0xFFCD484C / 0xFFCD4858. Resolve relocations and determine whether any descriptor GUID pointer resolves to .data VA 0xFFCD4724.
## InstallPpi descriptor list decoded (2026-12-27)

The `.data` templates at VAs `0xFFCD484C` and `0xFFCD4858` decode as two 12-byte `EFI_PEI_PPI_DESCRIPTOR` records (IA32 layout: Flags, Guid pointer, PPI interface pointer). This resolves the earlier uncertainty about the allocation layout.

### Descriptor 1 — copied to allocation +0x00

- Flags: `0x00000010` (`EFI_PEI_PPI_DESCRIPTOR_PPI`; list continues).
- GUID pointer: `0xFFCD4684`.
- GUID bytes: `F5 6E B8 2A B5 EC 34 41 B5 56 38 54 CA 1F E1 B4`.
- Decoded GUID: `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`.
- Initial interface pointer template: `0xFFCD4768`; overwritten at `0xFFCD2CBB–0xFFCD2CBE` with `allocation + 0x18`.

### Descriptor 2 — copied to allocation +0x0C

- Flags: `0x80000010` (`EFI_PEI_PPI_DESCRIPTOR_PPI | EFI_PEI_PPI_DESCRIPTOR_TERMINATE_LIST`).
- GUID pointer: `0xFFCD46D4`.
- GUID bytes: `C6 90 DC 3C FB 13 75 4A 9E 79 59 E9 DD 78 B9 FA`.
- Decoded GUID: `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`.
- Interface pointer: `0xFFCD4760`.

The two records form a terminated PPI descriptor list. The `InstallPpi()` call at `0xFFCD301F` receives the allocation base, which contains these two descriptors followed by the dynamically initialized interface/context data.

### Target GUID comparison

The AMI CMOS Access PPI GUID is present separately at `.data` VA `0xFFCD4724` (offset `0xE0`), bytes `86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`. Neither descriptor's GUID pointer targets this address: descriptor 1 points to `0xFFCD4684`, descriptor 2 to `0xFFCD46D4`.

**Conclusion:** `NvramPei`'s `InstallPpi()` call at `0xFFCD301F` publishes two different PPIs, not the target AMI CMOS Access PPI. The target GUID is consumed by `LocatePpi()` at `0xFFCD2398`. This is now directly established for the analyzed current `FV_BB` NvramPei image.

### Evidence status

- **Confirmed:** two PPI descriptor records are copied into the `0xAC`-byte allocation.
- **Confirmed:** descriptor 1 GUID is `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`.
- **Confirmed:** descriptor 2 GUID is `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA` and terminates the list.
- **Confirmed:** neither descriptor references target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Confirmed:** this `InstallPpi()` call does not publish the target AMI CMOS Access PPI.
- **Confirmed:** `NvramPei` calls `LocatePpi()` with the target GUID at `0xFFCD2398`.