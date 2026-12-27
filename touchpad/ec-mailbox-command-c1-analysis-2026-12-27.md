# Touchpad EC mailbox and command 0xC1 analysis

Date: 2026-12-27

## 1. Scope

This note follows the confirmed Windows WMI path:

`AsusAtkWmi_WMNB.DEVS(Device_ID=0x00100013, Control_status=2)` → DSDT `WMNB` dispatch → `SPTP(2)`.

The runtime experiment established that two accepted identical calls toggle touchpad input OFF and then ON. This note examines the AML protocol below `SPTP`; it does not infer the meaning of undocumented EC payload bytes.

## 2. Confirmed SPTP payload

For `Arg0 == 2` and `OSYS >= 0x07DC`, `SPTP` writes these eleven bytes through `EC0.WRAM`:

| EC RAM address | Value |
|---:|---:|
| `0x0470` | `0x14` |
| `0x0471` | `0xE0` |
| `0x0472` | `0x1F` |
| `0x0473` | `0x5F` |
| `0x0474` | `0xF0` |
| `0x0475` | `0x5F` |
| `0x0476` | `0xE0` |
| `0x0477` | `0xF0` |
| `0x0478` | `0x1F` |
| `0x0479` | `0xF0` |
| `0x047A` | `0x14` |

It then calls:

`ECXT(0xC1, 0x0B, 0, 0, 0, 0)`

Source: [DSDT SPTP implementation, lines 145499–145522](https://github.com/korn3r/x1504vap/blob/main/ACPI_DUMP/dsdt.dsl#L145499-L145522).

## 3. WRAM is itself a command transaction

The AML implementation of `WRAM(address, value)`:

1. Acquires `MUEC`.
2. Splits the 16-bit address into `CDT1` (high byte) and `CDT2` (low byte).
3. Places the value in `CDT3`.
4. Sets `CMD1 = 0x81`.
5. Sets `ESEM = 0x0F`.
6. Waits for `CMD1` to clear, with a counter initialized to `0x0300`.
7. Returns `One` if the command byte cleared, otherwise `Ones`.

Source: [DSDT WRAM implementation, lines 134747–134780](https://github.com/korn3r/x1504vap/blob/main/ACPI_DUMP/dsdt.dsl#L134747-L134780).

Thus, each of the eleven SPTP payload bytes is sent through a separate EC mailbox write transaction before the final `0xC1` command.

## 4. ECXT mailbox semantics

The six-argument `ECXT` method:

- Initializes a six-element result package with status `0x10` and five zero data entries.
- Acquires `MUEC`.
- Copies `Arg1..Arg5` to `CDT1..CDT5`.
- Copies `Arg0` to `CMD1`.
- Sets `ESEM = 0x0F`.
- Waits while `CMD1` remains nonzero, with a counter initialized to `0x0300`.
- If `CMD1` clears, returns status zero plus `EDA1..EDA5`; otherwise status remains `0x10`.
- Releases `MUEC`.

Source: [DSDT ECXT implementation, lines 135300–135350](https://github.com/korn3r/x1504vap/blob/main/ACPI_DUMP/dsdt.dsl#L135300-L135350).

The command/data/response staging area is declared as a SystemMemory OperationRegion `ECW2` at `0xFE0D0700`, length `0x80`. It is not the standard EC EmbeddedControl address space. The field layout is `ESEM` at offset 0, `CMD1` at offset 1, `CDT1..CDT62` from offset 2, and `EDA1..ED20` from offset `0x40`. See [EC documentation](../ACPI_MAP/docs/11-embedded-controller.md#43-ecw2-and-ecwb--command-and-data-view).

## 5. Cross-reference: EC command 0xC1

The DSDT contains a generic helper `C1MD(count, buffer)`:

1. Starts at EC RAM address `0x0470`.
2. Writes `count` bytes from the supplied package consecutively using `WRAM`.
3. Calls `ECXT(0xC1, count, 0, 0, 0, 0)`.

Source: [DSDT C1MD implementation, lines 135832–135850](https://github.com/korn3r/x1504vap/blob/main/ACPI_DUMP/dsdt.dsl#L135832-L135850).

No call site for `C1MD` was found in the DSDT search. Its body nevertheless documents a generic staging convention matching the SPTP sequence exactly: payload at `0x0470`, then command `0xC1` with payload length.

A separate EC Query handler `_Q14` uses the same convention twice:
- Writes four bytes at `0x0470–0x0473`, then calls `ECXT(0xC1, 0x04, ...)`.
- Writes seven bytes at `0x0470–0x0476`, then calls `ECXT(0xC1, 0x07, ...)`.

Source: [DSDT _Q14 implementation, lines 143442–143462](https://github.com/korn3r/x1504vap/blob/main/ACPI_DUMP/dsdt.dsl#L143442-L143462).

This establishes that `0xC1` is used as a length-parameterized operation over a staged byte buffer beginning at `0x0470`. It does **not** establish the semantic interpretation of the bytes or prove that the same downstream hardware function is used by all three call sites.

## 6. Firmware consumer search

A repository-wide GitHub code search for the literal `FE0D0700` / `0xFE0D0700` returned the ACPI documentation references, but no direct literal occurrence in the indexed SMM disassembly text. This is a negative search result only; it does not exclude indirect address construction, constants stored in binary data, code outside the indexed text, or the EC's own firmware.

A related SMM wrapper was found to reference the adjacent `ECW1` base `0xFE0D0380`. In `AsusSampleSmmWrapperPkg-objdump.txt` at code offset `0x2B30`, the routine adds an 8-bit input offset to `0xFE0D0380`, reads one byte from the resulting address, and copies it to a caller-provided output pointer. This is a direct read accessor for the ECW1 memory window; it is **not** evidence of an ECW2 mailbox consumer or of touchpad control.

Source: [AsusSampleSmmWrapperPkg disassembly, offset 0x2B30](https://github.com/korn3r/x1504vap/blob/main/FW_DUMP/asus-smm-analysis-archive/disassembly/AsusSampleSmmWrapperPkg-objdump.txt#L1945-L1957).

No SMM handler for ECW2 / command `0xC1` has been identified in this pass.

## 7. Evidence assessment

### Confirmed
- SPTP(2) writes the exact 11-byte sequence above and calls EC command `0xC1` with length `0x0B`.
- Each `WRAM` is a separate EC mailbox command `0x81`.
- `ECXT` submits a command through the shared SystemMemory mailbox and waits for `CMD1` to clear.
- The generic `C1MD` helper and EC Query `_Q14` use the same buffer-at-`0x0470` / command-`0xC1` pattern with other lengths.
- Two successful identical Windows DEVS calls produce opposite touchpad states.

### Inferred
- Command `0xC1` likely tells the EC-side handler to consume/process the staged byte buffer, with the second argument acting as its length. This is strongly supported by the AML helper and call-site pattern, but the external command consumer has not been identified.

### Unknown
- Meaning of each of the eleven SPTP payload bytes.
- Whether the payload is a table, command descriptor, or a firmware-specific parameter block.
- The implementation that services the `ECW2` SystemMemory mailbox and the `0xC1` command.
- Which specific EC/firmware layer suppresses and restores touchpad input.
- Whether the same payload has related meanings in other ASUS models or BIOS versions.

## 8. Safety boundary

Do not experiment by directly writing EC RAM addresses `0x0470–0x047A` or the `ECW2` SystemMemory mailbox. The Windows/AML path serializes transactions with `MUEC`, uses per-byte `WRAM` commands, and submits a final command. Reproducing only the raw writes would omit protocol sequencing and could leave partially staged data.

The next safe research step is to continue tracing firmware components for indirect references to the ECW2 mailbox and command dispatch, while keeping the EC firmware itself as a separate possible consumer. Runtime correlation should use read-only interfaces only.


## 9. SPTP control-flow and error propagation audit (2026-12-27)

A second pass over the complete SPTP body and its WRAM / ECXT callees establishes several important control-flow details.

### 9.1. SPTP argument handling

The complete method body is:

- Arg0 == 0: empty branch; no EC operation.
- Arg0 == 1: empty branch; no EC operation.
- Arg0 == 2: enters the EC initialization sequence only when OSYS >= 0x07DC.
- Other argument values: no matching branch and no EC operation.
- When OSYS < 0x07DC, even Arg0 == 2 performs no writes and submits no 0xC1 command.

The method has no explicit Return statement. Thus the AML method itself does not return a decoded touchpad state or an EC transaction status.

### 9.2. Error/status propagation

The SPTP(2) body invokes all eleven WRAM(address, value) methods as standalone statements. It does not test or store their return values. WRAM returns One when its 0x81 mailbox command clears and Ones on timeout or mutex-acquisition failure, but those statuses are discarded by SPTP.

Likewise, SPTP invokes ECXT(0xC1, 0x0B, 0, 0, 0, 0) as a standalone statement and discards its returned package. ECXT returns package status zero when CMD1 clears and 0x10 when it times out; SPTP does not inspect that status.

Consequently, the AML source contains no explicit error propagation from the eleven staging writes or the final C1 mailbox command to the caller of SPTP. This does not prove that the hardware transactions fail or that the caller reports success; it only describes the visible AML data flow.

### 9.3. Serialization boundary

WRAM is declared Serialized and acquires MUEC for each individual byte-write transaction. ECXT is declared NotSerialized but also acquires MUEC around its own mailbox transaction. SPTP itself is NotSerialized.

The source therefore shows per-transaction mutual exclusion, but it does not hold one outer MUEC lock across the entire eleven-write-plus-C1 sequence. Between individual calls, another AML caller using the same mutex could theoretically interleave a mailbox transaction. Whether any such interleaving occurs at runtime is unknown.

### 9.4. Evidence consequence

The confirmed Windows behavior remains: two identical successful DEVS(0x00100013, 2) calls toggled touchpad input OFF and then ON. The static AML path explains that each call enters SPTP(2) and, on supported OSYS, stages the same eleven-byte block before issuing C1. It is not yet independently proven that all twelve mailbox transactions completed successfully during either runtime toggle.

**Next static target:** inspect the exact WMNB.DEVS return path and all AML call sites of SPTP; then continue the firmware search for the ECW2 mailbox consumer. No additional Windows experiment is required for this control-flow finding.


## 10. Full DSDT cross-reference audit (2026-12-27)

The complete checked-in DSDT (4,972,944 characters) was searched for SPTP calls, direct WRAM writes beginning at 0x0470, and ECXT calls whose command argument is the literal 0xC1.

### 10.1. SPTP call-site count and caller return path

Exactly one SPTP call site was found in the DSDT: ATKD WMNB dispatch at line 142272. For Device_ID 0x00100013, the dispatcher calls SPTP(IIA1) and then unconditionally returns One (lines 142270–142273). The SPTP body itself has no explicit Return statement (lines 145499–145521).

This means the AML caller does not receive a status derived from SPTP, WRAM, or ECXT. The DEVS dispatch returns One after the SPTP call even though SPTP discards all lower-level transaction results. This is a static control-flow fact; it does not mean every EC transaction succeeded.

### 10.2. Complete literal ECXT(0xC1) call-site inventory

Four literal call sites were found:

| DSDT line | Caller | Length argument | Buffer staging |
|---:|---|---:|---|
| 135844 | C1MD(count, buffer) | Arg0 | Writes Arg0 bytes sequentially from 0x0470 |
| 143450 | EC Query _Q14 | 0x04 | Four bytes at 0x0470–0x0473 |
| 143458 | EC Query _Q14 | 0x07 | Seven bytes at 0x0470–0x0476 |
| 145518 | ATKD SPTP(2) | 0x0B | Eleven bytes at 0x0470–0x047A |

A literal WRAM(0x0470, ...) search found only the two _Q14 payloads and the SPTP payload. C1MD uses a variable address initialized to 0x0470, so its writes are not captured by that literal-address search. The complete DSDT contains the C1MD method definition, but no invocation of C1MD was found.

### 10.3. Interpretation boundary

The checked-in DSDT therefore exposes three active-looking AML call paths to command C1: two sequential payload submissions in _Q14 and one in SPTP(2), plus an unreferenced generic C1MD helper. All three use a length argument matching the number of staged bytes. This strengthens the buffer-plus-length interpretation of C1, but still does not identify the ECW2 command consumer or the meaning of any payload.

The full cross-reference also means there is no second direct SPTP caller in this DSDT to investigate. The next firmware-side work should focus on the C1 mailbox consumer and the EC implementation, rather than looking for another AML touchpad path.

## 11. Firmware inventory follow-up (2026-12-27)

A broader tracked-repository inventory and address search is recorded in [ECW2 consumer firmware search](ecw2-consumer-firmware-search-2026-12-27.md).

The tracked tree contains no separately named EC/KBC firmware image or extraction directory. The PE/TE archive search found no direct `0xFE0D0700` reference. Two PegaPeim TE copies contain `0xFE0D0001` and compare against `0xFE0D0000`, but the inspected sequence does not access ECW2 offsets or identify command `0xC1`; this remains an unrelated/undecoded nearby address hit, not a mailbox-handler finding.

The archive's external source tree contains 10,801 files classified as non-PE/TE, and the complete source extraction is not checked into the repository. Consequently, an opaque EC-related payload is not excluded. The known SMM routine at offset `0x2B30` still establishes only a read accessor into ECW1 (`0xFE0D0380`).

**Current conclusion:** the ECW2 consumer and command-`0xC1` implementation remain unidentified. No direct writes or experimental mailbox submissions are justified by this search.


## 12. External firmware scan: AML table match, no command consumer (2026-12-27)

The complete stored-byte scan of the external BIOS extraction found exact 0xFE0D0700 references, but all four distinct offsets are AML OperationRegion declarations (ECW2, PHM1, ECWB, ECBD) inside one 704,976-byte FFS body in FV_MAIN_WRAPPER. The 20 reported hits are four offsets repeated through five nested extraction representations, not 20 independent firmware references.

The same object contains the expected ECW1 declarations (ECW1, PHM0, ECBD) at 0xFE0D0380. Its size matches the known DSDT size, so identification as the embedded DSDT is a strong inference pending FFS metadata/header verification.

The scan did not report the complete 11-byte SPTP payload. Five partial matches contain only the final three bytes and are not evidence of the payload being consumed by firmware code. Broad EC RAM byte-pair hits are non-discriminating.

**Conclusion:** the scan confirms an additional firmware-image copy of the AML mailbox declarations; it does not identify an ECW2 consumer or command-0xC1 implementation. No direct mailbox or EC RAM experiment is warranted. See the full scan analysis in ecw2-consumer-firmware-search-2026-12-27.md, section 6.


## 13. Firmware DSDT identity confirmed (2026-12-27)

The FFS Raw section containing the scan's four ECW2 address hits has now been identified from its ACPI header as a DSDT:

- Signature DSDT; length 0xAC1D0 (704,976 bytes).
- Revision 2; OEM ID _ASUS_; OEM Table ID Notebook.
- OEM Revision 0x01072009; Creator ID INTL.
- Body SHA-256 c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842.

This upgrades the FFS object's DSDT identity from Inferred to **Confirmed**. The DSDT contains the four ECW2 OperationRegion declarations listed in Section 6 of the firmware scan report. The SHA differs from the previously recorded original DSDT hash prefix d7550dfc, so byte-for-byte identity has not been established.

This is corroborating AML evidence only. It does not reveal the ECW2 command consumer or command-0xC1 implementation.


## 14. Selected SMM disassembly follow-up (2026-12-27)

A focused search of eleven selected BIOS 315 SMM/firmware modules found no literal `0xFE0D0700` reference and no `ECW2` / `ECXT` identifiers in their disassembly text.

The apparent `0xC1` hit in `AsusWmiAtkDxeSmmCoreBin` is a byte inside a 16-byte GUID-shaped object assembled on the stack: `18A3C6DC-5EEA-48C8-A1C1-B53389F98999`. It is not evidence of an EC command dispatch. Likewise, the `0x9600` comparison in `AsusSmmService` is a masked structure-field test at offset `+0x23`, with no established ECW2/C1 relationship.

The existing ECW1 accessor in `AsusSampleSmmWrapperPkg` remains unrelated to the ECW2 mailbox consumer. The selected-module search is not exhaustive and does not exclude undisassembled firmware, indirect address construction, or the EC's own firmware.

Detailed module inventory, instruction offsets, and evidence boundaries: [ECW2 / command 0xC1 SMM handler search](ecw2-c1-smm-handler-search-2026-12-27.md).

**Current conclusion unchanged:** the ECW2 consumer and command-`0xC1` implementation remain unidentified. Continue with static search across the broader extracted firmware; do not write directly to EC RAM or the ECW2 mailbox.


## 15. Expanded PE/TE disassembly candidate search (2026-12-27)

The hash-deduplicated `FW_DUMP/objdump-archive` contains 544 unique PE/TE objects. A module-name-based candidate filter selected 57 unique SMM/WMI/ATK/PCH/PMC/EC/thermal/power-related objects; all 57 disassembly files were searched.

No candidate disassembly contains literal `0xFE0D0700`. The only `0xFE0D0380` hit remains the known ECW1 accessor in `AsusSampleSmmWrapperPkg`.

Two apparent `0xC1` hits were classified as unrelated:
- `AsusWmiAtkDxeSmmCoreBin`: a byte within GUID `18A3C6DC-5EEA-48C8-A1C1-B53389F98999`.
- `UsbRtSmm`: an immediate value written with `OUT DX, AX` to a port-I/O register in a USB SMM routine, not an ECW2 SystemMemory access.

This materially broadens the negative disassembly search but is still not exhaustive: the candidate filter is based on module names, and undisassembled or indirectly addressed services remain possible.

Full inventory, scope, and evidence boundaries: [ECW2 / command 0xC1 SMM handler search](ecw2-c1-smm-handler-search-2026-12-27.md).
