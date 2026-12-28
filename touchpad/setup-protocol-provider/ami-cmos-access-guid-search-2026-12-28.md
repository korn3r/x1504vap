# AMI CMOS Access DXE protocol GUID search checkpoint

Date: 2026-12-28

## Search

Searched extracted firmware tree `/home/u/code/x1504vap315-all-extract` and normalized archive `FW_DUMP/objdump-archive` for the UEFI little-endian byte representation of:

`gAmiCmosAccessDxeProtocolGuid = 9851740C-22E0-440D-9090-EF2D71C251C9`

The user-provided scan output reported these hits in the extracted tree:

- FV_MAIN_WRAPPER outer `unc_data.bin`: offsets `0x10737F0`, `0x10E0FA4`.
- FV_MAIN_WRAPPER volume image `body.bin`: offsets `0x10737E0`, `0x10E0F94`.
- Nested volume image `body.bin`: offsets `0x1073768`, `0x10E0F1C`.
- CmosDxe `body.bin`: offset `0x23C0` (same protocol GUID data used by its LocateProtocol call; the PE32 image section's corresponding offset was previously recorded as RVA `0x2380`).
- AsusSetupReserveVariableItem `body.bin`: offset `0x1F8C`.
- AsusSetupReserveVariableItem PE32 image section `body.bin`: offset `0x1F70`.

No matches were printed under the normalized `FW_DUMP/objdump-archive` root by this particular byte scan.

## Interpretation limits

- The repeated hits in `unc_data.bin`, volume `body.bin`, and nested volume `body.bin` are likely overlapping/container copies of the same embedded firmware content; they are not independent provider instances.
- The AsusSetupReserveVariableItem hit is a new module-level candidate for inspection, but a GUID occurrence alone does not establish protocol installation or implementation. It may be a consumer, embedded data, or another reference.
- The CmosDxe occurrence is expected and is not provider evidence.
- The lack of matches in the normalized archive is only the result of this exact byte scan; it does not establish absence from the archive's disassembly or metadata.

## Next step

Inspect the PE32 disassembly and bytes around RVA/file offset `0x1F70` in AsusSetupReserveVariableItem. Determine whether the GUID is passed to `InstallProtocolInterface`, `InstallMultipleProtocolInterfaces`, `LocateProtocol`, or used as data. Also inspect the full module metadata and call sites before assigning a provider role.


## Follow-up: AsusSetupReserveVariableItem is a consumer

The module disassembly is now available at `touchpad/AsusSetupReserveVariableItem.disasm.txt`. Inspection establishes that the module is not a provider in the examined path:

- RVA `0x47A–0x488` passes the AMI CMOS Access GUID at `0x1F70` and callback `0x1990` to helper `0x1D58`.
- Helper `0x1D58` creates an event and registers it with Boot Services `RegisterProtocolNotify` (`+0xA8`) for the supplied GUID.
- Callback `0x1990` calls Boot Services `LocateProtocol` (`+0x140`) for the same GUID, then invokes interface method `+0x20` and tests bits `0x04` and `0x20` in the returned byte.

Therefore **Confirmed (static): AsusSetupReserveVariableItem consumes the AMI CMOS Access protocol**. The semantics of interface method `+0x20` remain unknown. No protocol installation for this GUID has been established in this module.

Detailed evidence: [AsusSetupReserveVariableItem AMI CMOS consumer analysis](asus-setup-reserve-variable-item-ami-cmos-consumer-2026-12-28.md).


## Follow-up: installation-slot textual scan (2026-12-28)

A recursive scan of extracted files matching `*disassembly*.txt` searched for Boot Services candidate slots `+0x80` and `+0x148`, plus the strings `InstallProtocol`, `InstallMultipleProtocol`, `RegisterProtocolNotify`, and `LocateProtocol`. All three searches returned no matches. This is a negative result for those exact text patterns only; it does not establish that no provider exists. See [installation-slot search note](ami-cmos-installation-slot-search-2026-12-28.md).
