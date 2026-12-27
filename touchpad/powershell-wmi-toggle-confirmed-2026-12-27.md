# Successful PowerShell WMI touchpad toggle test — 2026-12-27

## Result

**Confirmed:** The touchpad was successfully disabled and then re-enabled by invoking the same WMI method twice with identical arguments.

Target:
- Namespace: `root/WMI`
- Class: `AsusAtkWmi_WMNB`
- Instance: `ACPI\\PNP0C14\\ATK_0`
- Method: `DEVS`
- `Device_ID = [uint32]0x00100013`
- `Control_status = [uint32]2`

## Method metadata

The PowerShell `Get-CimClass` output showed:

| Parameter | CIM type | WMI ID | Direction |
|---|---|---:|---|
| `Device_ID` | UInt32 | 0 | in |
| `Control_status` | UInt32 | 1 | in |
| `result` | UInt32 | 2 | out |

The WMI instance was found exactly once and reported `Active = True`.

## Runtime observations

The user reported the following physical behavior:

1. First successful invocation: touchpad switched OFF.
2. Second successful invocation with exactly the same arguments: touchpad switched ON.

Both invocations completed without a PowerShell/CIM exception. The displayed method result was:

- `result = 1`
- `ReturnValue = True`

## Interpretation

- **Confirmed:** The WMI method invocation was accepted by the provider.
- **Confirmed:** `DEVS(Device_ID=0x00100013, Control_status=2)` toggles touchpad input on this X1504VAP firmware: two identical successful calls produced OFF and then ON.
- **Confirmed (static AML):** The `DEVS` dispatch for device ID `0x00100013` calls `SPTP(Control_status)`; the `SPTP(2)` branch performs EC writes to `0x0470–0x047A` and issues `ECXT(0xC1, 0x0B, 0, 0, 0, 0)` when `OSYS >= 0x07DC`.
- **Not established:** The precise physical meaning of the EC bytes and mailbox command, or the exact layer that suppresses/restores touchpad input.
- **Important:** `result = 1` is the method's output status, not a query of the current touchpad state.

## Invocation detail

The successful script used `Invoke-CimMethod -InputObject $instance`, where `$instance` was the exact `ACPI\\PNP0C14\\ATK_0` CimInstance. An earlier class-target invocation had failed with “Invalid method parameters”; the explicit-instance invocation resolved that problem.

## Safety and next steps

Do not replace this with direct writes to EC offsets. First trace the AML/EC transaction and identify whether a safe Linux interface exists. Any Linux implementation should preserve the firmware's synchronization and command protocol rather than guessing at EC register semantics.
