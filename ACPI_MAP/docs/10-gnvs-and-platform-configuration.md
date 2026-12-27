# Level 10 — GNVS and Platform Configuration

## 1. Scope

This page documents the Global Non-Volatile Storage (GNVS) region and selected platform-configuration fields used by the laptop's ACPI implementation.

The focus is on:

- GNVS memory layout and field offsets.
- Runtime configuration values.
- Platform device-selection fields (`SDS0`–`SDSA`).
- Conditional I²C and SPI device descriptions.
- The relationship between GNVS configuration and ACPI device status.
- The distinction between GNVS fields and other firmware-managed configuration storage.

The information is based on the disassembled DSDT/SSDT sources and runtime observations from Linux.

## 2. GNVS OperationRegion

The DSDT declares the GNVS region as a `SystemMemory` OperationRegion:

| Property | Value |
|---|---|
| OperationRegion name | `GNVS` |
| Address space | `SystemMemory` |
| Base address | `0x73E57000` |
| Length | `0x0D1A` bytes |

The region contains numerous firmware configuration and status fields.

The GNVS declaration does not represent an ACPI device. It is a memory-backed region accessed through AML fields.

### 2.1 Access and namespace considerations

The disassembled ASL declares many GNVS fields at the root namespace level. Runtime evaluation confirms that several fields can be accessed using root paths, for example:

```bash
sudo acpidbg -b "evaluate \UCMS"
sudo acpidbg -b "evaluate \UTCE"
sudo acpidbg -b "evaluate \SDS0"
```

Evaluating `\_SB.GNVS` itself returned `AE_NOT_FOUND` in the tested environment. This does not mean that the GNVS fields are unavailable: individual root-level fields can be evaluated successfully.

External declarations under device scopes in disassembled ASL should not automatically be interpreted as separate runtime objects at those paths.

### 2.2 Touchpad-related GNVS initialization: unresolved

The touchpad configuration fields include `TPDT` at offset `0x40C` and `TPDM` at `0x40D`. A controlled boot comparison observed `TPDT=5` with the firmware-provided DSDT and `TPDT=0` when a recompiled replacement DSDT was loaded. The GNVS declaration (`SystemMemory`, base `0x73E57000`, length `0x0D1A`) and the inspected field layout were identical in both DSDT source versions.

 No AML assignment to `TPDT` was found in the inspected DSDT or loaded SSDT sources. The firmware writer is now identified: `AdvancedAcpiDxe` copies module data bytes at `0xCB38` and `0xCB39` into GNVS offsets `0x40C` (`TPDT`) and `0x40D` (`TPDM`). The actual source-byte values and their upstream configuration source remain unknown. The earlier GNVS base `0x73E67000` belongs to a previous snapshot; the current active DSDT uses `0x73E57000`, consistent with the firmware's dynamic `AllocateMaxAddress` allocation.

With `TPDT=5`, `TPFG=1`, and `TCTP=8`, `TPD0._STA` returned `0x0F` and Linux registered `i2c-ASUP1301:00`. With the replacement DSDT, `TPDT=0` and `TPD0._STA` returned zero; the I²C client was absent and the touchpad did not initialize. The replacement DSDT is no longer used.

### 2.3 DSTS — sleep/wake-related GNVS field

The GNVS field sequence declares `DSTS` as an 8-bit field at offset `0x30` from the start of the GNVS OperationRegion.

| Property | Value |
|---|---|
| Field | `DSTS` |
| Width | 8 bits |
| GNVS offset | `0x30` |
| Calculated address | `0x73E67030` |
| AML read found | `RWAK` |
| AML writes found | None in the inspected DSDT and SSDT1–SSDT21 sources |

The DSDT method `RWAK(Arg0)` reads this field after wake:

```asl
Name (RPWM, Zero)
If ((DSTS == Zero))
{
    RPWM = Zero
}
Else
{
    RPWM = 0x0180
}

SWAK (Arg0, RPWM)
```

Thus, the observed AML logic selects `RPWM=0` when `DSTS` is zero and `RPWM=0x0180` otherwise. The semantic meaning of `DSTS`, the source that initializes or updates it, and the meaning of the selected `RPWM` value have not been established.

In SSDT11, `SWAK` checks PCIe Root Ports after S3/S4 wake. Its per-port conditions use expressions of the form `(Arg1 & mask) != One`, with masks `0x02` through `0x10000000`. Because each mask is a power of two greater than one, the AND result can only be zero or that mask value, never one. Consequently, these conditions are always true; `RPWM` does not filter the Root Port notifications in the inspected AML. The method still checks that each port's `VDID` is not `0xFFFFFFFF`; the additional `RP13`–`RP28` group is conditional on `PCHS == PCHX`.

A separate research record uses the four-character label `DSTS` for an ASUS WMI command ID (`0x53545344`). That WMI command identifier is not evidence for the meaning of the GNVS field documented here.

**Evidence boundary:** The field location, width, AML read, and control flow above are confirmed by static ASL inspection. No runtime value or writer for this field has yet been identified. Do not infer its meaning from the field name or from the unrelated WMI command label.

## 3. I²C Configuration Fields

The GNVS contains a group of fields used by the conditional I²C device descriptions.

The relevant declarations are:

```asl
UCMS, 8,
UCG1, 32,
UCG2, 32,
UCG3, 32,
UCG4, 32,
UTCE, 8,
```

These fields are located immediately after `EBTP`, following the `Offset (0x919)` declaration.

### 3.1 GNVS offsets

| Field | Size | Offset | Address |
|---|---:|---:|---:|
| UCMS | 1 byte | `0x944` | `0x73E57944` |
| UCG1 | 4 bytes | `0x945` | `0x73E57945` |
| UCG2 | 4 bytes | `0x949` | `0x73E57949` |
| UCG3 | 4 bytes | `0x94D` | `0x73E5794D` |
| UCG4 | 4 bytes | `0x951` | `0x73E57951` |
| UTCE | 1 byte | `0x955` | `0x73E57955` |

Addresses are calculated from the GNVS base address `0x73E57000` and the ASL field offsets. They are not independent physical-memory readouts.

### 3.2 Runtime values

The following values were obtained using `acpidbg`:

| Field | Runtime value |
|---|---:|
| UCMS | `0` |
| UCG1 | `0` |
| UCG2 | `0` |
| UCG3 | `0` |
| UCG4 | `0` |
| UTCE | `0` |

These are observations from one runtime session, not guarantees that firmware will always expose the same values.

### 3.3 Conditional I²C device status

The DSDT contains a `PD01` device under each of the following ACPI I²C controllers:

- `\_SB.PC00.I2C0`
- `\_SB.PC00.I2C1`
- `\_SB.PC00.I2C2`
- `\_SB.PC00.I2C3`

Their `_STA` methods use the following condition:

```asl
If ((UCMS && ((UTCE == One) && I2CS (I2CN))))
{
    Return (0x0F)
}

Return (Zero)
```

The `I2CS` method is:

```asl
Method (I2CS, 1, NotSerialized)
{
    Return (((Arg0 & 0x04) | (Arg0 & 0x08)))
}
```

Consequently, `I2CS(Arg0)` returns a nonzero value only when bit 2 or bit 3 is set in its argument.

All three parts of the `PD01._STA` condition must be satisfied:

1. `UCMS` must be nonzero.
2. `UTCE` must equal `1`.
3. `I2CS(I2CN)` must return a nonzero value.

The observed `UCMS=0` and `UTCE=0` already make the condition false, independently of the `I2CN` value.

### 3.4 I²C controller selection fields

The `_INI` methods of I²C0–I²C4 initialize `I2CN` from the corresponding GNVS selection field:

| ACPI controller | GNVS field |
|---|---|
| I2C0 | SDS0 |
| I2C1 | SDS1 |
| I2C2 | SDS2 |
| I2C3 | SDS3 |
| I2C4 | SDS4 |

Observed values:

| Field | Runtime value |
|---|---:|
| SDS0 | `0` |
| SDS1 | `1` |
| SDS2 | `0` |
| SDS3 | `0` |
| SDS4 | `0` |

The `SDS` value is copied into `I2CN`; it is not, by itself, sufficient to enable `PD01`.

### 3.5 Conditional I²C resources

The `_CRS` methods of the four `PD01` devices construct resources using:

- `UCMM(I2CX)` for the I²C-related resource.
- `INUM(UCG1)` for the first interrupt.
- `INUM(UCG2)` for an optional second interrupt when `UCG2` is nonzero.

The observed values of `UCG1` and `UCG2` are both zero.

The runtime `_STA` results are:

| Device | Runtime `_STA` |
|---|---:|
| I2C0.PD01 | `0` |
| I2C1.PD01 | `0` |
| I2C2.PD01 | `0` |
| I2C3.PD01 | `0` |

These devices are therefore not reported as present and enabled by their ACPI `_STA` methods in the observed session.

The exact intended hardware functions of `UCMS` and `UTCE` have not been independently established. Their role in the `PD01` activation condition is confirmed by the ASL implementation.

## 4. Other SDS Configuration Fields

The DSDT declares a sequence of configuration fields from `SDS0` through `SDSA`.

The relevant references found in the investigated DSDT and SSDT source files are:

| Field | Observed ASL use |
|---|---|
| SDS0 | I2C0 `_INI` |
| SDS1 | I2C1 `_INI` |
| SDS2 | I2C2 `_INI` |
| SDS3 | I2C3 `_INI` |
| SDS4 | I2C4 `_INI` |
| SDS5 | No use found in the investigated source files |
| SDS6 | No use found in the investigated source files |
| SDS7 | SPI1 `_INI` |
| SDS8 | SPI2 `_INI` |
| SDS9 | Bluetooth device `BTH0._STA` |
| SDSA | No use found in the investigated source files |

The absence of a reference in the investigated source files does not prove that a field is unused by every firmware component.

### 4.1 Bluetooth status condition

The DSDT's `BTH0._STA` method contains:

```asl
If ((SDS9 != 0x02))
{
    Return (Zero)
}
```

The Bluetooth device is therefore reported absent by this condition unless `SDS9` equals `2`.

The observed runtime value is:

```text
SDS9 = 1
```

This condition consequently evaluates to the disabled branch in the observed session.

This documents the ACPI status logic; it does not independently establish the operational state of every Bluetooth-related hardware component.

## 5. Conditional SPI Fingerprint Descriptions

The DSDT describes two SPI controller scopes:

- `\_SB.PC00.SPI1`
- `\_SB.PC00.SPI2`

Each contains an `FPNT` device.

The `_INI` methods initialize:

| Controller | Selection field | SPI index |
|---|---|---:|
| SPI1 | SDS7 | `0x07` |
| SPI2 | SDS8 | `0x08` |

The `FPNT._HID` selection depends on `FPTT`:

| FPTT | Selected HID |
|---:|---|
| 1 | FPC1011 |
| 2 | FPC1020 |
| 3 | VFSI6101 |
| 4 | VFSI7500 |
| 5 | EGIS0300 |
| 6 | FPC1021 |
| Other | DUMY0000 |

The `_STA` method reports the device present and enabled only when both conditions are satisfied:

- `FPTT` is nonzero.
- `SPIP` equals `1`.

### 5.1 Runtime observations

| Field | Runtime value |
|---|---:|
| FPTT | `0` |
| FPTM | `1` |
| GFPS | `0` |
| GFPI | `0` |
| SDS7 | `0` |
| SDS8 | `0` |

Both SPI `FPNT` devices returned `_STA=0` and `_HID=DUMY0000`.

The Linux SPI device listing contained `spi0.0` under PCI device `00:1f.5`. This observation does not establish that `spi0.0` corresponds to either ACPI `SPI1.FPNT` or `SPI2.FPNT`.

### 5.2 Separate USB fingerprint device observation

A USB device was observed at USB port `1-7`:

| Property | Value |
|---|---|
| Vendor ID | `1c7a` |
| Product ID | `0586` |
| Manufacturer | EGIS |
| Product string | ETU905A88-E |
| Device class | `0xff` (vendor-specific) |

The USB device is a separate observation. Its relationship, if any, to the ACPI SPI fingerprint descriptions has not been established.

## 6. Touchpad Configuration Uses Both GNVS and Indexed SystemIO

The active touchpad device is `\_SB.PC00.I2C1.TPD0`. Its configuration is split across two distinct firmware data interfaces: GNVS fields and an indexed `SystemIO` region. These fields must not be grouped together as if they shared one storage region.

### 6.1 GNVS touchpad fields

The GNVS field sequence begins at offset `0x3FA` with `APPE`. The touchpad-related fields have these offsets:

| Field | Size | GNVS offset | Absolute address |
|---|---:|---:|---:|
| `TPLT` | 1 byte | `0x406` | `0x73E57406` |
| `TPLM` | 1 byte | `0x407` | `0x73E57407` |
| `TPLB` | 1 byte | `0x408` | `0x73E57408` |
| `TPLH` | 2 bytes | `0x409` | `0x73E57409` |
| `TPLS` | 1 byte | `0x40B` | `0x73E5740B` |
| `TPDT` | 1 byte | `0x40C` | `0x73E5740C` |
| `TPDM` | 1 byte | `0x40D` | `0x73E5740D` |
| `TPDB` | 1 byte | `0x40E` | `0x73E5740E` |
| `TPDH` | 2 bytes | `0x40F` | `0x73E5740F` |
| `TPDS` | 1 byte | `0x411` | `0x73E57411` |

Addresses are calculated from the GNVS base `0x73E57000` and the ASL field offsets.

The AML for `TPD0` uses two of these fields directly:

- `TPDT` controls the model-selection branch in `TPD0._INI` and is also tested by `TPD0._STA`.
- `TPDM` selects the GPIO/interrupt-resource handling path in `TPD0._INI` and `TPD0._CRS`.

The remaining fields in this group are declared in GNVS, but their semantics are not established by the touchpad call sites examined here.

### 6.2 Indexed SystemIO configuration

The model and presence fields `TCTP` and `TPFG` are not GNVS fields. They are declared in an indexed I/O field:

```asl
OperationRegion (PECM, SystemIO, 0x72, 0x02)

Field (PECM, ByteAcc, Lock, Preserve)
{
    EIND, 8,
    EDAT, 8
}

IndexField (EIND, EDAT, ByteAcc, NoLock, Preserve)
{
    Offset (0xD0),
    ...
    TCTP, 4,
    RES4, 2,
    TPNP, 2,
    ...
    TPFG, 8,
    ...
}
```

This interface uses I/O port `0x72` as the index register (`EIND`) and `0x73` as the data register (`EDAT`). The field indices, calculated from the `IndexField` declaration, are:

| Field | Indexed register | Bit range |
|---|---:|---:|
| `TCTP` | `0xE4` | 0–3 |
| `RES4` | `0xE4` | 4–5 |
| `TPNP` | `0xE4` | 6–7 |
| `TPFG` | `0xE8` | 0–7 |

This is a `SystemIO` indexed-field interface. It is not the GNVS `SystemMemory` region and is not declared as an `EmbeddedControl` OperationRegion. Its relationship to a particular physical controller or firmware component has not been independently established; do not identify it as the active Linux EC solely from the port names.

### 6.3 Runtime correlation with the active touchpad

A read-only ACPICA snapshot from the replacement-DSDT test returned:

| Field/object | Observed value |
|---|---:|
| `\\TPDT` | `0` |
| `\\_SB.TCTP` | `8` |
| `\\_SB.TPFG` | `1` |
| `\\TPDM` | `0` |
| `\\_SB.PC00.I2C1.TPD0._STA` | `0` |

The `TPD0._STA` result matches its AML implementation: it returns zero when `TPDT` is zero, even though `TPFG=1` and `TCTP=8`. With `TPDM=0`, the AML selects the GPIO-resource branch in `TPD0._CRS`.

A controlled boot comparison subsequently established two distinct configurations:

| Boot configuration | `TPDT` | `TPD0._STA` | Linux I²C client | Touchpad |
|---|---:|---:|---|---|
| Firmware DSDT + SSDT11 override | `5` | `0x0F` | `i2c-ASUP1301:00` present | Working |
| Replacement DSDT (tested without SSDT11) | `0` | `0` | Absent | Not initialized |

The replacement DSDT test therefore reproduces the zero-`TPDT` state and missing touchpad client. With the firmware DSDT and SSDT11 override, `TPD0._INI` selects `ASUP1301` for `TPDT=0x05` and `TCTP=8`, and Linux registers the I²C client. The ACPI HID is `ASUP1301`.

The indexed fields are accessed under the namespace path `\\_SB`; root-level evaluations of `\\TCTP` and `\\TPFG` returned `AE_NOT_FOUND`. They are fields of the `PECM` indexed SystemIO interface, not GNVS fields.

The inspected DSDT contains only read references to `TPDT` (the `TPD0._INI` and `TPD0._STA` conditions) and `TPDM` (the `TPD0._INI` and `TPD0._CRS` resource branches); no AML assignments to either field were found. No AML assignments to `TCTP` or `TPFG` were found in the investigated DSDT and loaded SSDT disassemblies either. The source that initializes or later changes these values remains unknown. This is a bounded source search and does not exclude writers outside the inspected AML.

**Observed:** replacing the DSDT during boot is associated with `TPDT=0` and failure of touchpad initialization. The firmware DSDT with SSDT11 override yields `TPDT=5` and a working touchpad.

**Unverified hypothesis:** firmware may modify or initialize DSDT-related state, including GNVS, before the kernel applies the replacement DSDT. This possible explanation has not been demonstrated.

The corresponding Linux device remains:

```text
i2c-ASUP1301:00
```

It is handled by `i2c_hid_acpi`; the associated HID device was observed as `0018:093A:2009.0001`, handled by `hid-multitouch`.

## 7. PEPD Low-Power Idle Buffer and PNVA Mapping

The DSDT exposes an Intel Power Engine ACPI device, `\\_SB.PEPD`, with `_HID = "INT33A1"`, `_CID = "PNP0D80"`, and `_UID = 1`. Its `_DSM` provides a low-power-idle requirements buffer used by the Linux Intel PMC driver.

### 7.1 PEPD _DSM and L0IX

The relevant UUID is `57a6512e-3979-4e9d-9708-ff13b2508972`:

- Function 0 returns a one-byte buffer containing `0x03`.
- Function 1 copies the `L0IX` field into a 192-byte buffer (`LBUF`) and returns it.
- `LS0I` is a `SystemMemory` OperationRegion based on `LPMR`, length `0xC0`; `L0IX` spans 1536 bits (192 bytes).

### 7.2 PNVA address source and ACPI NVS classification

`LPMR` is a 32-bit field in the `PNVA` SystemMemory region:

| Property | Value |
|---|---:|
| PNVA base (`PNVB`) | `0x73EFE198` |
| PNVA length (`PNVL`) | `0x037A` |
| LPMR byte offset | `0x7A2`, bit 7 |
| Runtime `\\LPMR` | `0x73E44000` |
| LS0I length | `0xC0` |

The runtime address maps into the Linux E820 ACPI NVS range `0x73E11000–0x73EFEFFF`, registered by the kernel as ACPI Non-volatile Storage. Thus the L0IX buffer is read from ACPI NVS, not from an ACPI table or ordinary System RAM.

### 7.3 Linux Intel PMC correlation

On the investigated Core 5 120U system, Linux 7.3.8 identifies CPUID model `0xBA` as `INTEL_RAPTORLAKE_P` and selects the TGL-L PMC device data. Its `tgl_core_init()` path invokes the function-1 PEPD `_DSM` loader, which expects `8 × 6 × 4 = 192` bytes. Dynamic-debug checks showed neither of the two _DSM failure branches, and the `intel_pmc_core` driver initialized.

The captured 192-byte buffer is consistent in size with eight modes and six 32-bit map words per mode. This matches the selected TGL-L map dimensions; the meaning of individual DWORDs and the component that initially populates or updates the NVS buffer remain unknown.

The initially empty debugfs `substate_requirements` output was caused by a Linux kernel bug; a corrective kernel patch has been applied. This is a resolved Linux-side issue, not an unresolved firmware or ACPI behavior. Other PMC debugfs observations and the complete captured buffer are retained in [PEPD L0IX / Intel PMC S0ix research](../research/pepd-l0ix-s0ix-dsm.md).

## 8. Evidence and Limitations

The following distinctions are important when interpreting this page:

- GNVS field declarations establish the firmware data layout, not the complete meaning of every field.
- Runtime values are observations from a particular boot/session.
- A zero `_STA` means that the ACPI device is reported as absent or disabled by that method; it does not prove that unrelated hardware is physically absent.
- An ACPI device description does not necessarily correspond to a Linux device instance.
- A Linux device under a PCI or SPI controller cannot be mapped to an ACPI device solely because the device types appear similar.
- The exact semantics of `UCMS`, `UTCE`, `FPTM`, `GFPS`, `GFPI`, and `TPNP` remain unverified beyond their observed values and demonstrated use in the investigated AML.
- The absolute GNVS addresses in this document are calculated from the declared region base and field offsets. They are not independent physical-memory measurements.

## 9. Related Documentation

- [Level 1 — ACPI Tables](01-acpi-tables.md)
- [Level 2 — ACPI Namespace](02-acpi-namespace.md)
- [Level 3 — GPIO Controller](03-gpio-controller.md)
- [Level 4 — I²C and Touchpad](04-i2c-and-touchpad.md)
- [Level 9 — Hardware Mapping](09-hardware-mapping.md)

## 10. Research Status

The GNVS base address, region length, relevant field offsets, SDS references, I²C conditional-device logic, the touchpad's separate indexed-I/O configuration, and the PEPD L0IX address/driver path have been documented.

The semantic meaning of several OEM configuration fields remains unknown. Further interpretation should be based on additional AML call-site analysis or runtime evidence rather than field names alone.


## 11. Dynamic GNVS allocation and firmware field initialization (2026-12-27)

The current active DSDT declares GNVS at `0x73E57000`, length `0x0D1A`. Earlier runtime notes used `0x73E67000`; this is a historical snapshot, not a fixed platform constant. Static disassembly of `AdvancedAcpiDxe` shows the firmware allocating one page as `EfiACPIMemoryNVS` with `AllocateMaxAddress`, storing the returned address, and patching the DSDT GNVS OperationRegion with that pointer and length. The different bases are therefore consistent with boot-time dynamic placement.

The same module writes `TPDT` and `TPDM` from module data bytes `0xCB38` and `0xCB39` to GNVS offsets `0x40C) and `0x40D`. The previous statement that the component initializing these fields was unknown is superseded by this firmware-disassembly result. The source-byte values and their upstream origin are still unresolved. See [detailed AdvancedAcpiDxe analysis](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-gnvs-allocation-and-touchpad-field-writer-2026-12-27).
