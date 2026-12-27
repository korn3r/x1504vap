# Linux Handling of ACPI NVS and GNVS

**Device:** ASUS Vivobook 15 X1504VAP  
**Kernel source inspected:** Linux `7.3.8-gentoo-dist-k`  
**Runtime context:** UEFI boot, EFI v2.8 (American Megatrends); command line inspected on 2026-12-11  
**Scope:** Determine what Linux does with the ACPI NVS range containing GNVS, and whether the inspected Linux source directly initializes GNVS touchpad fields `TPDT` / `TPDM`.  
**Status:** E820 NVS registration path confirmed. The `0x73E67000` GNVS base below is a historical runtime snapshot. A later active DSDT uses `0x73E57000`; firmware-side GNVS allocation and TPDT/TPDM writes are now identified in Section 8.

## 1. Relevant firmware memory layout

Previously established runtime memory map:

| Range | E820 type | Meaning |
|---|---|---|
| `0x73CE9000–0x73E10FFF` | ACPI data | ACPI tables |
| `0x73E11000–0x73EFEFFF` | ACPI NVS | Non-volatile storage region |
| `0x73EFF000–0x747FEFFF` | device reserved | Reserved range |

The DSDT declares:

```asl
OperationRegion (GNVS, SystemMemory, 0x73E67000, 0x0D1A)
Field (GNVS, AnyAcc, Lock, Preserve)
{
    ...
}
```

The GNVS range `0x73E67000–0x73E67D19` is contained within the E820 ACPI NVS range `0x73E11000–0x73EFEFFF`.

The touchpad fields are:
- `TPDT`: GNVS-relative offset `0x40C`, absolute address `0x73E6740C`.
- `TPDM`: GNVS-relative offset `0x40D`, absolute address `0x73E6740D`.

The `Offset (0x3FA)` in the DSDT field list begins a sequence of preceding fields; it is not the offset of `TPDT`. See [touchpad-gnvs-fields.md](touchpad-gnvs-fields.md) for the field layout and AML consumers.

## 2. Linux source path: EFI memory types and E820

### EFI memory type conversion

Linux 7.3.8 contains two relevant conversion paths:

1. `drivers/firmware/efi/libstub/x86-stub.c` converts EFI memory descriptors while preparing x86 boot data. Its switch maps `EFI_ACPI_MEMORY_NVS` to `E820_TYPE_NVS`.
2. `arch/x86/platform/efi/efi.c::do_add_efi_memmap()` can add/rebuild E820 entries from the EFI memory map when the `add_efi_memmap` early parameter is enabled. Its switch also maps `EFI_ACPI_MEMORY_NVS` to `E820_TYPE_NVS`.

These are distinct stages. The existence of the second path does not mean it ran on this boot.

### Runtime boot configuration and log

The inspected `/proc/cmdline` was:

```
BOOT_IMAGE=/boot/kernel-7.3.8-gentoo-dist-k root=UUID=c8a64a17-3d77-4642-a1d5-554d4f58576c ro quiet splash rootflags=logbsize=64k acpi_osi=! "acpi_osi=Windows 2015" resume=UUID=c8a64a17-3d77-4642-a1d5-554d4f58576c resume_offset=77135273
```

It does not contain `add_efi_memmap`.

Kernel configuration confirms `CONFIG_EFI=y` and `CONFIG_EFI_STUB=y`. The boot log identifies EFI v2.8 by American Megatrends and includes the following original BIOS-E820 entry:

```
BIOS-e820: [mem 0x0000000073e11000-0x0000000073efefff] ACPI NVS
```

The log later reports:

```
modified: [mem 0x0000000073e11000-0x0000000073efefff] ACPI NVS
```

**Provenance limitation:** The absence of `add_efi_memmap` means the explicit runtime EFI-map rebuild path in `efi.c` was not requested through that parameter. It does not prove that the EFI memory map played no role earlier: the EFI stub itself has an EFI-to-E820 conversion path. The available log does not establish whether this particular original E820 entry was supplied directly by firmware through the legacy boot E820 interface or originated from EFI descriptors converted by the stub. Do not claim either source as proven.

## 3. E820 NVS registration

In `arch/x86/kernel/e820.c`, `e820__register_nvs_regions()` iterates over the current E820 table and calls:

```c
if (entry->type == E820_TYPE_NVS)
    acpi_nvs_register(entry->addr, entry->size);
```

The function is registered as a `core_initcall`.

For this machine, the boot log shows:

```
ACPI: PM: Registering ACPI NVS region [mem 0x73e11000-0x73efefff] (974848 bytes)
```

This exactly matches the NVS range in the BIOS-E820 log. It establishes that Linux registered the range through the E820 NVS path.

## 4. What `acpi_nvs_register()` does

In `drivers/acpi/nvs.c`, `acpi_nvs_register(start, size)`:
- allocates an `nvs_region` descriptor;
- stores the physical start and size;
- adds the descriptor to the NVS region list;
- calls `suspend_nvs_register()` when ACPI sleep support is enabled.

The suspend code in `drivers/acpi/sleep.c` describes saving and restoring platform NVS contents during hibernation and, where applicable, suspend-to-RAM. This is preservation of an existing memory region, not allocation or initial population of GNVS.

The inspected code does not:
- allocate the GNVS region at `0x73E67000`;
- initialize the GNVS field values;
- assign `TPDT` or `TPDM`;
- explain which firmware component populated those bytes before OS use.

## 5. Search for direct Linux references

The following source search returned no matches:

```bash
grep -RIn -E '\\b(GNVS|TPDT|TPDM)\\b' \
    arch/x86 drivers/acpi drivers/platform/x86 drivers/firmware/efi
```

The search was limited to those four Linux source subtrees. It is evidence that no direct textual references to these names were found there; it is not a proof that no generic code can access the physical memory through another mechanism.

A separate search for `acpi_nvs_register()` found the implementation in `drivers/acpi/nvs.c` and the E820 caller in `arch/x86/kernel/e820.c`; no additional caller was found in the searched `drivers/acpi` and `arch/x86` trees.

## 6. Evidence classification

### Confirmed by Linux source
- EFI `EFI_ACPI_MEMORY_NVS` is mapped to `E820_TYPE_NVS` in both the x86 EFI stub conversion and the optional `do_add_efi_memmap()` path.
- `e820__register_nvs_regions()` registers current E820 NVS entries through `acpi_nvs_register()`.
- `acpi_nvs_register()` records the range and connects it to suspend/hibernate preservation; it does not initialize its contents.

### Observed on this boot
- UEFI/EFI v2.8 boot.
- No `add_efi_memmap` parameter in `/proc/cmdline`.
- BIOS-E820 log identifies `0x73E11000–0x73EFEFFF` as ACPI NVS.
- Linux later registers exactly that range, size 974848 bytes.
- GNVS at `0x73E67000` lies inside that range.
- The targeted Linux source search found no direct `GNVS`, `TPDT`, or `TPDM` references in the inspected subtrees.

### Unknown / not established
- Whether the original E820 NVS entry came directly from a firmware-provided E820 map or was derived earlier from EFI descriptors by the EFI stub.
- Which firmware component or external agent initially writes GNVS.
- Which component initializes `TPDT` / `TPDM`, and at what boot stage.
- Whether an SMM handler or another firmware component later modifies these GNVS bytes.

The absence of direct Linux symbol references is a bounded negative result, not proof that no generic or indirect memory access is possible.

## 7. Research conclusion and next direction

Linux's role established so far is to consume the NVS classification already present in its E820 table, register the physical range, and preserve its contents across applicable sleep transitions. No GNVS-specific initializer or direct `TPDT` / `TPDM` handling was found in the inspected Linux source paths.

The next investigation should therefore focus on firmware-side GNVS initialization and handoff, while keeping the exact writer and initialization time unresolved until direct evidence is found. Avoid state-changing EC, SMI, or firmware operations during this investigation.

## 8. Source files and diagnostic commands

Linux source files inspected:
- `drivers/acpi/nvs.c`
- `drivers/acpi/sleep.c`
- `arch/x86/kernel/e820.c`
- `arch/x86/platform/efi/efi.c`
- `drivers/firmware/efi/libstub/x86-stub.c`

Relevant commands:

```bash
grep -RIn -E 'ACPI_NVS|acpi_nvs|acpi_os_map_memory|acpi_os_unmap_memory' \
    drivers/acpi arch/x86/platform/efi drivers/platform/x86

grep -RIn -B5 -A8 'acpi_nvs_register[[:space:]]*(' \
    drivers/acpi arch/x86

grep -RIn -E '\\b(GNVS|TPDT|TPDM)\\b' \
    arch/x86 drivers/acpi drivers/platform/x86 drivers/firmware/efi

cat /proc/cmdline
zgrep -E 'CONFIG_EFI|CONFIG_EFI_STUB|CONFIG_ACPI' /proc/config.gz 2>/dev/null
dmesg | grep -i -E 'efi:|e820:|BIOS-e820|ACPI NVS|add_efi_memmap'
```

**Intended destinations:**
- Research archive: this file.
- Cross-reference: [touchpad-gnvs-fields.md](touchpad-gnvs-fields.md).
- Published subsystem context: [10-gnvs-and-platform-configuration.md](../docs/10-gnvs-and-platform-configuration.md). Do not duplicate the full Linux NVS implementation details there unless they become necessary to explain a documented GNVS field.


## 9. Additional DSDT cross-check: GNVS aliases and touchpad fields

A follow-up search across `dsdt.dsl` and `acpi-real/*.dsl` used:

```bash
grep -n -i -E '73E67000|GNVS|Alias[[:space:]]*\\(' \
    dsdt.dsl acpi-real/*.dsl
```

The search found:
- One `OperationRegion (GNVS, SystemMemory, 0x73E67000, 0x0D1A)` declaration, at DSDT line 1729.
- Two additional root-scope `Field (GNVS, ...)` declarations at DSDT lines 9021 and 9032. These describe unrelated battery-related bytes:
  - `B1SC` at GNVS offset `0x20`, `B2SC` at `0x21`;
  - `B1SS` at `0x23`, `B2SS` at `0x24`.
- The only `Alias` declarations returned by the search are unrelated aliases `PRSA` → `PRSB` through `PRSH`. No GNVS alias was found.
- No second declaration at address `0x73E67000` or alternate AML name for the `TPDT` / `TPDM` bytes was found.

The two additional `Field (GNVS)` blocks do not overlap the touchpad fields:
- `TPDT`: offset `0x40C`, absolute address `0x73E6740C`.
- `TPDM`: offset `0x40D`, absolute address `0x73E6740D`.

Combined with the earlier exact-symbol search, the inspected DSDT/SSDT source set contains only read references to `TPDT` and `TPDM`; no AML assignments were found. The Linux source search also found no direct references to these names in the inspected subtrees.

### Updated conclusion

The GNVS declaration, field offsets, AML read-only use of `TPDT` / `TPDM`, and Linux NVS preservation path are established. The component and boot stage that initially populate GNVS remain unknown. Firmware initialization before OS use is a plausible inference, not a confirmed writer or initialization sequence.

Do not pursue further Linux NVS searches without new evidence. Resume this question only if a BIOS/SMM image, early-boot memory snapshot, or other direct evidence becomes available.

**Next ACPI mapping topic:** EC indexed SystemIO interface `PECM` (ports `0x72` / `0x73`) and its `IndexField` register map. Keep this work separate from the GNVS memory region and from the dynamic `RAMW` SystemMemory region based on EC-provided `RAMB`.


## 10. Final DSDT/SSDT cross-check: GNVS declarations and initialization references

A final targeted search was performed in the local source directory:

```bash
grep -n -E 'OperationRegion (GNVS|0x73E67000)|Field (GNVS)' dsdt.dsl acpi-real/*.dsl
grep -n -E '\\b(TPDT|TPDM)\\b' dsdt.dsl
grep -n -E '\\b(TPDT|TPDM)\\b' acpi-real/*.dsl
grep -n -E '\\b(GNVS|0x73E67000)\\b' dsdt.dsl
```

Observed results:

- Exactly one GNVS OperationRegion declaration exists in the inspected source set: DSDT line 1729, base `0x73E67000`, length `0x0D1A`.
- DSDT contains three `Field (GNVS, ...)` declarations: the main field block at line 1730 and two additional root-scope field blocks at lines 9021 and 9032.
- The additional blocks describe only:
  - `B1SC` at offset `0x20`, `B1SS` at `0x23`;
  - `B2SC` at offset `0x21`, `B2SS` at `0x24`.
  They are additional field declarations over the existing region, not separate memory allocations.
- The DSDT search for `TPDT` / `TPDM` returned only their declarations at lines 2078–2079 and five conditional reads in the touchpad device methods at lines 102210, 102215, 102222, 102414, and 102429. No AML assignments were found.
- The SSDT search returned only `External (TPDT, UnknownObj)` in SSDT6 line 362. This is an external declaration, not an assignment. No `TPDM` reference was found in the SSDTs.
- Searching DSDT for `GNVS` or the literal base address returned only the one OperationRegion declaration and the three Field declarations. No method-level reference to the region name or literal base address was found elsewhere in DSDT.

### Updated conclusion

The inspected DSDT/SSDT set contains one GNVS SystemMemory OperationRegion, three Field declarations over it, and no AML initialization of `TPDT` or `TPDM`. The two additional Field blocks describe unrelated battery bytes. The touchpad fields are read-only from the perspective of the inspected AML.

This closes the current AML-side GNVS initialization search. The initial writer and initialization stage remain unknown; pre-OS firmware initialization is plausible but not proven. Do not continue broad GNVS/AML searches without new evidence such as a firmware image, an early-boot memory snapshot, or a newly identified writer.

**Next investigation:** continue with the separate EC indexed SystemIO interface `PECM` at ports `0x72` / `0x73`. Keep its `IndexField` register map distinct from GNVS and from `RAMW`, whose SystemMemory base is read through the EC field `RAMB`.


## 8. Later active DSDT and firmware-side GNVS allocation (2026-12-27)

The address `0x73E67000` documented in this file belongs to the earlier runtime/DSDT snapshot inspected in the original Linux 7.3.8 investigation. A later active DSDT capture declares GNVS at `0x73E57000`, still with length `0x0D1A). Do not combine absolute addresses from these two snapshots as if the base were fixed.

The firmware explanation is now available from the tracked `AdvancedAcpiDxe` image:
- it calls the EFI Boot Services function at offset `0x28) with arguments matching `AllocatePages(AllocateMaxAddress, EfiACPIMemoryNVS, 1, &address)`;
- stores the returned pointer in global `0xC4F8`;
- zeroes `0xD1A` bytes;
- recognizes the DSDT `GNVS` OperationRegion name and patches its address and length using the same pointer;
- writes module data bytes `0xCB38` and `0xCB39` to GNVS offsets `0x40C` (`TPDT`) and `0x40D` (`TPDM`).

This is direct firmware-side initialization evidence. The source values at `0xCB38/0xCB39` and their upstream origin remain unknown. The inspected Linux E820/EFI paths explain reservation and classification of ACPI NVS; they are not the writer of these GNVS touchpad bytes.

See [AdvancedAcpiDxe GNVS allocation and touchpad-field writer](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-gnvs-allocation-and-touchpad-field-writer-2026-12-27).


## 9. Separate ASUS auxiliary NVS object

The firmware also contains an `AsusGnvsVariable` mechanism that must not be conflated with the DSDT GNVS OperationRegion documented above. The `GNVS`/`GNVSmm` modules allocate a separate 75-byte `EfiACPIMemoryNVS` block, store its pointer in a volatile 8-byte UEFI variable, and publish it through custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` in both DXE and MM/SMM protocol databases. Their EndOfDxe callbacks patch the DSDT `EXBU` OperationRegion to this buffer (`0x73EFEF98 / 0x4B`). This is separate from the main DSDT `GNVS` OperationRegion. No mapping from EXBU to main GNVS offsets `TPDT`/`TPDM` has been established. See [the detailed auxiliary NVS protocol analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

The EXBU `TPME` field offset is `0x1B` (absolute `0x73EFEFB3`); `BTDP` is at `0x1A`. This corrects the earlier one-byte offset error. See [the detailed auxiliary NVS/EXBU analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).
