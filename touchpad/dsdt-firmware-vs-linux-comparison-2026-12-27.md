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


## Active Linux DSDT binary comparison (2026-12-27)

The active table was read successfully as root from `/sys/firmware/acpi/tables/DSDT`. This is a direct binary comparison, not a comparison of decompiler output.

- Active table size: 704,976 bytes.
- Active SHA-256: `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`.
- Firmware FFS DSDT SHA-256: `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842`.
- `cmp` reports different files.
- `cmp -l` reports 68 differing byte positions. The first is byte position 10 (the ACPI checksum); 67 additional differences occur after the header checksum.
- Both headers report signature `DSDT`, length `0x000AC1D0`, revision `0x02`, OEM ID `_ASUS_`, OEM Table ID `Notebook`, OEM Revision `0x01072009`, and Creator ID/version `INTL 20200717`. Header checksum is `0x3E` in the active table and `0x6B` in the firmware FFS body.
- The 67 non-checksum differences are sparse and clustered at offsets reported by `cmp -l`, including groups near decimal offsets 38006–39151, 48850–49075, 62544–65767, 607486–608720, and 665333–665339.

**Interpretation:** The active DSDT is not byte-identical to the raw firmware DSDT, despite matching table identity fields and OEM revision. The sparse pattern is compatible with selective runtime/platform patching, but the byte values alone do not prove who patched them, when, or why. It is not yet established whether the differing bytes are AML operands, runtime addresses, or other fields. Do not call this merely a checksum difference, and do not yet attribute it to a particular override or bootloader mechanism.

### Evidence classification

- **Confirmed:** The active kernel-exposed DSDT and firmware FFS DSDT have equal length and matching identity fields listed above.
- **Confirmed:** Their SHA-256 hashes differ, and exactly 68 byte positions differ according to `cmp -l`.
- **Confirmed:** One differing position is the ACPI checksum byte at offset 9 (1-based position 10); 67 differing positions are elsewhere in the table.
- **Unknown:** Which AML objects/opcodes contain the 67 non-checksum differences.
- **Unknown:** Whether differences were introduced by firmware initialization, the bootloader/table override path, or another stage.
- **Not established:** Whether the previously saved Linux DSL was disassembled from this exact active binary.

### Next verification

Copy the active sysfs table to a regular file, disassemble that exact copy, and compare its ASL output with the already disassembled firmware DSDT. This will locate the changed AML objects while keeping the original binaries untouched. Because iASL disassembly can vary with external-method declarations, treat source-level differences cautiously and correlate them with the raw byte offsets.
