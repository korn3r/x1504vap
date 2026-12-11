# PCIe Power Management, PMC IPC, and RP06 Power Sequence

## Scope and evidence

This is a portable research record for the current PCIe power-management branch. It preserves static AML findings separately from runtime observations and unresolved interpretations.

Sources inspected locally:
- `dsdt.dsl`
- `acpi-real/SSDT6.dsl`
- Runtime ACPICA evaluations via `acpidbg`

The exact firmware build/BIOS version should be recorded alongside any future comparison. No state-changing AML method was invoked as part of this investigation.

## 1. PWMR region and PMC IPC transport

### 1.1 PNVA and PWMR

The DSDT declares:

```asl
Name (PNVB, 0x73EFE198)
Name (PNVL, 0x037A)
OperationRegion (PNVA, SystemMemory, PNVB, PNVL)
```

Within the PNVA field list, `PWRM` is a 32-bit field. The DSDT then declares:

```asl
OperationRegion (PWMR, SystemMemory, PWRM, 0x1E30)
```

A search across the DSDT and `acpi-real/SSDT1.dsl`–`SSDT21.dsl` found the `PWRM` field declaration and its use as the PWMR base, but no AML assignment to `PWRM`. Its runtime value and external initializer therefore remain unknown.

### 1.2 Relevant PWMR fields

The PWMR region is `0x1E30` bytes long. Relevant declared offsets:

| Offset | Fields | Layout |
|---:|---|---|
| `0x0000` | `CMDR` | 32-bit command register |
| `0x0004` | `IBSY`, `IERR` | status bits in the following dword |
| `0x0006` | `IERC` | 8-bit field |
| `0x0080` | `IWB0`–`IWB3`, `IRB0`–`IRB3` | four 32-bit input and four 32-bit result words |
| `0x10D0` | `RAA0`–`RPE3`, plus named request bits | request-bit bank |
| `0x10D4` | `APA0`–`APE3`, plus named status bits | acknowledgement/status-bit bank |
| `0x1800` | `ACWA`, `DCWA`, `ACET`, `DCET` | four 32-bit fields |
| `0x18E8` | `CECE` | one bit at the declared position |
| `0x1B0C` | `ISAT` | one bit at the declared position |
| `0x1B1C` | `LTRU` | one bit at the declared position |

The request/acknowledgement field names are declared in the AML field list. The request methods set or clear request bits and wait for their paired acknowledgement bits, using a bounded loop with `Local0 < 0x2710`, incrementing the counter and calling `Sleep(One)`. Timeout emits `ADBG("Error: Timeout occurred")`.

### 1.3 PSD0 and PSD3

The inspected methods `PSD0(Arg0)` and `PSD3(Arg0)` first check the `SIME` / `IMPS()` guard. Their switch cases select individual request/acknowledgement pairs.

- `PSD3` sets the selected request bit to one and waits until its acknowledgement bit becomes one.
- `PSD0` clears the selected request bit and waits until its acknowledgement bit becomes zero.

The exact hardware meaning of each request/acknowledgement pair has not been established. These methods are a firmware handshake; they should not be conflated with the separate PMC IPC ClkReq mapping command.

### 1.4 IPCS

The DSDT `IPCS(Arg0..Arg6)` method implements a PMC IPC transaction through PWMR:

1. Writes `Arg3`–`Arg6` to `IWB0`–`IWB3`.
2. Builds the command word:
   - `Arg0` shifted by 0,
   - `Arg1` shifted by 12,
   - `Arg2` shifted by 16.
3. Writes the result to `CMDR`.
4. Waits for `IBSY` to clear or `IERR` to become set, bounded by `TMOV`.
5. Returns `IRB0`–`IRB3` on success, or a status in the first package element on error/timeout.

The default `TMOV` was observed in AML as `0x0A` ms; it can be modified through `TMVA`.

## 2. Hybrid Partner ClkReq mapping

### 2.1 HBCM

The DSDT method `HBCM(Arg0, Arg1)` contains the comment:

```
mask/unmask Hybrid Partner CLKREQ
```

It creates a bit mask from the supplied port index and calls:

```asl
IPCS (0xAC, Zero, 0x10, Zero, Zero, Local0, Local1)
```

The AML comment identifies command `0xAC` as `V_PMC_PWRM_IPC_SRC_CLK_PORT_MAPPING_CMD`.

For an index below `0x1C`:
- mask = `1 << Arg0`
- value = `Arg1 << Arg0`

For indices at or above `0x1C`, both values are zero.

The IPC command word assembled by IPCS for this call is `0x001000AC`. The mask and value are passed in `IWB2` and `IWB3`.

Call-site relationship found in the PCIe slot methods:
- `PRUN(SLOT)`: calls `PSD0(...)`, then `HBCM(..., One)`.
- `PRLD(SLOT)`: calls the port's `RL23()`, then `PSD3(...)`, then `HBCM(..., Zero)`.

Thus the request/ack handshake and the PMC ClkReq mask/unmask operation are separate operations in the port sequence.

## 3. ClkReq index translation: CTRP and MCUI

### 3.1 CTRP

`CTRP(Arg0)` is a direct lookup:
- case 0 returns `CR00`;
- case 1 returns `CR01`;
- …
- case `0x11` returns `CR17`.

The `CR00`–`CR17` fields are 8-bit members of PNVA. No AML assignments to these fields were found in the inspected DSDT and SSDT sources.

Runtime `acpidbg` observations:

| Argument | CTRP result |
|---:|---:|
| `0x00` | `0x40` |
| `0x01` | `0x06` |
| `0x02`–`0x09` | `0xFF` |
| `0x0A`–`0x0F` | `0x40` |
| `0x10`–`0x11` | `0xFF` |

These are runtime return values, not a decoded hardware mapping. The meaning of `0xFF` is unresolved.

### 3.2 MCUI

`MCUI(Arg0, Arg1)` first calculates a bit mask/value from the original index. It then obtains `PRPI = CTRP(Arg0)` and calculates a second mask/value from `PRPI`. For `PRPI < 0x1C`, it uses that translated bit position; otherwise it takes a separate branch that additionally shifts the values by `0x18`. It then calls:

```asl
IPCS (0xAC, Zero, 0x10, Local0, Local1, Local2, Local3)
```

The exact result of the shift operations for the observed `0xFF` entries has not been validated against runtime execution; no result should be assumed from static inspection alone.

### 3.3 SPCO / SPCX and runtime values

The DSDT `SPCO` and `SPCX` methods use `IPCC` to choose between the PMC IPC route (`MCUI`) and an alternate PCI configuration-space route.

Runtime observations:
- `IPCC = 0x01`
- `WCLK = 0x05)
- `WWRP = 0x06)
- `WWEN = 0x00)

The `IPCC` field is declared in PNVA. The inspected AML contains its declaration and two tests in `SPCO` / `SPCX`, but no AML assignment. Its external initializer is unknown.

For `SPCO(WCLK, ...)`, the observed `WCLK=5` selects `MCUI(5,...)`; `CTRP(5)` returns `0xFF`. This is an unresolved mapping inconsistency, not evidence that the PMC request is a no-op.

The `CTRQ` method and the role of the adjacent `CQ00`–`CQ17` fields remain to be inspected.

## 4. RP06 PowerResource PXP5

### 4.1 Conditional declaration and local objects

In `acpi-real/SSDT6.dsl`, the RP06 scope is created under conditions including `WRTO != 0`; the `PXP5` PowerResource is wrapped by `If (WWEN == 0x02)`.

Within `\_SB.PC00.RP06`, the AML constructs:

```asl
Name (BRST, Package (0x02) { Zero, Zero })
BRST[Zero] = WBRS
BRST[One]  = PBRS

Name (RSTG, Package (0x02) { Zero, Zero })
RSTG[Zero] = PRST
RSTG[One]  = WPRP

Name (PWRG, Package (0x02) { Zero, Zero })
PWRG[Zero] = WFCP
PWRG[One]  = PFCP

Name (WAKG, Zero)
WAKG = WWKP
Name (SCLK, 0x05)
Name (WKEN, Zero)
Name (WOFF, Zero)
Name (OFEN, One)
```

`SCLK` is a scalar ClkReq index, not a GPIO package. `WOFF` is local timing state used to enforce a delay after a previous power-off.

### 4.2 PIN PowerResource helper

The DSDT declares a global `PowerResource (PIN)` with methods:
- `STA(Package)`: compares `GGOV(package[0])` with `package[1]`.
- `ON(Package)`: calls `\_SB.SGOV(package[0], package[1])`.
- `OFF(Package)`: calls `\_SB.SGOV(package[0], ~package[1])`.

`GGOV` and `SGOV` decode the first argument with:
- `GGRP(id) = (id & 0x00FF0000) >> 16`
- `GNMB(id) = id & 0xFFFF`

They calculate the GPIO configuration address as `GADR(group, 0x02) + line * 0x10`, then read or write bit 0 of a 32-bit SystemMemory region.

This establishes that the first package element is an encoded GPIO identifier and the second is the desired logical level. The physical board-level signal names are not independently confirmed.

### 4.3 Runtime GPIO identifiers and desired levels

Runtime `acpidbg` evaluations:

| Field | Runtime value |
|---|---:|
| `PRST` | `0x090B0005` |
| `WPRP` | `0x00` |
| `WFCP` | `0x090C000F` |
| `PFCP` | `0x01` |
| `WBRS` | `0x090C000E` |
| `PBRS` | `0x00` |

Decoded using `GGRP` / `GNMB`:
- `PRST`: group `0x09`, line `0x0005`.
- `WFCP`: group `0x09`, line `0x000F`.
- `WBRS`: group `0x09`, line `0x000E`.

Logical levels passed by `PIN.ON` and inverted by `PIN.OFF`:
- `RSTG`: ON writes 0; OFF writes 1.
- `PWRG`: ON writes 1; OFF writes 0.
- `BRST`: ON writes 0; OFF writes 1.

These are AML-requested logical levels, not a measurement of current electrical state. No direct GPIO MMIO read/write was performed.

### 4.4 PXP5 methods

`PXP5._STA` checks `VDID`; if `VDID == 0xFFFFFFFF`, it returns zero, otherwise it calls `PSTA()`.

`PXP5._ON` serializes through `WWMT`, checks device presence and `OFEN`, then:
- calls `\_SB.SHPO(WAKG, One)`;
- calls `PON5()`;
- calls `L23D()`;
- if `WOFF` is nonzero, clears it after applying the `TR2P` delay;
- sets `OFEN=One`.

`PON5()`:
1. Calls `\_SB.PSD0(SLOT)`.
2. If `WOFF` is nonzero, applies the `TFDI` elapsed-time guard; conditionally enables `PWRG`; waits `TN2B`; conditionally disables `BRST`; waits `TB2R`.
3. If `SCLK` exists, calls `SPCO(SCLK, One)`.
4. Disables `RSTG` through `PIN.OFF`.

`PXP5._OFF` serializes through `WWMT`, checks device presence and `OFEN`, then calls `DL23()`, `POF5()`, clears `WKEN`, and clears `OFEN`.

`POF5()`:
1. Enables `RSTG` through `PIN.ON`.
2. Calls `\_SB.PSD3(SLOT)`.
3. If `SCLK` exists, calls `SPCO(SCLK, Zero)` and waits `0x10`.
4. If `WKEN == Zero`, waits `TR2B`, enables `BRST`, waits `TB2F`, disables `PWRG`, and records `WOFF = Timer`.
5. Updates `WAKG` via `SHPO`, depending on `WKEN`.

The sequence therefore combines three distinct control paths:
- PWMR request/ack handshake (`PSD0/PSD3`);
- PMC ClkReq mapping (`SPCO` → `MCUI` when `IPCC != 0`);
- GPIO output control (`PIN.ON/OFF` → `SGOV`).

### 4.5 Runtime applicability

At the time of the reported runtime evaluation, `WWEN=0`. Therefore the `WWEN == 0x02` PXP5 branch was not active under the observed configuration. The static AML sequence is established, but its execution in this boot was not demonstrated.

`WWRP=6` and `WCLK=5` were observed runtime values. Their initializer and broader semantic relationship remain unknown.

## 5. Open questions and next investigation

1. Inspect `CTRQ` and its call sites, including the relationship to `CQ00`–`CQ17`.
2. Resolve the `CTRP(5) == 0xFF` result used by the RP06 `SCLK=5` path. Preserve the exact MCUI shift behavior as unknown until validated.
3. Identify the external initializer/writer for `PWRM`, `IPCC`, `CR00`–`CR17`, `WCLK`, `WWRP`, and `WWEN`.
4. Determine whether the RP06 `PXP5` path is active in any runtime configuration, without invoking state-changing AML methods solely for research.
5. Correlate group 9 lines 5, 14, and 15 with board-level signals only if independent GPIO/firmware evidence becomes available.

## 6. Evidence boundaries

- **Static AML confirmed:** declarations, method bodies, call order, field widths/offsets, and conditional branches described above.
- **Runtime observed:** values returned by `acpidbg` for `IPCC`, `WCLK`, `WWRP`, `WWEN`, `PRST`, `WPRP`, `WFCP`, `PFCP`, `WBRS`, `PBRS`, and the `CTRP` lookup results.
- **Inferred:** the first package member is a GPIO identifier, supported directly by the `GGRP/GNMB/GADR` decode in `SGOV/GGOV`; logical signal labels such as reset and power are based on AML names and sequence, not independent electrical confirmation.
- **Unknown:** external initialization, board-level signal purpose, current electrical states, runtime execution of PXP5, and semantic meaning of the PMC lookup values.

No direct MMIO GPIO access and no state-changing AML method invocation were performed for this research.
