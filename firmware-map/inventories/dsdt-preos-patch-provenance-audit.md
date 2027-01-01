# DSDT TPM Initializers — Pre-OS Patch Provenance Audit

**Scope:** explain why the raw DSDT embedded in the BIOS firmware volume advertises a disabled TPM 1.2 identity, while the active Linux DSDT and Windows PnP snapshot are consistent with an enabled TPM 2.0 identity.

## 1. Distinct DSDT artifacts

| Artifact | Provenance | SHA-256 | Size | TPM initializer set |
|---|---|---|---:|---|
| Firmware FV template | FFS raw section in `FV_MAIN_WRAPPER`, file GUID `C118F50D-391D-45F4-B3D3-11BC931AA56D` | `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842` | 704,976 | TPM 1.2 / disabled defaults |
| Active Linux table | Captured from `/sys/firmware/acpi/tables/DSDT` | `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb` | 704,976 | TPM 2.0 / enabled defaults |
| Checked-in ASL | `ACPI_DUMP/dsdt.dsl.orig`, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a` | Text-source blob, not an AML binary hash | 704,976-byte table represented | Matches active-Linux TPM initializer set |

Both binary DSDTs report signature `DSDT`, revision 2, OEM ID `_ASUS_`, OEM Table ID `Notebook`, OEM revision `0x01072009`, and compiler `INTL 20200717`. Equal identity fields do not imply equal table contents.

The active and firmware binaries differ at 68 byte positions: one ACPI checksum byte and 67 AML-body bytes. The raw binary comparison and AML object mapping are documented in [the firmware-vs-active comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md) and [the changed-object classification](../../touchpad/dsdt-changed-aml-object-classification-2026-12-27.md).

## 2. TPM-related byte changes

The following active-table AML-relative offsets are changed from the firmware-FV template:

| AML-relative offset | Object | Firmware-FV value | Active Linux value | AML role |
|---:|---|---:|---:|---|
| `0x9451` | `TTPF` | `One` | `Zero` | TPM configuration flag |
| `0x9457` | `TTDP` | `Zero` | `One` | TPM HID / description selector |
| `0x948C–0x948F` | `FTPM` | `0xFFFFFFFF` | `0xFED40040` | TPM SystemMemory resource base |
| `0x9496–0x9499` | `PPIM` | `0xFFFF0000` | `0x73EFEC98` | TPM PPI region base |
| `0x94A0` | `PPIL` | `0xF0` | `0x1C` | TPM PPI region length |
| `0x94AC` | `TPMF` | `Zero` | `One` | TPM `_STA` enable flag |
| `0x94B2–0x94B3` | `PPIV` | `Zero` | `One` | TPM PPI version selector |
| `0x94B8` | `DTP1` | `Zero` | `One` | TPM `_CRS` resource selector |
| `0x949A8–0x949AB` | `\\_SB.TPM.TMRQ` | `0xFFFFFFFF` | `Zero` | TPM interrupt-request state |

These are byte-level differences correlated to named AML objects. They are not inferred from variable names alone; see the linked changed-object classification for the raw offsets and AML context.

## 3. DSDT and SSDT AML write audit

A full source scan of checked-in `ACPI_DUMP/dsdt.dsl.orig` covered `TCMF`, `TTDP`, `TPMF`, `AMDT`, `DTP1`, `TTPF`, `TMRQ`, `FTPM`, `TPMM`, `TPMB`, `TPBS`, `TPMC`, and `TPCS`.

- The only assignment statement to any of these names in this DSDT is `TMRQ = IRQ0` in `\\_SB.TPM._SRS` at line 13401.
- That assignment is guarded by `TMRQ != Zero && TMRQ != 0xFFFFFFFF`; the checked-in initializer is `TMRQ=Zero`, so the branch is not taken under the unmodified initializer.
- No `Store()` statement mentioning any searched name was found.
- All 13 available SSDT ASL sources, including the recovered `xh_adlLP`, contain no references to these TPM selector/configuration names.

**Bounded conclusion:** the inspected DSDT/13-SSDT AML sources do not contain a writer that changes the TPM selector values from the firmware-FV set to the active set. This does not exclude other table sets, AML loaded dynamically from memory, external AML references not present in the inspected source set, or non-AML firmware code.

The detailed source-line inventory is in [the Windows ACPI property audit](windows-acpi-properties-dynamic-state-audit.md).

## 4. What is known about pre-OS DSDT patching in this firmware

Other firmware modules demonstrably modify DSDT AML before the OS receives the table, but their known writes do **not** explain the TPM byte cluster.

### Main GNVS — AdvancedAcpiDxe

Static disassembly of `AdvancedAcpiDxe` confirms that its main initialization routine allocates one page as `EfiACPIMemoryNVS`, initializes it, patches the DSDT `GNVS` OperationRegion address and length, and writes module data bytes `0xCB38/0xCB39` to GNVS offsets `0x40C/0x40D` (`TPDT/TPDM`).

This establishes a real firmware-side DSDT/NVS initialization path. It does **not** establish that `AdvancedAcpiDxe` writes `TTPF`, `TTDP`, `TPMF`, `PPIV`, `DTP1`, `FTPM`, `PPIM/PPIL`, or `TMRQ`.

Evidence: [AdvancedAcpiDxe cross-module audit](../../touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md).

### Auxiliary EXBU — GNVS and GNVSmm

Both `GNVS` and `GNVSmm` register EndOfDxe callbacks. They locate the DSDT using `EFI_ACPI_SDT_PROTOCOL` GUID `EB97088E-CFDF-49C6-BE4B-D906A5B20E86`, find the AML `OperationRegion (EXBU,...)`, patch its address and length, and recompute the DSDT checksum.

This explains the active `EXBU` mapping (`0x73EFEF98 / 0x4B)); it does **not** explain the TPM selector changes. These callbacks are a separate, proven DSDT-patching path and must not be conflated with a TPM writer.

Evidence: [ASUS auxiliary NVS protocol analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

## 5. Boot-path and Windows constraints

The captured Linux boot used the firmware DSDT and did not load the user's ACPI override archive through the active GRUB entry. That archive contains only `SSDT11.aml`, not a DSDT. The 68-byte difference between the active Linux DSDT and the firmware-FV DSDT therefore cannot be attributed to that known override archive for this boot.

The Windows PnP snapshot contains a present `ACPI\\MSFT0101` TPM devnode. Given the checked-in TPM AML logic:

- `_HID=MSFT0101` requires `TCMF=0` and `TTDP!=0` at evaluation.
- A present device also requires a nonzero `_STA`; with this method's branches, that is consistent with `TTDP=1` and `TPMF=1`.

This is a Windows runtime constraint on the evaluated namespace, not a dump of the Windows DSDT bytes. It matches the active-Linux initializer set and conflicts with the unmodified firmware-FV defaults. Windows remains the normative behavioral reference; the Linux active table is corroborating table-state evidence only.

The ACPI specification describes system firmware updating ACPI tables with runtime information before handing control to the bootstrap loader. This establishes that pre-OS table fixups are a normal firmware responsibility, but does not identify which module performs these particular writes: [UEFI ACPI Specification 6.4, ACPI initialization](https://uefi.org/specs/ACPI/6.4_A/Frontmatter/Overview.html).

## 6. Evidence classification

- **Confirmed:** the firmware-FV DSDT and active Linux DSDT are distinct 704,976-byte binaries with the hashes and header identities above; 68 byte positions differ.
- **Confirmed:** the TPM AML selector/resource objects listed above differ between those binaries.
- **Confirmed:** the checked-in DSDT has no explicit writer to the selector variables other than the guarded `TMRQ` assignment; all 13 available SSDTs have no references to those names.
- **Confirmed:** `AdvancedAcpiDxe` patches main GNVS and `GNVS`/`GNVSmm` patch EXBU. These are known, separate DSDT fixup paths.
- **Observed:** the Windows PnP snapshot exposes a present `ACPI\\MSFT0101` TPM devnode.
- **Inferred:** the TPM-related differences were introduced before the OS evaluated the DSDT in the active Linux boot; the current evidence points to pre-OS firmware table initialization/fixup rather than a DSDT/SSDT AML assignment.
- **Unknown:** the exact module, callback, input policy, or boot phase responsible for the TPM-related byte changes; whether the Windows boot received byte-identical DSDT content to the Linux active capture.

## 7. Next static investigation

Continue from the firmware archive; no new local runtime experiment is needed yet.

1. Enumerate all firmware PE/TE images that locate or consume `EFI_ACPI_SDT_PROTOCOL` (`EB97088E-CFDF-49C6-BE4B-D906A5B20E86`) or otherwise enumerate the DSDT through FADT.
2. Inspect all DSDT-mutating callbacks and search for AML NameSegs `TTPF`, `TTDP`, `TPMF`, `PPIV`, `DTP1`, `FTPM`, `PPIM`, and `TMRQ`, plus the corresponding validated table offsets.
3. Distinguish direct byte patches from full-table replacement/copy paths. A missing literal offset is not proof against a parser-driven NameSeg search or a copied, pre-modified template.
4. Trace the TPM configuration source (platform policy, setup data, PCD/HOB, TPM device discovery) only after a concrete writer or producer/consumer edge is identified.

Do not infer runtime execution from static call paths or from the presence of a firmware module in an FV. Do not change ACPI tables or hardware state experimentally.
