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
