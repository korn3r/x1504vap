# Touchpad Configuration Fields in GNVS and EC

**Device:** ASUS Vivobook 15 X1504VAP  
**Source set:** Decompiled DSDT and `acpi-real/*.dsl`  
**Subsystem:** I²C HID touchpad configuration  
**Evidence:** Static AML inspection, plus previously recorded runtime boot comparisons  
**Status:** Field locations and AML consumers confirmed; external initialization source unknown

## 1. Scope

This note records the distinction between the GNVS touchpad fields `TPDT` / `TPDM` and the EC `IndexField` fields `TCTP` / `TPFG`. These fields participate in the same touchpad initialization path but reside in different address spaces.

## 2. GNVS region

The DSDT declares:

```asl
OperationRegion (GNVS, SystemMemory, 0x73E57000, 0x0D1A)
Field (GNVS, AnyAcc, Lock, Preserve)
{
    ...
}
```

The GNVS field list contains:

```asl
Offset (0x3FA),
APPE, 8,
SDS0, 8,
SDS1, 8,
SDS2, 8,
SDS3, 8,
SDS4, 8,
SDS5, 8,
SDS6, 8,
SDS7, 8,
SDS8, 8,
SDS9, 8,
SDSA, 8,
TPLT, 8,
TPLM, 8,
TPLB, 8,
TPLH, 16,
TPLS, 8,
TPDT, 8,
TPDM, 8,
```

**Important offset distinction:** `Offset (0x3FA)` begins this sequence; it is not the offset of `TPDT`. The fields before `TPDT` occupy 18 bytes (0x12), so:

| Field | GNVS-relative offset | Absolute SystemMemory address | Width |
|---|---:|---:|---:|
| `TPDT` | `0x40C` | `0x73E5740C` | 8 bits |
| `TPDM` | `0x40D` | `0x73E5740D` | 8 bits |

Calculation: `0x73E57000 + 0x40C = 0x73E5740C`; the next byte is `TPDM`.

These offsets agree with the existing GNVS research entry in `ACPI_MAP/docs/RESEARCH-STATUS.md`. A previous conversational calculation that treated `0x3FA` as the `TPDT` offset was incorrect; do not reuse the resulting addresses `0x73E673FA` / `0x73E673FB`.

## 3. Separate EC fields

The DSDT also declares an EC index/data interface:

```asl
OperationRegion (PECM, SystemIO, 0x72, 0x02)
Field (PECM, ByteAcc, Lock, Preserve)
{
    EIND, 8,
    EDAT, 8
}
IndexField (EIND, EDAT, ByteAcc, NoLock, Preserve)
{
    ...
    Offset (0xE4),
    TCTP, 4,
    ...
    Offset (0xE8),
    TPFG, 8,
    ...
}
```

The EC fields are not part of GNVS:

- `TCTP`: four-bit value at EC index `0xE4`, bits 0–3.
- `TPFG`: eight-bit value at EC index `0xE8`.

The inspected AML contains reads of these fields but no assignments to them.

## 4. AML consumers

### `\_SB.PC00.I2C1.TPD0._INI`

The touchpad initialization method checks `TPDT == 0x05`. In that branch it converts `TCTP` to an integer and selects a HID:

| `TCTP` | Assigned `_HID` |
|---:|---|
| 1 | `ASUE1200` |
| 2 | `ASUF1200` |
| 3 | `ASUP1200` |
| 4 | `ASUP1204` |
| 5 | `ASUE120B` |
| 6 | `ASUE1300` |
| 7 | `ASUF1300` |
| 8 | `ASUP1301` |
| 9 | `ASUP1303` |
| 0x0A | `ASUE1307` |
| 0x0B | `ASUE1411` |
| 0x0C | `ASUF1411` |
| 0x0D | `ASUP1411` |
| Other | `ASUP1200` (default) |

Each branch also sets `HID2 = 1`, I²C address `BADR = 0x15`, and speed `SPED = 0x00061A80` (400 kHz).

### `TPD0._STA`

The method returns zero if any of the following is true:

- `TPFG == 0`;
- `TCTP == 0`;
- `TPDT == 0`.

If `TPFG` and `TCTP` are nonzero and `TPDT` is nonzero, it returns `0x0F`.

### `TPD0._DSM`

- When `TCTP == 1`, the method handles the standard HID-over-I²C UUID `3cdff6f7-4267-4555-ad05-b30a3d8938de`.
- Otherwise it dispatches the `HIDG` UUID to `HIDD()` and the ASUS-specific `TP7G` UUID (`ef87eb82-f951-46da-84ec-14871ac6f84b`) to `TP7D()`.
- `TP7D()` advertises function 1 and, for function 2, returns the concatenation of the supplied resource templates. It is a resource-template forwarding helper, not a touchpad control method.

### `TPD0._CRS`

- `TPDM == 0` selects the branch that concatenates the I²C resource with `SBFG`.
- The alternate branch is selected when `TPDM` is nonzero and uses the other interrupt-resource path.

## 5. Runtime observations

Previously recorded controlled boot comparison:

| Configuration | `TPDT` | `TPDM` | `TPD0._STA` | Touchpad client |
|---|---:|---:|---:|---|
| Firmware DSDT + SSDT11 override | 5 | 0 | `0x0F` | `i2c-ASUP1301:00` present; touchpad worked |
| Recompiled replacement DSDT (tested without SSDT11) | 0 | 0 | 0 | Client absent; touchpad did not initialize |

The GNVS OperationRegion declaration and the inspected `TPDT` / `TPDM` field layout were identical in the compared DSDT source blocks. The differing runtime `TPDT` values are observed; their cause is not established.

## 6. Evidence classification

### Confirmed by static AML
- `TPDT` and `TPDM` are byte fields in the GNVS SystemMemory region, at offsets `0x40C` and `0x40D`.
- `TCTP` and `TPFG` are separate EC `IndexField` fields.
- `TPDT`, `TCTP`, and `TPFG` gate touchpad presence/initialization through `_INI` and `_STA`.
- `TCTP` selects the HID string in the `TPDT == 5` initialization branch.
- `TPDM` selects the `_CRS` resource branch.
- Searches of the inspected DSDT and loaded SSDT sources found no AML assignments to `TPDT` or `TPDM`; no AML assignments to `TCTP` or `TPFG` were found either.

### Observed at runtime
- The two boot configurations above produced different `TPDT` values and corresponding touchpad availability.

### Unknown
- Which firmware component or external agent initializes/writes GNVS `TPDT` and `TPDM`.
- Who initializes the EC values `TCTP` and `TPFG`.
- Why the replacement-DSDT test produced `TPDT=0` while the firmware-DSDT boot produced `TPDT=5`.
- The physical meaning of every `TPDM` resource branch beyond the AML resource-template selection.

The absence of AML assignments is bounded to the inspected DSDT/SSDT source set. It does not exclude writes by firmware before OS handoff, SMM, or another external component.

## 7. Source locations and commands

Relevant DSDT locations observed during this investigation:

- GNVS field declaration begins at approximately `dsdt.dsl:1730`.
- The `Offset (0x3FA)` and touchpad field sequence are around `dsdt.dsl:2060-2085`.
- HID UUID helpers `HIDD()` / `TP7D()`: around `dsdt.dsl:101705-101750`.
- Touchpad device `TPD0`, resource templates, `_INI`, `_DSM`, `_STA`, and `_CRS`: around `dsdt.dsl:102174-102431`.
- EC `IndexField` fields `TCTP` / `TPFG`: around `dsdt.dsl:133795-133806`.

Searches used:

```bash
grep -n -E '\\b(TPDT|TPDM|TCTP|TPFG|ATKP|HIDG|TP7G|SBFB|SBFG)\\b' \
    dsdt.dsl acpi-real/*.dsl

grep -n -E '\\b(TPDT|TPDM)\\b' acpi-real/SSDT6.dsl
```

The SSDT6 result was only `External (TPDT, UnknownObj)`; no `TPDT` or `TPDM` consumer/initializer was found there.

## 8. Intended documentation destination

- Primary destination: `ACPI_MAP/docs/10-gnvs-and-platform-configuration.md` for GNVS field layout and provenance limitations.
- Cross-reference: `ACPI_MAP/docs/04-i2c-and-touchpad.md` for the touchpad initialization and Linux device relationship.
- This note remains the detailed portable research record; it does not replace either published subsystem page.


## 4. Firmware initialization source found (2026-12-27)

The tracked BIOS module `AdvancedAcpiDxe` contains direct writes to the GNVS touchpad fields:
- source byte at module data address `0xCB38` is written to `GNVS+0x40C` (`TPDT`);
- source byte at `0xCB39` is written to `GNVS+0x40D` (`TPDM`).

The same module allocates one page using the EFI Boot Services call pattern for `AllocatePages(AllocateMaxAddress, EfiACPIMemoryNVS, 1, &address)`, stores the returned pointer, and patches the DSDT `GNVS` OperationRegion address and length. Thus the GNVS base is dynamically selected; the current active DSDT snapshot uses `0x73E57000`, while the earlier `0x73E67000` value belongs to a prior snapshot. The source bytes' actual values and their upstream configuration source remain unknown.

See [AdvancedAcpiDxe firmware analysis](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-gnvs-allocation-and-touchpad-field-writer-2026-12-27).
