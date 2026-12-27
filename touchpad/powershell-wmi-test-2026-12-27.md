# PowerShell WMI invocation test — 2026-12-27

## User-reported outcome

The user reports that the touchpad was switched off, but it did not switch back on. The script output shows that both attempted WMI calls failed with “Invalid method parameters”. Consequently, this test cannot attribute the OFF state to either WMI call.

## Script used

The script initialized:
- namespace: root/WMI
- class: AsusAtkWmi_WMNB
- Device_ID: UInt32 0x00100013
- Control_status: UInt32 2

It called Invoke-CimMethod twice with MethodName DEVS and arguments Device_ID and Control_status, with a two-second delay and PnP enumeration after each call.

## Actual output summary

Initial PnP entries (all Status = OK):

| Class | Friendly name | Instance ID prefix |
|---|---|---|
| HIDClass | HID-compatible touchpad | HID\ASUP1301&COL02 |
| HIDClass | Microsoft Input Configuration Device | HID\ASUP1301&COL03 |
| HIDClass | I2C HID device | ACPI\ASUP1301 |
| HIDClass | Vendor-defined HID device | HID\ASUP1301&COL04 |
| Mouse | HID-compatible mouse | HID\ASUP1301&COL01 |

First invocation:
- WMI ERROR: Недопустимые параметры метода

Second invocation:
- WMI ERROR: Недопустимые параметры метода

The same five PnP entries remained present and reported Status = OK after both attempts.

## Interpretation

- **Confirmed:** PowerShell attempted two Invoke-CimMethod calls using Device_ID = 0x00100013 and Control_status = 2.
- **Confirmed:** Both calls raised “Invalid method parameters”.
- **Not confirmed:** That either request reached the firmware AML method.
- **Not confirmed:** That either call changed touchpad state.
- **Not confirmed:** That the second call failed to re-enable the touchpad; the method invocation itself was rejected.
- **Unknown:** Why the CIM provider rejected the argument set.

Do not count this as a successful SPTP(2) experiment.
