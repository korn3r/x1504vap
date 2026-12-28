# AMI CMOS Access protocol installation-slot search

Date: 2026-12-28

## Scope

The user ran three recursive searches over the extracted firmware tree `/home/u/code/x1504vap315-all-extract`, restricted to files matching `*disassembly*.txt`:

1. Boot Services slot `+0x80` (candidate `InstallProtocolInterface`).
2. Boot Services slot `+0x148` (candidate `InstallMultipleProtocolInterfaces`).
3. Names/strings `InstallProtocol`, `InstallMultipleProtocol`, `RegisterProtocolNotify`, and `LocateProtocol`.

All three searches returned no matches.

## Interpretation

- **Observed:** These exact textual patterns did not occur in the searched disassembly files.
- **Not established:** This does not prove that the firmware contains no protocol installer. The search depends on disassembler output naming, syntax, and the presence of the literal slot offsets or API names. Calls may be represented through registers, wrappers, helper thunks, different operand syntax, or files outside the selected glob.
- The result does not change the established role of `CmosDxe` and `AsusSetupReserveVariableItem`: both are static consumers of `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`), not demonstrated providers.

## Next investigation

Do not treat another narrow textual grep as proof of absence. First enumerate the actual disassembly filenames and module inventory, then use the firmware's literal GUID occurrence map and PE/TE module boundaries to identify every module that contains or references the GUID. For any plausible candidate, inspect its entry point, Boot Services pointer setup, and protocol-install call paths, including indirect calls through helper routines.

