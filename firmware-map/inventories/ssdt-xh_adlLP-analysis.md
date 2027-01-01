# SSDT11 xh_adlLP — Disassembly and Interface Notes

**Source binary:** `ACPI_DUMP/ssdt13.dat` (3,573 bytes; table length `0x0DF5`).  
**Table identity:** Signature `SSDT`, revision 2, OEM ID `INTEL`, OEM Table ID `xh_adlLP`, OEM revision 0, compiler ID `INTL`, compiler version `20200717`.  
**Disassembler:** ACPICA `iasl` 20241212.  
**Checked-in disassembly:** [`touchpad/xh_adlLP.dsl`](../../touchpad/xh_adlLP.dsl), Git blob `3e20ff2b44bc4cdf98f9c1de55fa45536b8c9ed5`.  
**Disassembly log:** [`touchpad/xh_adlLP-iasl.log`](../../touchpad/xh_adlLP-iasl.log), Git blob `6d9c380b46b2cc39cacf238703ecd10edcb3d048`.

## 1. Disassembly result

**Observed:** iasl identified a valid SSDT and completed both parse passes and disassembly without errors. Output size reported by iasl: 25,504 bytes.

Literal source declaration counts:

| Declaration class | Count |
|---|---:|
| `Device()` | 1 |
| `Method()` | 47 |
| `OperationRegion()` | 0 |
| `Field()` | 0 |
| `IndexField()` | 0 |
| `PowerResource()` | 2 |
| `External()` | 57 |

These are source declaration counts, not counts of unique loaded namespace objects or executed methods.

## 2. Scope and behavior represented by the table

The table primarily extends USB port objects under `\\_SB.PC00.XHCI.RHUB`.

- For high-speed ports `HS01`–`HS10`, conditional blocks add `_UPC` and `_PLD` methods according to `PU2C` thresholds 1 through 10.
- For SuperSpeed ports `SS01`–`SS04`, conditional blocks add `_UPC` and `_PLD` according to `PU3C` thresholds 1 through 4.
- `GPLD(Visible, Position)` builds a 16-byte `_PLD` buffer; `GUPC(Connectable, Type)` builds the four-element `_UPC` package.
- The sole nested `Device()` is `CAM0` under `\\_SB.PC00.XHCI.RHUB.HS09`, with `_ADR=0x09` and a static `_PLD` package. Its containing HS09 scope is conditional on `PU2C >= 9`.
- `SBIE(Arg0)` conditionally writes `Arg0` to `\\_SB.PC00.RP05.PXSX.BTIE` when that FieldUnit exists.

### HS10 Bluetooth / reset extension

The additional HS10 namespace content is created only when `PU2C >= 0x0A` and `\\_SB.PC00.RP05.PXSX.WIST()` evaluates true. It includes:

- Two `_DSM` UUID branches: `aa10f4e0-81ac-4233-abf6-3b2ac50e28d9` and `2d19d3e1-5708-4696-bd5b-2c3dbae2d6a9`.
- Methods `SADS`, `BRDS`, `ECKV`, `GPC`, `GLAI`, and `BTLC`, assembling packages from externally declared Bluetooth, telemetry, and configuration objects.
- PowerResources `BTRT` and conditionally `DBTR`. Their `_RST` methods serialize on `\\CNMT`, invoke `\\_SB.BTRK` and/or `\\SBIE`, and apply `RDLY` delays. `_PRR` selects `DBTR` only when `WGAS==1` and `\\_SB.PC00.CNIP()` returns zero; otherwise it returns `BTRT`.
- The first `_DSM` branch supports capability query and command/state handling through `RDLY`, `BRMT`, and `WGAS`. Exact consumer behavior is not established by this static AML alone.

The 57 `External()` declarations are dependencies, not definitions or proof that referenced methods are invoked.

## 3. TPM cross-table search

The disassembled source contains **no occurrences** of these TPM selection/configuration names: `TCMF`, `TTDP`, `TPMF`, `AMDT`, `DTP1`, `TTPF`, `TMRQ`, `FTPM`, `TPMM`, `TPMB`, `TPBS`, `TPMC`, `TPCS`.

**Confirmed within this table:** no textual reference to those names; no `OperationRegion()` or `Field()` definitions are present.

**Bounded negative result:** this closes the missing-`xh_adlLP` gap in the previous search of the 13-table DSDT/SSDT ASL set. It does not rule out TPM state changes from DSDT methods, dynamically loaded AML fragments, alternative firmware table sets, UEFI modules, boot-time software, or Windows-side interactions.

## 4. Updated ACPI source totals

Adding this previously missing SSDT source to the 12 already indexed SSDT disassemblies gives:

- SSDT Device declarations: 158 (previously 157).
- SSDT Method declarations: 1,069 (previously 1,022).
- SSDT OperationRegions: 24 (unchanged).
- SSDT Field blocks: 20 (unchanged).

Combined with the firmware DSDT baseline:

- `Device()`: 558 declarations (400 DSDT + 158 SSDT).
- `Method()`: 4,292 declarations (3,223 DSDT + 1,069 SSDT).
- `OperationRegion()`: 456 declarations.
- `Field()`: 490 blocks.
- `IndexField()`: 1 block.

The existing machine-readable method/device exports have not yet been regenerated to include the 47 methods and one Device declaration from this table; their coverage remains the earlier 12-SSDT export until refreshed.

## 5. Evidence classification and limitations

- **Confirmed:** table identity/header, successful disassembly, literal declaration counts, conditional AML structure, method bodies, UUID constants, and absence of the listed TPM variable names in this ASL source.
- **Observed:** iasl reports a valid SSDT and successful disassembly; the checked-in source corresponds to `ACPI_DUMP/ssdt13.dat`.
- **Inferred:** the table provides conditional USB port metadata and an HS10 Bluetooth/reset interface based on its AML definitions.
- **Unknown:** which conditional branches are active in a given Windows boot; whether Windows invokes the HS10 `_DSM`, `_PRR`, or reset methods; which Bluetooth/USB features are physically present across all supported board/SKU variants; and runtime values of external objects.

Windows remains the normative behavioral reference. Linux driver behavior is not used to define this AML contract. Firmware-wide scope includes optional and conditional interfaces even when absent from this particular unit.
