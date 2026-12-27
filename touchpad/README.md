# Touchpad control investigation

This directory records the Windows/MyASUS touchpad-control investigation for the ASUS Vivobook 15 X1504VAP.

## Current status

**Direct WMI control is now experimentally confirmed.** A self-contained PowerShell script successfully invoked `DEVS` on the explicit `ACPI\\PNP0C14\\ATK_0` instance with `Device_ID = 0x00100013` and `Control_status = 2`.

Two consecutive identical, successful calls produced opposite observed touchpad states: the first disabled touchpad input; the second restored it. Both calls returned `result = 1` and `ReturnValue = True`. This confirms that, on this machine and firmware, `DEVS(0x00100013, 2)` acts as a toggle command. The output value `result = 1` indicates successful method completion; it is not itself a readable current-state indicator.

An earlier invocation attempt failed with “Invalid method parameters”; that was a PowerShell/CIM invocation issue and is superseded by the successful explicit-instance invocation documented below.

## Confirmed static firmware path

The DSDT implementation contains this path:

AsusAtkWmi_WMNB.DEVS → checks device ID 0x00100013 → calls SPTP(Control_status).

For SPTP(2), when OSYS >= 0x07DC, AML writes fixed values to EC addresses 0x0470–0x047A and calls ECXT(0xC1, 0x0B, Zero, Zero, Zero, Zero).

The physical meaning of these EC writes and the EC command is not yet established. However, the successful runtime experiment below independently confirms that the complete `DEVS(0x00100013, 2)` path toggles touchpad input on this machine.

## WMI metadata observed

- Class: root/WMI:AsusAtkWmi_WMNB
- Instance: ACPI\PNP0C14\ATK_0
- Instance active: True
- Method: DEVS
- Method qualifier WmiMethodId: 1398162756 = 0x53564544 = ASCII DEVS

Parameters and WMI IDs:

| WMI ID | Parameter | CIM type | Direction |
|---:|---|---|---|
| 0 | Device_ID | UInt32 | in |
| 1 | Control_status | UInt32 | in |
| 2 | result | UInt32 | out |

Intended values inferred from the static AML path and captured driver request:
- Device_ID = 0x00100013
- Control_status = 2

The mapping of WMI IDs is confirmed by metadata. The successful explicit-instance call now also confirms that these arguments are accepted by the provider.

## Earlier driver capture

A previous IRP capture showed a request to \Device\ATKACPI through \Driver\ATKWMIACPIIO:

- IOCTL: 0x22240C
- Input length: 16 bytes
- Input: 44 45 56 53 08 00 00 00 13 00 10 00 02 00 00 00
- Decoded: signature DEVS, payload length 8, device/method ID 0x00100013, argument 2
- Output buffer began with 01 00 00 00; IOSB.Information was 0x400.

The same request was observed for the MyASUS UI action identified by the user as OFF and for the subsequent action identified as ON. The independent successful PowerShell experiment now confirms that the corresponding `DEVS(0x00100013, 2)` AML path toggles touchpad input.

## PnP observations

Before and after the MyASUS OFF action, these PnP/HID entries remained present with Status = OK:

- HID\ASUP1301&COL02... — touchpad collection
- HID\ASUP1301&COL03... — Microsoft Input Configuration Device
- ACPI\ASUP1301... — I2C HID device
- HID\ASUP1301&COL04... — vendor-defined HID collection
- HID\ASUP1301&COL01... — mouse collection

This shows that the observed OFF state was not accompanied by removal of these PnP entries. It does not identify the layer that suppresses touchpad input.

## Next investigation

1. Trace the successful `DEVS` call through the driver/WMI provider into the AML `WMNB` handler and `SPTP(2)`.
2. Investigate the EC mailbox transaction `ECXT(0xC1, 0x0B, ...)` and the fixed writes to EC addresses `0x0470–0x047A` to determine the physical control mechanism.
3. Determine whether the toggle state is stored in the EC, applied to the I2C-HID device, or enforced at another firmware/input layer.
4. Develop a Linux-side implementation only after identifying a safe, supported interface; do not write EC addresses directly based only on the current AML observation.

## Evidence labels

- **Confirmed (static):** DSDT DEVS dispatch and SPTP(2) EC operations.
- **Observed (Windows):** WMI class/instance and method metadata; driver IRP request; stable PnP entries across MyASUS OFF state.
- **Confirmed (runtime):** two accepted, identical `DEVS(0x00100013, 2)` calls changed the touchpad to OFF and then ON, confirming toggle behavior.
- **Unknown:** exact physical meaning of EC writes/command and the lower-level mechanism that suppresses/restores touchpad input.
- **Historical failed test:** the earlier class-target invocation returned “Invalid method parameters”; the corrected explicit-instance invocation succeeded.
