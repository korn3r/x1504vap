# DPTF Participant-ID Map vs. ACPI Device Declarations

**Target:** ASUS X1504VAP.315  
**Primary source:** `ACPI_DUMP/ssdt9.dsl` (OEM Table ID `DptfTabl`, source blob `f5c94770b6006332876663e20d6bbaf517f26123`).  
**Cross-check:** `firmware-map/data/acpi-devices-ssdts.jsonl` (157 source-derived Device declarations across 12 available SSDT ASL sources).

## 1. Scope and method

This pass follows the seven additional UIDs referenced by `IETM.GHID()`: TFN1, TFN2, TFN3, TPCH, TPWR, BAT1, and CHRG. It distinguishes a string-to-HID mapping from an actual ACPI namespace Device declaration.

The DPTF SSDT contains two GHID branches:
- GCID zero: TFN1–TFN3 → INTC10A2; TPCH → INTC10A3; TPWR → INTC10A4; BAT1 → INTC10A5; CHRG → INTC10A1.
- GCID nonzero: TFN1–TFN3 → INTC1048; TPCH → INTC1049; TPWR → INTC1060; BAT1 → INTC1061; CHRG → INTC1046.

These are mappings in `GHID(Arg0)`, not declarations of the corresponding Device objects.

## 2. Device declaration search result

**Observed:** No `Device (TFN1)`, `Device (TFN2)`, `Device (TFN3)`, `Device (TPCH)`, `Device (TPWR)`, `Device (BAT1)`, or `Device (CHRG)` declaration was found in the inspected `ssdt9.dsl`.

**Cross-check:** None of these seven names occurs as a `name_argument` or terminal `namespace_path` in the current 157-row `acpi-devices-ssdts.jsonl` inventory. The inventory includes 12 disassembled SSDT ASL sources, not the missing xh_adlLP/SSDT11 table.

**Interpretation:** Their presence in GHID does not establish that the matching ACPI Device objects exist in this firmware's currently inventoried namespace. They may be identifiers supported by a shared Intel DPTF ASL template, optional devices supplied by another table/variant, or IDs used by other platform configurations. These are possibilities, not findings.

The missing SSDT11 ASL source remains a coverage limitation. It is not valid to conclude that these objects are absent from the complete firmware solely from the current 12-source inventory.

## 3. Windows PnP and driver-package correlation

The supplied Windows snapshot enumerates IETM and SEN1–SEN9 with the INTC10A0/INTC10A1 IDs. It does not provide evidence in the current crosswalk for the seven additional UID names as distinct ACPI devnodes.

The archived Intel IPF ACPI INF contains model mappings for several other IDs (including INTC10A2, INTC10A3, INTC1048, INTC1049, INTC1060), but an INF model entry only shows driver-package support for an ID. It does not prove that the current machine exposes an ACPI object with that ID.

## 4. Evidence classification

### Confirmed
- GHID contains the two CPU-dependent ID mappings listed above.
- The seven UID strings are not declared as Device objects in `ssdt9.dsl`.
- The current 157-record SSDT Device declaration inventory has no matching terminal names for these seven objects.
- Current Windows PnP evidence confirms IETM and SEN1–SEN9, not these seven additional named participants.

### Inferred
- The GHID mapping likely supports a broader DPTF/Intel IPF platform template than the exact set of Device objects exposed by this unit's currently inventoried tables.

### Unknown
- Whether any of these seven objects are declared by the missing xh_adlLP/SSDT11 table, a conditional/dynamically loaded AML table, or another firmware variant.
- Whether Windows has any corresponding participant objects under different ACPI names.
- Their potential EC/PCI/MMIO data paths and thermal/power methods; no such methods can be attributed to these UIDs from GHID alone.

## 5. Next work

1. Recover/disassemble the missing xh_adlLP/SSDT11 AML source and repeat the declaration search.
2. Inspect all other SSDT sources for device declarations whose _HID methods return INTC10A2/10A3/10A4/10A5 or INTC1048/1049/1060/1061/1046, rather than searching only by the UID strings.
3. Continue the separate PNP0C14 endpoint audit: WMI0, UAT2, ATKD, WFDE, and WFTE. Keep each ACPI provider and GUID namespace separate.
