# NvramPei InstallPpi argument allocation trace

Date: 2026-12-27

## Scope

This note follows the argument passed to the FV_BB NvramPei PEI Services
`InstallPpi` slot call at VA `0xFFCD301F`.

Image:
- Module: `NvramPei`
- SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`
- Architecture: IA-32 TE
- Image base: `0xFFCD2064`

## Corrected stack-argument provenance

The supplied disassembly establishes that the local value later passed to
`InstallPpi` is first populated by a PEI Services allocation call:

At `0xFFCD2C7B–0xFFCD2C91`:
- `ECX = [EBP]` loads the PEI Services table pointer.
- `EDX = ESP+0x2C` takes the address of a stack local for the returned pointer.
- `EAX` is set to `0xAC`.
- The code pushes the output-pointer address, allocation size `0xAC`, and
  PEI Services pointer, then calls `[ECX+0x4C]`.

Under the IA-32 PEI Services table, slot `+0x4C` is `AllocatePool`.
After success, the returned allocation pointer is read from the stack local
at `[ESP+0x2C]` and used as the base of a newly initialized block.

This means the value passed at `0xFFCD3017` is not the immediately preceding
GUID HOB pointer. It is the pointer to a separate `0xAC)-byte pool allocation.

## Allocation contents

The allocation pointer is held in `EDI` while the code initializes it:

- At `0xFFCD2C9C–0xFFCD2CA5`, three DWORDs are copied from image data
  address `0xFFCD484C` to allocation offsets `+0x00..+0x08`.
- At `0xFFCD2CA8–0xFFCD2CB6`, three DWORDs are copied from
  `0xFFCD4858` to allocation offsets `+0x0C..+0x14`.
- At `0xFFCD2CB7–0xFFCD2CC1`, the DWORD at allocation offset `+0x08`
  is overwritten with the pointer `allocation+0x18`.
- The code then initializes fields at `allocation+0x18), beginning with
  DWORDs copied from `0xFFCD4768` and `0xFFCD476C`, and clears multiple
  fields within this embedded object.

The allocation is therefore a compound object containing at least two
adjacent 12-byte descriptor-shaped records followed by an embedded interface
or data object. This layout is consistent with an EFI_PEI_PPI_DESCRIPTOR
array whose interface pointer(s) refer into the same allocation, but the
descriptor flags, GUID pointers, and second record's pointer must be decoded
from the template DWORDs before asserting the exact descriptor chain.

At `0xFFCD3017–0xFFCD301F`, the code pushes the pointer stored in the
allocation local, pushes the PEI Services pointer, and calls slot `+0x18`
(`InstallPpi`).

## Evidence classification

- **Confirmed:** the InstallPpi argument originates from a separate
  PEI Services `AllocatePool` call at slot `+0x4C), requesting `0xAC`
  bytes.
- **Confirmed:** the allocated block is initialized from static image
  templates at `0xFFCD484C` and `0xFFCD4858`, then receives an embedded
  object at offset `+0x18).
- **Observed:** the first descriptor-shaped record's interface field at
  allocation offset `+0x08` is set to `allocation+0x18`.
- **Strongly inferred:** the allocation contains a PPI descriptor list and
  an embedded PPI interface, given the PEI `InstallPpi` call and 12-byte
  record-shaped layout.
- **Unknown:** exact flags and GUID pointer values in both records, whether
  the descriptor list terminates at the expected record, and whether either
  record references `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Not established:** NvramPei publishes the AMI CMOS Access PPI.

## Next required data

Decode the static DWORD templates at image VAs `0xFFCD484C) and
`0xFFCD4858), plus the surrounding data through `0xFFCD4870`. Then
trace the resulting GUID pointers to their raw 16-byte GUID values.
