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
