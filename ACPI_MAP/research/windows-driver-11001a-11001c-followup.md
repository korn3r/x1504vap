# ATKD Device IDs 0x0011001A / 0x0011001C Follow-up

**Date:** 2026-12-15  
**Scope:** Static correlation of AsusOptimization.exe initialization helpers with the checked-in X1504VAP DSDT ATKD.WMNB AML dispatch.

## 1. Executive result

The checked-in DSDT explicitly returns Zero for DSTS requests for both Device IDs 0x0011001A and 0x0011001C. The DEVS dispatch also contains explicit Return (Zero) branches for both IDs. This is stronger than an absent handler: the inspected AML has explicit zero-return branches.

The Windows application nevertheless queries these IDs, tests response bits, and can prepare a DEVS(0x0011001C, value) request. The static AML response means those queried capability bits are not set by the inspected DSDT implementation. It also means the corresponding DEVS path has no visible AML side effect in this DSDT.

**Important boundary:** This is a static conclusion from the checked-in DSDT and PE disassembly. It does not prove that the Windows application successfully reaches the ACPI method at runtime, nor does it exclude SMM/EC behavior outside the visible AML.

## 2. DSDT: DSTS handlers

Source: ACPI_DUMP/dsdt.dsl, within \_SB.ATKD.WMNB.

The DSTS branch contains explicit handlers:

    If ((IIA0 == 0x0011001C))
    {
        Return (Zero)
    }

    If ((IIA0 == 0x0011001A))
    {
        Return (Zero)
    }

These are explicit zero returns, not the generic unknown-device fallback (0xFFFFFFFE). Device ID 0x00110019 is handled separately by GQFS().

## 3. DSDT: DEVS handlers

The DEVS dispatch contains corresponding explicit branches for 0x0011001C and 0x0011001A, each returning Zero. Neither ID is routed to a profile method, EC write, or SMI helper by these visible DEVS branches.

## 4. Windows helper 0x14001C8A0: DSTS 0x0011001A

The helper constructs a four-byte DSTS request with Device ID 0x0011001A and a four-byte response buffer.

- It requires the shared WMI handle gate to pass.
- It returns false on transport failure or when the response buffer is shorter than four bytes.
- It tests response bit 16.
- Only if bit 16 is set does it store the low 16 response bits at 0x140098470, optionally return bit 17 through its pointer argument, and return true.

The initialization caller passes a null optional pointer and stores the Boolean-like result in 0x140098474. Because the inspected DSDT returns zero for this ID, its bit-16 test is false for a successful zero response. Transport failure is a separate case and also returns false; the disassembly does not equate transport failure with an AML zero response.

## 5. Windows helper 0x14001D090: DEVS 0x0011001C

This helper stores its input DWORD in 0x140098498, checks the shared WMI handle, builds an eight-byte DEVS payload containing Device ID 0x0011001C and the supplied DWORD, and calls the common WMI wrapper 0x140006C40. It returns 1 regardless of whether the handle gate allowed the request.

The DSDT DEVS branch for 0x0011001C returns zero. The application helper's return value therefore indicates completion of its local helper path, not confirmation that firmware applied a setting.

## 6. Windows helper 0x14001D4E0: registry readback

The helper initializes its result to zero, then calls 0x140044430 to obtain a registry handle. If that succeeds, it calls 0x140044520 using the string at 0x14007FB88, closes the handle through the imported function at 0x140073568, and accepts the queried DWORD only when it is in the inclusive range 0..3. Otherwise it returns zero.

The PE image was mapped by section RVA and the UTF-16 literal at VA 0x14007FB88 was decoded directly: it is `DesktopFan`. The helper 0x140044430 opens the HKLM subkey whose UTF-16 literal at VA 0x140085880 is `SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`; helper 0x140044520 calls RegQueryValueExW. Therefore 0x14001D4E0 reads the DWORD value `DesktopFan` from that registry key, accepts only values 0..3, and otherwise returns zero. This is a separate setting from the previously established `QuietFan` and `QuietFanDC` value names.

## 7. Windows helper 0x14001D110: gate processing

At entry, the helper reads the three globals populated from DSTS(0x0011001C) response bits 16, 17, and 18: 0x14009846C, 0x140098468, and 0x140098464.

If all three are zero, it returns zero immediately and does not call 0x14001D090. If one or more is nonzero, it selects a value using 0x140098460 or 0x14001D4E0, then conditionally calls 0x14001D090. The caller subsequently invokes 0x140018C60, whose own guard checks these three globals plus 0x140098474 (the 0x0011001A bit-16 result).

With the inspected DSDT's explicit zero returns, a successful AML response leaves these capability globals clear. Under that condition, 0x14001D110 takes its early return, while the subsequent fan capability query is not skipped by these four gates.

## 8. Updated interpretation

- **Confirmed:** Windows queries both IDs and tests specific response bits.
- **Confirmed:** The inspected X1504VAP DSDT explicitly returns zero for both IDs in both DSTS and DEVS dispatch.
- **Inferred (conditional on successful WMI transport):** Those DSDT handlers cannot set the Windows capability bits tested by these helpers.
- **Unknown:** Why the Windows application retains these branches, whether another firmware revision implements them, and whether another component supplies equivalent state.
- **Unknown:** The actual registry value-name string at 0x14007FB88 and the product meaning of the 0..3 value.

## 9. Next steps

1. Recover the UTF-16 string at VA 0x14007FB88 from the checked-in AsusOptimization.exe image or a mapped string dump.
2. Trace registry helpers 0x140044430 and 0x140044520 to establish key path, value type, and read/write semantics without assuming the value is fan-related.
3. Inspect the complete AML FANL() method, including the exact path for argument value 3, and compare it with the application's 0..3 validation.
4. Keep runtime testing passive; do not write registry values or issue manual WMI requests to validate this path.

## 10. Evidence sources

- ACPI_DUMP/dsdt.dsl — \_SB.ATKD.WMNB DSTS and DEVS branches.
- ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt — functions 0x14001C8A0, 0x14001D090, 0x14001D110, and 0x14001D4E0.
- ACPI_MAP/research/windows-driver-quietfan-state-machine-followup.md — preceding caller and initialization analysis.

**Evidence status:** Static AML + static PE disassembly. No Windows runtime execution or state-changing operation was performed.