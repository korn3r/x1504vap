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
