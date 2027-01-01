# Touchpad control investigation

This directory records the Windows/MyASUS touchpad-control investigation for the ASUS Vivobook 15 X1504VAP.

## Current status

**Direct WMI control is now experimentally confirmed.** A self-contained PowerShell script successfully invoked `DEVS` on the explicit `ACPI\\PNP0C14\\ATK_0` instance with `Device_ID = 0x00100013` and `Control_status = 2`.

Two consecutive identical, successful calls produced opposite observed touchpad states: the first disabled touchpad input; the second restored it. Both calls returned `result = 1` and `ReturnValue = True`. This confirms that, on this machine and firmware, `DEVS(0x00100013, 2)` acts as a toggle command. The output value `result = 1` indicates successful method completion; it is not itself a readable current-state indicator.

An earlier invocation attempt failed with “Invalid method parameters”; that was a PowerShell/CIM invocation issue and is superseded by the successful explicit-instance invocation documented below.

## Confirmed static firmware path

The DSDT implementation contains this path:

AsusAtkWmi_WMNB.DEVS → checks device ID 0x00100013 → calls SPTP(Control_status).

For SPTP(2), when OSYS >= 0x07DC, AML writes fixed values to EC addresses 0x0470–0x047A and calls ECXT(0xC1, 0x0B, Zero, Zero, Zero, Zero).

The physical meaning of the 11-byte payload is not yet established. Static cross-reference now shows that EC command `0xC1` is also used as a length-parameterized operation over the same `0x0470` buffer: a helper `C1MD(count, buffer)` writes `count` bytes beginning at `0x0470` and then calls `ECXT(0xC1, count, 0, 0, 0, 0)`. An EC Query handler also submits 4-byte and 7-byte buffers through command `0xC1`. This supports describing `0xC1` as a generic buffer/command operation, but does not reveal the meaning of the touchpad payload. The successful runtime experiment independently confirms that the complete `DEVS(0x00100013, 2)` path toggles touchpad input on this machine.

## WMI metadata observed

- Class: root/WMI:AsusAtkWmi_WMNB
- Instance: ACPI\PNP0C14\ATK_0
- Instance active: True
- Method: DEVS
- Method qualifier WmiMethodId: 1398162756 = 0x53564544 = ASCII DEVS

Parameters and WMI IDs:

| WMI ID | Parameter | CIM type | Direction |
|---:|---|---|---|
| 0 | Device_ID | UInt32 | in |
| 1 | Control_status | UInt32 | in |
| 2 | result | UInt32 | out |

Intended values inferred from the static AML path and captured driver request:
- Device_ID = 0x00100013
- Control_status = 2

The mapping of WMI IDs is confirmed by metadata. The successful explicit-instance call now also confirms that these arguments are accepted by the provider.

## Earlier driver capture

A previous IRP capture showed a request to \Device\ATKACPI through \Driver\ATKWMIACPIIO:

- IOCTL: 0x22240C
- Input length: 16 bytes
- Input: 44 45 56 53 08 00 00 00 13 00 10 00 02 00 00 00
- Decoded: signature DEVS, payload length 8, device/method ID 0x00100013, argument 2
- Output buffer began with 01 00 00 00; IOSB.Information was 0x400.

The same request was observed for the MyASUS UI action identified by the user as OFF and for the subsequent action identified as ON. The independent successful PowerShell experiment now confirms that the corresponding `DEVS(0x00100013, 2)` AML path toggles touchpad input.

## PnP observations

Before and after the MyASUS OFF action, these PnP/HID entries remained present with Status = OK:

- HID\ASUP1301&COL02... — touchpad collection
- HID\ASUP1301&COL03... — Microsoft Input Configuration Device
- ACPI\ASUP1301... — I2C HID device
- HID\ASUP1301&COL04... — vendor-defined HID collection
- HID\ASUP1301&COL01... — mouse collection

This shows that the observed OFF state was not accompanied by removal of these PnP entries. It does not identify the layer that suppresses touchpad input.

## Additional WMI0 EC mailbox bridge

A separate static AML path was identified: WMI0 `WM05 → WMIG → WGLN → MF30 → EC01 → ECXT`. The `MF30` selector `0x30/1` forwards a caller-supplied EC command plus five arguments to `ECXT` and copies the response bytes back. This is a generic mailbox bridge, distinct from the confirmed ATKD `DEVS → SPTP(2)` touchpad path. No Windows caller or runtime invocation of WM05 has been established. See [WMI0 MF30 / EC01 bridge analysis](wmi0-mf30-ecxt-bridge-2026-12-27.md).

## WMI0 Windows schema correlation

The local Windows `root/WMI` inventory contains the complete eight-slot WMI0 data-class GUID family: eight `MyWMIARGClassN` classes and eight `MyWMIPayloadClassN` classes. A matching public third-party MOF declares their properties as 256-byte WAG arrays and 4096-byte WPD arrays, and declares `MyWMIMethodClass.MyFn1([in] uint32 Indx)`.

The standard ACPI-WMI `WMxx` ABI resolves the apparent signature mismatch: `WM05` receives (instance number, method ID, input buffer); the CIM `Indx` value is the first DWORD in the input buffer (`Arg2`), which the DSDT uses to select slot 1–8. This is a static schema/ABI correlation only; no WAG/WPD property or WMI0 method has been invoked. Full evidence: [WMI0 MF30 / EC01 bridge analysis](wmi0-mf30-ecxt-bridge-2026-12-27.md), Section 10.

## Next investigation

1. Continue static review of firmware objects for indirect access to ECW2 and for a command-`0xC1` consumer. Do not treat the nearby PegaPeim address hit as an ECW2 match.
2. If the external `x1504vap315-all-extract` tree is available locally, enumerate the 10,801 non-PE/TE files and search raw bytes for ECW2 address encodings, related base/offset pairs, and the 11-byte SPTP payload.
3. Keep the EC firmware as a separate possible consumer until an actual binary or runtime implementation is identified.
4. No additional Windows experiment is currently required; do not repeat the empty WMI Activity ETW capture or write directly to EC RAM/mailbox addresses.

## Evidence labels

- **Confirmed (static):** DSDT DEVS dispatch and SPTP(2) EC operations.
- **Observed (Windows):** WMI class/instance and method metadata; driver IRP request; stable PnP entries across MyASUS OFF state.
- **Confirmed (runtime):** two accepted, identical `DEVS(0x00100013, 2)` calls changed the touchpad to OFF and then ON, confirming toggle behavior.
- **Confirmed (static protocol):** EC command `0xC1` is invoked with a byte count and operates on a buffer staged at `0x0470`; AML examples use counts `0x04`, `0x07`, and `0x0B`.
- **Observed (firmware search):** no direct `0xFE0D0700` literal was found in the indexed SMM disassembly; one SMM wrapper reads bytes from the adjacent `0xFE0D0380` ECW1 window. This does not identify an ECW2 consumer.
- **Unknown:** semantic meaning of the touchpad's 11-byte payload and the lower-level mechanism that suppresses/restores touchpad input.
- **Historical failed test:** the earlier class-target invocation returned “Invalid method parameters”; the corrected explicit-instance invocation succeeded.


## 2026-12-27 SPTP control-flow audit

The full DSDT cross-reference found exactly one SPTP call site: ATKD WMNB dispatch for Device_ID 0x00100013. The dispatcher calls SPTP(IIA1) and then unconditionally returns One. SPTP has no explicit Return statement. For argument 0 or 1 its branches are empty; argument 2 performs the EC staging sequence only when OSYS >= 0x07DC; other arguments do not match a branch.

The eleven WRAM return values and the ECXT(0xC1, 0x0B, ...) result package are discarded. Each WRAM/ECXT transaction acquires MUEC individually, but SPTP does not hold one outer lock across the full sequence. Thus AML describes the intended transaction order, not a single atomic operation or a caller-visible transaction status. The runtime OFF/ON toggle is confirmed independently, but individual EC mailbox completions have not been traced.

A full DSDT search found four literal ECXT(0xC1, ...) sites: the unreferenced generic C1MD helper, two submissions in EC Query _Q14 (lengths 4 and 7), and SPTP (length 11). No additional SPTP caller was found. Detailed line-by-line evidence is in [EC mailbox command 0xC1 analysis](ec-mailbox-command-c1-analysis-2026-12-27.md#9-sptp-control-flow-and-error-propagation-audit-2026-12-27) and its full DSDT cross-reference section.

### Updated next steps

1. Continue static firmware analysis for the ECW2 mailbox consumer and the implementation of command 0xC1. The existing SMM search did not identify one; the EC firmware remains a possible separate consumer.
2. Inspect the ECW1/ECW2-related firmware accessors and any indirect address construction in the SMM archive. Do not treat the nearby ECW1 read accessor as evidence for ECW2.
3. Keep runtime work paused unless a read-only trace can expose the mailbox transactions without changing EC state. Do not repeat the empty WMI Activity ETW capture and do not write EC addresses directly.

## ECW2 consumer firmware inventory pass (2026-12-27)

The tracked firmware inventory contains no separately named EC/KBC firmware image or extraction directory. The PE/TE archive search found no direct `0xFE0D0700` reference. Two PegaPeim TE copies contain a nearby but different `0xFE0D0001` / `0xFE0D0000` reference; this is not evidence of an ECW2 or command-`0xC1` handler. The existing SMM routine at `0x2B30` remains an ECW1 read accessor only.

**Limitation:** the complete external BIOS extraction tree is not checked in, and the PE/TE archive does not semantically decode all 10,801 non-PE/TE files. An opaque EC-related payload in that external tree is not excluded. Full inventory and evidence: [ECW2 consumer firmware search](ecw2-consumer-firmware-search-2026-12-27.md).

## Next local firmware scan

The external extraction tree `/home/u/code/x1504vap315-all-extract` is not checked into this repository. A read-only scanner is available at [`tools/scan-ecw2-firmware.py`](tools/scan-ecw2-firmware.py).

Run on Gentoo:

```bash
python3 touchpad/tools/scan-ecw2-firmware.py \
    /home/u/code/x1504vap315-all-extract \
    --out /tmp/ecw2-scan-output
```

The scanner records SHA-256 and size for every scanned file, searches raw bytes for ECW1/ECW2 address encodings, selected EC RAM address fragments, and the exact 11-byte SPTP payload plus partial payload windows. It writes:

- `ecw2-scan-summary.json` — counts, extension distribution, hit totals, unreadable files.
- `ecw2-byte-hits.jsonl` — offsets and surrounding bytes for matches.
- `ecw2-file-inventory.tsv` — relative path, size, and SHA-256 for each scanned file.

The scan is read-only. Keep the output directory outside the input tree. This first pass searches stored bytes only; it does not decompress nested archives. A hit is a lead, not proof of a handler. Upload the three output files to `touchpad/ECW2-scan-20261227/` for correlation with the original extraction.


## External ECW2 raw-byte scan result (2026-12-27)

The read-only scan of all 11,399 files in /home/u/code/x1504vap315-all-extract completed with no unreadable files. Exact 0xFE0D0700 hits resolve to four AML OperationRegion declarations (ECW2, PHM1, ECWB, ECBD) in one 704,976-byte FFS body under FV_MAIN_WRAPPER; the same body contains the three expected ECW1 declarations. This is a firmware-image copy of AML, not an identified ECW2 mailbox consumer. Its identification as the DSDT is strongly suggested by the matching size but awaits FFS metadata/header confirmation.

No complete 11-byte SPTP payload match was found. Five suffix-only hits are not meaningful without further data-flow evidence. Full counts, offsets, hashes, and interpretation: ecw2-consumer-firmware-search-2026-12-27.md, section 6.

**Next narrow check:** inspect the FFS info.txt and first 36 bytes of body.bin for GUID C118F50D-391D-45F4-B3D3-11BC931AA56D. No Windows-side experiment and no direct ECW2/EC RAM write are needed.


### DSDT identity confirmation for the ECW2 scan (2026-12-27)

The FFS Raw section C118F50D-391D-45F4-B3D3-11BC931AA56D is now confirmed as a DSDT by its ACPI header: signature DSDT, length 704,976 bytes, OEM ID _ASUS_, OEM Table ID Notebook, OEM Revision 0x01072009, Creator INTL. Its SHA-256 is c2b30116...; this differs from the previously recorded original DSDT hash prefix d7550dfc, so identical binary content must not be assumed. The ECW2 hits are therefore confirmed AML declarations in the firmware DSDT, not hits in an identified EC firmware consumer. See the detailed ECW2 consumer firmware search.


## Active Linux DSDT comparison (2026-12-27)

The active kernel-exposed DSDT was copied and disassembled directly. It is not byte-identical to the BIOS FFS DSDT (68 differing byte positions, including checksum), but both retain the same OEM Revision 0x01072009. The active ASL diff localizes changes to selected initializers and SystemMemory/NVS OperationRegions; active values include concrete GNVS/NVS addresses and lengths where the raw firmware table contains sentinel-like placeholders. No symbolic diff hunk appears in ECW2/ECXT/WRAM/SPTP, ATKD DEVS, or WMI0 WM05/WM06/WM07. This is consistent with selective platform fixups, but the stage responsible is unknown. Detailed table and evidence classification: [firmware DSDT vs active Linux DSDT comparison](dsdt-firmware-vs-linux-comparison-2026-12-27.md).


### Current-boot GNVS address and memory-region mapping (2026-12-27)

The active DSDT has GNVS at `0x73E57000`, length `0x0D1A`; no `0x73E67000` reference occurs in the active ASL. Kernel logs register ACPI NVS at `0x73E11000–0x73EFEFFF`, containing GNVS. Other resolved SystemMemory regions include SANV, TPNV, CPNV, SBNV, PNVA, ABNV, and EXBU. CPNV (`0x73CE8000/0x20`) is in the preceding Reserved range, not ACPI NVS. Names and address/length mappings are confirmed; semantic purpose requires field/callsite analysis. See [detailed active DSDT region mapping](dsdt-firmware-vs-linux-comparison-2026-12-27.md).


### Active DSDT Field-layout extraction (2026-12-27)

The current active DSDT Field blocks are now extracted. GNVS touchpad fields are laid out after offset `0x3FA`; `TPDT` is at offset `0x40C` (active address `0x73E5740C`), and `TPDM` at `0x40D`. TPNV/SBNV/ABNV layouts match their declared region lengths; CPNV exposes only one byte (`NTPB`) in a 32-byte region. EXBU is a 75-byte ACPI NVS region allocated by the `GNVS`/`GNVSmm` modules; their EndOfDxe callbacks patch the DSDT OperationRegion to that buffer. `TPME` is at EXBU+`0x1B` (absolute `0x73EFEFB3`) and selects the ATKD notification path. The extraction does not include per-field consumer searches. See [detailed findings](dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-systemmemory-field-layout-extraction-2026-12-27) and [raw output](cmd-output.txt).


### Active DSDT touchpad-field references (2026-12-27)

The active DSDT lexical scan found `TPDT` and `TPDM` references in the touchpad/I²C device logic, and one `EXBU.TPME` occurrence in the `_Q0F` ATKD notification branch. `FPTT/FPTM` belong to fingerprint-reader device logic. The `TPME` field path and consumer are resolved; see [detailed scan findings](dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-touchpad-field-reference-scan-2026-12-27).


### Active TPD0 AML control flow (2026-12-27)

The active DSDT context confirms that `TPDT` gates TPD0 presence and selects the ASUS I²C HID identity (with `TCTP==0x08` mapping to `ASUP1301`), while `TPDM` selects GPIO initialization and interrupt-resource handling. The active offsets are `TPDT=0x73E5740C` and `TPDM=0x73E5740D`. `TPME=0x73EFEFB3` selects ATKD notification `0x6B` vs `0x6F` in Case `0x2A`; this remains a notification path, not proof of device power control. See [detailed AML analysis](dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-touchpad-device-and-tpme-context-2026-12-27).


### AdvancedAcpiDxe GNVS initializer (2026-12-27)

The BIOS `AdvancedAcpiDxe` module allocates one page as `EfiACPIMemoryNVS`, stores the pointer, and patches the DSDT `GNVS` OperationRegion address/length. The same pointer is used to write the `TPDT` and `TPDM` bytes at offsets `0x40C/0x40D` from module data addresses `0xCB38/0xCB39`. The current active GNVS base is `0x73E57000`; earlier snapshots used `0x73E67000`, consistent with dynamic allocation. The source globals are in writable `.data` and their raw bytes are zero; this does not establish their runtime values. See [detailed firmware analysis](dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-gnvs-allocation-and-touchpad-field-writer-2026-12-27).

### AdvancedAcpiDxe source globals inspected (2026-12-27)

The source operands used by the GNVS population block are in writable `.data`, not `.rdata`. The raw PE bytes at `0xCB38` (`TPDT` source), `0xCB39` (`TPDM` source), the inspected adjacent `0xCB30–0xCB60` range, and global pointer slot `0xC4F8` are zero in the extracted image. This does **not** prove that runtime GNVS `TPDT/TPDM` are zero: the writable globals may be initialized before the copy block executes. Their runtime initialization remains unknown. The static path from the PE entrypoint (`0x434`) to the main initializer (`0x20C8`), which calls the GNVS allocator (`0xAF98`) and contains the later field-copy block (`0x65A5–0x6687`), is now established. See [detailed source-data inspection](dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-source-data-inspection-2026-12-27).

A prior runtime GNVS capture reports `TPDT=0x05` and `TPDM=0x00`, so the zero raw-image source bytes are not the final runtime values. Runtime initialization or a later GNVS writer remains to be identified.
A full-module scan found no direct stores to the `0xCBxx` source globals and no second explicit `GNVS+0x40C/0x40D` writer in `AdvancedAcpiDxe`; only the known population block writes those offsets in this module.


### Cross-module firmware audit (2026-12-27)

The existing GitHub disassemblies for `GNVS`, `GNVSmm`, `AsusGlobalVariable`, `AcpiTableDxe`, and `PlatformWrapperDxe` were checked; no direct `TPDT`/`TPDM` GNVS writer was identified in their current disassemblies. The initial scan also covered `PlatformInitAdvancedDxe`, `PolicyInitAdvancedDxe`, `PcdPeim`, `PciDynamicSetup`, `PlatformSetup`, and `DxeDgOpregionInit`. Indirect PCD/protocol/shared-structure paths remain open. See [cross-module audit](AdvancedAcpiDxe-cross-module-audit-2026-12-27.md).


### ASUS auxiliary NVS protocol

The `GNVS` firmware module allocates a separate 75-byte `EfiACPIMemoryNVS` block and publishes its pointer through the volatile `AsusGnvsVariable` UEFI variable and custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`. Multiple ASUS WMI/SMM modules consume this pointer and access fields in the block. This is distinct from the 0xD1A-byte DSDT GNVS region; no direct TPDT/TPDM mapping is established. See [auxiliary NVS protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

The `EXBU` OperationRegion is now directly mapped to the 75-byte `AsusGnvsVariable` auxiliary NVS buffer and its shared DXE/SMM protocol. See [auxiliary NVS protocol and EXBU mapping](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

Both `GNVS` (FFS file 160) and `GNVSmm` (FFS file 279, MM dependency section) contain this EXBU publisher logic. Which instance supplies the final active EXBU pointer remains a dispatch-order question.Additional EXBU consumers mapped: `AsusIoSecInterface` writes `WLDP`/`BTDP` (+0x19/+0x1A); `AsusSampleDxeWrapperPkg` and `AsusSampleSmmWrapperPkg` set `KBLC`/`KBLV` (+0x17/+0x18). No direct writer to `TPME` (+0x1B) has yet been found in the scanned protocol consumers. See [field-level EXBU mapping](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


### AML byte-offset mapping

The iASL `-vt` disassembly embeds a hexadecimal dump with address labels. Use [the validated extractor](tools/extract-iasl-vt-offsets.py) to recover and byte-compare those rows against the original DSDT before relying on any offsets. Initial active-table candidates include the `GNVS` and `ECW2` OperationRegion encodings; exact offset use remains gated on a complete zero-mismatch validation.


### Validated active DSDT byte offsets

The iASL `-vt` dump has now been extracted and compared against the complete active DSDT: 704,976/704,976 bytes covered, zero gaps, zero mismatches. Active-table AML object starts are GNVS OperationRegion file offset `0x98E0` (AML-relative `0x98BC`), ECW2 `0x957FF` (`0x957DB`), EXBU `0xA26EC` (`0xA26C8`), and SPTP MethodOp `0xABD37` (`0xABD13`). The BIOS template still needs the same validation before comparing object offsets across the two binaries.
The EXBU initializer's two source protocols remain unidentified. GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` is queried by `AsusIoSecInterface`, `AsusSetupVariableItem`, `AsusWmiToProtocol`, `NvramDxe`, and `NvramSmm`; no provider has yet been confirmed. The other GUID (`F109F361-370C-4D9C-B1AB-7CA2D4C8B3FF`) is also present in Setup image data but has no direct code xref there. Details are in the [auxiliary NVS analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


### BIOS FFS DSDT byte map validated

The BIOS FFS DSDT `FIRMWARE-VT.dsl` also passed complete byte-map validation: 704,976 bytes covered, zero gaps, zero mismatches. GNVS, ECW2, EXBU, and SPTP declaration/call-site offsets match the active DSDT exactly (`0x98E0`, `0x957FF`, `0xA26EC`, `0xABD37`, `0xABD3A`, and `0xA3477`, respectively). See the detailed comparison document for the scope and limitations of this structural result.


### Firmware-versus-active DSDT byte comparison tool

Added `tools/compare-dsdt-aml-bytes.py` (commit `b618c38`). It validates both iASL `-vt` dumps against their original binaries before producing contiguous changed-byte groups, AML-relative offsets, surrounding bytes, and the corresponding `-vt` row. It is a byte-level correlation tool, not an AML semantic parser.
A bounded literal-offset scan of 112 relevant firmware PE/TE modules found no second confirmed main-GNVS writer to `TPDT`/`TPDM`; the only confirmed stores remain in `AdvancedAcpiDxe`. Other matches were unrelated stack or local-structure offsets. This does not rule out indirect writes or modules outside the scan. See [cross-module scan details](AdvancedAcpiDxe-cross-module-audit-2026-12-27.md#cross-module-literal-gnvs-offset-scan-2026-12-27).


### BIOS-versus-active DSDT changed-object classification

The validated binary diff is now classified across all 28 AML change groups. Importantly, the `TTPF/TTDP/TPMF/PPIV/DTP1` cluster is TPM configuration, not touchpad control; `TPNB/TPNL` remains semantically unclassified pending consumer tracing. The active DSDT populates multiple SystemMemory OperationRegion bases/lengths and also changes wake/I/O/TPM state values. See [the complete changed-object classification](dsdt-changed-aml-object-classification-2026-12-27.md).

### DSDT NVS-region consumer audit (2026-12-27)

A whole-file DSDT field-name scan now distinguishes the unresolved TPNV and ABNV structures from the active PCI interrupt-link state in SBNV. TPNV's 23 members and ABNV's eight members have no DSDT consumers in the checked-in disassembly; HYSS is only an unused External declaration in two indexed SSDT files. SBNV's PIRA–PIRH bytes are consumed by LNKA–LNKH (_HID PNP0C0F) methods. SANV remains separately mapped to the Intel graphics OpRegion/display-list path. The TP prefix alone does not establish that TPNV controls the touchpad. See [the full field/consumer audit](dsdt-nvs-region-consumer-audit-2026-12-27.md).


### Next static firmware scan: TPNV / ABNV / SBNV

The first repository-index search found no additional PE/TE or Windows-driver source references to TPNV/ABNV field names. Added [`scan-dsdt-nvs-firmware.py`](tools/scan-dsdt-nvs-firmware.py) to scan the original extracted firmware tree for all region/field NameSegs, AML OperationRegion/Field prefixes, and current/older base-address encodings. It is read-only and requires no Windows reboot. Run it against `/home/u/code/x1504vap315-all-extract`; upload `nvs-name-hits.jsonl` and `nvs-name-summary.json` from the output directory to `touchpad/DSDT-NVS-scan-20261227/`.


### TPNV firmware-scan follow-up (2026-12-27)

The uploaded 11,399-file raw-byte scan found AML-like TPNV FieldUnit references in FFS entries 289, 290, and 439. Entry 439's hit context includes the DSDT namespace path \_SB.PC00.PEG1.PEGP and names NVID/ATID, a strong preliminary graphics/PEG lead rather than a touchpad-control path. ABNV appears only as a string in the BiosGuardNvs PE32 image adjacent to UTF-16LE CpuSetup; no ABMA–ABTS access is proven. Added [scan results](dsdt-nvs-firmware-scan-results-2026-12-27.md) and a [targeted iASL disassembly helper](tools/disassemble-nvs-aml-candidates.py). Run it against the original extraction tree; no Windows reboot or runtime NVS access is needed.


## Embedded PE triage (2026-12-27)

The seven Binwalk-selected firmware payloads were scanned for structurally valid embedded PE candidates. The pass found 371 candidates; this is not a count of independent modules because nested/overlapping PE-like images may be present. Six candidates in `FV_MAIN_WRAPPER` match existing archived SMM/firmware PE32 bodies byte-for-byte by SHA-256: `PchInitSmm`, `AsusAppDxeSmm`, `AsusDxeSmmNvram`, `AsusModuleToIntSmmWrapper`, `AsusSampleSmmWrapperPkg`, and `AsusWmiAtkDxeSmmCoreBin`. No searched ECW2/ECXT/WRAM/MUEC literal markers were found in the carved candidates. This remains a bounded literal-string negative result and does not exclude indirect access or binary GUID dispatch. The subsequent archive cross-match compared all 371 unique candidate hashes against 544 existing archive metadata records: 364 exact matches and 7 unmatched candidates. The unmatched set includes two candidates worth a closer static look in `FV_MAIN_WRAPPER` (near the SMM-core region and the ASUS WMI/ATK modules); neither is identified as an ECW2 handler. The seven unmatched candidates were then inspected. The apparent SMM-neighborhood candidate at `FV_MAIN_WRAPPER+0x0A51FA4` contains only generic EDK2 device-path/error strings; the ASUS candidate at `+0x10C0914` is associated with `EzflashInterface`/`AsusEzflashStatus`; and the network-volume images are Realtek WLAN/supplicant components. The only remaining SMM-specific lead is `FV_MAIN_WRAPPER+0x0E92DCC`, which contains `SMM_INFOH9` at file offset `0x4DF4`; its role is not yet established. Added [unmatched-candidate inspection helper](tools/inspect-unmatched-pe-candidates.py) and [targeted SMM_INFOH9 disassembly helper](tools/disassemble-smm-infoh9-candidate.py). Details and offsets: [embedded PE triage results](embedded-pe-triage-results-2026-12-27.md).


## Embedded SMM_INFO candidate (2026-12-27)

The PE candidate at `FV_MAIN_WRAPPER+0x0E92DCC` (SHA-256 `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`) validates an `SMM_INFO` signature/version `0x20000` and consumes a four-byte patch-record table at `+0xD4`: Type, Size, Offset, terminated by Type `0xFF`. The record validator enforces type-specific sizes and bounds; a typed lookup routine extracts fields by Type/Size, and the image-processing path copies selected patch bytes into a destination image. The SMM_INFO header/table is also SHA-256 checked. The accepted Type/Size matrix also matches the public Intel ISRD SMM_INFO patch-entry table, making an ISRD-compatible `PiSmmCpuDxeSmm`-style installer/consumer a strong inference (exact FFS identity still unconfirmed). This is patch metadata, not a callback dispatcher. No ECW2/C1 handler is established. See [SMM_INFO embedded PE candidate analysis](smm-info-embedded-pe-candidate-2026-12-27.md).

A read-only [Intel ISRD GUID scanner](tools/scan-intel-isrd-guid-candidates.py) is available to identify the exact FFS/module GUIDs and related SPS blobs in the full extraction tree. Run instructions are in the detailed SMM_INFO analysis.


## PiSmmCpuDxeSmm PE inspection (2026-12-27)

The actual FFS 274 PiSmmCpuDxeSmm PE32 image (82,432 bytes; SHA-256 e276b7cdf8495bb904a23a56d6f1e0bbceddc7b6310a79b97f0ca9cab2fb09fe) was independently disassembled. It contains SMM entry/exit code (RSM/IRETQ), CPU register and save-state handling, MSR access, and page-table management. This confirms its role as low-level CPU/SMM infrastructure, but does not identify an ASUS ECW2 command handler.

The selected ASCII marker scan found no ECW2, ECXT, WRAM, MUEC, FE0D0700, or 0xC1 literals in this image. This is bounded negative evidence only: computed addresses, indirect calls, and handlers in other modules remain possible. The separate 40,960-byte SMM_INFO candidate is not byte-identical to this FFS 274 image and must not be identified as PiSmmCpuDxeSmm on current evidence.

Detailed disassembly and interpretation: [SMM_INFO candidate and PiSmmCpuDxeSmm analysis](smm-info-embedded-pe-candidate-2026-12-27.md). Raw output: [x1504-pissmmcpu-inspection.txt](x1504-pissmmcpu-inspection.txt).

**Next:** prioritize platform-specific ASUS SMM modules and shared ASUS NVS protocol consumers for indirect ECW2/command-0xC1 dispatch; do not spend further effort on generic CPU save-state code unless a concrete cross-reference appears.


## ASUS SMM dispatcher follow-up (2026-12-27)

Instruction-level review confirms that AsusSmmService registers SW SMI input 0xAA with handler RVA 0x1658. The handler uses a 0x4B-byte buffer from the shared ASUS SMM context protocol, checks buffer[8] == 0xAA and (DWORD at +0x23 & 0xFF00) == 0x9600, then dispatches by two DWORD keys to registered callbacks. It clears the argument fields after dispatch. This is a confirmed ASUS SMM dispatch path, but no ECW2/FE0D0700/command-0xC1 connection is established yet.

The AsusWmiAtkDxeSmmCoreBin also registers SW SMI input 0xAB with handler RVA 0x15BC through EFI_SMM_SW_DISPATCH2. That handler reads selector byte +0x0E and DWORD +0x0F from the same shared context object; its internal paths include ASUS variable handling and CMOS/RTC port 0x70/0x71 access. This is distinct from ECW2, and no ECW2 access is established.

Detailed evidence and RVAs: [SMM dispatcher and WMI/ATK follow-up](smm-info-embedded-pe-candidate-2026-12-27.md).


## Adjacent ECW1 window found in AsusSampleSmmWrapperPkg

FFS 495 AsusSampleSmmWrapperPkg reads bytes from SystemMemory base 0xFE0D0380 + index and reads 16-bit values at 0xFE0D0390, 0xFE0D0394, and 0xFE0D0396. These are direct reads from a separate adjacent window, not accesses to ECW2 at 0xFE0D0700. No write to this window or command-0xC1 handling is established. Detailed RVAs: [SMM dispatcher and WMI/ATK follow-up](smm-info-embedded-pe-candidate-2026-12-27.md).


## Shared ASUS SMM context and two SW SMI handlers

The custom protocol GUID 61769861-AE63-4DCE-8D48-2DA831A4B53C is published by GNVS (FFS 160) and a duplicate GNVSmm implementation (FFS 279); it is the interface for the 75-byte AsusGnvsVariable/EXBU NVS object, not the main DSDT GNVS region. Consumers include AsusWmiAtkDxeSmmCoreBin (FFS 277, SW SMI 0xAB), AsusSmmService (FFS 280, SW SMI 0xAA), AsusWmiAtkDxeCore (FFS 465), AsusIoSecInterface (FFS 476), AsusSampleDxeWrapperPkg (FFS 494), and AsusSampleSmmWrapperPkg (FFS 495). The uploaded 371-candidate scan found 12 candidate images containing the GUID, but no literal ECW2 base 0xFE0D0700; this is a bounded negative, not proof of no indirect path.

A read-only [shared ASUS SMM GUID scanner](tools/scan-asus-smm-protocol-guid-candidates.py) searches the 371 carved PE candidates for the shared GUID, related ASUS protocol GUIDs, standard SMM protocol GUIDs, and ECW1/ECW2 address constants. The scan result and evidence boundaries are documented in the full analysis.

## DSDT generic DSTS/DEVS → SMI 0xAA callbacks

The DSDT generic fallback is two-stage. DSTS first sends support key `(0x9603,1)` with WNVD=0; if accepted, it sends actual key `(0x9603,2)` with AII0..AII4. DEVS probes the same key with WNVD=1, then sends actual key `(0x9603,3)` if accepted. All calls use W15H and SMI command 0xAA.

FFS 283 AsusWmiToProtocol registers:
- `(0x9603,1)` → callback RVA `0x1600` (support probe);
- `(0x9603,2)` → callback RVA `0x1474` (DSTS);
- `(0x9603,3)` → callback RVA `0x152C` (DEVS).

The support callback accepts Device ID `0x00130012` only for DSTS and Device ID `0x00100032` for either method. For `0x00130012`, DSTS reads UEFI variable `MFG0`. For `0x00100032`, DSTS/DEVS delegate to methods `+0xD8/+0xE0` of SMM protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`. Its provider and method semantics are the next target. The examined FanOverboost ID `0x00110018` fails the support probe, so this generic fallback does not establish a successful profile change for it.

## DSDT MWGF → SMI 0xAB path

The DSDT ATKD.WMNB dispatcher exposes selector `MWGF` (`0x4647574D`). The Windows WMI inventory lists `MWGF` in class `AsusAtkWmi_WMNB` (GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`); its recorded parameters are `Control_Flag`, `Device_ID`, and `result`, with Boolean return. The method-specific WmiMethodId and parameter ID qualifiers have not been captured.

MWGF Device ID `0x00010016` calls `OFBD(Arg1)` and, if accepted, sets FSMI=1 and invokes `\_SB.ASMI(Arg1)`. Device ID `0x0006001F` sets FSMI=2 and invokes `\_SB.ASMI(Zero)`. `\_SB.ASMI` writes ALPR at EXBU+0x0F and sends EXSI=0xAB to port 0xB2. FFS 277 AsusWmiAtkDxeSmmCoreBin registers SMI 0xAB. FSMI=1 calls SetVariable for AsusFirstBootOrder and then returns ALPR=1 without checking SetVariable status; FSMI=2 calls helper 0x10FC, which reads AsusManufactureVersion/AsusManufactureData; FSMI=3 calls helper 0x12B0 for CNFG; FSMI=4 calls helper 0x13BC, which includes CMOS RTC access. The same helper 0x10FC is also reached by its AsusSmmService callback key (0x96FA,2) via stub 0x12A8, but the producer of that SMI-0xAA request is unknown. The WMI method is exposed, but the client process and Device ID meanings remain unknown; no ECW2/C1 access is established.

## Next static target: 3DDA protocol provider

A read-only [3DDA protocol-provider scanner](tools/scan-asus-smm-protocol-provider.py) searches the full UEFIExtract tree for GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` and candidate SMM/DXE protocol-install callsites. Run it against the full extraction and upload the output as `touchpad/x1504-asus-smm-protocol-provider-scan.txt`. A method-table slot hit alone is not proof of provider identity; the GUID arguments and call flow must be checked.


## 3DDA protocol provider scan (2026-12-27)

The uploaded full-tree scan found 45 file representations containing GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, 310 unique PE32 images, and 216 heuristic protocol-install call candidates. The hit count includes nested/duplicate representations; an install-slot match is not proof that the call installs the 3DDA GUID. No provider is confirmed. The relevant GUID-bearing candidates include `AsusIoSecInterface` (FFS 476), `NvramDxe` (FFS 402), `NvramSmm` (FFS 230), `AsusSetupVariableItem` (FFS 471), and the sample SMM wrapper (FFS 495). Known controls: `GNVSmm` installs the separate EXBU protocol GUID 6176..., and `AsusSmmService` installs 857C..., not 3DDA.

Detailed result: [3DDA protocol provider scan](asus-smm-protocol-provider-scan-2026-12-27.md); [raw scan output](x1504-asus-smm-protocol-provider-scan.txt).

A read-only [targeted install-call disassembler](tools/disassemble-3dda-install-candidates.sh) now extracts wider instruction windows around the candidate callsites and verifies module SHA-256 values before disassembly. Run it on Gentoo and upload its output for argument-level GUID validation; no Windows reboot or hardware access is required.


### First 3DDA install-call disassembly review (2026-12-27)

The broad scanner's call-slot hits include false positives when checked at instruction boundaries. Three actual indirect calls through `[RAX+0xA8]` occur in AsusIoSecInterface (FFS 476) at RVAs `0x4B3`, `0x15B4`, and `0x15FD`. All load `RDX` from global slot `0x1A28`; the 3DDA GUID bytes occur separately at image offset `0x19A0`. The current disassembly does not prove that the pointer at `0x1A28` points to the GUID at `0x19A0`, or that slot `+0xA8` has the assumed standard SMM install-call ABI. AsusIoSecInterface is the best lead, but not a confirmed provider.

Added [focused AsusIoSec inspection helper](tools/inspect-asus-iosec-3dda-candidate.sh), which dumps the relevant data bytes and all disassembly references to the candidate globals. Run it on Gentoo and upload `x1504-asus-iosec-3dda-detail.txt`. Details: [3DDA provider analysis](asus-smm-protocol-provider-scan-2026-12-27.md).

## 2026-12-27 AsusIoSecInterface correction and next candidate

The FFS 476 follow-up establishes that `AsusIoSecInterface` calls EFI Boot Services `LocateProtocol` for GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` at RVA `0xCD7`; it is a consumer, not a provider. Its `+0xA8` calls are `RegisterProtocolNotify`, following `CreateEvent` calls, and register notifications for three different GUIDs at RVAs `0x1950`, `0x1900`, and `0x1930`. The GUID at `0x19A0` is the 3DDA GUID used by the separate `LocateProtocol` path. Detailed argument reconstruction and evidence: [AsusIoSecInterface 3DDA consumer analysis](asus-iosec-3dda-locateprotocol-analysis-2026-12-27.md).

The next candidate is `AsusSetupVariableItem` (FFS 471; PE32 SHA-256 `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`). Its earlier heuristic `+0xA8` hit at RVA `0x3D1F` is preceded by a `CreateEvent` call and has the argument pattern of `RegisterProtocolNotify`; it must not be treated as protocol installation. Existing cross-reference data identifies a separate `LocateProtocol` call at RVA `0x3AF2` with GUID data at RVA `0x3F20`. The next check is to verify the exact calling convention, trace the returned interface pointer, and determine whether any method calls reach hardware or shared NVS paths. Provider identity remains unknown. The `0x3D1F` false-positive classification is saved separately in [AsusSetupVariableItem candidate review](asus-setup-variable-item-3dda-candidate-review-2026-12-27.md). The follow-up confirms `LocateProtocol` at `0x3AF7` with the exact 3DDA GUID at `0x3F20`, then checks interface revision `0x0C`; see [AsusSetupVariableItem consumer analysis](asus-setup-variable-item-3dda-consumer-analysis-2026-12-27.md). The uploaded disassembly stops at `0x3C00`, so downstream interface-method use remains unverified.

## 2026-12-27 firmware protocol-provider investigation

The FFS 476 AsusIoSecInterface follow-up corrected an earlier call-slot misclassification: its calls through BootServices +0xA8 are RegisterProtocolNotify, not InstallProtocolInterface. The module separately calls BootServices.LocateProtocol for GUID 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823, confirming it as a consumer, not a provider candidate. The provider remains unidentified. See [AsusIoSecInterface protocol notification and 3DDA consumer analysis](asus-iosec-protocol-notify-analysis-2026-12-27.md) and the [corrected 3DDA provider scan](asus-smm-protocol-provider-scan-2026-12-27.md).

### AsusSetupVariableItem: confirmed 3DDA method call (+0xC0, 2026-12-27)

The extended FFS 471 disassembly confirms that `AsusSetupVariableItem` calls a method through the 3DDA protocol interface: it loads the interface pointer from global `0x4C50` and executes `call [RAX+0xC0]` at RVA `0x38A3`. This is distinct from the revision-`0x0C` check at `0x3B07–0x3B11`, and distinct from Runtime Services `GetVariable`/`SetVariable` calls for `AsusSetupItemVariable`. The call occurs in a repeated record-processing block with 0x38-byte record steps; argument semantics and method purpose remain unknown. This confirms another consumer of 3DDA, not its provider. No ECW2/ECXT(C1) link is established. Detailed instruction evidence and next static checks: [AsusSetupVariableItem 3DDA +0xC0 method analysis](asus-setup-variable-item-3dda-method-c0-analysis-2026-12-27.md).


The extended `AsusSetupVariableItem` disassembly further resolves the `+0xC0` call: a stack-resident array of `0xA9` (169) records is traversed with a `0x38`-byte stride. Each invocation passes byte values in `CL`, `DL`, and `R8B`; `DL` comes from record offset `+0`, and `R8B` is dereferenced from the pointer stored at record offset `+8`. `CL` comes from the caller-preserved `SIL` value. The record meanings and method contract remain unknown. See the [extended +0xC0 call-site reconstruction](asus-setup-variable-item-3dda-method-c0-analysis-2026-12-27.md#extended-call-site-reconstruction-from-the-0x3600-0x38d0-disassembly).


A fuller function dump maps the 169 `+0xC0` calls to input-buffer bytes `+4..+0xAC` (inclusive). Each call passes the record's metadata byte in `DL`, the corresponding input byte in `R8B`, and the low byte of the routine's second argument in `CL` (`SIL` is initialized from `DL` at routine entry). The outer wrapper at RVA `0x3A94` still needs inspection to resolve that second argument and the input structure's meaning. See the [detailed call-site analysis](asus-setup-variable-item-3dda-method-c0-analysis-2026-12-27.md#caller-dataflow-correction-and-input-buffer-mapping).


## Complete ASUS Setup Variable module disassemblies

Full `llvm-objdump` outputs for FFS 471 `AsusSetupVariableItem`, FFS 474 `AsusSetupReserveVariableItem`, and FFS 475 `AsusSetupDxeVariableItem` are now checked in under [setup-modules-full-disassembly/](setup-modules-full-disassembly/). The directory README documents source-image sizes, SHA-256 hashes, artifact scope, and reproduction commands. These are complete executable-section disassemblies of the extracted PE32 image bodies; non-executable data is not decoded as instructions. See the [disassembly index](setup-modules-full-disassembly/README.md).


### AMI CMOS Access PPI: CmosPei interface-context trace (2026-12-28)

The EndOfPei callback's target-PPI lookup at CmosPei `0xFFCF25A7` uses the PEI Services pointer from `[EBP+8]` and GUID `0xFFCF3D70`. The entrypoint's earlier target-PPI lookup is at `0xFFCF2C06`. After the EndOfPei callback's LocatePpi succeeds, CmosPei writes the PEI Services pointer into the first DWORD of the returned interface, then invokes interface offsets `+0xB6` and `+0xA2` before passing the same interface/context object to the HOB builder at `0xFFCF23DD`. The provider and original allocator remain unknown. Details: [AMI CMOS Access PPI provider analysis](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#cmospei-target-interface-receiver-and-pei-services-context-2026-12-28).


### AMI CMOS Access PPI: CmosPei context-table copy-back (2026-12-28)

CmosPei helper \`0xFFCF23DD\` allocates the \`D5367802-B873-4C0F-B544-31B7CCF5C555\` GUID HOB, copies four count-bounded WORD tables from the located PPI context into HOB offsets \`0x24\`, \`0x48\`, \`0x1B2\`, and \`0x312\`, then rewrites the context's pointer fields at \`+0x70\`, \`+0x76\`, \`+0x7C\`, and \`+0x82\` to point to those HOB copies. The count fields are at \`+0x74\`, \`+0x7A\`, \`+0x80\`, and \`+0x86\`. The same helper publishes a separate PPI GUID \`5A6A93F4-2907-4A34-BD11-6CA8A0959E09\` with a NULL interface; it is not the target PPI. CmosPei is now confirmed as a conditional publisher of the target GUID through a separate dynamic descriptor at object +0x48; the static NULL-interface PPI described here is unrelated. See [detailed context-table trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#cmospei-hob-copy-back-and-context-table-layout-2026-12-28).


### Structural scan for the AMI CMOS Access PPI context (2026-12-28)

A read-only [context-layout scanner](tools/scan-cmos-context-layout.py) now checks the 152-image PEI inventory for references to the four pointer/count pairs and scalar fields consumed by CmosPei, plus indirect calls through slots `+0xA2` and `+0xB6`. It is a candidate-ranking tool only: offset matches are not provider proof. Run:

```bash
python3 touchpad/tools/scan-cmos-context-layout.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/cmos-context-layout-scan-20261228.jsonl
```

Upload the JSONL output for instruction-level triage. The current provider status remains **Unknown**.


### AMI CMOS Access PPI: context-layout scan triage (2026-12-28)

The uploaded 55-row scan confirms the full 13-offset pattern and indirect calls through `+0xA2` / `+0xB6` only in the current and backup `CmosPei` copies. Non-CmosPei high-offset matches (notably `RstVmdPeim` and `SiInitPreMemFsp`) include stack-relative, indexed, or unrelated fields and do not show either method-call slot. The scanner is broad and does not prove common object identity from displacement matches alone. Provider remains **Unknown**. Detailed triage and limitations: [AMI CMOS Access PPI provider analysis](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#pei-context-layout-scan-results-2026-12-28).


### Stricter AMI CMOS context initializer scan (2026-12-28)

Added [scan-cmos-context-writers.py](tools/scan-cmos-context-writers.py). It narrows the previous broad scan to simple base-register-plus-displacement operands, excludes ESP/EBP and indexed operands, and distinguishes ordinary MOV writes from reads. It groups writes by base register and reports complete pointer/count pairs for the four context tables. It also records calls through a PEI-Services-shaped `+0x18` slot as leads only; those calls still require call-table provenance and argument validation.

Run on Gentoo:

```bash
python3 touchpad/tools/scan-cmos-context-writers.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/cmos-context-writers-scan-20261228.jsonl
```

Upload `touchpad/cmos-context-writers-scan-20261228.jsonl` for triage. A matching base register within one instruction is not proof of a stable object across a function; the next review must trace register data flow and the descriptor passed to InstallPpi. Provider status remains **Unknown**.


### AMI CMOS Access PPI: strict context-writer scan triage (2026-12-28)

The 115-row writer scan was reviewed at instruction level. The only complete four-pair match is the already-known CmosPei code in current/backup firmware. Apparent matches in SiInitPreMemFsp resolve partly to a callback table containing code addresses; IntelGraphicsPeim and RstVmdPeim use unrelated graphics/VMD structures. SiliconPolicyPeiPreMem's `[reg+0x18]` calls are not proven PEI Services calls, illustrating that the slot heuristic is insufficient. No provider found; status remains **Unknown**. See [detailed scan triage](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#strict-context-writer-scan-triage-2026-12-28).

### InstallPpi heuristic false positive: PlatformVTdInfoSamplePei (2026-12-28)

Four unresolved `+0x18` call candidates in PlatformVTdInfoSamplePei were traced. The code first calls PEI Services LocatePpi slot `+0x20` with GUID pointer `0xFFCA7260`, then calls `+0x18` on the returned PPI interface using selector/token `0x190`. These are interface methods, not InstallPpi. This confirms that a raw `call [reg+0x18]` search is insufficient without PEI Services receiver provenance. [Detailed call-chain trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#installppi-candidate-cross-check-platformvtdinfosamplepei-2026-12-28).


### SiliconPolicyPeiPreMem: unresolved InstallPpi candidates reconciled (2026-12-28)

The 34 unresolved scan rows collapse to one PEI Services InstallPpi wrapper with five current-image callers. Their five descriptor GUIDs were decoded: `85270BEF-6984-4375-A6EA-B5AA906EDD4A`, `633194BE-1697-11E1-B5F0-2CB24824019B`, `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB`, and `DADE7CE3-6971-4B75-825E-0EE0EB17722D`. None is the AMI CMOS Access PPI GUID. This validates the need to trace service-table provenance and descriptor pointers instead of treating every `+0x18` call as a publication. [Detailed callsite and descriptor trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#siliconpolicypeipremem-unresolved-candidate-reconciliation-2026-12-28).


### PeiCore InstallPpi candidates reconciled (2026-12-28)

The current FV_FSP_M PeiCore image has four confirmed InstallPpi callers through its PEI Services wrapper. Their descriptor GUIDs are `B9E0ABFE-5979-4914-977F-6DEE78C278A6`, `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, `8C8CE578-8A3D-4F1C-9935-896185C32DD3`, and `5473C07A-3DCB-4DCA-BD6F-1E9689E7349A`; none is the target CMOS Access PPI. A separate `+0x18` call at `0xFFB32004` is an object-method call on a PFVP-signature object, not PEI Services. [Detailed PeiCore trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#peicore-unresolved-installppi-candidate-reconciliation-2026-12-28).


### RomLayoutPei candidate calls resolved (2026-12-28)

Four unresolved `+0x18` sites in RomLayoutPei call methods on an interface obtained through PEI Services LocatePpi (`+0x20`), not InstallPpi. A separate InstallPpi wrapper candidate at `0xFFFCE980` has no direct call xrefs in the reviewed image. [Detailed call-chain trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#romlayoutpei-unresolved-candidate-check-2026-12-28).


### Usb4PlatformPei candidates resolved (2026-12-28)

Both unresolved `+0x18` sites in Usb4PlatformPei are interface-method calls: one follows LocatePpi (`+0x20`) and the other operates on an existing interface object. They are not InstallPpi publishers. [Detailed call-chain trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#usb4platformpei-unresolved-candidate-check-2026-12-28).


### FspS3Notify, S3Pei, CapsulePei, and CrbPei audited (2026-12-28)

Eleven actual InstallPpi descriptors were traced across these four modules: seven in FspS3Notify, two in S3Pei, one in CapsulePei, and one in CrbPei. All decoded GUIDs are non-target. CrbPei's two other descriptors are NotifyPpi. S3Pei's interfaces are backed by runtime-allocated objects; see the detailed pointer clarification in the [provider analysis](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#addressprovenance-clarification-for-this-audit).


### PCI/UFS PEI candidate triage (2026-12-28)

PeiPciEnumeration has one confirmed InstallPpi descriptor (`FB232EDF-6164-483A-94F4-19B7ACF921D2`, non-target). PlatformInfoPei, PeiPciePhyFwLoadingInit, and UfsBlockIoPei candidates were traced to PPI interface methods or unreferenced helper bodies. UfsPciHcPei retains one PEI Services InstallPpi call whose descriptor pointer is passed from a stack slot and still needs provenance analysis. [Detailed call-chain findings](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#pciufsplatforminfo-peim-candidate-triage-2026-12-28).


### UfsPciHcPei dynamic descriptor resolved (2026-12-28)

The PEIM entrypoint allocates a UFSP-signature object, copies a three-DWORD InstallPpi descriptor template from `0xFFCBFD34` into `EBX+8`, then calls the PEI Services InstallPpi wrapper. The template GUID is `DC54B283-1A77-4CD6-83BB-FDDA469A2EC6`, not the target. [Detailed descriptor reconstruction](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#ufspcihcpei-descriptor-provenance-resolved-2026-12-28).


### NvmeUnlockPei and AsusBiosPeiCrashFree audited (2026-12-28)

NvmeUnlockPei has one confirmed dynamic InstallPpi descriptor, GUID `62F52AED-F299-4167-8E94-EA619F0512AD` (non-target). AsusBiosPeiCrashFree's `+0x18` candidate follows LocatePpi and is a method call on the returned interface. [Detailed call-chain and descriptor evidence](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#nvmeunlockpei-and-asusbiospeicrashfree-candidate-audit-2026-12-28).


### NvmeRecovery and TcgPlatformSetupPeiPolicy audited (2026-12-28)

NvmeRecovery has one confirmed InstallPpi descriptor with GUID `695D8AA1-42EE-4C46-805C-6EA6BCE799E3` (non-target). TcgPlatformSetupPeiPolicy's `+0x18` call follows LocatePpi and is a method on the returned interface. DxeIpl's HOB-backed guided-section GUID list is already scoped in the earlier provider-search report, not a generic PPI registry. [Detailed follow-up](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#nvmerecovery-and-tcgplatformsetuppeipolicy-follow-up-2026-12-28).


### TcgPei and CapsuleX64 candidates resolved (2026-12-28)

TcgPei has one confirmed InstallPpi descriptor, GUID `05687F4A-3CA7-4D19-9BC5-E180CEA3569F` (non-target); its other `+0x18` candidate is a method on a LocatePpi-returned interface. CapsuleX64's two candidates are object-interface methods, not InstallPpi. [Detailed call-chain trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#tcgpei-and-capsulex64-candidate-follow-up-2026-12-28).


### PlatformInitPostMem / SiInitPreMemFsp dynamic paths closed (2026-12-28)

- PlatformInitPostMem's three InstallPpi call sites are reconciled. GUIDs: `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`, `5F252C18-1781-4290-A7B6-FD99634C6A8A`, and `562FA1C8-55EE-4E2F-91CA-8D8450032F0E`. The earlier `5432122D...` value for pointer `0x135D0` was an incorrect decode and has been explicitly corrected in the original provider-search report.
- SiInitPreMemFsp's 18 current-image InstallPpi wrapper calls are reconciled: 13 static descriptor arguments, four runtime-built descriptors, and one repeated static descriptor call. Four dynamic GUIDs: `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, `9CA93627-B65B-4324-A202-C0B461764543`, `DADE7CE3-6971-4B75-825E-0EE0EB17722D`, and `97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE`. They are fixed image-data references, not HOB/PCD/runtime-array-sourced GUIDs.
- Neither module has an unresolved InstallPpi GUID in the reviewed current-image call inventory. Target provider remains `Unknown`.

[Detailed call-chain and raw-data evidence](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#platforminitpostmem-and-siinitprememfsp-dynamic-descriptor-closure-2026-12-28).

### Next provider-search scan: partial GUID fields across all PE/TE bodies

Added `touchpad/tools/scan-pe-te-guid-field-fragments.py` to extend the earlier 145-object raw-section fragment scan to every unique PE/TE image body referenced by the full extraction manifest. It verifies SHA-256, deduplicates current/backup copies by image hash, and searches Data1/Data2/Data3/Data4 fragments in EFI and canonical byte order, including 16-bit stores. Two-byte hits may be noisy and are leads only.

Run on the Linux extraction tree:

```sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-pe-te-guid-field-fragments.py \
    --source-root /home/u/code/x1504vap315-all-extract \
    --manifest FW_DUMP/objdump-archive/manifest.jsonl \
    --output touchpad/cmos-ppi-guid-field-fragments-20261228.jsonl
```

Expected coverage is the unique PE/TE image set represented in the manifest; the script reports missing paths and hash mismatches separately. Upload the JSONL and console summary for triage. Do not treat isolated 2-byte matches as evidence of a provider.


### Full-image AMI CMOS Access PPI GUID-fragment scan triage (2026-12-28)

The full PE/TE-body scan covered 544 unique image hashes; all records completed with verified source hashes. The only complete EFI-order target-GUID occurrences are the already-known current/backup `CmosPei` and `NvramPei` consumer images. Partial field fragments are widespread (326 images overall; 61 of 162 IA-32 images) and do not establish a provider. The reviewed `CrbPei`, `CapsulePei`, `PlatformInitAdvancedPreMem`, and `SiInitPreMemFsp` fragment hits do not supersede their earlier non-target InstallPpi descriptor audits. Provider remains **Unknown**. Full evidence and limitations: [GUID-field fragment scan triage](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#full-image-guid-field-fragment-scan-triage-2026-12-28).


### CrbPei / CapsulePei GUID-fragment candidates triaged (2026-12-28)

Their full-image scan hits are isolated two-byte fragments from target GUID Data3: CrbPei has three such hits across current/backup copies; CapsulePei has three. Neither has corroborating Data1/Data2/Data4 fragments, and their prior InstallPpi audits did not identify a target descriptor. Neither is promoted to a provider candidate. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#target-guid-partial-fragment-candidate-triage-crbpei-and-capsulepei-2026-12-28).


### PlatformInitAdvancedPreMem / SiInitPreMemFsp fragment triage (2026-12-28)

Partial GUID-field matches in both PEIMs were compared with their prior InstallPpi audits. PlatformInitAdvancedPreMem's reviewed descriptors and SiInitPreMemFsp's 13 static plus reviewed dynamic descriptor GUIDs remain non-target. Fragment hits do not form a demonstrated 16-byte GUID object or target InstallPpi call path; raw-body to instruction mapping remains incomplete for these hits. Neither module is promoted as a provider. [Detailed triage](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#platforminitadvancedpremem-and-siinitprememfsp-fragment-triage-2026-12-28).


### PlatformInitPostMem InstallPpi-candidate reconciliation (2026-12-28)

The 21 unresolved `+0x18` scan rows were reconciled against disassembly. Most are methods on interfaces returned by LocatePpi, not InstallPpi. One real PEI Services InstallPpi wrapper has four callers; three descriptor GUIDs decode as non-target, and one argument at `0x13688` remains unresolved. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#platforminitpostmem-unresolved-installppi-candidate-reconciliation-2026-12-28).


### SiliconPolicyPeiPreMem unresolved-candidate reconciliation (2026-12-28)

Seventeen unresolved scanner rows were reconciled: the genuine InstallPpi wrapper has five already-audited callers with non-target GUIDs; inspected remaining `+0x18` rows are methods on LocatePpi-returned interfaces. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#siliconpolicypeipremem-unresolved-candidate-reconciliation-2026-12-28).


### PlatformInitPostMem final descriptor resolved (2026-12-28)

The fourth direct InstallPpi descriptor at `0x13688` resolves to GUID `4EABCD09-43D3-4B4D-B73D-43C8D9899905`, non-target. All four InstallPpi callers in this PEIM are now decoded and non-target. Two adjacent descriptors are NotifyPpi (GUID `605EA650-C65C-42E1-BA80-91A52AB618C6`), not InstallPpi. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#resolution-of-the-remaining-platforminitpostmem-descriptor-2026-12-28).


### Additional candidate triage: SiInitPreMemFsp, RstVmdPeim, UfsBlockIoPei (2026-12-28)

The remaining scanner rows in these modules were reconciled: SiInitPreMemFsp's row includes the known InstallPpi wrapper body plus interface-method calls; RstVmdPeim's two rows are interface methods; UfsBlockIoPei has one interface method and one wrapper body with no direct call/jump reference found. No new target-PPI publication path was established. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#additional-unresolved-installppi-candidate-triage-2026-12-28).


### PlatformInitPreMem unresolved-candidate reconciliation (2026-12-28)

Three unresolved rows reduce to one InstallPpi wrapper body and two methods on LocatePpi-returned interfaces. The PEIM's previously audited InstallPpi descriptors remain non-target; no new target publisher path was found. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#platforminitpremem-unresolved-candidate-reconciliation-2026-12-28).


### AMI CMOS Access PPI interface contract (2026-12-28)

Public AMI compatibility header confirms `CCBF2786-CD6C-4308-BDFA-625870CEBF81` is `EFI_PEI_CMOS_ACCESS_GUID` / `gAmiCmosAccessPpiGuid`, documents the PPI as the CMOS Manager client interface, and specifies the packed interface method layout. The GUID is a static identity constant; the provider publishes an interface instance under it, usually via InstallPpi. This header is a third-party mirror and has not yet been matched to the exact BIOS source revision. [Detailed contract and caveats](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ami-cmos-access-ppi-identity-and-interface-contract-2026-12-28).


AMI CMOS Access provider search: the documented packed interface layout (+0x00 PeiServices, +0x04 Read, +0x08 Write, then methods through +0x1C) structurally matches NvramPei's calls through +0x04/+0x08 using selector 0x8238. CmosPei's previously noted +0xB6/+0xA2 calls do not match this layout and are flagged for receiver-provenance recheck. CmosPei is now confirmed as a conditional publisher through its local implementation path; see the dynamic descriptor trace in the provider-search report. [Detailed cross-check](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ami-interface-layout-cross-check-against-nvrampei-calls-2026-12-28).

NvramPei call-site recheck: `0xFFCD23BD` calls the located interface +0x04 with `(interface, 0x8238, &local_byte)`; `0xFFCD23C6` calls +0x08 with `(interface, 0x8238, EBX)`. This matches AMI's documented `Read` / `Write` argument layouts and strongly confirms the located object's contract, but not the provider. [Instruction-level mapping](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvrampei-call-site-argument-mapping-2026-12-28-recheck).


### AMI CMOS Access interface initializer scan prepared (2026-12-28)

Added tools/scan-ami-cmos-interface-initializers.py to rank PEI images for writes to the documented AMI CMOS Access method slots (+0x04 through +0x1C) and direct CMOS I/O leads at ports 0x70/0x71. Run it against pei-image-candidates-20261228.jsonl; results are triage only and require object/function-pointer and InstallPpi/GUID provenance. The direct-port code-search leads reviewed so far are DXE images, not a PEI provider. [Detailed method and limitations](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ami-interface-initializer-scan-prepared-2026-12-28).


### AMI interface initializer scan output reviewed (2026-12-28)

The 122-row scan output is triage only. Whole-image register aggregation does not prove a single interface object, and the original generic DX port-I/O count included VGA, PCI, serial, reset-port, and unrelated dynamically selected I/O. Scanner corrected in commit 8181e99c to count only explicit immediate operands 0x70/0x71. No provider candidate confirmed. [Review and evidence limits](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#review-of-ami-interface-initializer-scan-output-2026-12-28).


Additional triage: the strongest contiguous slot-write cluster in SiInitPreMemFsp (`0xFFB52F67`) is a private function table whose +0 field is a code pointer, not the AMI-required PeiServices pointer. The `0xFFB50D4F` cluster is an already-known non-target PPI descriptor/object. Neither is the AMI CMOS Access provider. [Details](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#follow-up-on-the-strongest-contiguous-slot-write-cluster-siinitprememfsp-2026-12-28).


### Corrected AMI CMOS initializer scan reviewed (2026-12-28)

The regenerated 102-row output has zero explicit immediate 0x70/0x71 instruction leads. A prominent FspGlobalDataInitPei +0x04/+0x08 match is the flags/GUID/interface layout of a dynamic PPI descriptor, publishing the already-known non-target A9B114C4-C16E-4B4B-8D25-DC0A97B64491. Whole-image aggregates remain unproven object matches; CmosPei and NvramPei remain consumers. Provider still Unknown. [Detailed review](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#review-of-corrected-ami-interface-initializer-scan-2026-12-28).


### CmosPei internal service-object initializer identified (2026-12-28)

CmosPei constructs a larger private service/context object at `0xFFCF2B37`, with PEI Services at +0 and callback pointers including +0xA2 and +0xB6. The constructor initializes the AMI-compatible object and an extension callback at +0x20. A separate setup routine embeds the target GUID descriptor at object +0x48; callback +0x20 invokes PEI Services InstallPpi. The static descriptor at +0x3C remains non-target. [Instruction-level reconstruction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-internal-service-object-initializer-identified-2026-12-28).


### CmosPei private service-object callback layout clarified (2026-12-28)

The local CmosPei object at `0xFFCF2B37` has PEI Services at +0, code pointers at +0x04/+0x08 and further callbacks through +0xBA. Its first fields match the public AMI CMOS Access interface prefix. The object also contains a dynamic target-GUID descriptor at +0x48 and an InstallPpi callback at +0x20. The +0xA2/+0xB6 methods are extended object callbacks, separate from the public Read/Write prefix. [Detailed disassembly analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-private-object-first-three-fields-and-extended-callback-table-2026-12-28).


### CmosPei LocatePpi receiver provenance refined (2026-12-28)

The object initialized at `0xFFCF2B37` is based on the target LocatePpi output slot at `0xFFCF2C06`, or on a `0xDC)-byte AllocatePool fallback populated through `0xFFCF3BE0`. On the ordinary success branch, CmosPei invokes +0xA2 on the located object and later +0xAA through the returned pointer. The object therefore has an extended ABI beyond the public 0x20-byte AMI interface prefix; exact ABI/source correspondence remains unknown. [Control-flow and pointer provenance](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmospei-constructor-input-is-the-locateppi-output-object-2026-12-28).


### CmosPei extended callback semantics recovered (2026-12-28)

The constructor's +0xA2/+0xA6 callbacks set/clear bits in object DWORD +0x9E; +0xAA tests that all mask bits are set; +0xAE tests whether any are set. +0xB6 writes a 32-bit value as four selector-backed CMOS bytes (tokens 0x42..0x45), while +0xBA reads and assembles those four bytes. These are extended methods of the larger object, not the public interface's minimal +0x04/+0x08 methods. Flag and CMOS-field semantics remain partly unknown. [Function-level reconstruction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-extended-callback-semantics-recovered-from-constructor-targets-2026-12-28).


### CMOS selector-to-port dispatcher reconstructed (2026-12-28)

CmosPei's generic helper uses a runtime descriptor array at object +0xD6 with WORD count +0xDA. Each 12-byte record contains output/input port WORDs, inclusive selector lower/upper bounds, and an optional callback pointer. The helper routes matching selectors through either callback dispatch or direct OUT/IN using those runtime port values. Concrete records are not initialized by the audited CmosPei constructor, so their values and provider-side origin remain unknown. [Descriptor ABI and selector routing](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmos-selector-to-port-dispatcher-and-descriptor-abi-recovered-2026-12-28).


### CMOS port-descriptor initializer scan (2026-12-28)

Added `tools/scan-cmos-port-descriptor-writers.py` to locate PEI image writes to the runtime port-descriptor fields `[object+0xD6]` and `[object+0xDA]`. The scanner groups simple base-register writes and emits instruction context; it does not prove register/object identity across a function. Run:

```sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-cmos-port-descriptor-writers.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/cmos-port-descriptor-writers-20261228.jsonl
```

Upload the JSONL output to `touchpad/cmos-port-descriptor-writers-20261228.jsonl`. Prioritize candidates where the same base-register group has writes to both +0xD6 and +0xDA; then trace the base register and inspect the source of the descriptor array. A one-sided match is only a lead.


### CmosPei static port-routing table decoded (2026-12-28)

The +0xD6/+0xDA writer scan identified CmosPei itself as the table initializer: count=4, pointer to static `.data` table. The dispatcher skips index 0 (sentinel) and uses three active records: selectors 0x00–0x7F through callback 0xFFCF3ACA (ports 0x70/0x71); 0x80–0xCF and 0xF0–0xFF through callback 0xFFCF3A7B (ports 0x72/0x73). The range 0xD0–0xEF is not covered by these records. This corrects the earlier assumption that the table must be supplied by the target PPI provider. Full decoding and limitations: [CmosPei port-routing table](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmospei-itself-initializes-the-port-routing-descriptor-table-2026-12-28).


### CmosPei private selector tables decoded (2026-12-28)

The CmosPei-owned object installed under GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09` has distinct tables at +0x70/+0x74, +0x7C/+0x80, +0x82/+0x86, and per-selector storage at +0x76. The +0x70 list is `0000, 8200, 8208, 8210, 8218, 8220`; +0x82 list is `0000, 0042, 0043, 0044`; the first 17 of 0xAF +0x7C entries are `0000, 0040, 0041, 0047..0054`. The +0x70 lookup feeds a bitfield encoding `(entry >> 3) & 0x1FF` (CMOS byte index) and `entry & 7` (bit offset). These are CmosPei's own object tables, not the incoming `EFI_PEI_CMOS_ACCESS_GUID` provider interface. [Full analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-private-object-selector-lookup-tables-decoded-2026-12-28).


### CmosPei local AMI CMOS interface and conditional target-GUID publication (2026-12-28)
CmosPei initializes a local object with the exact seven-field AMI EFI_CMOS_ACCESS_INTERFACE prefix. Setup routine 0xFFCF25DC embeds a descriptor at object +0x48 with flags 0x80000010, GUID pointer 0xFFCF3D70 (CCBF2786-CD6C-4308-BDFA-625870CEBF81), and interface pointer = object base. Constructor callback +0x20 points to 0xFFCF2AF6, which calls PEI Services InstallPpi (+0x18) with that descriptor. Caller 0xFFCF281A invokes the callback after flag/capability checks. Thus CmosPei is a confirmed conditional publisher through its local implementation path. Its separate static descriptor GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09 is unrelated. [Full analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-contains-a-local-ami-interface-shaped-implementation-object-2026-12-28).


### AMI CMOS interface function-local cluster scanner (2026-12-28)

Added touchpad/tools/scan-ami-cmos-interface-clusters.py to improve on the earlier whole-image register aggregate. It searches for nearby writes to the AMI public prefix (+0 through +0x18) and the CmosPei extension slots (+0x20, +0x24, +0x88..+0xBA). The sliding address window is a triage heuristic only: it does not prove a function boundary, persistent object identity, or target-GUID publication.

Run:

~~~sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-ami-cmos-interface-clusters.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/ami-cmos-interface-clusters-20261228.jsonl
~~~

Upload the JSONL result for candidate-by-candidate review. The highest-value hits are clusters with all seven public fields (+0..+0x18) and one or more CmosPei extension slots, followed by a trace from the initialized object to an InstallPpi descriptor.


### AMI CMOS interface cluster scan triage (2026-12-28)

Reviewed uploaded `touchpad/ami-cmos-interface-clusters-20261228.jsonl`: 47 image records, 351 sliding-window clusters, and 161 overlapping windows containing all seven public offsets. After filtering for a register-sourced +0 field and immediate code-address values at +4/+8, only the known CmosPei constructor (current and backup copies) remains plausible. The third match in PeiPciePhyFwLoadingInit is a SHA-256 state-constant table, not a function table. Other matches are unrelated TPM/crypto, BIOS Guard, descriptor, or byte-oriented structures. The cluster scan alone did not identify publication; a later descriptor/callback trace confirms CmosPei's conditional target-GUID publication. Full evidence and scanner limitations are recorded in `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### Corrected-inventory InstallPpi/ReInstallPpi rescan (2026-12-28)

Added `touchpad/tools/scan-pei-installppi-candidates-v2.py` to scan every unique image in the corrected PEI inventory, including images missed by the older manifest path heuristic. It checks IA32 PEI Services slots `+0x18` (InstallPpi) and `+0x1C` (ReInstallPpi), both direct indirect-call forms and a loaded-slot-then-register-call form. Matches are triage candidates only; validate service-table provenance and descriptor data flow.

Run:

~~~sh
cd /home/u/code/x1504vap
python3 touchpad/tools/scan-pei-installppi-candidates-v2.py \
    --archive FW_DUMP/objdump-archive \
    --inventory touchpad/pei-image-candidates-20261228.jsonl \
    --output touchpad/pei-installppi-candidates-v2-20261228.jsonl
~~~

Upload the JSONL result for reconciliation against previously audited callers and dynamic descriptor paths.


### Corrected PEI InstallPpi/ReInstallPpi scan results (2026-12-28)

Reviewed `touchpad/pei-installppi-candidates-v2-20261228.jsonl`: 298 syntactic candidates across 65 module labels / 114 unique images (248 +0x18 InstallPpi-shaped, 50 +0x1C ReInstallPpi-shaped). Six additional image hashes beyond the previous broad scan are in CpuFeaturesPei, CpuMpPei, FspEndOfPei2Peim, FspNotifyPhasePeim, IntelGraphicsPeim, and PcatSingleSegmentPciCfg2Pei; no new CMOS provider was established. 38 inventory images produced no direct candidate rows. The Volume Top File rows were manually classified: four are genuine ReInstallPpi service calls in PEI infrastructure; one +0x18 loaded callback is a false positive. Full detail and limitations are in `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### Correction: CmosPei dynamically publishes the target AMI CMOS Access PPI (2026-12-28)

The earlier provisional statement that CmosPei only builds a local adapter and does not publish the target GUID is superseded. CmosPei setup routine `0xFFCF25DC` embeds a descriptor at object +0x48 (flags `0x80000010`, GUID pointer `0xFFCF3D70` = `CCBF2786-CD6C-4308-BDFA-625870CEBF81`, interface pointer = object base). Constructor callback +0x20 points to `0xFFCF2AF6`, which calls PEI Services InstallPpi (+0x18) with object+0x48; caller `0xFFCF281A` invokes that callback after flag/capability checks. This confirms CmosPei as a conditional publisher via its local implementation path. The static PPI GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09` remains separate and non-target. Runtime branch selection on a particular boot remains unverified. Full instruction-level trace: `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


Backup CmosPei image corroborates the same dynamic target-GUID descriptor and callback path: target GUID pointer `0xFF9A5D70`, descriptor fields at `0xFF9A4648/0xFF9A464F`, object callback call at `0xFF9A481A`, and PEI Services InstallPpi call at `0xFF9A4B05`. Static code confirms conditional publication in both CmosPei copies; runtime branch selection remains unverified.



### CmosPei target-PPI publication gate (2026-12-28)

The conditional InstallPpi path is gated by private object flags. The `BL=1` NotifyPpi (+0x24) branch is selected when `RegisterForShadow` (PEI Services +0x74) returns `EFI_ALREADY_STARTED` (`0x80000014`) on the second invocation after shadowing, not by GetBootMode. On the ordinary branch, a successful target-GUID LocatePpi reuses the existing interface and sets flag 0x02; if flags 0x08 and 0x02 are then both present, the function returns success without InstallPpi. A failed LocatePpi leads to local object construction and target descriptor setup; InstallPpi is reached only after further flag checks, including 0x80000 and 0x20000. Private flag semantics and runtime branch selection remain unknown. Full instruction-level details: touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md.


### CmosPei publication-gate flag provenance re-audit (2026-12-28)

The 0x80000 publication-gate mask is a literal: the entry's original second argument is passed to the setup helper as the PEI Services pointer-to-pointer, then EDI is overwritten with 0x80000 before the +0xAA test. The capability bits 0x80000, 0x10, 0x10000, and 0x20000 are populated from callback-array results; 0x40000 is set unconditionally after those loops. A sequence that tests 0x80, 0x1000, then 0x80000 only branches on the final result because AL is overwritten by each callback. Exact gate and callback-array details are in the [provider-search report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-publication-gate-flag-provenance-re-audit-2026-12-28).


### CmosPei capability callbacks decoded (2026-12-28)

The callback arrays used for capability initialization show that 0x10, 0x10000, and 0x20000 each include a constant-true callback (0xFFCF3BB6); 0x40000 is set unconditionally. The 0x80000 array contains only 0xFFCF3B29, which reads CMOS index 0x8D through ports 0x70/0x71 and returns bit 7. Thus, for the local initialization path, the hardware-dependent capability gate is specifically CMOS register 0x8D bit 7; its semantic meaning and actual boot-time value remain unknown. [Full callback-table decode](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-capability-callback-arrays-decoded-2026-12-28).


### CmosPei secondary CMOS-status flags resolved (2026-12-28)

The object+0xD2 callback list contains a constant-true callback followed by the same CMOS 0x8D bit-7 reader that supplies flag 0x80000. Helper 0xFFCF3441 sets flags 0x80 and 0x1000 when that CMOS bit is zero, and clears 0x1000 when it is one (the fresh local object starts zeroed, so 0x80 remains clear too). Consequently, on the fresh local-object path, the 0x1080 test is false whenever the mandatory 0x80000 test succeeds; if it is true, the mandatory gate fails earlier. The later +0x88 branch is therefore skipped on this path. Flag 0x08 remains unresolved; 0x02 is set on successful target-PPI reuse. [Detailed control-flow analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-secondary-cmos-status-flag-pair-0x80--0x1000-2026-12-28).


### CmosPei flag 0x08 source resolved (2026-12-28)

Constructor 0xFFCF2B37 explicitly sets object flag 0x08: it pushes mask 0x08 and calls +0xA2, the generic set-bit callback. The constructor does not set 0x02; that bit is set by the successful target-LocatePpi reuse path. Therefore a freshly constructed local object does not satisfy the early-return pair (0x08 | 0x02) merely by being constructed. The 0x80000 gate remains dependent on CMOS index 0x8D bit 7. [Full flag provenance](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-flag-0x08-provenance-resolved-2026-12-28).


### CmosPei flag 0x02 provenance and boot-mode split (2026-12-28)

A full scan of immediate mask-0x02 operations shows that CmosPei sets this flag only after a successful target-GUID LocatePpi on the ordinary boot-mode path, by calling `+0xA2(0x02)` on the interface pointer returned by LocatePpi. A failed LocatePpi leads to local-object construction; the constructor sets 0x08 but not 0x02, so the normal conditional InstallPpi gates remain relevant. When RegisterForShadow returns EFI_ALREADY_STARTED (`0x80000014`), the 0x02 setter is bypassed and the code follows the separate NotifyPpi path. [Full branch and state analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-flag-0x02-provenance-and-locateppi-reuse-state-2026-12-28).

### CmosPei EndOfPei callback and upstream PPI lookup (2026-12-28)

The first CmosPei target-PPI lookup at `0xFFCF25A7` is inside callback `0xFFCF2565` registered through a `NotifyPpi` descriptor for `EFI_END_OF_PEI_PHASE_PPI_GUID` (`F894643D-C449-42D1-8EA8-85BDD8C65BDE`). The callback looks up the AMI CMOS Access PPI and, on success, passes the returned context to the private GUID-HOB builder. This separates the EndOfPei consumer path from the PEIM entrypoint's initial lookup at `0xFFCF2C06`. [Full descriptor, callback, and evidence analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-endofpei-notification-callback-resolves-the-first-locateppi-path-2026-12-28).
### CmosPei interface-layout cross-image search (2026-12-28)

A narrow search of archived disassemblies for CmosPei's distinctive `+0xA2` / `+0xB6` interface initialization patterns returned only current/backup CmosPei copies. This does not exclude alternate initialization forms, but no separate provider candidate was identified. [Current provider status and next static target](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#narrow-cross-image-search-for-the-cmospei-interface-initializer-pattern-2026-12-28).
### CmosPei EFI_UNSUPPORTED interface takeover (2026-12-28)

In the `RegisterForShadow == EFI_ALREADY_STARTED` (`0x80000014`) branch, a successful target-PPI LocatePpi passes the returned interface address to CmosPei's constructor (`0xFFCF2B37`), which overwrites its method table and private fields. CmosPei then registers an EndOfPei notification instead of following the ordinary target-PPI publication path. The most direct explanation is reuse of the PPI that CmosPei attempted to publish on its first invocation; for a fresh local object both CMOS bit-7 states reach InstallPpi, and success depends on the PEI service result. [Full branch, object provenance, and HOB contract](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#registerforshadow-second-invocation-adopts-and-reinitializes-the-located-interface-storage-2026-12-28).
### CmosPei DEPEX and provider inventory cross-check (2026-12-28)

CmosPei's current/backup DEPEX requires three other PPIs but does not include target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`; target LocatePpi is therefore an opportunistic runtime check, not a dispatch prerequisite. The corrected 102-image initializer scan has zero explicit immediate `0x70/0x71` I/O leads, and the context-layout scans still have no validated non-CmosPei match. Provider/original storage allocator remains Unknown. [Evidence and next direction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#peim-inventory-cross-check-and-cmospei-depex-constraints-2026-12-28).
### CmosPei DEPEX publishers resolved (2026-12-28)

The three CmosPei DEPEX PPIs are accounted for: `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` is published by NvramPei, `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` by ResetSystemPei, and `01F34D25-4DE2-23AD-3FF3-36353FF323F1` is the PCD PPI published by PcdPeim. None is the target AMI CMOS Access PPI. Correction: CmosPei entrypoint LocatePpi is at `0xFFCF2C06`; `0xFFCF25A7` is the later EndOfPei callback lookup. [Full evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-depex-publishers-resolved-locateppi-call-order-corrected-2026-12-28).
### Correction: CmosPei BL=1 is a RegisterForShadow result (2026-12-28)

The call setting BL=1 is PEI Services `RegisterForShadow` at slot `+0x74` (`0xFFCF26E8`), passed the PEIM FileHandle from the entrypoint's first argument. The compared value `0x80000014` is `EFI_ALREADY_STARTED`, not `EFI_UNSUPPORTED`; this is the second invocation after the PEIM is shadowed. PI Specification says the first call returns `EFI_SUCCESS` and the second returns `EFI_ALREADY_STARTED`. `GetBootMode` is called separately inside EndOfPei callback `0xFFCF2565` at slot `+0x28`. The likely second-invocation LocatePpi result is the PPI that CmosPei conditionally published during its first invocation. [Instruction-level correction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-bl1-is-selected-by-registerforshadow-not-getbootmode-2026-12-28).
### CmosPei shadowed second-invocation lifecycle (2026-12-28)

`0x80000014` is `EFI_ALREADY_STARTED`, not `EFI_UNSUPPORTED`. PI Specification says `RegisterForShadow()` returns `EFI_SUCCESS` on the first invocation, then reloads/reinitializes the PEIM after permanent memory is available; the second invocation returns `EFI_ALREADY_STARTED`. Therefore CmosPei's `BL=1` branch is its shadowed second invocation. If its first invocation published the target AMI CMOS Access PPI, the second invocation finds and reinitializes that same object before registering EndOfPei notification. [Full lifecycle reconstruction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-0x80000014-is-efi_already_started-bl1-is-the-shadowed-second-invocation-2026-12-28).
### Correction: CMOS 0x8D bit 7 does not gate InstallPpi (2026-12-28)

The branch outcomes for missing `0x80000` or `0x20000` at `0xFFCF2764/0xFFCF2776` go to the `0x1080` helper path, not to an error return. Both CMOS 0x8D bit-7 states on a fresh local object converge on the `+0x20` InstallPpi callback at `0xFFCF281A`: bit 7 = 1 skips `+0x88`; bit 7 = 0 calls `+0x88(4)`, then installs. The earlier description of `0x80000` as a mandatory publication gate is superseded. [Full instruction-level correction and flag table](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmos-0x8d-bit-7-is-not-an-installppi-publication-gate-2026-12-28).

### First-invocation publication conditions clarified (2026-12-28)

For a fresh local fallback object, the constructor sets `0x08`, while `0x02` remains clear. The `0x80000` and `0x20000` tests do not return an error when false; both branch to the helper sequence and still converge on InstallPpi at `0xFFCF281A`. CMOS 0x8D bit 7 selects whether `+0x88(4)` runs, not whether publication is attempted. The meaningful failure points are earlier object acquisition/initialization and the InstallPpi service result itself. [Detailed correction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmos-0x8d-bit-7-is-not-an-installppi-publication-gate-2026-12-28).

### CmosPei +0x88 auxiliary table refresh decoded (2026-12-28)

The private `+0x88` callback (`0xFFCF2975`) uses argument `4` to ensure flag `0x2000`, allocating/copying the object `+0x76` table if needed, then invoking `+0x8E(&object[0x8C])` and `+0x96(object[0x8C])`. Argument `8` clears `0x2000`. For a fresh object, CMOS 0x8D bit 7 = 0 selects `+0x88(4)` before InstallPpi; bit 7 = 1 skips this helper. The meaning of the private table and flag remains Unknown. [Instruction-level analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#fresh-object-0x88-helper-path-decoded-2026-12-28).

### CmosPei +0x8E checksum validation and +0x96 writeback decoded (2026-12-28)

The fresh-object `+0x88(4)` path performs a 16-bit additive checksum-like operation over CMOS selectors `0x40–0xF2`: callback +0x8E skips selectors listed in two private tables, reads the remaining bytes through the AMI CMOS Read method, sums them, and compares the result with a stored 16-bit value read from selectors `0x8200` (high byte) and `0x8208` (low byte). It sets/clears private flag `0x80` according to the comparison. Callback +0x96 stores the computed WORD in private context+0x1C (when present) and writes the low/high bytes back to `0x8208`/`0x8200`, bracketed by flag `0x400`. This explains the CMOS 0x8D bit-7=0 pre-publication branch as checksum validation/writeback; bit 7=1 skips it. The +0x76 array is a separate 0xAF-WORD token/bitfield mapping table and should not be mislabeled as the checksum itself. Semantic names for the covered fields and skip lists remain Unknown. [Instruction-level analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmospei-0x8e-checksum-validation-and-0x96-checksum-writeback-decoded-2026-12-28).

### Correction: CmosPei +0x76 is a CMOS shadow-byte array (2026-12-28)

The earlier tentative description of `object+0x76` as a token/bitfield mapping table is superseded. The constructor points it to mostly zero-initialized static storage and records a count of `0xAF` WORDs. The +0x88(4) path clones this array into PEI pool memory. Routine `0xFFCF2FAA` uses selector-derived indices to read/update the low byte of WORD-stride entries, establishing a CMOS shadow/cache role. The separate token/bitfield helper `0xFFCF311B` uses `object+0x70`, not +0x76. The two checksum exclusion lists contain `0x40, 0x41, 0x47–0x54` and `0x42–0x46` (plus zero sentinels), collectively excluding selectors `0x40–0x54` from the +0x8E checksum loop. Runtime population and the second byte of each +0x76 WORD remain Unknown. [Instruction-level correction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-0x76-is-a-cmos-shadow-byte-array-not-the-token-map-2026-12-28).

Additional cross-reference: the EndOfPei HOB builder copies the complete `2 * 0xAF)-byte +0x76 array to HOB offset `+0x48` and redirects `object+0x76` to that HOB copy. A later routine reads the low byte of WORD-stride entries as fallback input to the CMOS read helper. The high byte's purpose remains Unknown. [HOB and consumer evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#additional-0x76-shadow-array-evidence-hob-snapshot-and-consumers-2026-12-28).

### +0x76 high-byte and selector/count discrepancy (2026-12-28)

A full CmosPei reference scan found no per-element read/write of the high byte of +0x76 WORD slots; only low-byte accesses are observed, while clone/HOB operations copy the full WORD array. The constructor sets selector bounds `0x40–0xF2` but sets the array count to `0xAF) WORDs. The indexed helper computes `selector - 0x3F` and accepts through selector `0xF2`, which can produce index `0xB3`; the declared array has indices only through `0xAE`. The mismatch affects trailing selectors `0xEE–0xF2` and is a potential bounds issue on the fresh-object checksum path, not yet a proven runtime overrun. High-byte semantics remain Unknown. [Detailed bounds analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#+0x76-word-high-byte-and-selectorcount-boundary-discrepancy-2026-12-28).

### DXE cross-check of the +0x76 shadow array (2026-12-28)

The `447-CmosDxe` HOB parser imports HOB offset `+0x48) as its +0xD6 shadow-array pointer and HOB offset `+0x46) as its +0xDE WORD count; the separate +0x24 table becomes +0xCC. CmosDxe independently computes `selector - 0x3F`, accepts through selector `0xF2`, and reads/writes only the low byte at `[shadow + index*2]`. Its accessor does not check the imported count. The current and backup CmosPei images contain the same 0xAF-count / 0xF2-upper-bound mismatch. This confirms low-byte shadow-cache behavior in both PEI and DXE; the high byte remains unused in the inspected code. The five trailing selector positions `0xEE–0xF2` remain a potential bounds issue, not a proven runtime overrun. [Cross-image and DXE evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#dxe-consumer-cross-check-cmosdxe-uses-only-the-low-byte-and-repeats-the-same-index-bound-2026-12-28).

### CmosDxe +0xCC token/bitfield descriptor table

The HOB parser imports HOB +0x24/+0x22 as the +0xCC WORD descriptor table pointer/count (+0xD4), separate from the +0xD6/+0xDE shadow array. Routine +0x1350 indexes WORD descriptors: bits 0–2 select a bit position, bits 12–15 participate in a shift/mask calculation, and bits 3–11 are passed as a key to the common access helper (exact encoding remains Unknown). The helper selects between access routines +0x104C and +0x1150 using two HOB-provided sorted WORD key lists at +0xE0 and +0xEA. DXE also recomputes a 16-bit checksum over its configured selector range and compares it with the 0x8200/0x8208 pair. [Detailed descriptor and DXE consumer analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cmosdxe-tokenbitfield-descriptor-table-0xcc-and-consumer-logic-2026-12-28).


### Correction: CmosPei selector-list sizes and checksum interpretation (2026-12-28)

The earlier short-list interpretation of CmosPei object +0x7C/+0x82 is withdrawn. Raw .data shows +0x7C is a 0xAF-WORD array (zero sentinel plus selectors 0x40–0xF2 excluding 0x42–0x46); +0x82 is a five-WORD array containing 0x42–0x46. The UTF-16 string MonotonicCounter follows the five-WORD array and is not a sixth entry. Together, the nonzero values partition 0x40–0xF2. Consequently, the earlier statement that these arrays only exclude 0x40–0x54 from the checksum is invalid; PEI checksum branch polarity and semantics must be re-traced. [Correction and raw offsets](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-the-two-cmospei-word-lists-are-full-size-static-tables-not-short-prefixes-2026-12-28).

### Correction: CmosPei checksum membership lists are 17 and 4 WORDs (2026-12-28)

The previous README note claiming the +0x7C/+0x82 lists partition all selectors 0x40–0xF2 is withdrawn. Constructor code sets +0x80=0x11 (17 WORDs) and +0x86=4; +0x7A=0xAF is the separate +0x76 shadow-array count. The first list is 0000, 0040, 0041, 0047–0054; the second is 0000, 0042–0044. The UTF-16 string MonotonicCounter follows the second list and is not an entry.

Membership helper +0xFFCF354B skips the first-list zero sentinel, checks both lists, and returns 0 for a match / 1 for no match. The checksum loop adds a selector byte only when the helper returns 1. Therefore the exact exclusions are 0x40–0x44 and 0x47–0x54; 0x45 and 0x46 are included, as are other selectors in 0x40–0xF2 not in the lists. This supersedes the prior incorrect claim that the arrays partitioned the entire range. [Detailed correction and instruction ranges](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmospei-list-counts-are-17-and-4-not-0xaf-and-5-2026-12-28).

### CMOS checksum selectors 0x45–0x46: operational path (2026-12-28)

Selectors 0x45 and 0x46 are included in the checksum because they are absent from both exclusion lists. Their bytes are read through the ordinary selector read path: 0xFFCF307E calls descriptor lookup/I/O helper 0xFFCF2E10, and these selectors fall in the 0x40–0x7F range routed through CMOS ports 0x70/0x71. The +0x70 token/bitfield table is separate from the checksum exclusion lists and port-range descriptor table. Their semantic purpose remains Unknown; current evidence does not explain why neighboring offsets are excluded while these two are included. See the [detailed trace](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#follow-up-why-selectors-0x45-and-0x46-participate-in-the-checksum-2026-12-28).

### Static xref status for CMOS selectors 0x45 and 0x46 (2026-12-28)

No explicit literal selector references to 0x45 or 0x46 were found in the complete archived CmosPei or FFS 447 CmosDxe disassemblies. Both modules have generic runtime-selector access paths: CmosPei uses 0xFFCF307E → 0xFFCF2E10 and its +0x76 shadow array; CmosDxe uses RVA 0x104C/0x1150 and its HOB-imported shadow array. This establishes capability, not actual external calls or writes to these two offsets. Which caller supplies 0x45/0x46, if any, remains Unknown; the negative scan is limited to these two modules. [Detailed xref notes](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#follow-up-static-xrefs-for-cmos-selectors-0x45-and-0x46-outside-checksum-2026-12-28).

### CmosDxe protocol caller inventory (2026-12-28)

FFS 474 `AsusSetupReserveVariableItem` registers a `RegisterProtocolNotify` event for GUID `9851740C-22E0-440D-9090-EF2D71C251C9`; its callback locates the protocol and calls only interface method `+0x20` (status query). CmosDxe's own ReadyToBoot callback locates its interface, checks status through `+0x20`, and conditionally writes token selectors `0x1230–0x1233` through `+0x10`. Those are HOB-backed API selectors, not physical CMOS offsets. No direct `0x45`/`0x46` selector is passed in these traced paths. Whether the HOB token descriptors map any of `0x1230–0x1233` to physical CMOS offsets `0x45`/`0x46` remains Unknown. [Full caller trace](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md#caller-inventory-for-cmosdxe-protocol-methods-2026-12-28).

### CmosPei descriptor table decode (2026-12-28)

`CmosPei`'s `+0x70` descriptor table has count 6 (including a zero sentinel), so the HOB builder copies only `0x8200, 0x8208, 0x8210, 0x8218, 0x8220` as active descriptors. The decoder maps these to physical CMOS selectors `0x40–0x44` (bit 0). Adjacent static words `0x8228` and `0x1230–0x1233` would encode physical selectors `0x45` and `0x46` (bits 0–3), but they lie outside the copied HOB span. CmosDxe's ReadyToBoot reads/writes of `0x1230–0x1233` therefore return `EFI_UNSUPPORTED` under the statically derived HOB contents; runtime HOB mutation/alternate producer remains Unknown. [Detailed mapping and evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#decode-of-the-0x70-descriptor-table-and-physical-selector-mapping-2026-12-28).

### CmosPei descriptor-count audit (2026-12-28)

The +0x70 descriptor table count is initialized to 6 in both archived CmosPei builds. A complete current-image access audit found no other direct write to object +0x74; the known EndOfPei +0xB6 callback writes CMOS selectors 0x42–0x45 but does not directly alter the count. The HOB builder copies only the six-entry prefix, so adjacent static words 0x8228 and 0x1230–0x1233 are not exported by the examined current/backup CmosPei path. See [AMI CMOS Access PPI provider analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#follow-up-audit-of-the-0x74-descriptor-count-field-and-endofpei-callback-2026-12-28).


### Correction: CmosPei +0x70 descriptor table has 17 entries (2026-12-28)

The constructor's stack dataflow was re-read: the pushed value 0x11 is stored at object +0x74, while the later value 0x06 is stored at +0x86. Thus the +0x70 descriptor table has 17 entries, including 0x8228 and 0x1230–0x1233; the six-entry count belongs to the separate +0x82 table. The HOB copies all 17 descriptors, and CmosDxe imports them. The earlier six-entry interpretation and resulting claim that the 0x1230–0x1233 calls were unsupported are withdrawn. See the correction sections in the [CmosPei provider report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md) and [CmosDxe analysis](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md).


### AMI CMOS Access PPI provider-candidate census (2026-12-28)

The 2026-12-28 initializer/cluster scan adds no validated provider beyond CmosPei. The exact target GUID occurs in the archived PEI image bodies of CmosPei and NvramPei; both consume it through LocatePpi. NvramPei's two-entry InstallPpi list publishes unrelated GUIDs 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 and 3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA. CmosPei conditionally publishes the target GUID through its dynamic fallback descriptor. Of 102 IA32 images in the interface-slot initializer scan and 47 images in the sliding-window cluster scan, only CmosPei's current/backup copies match its distinctive extended callback-slot pattern; slot-only matches are heuristic and include false positives such as AmiTpm20PlatformPei SHA-256 initialization. The external/earlier provider question remains Unknown; CmosPei is the only statically confirmed publisher in the inspected PEI inventory. [Detailed census](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#provider-candidate-census-initializer-and-installppi-cross-check-2026-12-28).


### Static InstallPpi descriptor census (2026-12-28)

The 239-call InstallPpi candidate inventory contains 66 statically decoded descriptor/GUID/interface tuples; none names the target AMI CMOS Access PPI GUID. CmosPei's target descriptor is dynamically assembled in its object at +0x48/+0x4C/+0x50 and passed through its callback to InstallPpi. This supports CmosPei as the only statically demonstrated target-PPI publisher, while an earlier runtime provider remains possible but unproven. [Descriptor census and exact fields](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#static-installppi-descriptor-census-cross-check-2026-12-28).


### NvramPei/CmosPei dispatch-order constraint (2026-12-28)

NvramPei's PEIM entrypoint is VA 0xFFCD2384 and performs the target CMOS Access PPI LocatePpi at 0xFFCD2398 before its later InstallPpi call publishes EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID. CmosPei DEPEX requires that ReadOnlyVariable2 PPI, so CmosPei's fallback publication is necessarily later and cannot satisfy NvramPei's first-entrypoint lookup. NvramPei tolerates a missing target PPI and skips only its optional selector 0x8238 read/write branch. If no earlier external provider exists, the expected sequence is NvramPei skips that operation, publishes ReadOnlyVariable2, then CmosPei installs the fallback for later consumers. Whether an earlier provider exists on the user's actual boot remains Unknown. [Instruction-level trace](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#dispatch-order-constraint-nvrampei-probes-cmos-ppi-before-cmospei-fallback-2026-12-28).


### CpuIoPei generic I/O backend versus CmosPei direct CMOS I/O (2026-12-28)

 `CpuIoPei` contains generic byte/word/dword port-I/O methods and installs the PI CPU-I/O indicator PPI GUID `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`. Its methods take the port number as an argument; the inspected routines do not hardcode CMOS ports `0x70/0x71`. `CmosPei` independently performs direct x86 `in`/`out` operations, including explicit accesses to `0x70/0x71` and `0x72/0x73`. No call from those inspected CmosPei paths into CpuIoPei's method table has been established. This confirms CpuIoPei as a generic I/O implementation candidate, but does not make it the AMI CMOS Access PPI provider. [Detailed addresses and evidence levels](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cpuiopei-and-the-cpu-i-o-indicator-ppi-2026-12-28).


**CpuIoPei follow-up correction (2026-12-28):** the implementation does write its interface pointer `0xFFCF725C` into `EFI_PEI_SERVICES.CpuIo` at `+0x60` (`0xFFCF6CBD–0xFFCF6CBF`). This confirms static installation of the generic backend; runtime invocation remains unproven. The focused caller search has not yet identified a PEIM passing CMOS ports `0x70/0x71` through this table. [Detailed trace](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cpuiopei-and-the-cpu-i-o-indicator-ppi-2026-12-28).


**FSP +0x60 false-positive correction (2026-12-28):** the two FSP-S TE matches loading `[0xFED00148+0x60]` are not CpuIo consumers. The global points to the shared FSP context, and +0x60 is used by ADLU/PD_S validation in FFS `E039988B-0F21-4D95-AE34-C469B10E13F8`. No call to CpuIo methods with CMOS ports `0x70/0x71` is established by these matches. [Detailed correction and addresses](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#reclassification-of-fsp-s-references-to-0xfed00148--0x60-2026-12-28).


**CpuIo consumer false-positive triage (2026-12-28):** `UfsBlockIoPei` uses its own module-global interface pointer at `0xFFCC2E34` for indirect method calls; its unrelated +0x60 write is not PEI Services CpuIo. `FsRecovery`'s +0x60 read at RVA `0x31F1` feeds local record arithmetic. Neither establishes a CpuIo consumer or CMOS port access. [Detailed addresses and evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cpuio-consumer-candidate-triage-ufsblockiopei-and-fsrecovery-2026-12-28).


**FSP wrapper CpuIo candidate review (2026-12-28):** `FspWrapperPeim`'s `lea [eax+0x60]` is pointer arithmetic for an input structure / MSR-state snapshot, not a PEI Services CpuIo load. `FspsWrapperPeim`'s indirect call through service-table +0x68 is the PEI Stall service, not CpuIo (+0x60). Neither inspected wrapper path establishes CpuIo-based CMOS access. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#fsp-wrapper-cpuio-candidate-review-2026-12-28).


**PEI Services provenance pass (2026-12-28):** FspInit's +0x60/+0x64 accesses resolve through the FSP shared-context pointer at `0xFED00148`; its +0x64 callback object is populated by FspInit itself. The other inspected +0x60 loads (`AsusIoSecInterface`, `CpuInitDxe`, `SecFlashUpdDXE`, `RomLayoutDxe`, `CnvUefiVariables`) belong to DXE images and do not establish PEI CpuIo use. No complete PEI Services CpuIo-to-Io.Read/Write consumer chain has been confirmed. [Detailed provenance and limits](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#pei-services-provenance-pass-fspinit-and-0x60-cross-architecture-matches-2026-12-28).


**SIDT-based PEI Services candidate triage (2026-12-28):** additional `FspGlobalDataInitPei`, `FspS3Notify`, `SaInitFsp`, `FspNotifyPhasePeim`, `FspmWrapperPeim`, `RomDataMigration`, `HeciInit`, and `CpuFeaturesPei` images were inspected. None of the examined service-recovery paths loads PEI Services `+0x60` and follows it into `CpuIo.Io.Read/Write`. Direct x86 `in`/`out` instructions in some images are not, by themselves, evidence of CpuIo PPI use or CMOS-port access. [Detailed candidate triage](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#pei-services-recovery-via-sidt-candidate-triage-2026-12-28).


**Direct CMOS port-I/O sweep (2026-12-28):** confirmed direct `0x72/0x73` accesses in `NvramPei` (current/backup TE images) and `AsfDxe` (selector `0x03`), plus existing direct `0x70/0x71` and `0x72/0x73` paths in `CmosPei` and `CmosSmm`. These are direct x86 `in`/`out` operations, not PEI `CpuIo` interface calls. `PegaPeim` also has `0x72/0x73`-related I/O mixed with `0xED`; its exact semantic purpose remains unresolved. [Evidence and module addresses](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#direct-x86-port-io-sweep-cmos-port-candidates-2026-12-28).


**NvramPei probe condition (2026-12-28):** traced callback pointer `0xFFCD4105` in the PEIM-owned list at `0xFFCD4744`. It reads index `0xDE` through port `0x72` / data port `0x73`; only if the returned byte equals `0x55` does it write `0x99` to `0x73`. The callback is reached from the record-processing path at `0xFFCD2D48–0xFFCD2E60`. Meaning of the register and handshake remains unknown. [Full callback/data-flow analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvrampei-extended-cmos-probe-callback-path-and-condition-2026-12-28).


**Selector `0xDE` cross-check:** CmosPei's four active physical port-range descriptors cover `0x00–0x7F`, `0x80–0xCF`, and `0xF0–0xFF`; `0xD0–0xEF` is a physical-dispatch gap. `0xDE` is nevertheless entry 154 in CmosPei's first private selector list, is eligible for the shadow/cache path under its flags, and is excluded from the checksum loop. NvramPei's explicit `0x72/0x73` probe of `0xDE` therefore is not the same physical access route as CmosPei's descriptor-driven path. [Descriptor and selector-list evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-cmospeis-physical-selector-ranges-and-selector-0xde).


**PegaPeim / NvramPei selector overlap (2026-12-28):** PegaPeim uses the same `0x72/0xED/0x73` sequence and, when bit `0x04` at `0xFE001024` is set, writes zero to every extended selector `0xD0–0xEF`, including `0xDE`. NvramPei separately probes `0xDE` for `0x55` and conditionally writes `0x99`. This supports a shared extended index/data bank, but PEIM execution order and the meaning of the register remain unknown. [Full analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#pegapeim-overlap-with-nvrampei-selector-0xde-2026-12-28).


PegaPeim's `0xD0–0xEF` zeroing routine is reached through its callback sequence after a PEI Services `NotifyPpi` call (`0xFFCFC477`); it is not merely an unreferenced helper. The notification GUID and actual runtime execution remain unknown.


**PegaPeim timing correction:** the descriptor at `0xFFCFCD3C` registers `EFI_END_OF_PEI_PHASE_PPI_GUID` with callback `0xFFCFC498`. The bulk-clear routine `0xFFCFC596` is a separate callback invoked synchronously by the registering routine immediately after `NotifyPpi` returns; it is not the EndOfPei notification callback. Its actual boot execution and ordering relative to NvramPei remain unknown.

### NvramPei / PegaPeim execution-order checkpoint (2026-12-28)

The TE entrypoints are resolved: NvramPei at 0xFFCD2384 and PegaPeim at 0xFFCFC445. NvramPei's entrypoint performs the AMI CMOS Access PPI LocatePpi before its later 0xDE probe callback. PegaPeim's entrypoint registers EndOfPei NotifyPpi and then synchronously executes a separate callback list whose first callback conditionally clears selectors 0xD0–0xEF. The registered EndOfPei callback is separate. Relative dispatch order remains **Unknown** because PegaPeim's DEPEX has not yet been recovered; FV file indices alone are not treated as proof. [Detailed entrypoint and dispatch analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvrampei-and-pegapeim-entrypoint--dispatch-order-comparison-2026-12-28).


### PegaPeim DEPEX recovered (2026-12-28)

PegaPeim's DEPEX is byte-for-byte identical to NvramPei's: `PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; END`. Both require EFI_PEI_RESET2_PPI and EFI_PEI_PCD_PPI. PI specifies weak ordering for dependency-only PEIMs; FV file indices 37 and 51 do not prove execution order. The remaining ordering check is whether FV_BB has a PEI a priori file (GUID `1B45CC0A-156A-428A-AF62-49864DA0E6E6`) that explicitly lists either module. [Detailed dispatch-order analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#pegapeim-depex-recovered-dispatch-order-still-not-guaranteed-2026-12-28).

### FV_BB APRIORI dispatch order: NvramPei before PegaPeim (2026-12-28)

The PEI a priori file `1B45CC0A-156A-428A-AF62-49864DA0E6E6` contains an ordered GUID sequence beginning at body offset `+0x04`. Exact matches identify `NvramPei` at list position 3 (body offset `0x34`) and `PegaPeim` at position 6 (body offset `0x64`). PI specifies that the PEI Foundation invokes listed PEIMs in APRIORI order. Therefore, for the current FV_BB sequence, NvramPei precedes PegaPeim. Combined with their entrypoint control flow, the NvramPei selector-`0xDE` probe precedes PegaPeim's conditional `0xD0–0xEF` zeroing, if both respective paths are reached. Runtime execution and the PegaPeim bit-2 gate remain unverified. The four-byte prefix `B4 00 00 19` is observed but unexplained. [Full APRIORI decode and evidence limits](setup-protocol-provider/nvrampei-pegapeim-apriori-order-2026-12-28.md).


### Shared flag block at 0xFE001024 (2026-12-28)

A repository search found additional consumers of the address used by PegaPeim's bit-2 gate. PegaPeim tests bit 2 to decide whether to zero selectors 0xD0–0xEF; CmosDxe returns the inverse of bit 2; SbPei also reads bit 2 and snapshots the containing WORD; PchSmiDispatcher reads bit 9 of the same DWORD. This supports a shared firmware-visible state/flag block, but its owner, mapping, semantic bit names, and runtime value remain unknown. [Full consumer inventory and search limits](setup-protocol-provider/fe001024-shared-flag-provenance-2026-12-28.md).


### Writes around 0xFE001024 (2026-12-28)

The uploaded cross-archive grep output shows writers to neighboring bytes 0xFE001020, +0x21, and +0x22 (including PchSmiDispatcher SMM code), but no direct absolute store to the PegaPeim gate byte at 0xFE001024. Keep these addresses distinct: a write to +0x20/+0x21/+0x22 does not establish a write to +0x24. The source of bit 2 at +0x24 remains unknown; indirect pointer-based writes or block copies are not excluded. [Detailed instruction-level inventory](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**Correction and module attribution (2026-12-28):** the two previously anonymous neighboring-byte writers are `PlatformInitAdvancedPreMem` (updates bit 0 at 0xFE001020) and `SiliconPolicyPeiPreMem` (updates bytes 0xFE001021 and 0xFE001022). A direct writer to 0xFE001024 was also found in `PchInitDxeTgl`: its worker at RVA 0x5C8 reads the byte and ORs bit 4 (0x10), preserving bit 2 (0x04). This corrects the earlier statement that no direct absolute store to +0x24 was found; the source of bit 2 remains Unknown. [Updated report](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**Expanded FE001024 consumer inventory (2026-12-28):** the uploaded address-context output identifies `SiInitPreMem` (FV_FSP_M) as another bit-2 consumer: when bit 2 at 0xFE001024 is set, it executes an I/O sequence through ports 0x74/0x75; when clear, it skips that sequence. `TxtDxe` (FV_MAIN_WRAPPER) also loads the byte, but the following `RDMSR` overwrites EAX, so no downstream dependency is established. `PchSmiDispatcher` reads bit 9 of DWORD 0xFE001024, which is bit 1 of byte +0x25, not bit 2 of byte +0x24. The bit-2 writer remains unknown; `PchInitDxeTgl` only sets bit 4. [Updated report](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**SiInitPreMem call-chain follow-up (2026-12-28):** the bit-2 gate is reached directly from the `SiInitPreMemFsp` image entrypoint (`0xFFB39791` → `0xFFB4BA89` → test at `0xFFB4BCAC`). If `0xFE001024` bit 2 is set, the routine performs a sequence through I/O ports `0x74/0x75`, selecting indices `0x0A` and `0x0B`. The complete image disassembly contains no write to byte +0x24; SiInitPreMem is a consumer in this path. [Updated report](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**SiInitPreMem/SbPei cross-check (2026-12-28):** corrected the proposed `0xFFB46B27` lead: it maps a cached chipset classification (from device-ID classes 3/4/5) to a loop count and does not access `0xFE001024`. In SiInitPreMem, other state references are to +0x20 or +0x22, not +0x24; its only +0x24 access is the bit-2 read gating port `0x74/0x75`. SbPei helper `0xFFCB069F` independently uses the same bit: if bit 2 is set (and an earlier port-status path did not take precedence), it writes `0x8000` to port `0x1800` and updates port `0x1804` with mask `0xE3FF`. CmosDxe's helper returns `!bit2`, but its caller remains unresolved. [Detailed analysis](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**CmosDxe bit-2 callback path (2026-12-28):** traced helper RVA `0x201C` into the callback list at context `+0x182` (static list RVA `0x23E0`). CmosDxe helper `0x17E8` iterates that list and calls `0x201C`; the set-flags wrapper at RVA `0x80C` invokes it when the requested mask intersects `0x1080`. The checksum-comparison routine at RVA `0x1994–0x1A4B` requests setting flag `0x80` on mismatch via callback slot `+0x122`, providing a concrete internal trigger. The callback returns `!bit2` from byte `0xFE001024`: a nonzero result clears flag `0x1000`; a zero result sets flags `0x1000` and `0x80`. The zero-result path appears to re-enter the refresh path through the same set-flags callback; runtime termination/guarding is unresolved. This is static control flow, not proof of runtime execution. Distinct from CmosPei's PEI-time flags, which are initialized from CMOS index `0x8D` bit 7. [Detailed analysis](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**CmosDxe checksum-trigger caller chain (2026-12-28):** the checksum-comparison routine at RVA `0x1994` is called from callback RVA `0x1B1C` at `0x1CCC`. The initializer installs `0x1B1C` in context slot `+0x116`; setup routine RVA `0x434` invokes that slot only when flags `0x80000` and `0x2000` are both set. A checksum mismatch requests setting flag `0x80`, which reaches the `0xFE001024` bit-2 callback path. This is a conditional CmosDxe initialization/setup path; whether its guard is true at runtime remains Unknown. The zero-result callback branch appears to re-enter the refresh path through the set-flags callback and requires further control-flow/runtime validation. [Full caller-chain analysis](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**CmosDxe setup-gate flags (2026-12-28):** context flag `0x2000` is set by helper RVA `0x9B0` after the shadow-array preparation/copy path; operation bit `0x08` clears it. Flag `0x80000` is set/cleared from callback return values in initialization routine RVA `0xD3C`, using the callback array at context `+0x17A`; its callback semantics remain Unknown. Setup RVA `0x434` requires both flags before invoking checksum callback RVA `0x1B1C`. Thus the checksum/`0xFE001024` path is conditional on both shadow-array preparation and a separate callback-derived state. [Detailed evidence](setup-protocol-provider/fe001024-write-search-2026-12-28.md).


**CmosDxe flag `0x80000` source decoded (2026-12-28):** the static callback array at context `+0x17A` (RVA `0x2400`) contains exactly one function, RVA `0x2140`, then NULL. That function selects CMOS index `0x8D` via port `0x70`, reads port `0x71`, and returns bit 7. The initialization loop sets or clears `0x80000` from this result. This independently matches CmosPei's CMOS `0x8D` bit-7 test; it is not an unspecified multi-callback capability test. Runtime execution/value remains unverified. [Detailed analysis](setup-protocol-provider/fe001024-write-search-2026-12-28.md).



**CmosDxe callback RVA 0x2158 decoded (2026-12-28):** the callback array at context `+0x162` contains RVA `0x2158). It calls PEI Services `LocatePpi` for `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID` (`2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`), then calls the returned PPI's `GetVariable` for UTF-16 `MonotonicCounter`, vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, with a 4-byte data buffer. The callback returns 1 if LocatePpi or GetVariable fails, otherwise 0; CmosDxe initialization sets context flag `0x10` on result 1. The numeric counter value is not inspected. This is separate from flag `0x80000`, sourced from CMOS index `0x8D` bit 7 via callback `0x2140`. Runtime success/failure and later consumers of flag `0x10` remain Unknown. [Instruction-level trace and evidence limits](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-callback-rva-0x2158-pei-monotoniccounter-variable-probe-2026-12-28).



**CmosDxe flag 0x10 consumer traced (2026-12-28):** checksum/setup callback RVA `0x1B1C` tests context flag `0x10` at RVA `0x1B77` through flag-test slot `+0x132`. If set, it clears flag `0x80` through slot `+0x12A` at RVA `0x1B81–0x1B89`; if clear, this explicit clear is skipped. Combined with callback `0x2158`, a missing ReadOnlyVariable2 PPI or failed read of the 4-byte `MonotonicCounter` variable sets `0x10`, which then forces `0x80` clear at this point in the later setup/checksum path. Static control flow only; runtime values and the semantic name of `0x80` remain Unknown. [Detailed trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-flag-0x10-consumer-found-in-checksumsetup-callback-2026-12-28).



**CmosDxe flag 0x80 traced (2026-12-28):** checksum routine RVA `0x1994–0x1A37` calculates a 16-bit sum over the configured CMOS index range and compares it with a 16-bit reference returned by RVA `0x1698`. A mismatch sets context flag `0x80` through slot `+0x122`; equality clears it through slot `+0x12A`. The setup/checksum callback RVA `0x1B1C` can also clear `0x80` if MonotonicCounter probe flag `0x10` is set, and clears it on its non-error completion path; an error path bypasses that latter clear. RVA `0x1671–0x1683` propagates a set context `0x80` into bit `0x08` of a separate status byte. Interpretation: an intermediate checksum-status condition, not proven to be a persistent boot-wide latch. Runtime behavior and semantic name of the reference value/status bit remain Unknown. [Detailed trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-flag-0x80-checksum-comparison-and-later-clear-paths-2026-12-28).


**CmosDxe checksum reference source decoded (2026-12-28):** helper RVA `0x1698` constructs the 16-bit reference from two logical reads through the context method at `+0x08`: selector `0x8200` supplies the high byte, then selector `0x8208` supplies the low byte. These are confirmed selector arguments, not proven physical CMOS indices or ports; the method target and descriptor mapping remain unresolved. Do not equate them with CMOS indices 0x82/0x83 or direct port-0x70/0x71 accesses. [Instruction-level trace and evidence limits](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-checksum-reference-source-decoded-2026-12-28).


**CmosDxe selector dispatch follow-up (2026-12-28):** the checksum helper's indirect method at object `+0x08` is RVA `0x143C`, installed by initializer RVA `0xC28`. For large selectors, `0x143C` exact-matches the requested WORD against the selector list at `+0xCC` (count at `+0xD4`) and dispatches a match to RVA `0x1350` in read mode. `0x1350` decodes the selected WORD descriptor and passes it to RVA `0x1268`. This confirms descriptor-based selector resolution but not the final physical port/index mapping or runtime descriptor values. [Detailed trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-checksum-selector-dispatch-traced-one-layer-lower-2026-12-28).


**CmosDxe selector-list record source (2026-12-28):** setup routine RVA `0x56C` scans a record collection returned by helper RVA `0x202C` for GUID `D5367802-B873-4C0F-B544-31B7CCF5C555`. On match it installs the selector-list pointer from record offset `+0x24` into context `+0xCC`, and the WORD count from `+0x22` into context `+0xD4`. The selector dispatcher at RVA `0x143C` searches this list for `0x8200`/ `0x8208`. The record provider, runtime contents, and per-selector descriptor values remain Unknown. [Detailed trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-selector-list-source-record-identified-2026-12-28).


**CmosDxe selector-list record source (2026-12-28):** setup routine RVA `0x56C` scans a record collection returned by helper RVA `0x202C` for GUID `D5367802-B873-4C0F-B544-31B7CCF5C555`. On match it installs the selector-list pointer from record offset `+0x24` into context `+0xCC`, and the WORD count from `+0x22` into context `+0xD4`. The selector dispatcher at RVA `0x143C` searches this list for `0x8200`/ `0x8208`. The record provider, runtime contents, and per-selector descriptor values remain Unknown. [Detailed trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-selector-list-source-record-identified-2026-12-28).


**CmosDxe record-lookup GUIDs decoded (2026-12-28):** the data bytes at RVA 0x2370 and 0x2380 decode to `gEfiHobListGuid` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`) and `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`). This points the selector-record investigation toward HOB data and the AMI CMOS Access DXE protocol. The exact lookup semantics, HOB type, producer, and runtime record contents remain Unknown. The exact-byte scan for the previously suspected `D5367802-...` GUID found no match in the scanned `FV_MAIN_WRAPPER` tree only; this is not a whole-firmware absence claim. [Detailed GUID decode and evidence limits](setup-protocol-provider/fe001024-write-search-2026-12-28.md#cmosdxe-selector-record-guids-decoded-2026-12-28).


**CmosDxe RVA 0x202C correction (2026-12-28):** the helper does not directly walk HOBs or call the AMI protocol. It scans a pre-populated global array of 0x18-byte records (count at global +0x68, pointer at +0x70), compares each record's first 16 bytes with `gEfiHobListGuid`, and returns the QWORD at record +0x10. Separately, routine RVA 0x718 calls Boot Services LocateProtocol for `gAmiCmosAccessDxeProtocolGuid` and then invokes method +0x20 on the returned interface. The connection between that call and the private registry remains to be traced. The earlier direct-HOB-lookup inference is withdrawn. [Instruction-level correction and next steps](setup-protocol-provider/fe001024-write-search-2026-12-28.md#correction-cmosdxe-helper-rva-0x202c-scans-a-global-24-byte-record-array-2026-12-28).


**CmosDxe EFI_SYSTEM_TABLE/HOB lookup correction (2026-12-28):** the global at RVA slot 0x24B0 is the saved EFI_SYSTEM_TABLE pointer, not a private registry. Initialization copies SystemTable+0x60 (BootServices) to 0x24A8 and +0x58 (RuntimeServices) to 0x24B8. Helper RVA 0x202C reads NumberOfTableEntries at +0x68 and ConfigurationTable at +0x70, scans 0x18-byte EFI_CONFIGURATION_TABLE entries for gEfiHobListGuid, and returns VendorTable: the HOB-list pointer. The CmosDxe initializer then parses that HOB list for GUID D5367802-B873-4C0F-B544-31B7CCF5C555 and imports selector/configuration fields from the matching vendor HOB. Separately, RVA 0x718 locates gAmiCmosAccessDxeProtocolGuid, calls protocol methods +0x20 and conditionally +0x10 with selectors 0x1230–0x1233; exact method contracts remain Unknown. [Detailed correction and instruction trace](setup-protocol-provider/fe001024-write-search-2026-12-28.md#correction-cmosdxe-global-0x24b0-is-efi_system_table-0x202c-locates-the-hob-list-in-configurationtable-2026-12-28).


## AMI CMOS Access PPI / CmosPei-to-CmosDxe handoff (2026-12-28)

The TE-aware CmosPei disassembly and .data.bin now establish a matched PEI/DXE selector-routing design around the GUID HOB D5367802-B873-4C0F-B544-31B7CCF5C555.

- CmosPei's PEI-side selector router at RVA 0x0FCE checks context flags 0x2000, 0x80000, and 0x8000, then uses the 175-WORD selector list at context+0x7C to choose between the CMOS I/O path (0x0E38 -> 0x0D60) and buffer path (0x0EFA).
- The CmosPei buffer path accesses context+0x76 as WORD-strided storage and reads/updates the low byte.
- CmosPei HOB builder 0x032D copies the four context arrays into the GUID HOB. CmosDxe imports those arrays as context fields +0xCC/+0xD4, +0xD6/+0xDE, +0xE0/+0xE8, and +0xEA/+0xF2.
- CmosDxe's selector router 0x1268 repeats the same three-flag-plus-selector-list decision. Its buffer path 0x1150 uses the HOB-provided WORD-strided table and updates the low byte, matching the PEI implementation.
- The backend-selection list contains a zero sentinel, selectors 0x40, 0x41, and 0x47–0xF2. The complementary special list contains a zero sentinel and selectors 0x42–0x46. Under the normal flag-gated path, these five selectors use the buffer backend; the listed selectors use the CMOS/port backend.

**Confirmed (static cross-module):** CmosPei and CmosDxe implement equivalent selector-backend routing and consume matching HOB table data. This establishes a coherent PEI-to-DXE configuration handoff, but not the runtime contents of the buffer or the semantic meaning of each logical selector.

Detailed evidence:
- [CmosPei GUID HOB producer analysis](setup-protocol-provider/cmospei-guid-hob-producer-analysis-2026-12-28.md)
- [CmosPei CMOS I/O and state helpers](setup-protocol-provider/cmospei-cmos-io-and-state-helpers-2026-12-28.md)
- [CmosDxe AMI CMOS Access method map](setup-protocol-provider/cmosdxe-ami-cmos-interface-method-map-2026-12-28.md)
- [AMI CMOS Access PPI/provider investigation](setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md)

The PEI PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81 and DXE protocol GUID 9851740C-22E0-440D-9090-EF2D71C251C9 are distinct interfaces and must not be conflated.


### Four-byte CMOS record at physical indexes 0xC2–0xC5 (2026-12-28)

CmosPei method +0xB6 (RVA 0x0976) is called indirectly by the main PEI routine at RVA 0x0617 with a NULL value argument. It falls back to context method +0x24 (RVA 0x0798), which returns the context pointer if flag 0x08 is set and NULL otherwise. The selected DWORD is written big-endian to logical selectors 0x42–0x45, which map through the PEI CMOS dispatcher to physical indexes 0xC2–0xC5. The conditional routine at RVA 0x1645 can run between the entrypoint's initial flag test and this write; whether it changes flag 0x08 before the write remains unresolved. Therefore the exact runtime DWORD is not yet known: do not claim it is always zero or always a pointer. The paired reader +0xBA (RVA 0x09E2) reconstructs the DWORD big-endian from the same four selectors, but no call site was identified in the reviewed image.

Evidence: [CmosPei CMOS I/O and state helpers](setup-protocol-provider/cmospei-cmos-io-and-state-helpers-2026-12-28.md), section “Four-byte CMOS record: caller dataflow and fallback source”.


### Correction: CmosPei +0xB6 has two call sites

A complete xref found two static callers of the four-byte CMOS writer (+0xB6 / RVA 0x0976). The main PEI entrypoint at RVA 0x0617 passes NULL, causing the writer to use context method +0x24 (RVA 0x0798), which returns the context pointer if flag 0x08 is set and NULL otherwise. A separate function at RVA 0x04B5 calls the same method with the address of its local variable holding a returned PPI interface pointer; the writer uses that argument as a raw DWORD and does not dereference it, so this path serializes a stack address. Both paths write big-endian bytes to CMOS indexes 0xC2–0xC5. Therefore the stored value is path- and runtime-dependent; it is not established as always zero or always a context pointer. See the “Correction: the +0xB6 writer has two distinct static call sites” section in the detailed CmosPei helper report.



### CmosPei notification callback and CMOS record update (2026-12-28)

- CmosPei `.data.bin` contains a three-DWORD record at data RVA `0x1D20`: flags `0x80000020`, GUID pointer to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, and callback pointer to RVA `0x04B5). Its layout is consistent with a PEI notification descriptor; exact flag semantics and registration path remain unknown.
- Callback `0x04B5` uses its first argument as the PEI Services table and calls `LocatePpi` (table offset `+0x20)) for GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- On the successful path it calls the returned interface's `+0xB6` method with the address of a local PPI-output variable as a DWORD value. The method serializes that stack address big-endian to logical selectors `0x42–0x45`, physical CMOS indexes `0xC2–0xC5`.
- Before LocatePpi, callback `0x04B5` uses `SIDT` and an interface pointer read from `IDT_base - 4` for a precondition call at method offset `+0x28`. That interface remains unidentified.
- This is static firmware evidence only. Whether the notification is registered/fired and the actual runtime CMOS bytes remain unknown.
- Detailed analysis: [CmosPei CMOS I/O and state helpers](setup-protocol-provider/cmospei-cmos-io-and-state-helpers-2026-12-28.md).


### CmosPei EndOfPei notification callback correction (2026-12-28)

The CmosPei descriptor at 0xFFCF3DD0 is registered by the entrypoint through PEI Services NotifyPpi() at RVA 0x066D on the BL=1 / RegisterForShadow EFI_ALREADY_STARTED branch. Its GUID is F894643D-C449-42D1-8EA8-85BDD8C65BDE (EFI_END_OF_PEI_PHASE_PPI_GUID), and its callback is 0xFFCF2565 (TE RVA 0x04B5).

The callback recovers PEI Services through SIDT / [IDTR.Base - 4] and calls GetBootMode() at table slot +0x28. It skips further work on service failure or boot mode 0x11. Otherwise it calls LocatePpi() at slot +0x20 for AMI CMOS Access PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. On success it stores the PEI Services pointer in the returned interface's first DWORD, calls interface +0xB6 with the local PPI-output variable's stack address as a raw DWORD, sets flag 0x40 through +0xA2, and invokes the private HOB builder at RVA 0x032D.

This supersedes the earlier note that the descriptor registration was unknown and that the SIDT-derived pointer was an unidentified interface. The actual notification registration and callback sequence are statically confirmed; whether this branch and notification execute on the user's boot remains unknown. See [the detailed callback correction](setup-protocol-provider/cmospei-cmos-io-and-state-helpers-2026-12-28.md).


### CmosPei shadow invocation and EndOfPei notification (2026-12-28)

CmosPei calls PEI Services slot +0x74 at entry. The EFI_ALREADY_STARTED status (0x80000014) sets BL=1; this branch registers the descriptor at 0xFFCF3DD0 through slot +0x24 (NotifyPpi) and returns immediately. A normal successful status leaves BL=0 and continues through first-pass initialization. This matches the standard PEIM shadowing pattern: initial invocation requests shadowing; the shadow-copy invocation receives EFI_ALREADY_STARTED and registers the deferred EndOfPei notification. The slot +0x74 interpretation as RegisterForShadow is a strong inference from the standard PEI service layout and branch behavior.

Important GUID correction: EndOfPei callback 0x04B5 locates PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. This is not the AMI CMOS Access DXE protocol GUID 9851740C-22E0-440D-9090-EF2D71C251C9. The CCBF... PPI identity/producer remains unknown; earlier shorthand identifying it as AMI CMOS Access was incorrect. See [the detailed CmosPei analysis](setup-protocol-provider/cmospei-cmos-io-and-state-helpers-2026-12-28.md).


### Final AMI CMOS Access PPI provider resolution (2026-12-28)

CmosPei is the confirmed conditional publisher of PEI PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. Setup routine 0xFFCF25DC builds a dynamic descriptor at object +0x48: flags 0x80000010, GUID pointer 0xFFCF3D70, and interface pointer equal to the object base. Constructor 0xFFCF2B37 binds object +0x20 to callback 0xFFCF2AF6; that callback calls PEI Services InstallPpi (+0x18) with object+0x48. The ordinary BL=0 path invokes this callback at 0xFFCF281A only when target LocatePpi did not find an existing instance and capability/flag gates pass. The BL=1 shadow invocation registers EndOfPei NotifyPpi instead. Static publication path is confirmed; actual gate outcomes and InstallPpi success on the user's boot remain unknown. NvramPei is a consumer, not a publisher in its analyzed descriptor list. Full instruction-level trace: [AMI CMOS Access PPI provider search](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#final-provider-resolution-cmospei-conditionally-publishes-the-target-ami-cmos-access-ppi-2026-12-28).


### CmosPei PPI publication flag gates (2026-12-28)

CmosPei's object flag DWORD is at +0x9E. Its methods +0xA2/+0xA6 set/clear masks; +0xAA checks that all mask bits are set; +0xAE checks whether any mask bit is set. Initialization callback arrays populate several flags: +0xC2 probes the `MonotonicCounter` variable and sets 0x10 on probe failure; +0xC6 and +0xCA each call an unconditional-true stub and set 0x10000 and 0x20000; +0xCE reads CMOS 0x8D bit 7 and sets 0x80000 if set. The initializer sets 0x40000. Its empty +0xD2 callback list sets 0x1000 and 0x80; later +0x9A processing can modify 0x80.

The InstallPpi path requires all of 0x80000, 0x20000, 0x10, and 0x10000; calls +0x9A; then requires both 0x80 and 0x1000 (after an any-bit check of mask 0x1080), rechecks 0x80000 and 0x40000, calls +0x9A again, and invokes object +0x20 (InstallPpi callback). Actual boot-time flag values and InstallPpi success are not observed. Full trace and caveats: [provider report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#object-flag-sources-and-exact-installppi-gates-2026-12-28).


### CmosPei method +0x9A: selector synchronization and checksum (2026-12-28)

Object method +0x9A (0xFFCF36F5) performs a bulk synchronization over the configured selector interval. It copies bytes from the WORD-strided object buffer at +0x76 to the selector backend, skipping entries handled by selector lists at +0x82 and (under flags 0x80+0x8000) +0x7C. Backend failure sets flag 0x200 and returns EFI_UNSUPPORTED (0x80000003). Its checksum helper +0x8E sums configured selector bytes, compares against the 16-bit reference stored at logical selectors 0x8200/0x8208, and sets/clears flag 0x80 on mismatch/equality. Helper +0x96 writes the computed reference back to 0x8208/0x8200 and clears transient flag 0x400. Flag 0x10 also causes an early clear of 0x80. The exact stack-local value ORed into object flags at method exit, and how the resulting 0x80 state satisfies the outer publication gate, remain unresolved. See [detailed provider report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#deeper-trace-of-object-method-0x9a-2026-12-28).


### CmosPei publication-gate correction (2026-12-28)

The local restored by method +0x9A at exit is the saved incoming `0x2000` flag mask; the routine clears that bit while working and restores its prior state. The checksum output is a separate local passed from helper 0xFFCF35F2 to 0xFFCF33F3. On the normal path +0x9A updates checksum selectors 0x8208/0x8200 and clears mismatch flag `0x80`. Correction to the earlier gate reading: the calls testing `0x80` and `0x1000` at 0xFFCF27C0–0xFFCF27D2 do not each branch; only the subsequent `0x80000` test is checked. The effective condition is `(flags & 0x1080) != 0`, `0x80000`, and `0x40000`. Method +0xB6 (`0xFFCF2A26`) is called with zero between the first +0x9A and this gate; it writes the four-byte record to logical selectors 0x42–0x45. Runtime values/publication remain unverified. Details in the provider report.


### CmosPei four-byte record checksum path (2026-12-28)

The `+0xB6` method writes logical selectors `0x42–0x45`, which are all members of the four-entry tracked-selector list at object `+0x82`. Generic masked-write helper `0xFFCF2EE8` reads the old byte, merges the new value, and—when transient flag `0x400` is clear—uses `0xFFCF35A6` to adjust the in-memory 16-bit checksum by `new-old`. It then writes the byte and commits the adjusted checksum through logical selectors `0x8208/0x8200` using `0xFFCF33F3`, with `0x400` set temporarily to suppress recursive checksum updates. Thus the four-byte record participates in checksum maintenance. In contrast, `+0x9A` sets `0x400` during bulk synchronization, suppresses incremental updates, then recomputes and writes the checksum once. The lower-bank callback maps selectors `0x42–0x45` to physical CMOS indexes `0xC2–0xC5` through ports `0x70/0x71`. Runtime values and successful hardware writes remain unverified; see the detailed provider report.


### CmosPei four-byte record reader and value provenance (2026-12-28)

The object constructor binds `+0xBA` to reader `0xFFCF2A92`, paired with writer `+0xB6` (`0xFFCF2A26`). The reader assembles a DWORD from logical selectors `0x42–0x45`; no direct call to it / `+0xBA` was found in the analyzed CmosPei disassembly. Two writer call sites exist: EndOfPei passes the returned `CCBF...` PPI interface pointer from its `LocatePpi` output slot (the callback first writes the PEI Services pointer into the first DWORD of that interface); ordinary initialization passes zero, which `+0xB6` replaces with the CmosPei object pointer through `+0x24` when flag `0x08` is set. This corrects the earlier mistaken interpretation that EndOfPei writes the address of its local stack slot. The record's later reader/consumer and pointer lifetime remain unknown.


The PPI descriptor's Interface field is initialized to the CmosPei object base (`object +0x50 = object`). Thus the EndOfPei `LocatePpi(CCBF...)` result and the ordinary `+0x24` fallback both resolve to the CmosPei object address in the intended flow. The four-byte record is therefore best interpreted as a self/interface pointer to the CmosPei object; the EndOfPei callback also initializes the object's first DWORD with the PEI Services pointer before storing that address. Runtime readback remains unverified.


### Cross-module search for CmosPei CMOS pointer-record consumers (2026-12-28)

No consumer of the four-byte pointer record at CMOS indexes `0xC2–0xC5` has been identified. CmosPei initializes private reader `+0xBA` (`0xFFCF2A92`), but the complete current-image xref scan finds only the initializer store and no call through that slot; the writer `+0xB6` has two call sites (EndOfPei and ordinary initialization). NvramPei locates the AMI CMOS Access PPI and uses public methods `+0x04/+0x08` with selector `0x8238`, not `0x42–0x45`; its separate `0xDE` access is unrelated. CmosDxe's special selector list `0x42–0x46` routes through its HOB-derived context buffer helper `0x1150`, not a demonstrated physical CMOS C2–C5 read. The whole-image 544 PE/TE scan found no additional literal reference to the CCBF PPI GUID beyond CmosPei/NvramPei current and backup copies. Current conclusion: CmosPei is the only confirmed writer; the stored pointer's later consumer remains Unknown. See the detailed [cross-module consumer search](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-module-consumer-search-for-the-four-byte-cmos-pointer-record-2026-12-28).


### CmosPei CMOS 0xC2-0xC5 value provenance correction (2026-12-28)

The four-byte record written through CmosPei method +0xB6 is call-path dependent. Ordinary initialization passes NULL, causing writer 0xFFCF2A26 to obtain the CmosPei object address through +0x24 (when flag 0x08 is set). The EndOfPei callback instead passes the address of its stack-local LocatePpi output variable ([EBP-0x4]), not the variable's contents or the CmosPei object address. The EndOfPei value is therefore transient; its purpose and any consumer remain Unknown. See the correction section in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### Superseding correction: CMOS 0xC2-0xC5 stores the CmosPei object/interface pointer

The EndOfPei caller passes `[EBP-0x4]` to +0xB6 using `PUSH [EBP-0x4]`, which pushes the contents (the LocatePpi-returned interface pointer), not the address of the stack slot. The stack-slot address is supplied only as LocatePpi's output buffer via LEA. The constructor sets the PPI Interface field to the CmosPei object base. Thus both ordinary initialization (+0x24 fallback) and EndOfPei write the CmosPei object/interface pointer to CMOS selectors 0x42-0x45. The immediately preceding contrary correction is superseded. See the superseding correction in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### ASUS SMM CMOS cross-check for the CmosPei pointer record (2026-12-28)

The reviewed AsusWmiAtkDxeSmmCoreBin helper at RVA 0x13BC accesses RTC CMOS indexes 0x09 and 0x08 through ports 0x70/0x71 in its relevant branches. It does not show access to indexes 0xC2-0xC5 and is not evidence of a consumer for the CmosPei object pointer stored there. The external consumer remains Unknown; this negative result is limited to helper 0x13BC. See the SMM cross-check section in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### ASUS SMM consumer search update (2026-12-29)

Reviewed `AsusSmmService.asm` and `PchSmiDispatcher.asm` in the SMM archive. AsusSmmService's identified port-input sites use DX=0x1808, not CMOS ports 0x70/0x71. PchSmiDispatcher uses a base from global 0x8EBC plus PCH register offsets (including 0x04, 0x34, 0x6C, 0x7C); the reviewed paths do not implement the CmosPei RTC selector protocol or access CMOS C2-C5. The previously checked AsusWmiAtkDxeSmmCoreBin helper 0x13BC reads RTC indexes 0x09/0x08 only. No SMM consumer for the CmosPei pointer record has been identified; this is a bounded static negative result, not proof that no other SMM module or indirect path consumes it. Details in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


### NvramSmm / SpiSmm / CmosSmm follow-up (2026-12-29)

NvramSmm has a confirmed executable CMOS read at RVA 0xD61B-0xD654: it selects extended index 0xEB via port 0x72, reads port 0x73, extracts bits 3:2, then resets the index. It does not show C2-C5 access; other obvious port reads use 0x1808. SpiSmm has only a partial CCBF GUID fragment at offset 0x1C51; its initializer looks up an as-yet-undecoded SMM protocol GUID at RVA 0x3050, so no CmosPei consumer claim is justified. CmosSmm is the strongest SMM-side candidate: it contains upper-bank CMOS helper RVA 0x3103-0x3119 (range 0x80-0xFF via 0x72/0x73), lower-bank helper 0x3391-0x33C3 (0x70/0x71), and a generic descriptor-based port path at 0x2045-0x2077. This makes C2-C5 addressable but does not prove those selectors are requested. CmosSmm's CCBF fragment hits at 0x2A71/0x2CF1 are partial only. Next decode its descriptor tables and helper callers; CmosSmm is not yet a confirmed consumer. See the detailed follow-up in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


**CmosSmm descriptor-dispatch follow-up (2026-12-29):** initialization at RVA 0x1DEC-0x1DFF sets context +0x18A to static descriptor table RVA 0x40A0 and count +0x192 to 4. Dispatcher RVA 0x1FC4 walks 16-byte entries (first port, second port, selector start/end, optional callback); callback path is at 0x2077-0x2085 and direct port path at 0x2045-0x2072. Upper-bank callback starts at 0x30E8, validates 0x80-0xFF and uses ports 0x72/0x73. The committed disassembly elides the table's raw data bytes, so active ranges/callback pointers remain unknown; no C2-C5 access is proven. Exact next extraction path and range are documented in the detailed report.


**CmosSmm record-reader discovery (2026-12-29):** routine RVA 0x1AB0 is bound to context method slot +0x152 (binding at 0x1C9F-0x1CA6). It requires method +0x13A(mask 0x80000), then reads logical selectors 0x42-0x45 through dispatcher 0x1FC4 and folds the four bytes big-endian into a 32-bit output value. This confirms CmosSmm statically reads the same four-byte logical record written by CmosPei. Exact physical port mapping remains pending raw descriptor-table bytes at RVA 0x40A0; external caller identity and pointer dereference/use remain unknown. Detailed evidence is in `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


**CmosSmm descriptor-table decode (2026-12-29):** raw table RVA 0x40A0 has a sentinel plus active ranges 0x00-0x7F -> callback 0x336C, 0x80-0xCF -> callback 0x30E8, and 0xF0-0xFF -> callback 0x30E8. The lower callback 0x336C validates <=0x7F then uses 0x3381, which selects (logical selector | 0x80) through port 0x70 and reads/writes port 0x71 (with a UIP poll for selectors 0x00-0x09). Thus CmosSmm logical selectors 0x42-0x45 map to physical CMOS indexes 0xC2-0xC5. Combined with reader 0x1AB0, CmosSmm is a **Confirmed static reader of physical CMOS C2-C5**, assembling the four bytes big-endian into a caller output buffer. External caller identity, pointer dereference/use, and runtime invocation remain Unknown. The separate raw dump of RVA 0x44E0-0x457F was all zero bytes and does not resolve a protocol GUID; see the detailed report.


**CmosSmm MonotonicCounter probe (2026-12-29):** routine 0x33DC attempts to read UTF-16 variable name `MonotonicCounter` (RVA 0x4490), vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, with a 4-byte data buffer. It first acquires an interface through a call using GUID pointer RVA 0x4010; the interface/protocol identity is not yet resolved. This confirms CmosSmm also probes the same named/vendor-guid variable seen in CmosPei/CmosDxe. It does not yet link that variable's value to the separate CMOS C2-C5 reader at 0x1AB0.


**CmosSmm variable-interface GUID decoded (2026-12-29):** RVA 0x4010 is 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 (EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID). CmosSmm routine 0x33DC passes it to a wrapper object's vtable method +0x28, then calls the returned interface's first method to read UTF-16 MonotonicCounter under vendor GUID 01368881-C4AD-4B1D-B631-D57A8EC8DB6B. This is a confirmed GUID match, but not proof that the standard PEI PPI is directly exposed in SMM; wrapper identity remains Unknown. Adjacent GUIDs at RVA 0x4020 and 0x4030 decode to 441FFA18-8714-421E-8C95-587080796FEE and E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA, roles unresolved.


**Correction — CmosSmm MonotonicCounter probe path (2026-12-29):** function 0x33DC is an optional callback in a NULL-terminated array at RVA 0x40E0, installed by initializer 0x1CC4 into context +0x162. The initializer calls callbacks with RCX = [context]. Constructor 0x1BB0 explicitly zeroes [context], and no intervening write occurs before 0x33DC is invoked. Thus 0x33DC sees RCX=NULL, returns AL=0 at its null guard, and skips both the interface lookup using GUID 2AB86EF5-... and the GetVariable call for MonotonicCounter. CmosSmm contains that optional probe implementation, but the reviewed initialization path does not execute its variable-read branch. A non-NULL invocation elsewhere remains unproven. See the detailed report for the callback-array mapping and instruction references.


**CmosSmm callback flags (2026-12-29):** initializer 0x1CC4 runs callbacks at arrays 0x4110 (0x33C4: CMOS 0x8D bit 7 -> flag 0x80000), 0x40E0 (0x33DC: NULL-guarded MonotonicCounter probe -> flag 0x10 cleared on this path), 0x4100 and 0x4120 (both 0x3478: unconditional true -> flags 0x10000 and 0x20000). It then sets 0x40000 and calls 0x2794, which processes array 0x40F0 / callback 0x3128. That callback reads byte at MMIO 0xFE001024 and returns 1 if bit 2 is clear; 0x2794 clears flag 0x1000 on true, or sets flags 0x1000 and 0x80 on false. The register/bit semantics and runtime value remain Unknown. These are statically derived paths, not runtime observations.


**CmosSmm helper address correction (2026-12-29):** 0x2794 does not call 0x2FCC. It processes callback 0x3128 (MMIO 0xFE001024 bit 2): when bit 2 is clear it clears flag 0x1000; when set it sets flags 0x1000 and 0x80. The initial callback/cleanup target 0x2FC8 is only a `ret 0` no-op stub. Adjacent 0x2FCC is a separate address-in-range predicate over a global 0x20-byte-stride table; its caller is 0x3040, which selects an indirect method based on the predicate. Runtime MMIO and table values remain unknown. See the detailed report for instruction-level evidence.


**CmosSmm range-dispatch follow-up (2026-12-29):** 0x3040 is called by 0x1230 only when global EFI_STATUS 0x4670 is negative; its result is not propagated. It tests the pointer at global 0x4680 against a table of half-open address ranges (count at 0x4678, 0x20-byte entries, start +0x08, length +0x10). A match tail-calls interface +0x58 from global 0x4500; a miss tail-calls interface +0x48 from global 0x44F8. Initializer 0x12A8 obtains these interfaces through two GUID-based SMM protocol lookups at data RVAs 0x4070 and 0x4080. GUID identities and interface semantics remain unresolved; do not infer a named SMRAM protocol or map from the range check alone. See detailed report.


**CmosSmm SMRAM descriptor allocation/cleanup resolved (2026-12-29):** GUIDs at data RVAs 0x4070 and 0x4080 are EFI_SMM_BASE2_PROTOCOL (F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191) and EFI_SMM_ACCESS2_PROTOCOL (C2702B74-800C-4131-8746-8FB5B89CE4AC). CmosSmm obtains SMST via GetSmstLocation, gets SMRAM descriptor size/data via GetCapabilities, and allocates the descriptor buffer with SmmAllocatePool (type 6). Helper 0x2FCC tests whether the allocation lies within an SMRAM descriptor. Correction: 0x3040 frees it with SmmFreePool (SMST +0x58) if it is in SMRAM, otherwise BootServices.FreePool (+0x48). It runs on 0x1230's negative-status cleanup path and preserves the original status. Runtime branch selection remains unobserved. See detailed report.


**Exhaustive CmosSmm SMRAM-map reference audit (2026-12-29):** In the complete module disassembly, global 0x4680 is referenced only by initializer 0x12A8, predicate 0x2FCC, and free helper 0x3040; count 0x4678 is written by 0x12A8 and read only by 0x2FCC. 0x2FCC has one direct caller (0x3040), and 0x3040 has one direct caller (0x1230's negative-status cleanup). Thus the SMRAM map is not used by the module's CMOS I/O paths; it only selects SmmFreePool versus BootServices FreePool for the temporary descriptor buffer. Calls to 0x307C are separate EFI System Table ConfigurationTable lookups and do not consume the SMRAM map. This conclusion is scoped to CmosSmm, not all firmware modules. See detailed report.


**Correction: CmosSmm ConfigurationTable GUID addresses (2026-12-29):** The helper 0x307C compares GUID qwords at data RVAs 0x4060/0x4068; together they are EFI_HOB_LIST_GUID (7739F24C-93D7-11D4-9A3A-0090273FC14D). The adjacent GUIDs are at 0x4070 (EFI_SMM_BASE2_PROTOCOL) and 0x4080 (EFI_SMM_ACCESS2_PROTOCOL). Helper 0x307C walks EFI_SYSTEM_TABLE.ConfigurationTable (count +0x68, array +0x70, 0x18-byte records), retrieves the matching VendorTable pointer, and caches it at global 0x4508. It is called twice by initializer 0x12A8; the return values are ignored. No other reference to 0x4508 or direct caller of 0x307C exists in this image, so the HOB-list pointer's downstream purpose remains unknown. This corrects the earlier +0x10-shifted GUID address labels. See detailed report.


**CmosSmm adjacent GUID triage (2026-12-29):** Data RVA 0x4020 decodes to 441FFA18-8714-421E-8C95-587080796FEE (third-party association: SMM debug-print protocol; local provider not confirmed). RVA 0x4030 is E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA, passed to SMST.SmmLocateProtocol; if found, interface +0x122(2) is called; otherwise a local 0x194-byte context object is initialized with that GUID. RVA 0x4040 is SmmRsTableGuid; CmosSmm scans SMST configuration-table entries for it but does not consume the matching VendorTable. RVA 0x4050 is 31DA473D-634B-924D-B73D-905EF84B844C, passed to SmmLocateProtocol; its returned interface is cached at 0x4568 and called through methods +0x00, +0x08, and +0x10. Both 0x4030 and 0x4050 protocol identities/contracts remain unresolved. See detailed report.


**CmosSmm GUID correction (2026-12-29):** `0x4020` = `441FFA18-8714-421E-8C95-587080796FEE` (AMI SMM debug service GUID; CmosSmm locates it at `0x3209`). `0x4050` was previously byte-order decoded incorrectly; correct GUID is `DA473D7F-4B31-4D63-92B7-3D905EF84B84` = `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`. CmosSmm locates it at `0x144E`, then calls interface methods `+0x10` with `(buffer, 0x10)` and `+0x00` with `(buffer, 5)`; exact method distinction remains unknown. AsusSmmService independently locates the same protocol at `0x1562` and calls method `+0x00` with `(buffer, 0x4B)`. Its own install at `0x1924` is for a different GUID, so it is not the provider. `0x4030` (`E5D3026A-1CA5-40F0-8FB6-4B1AFA3C6EAA`) remains unresolved; CmosSmm tries SmmLocateProtocol and falls back to a locally allocated `0x194`-byte object. Provider not yet found. See detailed report.


**Additional AMI buffer-validation consumers (2026-12-29):** Static callsite review confirms `AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID` (`DA473D7F-4B31-4D63-92B7-3D905EF84B84`) is located by five SMM modules: CmosSmm (`0x144E`, GUID RVA `0x4050`), AsusSmmService (`0x1562`, RVA `0x2050`), AsusWmiToProtocol (`0x144E`, RVA `0x2050`), AsusWMIMethod (`0x1457`, RVA `0x2060`), and AsusWmiAtkDxeSmmCoreBin (`0x167B`, RVA `0x2010`). These are consumers; provider not yet identified. See detailed report for output-pointer globals and local evidence.


**Further AMI buffer-validation consumers (2026-12-29):** Exact-GUID search found three additional SMM consumers: FirmwarePerformanceSmm (GUID RVA `0x2010`, `SmmLocateProtocol` at `0x1268`), SmmLockBox (RVA `0x2050`, call `0x1336`), and SmmTcgStorageSec (RVA `0x6080`, call `0x1366`). Each uses SMST `+0xD0` (`SmmLocateProtocol`), not `+0xA8` (`SmmInstallProtocolInterface`). Current consumer inventory is eight modules; provider remains unidentified. This is a bounded negative search result, not proof of absence. See detailed report.


**SMM install-call triage (2026-12-29):** Reviewed candidate SMST `+0xA8` calls in AsusAppDxeSmm (`0x51A`), AsusSampleSmmWrapperPkg (`0x1629`), AsusModuleToIntSmmWrapper (`0x1671`), and PchSmiDispatcher (multiple calls `0x16D7`–`0x1957`). None yet resolves its GUID argument to `DA473D7F-4B31-4D63-92B7-3D905EF84B84`; they remain provider candidates, not evidence of publication. PchSmiDispatcher's GUID data and AsusAppDxeSmm's dynamic GUID caller need tracing. Detailed report updated.


**PchSmiDispatcher GUID decode (2026-12-29):** Decoded nine direct SMST `+0xA8` GUID arguments from archived `.data` bytes (calls `0x170B`, `0x172D`, `0x174F`, `0x1771`, `0x1883`, `0x18A4`, `0x18C5`, `0x1908`, `0x1957`). None equals `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. A separate table-driven install loop at `0x16D7` obtains its GUID from `[rbx+r14+0x30]` and remains unresolved. See detailed report.


**PchSmiDispatcher table-driven install loop resolved (2026-12-29):** The loop at `0x16D7` processes six records (stride `0x38`, total `0x150` bytes) based at `0x71D0`. Its GUID pointers are `0x7030`, `0x7170`, `0x71A0`, `0x7070`, `0x70D0`, and `0x7120`; all six decode to GUIDs other than `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. Combined with the nine direct calls, all 15 observed install GUIDs in PchSmiDispatcher are cleared as candidates. Detailed report updated.


**Correction (2026-12-29):** AsusAppDxeSmm call `0x51A` previously mentioned as a possible SMM protocol install is actually Boot Services `RegisterProtocolNotify`, not SMST `SmmInstallProtocolInterface`. The table pointer comes from EFI System Table `+0x60`; call `0x4FC` creates an event and `0x51A` registers the GUID at `0x1C40` for notification. This call is removed from the provider-candidate list. Detailed report contains the argument trace.


**Additional ASUS SMM install candidates decoded (2026-12-29):** AsusSampleSmmWrapperPkg call `0x1629` uses SMST and installs GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` from RVA `0x4070`; AsusModuleToIntSmmWrapper call `0x1671` uses SMST and installs GUID `F09D3C47-D84F-46A2-BD34-7199D8D1734C` from RVA `0x3080`. Neither is `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. Detailed report updated.


**Provider found — PiSmmCore (2026-12-29):** PiSmmCore (FFS 228; PE32 SHA-256 `bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b`) passes exact GUID `DA473D7F-4B31-4D63-92B7-3D905EF84B84` from RVA `0xA1A0` in `RDX` to its SMM System Table `+0xA8` install slot at RVA `0x7A08`, with handle pointer `0xA828`, interface type 0, and interface pointer `0xA678`. The table begins with `SMST`; slot `+0xA8` points to a thunk whose implementation allocates and links a protocol database entry. The interface contains three methods at `+0x00`, `+0x08`, and `+0x10`; the latter validates that the complete buffer range is inside an SMRAM descriptor. A matching uninstall path exists at `0x1509`. Static provider identity is confirmed; runtime install success remains unobserved because the caller ignores the returned status. See the detailed provider section in the AMI CMOS Access report.


- **AMI SMM buffer-validation protocol provider search:** the additional `AsusDxeSmmNvram` install site at RVA `0x179A` is confirmed to call `SMST.SmmInstallProtocolInterface`, but installs `40A10F41-F685-864A-1CE1-D91CF4ADBB0A`, not target `DA473D7F-4B31-4D63-92B7-3D905EF84B84`. Static install-call evidence only; runtime success is unobserved. [Detailed audit](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- A bounded disassembly scan found no direct indirect-call operand at table offset `+0xA8` in `PchInitSmm`, `AsusWmiToProtocol`, `AsusWMIMethod`, or `AsusWmiAtkDxeSmmCoreBin`; this does not exclude wrapper/register-indirect installation paths. [Audit details](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


## AMI SMM buffer-validation protocol provider identified

**Confirmed static provider:** `PiSmmCore` (FFS 228; PE32 SHA-256 `bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b`) calls SMST `SmmInstallProtocolInterface` at RVA `0x7A08`, passing GUID `DA473D7F-4B31-4D63-92B7-3D905EF84B84` at RVA `0xA1A0` and interface pointer `0xA678`. SMST provenance is supported by signature `SMST` at `0xA400` and initialization of global `0xA7A8`. Runtime call success remains unobserved. [Detailed provider analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


The installed PiSmmCore interface at `0xA678` has method `+0x10` pointing to `0x73BC`, which forwards to a range-overlap validator. The validator checks a caller buffer against 16-byte range descriptors and returns `EFI_ACCESS_DENIED` on overlap. Range-list initialization remains under investigation; see the [detailed provider report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


Follow-up tracing shows the validator's range list is allocated and populated by PiSmmCore from parsed configuration-table records (source GUID bytes decode to `DCFA911D-26EB-469F-A220-F6F0A3134A26`); the exact semantic name of that table and selected memory types remain unknown. [Detailed analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Method-map correction:** PiSmmCore interface `+0x10` is a whole-containment rejection check (helper `0x726C`), not a general overlap check. Helper `0x71F8`, used by `+0x00` and `+0x08`, rejects any overlap. The `+0x00` and `+0x08` entries combine several distinct range arrays and conditional checks. See the [corrected detailed method map](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Additional PiSmmCore finding:** method `+0x00` ends with helper `0x7AA8`, which checks caller-buffer intersection with a PiSmmCore-owned allocation. Initialization requests 32 pages (`0x20000` bytes) of `EfiRuntimeServicesData` at `0xA858`, plus a `0x50`-byte runtime-services-data state object at `0xA868`. The state gate is not fully understood. Details are in the [provider report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**State-machine update:** helper `0x7AA8` enters its state/cookie path only when the caller buffer is wholly contained in the PiSmmCore-owned 128-KiB allocation; it does not reject arbitrary partial overlap. The `0xA868` object tracks state type, allocation base, status, generation counter, size, and flags. Callback `0x7CA8` handles state codes `0xC0000001..3`; the third path invokes an SMST function at `+0xD8`. High-level semantics remain unresolved. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**SMST call identification:** the call through `SMST+0xD8` is `SmiManage`, not a page-free/memory operation. It dispatches handlers for a GUID at the start of the 128-KiB allocation, with a 16-byte communication buffer at allocation offset `+0x18` and its size at `+0x10`. The `0x7CA8` function is registered through a dispatch-protocol `Register`-shaped interface call with context value `0xD9`; exact protocol/GUID and the relationship between the two paths remain unresolved. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Protocol lookup refinement:** GUID at `0xA190` is confirmed as `EFI_ACPI_TABLE_PROTOCOL` (`FFE06BDD-6107-46A6-7BB2-5A9C7EC5275C`). PiSmmCore locates it and calls `InstallAcpiTable` for a 0x48-byte table with signature `UEFI`, containing a pointer to the internal state object. The callback `0x7CA8` is registered separately through a caller-supplied dispatch interface with context `0xD9`; that interface's GUID is still unknown. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Confirmed Software SMI registration:** PiSmmCore registers a protocol notification for `EFI_SMM_SW_DISPATCH2_PROTOCOL` (`18A3C6DC-5EEA-48C8-A1C1-B53389F98999`). Its notification callback `0x7EA8` receives the interface and registers handler `0x7CA8` with `SwSmiInputValue=0xD9`. Thus `0x7CA8` is the handler for Software SMI `0xD9` (static evidence; runtime firing not yet observed). The handler's separate `SmiManage` call still needs data-flow tracing. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Callback ABI detail:** `0x7CA8` receives the standard SMM dispatch arguments. It requires a non-NULL communication buffer and `CommBufferSize == 0x10`, but the visible handler does not read the 16 incoming bytes. Its state transitions use the global object at `0xA868`; the `0xC0000003` path separately calls `SmiManage` using the PiSmmCore allocation at `0xA858` as a GUID/communication envelope. The producer of that envelope and state values remains unknown. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Second protocol discovered:** after `EFI_SMM_SW_DISPATCH2_PROTOCOL` arrives, callback `0x7EA8` also installs a separate custom protocol, GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`, interface `0xA690`. Its interface table exposes revision `1` and methods `0x7B58`, `0x7B94`, `0x7C2C`, `0x926C`, `0x93E0`. The GUID has no public identification yet; first three methods are partly understood, last two remain unanalysed. This is distinct from `AMI_SMM_BUFFER_VALIDATION_PROTOCOL`. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**Private protocol methods `0x926C`/`0x93E0`:** `0x926C` creates a private `APPE`-signature record of size `0x44`, keyed by a 32-byte descriptor and owner/context; it rejects duplicates and maintains a dynamically growing record array. `0x93E0` validates such a record and stores an associated value at `+0x3C` (or a helper-provided fallback). Internal helper `0x941C` updates per-record accumulated state. The descriptor and value semantics remain unknown. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


**TSC analysis:** PiSmmCore helper `0x10F0` is `RDTSC`, not a UEFI timer. Private-record method `0x93E0` stores a TSC reading when its value argument is zero. Helper `0x941C` uses the same fallback and accumulates the absolute difference into record `+0x2C`, incrementing `+0x34`; its direct in-image call sites were not found, and it is not in the five-entry protocol vtable. Consumer status has since been resolved: five reviewed SMM modules invoke methods through the private GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09`; see the detailed report. See the [detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).



**PiSmmCore private protocol key refinement (2026-12-29):** The `0x926C` method copies its input through a bounded string helper into a 32-byte record field and forcibly NUL-terminates the last byte; the key is therefore text of at most 31 non-NUL bytes, not an opaque binary descriptor. Record owner/interface pointer is at `+0x04` (correcting earlier imprecise `-0x08` wording). The registry starts with 20 records (`0x550` bytes), count zero. No direct in-image CALL/JMP references to `0x926C`, `0x93E0`, or `0x941C` were found; external consumer remains unidentified. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).



**PiSmmCore private buffer accessor (2026-12-29):** Private protocol method `0x7B58` returns the PiSmmCore-owned allocation base (`0xA858`) and size (`0xA870 = 0x20000`) to its caller. The `SmiManage` path interprets this allocation as a GUID at `+0x00`, size at `+0x10`, and CommBuffer at `+0x18`. No in-image writer for the envelope payload was found; an external consumer using `0x7B58` is plausible but not confirmed. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

**Private SMM protocol GUID cross-image scan (2026-12-29):** Exact bytes for `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` were found in PE32 image-section bodies for FFS 228 PiSmmCore (provider), 257 OA3_SMM, 258 SmiVariable, 267 Ofbd, 269 SmbiosDmiEdit, 270 SmiFlash, and 280 AsusSmmService. These are candidate references only; code-level protocol lookup/call evidence is still required. Repeated matches in enclosing `unc_data.bin`/volume layers are not independent consumers. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


### Private SMM protocol consumers

The private protocol GUID `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` is located through `SmmLocateProtocol` by six additional SMM modules: `OA3_SMM`, `SmiVariable`, `Ofbd`, `SmbiosDmiEdit`, `SmiFlash`, and `AsusSmmService`. These are confirmed static lookup call sites; successful runtime lookup and subsequent interface-method use remain unverified. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-module-consumers-of-the-private-protocol-guid).


The five callers `OA3_SMM`, `SmiVariable`, `Ofbd`, `SmbiosDmiEdit`, and `SmiFlash` also invoke interface slot `+0x10`, which maps to PiSmmCore function `0x7B94`. `AsusSmmService` stores the located interface but has no further static use of that pointer in the analyzed image. [Caller evidence and caveats](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-module-use-of-the-private-protocol-interface).


**Correction:** PiSmmCore function `0x7B94` copies the 0x38-byte payload from its internal state (`state+0x18`) **to** the caller-provided `R8` buffer. The direction is confirmed by the argument setup and implementation of internal copy helper `0x1000`; it is not a caller-to-state write. [Detailed correction and instruction evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-direction-of-the-0x7b94-payload-copy).


**State readiness clarification:** `0x7A3C` returns success only when the validated state status is `0xC0000004`; otherwise it returns `EFI_NOT_READY`. Thus the five `+0x10` callers enter `0x7B94`'s payload-copy path only for this ready status, then consume a 0x38-byte payload and clear selected state-header fields. [Instruction-level correction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-0xc0000004-is-the-ready-state-for-0x7b94).


The producer of ready status `0xC0000004` remains unknown: a literal search found only the two PiSmmCore comparisons in `0x7A3C` and `0x7B94`, with no literal occurrence in the six reviewed consumers. [Bounded negative evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#search-for-the-producer-of-ready-status-0xc0000004).


**Consumer tracing update:** five reviewed SMM modules now have confirmed calls through the `CA4148B9-47F9-4F50-93C0-DB136BFD9D09` interface: `OA3_SMM`, `SmiVariable`, `Ofbd`, `SmbiosDmiEdit`, and `SmiFlash`. Four call slot `+0x10` (`0x7B94`); `SmbiosDmiEdit` calls slot `+0x18` (`0x7C2C`). `AsusSmmService` locates the protocol but no subsequent use of its returned interface was found. None of these six modules was confirmed to call slot `+0x08` (buffer-base/size getter) or slots `+0x20` / `+0x28` (APPE record operations). The producer of state status `0xC0000004` remains unknown; the `0x7CA8` SmiManage branch does not assign it. [Detailed call-site table and bounded negative results](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-module-consumers-of-the-ca4148b9-protocol).


**New dispatch lead:** `SmiFlash` registers SMM handler callback RVA `0x23C8` via `SMST.SmiHandlerRegister` at RVA `0x2C92`, using a HandlerType GUID at VA `0x9220`. This may be the handler dispatched by PiSmmCore's internal `SmiManage` call, but the GUID bytes at `0x9220` must first be compared with the GUID in the envelope. [Evidence and qualification](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#smiflash-smm-handler-registration-candidate-for-the-internal-smimanage-target).


**Confirmed communication client:** `AsusFmpWrapper` locates `EFI_SMM_COMMUNICATION_PROTOCOL` (GUID `C68ED8E2-9DC6-4CBD-9D94-DB65ACC5C332`) and calls its first interface method with a message addressed to SmiFlash HandlerType GUID `50EE27A5-CD98-4F2E-914D-AA399B1D3D71`. The message has length `0x19` and one-byte payload. This statically connects the DXE-side client to the SmiFlash registered handler GUID; runtime delivery is not yet observed. The matching PiSmmCore internal `SmiManage` envelope layout is suggestive but not yet proven to be the same buffer or transport path. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#confirmed-dxe-side-efi_smm_communication_protocol-client-for-smiflash).


**Command-level link:** the `AsusFmpWrapper` message builder is called with command byte `0x20` at RVA `0x871` and `0x24` at RVA `0x93C`. Both values enter the SmiFlash callback's command dispatch cases. Their semantic names and runtime delivery remain unconfirmed. [Call-site evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#asusfmpwrapper-command-values-sent-to-smiflash).


**SmiFlash command dispatch analyzed:** command `0x20` runs registered callback hooks and then performs direct MMIO/I/O operations at `0xC00FD0DC`, `0xC00FD0DD`, and port `0x1834` (exact hardware function unknown). Command `0x24` instead locates another SMM protocol (GUID at RVA `0x9070`), runs a separate callback list, and calls method `+0x28` on another interface. Both paths share response validation/copy-out logic. [Instruction-level analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#smiflash-command-dispatch-commands-0x20-and-0x24).


**SmiFlash protocol provenance:** initialization locates interfaces using GUID constants at RVAs `0x9150` (output `0x9C80`), `0x9030` (output `0x9E80`), and, in helper `0x1BBC`, `0x9070`. These identities remain unresolved; the exact GUID bytes are the next decoding targets. [Callsite details](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#initialization-provenance-for-the-two-unresolved-smiflash-protocol-pointers).


**SmiFlash GUIDs decoded (2026-12-29):** `0x9150` = `DA473D7F-4B31-4D63-92B7-3D905EF84B84` (`AMI_SMM_BUFFER_VALIDATION_PROTOCOL_GUID`, located into `0x9C80`); `0x9070` = `F3224A5E-17A3-47C2-A38B-481456863C74` (public GUID database identifies it as `gAmiSmmNvramUpdateProtocolGuid`, used by helper `0x1BBC`); `0x9030` = `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75` (unknown, interface at `0x9E80`). [Detailed GUID/callsite analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#decoded-smiflash-protocol-guids-2026-12-29).


**Firmware-wide GUID search (2026-12-29):** `F3224A5E-17A3-47C2-A38B-481456863C74` occurs in `NvramSmm`, `ReFlashSmm`, and `SmiFlash`; `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75` occurs in `FlashDriverSmm`, `NvramSmm`, `ReFlashSmm`, `FlashSmiSmm`, `SecSMIFlash`, and `SmiFlash`. These hits narrow the module set but do not yet establish providers; install-vs-locate callsites must be checked. [Detailed hit inventory](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#firmware-wide-raw-guid-search-ami-nvram-update-protocol-and-smiflash-private-protocol-2026-12-29).


**NvramSmm PE32 check (2026-12-29):** `F3224A5E-17A3-47C2-A38B-481456863C74` is embedded at RVA `0x110C0` in the `.data` section of `NvramSmm` PE32 (SHA-256 `8c7a50a7…54737369`). This confirms presence, not provider status. `AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75` was not found in that PE32 body. See detailed report for section mapping and next xref task.


**Confirmed AMI SMM NVRAM update protocol provider (2026-12-29):** `NvramSmm` (FFS 230; PE32 SHA-256 `8c7a50a7f2bc745d9876711ca6e094a3f48ba02698aa7705ae0e740e54737369`) statically calls `SMST.SmmInstallProtocolInterface` at RVA `0x7641`, passing GUID `F3224A5E-17A3-47C2-A38B-481456863C74` from RVA `0x110C0`, interface type 0, and non-NULL interface pointer `0x118D8`. This confirms `NvramSmm` as the static provider of the GUID-database-identified `gAmiSmmNvramUpdateProtocolGuid`; runtime install success and interface method semantics remain unobserved. [Instruction-level provider evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#confirmed-nvramsmm-provider-for-ami-smm-nvram-update-protocol-2026-12-29).


**NvramSmm protocol interface recovered (2026-12-29):** The confirmed F3224A5E-17A3-47C2-A38B-481456863C74 provider passes interface table 0x118D8, containing methods at RVAs 0x6340 and 0x645C, followed by NULL. Method 0x6340 has a partial argument-validation/helper trace; method 0x645C has an initial global-state/range-validation trace. Their public names and high-level NVRAM semantics remain unknown. The separate table at 0x118F0 is not part of the interface vtable. [Detailed method evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvramsmm-nvram-update-protocol-interface-table-and-initial-method-trace-2026-12-29).


**EFI_STATUS correction (2026-12-29):** In NvramSmm method 0, status 0x8000000000000004 is EFI_BAD_BUFFER_SIZE and 0x800000000000000A is EFI_VOLUME_CORRUPTED. Earlier method-0 labels EFI_UNSUPPORTED / EFI_NOT_FOUND are retracted. Method 1's 0x8000000000000003 is EFI_UNSUPPORTED. [Correction](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#correction-efi-status-names-in-nvramsmm-method-0-2026-12-29).


**NvramSmm FV processing path (2026-12-29):** Method `0x645C` in the installed NVRAM-update protocol validates address ranges, grows an SMM page-backed buffer, parses a UEFI Firmware Volume header, checks a following record and invokes an interface callback. Helper `0x8508` validates the `_FVH` signature, header length and optional extended-header size; helper `0x70D8` allocates `EfiRuntimeServicesData` pages through SMST `SmmAllocatePages`. The exact public method contract and whether this path commits persistent NVRAM remain unknown. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvramsmm-method-1-and-firmware-volume-parsing-helper-2026-12-29).


**NvramSmm dynamic state clarification (2026-12-29):** `0x17F20` is a runtime-populated callback pointer (assigned at `0x6A2C`), while `0x18220` is a runtime-populated pointer to a current record (assigned in record-management paths); neither is a statically initialized interface/state object. The 16-byte FV record identifier at `0x113F0` decodes to `CEF5B9A3-476D-497F-9FDC-E98143E0422C`; its semantic meaning remains unknown. See the detailed report section **NvramSmm dynamic callback state and FV identifier**.


**NvramSmm external protocol and FFS payload (2026-12-29):** Method `0x645C` locates another SMM protocol using GUID data at RVA `0x11340`, invokes its first method, and stores the returned object/interface at `0x17F20`; its first method is called again later. The FV payload begins with a structure matching `EFI_FFS_FILE_HEADER` with Type `1` (RAW) and Name GUID `CEF5B9A3-476D-497F-9FDC-E98143E0422C`. The protocol and persistent-write semantics remain unidentified. See the detailed report section **NvramSmm external protocol lookup and current-record checks**.


**NvramSmm external protocol dependency (2026-12-29):** Method `0x645C` locates an additional SMM protocol using GUID `00FED7C6-AD32-4793-8194-D2D241A33F10` from RVA `0x11340`, calls its first interface method, and stores the returned object in `0x17F20`. Provider and interface contract remain unknown; repository searches found no match. Helper `0x103F0` is an overlap-safe memory-move primitive, not a record-specific synchronization routine. Helpers `0x22F4`, `0x81A0`, and `0x8210` show stateful interface orchestration and range/context construction, but their public semantics remain unresolved. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#nvram-smm-external-smm-protocol-guid-and-helper-clarification-2026-12-29).


**External NvramSmm protocol GUID firmware search (2026-12-29):** The raw GUID `00FED7C6-AD32-4793-8194-D2D241A33F10` is present in the NvramSmm PE32 image (the known lookup constant) and also in the FlashDriverSmm PE32 image at file offset `0x50A8`. The latter is a candidate cross-module reference only; install-vs-locate callsite analysis is still required before assigning provider/consumer status. Enclosing volume/container hits are duplicate representations, not independent modules. [Detailed hit inventory](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#firmware-wide-raw-search-for-nvramsmm-external-protocol-guid-2026-12-29).


**Confirmed FlashDriverSmm provider (2026-12-29):** `FlashDriverSmm` (FFS 229; PE32 SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`) calls `SMST.SmmInstallProtocolInterface` at RVA `0x1970` with GUID `00FED7C6-AD32-4793-8194-D2D241A33F10` at RVA `0x60A8` and non-NULL interface pointer `0x60A0`. This confirms FlashDriverSmm as the static provider of the external protocol located by NvramSmm method `0x645C` at RVA `0x11340`. Runtime install/lookup success and interface method semantics remain unobserved. An earlier SMST `+0xB0` call at `0x189B` uses the same GUID/interface addresses and is consistent with `SmmUninstallProtocolInterface`; its exact lifecycle role remains to be traced. [Detailed instruction evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#confirmed-flashdriversmm-provider-for-nvramsmm-external-protocol-2026-12-29).
**FlashDriverSmm one-shot protocol handoff (2026-12-29):** The installed interface at `0x60A0` is a one-method table (`+0x00 -> 0x1844`). Method `0x1844` checks one-shot flag `0x67C8`, returns pointer `0x6B40`, sets the flag, then calls `SMST.SmmUninstallProtocolInterface` (`+0xB0`) with the same handle/GUID/interface. It ignores uninstall status and returns success on the accepted path. This strongly suggests a one-shot bootstrap/handoff protocol, but the returned object's contract and runtime execution remain unknown. The pointer table at `0x60B8` is separate from the installed protocol vtable. [Detailed method trace](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-protocol-method-is-a-one-shot-interface-handoff-2026-12-29).


**FlashDriverSmm returned service table recovered (2026-12-29):** Initialization copies six function pointers from 0x60B8 to 0x6B40 using overlap-safe copy helper 0x1180. The six entries are 0x2188, 0x2220, 0x2294, 0x230C, 0x23B0, and 0x23E4. GUID AB67B8EC-8DF4-492D-8150-A7FD1B9B5A75 is published with this six-entry table through both Boot Services InstallProtocolInterface and SMST SmmInstallProtocolInterface. Separately, GUID 00FED7C6-AD32-4793-8194-D2D241A33F10 is published with the one-method interface at 0x60A0; its method 0x1844 returns the copied table at 0x6B40, sets a one-shot flag, and attempts to uninstall its own SMM protocol. The six returned methods show FV-signature manipulation, 4-KiB alignment checks, helper-mediated range operations, and a counter-controlled acquire/release-like lifecycle. Exact flash operation semantics and runtime execution remain unknown. [Full instruction-level analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-returned-interface-is-a-copied-six-entry-service-table-2026-12-29).

**FlashDriverSmm backend analysis (2026-12-29):** The six-entry API uses a shared `_CS_` critical-section object and I/O port `0x1830`; backend interface pointer `0x6898` exposes methods called at offsets `+0x00`, `+0x18`, `+0x20`, `+0x28`, `+0x30`, and `+0x38`. Service methods use 4-KiB chunks, a tracking list at `0x6AA0`, and temporary `_FVH` marker changes. The evidence supports a controlled Flash/FV access API with transfer/compare and acquire/release-like paths, but does not yet identify exact read/write/erase semantics or prove NVRAM commit. Next target: identify provider and GUID for interface `0x6898` via initializer `0x4740`, then analyze helper `0x4894`. [Detailed analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-backend-operations-and-critical-section-gate-2026-12-29).
Additional static tracing: backend pointer `0x6898` is discovered by `0x4740`, which iterates a NULL-terminated callback list at `0x62C0` and passes each callback the base address and `&0x6898`. Helper `0x4894` reads backend data via method `+0x00` into a 0x100-byte scratch buffer and compares it with a reference range, supporting a read/verification path. The provider and exact backend protocol contract remain unknown.
Further backend tracing: the selector list at `0x62C0` contains callbacks `0x2720`, `0x5A08`, `0x50BC`, and `0x4E70`. The first checks MSR `0xCE` bit 3 and MSR `0x110` bit 1, then can publish static backend table `0x6110` into `0x6898`; its initial method pointers include `0x2BBC`, `0x29F8`, `0x2820`, and `0x2A18`. A separate internal protocol-registry lookup for GUID `05AD34BA-6F02-4214-952E-4DA0398E2BB9` populates `0x6890`, not `0x6898`. Runtime selector choice and exact flash operation contracts remain unknown. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-backend-callback-array-and-statically-selected-implementation-2026-12-29).
Correction from method-body analysis: table `0x6110` is an adapter layer, not necessarily the final chipset backend. Its methods forward into a second interface at `0x6818` (for example `0x2BBC` forwards slot `+0x00`, and `0x2BC8`/`0x2C10`/`0x2C58`/`0x2C7C`/`0x2CA0` forward slots `+0x20` through `+0x40`). Selector `0x2720` first attempts to populate `0x6818` via callbacks `0x5A08`, `0x50BC`, and `0x4E70`, then publishes adapter `0x6110` as `0x6898` if capability checks pass. The same three selectors can also be tried directly for `0x6898`; actual runtime selection remains unknown.
**Common MMIO controller interface identified (2026-12-29):** selector callbacks `0x5A08`, `0x50BC`, and `0x4E70` all publish the same ten-entry table at `0x61A0`, with profile-specific parameters and descriptor strings. Helper `0x3C70` validates MMIO page base from `0xC00FD010`, checks status, issues control value `0x020D`, and reads a 24-bit value from `[0x6200+0x10]`. Table methods include chunked data-window transfers, range operations, status/control access, and a geometry-like array. `0x6110` remains an MSR-gated adapter around the common table. The identifier type, exact read/program/erase semantics, and runtime selector on X1504VAP remain unknown. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#common-mmio-backed-controller-interface-and-selector-specific-profiles-2026-12-29).
**PCH SPI register block identified:** `0xC00FD010` is PCIe ECAM for BDF `00:1F.5`, BAR offset `0x10`; its page-aligned value becomes `SPIBAR` at `0x6200`. The firmware accesses `SPIBAR+0x04/+0x06/+0x08/+0x10`, matching Intel PCH SPI registers HSFS/HSFC/FADDR/FDATA0. This strongly identifies the backend as an Intel PCH SPI host-controller interface. Exact meaning of each control word, runtime flash profile, and persistent NVRAM commit remain unproven. Reference: Intel 9 Series PCH Datasheet, Section 21.1, [SPI register map](https://www.intel.com/content/dam/www/public/us/en/documents/datasheets/9-series-chipset-pch-datasheet.pdf).
**PCH SPI helper analysis (2026-12-29):** FlashDriverSmm helper `0x4280` is now confirmed as a data-read path: after FADDR/HSFC setup and HSFS polling, it loads data from `SPIBAR+0x10` (FDATA0) into the caller buffer; an in-range mapped-window fast path is also present. Helpers `0x33C8` and `0x3430` manipulate HSFS/HSFC/FADDR/FDATA0 and poll controller state, while `0x350C`, `0x3D14`, and `0x400C` include range checks and read/compare logic. No flash program or erase operation has yet been proven; HSFC values are deliberately left uninterpreted pending generation-specific bitfield verification. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-pch-spi-operation-helpers-first-pass-2026-12-29).


**FlashDriverSmm follow-up (2026-12-29):** 0x1FA0, 0x2044, and 0x20CC maintain a 10-entry in-memory FV/object registry and substitute/restore the _FVH signature in buffers; these are bookkeeping paths, not direct SPI writes. 0x1C0C chunks ranges at 4-KiB boundaries and invokes selected backend slots +0x20, +0x18, and +0x28; 0x1A0C performs a page-oriented sequence with marker readback. Exact backend method semantics and actual flash program/erase remain unproven. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriverssmm-service-table-follow-up-fv-tracking-and-data-transfer-wrappers-2026-12-29).


**FlashDriverSmm backend refinement (2026-12-29):** Inner selected interface 0x6818 method +0x00 is confirmed as a read operation: helper 0x2E68 requests up to 0x40 bytes and compares returned data against a reference buffer or 0xFF. Outer service method +0x18 is a chunked transfer with in/out processed length; +0x20 and +0x28 are page-sized address operations with a flag, but their semantics remain unknown. No program/erase operation is proven yet. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriverssmm-backend-dispatch-contract-refinement-2026-12-29).


**FlashDriverSmm selector correction (2026-12-29):** callbacks 0x5A08, 0x50BC, and 0x4E70 select serial-flash part profiles, not PCH chipsets. They consume the 24-bit SPI-controller identification value returned by 0x3C70; embedded model strings name SST, STM/Numonyx, AMIC, EON, and Macronix families. The selected profile supplies capacity/geometry and publishes interface 0x61A0 to the selected backend pointer. Actual flash ID/model on X1504VAP remains unknown. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-backend-selector-correction-spi-flash-part-identification-2026-12-29).


**FlashDriverSmm write-cycle finding (2026-12-29):** the selected interface at 0x61A0 has +0x00 -> 0x4280 (read) and +0x18 -> 0x400C (write). Function 0x400C copies caller bytes into SPI FDATA0, writes FADDR, launches HSFC with `((length - 1) << 8) | 0x05`, polls completion, and verifies by readback. This statically confirms a SPI write-cycle implementation in FlashDriverSmm; runtime use and NVRAM update reachability remain unproven. Function 0x3D14 is still unnamed; it is not labelled erase. [Detailed report](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashdriversmm-concrete-spi-write-cycle-path-2026-12-29).


**SmiFlash-to-NvramSmm / SPI fallback link (2026-12-29):** command `0x24` invokes callback `0x5D90`, which locates `F3224A5E-17A3-47C2-A38B-481456863C74` and calls interface method `+0x08` (`NvramSmm` RVA `0x645C`). In FlashDriverSmm, transfer wrapper `0x4B78` reaches adapter method `0x2A18`; if the optional protocol at `0x6808` cannot be located, it falls back to `[0x6818+0x18]`, which for selected table `0x61A0` is `0x400C` (SPI write-cycle + readback verification). Runtime availability/branch selection and proof that the NVRAM payload actually reaches this fallback remain unknown. [Detailed call-chain analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#smiflash-command-0x24-to-nvramsmm-and-conditional-spi-backend-fallback-2026-12-29).


**Optional FlashDriver backend protocol identified (2026-12-29):** `FlashDriverSmm` helper `0x27B0` builds GUID `17565311-4B71-4340-88AA-DC9F4422E53A` and calls `SMST.SmmLocateProtocol`, storing the interface at `0x6808`. The same lookup appears in a second archived FlashDriver PE32+ image under `FV_MAIN_WRAPPER` (SHA-256 `b1c40411...6bda0d1`). Provider remains unidentified; runtime availability is unknown. This GUID is distinct from the FlashDriver service-table GUID and PiSmmCore buffer-validation GUID. [Detailed analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#identify-the-optional-flashdriversmm-backend-protocol-guid-2026-12-29).


**Optional FlashDriver backend interface usage (2026-12-29):** the optional GUID `17565311-4B71-4340-88AA-DC9F4422E53A` interface at `0x6808` is used by adapter methods `0x2A18` and `0x2820`: slots `+0x00` / `+0x08` perform address-related operations, followed by slot `+0x10`; the result is checked by readback through the selected controller backend. When the optional protocol is absent, these adapter methods fall back to selected-backend slots `+0x18` / `+0x10`. Other adapter slots `+0x20..+0x40` conditionally forward to the optional interface or selected backend. Exact method semantics and provider identity remain unknown. [Detailed call-shape analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#optional-backend-interface-call-shapes-2026-12-29).


**Second FlashDriver build cross-check (2026-12-29):** the alternate `FV_MAIN_WRAPPER` image independently locates the same optional protocol GUID `17565311-4B71-4340-88AA-DC9F4422E53A` (output at `0x67E8`) and corroborates the same observed slots. Its transfer path calls optional `+0x00` then `+0x10`, and another path calls `+0x08` then `+0x10`; both are followed by readback verification through the selected controller backend. If the optional interface is absent, the relevant wrappers fall back to selected-backend `+0x18`. Provider and formal method semantics remain unknown. [Detailed cross-build comparison](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-check-against-the-second-flashdrivers-image-2026-12-29).


**Provider scan coverage update (2026-12-29):** added `tools/scan-flashdriver-optional-provider.py`, a dedicated scanner for GUID `17565311-4B71-4340-88AA-DC9F4422E53A` that includes PE32 and PE32+ images, checks raw GUID bytes and all four little-endian DWORD chunks, and reports SMST `+0xA8` call contexts in matching images. Run it against `/home/u/code/x1504vap315-all-extract` and upload `flashdriver-optional-provider-scan-2026-12-29.txt`; no scan result or provider conclusion exists yet. [Detailed instructions and evidence limits](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#pe32-and-pe32-provider-scan-prepared-2026-12-29).


**Full optional-backend GUID scan (2026-12-29):** scanned 399 unique PE32/PE32+ images; 8 contained GUID `17565311-4B71-4340-88AA-DC9F4422E53A`. `AsusDxeSmmNvram` is a consumer, not a confirmed provider: its function `0x3264` builds the GUID and calls `SMST.SmmLocateProtocol` (+0xD0), storing the interface at `0x7FA0`. Its separate install call at `0x179A` passes GUID pointer `0x7050`, so it installs a different protocol. Provider remains unknown. [Full scan interpretation and evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#full-pe32pe32-guid-scan-results-and-asusdxe-smmnvram-false-lead-2026-12-29).


**Optional FlashDriver backend provider found (2026-12-29):** `BiosGuardServices` (PE32+ SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`) statically installs GUID `17565311-4B71-4340-88AA-DC9F4422E53A`: at RVA `0x1787`, `SMST.SmmInstallProtocolInterface` receives GUID pointer `0x4030` and interface pointer `object+0x10`. `FlashUcAcmSmm` independently locates the same GUID at `0x333C`; FlashDriver images also consume it. Runtime success and method semantics remain unverified. [Detailed provider evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#provider-found-biosguardservices-installs-the-optional-flashdriver-backend-protocol-2026-12-29).


**BiosGuardServices interface layout (2026-12-29):** constructor `0x17E8` passes object+0x10 as the protocol interface and initializes exactly three function slots: `+0x00 -> 0x2110`, `+0x08 -> 0x21DC`, `+0x10 -> 0x1D34`. The object begins with magic `BGRD`; later fields are data/encoded values, not additional function pointers. This conflicts with higher-offset calls observed in FlashDriver consumers (up to `+0x40`), so the interface ABI relationship remains unresolved. [Detailed object/method analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-provider-object-three-initialized-interface-slots-and-consumer-layout-discrepancy-2026-12-29).


**ABI discrepancy resolved (2026-12-29):** the apparent conflict between the three-slot `BiosGuardServices` interface and FlashDriver's higher-offset calls was caused by conflating two pointers. `FlashDriverSmm` global `0x6808` is the optional GUID `17565311-4B71-4340-88AA-DC9F4422E53A` interface and is called only at `+0x00/+0x08/+0x10), matching BiosGuardServices. Global `0x6818` is a separate selected controller backend; higher offsets `+0x20…+0x40` are fallback calls through that backend. [Detailed correction and call-site evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#abi-discrepancy-resolved-flashdriver-uses-distinct-optional-protocol-and-controller-backend-pointers-2026-12-29).


**BiosGuardServices method `0x1D34` (2026-12-29):** FlashDriver calls the third optional-protocol method with `RDX=0` after its data operations. It handles I/O port `0x1854) and dispatches AP callback `0x1BBC` to other CPUs through `SMST.SmmStartupThisAp` (`SMST+0x70`). The callback coordinates SMM CPUs using MSRs `0x1B`, `0x115`, and `0x116`; the latter two MSRs' meanings remain unknown. This is static evidence for an SMM multiprocessor rendezvous/finalization path, not proof of runtime success. [Detailed analysis](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-method-0x1d34-smm-ap-rendezvous-and-port-0x1854-2026-12-29).


**BiosGuardServices data-record methods (2026-12-29):** FlashDriver calls method `0x2110` with target address, length, and source pointer. It appends records `0x53|offset<<32`, `0x55|address<<32`, `0x11|length<<32`, and `0xF00B0`, then copies the supplied bytes into an internal staging buffer (bounded below `0x14000`). Method `0x21DC` receives an address and appends `0x55|address<<32`, `0x14`, and `0xF00B0`. These are confirmed serialization details; opcode semantics and downstream hardware action remain unknown. [Detailed call ABI and record format](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-methods-0x2110--0x21dc-encoded-operation-record-construction-2026-12-29).


**BiosGuardServices finalization assembles the staged stream (2026-12-29):** method `0x1D34` appends terminator `0xFF), stores the serialized record-list length, appends the staged data bytes after the record array, and stores tagged pointers (`0x03...` and `0x04...`) in interface fields `+0x30/+0x38`. It then invokes the AP callback on other CPUs and locally. The callback writes the separate constructor-populated resource pointer at object `+0x28` to MSR `0x115`; it does not directly write the record-array or staging-buffer pointer there. Hardware semantics remain unknown. [Detailed stream layout and sequence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-finalization-consumes-the-staged-record-stream-2026-12-29).


**FlashUcAcmSmm independently confirms two BiosGuard request paths (2026-12-29):** function `0x3360` calls protocol slot `+8` with an address/value, then slot `+0x10` to finalize. Function `0x3558` calls slot `+0` with target address, length, and source pointer, then finalizes through `+0x10`; it subsequently performs chunked read/compare. This confirms separate address-only and data-bearing request classes, but does not identify their hardware semantics. [Call ABI and control flow](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#flashucacmsmm-confirms-two-distinct-biosguard-request-paths-2026-12-29).


**Second FlashDriver image cross-check (2026-12-29):** PE32+ image SHA `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1` independently uses BiosGuard slot `+8` (address-only) followed by `+0x10) finalization, and slot `+0` (address, length, source buffer) followed by finalization. It falls back to a separate selected-backend interface when BiosGuard is absent. [Disassembly evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#second-flashdriver-image-independently-corroborates-biosguard-call-abi-2026-12-29).


**BiosGuardServices constructor resource (2026-12-29):** constructor `0x17E8` requests `0x80` pages through SMST AllocatePages, aligns an address to `0x40000) (256 KiB), frees unused prefix/suffix pages, and stores the retained window base at object `+0x28`. The AP callback later writes this exact pointer to MSR `0x115`. The resource's purpose and MSR semantics remain unknown. [Allocation sequence and evidence limits](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-constructor-aligned-256-kib-resource-window-2026-12-29).


**BiosGuardServices constructor GUIDs (2026-12-29):** recovered GUIDs include `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` (protocol lookup and metadata lookup), `3B762FA2-C8EA-418C-6376-6D7039E0F654` (second metadata lookup), and `1E5DF588-7F99-804A-5170-C712B7BAB011` (conditional protocol installation). Their authoritative semantic names remain unknown. The image also contains the string `BiosGuardModuleEx`; no direct GUID association is asserted. [GUID use sites](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardservices-constructor-guid-constants-recovered-2026-12-29).


**BiosGuard cross-image scan (2026-12-29):** 399 unique PE images scanned; raw matches for the five tracked GUIDs occur only in BiosGuardServices and BiosGuardSecSMIFlash. Important correction: `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` is used by both modules as a GUID-shaped key to search tag-4 configuration records, not as evidence of a protocol. BiosGuardSecSMIFlash also locates the PiSmmCore buffer-validation protocol and attempts to install another SMM protocol whose GUID at RVA `0xA158` remains undecoded. [Detailed cross-image findings](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#cross-image-biosguard-guid-scan-and-correction-c4f-is-a-configuration-key-2026-12-29).


**BiosGuardSecSMIFlash protocol provider (2026-12-29):** at RVA `0x2CA7`, the module statically calls `SMST.SmmInstallProtocolInterface` with GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0` and a six-entry interface table at RVA `0xA1B8` (methods at `0x1C8C`, `0x1F18`, `0x87B0`, `0x2534`, `0x23B4`, `0x2650`). This is distinct from the separate raw GUID occurrence `368B3153-563D-4610-8D94-47A9FA8C4C16` at file offset `0x8788`. Runtime installation, method semantics, and consumers remain unknown. [Detailed call arguments and interface layout](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardsecsmiflash-publishes-a-second-smm-protocol-2026-12-29).


**BiosGuardSecSMIFlash self-lookup and method observations (2026-12-29):** the image also calls `SMST.SmmLocateProtocol` for its own published GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0` at RVA `0x286A`, caching the interface at `0xA948`. This is an internal lookup path, not evidence of an external consumer or runtime success. Correct PE mapping: raw file offset `0x8788` is RVA `0xA188` and contains the separate GUID `368B3153-563D-4610-8D94-47A9FA8C4C16`. Method review shows descriptor/buffer handling, MSR capability checks, MMIO-like accesses, and port I/O; exact semantics remain unknown. [Detailed method and lookup evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#biosguardsecsmi-flash-self-locates-its-published-protocol-method-review-2026-12-29).


**Ofbd GUID hit (2026-12-29):** the exact bytes for `736B3F63-4CF7-4946-8A4A-04BE414702D0` occur in the Ofbd PE at raw file offset `0x6B50`. This is a candidate external consumer only; the section mapping and code use are not yet established, so no `SmmLocateProtocol` claim is made. Additional initialization disassembly shows BiosGuardSecSMIFlash calls a separate interface at global `0xAB70`, slots `+0x28` and `+0x40`, around the SMM protocol install; those method identities remain unknown. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ofbd-contains-the-biosguardsecsmi-flash-protocol-guid-2026-12-29).

**Ofbd consumer confirmed (2026-12-29):** code at RVA `0x23D0` and `0x2404` passes GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0` (RVA `0x8150`) to `SMST.SmmLocateProtocol` (`+0xD0`). On lookup failure, RVA `0x2429` registers callback `0x23D0` through `SMST.SmmRegisterProtocolNotify` (`+0xC0`). This statically confirms Ofbd as a consumer with immediate lookup and notification fallback; runtime success remains unobserved. [Detailed evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ofbd-confirmed-as-a-biosguardsecsmi-flash-protocol-consumer-2026-12-29).

**Ofbd dispatch mapping (2026-12-29):** Ofbd is confirmed as a consumer of `736B3F63-4CF7-4946-8A4A-04BE414702D0` (BiosGuardSecSMIFlash). Its dispatcher at RVA `0x243C` maps request selector bytes `01/02/08/10/20/80` to interface slots `+0x20/+0x00/+0x18/+0x08/+0x28/+0x10`, respectively, and uses all six provider methods. It performs an initial LocateProtocol and registers a protocol-notification callback on failure. Runtime success and operation semantics remain unknown. [Detailed call-site mapping](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ofbd-dispatches-all-six-biosguardsecsmi-flash-methods-2026-12-29).


**Ofbd callback-chain placement (2026-12-29):** the handler at RVA `0x243C` is loaded as a callback pointer in a loop over the table rooted at RVA `0x8380`. Each non-NULL callback is invoked with `RCX=RBX` and `RDX=&[RBP+0x30]`; the loop advances by `R15) until a NULL entry. This establishes that the BiosGuard dispatcher is part of an OFBD callback sequence. The callback table contents, upstream request producer, and runtime execution remain unknown. [Detailed call-site evidence](setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#ofbd-callback-chain-placement-2026-12-29).


## Firmware relocation-map GUID producer search (2027-01-01)

The producer of GUID-HOB `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` remains unknown. Existing reports establish consumers in RomDataMigration, ResetSystemPei, CpuMpPei, and post-memory TPM/TCG code. The current follow-up separates unrelated HOB producers and adds a reusable whole-extraction GUID scanner:

- [Relocation-map GUID producer search follow-up](relocation-map-guid-producer-followup-2027-01-01/ANALYSIS.md)
- [Generic EFI GUID HOB candidate scanner](tools/scan-guid-hob-candidates.py)

Run the scanner against the full extracted firmware tree as documented in the follow-up report. A raw GUID/DWORD match is only a candidate; confirm CreateHob argument flow and payload writes before assigning producer status.
