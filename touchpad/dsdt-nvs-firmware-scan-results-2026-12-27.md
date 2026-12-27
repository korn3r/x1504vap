# DSDT NVS Firmware-Scan Results: TPNV and ABNV

Date: 2026-12-27

## Scan coverage

The uploaded scan artifacts report:

- 11,399 regular files scanned.
- 298,619,410 bytes scanned.
- 0 unreadable files.
- Stored file bytes only; nested archives were not decompressed.
- The scanner output contains repeated nested representations of the same firmware objects. Raw hit counts must not be interpreted as independent modules or independent accesses.

Artifacts:
- `touchpad/DSDT-NVS-scan-20261227/nvs-name-summary.json`
- `touchpad/DSDT-NVS-scan-20261227/nvs-name-hits.jsonl`

## TPNV: external AML references found

The earlier conclusion was limited to the checked-in DSDT: no TPNV FieldUnit was referenced by a method in that DSDT. The firmware byte scan now finds TPNV FieldUnit NameSegs in additional ACPI/AML-looking raw sections under three FFS file GUID directories in `08 -- FV_MAIN_WRAPPER.dump`:

| FFS entry | GUID | Relevant findings |
|---|---|---|
| `289` | `6A061113-FE54-4A07-A28E-0A69359EB069` | Raw sections contain External references to `MXD1`–`MXD8`, `EBAS`, `HYSS`, `NVAF`, `NCPT`; AML-like code references `MXD2` and other fields. |
| `290` | `9B65FE7C-855E-43CC-A170-A2A685F3655F` | Raw sections contain references to `MXD1`–`MXD8`, `EBAS`, `HYSS`, `NCPT`; additional AML-like `HYSS` references occur in method code. |
| `439` | `7E374E25-8E01-4FEE-87F2-390C23C606CD` | Raw sections contain `HYSS`, `VEND`, `DEID`, `P0DL`, and `P1SN` references. Context includes names under `\_SB.PC00.PEG1.PEGP`, including `CEDR`, `NVID`, and `ATID`. |

### Concrete byte-level leads

- FFS 289, raw section 0, SHA-256 `552d162b0b58c9f9dfb0bfd8310d215efeddf4e37ba717850501317fda5a2648`: the `MXD2` hit at offset `0x7A5` is in the byte sequence `70 41 44 50 4D 4D 58 44 32`. The leading AML opcode byte `0x70` is `StoreOp`; the following NameSegs are `ADPM` and `MXD2`. This is a strong candidate for `Store (ADPM, MXD2)`, pending full-table iASL disassembly and namespace resolution.
- The same logical sequence occurs in FFS 289 raw section 1 at offsets `0x730` and `0x742`, with a different SHA-256 due to the table variant.
- FFS 290, raw section 0, SHA-256 `cad23f3bc24376e54e2c0c4143e749eff51f57ef2ce8b02f64ce355053b697df`: `MXD2` hits at `0x7DB` and `0x7ED` show the same AML-like `StoreOp`/NameSeg pattern.
- FFS 290 raw section 0 has `HYSS` hits at `0x2F4` and `0x307`; the surrounding bytes include sequences consistent with `Store (HYSS, NVID)` and `Store (HYSS, ATID)`. Treat these as candidate AML expressions until disassembly verifies package boundaries and namespace paths.
- FFS 439 raw sections contain NameSeg references in contexts that visibly include the namespace path `\_SB.PC00.PEG1.PEGP`, and names `NVID`, `ATID`, `VEND`, `DEID`, `P0DL`, and `P1SN`.

### Why the PEG1/PEGP context matters

The checked-in DSDT defines:

- `\_SB.PC00.PEG1` with `_ADR = 0x00010000`.
- Child device `\_SB.PC00.PEG1.PEGP` with `_ADR = 0`.

This is the PCIe graphics-port/endpoint namespace, not the I²C touchpad device namespace (`\_SB.PC00.I2C1.TPD0`). The additional AML references under PEG1/PEGP therefore provide a strong lead that at least some TPNV fields participate in graphics/PEG device support rather than touchpad control.

**Evidence level:** Observed raw AML-like NameSeg/opcode patterns; likely PEG1/PEGP graphics path. Exact table identity, complete method bodies, runtime loading, and field semantics are not yet confirmed. The FFS entries may contain multiple table variants or nested copies; duplicate byte hits are not independent callsites.

### ADPM caveat

The DSDT declares `ADPM` in the GNVS Field block at offset `0x860`. The DSDT method `\_SB.PC00.HDAS.PPMS` returns masks from ADPM for several UUID queries. This is an audio-related use in the checked-in DSDT. The candidate `Store (ADPM, MXD2)` sequence in FFS 289/290 is therefore notable, but its purpose and containing method are not established until the candidate AML tables are disassembled.

## ABNV: one PE32 string lead, no field access established

The scan found the four-byte string `ABNV` in the PE32 image under FFS entry `129 BiosGuardNvs` (GUID directory `129`), at offset `0xB20` in one extracted representation. The surrounding bytes are:

```text
41 42 4E 56 00 00 00 00 43 00 70 00 75 00 53 00 65 00 74 00 75 00 70
 A  B  N  V                    C  p  u  S  e  t  u  p  (UTF-16LE)
```

This establishes an `ABNV` string adjacent to a UTF-16LE `CpuSetup` string in the BiosGuardNvs image. It does **not** establish that the module accesses the `ABMA`–`ABTS` FieldUnits, writes the ABNV region, or owns the region. No ABNV field-member NameSeg was found in that PE32 hit.

## False-positive and non-findings

- `NCPT` hits in `RtkFmacDriver` are within debug strings such as `_RAM_FUNCPTR_START_`; this is a substring collision, not evidence of an AML FieldUnit access.
- Isolated `MXD8` byte hits in `UsbRtDxe`, `UsbRtSmm`, and `Ahci` are not AML tables and have no corroborating TPNV OperationRegion/Field structure. They remain unclassified strings, not confirmed consumers.
- `SBNV` hits are attributable to nested copies of the DSDT and do not identify a new consumer.
- No current or older TPNV/ABNV base-address byte encoding was found in the scan. The base may be dynamically assigned, so absence of the address does not disprove use of the region.

## Next step: disassemble the candidate ACPI tables

Added [`disassemble-nvs-aml-candidates.py`](tools/disassemble-nvs-aml-candidates.py). It searches only the three FFS GUID directories above for `Raw section/body.bin` files, checks for ACPI table signatures, and runs `iasl -d` into a separate output directory. It does not modify firmware inputs or execute AML.

Run on Linux:

```bash
git pull

python3 touchpad/tools/disassemble-nvs-aml-candidates.py \
    /home/u/code/x1504vap315-all-extract \
    --out /tmp/DSDT-NVS-AML-20261227
```

Upload the generated output directory contents (or a tar.gz containing them) to `touchpad/DSDT-NVS-AML-20261227/`. The manifest records each source path, signature, SHA-256, disassembly status, DSL path, and iASL log. No Windows boot or runtime NVS access is required.
