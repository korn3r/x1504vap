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

The earlier conclusion was limited to the checked-in DSDT: no TPNV FieldUnit was referenced by a method in that DSDT. The raw-byte scanner matched several strings that happen to be members of the DSDT TPNV Field declaration in additional FFS files. Its `TPNV_field_*` pattern labels identify which DSDT member-name list was searched; they do **not** prove that the matched NameSeg belongs to the TPNV region. The iASL follow-up below establishes the actual namespace and use.

| FFS entry | GUID | Relevant findings |
|---|---|---|
| `289` | `6A061113-FE54-4A07-A28E-0A69359EB069` | Raw sections contain External references to `MXD1`–`MXD8`, `EBAS`, `HYSS`, `NVAF`, `NCPT`; AML-like code references `MXD2` and other fields. |
| `290` | `9B65FE7C-855E-43CC-A170-A2A685F3655F` | Raw sections contain references to `MXD1`–`MXD8`, `EBAS`, `HYSS`, `NCPT`; additional AML-like `HYSS` references occur in method code. |
| `439` | `7E374E25-8E01-4FEE-87F2-390C23C606CD` | Raw sections contain `HYSS`, `VEND`, `DEID`, `P0DL`, and `P1SN` references. Context includes names under `\_SB.PC00.PEG1.PEGP`, including `CEDR`, `NVID`, and `ATID`. |

### Concrete byte-level leads

- FFS 289, raw section 0, SHA-256 `552d162b0b58c9f9dfb0bfd8310d215efeddf4e37ba717850501317fda5a2648`: the `MXD2` hit at offset `0x7A5` is in a `StoreOp` expression. Full iASL disassembly resolves it as a store of the result of `ADPM (MXD2, One)` into a temporary buffer field, not `Store (ADPM, MXD2)`. See the exact decoded expression in the follow-up below.
- The same logical expression occurs in FFS 289 raw section 1 at offsets `0x730` and `0x742`, with a different SHA-256 due to the table variant.
- FFS 290, raw section 0, SHA-256 `cad23f3bc24376e54e2c0c4143e749eff51f57ef2ce8b02f64ce355053b697df`: `MXD2` hits at `0x7DB` and `0x7ED` occur in the corresponding graphics capability-mask expression.
- FFS 290 raw section 0 has `HYSS` hits at `0x2F4` and `0x307`; iASL confirms assignments of `HYSS` to `NVID` or `ATID` according to the graphics vendor ID.
- FFS 439 raw sections contain NameSeg references in contexts that visibly include the namespace path `\_SB.PC00.PEG1.PEGP`, and names `NVID`, `ATID`, `VEND`, `DEID`, `P0DL`, and `P1SN`.

### Why the PEG1/PEGP context matters

The checked-in DSDT defines:

- `\_SB.PC00.PEG1` with `_ADR = 0x00010000`.
- Child device `\_SB.PC00.PEG1.PEGP` with `_ADR = 0`.

This is the PCIe graphics-port/endpoint namespace, not the I²C touchpad device namespace (`\_SB.PC00.I2C1.TPD0`). The additional AML references under PEG1/PEGP therefore provide a strong lead that at least some TPNV fields participate in graphics/PEG device support rather than touchpad control.

**Initial evidence level (superseded):** raw NameSeg/opcode matches only. The later iASL follow-up below confirms graphics/PEG consumers in the disassembled SSDTs; runtime loading and the writer remain unknown.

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

## Completed step: disassemble the candidate ACPI tables

Added [`disassemble-nvs-aml-candidates.py`](tools/disassemble-nvs-aml-candidates.py). It searches only the three FFS GUID directories above for `Raw section/body.bin` files, checks for ACPI table signatures, and runs `iasl -d` into a separate output directory. It does not modify firmware inputs or execute AML. The generated output was subsequently uploaded and analyzed; see the follow-up section below.

Run on Linux:

```bash
git pull

python3 touchpad/tools/disassemble-nvs-aml-candidates.py \
    /home/u/code/x1504vap315-all-extract \
    --out /tmp/DSDT-NVS-AML-20261227
```

The generated output directory contents were uploaded to `touchpad/DSDT-NVS-AML-20261227/`. The manifest records each source path, signature, SHA-256, disassembly status, DSL path, and iASL log. No Windows boot or runtime NVS access was required.


## Follow-up: iASL disassembly of FFS 289, 290, and 439 (2026-12-27)

The generated output was uploaded to `touchpad/DSDT-NVS-AML-20261227/`. The manifest records 59 source sections: **55 SSDTs disassembled successfully** and four non-SSDT ACPI tables skipped by the helper's AML-only signature filter (one HPET, two APIC, one MCFG). The 55 disassembled source hashes are all distinct. Distribution: FFS 289 = 7 SSDTs; FFS 290 = 7 SSDTs; FFS 439 = 41 SSDTs.

### Important scanner-label correction

`scan-dsdt-nvs-firmware.py` searches each DSDT member NameSeg as a raw four-byte ASCII string. Its output pattern name, for example `TPNV_field_MXD2`, means only "the bytes for the DSDT TPNV member MXD2 were found". The scanner does not parse the surrounding AML or prove the token is an access to the TPNV OperationRegion. The same applies to `TPNV_field_VEND`, `TPNV_field_P0DL`, and the other labels. The raw hits must be interpreted using the iASL disassembly and namespace context.

### FFS 289: AMD graphics ACPI support

The seven disassembled tables are SSDTs with OEM ID `AmdBrD` and OEM Table ID `AmdBrgDT` (table variants). The principal table, source raw section 0, SHA-256 `552d162b0b58c9f9dfb0bfd8310d215efeddf4e37ba717850501317fda5a2648`, has:
- `Scope (\\_SB.PC00.PEG1.PEGP)` and graphics endpoint objects;
- `OperationRegion (MSID, SystemMemory, EBAS, 0x0500)`, with fields including `VEID`, `NVID`, and `ATID`;
- `Scope (\\_SB.PC00.GFX0)` and an `ADPM(Arg0, Arg1)` method that extracts capability bits from its first argument;
- calls such as `ADPM (MXD2, One)` and corresponding calls for `MXD1`–`MXD8`.

The byte sequence at offset `0x7A5` is decoded in context as a Store whose source is the method invocation `ADPM (MXD2, One)` and whose destination is a temporary buffer field. It is not a store to the `ADPM` FieldUnit. This is a graphics capability/configuration consumer of DSDT root-scope fields, not evidence of touchpad control.

### FFS 290: graphics power-resource and hybrid-graphics support

The seven SSDTs include AMD-reference, Optimus-reference, and NVIDIA-related OEM table variants. In the first `AmdBrD/AmdBrgDT` table (raw section 0, SHA-256 `cad23f3bc24376e54e2c0c4143e749eff51f57ef2ce8b02f64ce355053b697df`), the AML defines a `MSID` SystemMemory region and graphics power-resource methods. When `VEID == 0x10DE`, it assigns `HYSS` to `NVID`; when `VEID == 0x1002`, it assigns `HYSS` to `ATID`. It also calls `ADPM` with `MXD1`–`MXD8` arguments in the graphics capability path.

These are explicit AML uses of DSDT member names in a graphics namespace. The exact table variant selected/loaded on this laptop is not established by static disassembly alone.

### FFS 439: Intel-platform Runtime D3 / PEG graphics tables

The 41 SSDTs include OEM families `Rtd3` (table IDs for Alder Lake and Raptor Lake variants), `INTEL` (platform-specific `xh_*` tables), and one `TherRv/Ther_Rvp` table. Four other sections in this FFS are HPET/APIC/MCFG tables rather than AML tables.

A concrete example is raw section 10, SHA-256 `9de2611e1f2bf19a89748bceb0027efb6735981906c2770e5178900f327337a2`, OEM ID `Rtd3`, OEM Table ID `AdlSB3Rv`. Its disassembly contains External references to `VEND`, `DEID`, `P0DL`, and `P1SN`, with methods under the PEG1/PEGP graphics path. Observed uses include:
- comparing `VEND` against NVIDIA (`0x10DE`) and AMD (`0x1002`) vendor IDs;
- passing `VEND` and `DEID` to `NCHK`;
- assigning `P1SN` to the local `SCLK` value;
- calling `Sleep (P0DL)` in the graphics power-transition path.

This confirms that at least one SSDT in FFS 439 consumes several fields that the DSDT declares inside TPNV, in a PEG graphics Runtime D3/power-management context. It does not prove that this particular table is loaded on the current machine; the FFS contains multiple platform variants.

A second, more directly Raptor Lake-labelled candidate is raw section 18, SHA-256 `2dd3bc1bca536afcfe0fc909ecd49c6a61e36c3a796fd87f3e39acab43c327ae`, OEM ID `Rtd3`, OEM Table ID `RplSBRvp`. Its AML also has the PEG1/PEGP Runtime D3 structure and uses `VEND`/`DEID` in vendor/device checks (including `NCHK(VEND, DEID)`) and `P0DL` in the graphics transition delay. This makes it a relevant static candidate for a Raptor Lake system, but the table name alone does not establish that it is the variant selected by this BIOS.

### Revised assessment

- **Confirmed:** TPNV's member fields are not touchpad controls merely because the region name starts with `TP`. At least some members are consumed by SSDT graphics/PEG code.
- **Confirmed:** FFS 289/290 contain AMD/hybrid-graphics reference SSDTs that use `MXD*`, `EBAS`, and `HYSS` in graphics paths.
- **Confirmed:** FFS 439 contains platform Runtime D3/PEG SSDTs that use `VEND`, `DEID`, `P0DL`, and `P1SN` in graphics paths.
- **Unknown:** which of these FFS table variants are installed/loaded on this exact X1504VAP BIOS boot, and which runtime values are written by firmware or a Windows driver.
- **Not established:** any relationship between TPNV and the I2C touchpad `\\_SB.PC00.I2C1.TPD0`, the GNVS touchpad fields `TPDT/TPDM`, or the confirmed ATKD `SPTP` touchpad-toggle path.

The static evidence now shifts the TPNV investigation away from touchpad control and toward identifying the selected graphics/Runtime D3 SSDT and the writer of its shared configuration fields.


## Runtime ACPI inventory correlation (2026-12-27)

The current Linux inventory supplied by the user contains 13 SSDTs. Relevant entries:

| Runtime file | OEM ID / Table ID | Length | SHA-256 |
|---|---|---:|---|
| SSDT6 | `_ASUS_ / AdlP_Rvp` | 8,116 | `305625c5b2c079e16603f3d85cba8a8562a40674ad1ce4939e824332378001ac` |
| SSDT7 | `_ASUS_ / Ther_Rvp` | 7,816 | `c31ed78072ff8e38192c1a8ac227a2e99049504bcf68d17a924efc4634f13ceb` |
| SSDT11 | `INTEL / xh_adlLP` | 3,573 | `1957cfbae71033f85c76ef9fca4945123ce21557e34a504dd11598ca698c5b5f` |

No `Rtd3/Rpl*` table appears in this runtime inventory. Thus the Raptor Lake-labelled `RplSBRvp` table in FFS 439 is a firmware candidate, not an observed loaded table in this boot. The runtime set includes Alder Lake-labelled ASUS tables (`AdlP_Rvp`, `Ther_Rvp`) and Intel `xh_adlLP`; OEM Table IDs are descriptive firmware metadata and do not alone establish CPU compatibility or the exact selection policy.

### Exact SSDT11 match

The runtime SSDT11 SHA-256 exactly matches FFS 439 raw section 29:
- Source FFS GUID: `7E374E25-8E01-4FEE-87F2-390C23C606CD`
- Raw section index: 29
- Source SHA-256: `1957cfbae71033f85c76ef9fca4945123ce21557e34a504dd11598ca698c5b5f`
- OEM ID / Table ID: `INTEL / xh_adlLP`
- Length: 3,573 bytes

This is byte-for-byte identity between the live SSDT11 binary and the extracted firmware section. The boot configuration separately records an SSDT11 override payload; the hash match does not establish whether the table was installed by firmware or supplied as an identical override.

The matched SSDT11 disassembly contains USB/XHCI and connectivity-related namespace objects. A complete NameSeg scan found none of the TPNV member names (`MXD1`–`MXD8`, `EBAS`, `DGVS`, `DGVB`, `HYSS`, `VEND`, `DEID`, `P0DL`, `P1SN`). It is not a TPNV consumer.

The checked-in disassemblies of active `SSDT6/AdlP_Rvp` and `SSDT7/Ther_Rvp` likewise contain no TPNV member names in executable AML. In SSDT6, `DEID`, `HYSS`, `P0DL`, `P1SN`, and `VEND` occur only as unused `External` declarations. They are not read or written by that table's AML body.

### Updated runtime conclusion

- **Confirmed:** the firmware image contains graphics/PEG SSDT variants that consume TPNV members.
- **Confirmed:** the supplied current runtime inventory does not include an `Rtd3/Rpl*` table.
- **Confirmed:** live SSDT11 is byte-identical to FFS 439 section 29 (`INTEL/xh_adlLP`) and does not consume TPNV.
- **Observed in checked-in disassemblies:** active SSDT6 and SSDT7 contain no executable TPNV member accesses.
- **Unknown:** whether another active SSDT among SSDT1–SSDT5 or SSDT8–SSDT10 consumes TPNV; the current evidence here does not establish a loaded TPNV consumer across all 13 tables.
- **Unknown:** which firmware table-selection condition excludes or selects the Rtd3/Rpl variants, and who initializes/writes the TPNV block.

The next static step is to scan all 13 live SSDT binaries (or their corresponding complete disassemblies) against the full 23-member TPNV NameSeg list, then compare any matches against the FFS variants. No runtime NVS writes are warranted.


## Complete live SSDT scan without ACPI overrides (2026-12-27)

The user confirmed that this boot uses a kernel configuration **without ACPI table overrides**. The user extracted all 13 live SSDT binaries from `/sys/firmware/acpi/tables`, disassembled them with iASL, and scanned the complete DSL output against all 23 TPNV member NameSegs.

Results:
- SSDT1–SSDT5 and SSDT7–SSDT13: zero matches.
- SSDT6 (`_ASUS_/AdlP_Rvp`): zero executable AML matches; five `External` declarations only: `DEID`, `HYSS`, `P0DL`, `P1SN`, and `VEND`.
- Total: **zero executable AML references to any TPNV member across all 13 active SSDTs**.
- The SHA-256 values supplied for all 13 live AML files match the earlier runtime inventory. SSDT11 remains byte-identical to FFS 439 section 29 (`INTEL/xh_adlLP`).

Because the kernel booted without ACPI overrides, the live SSDT inventory is firmware-provided for this boot (subject to any firmware/bootloader mechanism not represented as a kernel ACPI override). The exact SSDT11 match is therefore now consistent with the firmware-loaded table, not an intentionally supplied custom override.

### Revised TPNV conclusion

- **Confirmed:** the active DSDT has no TPNV field consumers.
- **Confirmed:** none of the 13 active SSDTs contains an executable AML access to a TPNV member.
- **Confirmed:** SSDT6 has five unresolved External declarations referring to TPNV member names, but no corresponding field operations in that table. These declarations alone do not constitute consumers.
- **Confirmed:** the firmware image contains other, non-active SSDT variants in FFS 289/290/439 that consume TPNV members in graphics/PEG paths.
- **Conclusion for this boot:** no active DSDT/SSDT AML consumer of TPNV has been identified. The graphics/PEG consumers found in the firmware archive belong to alternative table variants, not the current loaded SSDT set.
- **Still unknown:** whether firmware SMM, a native driver, or another non-AML component reads/writes the TPNV SystemMemory block; who initializes it; and whether the region is dormant/reserved on this platform configuration.

This substantially weakens any hypothesis that TPNV participates in the active touchpad path. It should not be pursued as a touchpad-control interface without new evidence from a different component.
