# IPF ACPI Driver — String Offset to Code Cross-Reference

## Input integrity

Source: 07-ipf-acpi-string-offsets.txt.
The recorded SHA-256 for ipf_acpi.sys is:

F6E5CBDA3360098FE6E9F5685BD28E87015810BE287452552B15BEC7E4AD5A24

This matches the package inventory hash.

## PE mapping

The PE section table reports:
- .text VMA: 0x140001000
- .text raw file offset: 0x400
- .text raw size: 0x9DD6

The relevant strings have file offsets inside this raw .text range. The corresponding image virtual address is:

VA = 0x140001000 + (file_offset - 0x400)

| String | File offset | Mapped VA |
|---|---:|---:|
| acpi_recv_event | 0x89F0 | 0x1400095F0 |
| AcpiNotificationHandler | 0x8A80 | 0x140009680 |
| notification diagnostic format | 0x8B10 | 0x140009710 |
| AcpiRegisterNotificationHandler | 0x8B80 | 0x140009780 |
| registration diagnostic format | 0x8BA0 | 0x1400097A0 |
| AcpiUnregisterNotificationHandler | 0x8C00 | 0x140009800 |
| _STR | 0x9460 | 0x14000A060 |
| PTYP | 0x9470 | 0x14000A070 |
| PGMB | 0x94A0 | 0x14000A0A0 |
| DptfSendIrpToAcpi | 0x9840 | 0x14000A440 |
| acpi_evaluate_object | 0x9A60 | 0x14000A660 |
| acpi_child_method_set | 0x9A80 | 0x14000A680 |
| acpi_child_method_get | 0x9B10 | 0x14000A710 |
| acpi_local_method_set | 0x9B70 | 0x14000A770 |
| acpi_local_method_get | 0x9B90 | 0x14000A790 |

The mapped addresses identify string data, not function entry points. We must find code references to these addresses and then recover the containing functions from .pdata/unwind metadata or a disassembler.

## String search result

The targeted strings search found _STR, PTYP, and PGMB, but did not find a literal ODVP string in ipf_acpi.sys.

- Confirmed: this binary contains generic ACPI method evaluation support and has literal method-name strings for _STR, PTYP, and PGMB.
- Confirmed: no literal ODVP string was returned by the targeted ASCII-string search.
- Unknown: whether ODVP is assembled dynamically, supplied by another IPF component/policy, or never queried by this driver.
- Absence of the literal string is not proof that the overall IPF stack never evaluates ODVP().

## Next targeted disassembly

Generate code around string references and their likely containing functions. Because string data and code share the .text section, do not disassemble the string bytes themselves as if they were instructions. Use xrefs in Ghidra/IDA where possible. With GNU objdump, disassemble the complete .text section and search for RIP-relative LEA/MOV references to the mapped VAs above.

Useful broad ranges for inspecting code and the previously seen 0x140002f37 sequence are 0x140002E00–0x140003400, 0x140006000–0x140008000, and 0x140008000–0x14000A000. These are not asserted to be exact function boundaries.

Next identify exact xrefs to:
1. 0x140009680 (AcpiNotificationHandler)
2. 0x140009780 (AcpiRegisterNotificationHandler)
3. 0x1400095F0 (acpi_recv_event)
4. 0x140009E40 (DptfSendIrpToAcpi)
5. 0x14000A060 (acpi_evaluate_object)

## Evidence boundary

String locations and PE section mapping are static facts. They do not establish callback registration at runtime, delivery of IETM notification 0x88, an ODVP() evaluation, or any PL1/PL2 update.