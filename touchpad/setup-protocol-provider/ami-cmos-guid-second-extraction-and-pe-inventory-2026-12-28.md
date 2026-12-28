# AMI CMOS GUID scan: second extraction root and PE32/TE inventory

Date: 2026-12-28

## Second extraction root

The user scanned `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted` for the UEFI little-endian bytes of `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`).

The only hits were the same container-level and module-level locations already found in `x1504vap315-all-extract`:

- `CmosDxe/body.bin` at `0x23C0`; PE32 section body at `0x2380`.
- `AsusSetupReserveVariableItem/body.bin` at `0x1F8C`; PE32 section body at `0x1F70`.
- Container copies in `unc_data.bin`, the outer Volume Image body, and nested Volume Image body around offsets `0x10737xx` and `0x10E0Fxx`.

No additional module-level GUID hit appeared in the second extraction root. It contains 6732 files. Its FV directory listing shows MAIN_WRAPPER and a nested FvNetworkDxe directory, plus FSP_S.

## Corrected PE32/TE inventory

The corrected wildcard for numbered section directories successfully found executable bodies in the first extraction root, including both PE32 and TE sections. Examples in the output include DXE modules in MAIN_WRAPPER (e.g. DxeCore, Bds, NvramDxe, HiiDatabase, CmosDxe, Setup, AdvancedAcpiDxe) and PEI/FSP modules in other volumes.

The output was very large and truncated in the chat retrieval, so an exact total and complete module list are not asserted here. The prior empty PE32/TE listing was caused by the incorrect exact-path glob, not by missing executable bodies.

## Assessment

- **Confirmed (static scan):** The second extraction root does not add a third module-level literal reference to the AMI CMOS Access protocol GUID.
- **Observed:** Both extraction roots contain the same relevant MAIN_WRAPPER module locations and GUID offsets.
- **Not established:** Whether all PE32/TE bodies across all FVs have been scanned individually, including compressed/nested sections and alternate GUID byte encodings.
- **Next:** Run a compact machine-generated scan over every numbered PE32/TE body in both extraction roots, deduplicate identical bodies by SHA-256, and report only executable bodies containing the protocol GUID in either UEFI little-endian or RFC4122 byte order. Include module path, size, hash, and hit offsets. This provides a reproducible complete executable-body check without dumping the entire inventory.
