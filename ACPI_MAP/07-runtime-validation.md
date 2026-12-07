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
