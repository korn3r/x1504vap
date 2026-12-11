# Level 3 — Battery and AC Adapter

## 1. Scope

This page documents the battery and AC adapter architecture declared by the laptop's DSDT.

The investigation covers:

- ACPI battery and AC adapter devices.
- The EC-associated power-state field.
- Battery information and status methods.
- Battery trip-point handling.
- EC notifications and ASUS firmware integration.
- Runtime observations of `_BIX`, `_BST`, and `_BTP`.
- Inactive battery declarations in a separate ACPI branch.

The page distinguishes statically established ASL behavior from runtime observations and hardware semantics that remain unverified.

## 2. ACPI Device Topology

The active power-source objects are declared under `\_SB.PC00`:

| ACPI path | `_HID` | Role |
|---|---|---|
| `\_SB.PC00.BAT0` | `PNP0C0A` | Control Method Battery |
| `\_SB.PC00.AC0` | `ACPI0003` | Power Source Device |

The battery object has `_UID = 0`.

The AC adapter object has two relevant methods:

- `_STA` always returns `0x0F`.
- `_PSR` obtains the external-power state from the EC-associated `EPWS` field.

The constant `_STA` result means the ACPI adapter device is reported as present and functional. It does not mean that an external power adapter is always connected.

## 3. EC-Associated Power State

### 3.1 EPWS field

The field is declared inside an operation region:

```asl
OperationRegion (ECW1, SystemMemory, 0xFE0D0380, 0x80)

Field (ECW1, ByteAcc, Lock, Preserve)
{
    Offset (0x01),
    EPWS, 8,
    ...
}
```

Its statically derived location is:

| Property | Value |
|---|---|
| Operation region | `ECW1` |
| Address space | `SystemMemory` |
| Base address | `0xFE0D0380` |
| Field offset | `0x01` |
| Field address | `0xFE0D0381` |
| Width | 8 bits |

Although the field belongs to the laptop's EC-related firmware data, its ASL operation region is declared as `SystemMemory`, not `EmbeddedControl`.

### 3.2 Bit usage

The inspected methods test three bits of `EPWS`:

| Mask | Method | Use |
|---|---|---|
| `0x01` | `ACAP()` / `ACPS()` | External-power state |
| `0x02` | `BATP(0)` | Battery 0 presence flag |
| `0x04` | `BATP(1)` | Battery 1 presence flag |

`BATP()` also updates the corresponding `B0FG` or `B1FG` field before returning the selected presence result.

These masks establish how the firmware uses the field. They do not independently establish the electrical or hardware implementation behind it.

## 4. AC Adapter State

### 4.1 AC0._PSR

The active AC adapter method is:

```asl
Method (_PSR, 0, NotSerialized)
{
    ACFG = ^^LPCB.EC0.ACAP ()
    Return (^^LPCB.EC0.ACAP ())
}
```

`ACAP()` returns:

```asl
Local0 = (EPWS & One)
Return (Local0)
```

Therefore, `_PSR` returns the value of bit 0 of `EPWS`. It also stores that value in `ACFG`.

### 4.2 ACPS and GPWS

A second access path is implemented by:

```asl
Method (ACPS, 0, Serialized)
{
    Return ((GPWS () & One))
}

Method (GPWS, 0, Serialized)
{
    Local0 = EPWS
    Return (Local0)
}
```

This path also uses bit 0 of `EPWS`.

The two paths are therefore equivalent with respect to the external-power bit:

- `AC0._PSR` → `EC0.ACAP()` → `EPWS & 1`
- `EC0.ACPS()` → `EC0.GPWS()` → `EPWS & 1`

`ACPS()` has additional call sites:

- `EC0._QAA`
- `WMI0.BLAC`

In both inspected call sites, a true result causes the method to return early with `Zero`. This shows that the helper participates in EC query and WMI-related firmware logic, not only AC adapter reporting.

The exact user-facing behavior of the WMI `BLAC` method is not established by the helper name alone.

## 5. Battery Information — _BIX

The active battery implements `_BIX`, the ACPI Extended Battery Information method.

It returns a 20-element package. The package is initially represented by `PBIX`; when the battery is unavailable, the method returns `NBIX` instead.

### 5.1 Data acquisition

When battery 0 is present, `_BIX`:

1. Selects the battery data source with `EC0.BATS(0)`.
2. Obtains a battery identification string through `EC0.BIF9()`.
3. Reads values through `BIF0()` to `BIF4()`.
4. Calls `FBIX()` to populate the package.
5. Calls `CBIX()` for additional scaling when `PUNT` is set.

The helper methods select EC fields from either the `B0...` or `B1...` group, depending on `BSLF`. The active `_BIX` path explicitly selects battery 0.

### 5.2 Package construction

`FBIX()` writes the values into `PBIX` and applies transformations based on:

- `PUNT`
- `DVOT`
- `LFCC`
- `OSYS`

`CBIX()` conditionally converts several package values using `DVOT` and a divisor of 1000.

The ASL establishes the arithmetic and package construction. Runtime observations provide additional evidence for the values returned by the method, but do not independently establish every physical detail of the underlying EC implementation.

### 5.3 Runtime _BIX observation

The observed runtime package contained the following values:

| Index | ACPI field | Observed value |
|---:|---|---:|
| 0 | Revision | `0` |
| 1 | Power Unit | `0` |
| 2 | Design Capacity | `42067` |
| 3 | Last Full Charge Capacity | `40633` |
| 4 | Battery Technology | `1` |
| 5 | Design Voltage | `11850` |
| 6 | Design Capacity of Warning | `4029` |
| 7 | Design Capacity of Low | `402` |
| 8 | Cycle Count | `120` |
| 9 | Measurement Accuracy | `950` |
| 10 | Maximum Sampling Time | `0xFFFFFFFF` |
| 11 | Minimum Sampling Time | `0xFFFFFFFF` |
| 12 | Maximum Averaging Interval | `0` |
| 13 | Minimum Averaging Interval | `0` |
| 14 | Battery Capacity Granularity 1 | `414` |
| 15 | Battery Capacity Granularity 2 | `414` |
| 16 | Model Number | `X160535` |
| 17 | Serial Number | `123456789` |
| 18 | Battery Type | `Li` |
| 19 | OEM Information | `OEM` |

The Power Unit value of zero identifies the ACPI capacity/rate convention as **mWh/mW**. This is the unit convention returned by `_BIX` after the firmware's conditional normalization; it does not, by itself, reveal the units of the underlying EC source fields. See Section 5.4 for the runtime-confirmed source-unit selection and conversion.

The observed design voltage is 11850 mV. The model number, serial number, battery type, and OEM information are supplied through the package's static initial values in the inspected ASL path; they should not be treated as independently verified live EC readings.

These values are runtime observations from one investigation, not a guarantee that the values remain constant over time.

### 5.4 ECW1 source fields and runtime unit conversion

The source battery measurements are exposed through `ECW1`, a `SystemMemory` operation region declared at base address `0xFE0D0380`. The relevant BAT0 fields are:

| Field | ECW1 byte offset | Width | Runtime value | Decimal |
|---|---:|---:|---:|---:|
| `B0MD` | `0x56` | 16 bits | `0x0081` | 129 |
| `B0DC` | `0x50` | 16 bits | `0x0DDE` | 3550 |
| `B0FC` | `0x16` | 16 bits | `0x0D65` | 3429 |
| `B0RC` | `0x14` | 16 bits | `0x0AA7` | 2727 |
| `B0DV` | `0x52` | 16 bits | `0x2E4A` | 11850 |
| `B0VL` | `0x12` | 16 bits | `0x3014` | 12308 |

The byte offsets above are relative to the `ECW1` base. They were checked against both the ASL field declaration and `acpidbg find` output. The values were read through the AML namespace, not by direct physical-memory access.

The runtime checks were performed with:

```text
evaluate \\_SB.PC00.LPCB.EC0.B0MD
evaluate \\_SB.PC00.LPCB.EC0.BIF0
evaluate \\_SB.PC00.LPCB.EC0.B0DC
evaluate \\_SB.PC00.LPCB.EC0.B0FC
evaluate \\_SB.PC00.LPCB.EC0.B0RC
evaluate \\_SB.PC00.LPCB.EC0.B0DV
evaluate \\_SB.PC00.LPCB.EC0.B0VL
```

For the observed `B0MD = 0x0081`, `BIF0()` returned `1`. The AML calculation in `BIF0()` derives `PUNT` by inverting bit 15 of the selected `B0MD` or `B1MD` field (except for the `0xFFFF` sentinel). Thus the observed source-unit selector is `PUNT = 1`.

In the ACPI `_BIX` convention, `PUNT = 1` represents source capacities in mAh/mA. The firmware's `CBIX()` path converts the capacity values using design voltage and sets the returned Power Unit to zero, i.e. mWh/mW. The returned `_BIX` Power Unit of zero therefore describes the normalized output, not the original EC source units.

Using the observed design voltage, the source capacities convert as follows:

```text
floor(3550 * 11850 / 1000) = 42067 mWh
floor(3429 * 11850 / 1000) = 40633 mWh
floor(2727 * 11850 / 1000) = 32314 mWh
```

These results match the collected Linux BAT0 sysfs values:

| Source calculation | Calculated energy | Linux attribute |
|---|---:|---:|
| `B0DC × B0DV / 1000` | 42067 mWh | `ENERGY_FULL_DESIGN=42067000` µWh |
| `B0FC × B0DV / 1000` | 40633 mWh | `ENERGY_FULL=40633000` µWh |
| `B0RC × B0DV / 1000` | 32314 mWh | `ENERGY_NOW=32314000` µWh |

The voltage fields also match:

| EC field | Runtime value | Linux attribute |
|---|---:|---:|
| `B0DV` | 11850 mV | `VOLTAGE_MIN_DESIGN=11850000` µV |
| `B0VL` | 12308 mV | `VOLTAGE_NOW=12308000` µV |

All five comparisons match exactly after unit conversion and integer division.

This provides runtime confirmation of the BAT0 source-field reads, the observed `PUNT` selection, the voltage-based capacity conversion, and the resulting Linux energy and voltage attributes. It does not establish how the firmware or EC updates the `ECW1` source fields; no AML assignment to `B0MD` was found in the inspected source.

## 6. Battery Status — _BST

`_BST` returns a four-element package:

| Index | ACPI field |
|---:|---|
| 0 | Battery Status |
| 1 | Present Rate |
| 2 | Remaining Capacity |
| 3 | Present Voltage |

The method initially fills the package with:

```asl
PBST = Package (0x04)
{
    Zero,
    0xFFFFFFFF,
    0xFFFFFFFF,
    0xFFFFFFFF
}
```

If battery 0 is absent, or `GBTT(0)` returns `0xFF`, the method returns this default package.

Otherwise it selects battery 0 and reads:

- `BSTS()` — status source.
- `BCRT()` — rate source.
- `BRCP()` — remaining-capacity source.
- `BVOT()` — voltage source.

The values are passed to `FBST()`, followed by `CBST()`.

### 6.1 FBST calculations

`FBST()` constructs the status and measurement values.

The status logic includes:

- Bit 0, based on external-power state and `BCHG(0)`.
- Bit `0x02`, when external power is present and `BCHG(0)` reports charging.
- Bit `0x04`, when the source status contains either of the bits selected by mask `0x0300`.

The rate argument is treated as a signed 16-bit value. If its high bit is set, the method applies the transformation:

```asl
Local1 = (0xFFFF - Local1)
```

When `PUNT` is zero, the method additionally scales the rate and voltage using `DVOT`.

The remaining-capacity value is constrained relative to `LFCC`. The code uses `LFCC / 0xC8` as a tolerance when correcting the result.

When external power is absent, the method also applies a lower-bound adjustment to the rate using the remaining-capacity value.

Finally, the four calculated values are stored in `PBST`.

### 6.2 CBST scaling

`CBST()` performs additional conversion when `PUNT` is true.

It multiplies the rate and remaining-capacity values by `DVOT` and divides each result by 1000.

### 6.3 OEM status extension

After the standard values have been constructed, `_BST` checks:

```asl
(RRAM (0x0390) >= 0x50) &&
(RRAM (0x038F) == 0x50)
```

If both conditions are true, it adds bit `0x08` to the first element of `PBST`.

This is an OEM extension to the returned status value. Its user-facing meaning has not been established.

### 6.4 Runtime _BST observation

The observed runtime package was:

| Index | ACPI field | Observed value |
|---:|---|---:|
| 0 | Battery Status | `0x08` |
| 1 | Present Rate | `0` |
| 2 | Remaining Capacity | `32314` |
| 3 | Present Voltage | `12327` |

The standard charging, discharging, and critical status bits were not set in this sample.

At the time of the corresponding EC RAM inspection:

- `RRAM(0x038F) = 0x50`
- `RRAM(0x0390) = 0x50`

These values satisfy the OEM condition in `_BST` and explain the observed `0x08` bit.

This establishes the relationship between the observed EC RAM values and the OEM status bit. It does not establish the user-facing meaning of that bit.

### 6.5 Capacity-change notification

The method also compares a value derived from `LFCC` with `BIF2()` and may send:

```asl
Notify (BAT0, 0x81)
```

The inspected code uses a tolerance derived from `LFCC / 0xC8`. If the absolute difference exceeds that tolerance, the notification is issued.

The exact runtime circumstances of this notification remain to be verified.

## 7. Battery Trip Point — _BTP

The battery implements `_BTP`, which accepts a trip-point argument.

The method:

1. Reads EC RAM bytes at `0x03D2` and `0x03D3`.
2. Combines them into a 16-bit value.
3. Scales the supplied argument by 1000 and divides it by that value.
4. Splits the result into two bytes.
5. Writes the bytes to EC RAM addresses `0x08F6` and `0x08F7`.
6. Calls `ECXT(0xA5, ...)`.
7. Returns `Zero`.

### 7.1 Runtime arithmetic correlation

The runtime divisor was observed as:

```text
D = 0x2E4A = 11850
```

This matches the observed `_BIX[5]` Design Voltage value of 11850.

The runtime converted threshold was:

```text
T = 0x0154 = 340
```

The observed `_BIX[6]` Design Capacity of Warning was 4029.

The conversion is consistent with:

\[
T = \frac{4029 \times 1000}{11850}
  \approx 340
\]

This is a strong numerical correlation between the `_BIX` warning-capacity value and the `_BTP` conversion.

It supports the interpretation that the firmware converts the capacity threshold using the battery design voltage before writing the result to EC RAM.

The internal behavior of `ECXT(0xA5, ...)` and the hardware-level meaning of the stored threshold have not been independently established. The observed correlation does not reveal the implementation of the EC command itself.

## 8. Notifications and ASUS Firmware Integration

Battery state changes are propagated through several firmware paths.

### 8.1 EC query handling

The EC query method `_QA1` contains the following sequence when its condition is satisfied:

```asl
If (DCPS (Zero))
{
    Sleep (0x07D0)
    Notify (BAT0, 0x80)
    Notify (BAT0, 0x81)
}
```

This establishes an EC query path that can notify the active battery object with both `0x80` and `0x81`.

The exact external event represented by the query and the runtime frequency of this path have not been established here.

The helper `NBAT(Arg0)` sends a notification to the battery object when `BATP(0)` reports battery presence.

### 8.2 ASUS ATKD integration

The method `\_SB.ATKD.SRSC`:

- Writes its argument to EC RAM address `0x038F`.
- Reads EC RAM address `0x07E7`.
- Updates EC RAM addresses `0x07E5` and `0x07E6` for selected argument values.
- Sends `Notify(\_SB.PC00.BAT0, 0x80)`.
- Returns `One`.

The inspected implementation handles argument values `0x80`, `0x50`, and `0x64` in its conditional logic.

This establishes a firmware notification path from the ASUS ATKD namespace to the active battery object.

It also provides a connection to the OEM `_BST` status condition through EC RAM address `0x038F`.

The user-facing meaning of the values written by `SRSC` is not established by this method alone.

## 9. Inactive Battery Declarations

A separate branch exists under:

```text
\_SB.PC00.LPCB.H_EC
```

`H_EC` has:

- `_HID = PNP0C09`
- `_UID = 1`
- `_STA` returning `Zero`

It contains additional battery declarations:

- `BAT0`
- `BAT1`
- `BAT2`

Their `_STA` methods also return `Zero`.

These are distinct from the active `\_SB.PC00.BAT0` object. They must not be combined into one battery implementation or interpreted as evidence that three additional batteries are present.

## 10. Confirmed Facts and Open Questions

### Confirmed from ASL

- The active battery and AC adapter ACPI objects and their hardware IDs.
- The `EPWS` field declaration, address space, offset and width.
- The bit masks used by `ACAP`, `ACPS` and `BATP`.
- The call paths used by `_BIX`, `_BST` and `_BTP`.
- The package construction and arithmetic in `FBIX`, `CBIX`, `FBST` and `CBST`.
- The notification paths through EC queries and ATKD.
- The `ACPS()` call sites in `_QAA` and WMI `BLAC`.
- The inactive status of the separate `H_EC` battery declarations.

### Confirmed runtime observations

- The observed 20-element `_BIX` package and its values.
- The observed `_BST` package, including OEM status bit `0x08`.
- The observed EC RAM values at `0x038F` and `0x0390` that satisfy the OEM status condition.
- The `_BTP` divisor `11850`, matching `_BIX[5]`.
- The converted `_BTP` threshold `340`, matching the conversion of `_BIX[6]` using the observed divisor.

### Not yet established

- Runtime units and physical interpretation of all battery EC fields beyond the ACPI package conventions and observed correlations.
- The full meaning of the `PUNT` and `DVOT` scaling scheme.
- The user-facing meaning of the OEM `_BST` status bit `0x08`.
- The exact external event and runtime circumstances associated with all battery notifications.
- The internal behavior of the `_BTP` EC command `0xA5`.
- The physical implementation behind the `EPWS` SystemMemory-backed field.

These questions require additional runtime observations or firmware documentation and should not be inferred solely from ASL names.

## 11. Related Documentation

- [ACPI Tables](01-acpi-tables.md)
- [ACPI Namespace](02-acpi-namespace.md)
- [GPIO Controller](03-gpio-controller.md)
- [ACPI Overrides](07-acpi-overrides.md)
- [Research Status](RESEARCH-STATUS.md)
