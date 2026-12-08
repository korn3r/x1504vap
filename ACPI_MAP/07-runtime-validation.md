### CPU Power Management Namespace — Runtime Inventory

**Runtime status: Confirmed present**

The running ACPI namespace contains all 64 CPU device objects:

- `\_SB.PR00`
- `\_SB.PR01` through `\_SB.PR63`

The following ACPI objects were found under every device in this range:

| Object | PR00 | PR01–PR63 |
|---|---|---|
| `_CST` | Method | Method |
| `_CPC` | Method | Method |
| `_PSD` | Method | Method |
| `_PSS` | Method | Method |
| `_PPC` | Method | Method |
| `_PCT` | Package | Method |

The additional CPU devices expose methods supplied by the CPU-related SSDTs. Several of these methods act as forwarding interfaces to implementations associated with `PR00`.

**Important distinction:** namespace presence was verified using the ACPICA debugger's `Find` command. This confirms that the objects exist in the running namespace; it does not establish that every method was executed or that every advertised power-management state was exercised.

The firmware source defines support for CPU device scopes `PR01`–`PR63`. All of these scopes are also present in the current system, so this range is not merely an unused firmware provision on this laptop.

A separate `_PSS` and `_PPC` pair was also found at `\_SB.PC00.TCPU`. These objects are outside the `PRxx` group and should be documented separately until their relationship to the CPU power-management implementation is established.


### CPU Idle States: ACPI-to-Linux Runtime Validation

The firmware defines the CPU0 `_CST` method in `SSDT16` (`Cpu0Cst`). The method constructs an idle-state list using runtime configuration fields from the `PNVS` OperationRegion.

Under the observed runtime configuration:

- `CFGD = 0x00695B97`
- `PF00 = 0x00001BBF`
- C6 is selected, C7 is not selected, and the additional CD state is enabled.
- The resulting ACPI list contains three states: C1, C2, and C3.

Linux exposes the following states through the `intel_idle` driver on all ten online CPUs:

| Linux state | MWAIT hint | Exit latency | Target residency |
|---|---:|---:|---:|
| C1_ACPI | `0x00` | 1 µs | 1 µs |
| C2_ACPI | `0x21` | 127 µs | 381 µs |
| C3_ACPI | `0x60` | 1048 µs | 3144 µs |

The MWAIT hints and exit latencies match the firmware-provided descriptors. The target residency values for C2 and C3 are three times their respective exit latencies, consistent with the Linux `intel_idle` ACPI C-state handling.

The `C1_ACPI`, `C2_ACPI`, and `C3_ACPI` names, together with the matching descriptor values, confirm that Linux uses the ACPI-provided idle-state description.

`SSDT21` (`ApCst`) supplies `_CST` methods for `PR01`–`PR63` by delegating to `\_SB.PR00._CST`. All ten online CPUs expose the same idle-state list.

**Runtime result:** ACPI idle-state descriptions are successfully consumed by Linux `intel_idle`. All three states have nonzero usage counters on all ten CPUs.
