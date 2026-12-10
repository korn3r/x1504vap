
# I²C Controller and Touchpad

## 1. Scope

This page documents the I²C controller used by the internal touchpad and the complete device path exposed by Linux.

The documentation separates four layers:

1. PCI controller.
2. ACPI controller and peripheral declarations.
3. Linux I²C and HID device registration.
4. Linux input devices.

The purpose is to show how the ACPI-described touchpad is connected to the Linux input subsystem, without assuming undocumented hardware details.

## 2. Device Overview

The observed device chain is:

```text
PCI device 0000:00:15.1
    |
    v
ACPI controller \_SB.PC00.I2C1
    |
    v
Linux DesignWare I²C controller
    |
    v
Linux adapter i2c-11
    |
    v
ACPI device \_SB.PC00.I2C1.TPD0
    |
    v
I²C client i2c-ASUP1301:00
    |
    v
i2c_hid_acpi
    |
    v
HID device 0018:093A:2009.0001
    |
    v
hid-multitouch
    |
    +--> Mouse input device
    |
    +--> Touchpad input device
```

This chain combines ACPI namespace information with the runtime device hierarchy reported by Linux.

## 3. PCI Controller

The I²C controller is associated with PCI device:

| Property | Value |
|---|---|
| PCI address | `0000:00:15.1` |
| Linux controller driver | DesignWare I²C |
| Linux adapter name | `i2c_designware.1` |
| Linux adapter | `i2c-11` |

The corresponding sysfs adapter path is:

```text
/sys/bus/pci/devices/0000:00:15.1/i2c_designware.1/i2c-11
```

The adapter is registered beneath the PCI device, establishing the runtime connection between the PCI controller and the Linux I²C subsystem.

## 4. ACPI Controller

The corresponding ACPI namespace object is:

```text
\_SB.PC00.I2C1
```

Its `_ADR` value is:

```text
0x00150001
```

This identifies the controller in the ACPI hierarchy.

The ACPI controller object describes the platform I²C controller to the operating system. Linux independently exposes the controller through the PCI and DesignWare I²C driver infrastructure.

The ACPI namespace path and the Linux adapter name are different identifiers for the same controller context; they should not be treated as interchangeable names.

## 5. ACPI Touchpad Device

The touchpad is declared beneath the I²C controller:

```text
\_SB.PC00.I2C1.TPD0
```

The relevant identifiers are:

| ACPI object/property | Value |
|---|---|
| Namespace path | `\_SB.PC00.I2C1.TPD0` |
| `_HID` | `ASUP1301` |
| `_CID` | `PNP0C50` |
| `BADR` | `0x15` |

`_HID` identifies the device using the ASUS-specific identifier `ASUP1301`.

`_CID` provides the compatible identifier `PNP0C50`, associated with the HID-over-I²C device class.

`BADR` supplies the device address used by the ACPI description. Its value, `0x15`, is not the Linux adapter number: the adapter is separately registered as `i2c-11`.

### 5.1 Firmware-selected touchpad identity

The ASL does not hard-code `ASUP1301` as the initial `_HID`. The device starts with:

```asl
Name (_HID, "XXXX0000")
```

During `TPD0._INI`, the firmware changes the HID when `TPDT == 0x05`. It then selects the ASUS device identifier according to the four-bit `TCTP` field. The relevant mapping is:

| TCTP | Selected `_HID` |
|---:|---|
| 1 | `ASUE1200` |
| 2 | `ASUF1200` |
| 3 | `ASUP1200` |
| 4 | `ASUP1204` |
| 5 | `ASUE120B` |
| 6 | `ASUE1300` |
| 7 | `ASUF1300` |
| 8 | `ASUP1301` |
| 9 | `ASUP1303` |
| 10 | `ASUE1307` |
| 11 | `ASUE1411` |
| 12 | `ASUF1411` |
| 13 | `ASUP1411` |
| Other | `ASUP1200` |

The Linux I²C client was observed as `i2c-ASUP1301:00`, and the ACPI `_HID` was observed as `ASUP1301`. In the inspected AML, the `ASUP1301` assignment occurs in the `TPDT == 0x05` branch when `TCTP=8`. This identifies the selection path used when `TPD0._INI` ran; it does **not** establish the current value of `TPDT`, because `_HID` is assigned during initialization and is not dynamically recomputed by the shown `_STA` method.

The selected branch also sets the I²C address field `BADR=0x15` and the speed field `SPED=0x00061A80` (400 kHz expressed in the AML resource speed units).

### 5.2 Device-presence and interrupt-resource conditions

The `TPD0._STA` method reports the device present and enabled only when all three conditions hold:

1. `TPFG` is nonzero.
2. `TCTP` is nonzero.
3. `TPDT` is nonzero.

A later read-only ACPICA runtime snapshot returned `TPFG=1`, `TCTP=8`, `TPDT=0`, and `TPD0._STA=0`. This is consistent with the AML: although the first two conditions are true, the zero `TPDT` makes `_STA` return zero. An earlier observation recorded `_STA=0x0F`; it belongs to a different observation time and must not be combined with the later snapshot as if the values were simultaneous.

The Linux I²C client `i2c-ASUP1301:00` had already been observed in the device hierarchy. Its presence there does not contradict the later `_STA=0`: the available evidence does not establish that Linux re-evaluated `_STA` or removed the existing I²C client after the GNVS value was observed as zero.

The `TPDM` field selects the resource branch in `_INI` and `_CRS`:

- `TPDM=0`: calls `SHPO(GPDI, One)`; `_CRS` combines the I²C resource with the GPIO interrupt resource `SBFG`.
- `TPDM=1`: calls `SGRA`, `SGII`, and `GRXE`; `_CRS` combines the I²C resource with the interrupt resource `SBFI`.

The same later runtime snapshot returned `TPDM=0`, so the AML currently selects the GPIO-resource branch. This describes the branch selected when `_CRS` is evaluated; it does not by itself establish the physical wiring or prove that Linux re-requested the resources after the field was read.

The `_DSM` implementation also has a separate path when `TCTP=1`, using the HID-over-I²C UUID. Other `TCTP` values use the ASUS-specific `HIDG`/`TP7G` dispatch path. This is another reason not to treat the model selector as a GNVS field or conflate it with the interrupt selector.

### 5.3 DSDT override regression test

A controlled boot comparison established that the touchpad initialization result differs depending on whether the firmware DSDT or the replacement DSDT is used.

| Boot configuration | `TPDT` | `TPDM` | `TPD0._STA` | I²C client | Result |
|---|---:|---:|---:|---|---|
| Firmware DSDT + SSDT11 override | `5` | `0` | `0x0F` | `i2c-ASUP1301:00` present | Touchpad works |
| Modified DSDT override (tested without SSDT11) | `0` | `0` | `0` | Absent | Touchpad does not initialize |

The firmware-DSDT boot log identified the original table as OEM revision `0x01072009`, compiled with Intel ASL compiler `20200717`. The modified DSDT test loaded the replacement table with OEM revision `0x0107200A`, compiled with `20241212`.

The GNVS OperationRegion declaration and the `TPDT` / `TPDM` field layout were identical in the inspected original and modified DSDT source blocks. No AML assignments to `TPDT` were found in the inspected DSDT or loaded SSDT sources. The mechanism that initializes this GNVS value remains unknown.

**Observed:** using the replacement DSDT during boot is associated with `TPDT=0` and failure of touchpad initialization. Retaining the firmware DSDT with the SSDT11 override gives `TPDT=5` and a working touchpad.

**Unverified hypothesis:** firmware may modify or initialize DSDT-related state, including GNVS, before the kernel applies the replacement DSDT. Replacing the table may bypass or lose state expected by `TPD0` initialization. No direct evidence currently identifies this as the cause.

The replacement DSDT was removed from the active override archive. The current configuration retains the firmware DSDT and applies only SSDT11.

## 6. Linux I²C Device

Linux registers the peripheral as:

```text
i2c-ASUP1301:00
```

The associated driver is:

```text
i2c_hid_acpi
```

This establishes the transition from the ACPI-described I²C peripheral to the Linux HID-over-I²C driver.

The I²C client is distinct from the PCI controller and from the HID device subsequently created by the driver.

## 7. HID Device

The HID device exposed by Linux is:

```text
0018:093A:2009.0001
```

Its driver is:

```text
hid-multitouch
```

The HID report descriptor has a length of 437 bytes.

The inspected descriptor contains two relevant report collections:

| Report ID | Collection |
|---|---|
| `0x01` | Mouse |
| `0x04` | Touch Pad / Finger |

This shows that the HID interface exposes both mouse-related and touchpad-related input functionality.

The report descriptor is the source of the HID-level description consumed by the Linux HID subsystem. The report IDs identify separate report formats within that descriptor.

## 8. Linux Input Devices

The HID device creates two Linux input devices, corresponding to the Mouse and Touchpad functionality. In one observed boot, these appeared as `input14` (Mouse) and `input15` (Touchpad). These numbers are runtime-assigned input subsystem indices and are not stable identifiers; they can change across reboots as device registration order changes.

The stable relationship established by the inspected hierarchy is:

```text
i2c-ASUP1301:00
    |
    +-- i2c_hid_acpi
          |
          +-- 0018:093A:2009.0001
                |
                +-- hid-multitouch
                      |
                      +-- Mouse input interface
                      |
                      +-- Touchpad input interface
```

Identify these interfaces by their device names and parent HID/sysfs relationship, not by a fixed `inputN` or `eventN` number. The `inputN` indices identify Linux input devices; they should not be confused with the separate event-handler numbering (such as `eventN`).

The presence of separate input devices does not imply that there are two independent physical peripherals. They are Linux input interfaces exposed by the same HID device.

## 9. Relationship to GPIO

The touchpad initialization also involves ACPI GPIO-related resources and methods.

Those resources belong to the platform-level initialization and configuration path; they should not be confused with the I²C address or the Linux adapter number.

The GPIO controller, GPIO resource encoding, and related ACPI methods are documented separately in:

- `03-gpio-controller.md`

This separation keeps the I²C transport path distinct from the GPIO configuration path.

## 10. Confirmed Findings and Limitations

The following facts have been established from the ACPI namespace and Linux runtime device hierarchy:

- The controller is associated with PCI device `0000:00:15.1`.
- Its ACPI namespace path is `\_SB.PC00.I2C1`.
- The corresponding Linux DesignWare adapter is `i2c-11`.
- The touchpad is declared as `\_SB.PC00.I2C1.TPD0`.
- The ACPI device identifiers are `ASUP1301` and `PNP0C50`.
- The ACPI device address is `0x15`.
- Linux registers the I²C client as `i2c-ASUP1301:00`.
- The I²C client is handled by `i2c_hid_acpi`.
- The resulting HID device is `0018:093A:2009.0001`.
- The HID device is handled by `hid-multitouch`.
- Linux exposes separate Mouse and Touchpad input devices.

The following details are not established by this page:

- The electrical characteristics of the I²C connection.
- The actual bus clock frequency.
- The physical GPIO pin assignments and their electrical behavior.
- The complete touchpad firmware protocol.
- The meaning of every field in the HID report descriptor.

These details should only be documented after examining the corresponding ACPI resources, controller configuration, or device protocol.

## 11. Summary

The internal touchpad is connected through the DesignWare I²C controller associated with PCI device `0000:00:15.1`.

ACPI declares the controller as `\_SB.PC00.I2C1` and the touchpad as `\_SB.PC00.I2C1.TPD0`.

Linux registers the peripheral as an I²C HID device, processes its HID reports through `hid-multitouch`, and exposes separate Mouse and Touchpad input devices.

This provides a verified path from the PCI controller to the Linux input subsystem.
