# FANL Argument Value 3 — AML Fallback Analysis

**Date:** 2026-12-15  
**Scope:** Exact static behavior of the X1504VAP DSDT ATKD.FANL method for values 0..3, correlated with the Windows application's accepted profile range.

## 1. Executive result

The active AML implementation of FANL has three profile branches only: arguments 0, 1, and 2. For argument 3, none of the active profile branches runs. The method still stores Arg0 into ODV0, sends Notify(IETM, 0x88), and returns One.

Therefore, value 3 is accepted by the Windows application and reaches the AML method's common tail, but it does not select SD15(), WS15(), or PF15(), and it does not write EC address 0x08F4 in the active branch. The method's common tail does update ODV0 to 3 and issues the notification.

## 2. Exact AML structure

Source: ACPI_DUMP/dsdt.dsl, Method (FANL, 1, Serialized), under the ATKD scope.

The method first executes D8XH(One, 0x69), copies Arg0 to Local0, and contains three profile-selection blocks. The first and third blocks are guarded by If (Zero) and are inactive in this AML. The middle block is guarded by If (Ones) and is the active implementation:

    If (Ones)
    {
        If ((Local0 == Zero))
        {
            EC0.WRAM (0x08F4, One)
            SD15 ()
        }
        If ((Local0 == One))
        {
            EC0.WRAM (0x08F4, 0x02)
            WS15 ()
        }
        If ((Local0 == 0x02))
        {
            EC0.WRAM (0x08F4, 0x03)
            PF15 ()
        }
    }

The common tail is outside all three conditional blocks:

    ODV0 = Arg0
    Notify (IETM, 0x88)
    Return (One)

## 3. Argument behavior

| FANL argument | Active EC write | Active profile method | Common tail |
|---:|---|---|---|
| 0 | EC 0x08F4 = 1 | SD15() | ODV0=0; Notify(IETM,0x88); Return(One) |
| 1 | EC 0x08F4 = 2 | WS15() | ODV0=1; Notify(IETM,0x88); Return(One) |
| 2 | EC 0x08F4 = 3 | PF15() | ODV0=2; Notify(IETM,0x88); Return(One) |
| 3 | No active-branch write to EC 0x08F4 | None | ODV0=3; Notify(IETM,0x88); Return(One) |

## 4. Windows application correlation

The Windows application validates QuietFan and QuietFanDC values up to 3, and the setter at 0x140019400 can pass the selected value as the second DWORD of DEVS(0x00110019, value). The AML DEVS handler calls FANL(IIA1).

This means the application-side accepted range is wider than the active AML profile-selection range. Value 3 is not a fourth EC profile in the inspected DSDT. It is a valid method argument that takes the common tail without a profile-specific EC write or SD15/WS15/PF15 call.

Do not infer that the EC retains a previous profile, resets to a default, or interprets ODV0=3 in a special way. Those possibilities require EC/SMM implementation evidence. The only confirmed behavior is the absence of an active AML branch for value 3 and the execution of the common tail.

## 5. Evidence status and limitations

- **Confirmed (static AML):** active profile branches exist for 0, 1, and 2 only; value 3 skips all three active nested branches; the common tail always assigns ODV0, notifies IETM, and returns One.
- **Confirmed (static application disassembly):** the application-side value validation allows 0..3 and can send DEVS(0x00110019, value).
- **Unknown:** EC/SMM behavior after receiving no new 0x08F4 write for value 3; whether any external component interprets ODV0=3; actual runtime selection frequency.

No runtime WMI call, registry write, or fan-profile change was performed.