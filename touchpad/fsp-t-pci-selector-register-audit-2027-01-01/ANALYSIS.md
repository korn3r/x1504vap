# FSP-T PCI selector register audit

Date: 2027-01-01

## Question

VTF reads PCI configuration DWORD at BDF 00:1F.5, offset 0xDC, using legacy CF8/CFC mechanism. It tests bit 0x10 to select the primary or backup FSP-T FV candidate.

The CF8 selector is 0x8000FDDC:
- Enable: bit 31 = 1.
- Bus: 0.
- Device: 0x1F.
- Function: 5.
- Register: 0xDC.

## Runtime observation supplied by user

Linux output:
- 0000:00:1f.5: Intel Corporation Alder Lake-P PCH SPI Controller, PCI ID 8086:51a4, revision 01.
- Three reads using `setpci -s 00:1f.5 DC.L` all returned `0x100008AA`.
- `0x100008AA & 0x10 = 0`.

**Observed:** post-boot config DWORD is stable across three reads; tested bit 0x10 is clear.

**Conditional interpretation:** if the register retained this value at VTF execution, VTF would take the direct-primary path:
- Primary FSP-T FV base: 0xFFC80000.
- TempRamInit API: 0xFFC8046D.
- Stack record: 0xFFFFB038.
- ADLUPD_T pointer: 0xFFFFE248.

This is not proof of the boot-time value.

## Separation from SPIBAR

Existing firmware analysis identifies the PCH SPI host-controller MMIO base via ECAM address 0xC00FD010 (PCI BAR offset 0x10), then uses the SPI register window. This is separate from PCI configuration offset 0xDC.

The device identity 8086:51a4 and the separate SPIBAR analysis establish that the BDF is the PCH SPI controller. They do not establish the semantic meaning of bit 0x10 in config offset 0xDC. Do not equate this field with an SPIBAR register or assign it a strap/mode meaning without generation-specific documentation or code evidence.

## Static search performed

1. Exact selector literal search in repository:
   - 0x8000FDDC is found in the VTF/Volume Top disassembly.
   - Relevant source: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`.
   - Archive object: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.
   - The VTF sequence writes 0x8000FDDC to CF8, reads CFC, and tests bit 0x10. No write to the target config register occurs in this sequence.

2. DXE PCI module checks:
   - PciDxeInit disassembly: `touchpad/ami-boardinfo2-provider-2026-12-29/PciDxeInit/full.asm`.
   - PE32 SHA-256: `1964629245cb71e865bf60ea9484f496be25553d2c51b524b1231d8346e5b99d`.
   - 1,669 disassembly lines; no literal 0xDC, 0x0DC, 0xFDDC, 0x8000FDDC, 0x1F5, or 0x51A4 matched.
   - PciHostBridgeDxe archive disassembly: `FW_DUMP/objdump-archive/objects/05201c932027c2f9e3e90b730c37f67a23b6760dc3ea51f5cd25c5bb3f214495/disassembly.asm`.
   - PE32 SHA-256: `05201c932027c2f9e3e90b730c37f67a23b6760dc3ea51f5cd25c5bb3f214495`.
   - 3,987 disassembly lines; same literal search found no matching selector/register constants.

**Limitations:** absence of literal constants does not exclude dynamic PCI addresses, PciIo protocol operations, generic configuration helpers, or writes encoded through variables. These DXE modules also execute after VTF and therefore cannot be the source of the value observed by VTF earlier in the same boot.

## Existing SPI controller research

The repository's `touchpad/README.md` records a separate PCH SPI backend analysis:
- ECAM address 0xC00FD010 is used to obtain the SPI BAR.
- The firmware accesses SPIBAR+0x04/+0x06/+0x08/+0x10, corresponding to HSFS/HSFC/FADDR/FDATA0 in the cited Intel PCH register map.
- That analysis is about the SPI MMIO register block, not PCI config offset 0xDC.

## Evidence classification

**Confirmed (static):**
- VTF reads BDF 00:1F.5 config offset 0xDC and tests bit 0x10.
- The exact selector literal occurs in the VTF/Volume Top code.
- The checked PciDxeInit and PciHostBridgeDxe disassemblies contain no literal match for the selector or target offset.
- Those DXE modules execute too late to set the value before the VTF read on the same boot.

**Observed:**
- Linux reads after boot returned 0x100008AA three times; bit 0x10 was clear.

**Inferred (limited):**
- The pre-VTF value is more likely established by reset/default hardware state or earlier SEC/early silicon/platform initialization than by the checked DXE PCI modules. This remains a search-priority inference, not a confirmed origin.

**Unknown:**
- Meaning of bit 0x10 at config offset 0xDC for this Alder Lake-P PCH SPI controller.
- Reset value and any hardware strap/fuse influence.
- Whether SEC, FSP-T, an earlier silicon-init component, or another pre-VTF stage writes this field.
- Whether the post-boot value equals the value at VTF execution.

## Next static targets

Prioritize:
1. SEC/VTF code before the CF8/CFC read, including initialization paths that may run before the shown VTF branch.
2. FSP-T TempRamInit implementation and its early silicon-init dependencies.
3. Earlier chipset/bootblock initialization code in firmware volumes, looking for PCI config writes to BDF 00:1F.5 or generic config-write helpers whose arguments resolve to offset 0xDC.
4. Only after these, revisit later PEI/DXE generic PCI drivers; they cannot explain the initial VTF sample unless there is a cross-reset or S3-specific path.

Do not infer the meaning of bit 0x10 from the SPI controller name or from the unrelated SPIBAR register map.
