# PECM Indexed SystemIO Interface

## Scope and evidence

This note records the static AML structure and runtime observations for the `PECM` indexed SystemIO interface in the extracted DSDT, plus searches across DSDT and SSDT1–SSDT21.

The findings distinguish:
- **Confirmed in AML**: declarations, field layout, and explicit AML consumers.
- **Runtime observation**: values returned by `acpidbg` at the time of inspection.
- **Unknown**: initialization provenance, external consumers, and implementations not present in the inspected tables.

## Interface

Inside `Scope (_SB)`, the DSDT declares:

```asl
OperationRegion (PECM, SystemIO, 0x72, 0x02)
Field (PECM, ByteAcc, Lock, Preserve)
{
    EIND, 8,
    EDAT, 8
}
IndexField (EIND, EDAT, ByteAcc, NoLock, Preserve)
{
    Offset (0xD0),
    ...
}
```

- `EIND` is the index port at SystemIO address `0x72`.
- `EDAT` is the data port at SystemIO address `0x73`.
- The indexed field declarations begin at index `0xD0`.
- The ordinary `Field` uses `ByteAcc, Lock`; the `IndexField` uses `ByteAcc, NoLock`.

This establishes the AML access mechanism. It does not identify which firmware component initializes or services the indexed registers.

## Indexed field map

Offsets below are index values selected through `EIND`.

| Index | Field(s) | Width | AML use found in DSDT/SSDT1–SSDT21 |
|---|---|---:|---|
| `D0–D3` | `RAMB` | 32 bits | Supplies the base address of `RAMW` |
| `D4–D7` | `RESV` | 32 bits | No consumer found |
| `D8–DD` | `POS0–POS5` | 6 × 8 bits | No consumer found |
| `DE` | `LDEF` | 8 bits | No consumer found |
| `DF` | `SCUF` | 8 bits | No consumer found |
| `E0` | `SLPN` | 8 bits | No consumer found |
| `E1` | `CUST` | 8 bits | No consumer found |
| `E2` | `KBBL` | 8 bits | Used by WMI method `WMNB` |
| `E3` | `KBLT` | 8 bits | No consumer found |
| `E4` | `TCTP`, `RES4`, `TPNP` | 4, 2, 2 bits | `TCTP` is used by touchpad AML |
| `E5` | `LEDF` | 8 bits | Used by WMI0 helper `GU03` |
| `E6` | `MFFG` | 8 bits | No consumer found |
| `E7` | `ECOF`, `ECOM`, `CAST`, `ELAB`, `RTCW`, `RTCF` | 1, 2, 1, 2, 1, 1 bits | No consumer found |
| `E8` | `TPFG` | 8 bits | Used as a gate in touchpad `_STA` |
| `E9` | `ISTO` | 8 bits | No consumer found |
| `EA` | `TCCS` | 8 bits | No consumer found |
| `EB` | `PTPS`, `CFF3`, `LSDT`, `RESB` | 1, 1, 2, 4 bits | No consumer found |
| `EC` | `CTKB` | 8 bits | Used by WMI method `WMNB` |
| `ED` | `RESD` | 8 bits | No consumer found |
| `EE` | `RESE` | 8 bits | No consumer found |
| `EF` | `RESF` | 8 bits | No consumer found |

“No consumer found” means no AML reference was found in the inspected DSDT and SSDT1–SSDT21. It does not rule out consumers outside those tables.

## Confirmed AML consumers

### RAMB and RAMW

The DSDT declares:

```asl
OperationRegion (RAMW, SystemMemory, RAMB, 0x0100)
```

The `RAMW` region contains fields including `MNAM`, `TRTY`, `FSFN`, `FSTA`, `FADR`, `FSIZ`, `SLPT`, `BAPS`, and `ALPR`.

Searches of DSDT and SSDT1–SSDT21 found the `RAMW` declaration but no AML consumers of its fields. Thus the base-address relationship is confirmed; actual use of the region by AML is not established.

### Touchpad: TCTP and TPFG

`TCTP` participates in touchpad device initialization and HID selection. The observed runtime values were `TCTP = 0x08` and `TPDT = 0x05`. In the `TPDT == 0x05` branch, `TCTP = 8` selects HID `ASUP1301` (not the `Default` branch); the default HID `ASUP1200` applies only to values not listed in the switch. The I2C address is `0x15` and speed is `400000`.

The touchpad `_STA` checks `TPFG`, `TCTP`, and `TPDT`. At the observed values `TPFG = 1`, `TCTP = 8`, and `TPDT = 5`, the AML returns `0x0F`.

`TPFG` is therefore confirmed as an availability/presence gate in this `_STA` implementation. Its broader semantic meaning is not independently established.

Other relevant runtime values: root-scope GNVS fields `TPDT = 0x05` and `TPDM = 0x00`. `TPDM` is not a PECM field.

### LEDF: WMI0 helper GU03

`LEDF` is read by `GU03(Arg0)`, dispatched from WMI0 method `MF6B` when `Arg2 = 0x6B` and `Arg3 = 3`.

`GU03` writes four bytes into a SystemMemory buffer beginning at `Arg0 + 0x08`:

| LEDF bit | Buffer field | Set value |
|---:|---|---:|
| 0 | `ACOV` | `1` |
| 1 | `KEBD` | `4` |
| 2 | `HING` | `4` |
| 3 | `HKEY` | `4` |

For each cleared bit, the corresponding field is written as zero. The current observed value was `LEDF = 0`; this does not prove that `GU03` was invoked.

### KBBL: WMNB query

WMI method `WMNB` handles `IIA0 = 0x00050021`. If `GLKB(One)` is true, the result depends on `KBBL`:
- `KBBL == 1`: returns `0x00340000 + GLKB(2)`;
- otherwise: returns `0x00350000 + GLKB(2)`.

Observed runtime value: `KBBL = 0`.

### CTKB: WMNB query and set

WMI method `WMNB` handles `IIA0 = 0x00100046`.
- In the query path, `CTKB` bit 0 controls response flag `0x0200), and bit 1 controls `0x0800`.
- In the set path, input bits `0x0200` and `0x0800` set or clear the corresponding low two bits of `CTKB`.

Observed runtime value: `CTKB = 0`.

### GU04: SMBus helper with unresolved external methods

WMI0 helper `GU04(Arg0)` reads `SLVA`, `OFFS`, and `ADAD` from a SystemMemory buffer at offsets `+0x08), `+0x09), and `+0x0A).

- If `SLVA & 1` is set, it calls `\\_SB.PC00.SBUS.SRDB(SLVA, OFFS)` and stores the returned value in `ADAD`.
- Otherwise it calls `\\_SB.PC00.SBUS.SWRB(SLVA, OFFS, ADAD)`.

The DSDT declares both methods as `External` objects (two and three arguments respectively). Searches for method definitions across the DSDT and SSDT1–SSDT21 found none. The AML role of `GU04` is visible, but the implementations and exact SMBus transaction semantics remain unknown.

## Runtime snapshot

Values observed with `acpidbg` during this investigation:

| Field(s) | Observed value |
|---|---:|
| `POS0–POS5` | each `0xB1` |
| `LDEF`, `SCUF`, `SLPN`, `CUST` | each `0` |
| `TCTP` | `0x08` |
| `KBBL`, `KBLT` | each `0` |
| `LEDF` | `0` |
| `MFFG` | `0` |
| `ECOF`, `ECOM`, `CAST`, `ELAB`, `RTCW`, `RTCF` | each `0` |
| `TPFG` | `1` |
| `ISTO`, `TCCS` | each `0` |
| `PTPS`, `CFF3`, `LSDT` | each `0` |
| `CTKB` | `0` |
| `RESD`, `RESE`, `RESF` | each `0` |

These are point-in-time observations only. They do not establish initialization provenance or behavior under other system states. The `RAMB` value is not reproduced here because its exact runtime value was not recorded in the available investigation notes.

## Linux consumer search

A targeted search of Linux 7.3.8 source for likely PECM port/index values did not identify a direct Linux consumer of the `0x72/0x73` indexed interface. Matches for similar numeric constants were unrelated.

The Linux ASUS WMI driver does call the generic ACPI WMI evaluation interface, but the specific `WMNB` IDs examined here were not found in the searched `drivers/platform/x86` sources. This does not exclude indirect WMI-to-AML access or consumers outside the searched source paths.

## Open questions

- Which firmware component initializes the PECM indexed registers?
- Are fields without AML consumers used by SMM, another firmware component, or software outside the inspected AML tables?
- Is `RAMW` consumed outside AML?
- Where are `SRDB` and `SWRB` implemented?
- What are the precise meanings of fields for which no AML consumer was found?

## Intended documentation destination

The PECM interface and confirmed consumers are summarized in [Level 11 — Embedded Controller](../docs/11-embedded-controller.md), Section 8. The detailed register map, point-in-time values, and unresolved external-interface questions remain in this research record.

## Conclusion

The PECM interface layout and the AML consumers identified above are documented. The meaning of unused fields, initialization provenance, external consumers, and the missing SMBus method implementations remain unresolved. No write-side runtime experiments were performed as part of this investigation.
