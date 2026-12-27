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


## Active DSDT disassembly comparison (2026-12-27)

The exact active binary was copied from `/sys/firmware/acpi/tables/DSDT` to `/tmp/ACTIVE_DSDT.aml`; its SHA-256 remained `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`. iASL 20241212 successfully disassembled it to `/tmp/ACTIVE_DSDT.dsl` (4,972,405 bytes). As with the firmware-only disassembly, iASL warned that 244 external control methods were found but only 500 were resolved; the same missing-SSDT/external-method caveat applies.

A unified diff against `/tmp/FV_MAIN_WRAPPER_DSDT.dsl` contains 144 lines, but almost all content changes are concentrated in a small set of initializers and SystemMemory regions. Ignoring the disassembly-path and checksum header lines, the changed ASL items are:

| Object | Firmware DSDT | Active Linux DSDT |
|---|---|---|
| `TTPF` / `TTDP` | `One` / `Zero` | `Zero` / `One` |
| `FTPM` | `0xFFFFFFFF` | `0xFED40040` |
| `PPIM` / `PPIL` | `0xFFFF0000` / `0xF0` | `0x73EFEC98` / `0x1C` |
| `TPMF` / `PPIV` / `DTP1` | `Zero` / `Zero` / `Zero` | `One` / `One` / `One` |
| `SANB` / `SANL` | `0xFFFF0000` / `0xAA55` | `0x73EFE598` / `0x01BC` |
| `GNVS` region | `0xFFFF0000`, `0xAA55` | `0x73E57000`, `0x0D1A` |
| `TPNB` / `TPNL` | `0xFFFF0000` / `0xAA55` | `0x73E5D000` / `0x003F` |
| `SS1` | `One` | `Zero` |
| `IOST` / `TOPM` | `0xFFFF` / `0x000FFFFF` | `0xC400` / `Zero` |
| `CNVB` / `CNVL` | `0xFFFF0000` / `0xAA55` | `0x73CE8000` / `0x0020` |
| `SNVB` / `SNVL` (`SBNV`) | `0xFFFF0000` / `0xAA55` | `0x73E5E000` / `0x0008` |
| `PNVB` / `PNVL` (`PNVA`) | `0xFFFF0000` / `0xAA55` | `0x73EFE198` / `0x037A` |
| `ABNV` region | `0xFFFF0000`, `0xAA55` | `0x73E42000`, `0x0016` |
| `TMRQ` | `0xFFFFFFFF` | `Zero` |
| `EXBU` region | `0xFFFF0000`, `0xAA55` | `0x73EFEF98`, `0x004B` |

The ASL diff contains no hunk for `ECW2`, `ECXT`, `WRAM`, `SPTP`, ATKD `DEVS` dispatch, or WMI0 `WM05/WM06/WM07`. At the iASL symbolic-disassembly level, these investigated control paths appear unchanged between the extracted firmware DSDT and the active Linux DSDT. This is strong evidence for those paths, but not a formal opcode-by-opcode proof: disassembler output can be affected by external method resolution, and a raw AML range comparison has not yet been performed for each method.

**Interpretation:** The active DSDT retains the firmware table identity and OEM revision, but has selected platform/runtime values populated where the raw firmware DSDT contains sentinel-like placeholders. The active GNVS and several other NVS/SystemMemory region bases and lengths are populated with concrete addresses and sizes. The pattern is consistent with selective table fixups or platform initialization before the table became visible to Linux. The responsible stage is still Unknown; this evidence does not distinguish firmware/boot-time fixup from a bootloader override.

The active table is distinct from the earlier `/home/u/acpi_dump/dsdt.dsl` comparison input, whose header reported OEM revision `0x0107200A`. Do not use that older DSL as a proxy for the currently active DSDT.

### Updated evidence classification

- **Confirmed:** The active binary has been disassembled directly and its hash matches the sysfs table capture.
- **Observed:** The 144-line ASL diff contains the initializer and OperationRegion changes listed above; remaining diff lines are file path and checksum/header metadata.
- **Observed:** No symbolic ASL diff hunk appears in the investigated ECW2/SPTP/ATKD/WMI0 paths.
- **Inferred:** The concrete NVS/SystemMemory addresses and sizes in the active table are populated platform/runtime values replacing sentinel-like firmware defaults.
- **Unknown:** The stage and mechanism responsible for these substitutions.
- **Not established:** Exact AML opcode identity for each unchanged control path.

### Next step

Prioritize the active-vs-firmware AML byte ranges for the changed initializers/regions and establish which stage supplies the concrete values. Do not spend another Windows reboot on this; the current evidence is Linux-side and read-only.


## Current boot-path check: no DSDT override loaded (2026-12-27)

The user clarified that the currently running kernel was booted without ACPI table overrides and supplied the read-only boot inventory.

### Observed boot configuration

- `/proc/cmdline` identifies `BOOT_IMAGE=/boot/kernel-7.3.11-gentoo-dist-k`; it contains the usual `acpi_osi` settings but no ACPI table override parameter.
- The matching active GRUB entry loads only `/boot/initramfs-7.3.11-gentoo-dist-k.img`.
- The active GRUB entry does **not** load `/boot/acpi-override.cpio`.
- The separate custom GRUB entry for kernel `7.3.8-gentoo-dist-k` does load `/boot/acpi-override.cpio` before its matching initramfs.
- The archive was inspected: its only ACPI table payload is `kernel/firmware/acpi/SSDT11.aml`; it contains no DSDT.
- The active DSDT remains the 704,976-byte table captured from `/sys/firmware/acpi/tables/DSDT`, SHA-256 `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`. The kernel log identifies it at physical address `0x73D5C000`, length `0x0AC1D0`, OEM revision `0x01072009`.

### Consequence for the firmware comparison

**Confirmed:** The active DSDT used in this comparison was not supplied by the currently configured `acpi-override.cpio` path. That archive is attached only to the separate 7.3.8 GRUB entry, while the running 7.3.11 entry loads a different initramfs without the archive. The archive itself contains only SSDT11, not a DSDT.

**Confirmed:** The 68-byte binary difference between the active DSDT and the BIOS FFS DSDT therefore cannot be attributed to this ACPI override archive in the current boot.

**Inferred:** The concrete SystemMemory/NVS addresses and selected initializer differences were already present in the DSDT before Linux acquired the table, and are consistent with firmware-side or earlier pre-kernel table fixups.

**Unknown:** Which pre-kernel stage performs those changes. The current evidence excludes the known custom ACPI override archive for this boot, but does not independently exclude every possible firmware/boot-chain mechanism.

The kernel log lists the active DSDT as `0x73D5C000` and confirms OEM revision `01072009`. The current active GNVS initializer in that table is `0x73E57000` length `0x0D1A`; retain this value as the current-boot observation and do not silently substitute the older runtime note `0x73E67000`.


## Current-boot GNVS and SystemMemory region cross-reference (2026-12-27)

The follow-up read-only inspection used the active DSDT disassembly at `/tmp/ACTIVE_DSDT.dsl` and current kernel memory/log output.

### GNVS address reconciliation

**Confirmed:** The active DSDT contains exactly one textual reference to either candidate address `0x73E57000` or `0x73E67000`: the declaration at ASL line 1729:

```asl
OperationRegion (GNVS, SystemMemory, 0x73E57000, 0x0D1A)
```

No occurrence of `0x73E67000` was found in the active disassembly. For this boot, use GNVS base `0x73E57000`, length `0x0D1A`. The older runtime note `0x73E67000` is not corroborated for this boot and must not be carried forward as the active GNVS address.

The kernel log reports BIOS-e820 ACPI NVS as `0x73E11000–0x73EFEFFF`, and later registers that same range as ACPI NVS (974,848 bytes). GNVS `0x73E57000–0x73E57D19` is wholly inside that range.

### Active SystemMemory OperationRegion values

The active ASL contains the following concrete declarations/initializer-resolved values:

| Object | Base | Length | Evidence |
|---|---:|---:|---|
| GNVS | `0x73E57000` | `0x0D1A` | Direct literal in OperationRegion |
| SANV | `0x73EFE598` | `0x01BC` | SANB/SANL initializers |
| TPNV | `0x73E5D000` | `0x003F` | TPNB/TPNL initializers |
| CPNV | `0x73CE8000` | `0x0020` | CNVB/CNVL initializers |
| SBNV | `0x73E5E000` | `0x0008` | SNVB/SNVL initializers |
| PNVA | `0x73EFE198` | `0x037A` | PNVB/PNVL initializers |
| ABNV | `0x73E42000` | `0x0016` | Direct literal in OperationRegion |
| EXBU | `0x73EFEF98` | `0x004B` | Direct literal in OperationRegion |

The object names and address/length values are confirmed; their higher-level semantic purposes should be established from their field layouts and consumers, not inferred from names alone.

### Memory-map relationship and one boundary case

The captured `/proc/iomem` output places `0x73CE8000–0x73CE801F` inside the broad `Reserved` range `0x6AEB8000–0x73CE8FFF`, immediately before the reported `ACPI Tables` range begins at `0x73CE9000`. Thus CPNV is not inside the ACPI NVS interval reported by the kernel; it is inside the preceding Reserved interval. Do not describe every SystemMemory region above as ACPI NVS.

The kernel log independently confirms:
- BIOS-e820 ACPI NVS: `0x73E11000–0x73EFEFFF`.
- DSDT physical address: `0x73D5C000`, length `0x0AC1D0`.
- FACS physical address: `0x73EF4000`, length `0x40`.

The active DSDT binary SHA-256 remains `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`.

**Next:** correlate each region's Field declarations and AML read/write callsites to determine actual consumers. In particular, keep the CPNV/Reserved placement separate from the ACPI NVS-backed regions. No direct writes to these regions are warranted.


## Active DSDT SystemMemory Field-layout extraction (2026-12-27)

The read-only extraction of `/tmp/ACTIVE_DSDT.dsl` is archived as [`touchpad/cmd-output.txt`](cmd-output.txt). It confirms the Field declarations below; it does not by itself identify all AML methods that read or write individual Field members.

### GNVS

- Active declaration: `0x73E57000`, length `0x0D1A` (same as the prior current-boot capture).
- The primary `Field (GNVS, AnyAcc, Lock, Preserve)` contains the large GNVS layout.
- Two additional Field overlays are present:
  - `B1SC` at GNVS offset `0x20`, `B1SS` at `0x23` (lines 9021–9026).
  - `B2SC` at GNVS offset `0x21`, `B2SS` at `0x24` (lines 9032–9037).
- Touchpad-related fields occur in the primary layout after `Offset (0x3FA)`: `TPDT`, `TPDM`, `TPDB`, `TPDH`, `TPDS`, followed by `FPTT/FPTM`, `WTVX/WITX`, `GPTD`, `GDBT`, `UTKX`, and `SPTD` (lines 2060–2090). Counting the declared field widths from that explicit offset places `TPDT` at GNVS offset `0x40C` and `TPDM` at `0x40D`; with the active GNVS base, their corresponding SystemMemory addresses are `0x73E5740C` and `0x73E5740D`. This is a layout-derived address, not a live value read.

### Other regions

| Region | Active base / length | Field-layout observation |
|---|---|---|
| SANV | `0x73EFE598 / 0x01BC` | Large structured block beginning with `ASLB`, `IMON`, `IGDS`, `IBTT`, `IPAT`; field declaration spans lines 1534–1726. |
| TPNV | `0x73E5D000 / 0x003F` | 23 declared members; the widths total 63 bytes, matching the region length. Includes `MXD1–MXD8`, `EBAS`, `DGVS`, `DGVB`, `HYSS`, and additional control/status fields (lines 3685–3709). |
| CPNV | `0x73CE8000 / 0x0020` | The captured Field declaration exposes only one 8-bit member, `NTPB`, despite the 32-byte OperationRegion (lines 3723–3725). Remaining bytes are not described by this Field block. |
| SBNV | `0x73E5E000 / 0x0008` | Eight one-byte members, `PIRA` through `PIRH`, exactly covering the declared 8 bytes (lines 9083–9092). |
| PNVA | `0x73EFE198 / 0x037A` | Large structured block with PCI/port-like and other fields; declaration spans lines 10007–10385. Names alone do not establish ownership or semantics. |
| ABNV | `0x73E42000 / 0x0016` | Eight members; declared widths total 22 bytes, matching the region length (lines 132748–132757). |
| EXBU | `0x73EFEF98 / 0x004B` | 31 members; declared widths total 75 bytes, matching the region length. The `GNVS`/`GNVSmm` modules allocate a 75-byte ACPI NVS block and patch this OperationRegion to that buffer at EndOfDxe. `TPME` is EXBU offset `0x1B` (not `0x1A`); it is read by the `_Q0F` ATKD notification branch. See [auxiliary NVS protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md). |

### Scope and next step

The extraction script's “References” section counts occurrences of the OperationRegion names and their base/length symbols; it does **not** enumerate references to every Field member. Therefore it is not evidence that fields are unused. The `EXBU.TPME` path is now resolved to the DSDT `_Q0F` ATKD notification branch, and the 75-byte EXBU allocation/patching path is documented separately. No writes or runtime experiments against these SystemMemory regions are recommended from this static extraction alone.


## Active DSDT touchpad-field reference scan (2026-12-27)

A text scan of the active DSDT disassembly (`/tmp/ACTIVE_DSDT.dsl`, 145,669 lines) produced the reference inventory supplied in the conversation. The scan excludes the primary OperationRegion/Field declarations and field-declaration lines, but it is lexical: it does not resolve AML namespace paths or reliably identify enclosing methods.

### Results

| Field | Non-declaration textual references | Observation |
|---|---:|---|
| TPDT | 2 | Tests `TPDT == 0x05` and `TPDT != Zero` in the touchpad/I²C device code around lines 102205 and 102397. |
| TPDM | 3 | Tests values zero/one around lines 102193 and 102198; another zero test around line 102412. |
| TPDB | 0 | No non-declaration reference found by this scan. |
| TPDH | 0 | No non-declaration reference found by this scan. |
| TPDS | 0 | No non-declaration reference found by this scan. |
| FPTT | 26 | Repeated checks in two near-identical device blocks around lines 102785–102953 and 102977–103145. Values select fingerprint-reader HID IDs and device/resource behavior. |
| FPTM | 6 | Used alongside FPTT in the fingerprint-device resource selection logic. |
| WTVX, WITX, GPTD, GDBT, UTKX, SPTD | 0 each | No non-declaration references found by this lexical scan. |
| TPME | 1 | The occurrence at line 143187 is `EXBU.TPME`, in the `_Q0F` `Case (0x2A)` branch immediately before the ATKD notification selection. The field path and consumer are resolved. |

### Interpretation and limitations

- **Confirmed:** the active ASL contains the listed textual references at the cited lines.
- **Confirmed:** `TPDT` and `TPDM` are consulted in the code around the touchpad/I²C device block; `TPDT` selects a branch for value `0x05`, while `TPDM` selects behavior for values zero and one.
- **Observed:** `FPTT/FPTM` references occur in two structurally similar blocks that build fingerprint-reader identity and resource behavior. They are not evidence of touchpad control.
- **Confirmed:** the single `TPME` occurrence is the `EXBU.TPME` Field member read by the `_Q0F` ATKD notification branch. It selects notification code `0x6B` or `0x6F`; this remains a notification path, not proof of hardware state control.
- **Unknown:** whether the zero-reference fields are genuinely unused. The lexical scan may miss aliases, indirect references, or names resolved through AML namespace rules.
- **Important tooling limitation:** the scanner reported “no enclosing Method identified” for every hit. Its method-span parser did not correctly identify the enclosing AML methods. Do not use its method labels as evidence. The line numbers and snippets remain useful.

### Next static inspection

Inspect the surrounding source ranges directly to recover the containing Device/Scope/Method declarations and full control flow:
- lines 102150–102430 (touchpad/I²C device logic),
- lines 102750–103160 (two fingerprint-related blocks),
- lines 143150–143210 (ATKD notification and `TPME`).
The fully qualified field path and `_Q0F` consumer are now resolved. The remaining work is to identify which runtime component sets `TPME`; no runtime writes or hardware experiments are required.


## Active DSDT touchpad-device and TPME context (2026-12-27)

Source: `touchpad/ACTIVE_DSDT-context.txt`, extracted from active disassembly `/tmp/ACTIVE_DSDT.dsl`.

### TPD0 initialization and resource selection

The excerpt is inside `Scope (\_SB.PC00.I2C1)`, `Device (TPD0)`, with the full device path also used by its Field/resource references.

**`_INI` behavior:**
1. For `OSYS < 0x07DC`, call `SRXO(GPDI, One)`.
2. Populate `INT1 = GNUM(GPDI)` and `INT2 = INUM(GPDI)`.
3. If `TPDM == Zero`, call `SHPO(GPDI, One)`.
4. If `TPDM == One`, call `SGRA(GPDI, One)`, `SGII(GPDI, Zero)`, and `GRXE(GPDI, Zero)`.
5. Only when `TPDT == 0x05`, switch on `TCTP` to choose the touchpad `_HID`. For `TCTP == 0x08`, the selected ID is `ASUP1301`; the branch sets `HID2=One`, I²C address `0x15`, speed `0x00061A80`, and returns Zero. Other listed TCTP values map to other ASUS touchpad IDs.

**`_STA` behavior:**
- Returns Zero if `TPFG == Zero`.
- Returns Zero if `TCTP == Zero`.
- Returns `0x0F` if `TPDT != Zero`.
- Otherwise returns Zero.

**`_CRS` behavior (for `OSYS >= 0x07DC`):**
- If `TPDM == Zero`, returns the I²C resource combined with `SBFG` (GPIO interrupt resource).
- Otherwise, returns the I²C resource combined with `SBFI` (interrupt resource).
- For `OSYS < 0x07DC`, returns `SBFI` directly.

### Field offsets

The active GNVS Field declaration begins at offset zero. Its explicit `Offset (0x3FA)` is followed by 12 one-byte fields before `TPDT`:
`APPE`, `SDS0`–`SDSA), `TPLT`, `TPLM`, `TPLB`, `TPLH` (16 bits), and `TPLS` (one byte). Therefore:
- `TPDT`: GNVS offset `0x40C`, absolute address `0x73E5740C`.
- `TPDM`: GNVS offset `0x40D`, absolute address `0x73E5740D`.

This arithmetic confirms the previously recorded offsets.

### TPME and the ATKD notification

The active DSDT declares `TPME` as an 8-bit Field member in `Field (EXBU,...)`. `EXBU` is based at `0x73EFEF98). The preceding Field members occupy `0x1B` bytes: `BTDP` is at offset `0x1A`, then `TPME` is at EXBU offset `0x1B`, absolute address `0x73EFEFB3`. This corrects the earlier offset calculation that omitted `BTDP`.

The supplied context shows the `Case (0x2A)` branch:
- If `ATKP` is true and `TPME` is true, call `ATKD.IANE(0x6B)`.
- If `ATKP` is true and `TPME` is false, call `ATKD.IANE(0x6F)`.

The earlier DSDT call-path analysis maps `_Q0F` to `QLIB(0x2A)`; this excerpt supplies the downstream branch behavior for that event. This is a firmware notification selection path. It does not establish that `TPME` itself enables/disables the I²C touchpad or that the notification performs the hardware state change.

### Evidence classification

- **Confirmed (static AML):** `TPDM` selects distinct GPIO setup calls in `TPD0._INI` and distinct interrupt resource templates in `TPD0._CRS`.
- **Confirmed (static AML):** `TPDT` gates TPD0 presence in `_STA`; when `TPDT==0x05`, `_INI` maps `TCTP` to the I²C HID identity. `TCTP==0x08` maps to `ASUP1301`.
- **Confirmed (layout):** `TPDT=0x73E5740C`, `TPDM=0x73E5740D), `TPME=0x73EFEFB3` from the active DSDT Field layouts and region bases.
- **Confirmed (static AML):** `TPME) selects between ATKD notification codes `0x6B` and `0x6F` in Case `0x2A`.
- **Unknown:** runtime values of `TPDM` and `TPME` during boot or a MyASUS toggle; whether any of these fields are modified at runtime; and whether `0x6B/0x6F` has any effect beyond the notification path.
- **Not established:** that changing `TPDM` or `TPDT` at runtime is a safe or supported control method. Do not write these fields experimentally.

The fingerprint-reader excerpts are separate devices under `\_SB.PC00.SPI1.FPNT` and `\_SB.PC00.SPI2.FPNT`. Their `FPTT/FPTM` checks choose fingerprint-reader IDs and SPI/GPIO/interrupt resources; they are not touchpad fields.


## AdvancedAcpiDxe GNVS allocation and touchpad-field writer (2026-12-27)

### Firmware image identity

- Module: `AdvancedAcpiDxe`
- Firmware volume path: `08 -- FV_MAIN_WRAPPER.dump/.../423 AdvancedAcpiDxe/1 PE32 image section/body.bin`
- PE image SHA-256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`
- Tracked disassembly: `FW_DUMP/objdump-archive/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`
- PE metadata: x86-64 PE32+, entry-point RVA `0x434`.

### GNVS allocation

At disassembly address `0xAF98`, the routine:
1. Initializes the output address to `UINT64_MAX`.
2. Calls the function pointer at `[BootServices + 0x28]` with:
   - `RCX = 1` (EFI AllocateType `AllocateMaxAddress`)
   - `RDX = 0x0A` (EFI memory type 10, `EfiACPIMemoryNVS`)
   - `R8 = 1` (one 4-KiB page)
   - `R9 = &output_address`
3. On success, stores the returned address in module global `0xC4F8`.
4. Calls the module's byte-fill routine at `0x320` to zero `0xD1A` bytes at that address.

This is strong ABI-level evidence that the module allocates a one-page ACPI NVS buffer for the `0xD1A)-byte GNVS structure. The allocation uses `AllocateMaxAddress`, so the physical base is selected at boot rather than hard-coded in this routine.

### DSDT OperationRegion fixup confirms the pointer identity

At `0x1472`, the module compares an AML name segment with `0x53564E47` (little-endian bytes `GNVS`). In the matching branch (`0x14B8–0x14D0)), it:
- loads the address stored in global `0xC4F8`;
- writes it into the AML OperationRegion address field at `[RDX+0x06]`;
- writes `0x0D1A` into the OperationRegion length at `[RDX+0x0B]).

This directly ties global `0xC4F8` to the DSDT `GNVS` OperationRegion, rather than merely inferring the identity from a similarly sized buffer.

### Touchpad-field writes

At disassembly addresses `0x65A5–0x6687`, the module reads bytes/words from its own writable `.data` globals and stores them through the same GNVS pointer `0xC4F8`:

| GNVS offset | Active DSDT field | Source data address | Firmware instruction |
|---:|---|---:|---:|
| `0x40C` | `TPDT` | `0xCB38` | `0x65A5–0x65B2` |
| `0x40D` | `TPDM` | `0xCB39` | `0x65B8–0x65C5` |
| `0x40E` | `TPDB` | `0xCB3A` | `0x65CB–0x65D8` |
| `0x40F–0x410` | `TPDH` | `0xCB3B` (word) | `0x65DE–0x65EC` |
| `0x411` | `TPDS` | `0xCB3D` | `0x65F3–0x6600` |
| `0x406` | `TPLT` | `0xCB3E` | `0x6606–0x6613` |
| `0x407` | `TPLM` | `0xCB3F` | `0x6619–0x6626` |
| `0x408` | `TPLB` | `0xCB40` | `0x662C–0x6639` |
| `0x409–0x40A` | `TPLH` | `0xCB41` (word) | `0x663F–0x664D` |
| `0x40B` | `TPLS` | `0xCB43` | `0x6654–0x6661` |
| `0x412` | `FPTT` | `0xCB4B` | `0x6667–0x6674` |
| `0x413` | `FPTM` | `0xCB4C` | `0x667A–0x6687` |

The writes at `0x65A5–0x65C5` are direct firmware writes to the GNVS bytes that the active DSDT declares as `TPDT` and `TPDM`. The source operands are module `.data` addresses, not AML assignments.

### Current and historical GNVS bases

- Current active DSDT snapshot: `GNVS = 0x73E57000`, length `0x0D1A`; therefore `TPDT = 0x73E5740C` and `TPDM = 0x73E5740D`.
- Earlier runtime/DSDT notes used `0x73E67000`; that address is retained as a historical snapshot, not as the current active-table base.
- The firmware's `AllocateMaxAddress` allocation and subsequent DSDT fixup explain why the GNVS base is not a fixed firmware constant and may differ between boots.

### Evidence classification and remaining unknowns

- **Confirmed (static firmware disassembly):** `AdvancedAcpiDxe` allocates an `EfiACPIMemoryNVS` page, stores the returned pointer in `0xC4F8`, and uses that pointer to patch the DSDT `GNVS` OperationRegion address and length.
- **Confirmed (static firmware disassembly + active DSDT layout):** the same pointer is used for byte/word writes to GNVS offsets `0x40C` and `0x40D`, corresponding to `TPDT` and `TPDM`.
- **Observed:** the source operands are writable `.data` locations `0xCB38` and `0xCB39`; the raw PE bytes at both locations are zero. The static disassembly references each individual source address as a load; no direct store to those exact locations has been identified.
- **Unknown:** whether these globals are populated at runtime through indirect or external initialization, what values they contain when copied, and whether the static initializer successfully executes on a given boot. The static path from the PE entrypoint to the containing initializer is now identified.
- **Not established:** a runtime MyASUS touchpad toggle writing these GNVS fields. The confirmed MyASUS path remains ATKD `DEVS(0x00100013,2)` -> `SPTP(2)` -> ECW2 command `0xC1`; this firmware initialization path is a separate boot-time GNVS population mechanism unless further evidence links them.

### Next static checks

The PE section/raw-byte inspection and static entrypoint-to-initializer path trace are complete. Remaining work is to trace runtime initialization or indirect writes to the writable source globals, and to establish whether another component later overwrites the GNVS fields. No reboot or hardware write is required.

### AdvancedAcpiDxe source-data inspection (2026-12-27)

The exact PE image was checked again; its SHA-256 matches the tracked image:
`21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.

The PE section table places the relevant RVAs in `.data`:

| Section | RVA/VMA start | Size | Flags |
|---|---:|---:|---|
| `.text` | `0x0260` | `0xB93E` | read-only code |
| `.data` | `0xBBA0` | `0x1F70` | initialized data, writable |
| unnamed data section | `0xDB20` | `0x0204` | read-only data |
| `.xdata` | `0xDD40` | `0x01AC` | read-only data |

Both `0xCB20–0xCB6F` and `0xC4E0–0xC50F` are within `.data`. The raw bytes dumped from these ranges are all zero. In particular:
- `0xCB38` (source for GNVS `TPDT`) = `0x00` in the extracted PE image.
- `0xCB39` (source for GNVS `TPDM`) = `0x00` in the extracted PE image.
- The adjacent source bytes/words used for `TPDB/TPDH/TPDS/TPLT/TPLM/TPLB/TPLH/TPLS/FPTT/FPTM` in the inspected `0xCB30–0xCB60` range are likewise zero in the raw image.
- Global pointer slot `0xC4F8` is also zero in the raw image, consistent with it being populated at runtime after page allocation.

This corrects the earlier tentative description of the `0xCBxx` operands as possibly immutable static defaults: they are in writable `.data`, not read-only `.rdata`, and the extracted image contains zero bytes at the inspected locations. The disassembly's explicit references to the individual source addresses are loads in the GNVS population block; no direct store to these exact source addresses has been identified in the static disassembly scan. This does not exclude indirect writes or initialization by a runtime mechanism.

**Evidence classification**
- **Confirmed (raw PE):** the inspected source locations are in writable `.data` and contain zero bytes in the extracted image.
- **Confirmed (static disassembly):** the GNVS population block loads these locations and copies their values into the corresponding GNVS offsets.
- **Unknown:** whether these globals are subsequently populated at runtime, whether indirect writes occur, and what values are present when the GNVS population block executes.
- **Not established:** that runtime `TPDT`/`TPDM` are zero. The raw image's initial bytes alone do not prove the values at the time of the GNVS writes.

The PE section/source-byte inspection and static call-path trace are complete. The remaining work is to identify any initialization or indirect writes to the writable source globals, and to check for later GNVS writers in other modules. No reboot or hardware write is required for that static analysis.


### Cross-check against the observed runtime GNVS values (2026-12-27)

A previously recorded runtime observation reports `TPDT = 0x05` and `TPDM = 0x00` in root-scope GNVS. This differs from the zero bytes found at the corresponding source globals in the extracted PE image. Therefore, the raw PE contents cannot be treated as the final runtime values. At least one of the following remains possible: the source globals are populated before the copy block runs; the copy block is not the final writer of these GNVS fields; or the runtime observation comes from a different initialization state/snapshot. The current evidence does not distinguish these cases.

The observed runtime `TPDT=0x05` is consistent with the active DSDT path that selects `ASUP1301` when `TCTP=0x08`, but it does not identify which firmware component supplied the value.

### Full-module reference cross-check (2026-12-27)

A second scan of the complete tracked `AdvancedAcpiDxe` disassembly found:
- The explicit RIP-relative references into `0xCB00–0xCBFF` are reads (plus one address calculation for a pointer); no direct store to the source-global addresses was found.
- The explicit GNVS-pointer stores to `GNVS+0x40C` and `GNVS+0x40D` occur at `0x65B2` and `0x65C5`, respectively. No second explicit store to either offset was found elsewhere in this module.
- The adjacent field stores listed above likewise occur in this same population block.

This narrows the source of the runtime `TPDT=0x05` / `TPDM=0x00` observation: the extracted `AdvancedAcpiDxe` image does not show a second direct writer to those GNVS offsets or a direct store into the referenced `0xCBxx` source globals. It does not exclude indirect writes, another firmware module, or a later runtime component.


### Static entrypoint-to-initializer path and cross-module audit (2026-12-27)

The PE entrypoint at `0x434` calls `0x448` and then the main initialization routine at `0x20C8`. That routine allocates a `0xAA8`-byte stack frame and has its epilogue at `0x9C08–0x9C1B`. Within it, `0x22A9` calls the GNVS allocator at `0xAF98`; later, the same routine contains the field-copy block at `0x65A5–0x6687`. Thus the static path from the PE entrypoint to the routine containing the GNVS field writes is now established. This is static control-flow evidence, not proof that the firmware completed the path at runtime on a particular boot.

The existing disassemblies for `GNVS`, `GNVSmm`, `AsusGlobalVariable`, `AcpiTableDxe`, and `PlatformWrapperDxe` were also inspected. The current scans found no direct `TPDT`/`TPDM` or `GNVS+0x40C/0x40D` writer in those modules. `PlatformInitAdvancedDxe`, `PolicyInitAdvancedDxe`, `PcdPeim`, `PciDynamicSetup`, `PlatformSetup`, and `DxeDgOpregionInit` were added to the candidate set; no direct touchpad-field literal/reference was found in the initial scan of those images. Absence of a direct literal match does not exclude indirect protocol/PCD/shared-structure writes. Full evidence and hashes: [cross-module audit](AdvancedAcpiDxe-cross-module-audit-2026-12-27.md).


### EXBU allocation and EndOfDxe patch (2026-12-27)

The 75-byte EXBU OperationRegion is now directly tied to the `AsusGnvsVariable` auxiliary NVS protocol. The `GNVS` and `GNVSmm` modules allocate a 0x4B-byte `EfiACPIMemoryNVS` block, populate fields including `CCNM` (+0x0D) and `ACPF` (+0x13), store its pointer in the volatile `AsusGnvsVariable` variable, and publish it via protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`. Their EndOfDxe callbacks locate the DSDT through `EFI_ACPI_SDT_PROTOCOL`, find the AML `OperationRegion (EXBU,...)` opcode/name, patch its address and length to the allocated buffer/0x4B, and recompute the DSDT checksum. The active DSDT EXBU base `0x73EFEF98` and length `0x4B` match this mechanism. Detailed field-level mapping and consumers: [auxiliary NVS protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


### Raw AML byte-difference map and current GNVS address (2026-12-27)

A privileged raw-binary comparison was repeated using the active DSDT captured from `/sys/firmware/acpi/tables/DSDT` and the firmware FFS DSDT body. Both are 704,976 bytes. The active SHA-256 is `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`; the firmware SHA-256 is `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842`. There are 68 differing byte positions in total: one DSDT checksum byte and 67 AML-body bytes. AML-relative offsets are table offsets minus the 36-byte ACPI header.

The AML differences are clustered at AML-relative offsets: `0x9451`, `0x9457`, `0x948C–0x948F`, `0x9496–0x9499`, `0x94A0`, `0x94AC`, `0x94B2`, `0x94B8`, `0x94CC–0x94CF`, `0x94D6–0x94D7`, `0x98C5–0x98C7`, `0x98C9–0x98CA`, `0xBEAD–0xBEAF`, `0xBEB6–0xBEB7`, `0xBF48`, `0xBF61–0xBF62`, `0xBF69–0xBF6B`, `0xBF84–0xBF86`, `0xBF8D–0xBF8E`, `0xF42B–0xF42D`, `0xF434–0xF435`, `0x100B7–0x100BA`, `0x100C1–0x100C2`, `0x944D9–0x944DE`, `0x949A8–0x949AB`, and `0xA26D0–0xA26D6`. The complete byte values are preserved in the user's raw comparison output; exact AML-object attribution for every remaining cluster is pending.

The active DSDT encodes GNVS SystemMemory base `0x73E57000` and length `0x0D1A` at AML-relative offsets `0x98C5–0x98CA`. The firmware template has placeholder values at those positions (`0xFFFF0000` and `0xAA55`). The active base lies inside the kernel-reported ACPI NVS reservation `0x73E11000–0x73EFEFFF`. The DSDT itself is reported by the kernel at `0x73D5C000`, length `0x0AC1D0`.

This current active-table result supersedes the older runtime note that placed GNVS at `0x73E67000` for purposes of describing this boot. The older address is also within the broad ACPI NVS reservation, but neither `/proc/iomem` nor the DSDT reservation log identifies it as GNVS. Its provenance remains unresolved; do not silently reuse it as the current GNVS base.

Other active SystemMemory mappings include PPIM/PPIL `0x73EFEC98/0x1C`, SANB/SANL `0x73EFE598/0x1BC`, TPNB/TPNL `0x73E5D000/0x3F`, CNVB/CNVL `0x73CE8000/0x20`, SBNV `0x73E5E000/0x08`, PNVA `0x73EFE198/0x37A`, ABNV `0x73E42000/0x16`, and EXBU `0x73EFEF98/0x4B`. EXBU's EndOfDxe patch mechanism is independently established in [the auxiliary NVS analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

The raw comparison confirms the active values but does not by itself identify the writer or exact firmware phase. The next static step is an AML-offset-aware listing/disassembly for both binaries to correlate the remaining groups (especially `0x9451–0x94D7`, `0xBF48–0xBF8E`, and `0x949A8–0x949AB`) with their containing AML objects. The checksum byte at table offset `0x09` is not an AML change.


## iASL verbose AML dump and offset extraction (2026-12-27)

The iASL 20241212 disassembler option `-vt` produces an expanded `.dsl` containing a hexadecimal dump of the original table, with address labels on each 16-byte row. This is distinct from `-l`, which did not produce a listing when used in disassembly mode. In the active-table output, the dump includes rows such as `98E0:` containing the `GNVS` OperationRegion encoding and `95800:` containing the `ECW2` encoding. The tail reaches row `AC1C0:`, consistent with the 0xAC1D0-byte table.

These are promising source-byte offsets, but they are not yet treated as validated until the dump is extracted and compared byte-for-byte against `ACTIVE_DSDT.aml`. A dedicated read-only extractor has been added at [extract-iasl-vt-offsets.py](tools/extract-iasl-vt-offsets.py). It parses the dump rows, checks coverage and every extracted byte against the supplied original table, and reports candidate occurrences of the requested four-character AML names. It does not parse or execute AML.

The first validation target is the complete active DSDT. Only after the script reports full-table coverage and zero byte mismatches should the offsets be used as an authoritative map. The same procedure can then be applied to the BIOS FFS DSDT.


## Validated iASL -vt byte map for the active DSDT (2026-12-27)

The extractor completed successfully against `/tmp/ACTIVE_DSDT.aml` and `ACTIVE-VT.dsl`:

- Table size: `0xAC1D0` (704,976 bytes).
- Dump rows: 44,061.
- Extracted bytes: 704,976.
- Dump range: `0x0–0xAC1CF`.
- Uncovered ranges: 0.
- Byte mismatches against the original active DSDT: 0.
- Result: `VALIDATION: PASS`.

Therefore, the hexadecimal rows emitted by iASL `-vt` reproduce the complete original table byte-for-byte. The reported row addresses are validated file offsets. AML-relative offsets are file offsets minus the 36-byte ACPI header.

Validated active-table object locations:

| Object | File offset (AML byte) | AML-relative offset | Evidence |
|---|---:|---:|---|
| GNVS OperationRegion opcode | `0x98E0` | `0x98BC` | `5B 80 47 4E 56 53` |
| ECW2 OperationRegion opcode | `0x957FF` | `0x957DB` | `5B 80 45 43 57 32` |
| EXBU OperationRegion opcode | `0xA26EC` | `0xA26C8` | `5B 80 45 58 42 55` |
| SPTP MethodOp opcode | `0xABD37` | `0xABD13` | `14 43 15 53 50 54 50 01` |
| SPTP method NameString | `0xABD3A` | `0xABD16` | `53 50 54 50` |
| SPTP call-site NameString | `0xA3477` | `0xA3453` | `53 50 54 50` |

The `SPTP` ASCII occurrences are not OperationRegion declarations. The method declaration is identified from the preceding AML `MethodOp` byte `0x14` and package-length encoding. The call-site occurrence is a separate NameString. The extractor reports raw four-character occurrences as candidates; object classification above uses the surrounding validated bytes and disassembly context.

This establishes the active-table source offsets for the principal objects. The same full-coverage/zero-mismatch procedure is still required for the BIOS FFS DSDT before cross-table offset comparisons are accepted.


## BIOS FFS DSDT iASL -vt byte map validated (2026-12-27)

The BIOS FFS DSDT was processed with the same iASL 20241212 `-vt` procedure. The extractor reports:

- Table size: `0xAC1D0` (704,976 bytes).
- Dump rows: 44,061.
- Extracted bytes: 704,976.
- Dump range: `0x0–0xAC1CF`.
- Uncovered ranges: 0.
- Byte mismatches against the original FFS DSDT body: 0.
- Result: `VALIDATION: PASS`.

The BIOS FFS template and active DSDT therefore both have independently validated, complete byte maps of the same size. Their key AML object starts are at the same file offsets:

| Object | BIOS FFS file offset | Active DSDT file offset |
|---|---:|---:|
| GNVS OperationRegion | `0x98E0` | `0x98E0` |
| ECW2 OperationRegion | `0x957FF` | `0x957FF` |
| EXBU OperationRegion | `0xA26EC` | `0xA26EC` |
| SPTP MethodOp | `0xABD37` | `0xABD37` |
| SPTP method NameString | `0xABD3A` | `0xABD3A` |
| SPTP call-site NameString | `0xA3477` | `0xA3477` |

This establishes that the listed OperationRegion and SPTP declaration/call-site locations are structurally aligned between these two table binaries. It does not by itself prove every AML method body is identical. However, the previously recorded complete binary comparison found only 68 differing bytes total (including the checksum byte); none of the recorded non-checksum difference ranges overlaps the ECW2 OperationRegion, SPTP call site, or SPTP method declaration. The ATKD touchpad dispatch and ECW2 C1 path therefore remain byte-identical at their known SPTP-related locations, subject to a targeted full-range byte comparison before making a broader claim about the entire dispatch region.

The iASL unresolved external-method warning is present for both disassemblies. It concerns symbolic resolution of external method calls; it does not invalidate the byte-map validation, which compares every emitted hexadecimal byte directly with the source table.


## Automated changed-byte grouping

The new `touchpad/tools/compare-dsdt-aml-bytes.py` compares the BIOS FFS DSDT and active DSDT after independently validating both `-vt` listings against their source binaries. It reports contiguous changed ranges, file and AML-relative offsets, nearby bytes from both binaries, and the corresponding raw `-vt` dump row. This is intended to provide reproducible byte-level context for manual AML object classification; it does not claim to parse AML semantics.

Run from the repository root:

```bash
python3 touchpad/tools/compare-dsdt-aml-bytes.py \
  '/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/291 C118F50D-391D-45F4-B3D3-11BC931AA56D/0 Raw section/body.bin' \
  /tmp/ACTIVE_DSDT.aml \
  /tmp/dsdt-aml-offsets/FIRMWARE-VT.dsl \
  /tmp/dsdt-aml-offsets/ACTIVE-VT.dsl
```


## Changed AML objects classified from the validated binary diff (2026-12-27)

The 29 contiguous groups comprise one ACPI-header checksum byte and 28 AML-body groups (67 AML bytes). A detailed object-by-object table maps all 28 AML groups to their Name objects or OperationRegion operands, including BIOS and active values, AML-relative offsets, and confidence/semantic limits: [changed AML object classification](dsdt-changed-aml-object-classification-2026-12-27.md).

A key correction for the touchpad investigation: the cluster at file offsets `0x9475–0x94DC` is the TPM configuration/resource/PPI block, not touchpad control. `TTDP` selects TPM identification, `TPMF` controls TPM `_STA`, `PPIV` selects TPM PPI version, and `DTP1` selects a TPM `_CRS` resource path. Do not infer touchpad semantics from `TP` substrings. The `TPNB/TPNL` names likewise remain unclassified by name alone; they parameterize `TPNV`, whose consumers need separate tracing.

The other groups populate SystemMemory region bases/lengths (`SANV`, `TPNV`, `CPNV`, `SBNV`, `PNVA`, `ABNV`, `EXBU`) or alter wake/I/O/TPM state values. `TOPM` has no consumer in the checked-in DSDT disassembly. Active-table bytes, not older checked-in ASL address literals, are authoritative for current addresses.

### DSDT NVS field-consumer cross-reference (2026-12-27)

The follow-up lexical scan found no DSDT consumers for any TPNV or ABNV FieldUnit; the names occur only in their Field declarations. SBNV is different: PIRA–PIRH are consumed by the corresponding LNKA–LNKH PCI Interrupt Link Devices. The current active SBNV base is 0x73E5E000; the checked-in DSDT source snapshot contains a stale 0x73E6E000 initializer, so the active binary mapping remains authoritative. See [the full region consumer audit](dsdt-nvs-region-consumer-audit-2026-12-27.md).
