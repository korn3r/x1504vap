# Touchpad control investigation

This directory records the Windows/MyASUS touchpad-control investigation for the ASUS Vivobook 15 X1504VAP.

## Current status

**The direct WMI test is inconclusive.** The PowerShell script attempted to invoke the DEVS method twice, but both calls returned the localized error “Недопустимые параметры метода” (“Invalid method parameters”).

Therefore, the transcript does not establish that either invocation reached the AML DEVS handler or executed SPTP(2). The user reports that the touchpad was off, but the displayed script output alone does not establish that the failed WMI calls caused that state. Keep the device state and the WMI call result as separate observations.

## Confirmed static firmware path

The DSDT implementation contains this path:

AsusAtkWmi_WMNB.DEVS → checks device ID 0x00100013 → calls SPTP(Control_status).

For SPTP(2), when OSYS >= 0x07DC, AML writes fixed values to EC addresses 0x0470–0x047A and calls ECXT(0xC1, 0x0B, Zero, Zero, Zero, Zero).

The physical meaning of these EC writes and the EC command is not yet established. Do not label SPTP(2) a toggle solely from its name or from the current failed WMI test.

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

The mapping of WMI IDs is metadata, not proof that the attempted PowerShell invocation was accepted by the provider.

## Earlier driver capture

A previous IRP capture showed a request to \Device\ATKACPI through \Driver\ATKWMIACPIIO:

- IOCTL: 0x22240C
- Input length: 16 bytes
- Input: 44 45 56 53 08 00 00 00 13 00 10 00 02 00 00 00
- Decoded: signature DEVS, payload length 8, device/method ID 0x00100013, argument 2
- Output buffer began with 01 00 00 00; IOSB.Information was 0x400.

The same request was observed for the MyASUS UI action identified by the user as OFF and for the subsequent action identified as ON. This is compatible with a toggle-like operation but does not prove that the AML command itself toggles the device.

## PnP observations

Before and after the MyASUS OFF action, these PnP/HID entries remained present with Status = OK:

- HID\ASUP1301&COL02... — touchpad collection
- HID\ASUP1301&COL03... — Microsoft Input Configuration Device
- ACPI\ASUP1301... — I2C HID device
- HID\ASUP1301&COL04... — vendor-defined HID collection
- HID\ASUP1301&COL01... — mouse collection

This shows that the observed OFF state was not accompanied by removal of these PnP entries. It does not identify the layer that suppresses touchpad input.

## Next investigation

1. Resolve why Invoke-CimMethod rejects the method arguments. Test invocation against the explicit CimInstance using -InputObject rather than assuming class-target invocation is equivalent, and inspect the complete CIM error record and error code.
2. Do not retry blindly while the touchpad state is uncertain. First restore a known working state through the MyASUS UI or reboot if needed.
3. Once a WMI call is accepted, record actual touchpad input behavior before and after each call, along with method return value and output result.
4. Only conclude toggle semantics if two accepted identical calls demonstrably produce opposite touchpad input states.

## Evidence labels

- **Confirmed (static):** DSDT DEVS dispatch and SPTP(2) EC operations.
- **Observed (Windows):** WMI class/instance and method metadata; driver IRP request; stable PnP entries across MyASUS OFF state.
- **Inconclusive:** direct PowerShell WMI invocation. Both calls in the 2026-12-27 test returned “Invalid method parameters”.
- **Unknown:** exact physical meaning of EC writes/command; whether SPTP(2) is intrinsically a toggle; why the PowerShell provider rejected the invocation.
