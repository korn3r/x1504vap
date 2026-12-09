# Level 3 — Battery and AC Adapter

## 1. Scope

This page documents the battery and AC adapter architecture declared by the laptop's DSDT.

The investigation covers:

- ACPI battery and AC adapter devices.
- The EC-associated power-state field.
- Battery information and status methods.
- Battery trip-point handling.
- EC notifications and ASUS firmware integration.
- Inactive battery declarations in a separate ACPI branch.

The page distinguishes statically established ASL behavior from hardware semantics that still require runtime verification.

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

The ASL establishes the arithmetic and package construction, but the complete physical meaning and units of the underlying EC values have not yet been independently verified.

## 6. Battery Status — _BST

`_BST` returns a four-element package:

| Index | ACPI field |
|---|---|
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

The method also compares a value derived from `LFCC` with `BIF2()` and may send:

```asl
Notify (BAT0, 0x81)
```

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

This documents the firmware's conversion and write sequence. The hardware-level interpretation of the EC command and stored threshold has not yet been independently confirmed.

## 8. Notifications and ASUS Firmware Integration

Battery state changes are propagated through several firmware paths.

### 8.1 EC query handling

The EC query method `_QA1` sends:

```asl
Notify (BAT0, 0x80)
Notify (BAT0, 0x81)
```

The helper `NBAT(Arg0)` sends a notification to the battery object when `BATP(0)` reports battery presence.

### 8.2 ASUS ATKD integration

The method `\_SB.ATKD.SRSC`:

- Writes its argument to EC RAM address `0x038F`.
- Updates EC RAM addresses `0x07E5`, `0x07E6` and `0x07E7` for selected argument values.
- Sends `Notify(\_SB.PC00.BAT0, 0x80)`.
- Returns `One`.

This establishes a firmware notification path from the ASUS ATKD namespace to the active battery object.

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
- The inactive status of the separate `H_EC` battery declarations.

### Not yet established

- Runtime units and physical interpretation of all battery EC fields.
- The full meaning of the `PUNT` and `DVOT` scaling scheme.
- The user-facing meaning of the OEM `_BST` status bit `0x08`.
- The exact runtime conditions that trigger all battery notifications.
- The hardware-level behavior of the `_BTP` EC command sequence.

These questions require runtime observations or additional firmware documentation and should not be inferred solely from the ASL names.

## 11. Related Documentation

- [ACPI Tables](01-acpi-tables.md)
- [ACPI Namespace](02-acpi-namespace.md)
- [GPIO Controller](03-gpio-controller.md)
- [ACPI Overrides](07-acpi-overrides.md)
- [Research Status](RESEARCH-STATUS.md)
