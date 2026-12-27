# Firmware DSDT vs Linux DSL comparison (2026-12-27)

## Source identity

The raw section extracted from FFS file `C118F50D-391D-45F4-B3D3-11BC931AA56D` in `FV_MAIN_WRAPPER` is a valid ACPI DSDT.

- FFS raw body size: 704,976 bytes (`0xAC1D0`).
- ACPI signature: `DSDT`.
- ACPI revision: `0x02`.
- OEM ID / Table ID: `_ASUS_ / Notebook`.
- Firmware OEM revision: `0x01072009`.
- Compiler ID/version: `INTL 20200717`.
- SHA-256: `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842`.

The firmware DSDT was disassembled with iASL 20241212. The comparison input was `/home/u/acpi_dump/dsdt.dsl`. Unified diff: `touchpad/ECW2-scan-20261227/dsdt-firmware-diff.txt`, 231 lines.

## Comparison result

The two disassemblies have the same reported table length and the same OEM ID/Table ID, but differ in OEM revision and selected AML initializers/regions.

| Field | Firmware FFS DSDT | Linux-side DSL |
|---|---:|---:|
| OEM revision | `0x01072009` | `0x0107200A` |
| Header checksum | `0x6B` | `0x3A` |
| Length | `704976` | `704976` |

The Linux-side DSL revision `0x0107200A` matches the revision previously associated with the user's modified/failed DSDT override. This is a strong clue about the provenance of that DSL, but the DSL file alone does not establish which binary table was active at the time it was dumped.

## Substantive differences visible in the decompiler diff

1. Several SystemMemory OperationRegion base/length initializers differ. Firmware-side output uses sentinel-looking values such as `0xFFFF0000` and `0xAA55` where the Linux-side DSL contains runtime-looking addresses and lengths. Examples include GNVS, TPNV, CPNV, SBNV, PNVA, ABNV, and EXBU.
2. Several initial Name values differ, including TTPF, TTDP, FTPM, PPIM, PPIL, TPMF, PPIV, DTP1, SANB/SANL, SS1, IOST, TOPM, CNVB/CNVL, TPNB/TPNL, and TPM TMRQ.
3. The decompiled `CNVW.IFUN` control flow differs around `RP28.PXSX.WIST()` and `CNVW.RSTT`. The firmware-only disassembly was run without additional SSDTs/external method declarations; iASL explicitly warned about unresolved external control methods. Therefore, some apparent source-level control-flow differences can be caused by different external-method resolution during disassembly and must not be treated as proven AML changes without a controlled re-disassembly.

## ECW2/touchpad/WMI comparison

No diff hunk is shown for the DSDT sections previously inspected for `ECW2`, `ECXT`, `WRAM`, `SPTP`, ATKD `DEVS` dispatch, or WMI0 `WM05/WM06/WM07`. At the ASL-disassembly comparison level, these areas appear unchanged between the two files.

This is not yet a byte-for-byte proof that the underlying AML opcodes are identical. The diff compares decompiler output, and the Linux-side DSL may have been produced from a modified or otherwise transformed table.

## Evidence classification

- **Confirmed:** The FV_MAIN_WRAPPER raw section is a valid 704,976-byte DSDT with OEM revision `0x01072009`.
- **Confirmed:** The compared Linux-side DSL header reports OEM revision `0x0107200A`.
- **Observed:** The 231-line decompiler diff contains selected initializer/OperationRegion differences and a CNVW.IFUN decompilation difference.
- **Inferred:** The Linux-side DSL may represent the previously modified DSDT revision rather than a pristine stock DSDT.
- **Not established:** Which exact DSDT binary was active in Linux when `/home/u/acpi_dump/dsdt.dsl` was generated.
- **Not established:** Whether the CNVW.IFUN differences reflect changed AML bytecode or only different external-method resolution.
- **Not established:** Byte-for-byte identity of the ECW2/SPTP/WMI AML regions.

## Next verification

Capture the currently exposed DSDT binary directly from Linux sysfs and compare it with the firmware FFS body. This avoids relying on the old DSL's provenance:

```bash
ACTIVE=/sys/firmware/acpi/tables/DSDT
FIRMWARE='/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/291 C118F50D-391D-45F4-B3D3-11BC931AA56D/0 Raw section/body.bin'

echo '=== Active kernel DSDT ==='
stat -c 'size=%s' "$ACTIVE"
sha256sum "$ACTIVE"
xxd -g1 -l 36 "$ACTIVE"

echo '=== Firmware DSDT ==='
sha256sum "$FIRMWARE"

echo '=== Binary comparison ==='
cmp -s "$ACTIVE" "$FIRMWARE"
case $? in
  0) echo 'IDENTICAL';;
  1) echo 'DIFFERENT';;
  *) echo 'cmp failed';;
esac
```

If the active sysfs table differs, preserve it and disassemble that exact binary separately. Do not compile or install either disassembly as an override as part of this verification.
