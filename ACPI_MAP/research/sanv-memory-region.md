# SANV System-Memory Region

## Scope and evidence

This is a research note for the ASUS X1504VAP ACPI map. It records the statically described `SANV` region in `dsdt.dsl` and its use by Intel graphics ACPI code in `acpi-real/SSDT5.dsl`.

Evidence source: local disassembly supplied during the investigation:
- `dsdt.dsl:1529-1744`
- `acpi-real/SSDT5.dsl:42`
- `acpi-real/SSDT5.dsl:121-193`
- `acpi-real/SSDT5.dsl:1851-1928`
- `acpi-real/SSDT5.dsl:2086`

No runtime memory dump or write operation was performed. Field semantics below are only asserted where supported by explicit AML use.

## Region declaration

```asl
Name (SANB, 0x73EFE598)
Name (SANL, 0x01BC)
OperationRegion (SANV, SystemMemory, SANB, SANL)
Field (SANV, AnyAcc, Lock, Preserve)
{
    ASLB, 32,
    ...
    PFG3, 8
}
```

| Property | Value |
|---|---|
| Region | `SANV` |
| Address space | `SystemMemory` |
| Base expression | `SANB` |
| Base address declared | `0x73EFE598` |
| Length | `0x01BC` = 444 bytes |
| Field access | `AnyAcc` |
| Lock rule | `Lock` |
| Update rule | `Preserve` |
| First field | `ASLB`, 32 bits, offset `0x000` |
| Last field | `PFG3`, 8 bits, offset `0x1BB` |
| Total field span | `0x1BC` bytes |

The next declaration after the `SANV` field list is a separate region:

```asl
OperationRegion (GNVS, SystemMemory, 0x73E57000, 0x0D1A)
```

`GNVS` is not part of `SANV`.

## Complete field map

Offsets are byte offsets relative to `SANB` (the `SANV` base). Widths are the bit widths specified in the ASL `Field` list. Fields are packed consecutively; no explicit `Offset()` directives occur inside this `SANV` field list.

| Field | Offset | Width |
|---|---:|---:|
| ASLB | 0x000 | 32 |
| IMON | 0x004 | 8 |
| IGDS | 0x005 | 8 |
| IBTT | 0x006 | 8 |
| IPAT | 0x007 | 8 |
| IPSC | 0x008 | 8 |
| IBIA | 0x009 | 8 |
| ISSC | 0x00A | 8 |
| IF1E | 0x00B | 8 |
| HVCO | 0x00C | 8 |
| GSMI | 0x00D | 8 |
| PAVP | 0x00E | 8 |
| CADL | 0x00F | 8 |
| CSTE | 0x010 | 16 |
| NSTE | 0x012 | 16 |
| NDID | 0x014 | 8 |
| DID1 | 0x015 | 32 |
| DID2 | 0x019 | 32 |
| DID3 | 0x01D | 32 |
| DID4 | 0x021 | 32 |
| DID5 | 0x025 | 32 |
| DID6 | 0x029 | 32 |
| DID7 | 0x02D | 32 |
| DID8 | 0x031 | 32 |
| DID9 | 0x035 | 32 |
| DIDA | 0x039 | 32 |
| DIDB | 0x03D | 32 |
| DIDC | 0x041 | 32 |
| DIDD | 0x045 | 32 |
| DIDE | 0x049 | 32 |
| DIDF | 0x04D | 32 |
| DIDX | 0x051 | 32 |
| NXD1 | 0x055 | 32 |
| NXD2 | 0x059 | 32 |
| NXD3 | 0x05D | 32 |
| NXD4 | 0x061 | 32 |
| NXD5 | 0x065 | 32 |
| NXD6 | 0x069 | 32 |
| NXD7 | 0x06D | 32 |
| NXD8 | 0x071 | 32 |
| NXDX | 0x075 | 32 |
| LIDS | 0x079 | 8 |
| KSV0 | 0x07A | 32 |
| KSV1 | 0x07E | 8 |
| BRTL | 0x07F | 8 |
| ALSE | 0x080 | 8 |
| ALAF | 0x081 | 8 |
| LLOW | 0x082 | 8 |
| LHIH | 0x083 | 8 |
| ALFP | 0x084 | 8 |
| IPTP | 0x085 | 8 |
| EDPV | 0x086 | 8 |
| HGMD | 0x087 | 8 |
| HGFL | 0x088 | 8 |
| SGGP | 0x089 | 8 |
| HRE0 | 0x08A | 8 |
| HRG0 | 0x08B | 32 |
| HRA0 | 0x08F | 8 |
| PWE0 | 0x090 | 8 |
| PWG0 | 0x091 | 32 |
| PWA0 | 0x095 | 8 |
| P1GP | 0x096 | 8 |
| HRE1 | 0x097 | 8 |
| HRG1 | 0x098 | 32 |
| HRA1 | 0x09C | 8 |
| PWE1 | 0x09D | 8 |
| PWG1 | 0x09E | 32 |
| PWA1 | 0x0A2 | 8 |
| P2GP | 0x0A3 | 8 |
| HRE2 | 0x0A4 | 8 |
| HRG2 | 0x0A5 | 32 |
| HRA2 | 0x0A9 | 8 |
| PWE2 | 0x0AA | 8 |
| PWG2 | 0x0AB | 32 |
| PWA2 | 0x0AF | 8 |
| P3GP | 0x0B0 | 8 |
| HRE3 | 0x0B1 | 8 |
| HRG3 | 0x0B2 | 32 |
| HRA3 | 0x0B6 | 8 |
| PWE3 | 0x0B7 | 8 |
| PWG3 | 0x0B8 | 32 |
| PWA3 | 0x0BC | 8 |
| P3WK | 0x0BD | 32 |
| DLPW | 0x0C1 | 16 |
| DLHR | 0x0C3 | 16 |
| EECP | 0x0C5 | 8 |
| XBAS | 0x0C6 | 32 |
| GBAS | 0x0CA | 16 |
| NVGA | 0x0CC | 32 |
| NVHA | 0x0D0 | 32 |
| AMDA | 0x0D4 | 32 |
| LTRX | 0x0D8 | 8 |
| OBFX | 0x0D9 | 8 |
| LTRY | 0x0DA | 8 |
| OBFY | 0x0DB | 8 |
| LTRZ | 0x0DC | 8 |
| OBFZ | 0x0DD | 8 |
| LTRW | 0x0DE | 8 |
| OBFA | 0x0DF | 8 |
| SMSL | 0x0E0 | 16 |
| SNSL | 0x0E2 | 16 |
| M64B | 0x0E4 | 64 |
| M64L | 0x0EC | 64 |
| CPEX | 0x0F4 | 32 |
| M32B | 0x0F8 | 32 |
| M32L | 0x0FC | 32 |
| P0WK | 0x100 | 32 |
| P1WK | 0x104 | 32 |
| P2WK | 0x108 | 32 |
| VTDS | 0x10C | 8 |
| VTB1 | 0x10D | 32 |
| VTB2 | 0x111 | 32 |
| VTB3 | 0x115 | 32 |
| VTB4 | 0x119 | 32 |
| VTB5 | 0x11D | 32 |
| VTB6 | 0x121 | 32 |
| VTB7 | 0x125 | 32 |
| VE1V | 0x129 | 16 |
| VE2V | 0x12B | 16 |
| RPIN | 0x12D | 8 |
| RPBA | 0x12E | 32 |
| CTHM | 0x132 | 8 |
| SIME | 0x133 | 8 |
| THCE | 0x134 | 8 |
| TDCE | 0x135 | 8 |
| DME0 | 0x136 | 8 |
| DME1 | 0x137 | 8 |
| TRE0 | 0x138 | 8 |
| TRE1 | 0x139 | 8 |
| TRE2 | 0x13A | 8 |
| TRE3 | 0x13B | 8 |
| TPA0 | 0x13C | 32 |
| TPA1 | 0x140 | 32 |
| TPA2 | 0x144 | 32 |
| TPA3 | 0x148 | 32 |
| TCDS | 0x14C | 32 |
| TCIT | 0x150 | 8 |
| TCIR | 0x151 | 8 |
| TRTD | 0x152 | 8 |
| ITM0 | 0x153 | 32 |
| ITM1 | 0x157 | 32 |
| LTE0 | 0x15B | 8 |
| LTE1 | 0x15C | 8 |
| LTE2 | 0x15D | 8 |
| LTE3 | 0x15E | 8 |
| PSL0 | 0x15F | 16 |
| PSL1 | 0x161 | 16 |
| PSL2 | 0x163 | 16 |
| PSL3 | 0x165 | 16 |
| PNS0 | 0x167 | 16 |
| PNS1 | 0x169 | 16 |
| PNS2 | 0x16B | 16 |
| PNS3 | 0x16D | 16 |
| IMRY | 0x16F | 8 |
| TIVS | 0x170 | 8 |
| PG0E | 0x171 | 8 |
| PG1E | 0x172 | 8 |
| PG2E | 0x173 | 8 |
| PG3E | 0x174 | 8 |
| VMDE | 0x175 | 8 |
| DIDY | 0x176 | 32 |
| NXDY | 0x17A | 32 |
| SLTS | 0x17E | 8 |
| VMR1 | 0x17F | 8 |
| VMR2 | 0x180 | 8 |
| VMR3 | 0x181 | 8 |
| VMR4 | 0x182 | 8 |
| VMS0 | 0x183 | 8 |
| VMCP | 0x184 | 8 |
| CPRT | 0x185 | 8 |
| CSLU | 0x186 | 32 |
| CSSP | 0x18A | 32 |
| MPGN | 0x18E | 8 |
| CMBM | 0x18F | 8 |
| DPMS | 0x190 | 8 |
| PMSA | 0x191 | 64 |
| PMRL | 0x199 | 64 |
| PBR1 | 0x1A1 | 8 |
| PBR2 | 0x1A2 | 8 |
| PBR3 | 0x1A3 | 8 |
| PPA0 | 0x1A4 | 32 |
| PPA1 | 0x1A8 | 32 |
| PPA2 | 0x1AC | 32 |
| PPA3 | 0x1B0 | 32 |
| REGO | 0x1B4 | 16 |
| WSCI | 0x1B6 | 8 |
| RTBM | 0x1B7 | 8 |
| PFG0 | 0x1B8 | 8 |
| PFG1 | 0x1B9 | 8 |
| PFG2 | 0x1BA | 8 |
| PFG3 | 0x1BB | 8 |

## Confirmed cross-table use: Intel graphics OpRegion

In `SSDT5.dsl`, `ASLB` is declared as an external object and used as the base address of a separate 8 KiB graphics region:

```asl
OperationRegion (IGDM, SystemMemory, ASLB, 0x2000)
```

Within `IGDM`, the graphics driver data fields include `DIDL`, `DDL2`–`DDL8`, then additional fields, followed by `DDL9`–`DD15`. These are **not fields of SANV**; they belong to the separate `IGDM` region.

The observed AML data flow is:

```text
SANV.ASLB (SANV + 0x000)
    -> SSDT5 IGDM OperationRegion base (ASLB, length 0x2000)
    -> IGDM.DIDL / DDL2 ... DD15
    -> GFX0._DOD() calls SDDL() for nonzero entries
    -> DID1 ... DIDF are populated in SANV
    -> DD01 ... DD0F._ADR() may update DIDX / DIDY
    -> BRTN() tests DIDX / DIDY / DGDX and issues graphics-device Notify()
```

More detail:
- `GFX0._DOD()` in SSDT5 reads `DIDL`, `DDL2`–`DD15` from `IGDM`.
- `SDDL(Arg0)` increments `NDID`, masks `Arg0` with `0x0F0F`, compares the result against the `IGDM` display-list fields, and returns `0x80000000 | Local0` on a match.
- `_DOD()` assigns those results to `DID1`–`DIDF`, which are fields in `SANV`.
- Display child-device `_ADR()` methods in SSDT5 can update `DIDX` and `DIDY` in `SANV`.
- DSDT `BRTN(Arg0)` checks:
  - `(DIDX & 0x0F0F) == 0x0400` -> `Notify(\\_SB.PC00.GFX0.DD1F, Arg0)`
  - `(DIDY & 0x0F0F) == 0x0401` -> `Notify(\\_SB.PC00.GFX0.DD2F, Arg0)`
  - `(DGDX & 0x0F0F) == 0x0400` -> `Notify(\\_SB.PC00.PEG1.PEGP.PEGB.PEGE.DEDP, Arg0)`

The actual runtime values of `ASLB`, the IGDM display-list entries, and the active `BRTN()` branches have not been established in this investigation. The static source search found no explicit AML assignment to `ASLB` and no local AML assignment to `DGDX` in the supplied DSDT/SSDT set.

## Evidence status and limitations

### Confirmed
- The DSDT declares `SANV` at `0x73EFE598`, length `0x1BC`.
- The field list spans exactly `0x1BC` bytes, from `ASLB` at offset `0x000` through `PFG3` at `0x1BB`.
- `ASLB` is the first 32-bit field in `SANV`.
- SSDT5 uses `ASLB` as the base expression for `IGDM`, a separate `SystemMemory` region of length `0x2000`.
- The display-list and routing relationships described above are explicit in the supplied AML.

### Not established
- The runtime value stored in `ASLB` or who initializes it.
- The runtime contents of `IGDM.DIDL` and `DDL2`–`DD15`.
- Which display identifiers are active on this particular boot.
- Which `BRTN()` notification branches execute at runtime.
- The semantics of the remaining `SANV` fields without further cross-reference analysis.
- Whether firmware or another pre-AML component initializes the region. The absence of AML assignments in the supplied tables does not prove that the memory is never written.

No runtime memory reads or writes are prescribed by this note. Do not write to `SANV` or `IGDM` during exploratory testing.

## Intended documentation destination

Research archive only. Potential future references:
- Level page for Intel graphics / display ACPI integration.
- Level page for ACPI shared-memory regions, if the project later documents GNVS/SANV structures separately.


**Current active DSDT note (2026-12-27):** GNVS is declared at `0x73E57000` in the current active table. The earlier `0x73E67000` value was from a previous snapshot; `AdvancedAcpiDxe` dynamically allocates the GNVS NVS page and patches the DSDT OperationRegion with the selected address.