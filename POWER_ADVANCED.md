# ACPI Power Profile Switching: Technical Analysis

## 1. Overview

The system firmware exposes three CPU power profiles through ACPI methods. These profiles are constructed dynamically from firmware-provided values stored in ACPI NVS memory.

The relevant ACPI methods are implemented in `ssdt9.dsl` under:

```asl
Scope (\_SB.PC00.TCPU)
```

The main components of this mechanism are:

- `PPCC` — publishes the currently selected platform power constraints to the operating system.
- `CPL0`, `CPL1`, `CPL2` — construct three alternative power constraint packages.
- `TDPL` — reports the available thermal/power control levels and sorts them according to their PL1 limits.
- `STDP` — switches the active PPCC profile and notifies the operating system.
- `CPNU` — converts firmware power values into the units expected by the ACPI power constraint interface.

The mechanism provides three firmware-defined profiles. On the examined system, the highest profile provides PL1 = 28 W and PL2 = 55 W.

The target configuration of PL1 = 30 W and PL2 = 64 W is not directly available among these three firmware-defined profiles.

---

## 2. Firmware-provided power parameters

### 2.1. PNVS memory region

The firmware defines a shared ACPI NVS memory region in `ssdt8.dsl`:

```asl
OperationRegion (PNVS, SystemMemory, 0x73EA3000, 0x00AA)
```

Relevant fields include:

```asl
PL10, 16,
PL11, 16,
PL12, 16,
PL20, 16,
PL21, 16,
PL22, 16,
PLW0, 8,
PLW1, 8,
PLW2, 8
```

These fields are firmware-provided values, not constants embedded directly in the AML methods.

The values were read on the running system using `acpi_call`:

| Field | Hex value | Decimal value |
|---|---:|---:|
| `PL10` | `0x78` | 120 |
| `PL11` | `0x60` | 96 |
| `PL12` | `0xE0` | 224 |
| `PL20` | `0x1B8` | 440 |
| `PL21` | `0x1B8` | 440 |
| `PL22` | `0x1B8` | 440 |
| `PLW0` | `0x1C` | 28 |
| `PLW1` | `0x1C` | 28 |
| `PLW2` | `0x1C` | 28 |

Additional PNVS fields:

| Field | Value |
|---|---:|
| `CBMI` | `0` |
| `CLVL` | `3` |

### 2.2. Power unit conversion

The firmware defines `PWRU` in the `CPWR` SystemMemory region.

The relevant AML declaration is:

```asl
Field (CPWR, ByteAcc, NoLock, Preserve)
{
    Offset (0x938),
    PWRU, 4,
    ...
}
```

The runtime value is:

```text
PWRU = 0x3
```

The firmware conversion method `CPNU` is:

```asl
Method (CPNU, 2, Serialized)
{
    Name (CNVT, Zero)
    Name (PPUU, Zero)
    Name (RMDR, Zero)

    If ((PWRU == Zero))
    {
        PPUU = One
    }
    Else
    {
        PPUU = (PWRU-- << 0x02)
    }

    Divide (Arg0, PPUU, RMDR, CNVT)

    If ((Arg1 == Zero))
    {
        Return (CNVT)
    }
    Else
    {
        CNVT *= 0x03E8
        RMDR *= 0x03E8
        RMDR /= PPUU
        CNVT += RMDR
        Return (CNVT)
    }
}
```

For `PWRU = 3`, the divisor is:

```text
(PWRU - 1) << 2 = 8
```

When called with `Arg1 = 1`, `CPNU` converts the firmware value into milliwatts:

```text
CPNU(value, 1) = value / 8 * 1000
```

Therefore:

| Firmware value | Calculation | Result |
|---:|---:|---:|
| `PL10 = 120` | 120 / 8 × 1000 | 15,000 mW |
| `PL11 = 96` | 96 / 8 × 1000 | 12,000 mW |
| `PL12 = 224` | 224 / 8 × 1000 | 28,000 mW |
| `PL20 = 440` | 440 / 8 × 1000 | 55,000 mW |
| `PL21 = 440` | 440 / 8 × 1000 | 55,000 mW |
| `PL22 = 440` | 440 / 8 × 1000 | 55,000 mW |

The resulting power values are expressed in milliwatts in the ACPI PPCC packages.

---

## 3. The three profile construction methods

The firmware implements three methods:

```asl
CPL0()
CPL1()
CPL2()
```

Each method modifies the `NPCC` package, which is subsequently returned by `PPCC`.

The package structure contains:

- The number of available power constraint entries.
- One subpackage for PL1.
- One subpackage for PL2.

Each constraint subpackage has the following structure:

| Index | Meaning |
|---:|---|
| 0 | Power limit index |
| 1 | Minimum power limit |
| 2 | Maximum power limit |
| 3 | Minimum time window |
| 4 | Maximum time window |
| 5 | Power limit step size |

### 3.1. CPL0

The relevant AML code is:

```asl
Method (CPL0, 0, NotSerialized)
{
    \_SB.PC00.TCPU.NPCC [Zero] = 0x02

    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [Zero] = Zero
    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [One] = 0x7D
    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [0x02] =
        CPNU (\_SB.PL10, One)
    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [0x03] =
        (\_SB.PLW0 * 0x03E8)
    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [0x04] =
        ((\_SB.PLW0 * 0x03E8) + 0x0FA0)
    DerefOf (\_SB.PC00.TCPU.NPCC [One]) [0x05] = PPSZ

    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [Zero] = One
    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [One] =
        CPNU (\_SB.PL20, One)
    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [0x02] =
        CPNU (\_SB.PL20, One)
    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [0x03] = Zero
    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [0x04] = Zero
    DerefOf (\_SB.PC00.TCPU.NPCC [0x02]) [0x05] = PPSZ
}
```

The resulting limits are:

| Parameter | PL1 | PL2 |
|---|---:|---:|
| Power limit index | 0 | 1 |
| Minimum power | 125 mW | 55,000 mW |
| Maximum power | 15,000 mW | 55,000 mW |
| Minimum time window | 28,000 ms | 0 |
| Maximum time window | 32,000 ms | 0 |
| Step size | 500 mW | 500 mW |

### 3.2. CPL1

`CPL1` uses the corresponding firmware values:

```text
PL11
PL21
PLW1
```

The resulting limits are:

| Parameter | PL1 | PL2 |
|---|---:|---:|
| Maximum power | 12,000 mW | 55,000 mW |
| Minimum time window | 28,000 ms | 0 |
| Maximum time window | 32,000 ms | 0 |

### 3.3. CPL2

`CPL2` uses:

```text
PL12
PL22
PLW2
```

The resulting limits are:

| Parameter | PL1 | PL2 |
|---|---:|---:|
| Maximum power | 28,000 mW | 55,000 mW |
| Minimum time window | 28,000 ms | 0 |
| Maximum time window | 32,000 ms | 0 |

All three methods use:

```asl
Minimum PL1 power = 0x7D = 125 mW
Maximum PL1 window = minimum window + 0x0FA0
Step size = PPSZ
```

The runtime value of `PPSZ` is:

```text
PPSZ = 0x1F4 = 500
```

Thus, the PPCC step size is 500 mW.

---

## 4. PPCC profile selection

The `PPCC` method determines which profile is initially published to the operating system.

The relevant AML logic is:

```asl
Name (XPCC, Zero)

Method (PPCC, 0, Serialized)
{
    If (((XPCC == Zero) && CondRefOf (\_SB.CBMI)))
    {
        Switch (ToInteger (\_SB.CBMI))
        {
            Case (Zero)
            {
                If (((\_SB.CLVL >= One) && (\_SB.CLVL <= 0x03)))
                {
                    CPL0 ()
                    XPCC = One
                }
            }

            Case (One)
            {
                If (((\_SB.CLVL == 0x02) || (\_SB.CLVL == 0x03)))
                {
                    CPL1 ()
                    XPCC = One
                }
            }

            Case (0x02)
            {
                If ((\_SB.CLVL == 0x03))
                {
                    CPL2 ()
                    XPCC = One
                }
            }
        }
    }

    Return (NPCC)
}
```

The initial profile selection is therefore:

| CBMI | Required CLVL | Selected method |
|---:|---:|---|
| 0 | 1–3 | `CPL0()` |
| 1 | 2–3 | `CPL1()` |
| 2 | 3 | `CPL2()` |

The current system values are:

```text
CBMI = 0
CLVL = 3
```

Therefore, the initial PPCC profile is `CPL0`, with:

```text
PL1 maximum = 15 W
PL2 maximum = 55 W
```

### Important: XPCC

The `XPCC` variable prevents repeated profile construction.

Once a profile has been selected, `XPCC` is set to `One`.

Consequently, subsequent calls to `PPCC` do not automatically execute another `CPLx` method while `XPCC` remains set.

This is important when investigating profile switching: the initial PPCC selection and the later `STDP` switching mechanism are separate operations.

---

## 5. TDPL: discovering and ordering available profiles

The `TDPL` method reports the power levels available to the operating system.

It does not simply return the profiles in their original firmware order. It calculates their PL1 values and sorts them in descending order.

### 5.1. Initial control conditions

The relevant code is:

```asl
Local0 = CTNL

If (((Local0 == One) || (Local0 == 0x02)))
{
    Local0 = \_SB.CLVL
}
Else
{
    Return (Package (0x01) { Zero })
}

If ((CLCK == One))
{
    Local0 = One
}
```

The actual runtime values are:

```text
CTNL = 2
CLCK = 0
CLVL = 3
```

Therefore:

```text
Local0 = 3
```

The method enters the three-level branch.

`CLCK` is not active in the current configuration. If it were set to `One`, `TDPL` would force `Local0` to `One`.

### 5.2. Calculating the three PL1 values

The method calculates:

```asl
AAAA = CPNU (\_SB.PL10, One)
BBBB = CPNU (\_SB.PL11, One)
CCCC = CPNU (\_SB.PL12, One)
```

On this system:

```text
AAAA = 15,000 mW
BBBB = 12,000 mW
CCCC = 28,000 mW
```

### 5.3. Sorting algorithm

When `Local0 == 3`, the method compares the three values and determines their descending order.

For the current system:

```text
CCCC > AAAA > BBBB
```

Therefore, the resulting order is:

1. `CCCC` — 28 W
2. `AAAA` — 15 W
3. `BBBB` — 12 W

The method also assigns the corresponding profile identifiers to:

```text
LEV0
LEV1
LEV2
```

The resulting values are:

```text
LEV0 = 2
LEV1 = 0
LEV2 = 1
```

These variables are crucial because `STDP` uses them to translate an operating-system level selection into a firmware profile selection.

### 5.4. Actual TDPL result

The method was called on the running system using:

```bash
echo '\_SB.PC00.TCPU.TDPL' | sudo tee /proc/acpi/call
sudo cat /proc/acpi/call
```

The returned package was:

```text
[
  [0x6d60, 0x9c4, 0x2, 0x19, 0x0],
  [0x3a98, 0x578, 0x0, 0xe, 0x0],
  [0x2ee0, 0x320, 0x1, 0x8, 0x0]
]
```

Decoded:

| Returned position | PL1 | CTC | TAR + 1 | Original profile |
|---:|---:|---:|---:|---|
| 0 | 28,000 mW | 2 | 25 | `CPL2` |
| 1 | 15,000 mW | 0 | 14 | `CPL0` |
| 2 | 12,000 mW | 1 | 8 | `CPL1` |

The returned values match the AML calculations.

The first element is the highest-power profile, not `CPL0`.

---

## 6. STDP: switching the active profile

The `STDP` method performs the actual profile switch.

The relevant AML code is:

```asl
Method (STDP, 1, Serialized)
{
    If ((Arg0 >= \_SB.CLVL))
    {
        Return (Zero)
    }

    Switch (ToInteger(Arg0))
    {
        Case (Zero)
        {
            Local0 = LEV0
        }

        Case (One)
        {
            Local0 = LEV1
        }

        Case (0x02)
        {
            Local0 = LEV2
        }
    }

    Switch (ToInteger(Local0))
    {
        Case (Zero)
        {
            CPL0 ()
        }

        Case (One)
        {
            CPL1 ()
        }

        Case (0x02)
        {
            CPL2 ()
        }
    }

    Notify(\_SB.PC00.TCPU, 0x83)
}
```

### 6.1. Argument validation

The method first checks:

```asl
If ((Arg0 >= \_SB.CLVL))
{
    Return (Zero)
}
```

Since:

```text
CLVL = 3
```

the valid arguments are:

```text
0
1
2
```

### 6.2. Mapping operating-system levels to firmware profiles

The first switch maps the requested level to `LEV0`, `LEV1` or `LEV2`.

The second switch calls the corresponding `CPLx` method.

For the current system:

| STDP argument | LEV value | Called method | PL1 | PL2 |
|---:|---:|---|---:|---:|
| `STDP(0)` | 2 | `CPL2()` | **28 W** | **55 W** |
| `STDP(1)` | 0 | `CPL0()` | 15 W | 55 W |
| `STDP(2)` | 1 | `CPL1()` | 12 W | 55 W |

This mapping is confirmed by the actual `TDPL` output and the AML sorting logic.

### 6.3. ACPI notification

After switching the profile, `STDP` executes:

```asl
Notify(\_SB.PC00.TCPU, 0x83)
```

This sends an ACPI notification to the CPU thermal device.

The notification informs the operating system that the available or active thermal/power control information has changed.

The exact operating-system response depends on the ACPI driver and thermal-management implementation.

The AML itself does not directly guarantee that Linux will immediately apply a particular RAPL limit. It changes the firmware-provided PPCC package and sends the notification.

---

## 7. Current system state and confirmed results

The following values have been read directly from the running system:

| Parameter | Value |
|---|---:|
| `CBMI` | 0 |
| `CLVL` | 3 |
| `CTNL` | 2 |
| `CLCK` | 0 |
| `CTCL` | 0 |
| `MNTR` | 13 |
| `PWRU` | 3 |
| `PPSZ` | 500 |

The `TDPL` result confirms that all three profiles are exposed to the operating system.

The current initial PPCC profile is `CPL0`, because `CBMI=0`.

However, the `TDPL`/`STDP` mechanism provides a separate way to select the other profiles.

### Confirmed profile mapping

| Profile | PL1 | PL2 | Selection through STDP |
|---|---:|---:|---|
| Highest | 28 W | 55 W | `STDP(0)` |
| Medium | 15 W | 55 W | `STDP(1)` |
| Lowest | 12 W | 55 W | `STDP(2)` |

---

## 8. Implications for the target configuration

The desired limits are:

```text
PL1 = 30 W
PL2 = 64 W
```

The firmware-defined profiles provide:

```text
PL1 = 12 W, 15 W or 28 W
PL2 = 55 W in all three profiles
```

Therefore:

- The highest firmware-defined PL1 is 28 W.
- The firmware-defined PL2 maximum is 55 W.
- No examined profile provides PL1 = 30 W.
- No examined profile provides PL2 = 64 W.

The `STDP` mechanism is nevertheless important because it provides a firmware-supported way to select the 28 W PL1 profile.

This should be investigated before attempting to override or bypass firmware power constraints.

---

## 9. Important safety and implementation considerations

### 9.1. Do not modify PWRU

`PWRU` is used by firmware power conversion methods.

It is not a profile selector.

Changing it could alter the interpretation of multiple firmware-provided power values, not just PL1 or PL2.

It should not be modified as a way to increase the available power limits.

### 9.2. Do not assume that writing a new PPCC value is sufficient

The `CPLx` methods construct the PPCC package from firmware-provided values.

Changing a userspace thermald configuration does not necessarily override the constraints published by the firmware.

The actual result must be verified by reading the live PPCC package and RAPL constraint values.

### 9.3. STDP is a state-changing operation

Calling:

```text
STDP(0)
```

is not a read-only diagnostic operation.

It changes the `NPCC` package by invoking `CPL2()` and sends an ACPI notification.

The effects should be tested in a controlled manner, with the original RAPL values and thermald logs recorded beforehand.

### 9.4. No automatic STDP invocation has been found

A search across the decompiled AML tables found only the `STDP` method declaration and its internal references to `LEV0`, `LEV1` and `LEV2`.

No direct AML call to `STDP` was found.

This does not prove that the operating system never invokes it. ACPI methods can be invoked externally by an ACPI driver.

The actual Linux-side caller has not yet been identified.

---

## 10. Conclusions

The firmware implements a three-profile CPU power-management mechanism.

The mechanism consists of two related but distinct operations:

1. `PPCC` selects and publishes an initial profile based on `CBMI` and `CLVL`.
2. `TDPL` reports the available profiles, while `STDP` switches the active profile according to the operating-system-selected level.

On the examined system:

- `CBMI=0` and `CLVL=3` cause the initial `PPCC` call to select `CPL0`.
- `CTNL=2` and `CLCK=0` allow `TDPL` to expose all three levels.
- `TDPL` sorts the profiles by descending PL1 power.
- The returned order is 28 W, 15 W, 12 W.
- `STDP(0)` maps to `CPL2()` and therefore selects PL1 = 28 W, PL2 = 55 W.
- `STDP(1)` maps to `CPL0()` and selects PL1 = 15 W, PL2 = 55 W.
- `STDP(2)` maps to `CPL1()` and selects PL1 = 12 W, PL2 = 55 W.

**The most important finding is that the firmware already exposes a 28 W PL1 profile through its standard ACPI interface. It is not selected by the initial PPCC call, but it is available through the TDPL/STDP profile-switching mechanism.**

The next investigation step is to identify whether and how the Linux thermal-management stack invokes `STDP`, and to verify the resulting PPCC and RAPL changes after a controlled profile switch.
