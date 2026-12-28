# AMI CMOS Access GUID module inventory

Date: 2026-12-28

## Latest extracted-tree scan

The user recursively scanned `/home/u/code/x1504vap315-all-extract` for the UEFI little-endian bytes of `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`).

The only module-level PE32 hits were:

- `CmosDxe/body.bin`, offset `0x23C0`; corresponding PE32 image-section body offset `0x2380` (RVA `0x2380`). Static analysis confirms this is a `LocateProtocol` consumer.
- `AsusSetupReserveVariableItem/body.bin`, offset `0x1F8C`; corresponding PE32 image-section body offset `0x1F70` (RVA `0x1F70`). Static analysis confirms this is a `RegisterProtocolNotify` / `LocateProtocol` consumer.

Other hits are in the enclosing `unc_data.bin`, volume-image body, and nested volume-image body at offsets around `0x10737xx` and `0x10E0Fxx`. These are container-level copies of embedded content, not evidence of additional independent modules.

The user also searched for files named `*disasm*.txt` or `*disassembly*.txt`; no files matched. A recursive search of `*.txt` for `InstallProtocol`, `InstallMultipleProtocol`, `RegisterProtocolNotify`, and `LocateProtocol` returned no matches.

## Assessment

- **Confirmed (static):** The only two module-level literal GUID references found in this extracted tree belong to known consumers, CmosDxe and AsusSetupReserveVariableItem.
- **Not established:** The provider's absence from the complete firmware. The scan covered the supplied extraction root, not necessarily every FV, firmware image, or separately extracted component available to the user.
- **Working hypothesis:** The provider may reside in another FV or another firmware component not represented in this extraction tree. Do not conclude that the provider is absent.

## Next step

Inventory all FV directories, FFS/module metadata files, and PE32/TE image-section bodies under the extraction root. Then compare that inventory with the original BIOS extraction roots and normalized object archive. This will establish whether the current root is a complete firmware image and whether other volumes/modules need to be scanned.
