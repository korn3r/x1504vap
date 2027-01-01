# Windows PNP0C14 Endpoint Audit — WMI0, UAT2, ATKD, WFDE, WFTE

**Target:** ASUS X1504VAP.315  
**Primary source:** `ACPI_DUMP/dsdt.dsl.orig` (source-derived DSDT ASL; lines cited below).  
**Windows evidence:** supplied `windows-pnp-inventory.json` snapshot and prior static analysis of `AsusWmiAcpi.sys`.

## 1. Scope and evidence rules

The five PNP0C14 devices are separate ACPI WMI providers. Their _WDG buffers, GUIDs, object IDs, AML methods, and Windows location paths are not interchangeable. The Microsoft `WmiAcpi` service shown in PnP is the generic ACPI-WMI bus/provider driver; it is not the ASUS `AsusWmiAcpi.sys` service.

Static AML declarations do not prove a Windows caller invoked a method. PnP presence proves enumeration in the supplied snapshot, not successful method execution. Linux driver behavior is not used as the normative reference; Windows is the behavioral reference.

## 2. Endpoint inventory

| ACPI device | _UID | Windows PnP instance | _WDG length | Main AML surface |
|---|---|---|---:|---|
| `\\WMI0` | 0 | `ACPI\\PNP0C14\\0` | 0x1B8 (440) | WQ/WS methods, WM05/06/07, additional firmware methods |
| `\\UAT2` | AHWM | `ACPI\\PNP0C14\\AHWM` | 0x28 (40) | ASMS dispatcher and voltage/temperature query helpers |
| `\\_SB.ATKD` | ATK | `ACPI\\PNP0C14\\ATK` | 0x3C (60) | WMNB(3), _WED, ASUS ATK command dispatch |
| `\\WFDE` | DSarDev | `ACPI\\PNP0C14\\DSARDEV` | 0x3C (60) | WMDE(3), _WED, WQCC buffer |
| `\\WFTE` | TestDev | `ACPI\\PNP0C14\\TESTDEV` | 0x28 (40) | WMTE(3), test/configuration helpers |

All five were present in the supplied Windows snapshot and bound to Microsoft `WmiAcpi` (`wmiacpi.inf` 10.0.19041.1). This binding does not identify the client that issues individual WMI calls.

## 3. WMI0 — large firmware WMI surface

### 3.1 _WDG structure

The _WDG buffer is exactly 0x1B8 bytes: 22 records of 20 bytes each. Each record contains a 16-byte GUID, two-byte object ID, instance byte, and flags byte.

Decoded GUID/object-ID pairs:

| # | GUID | Object ID | Instance | Flags |
|---:|---|---|---:|---:|
| 1 | 39142400-C6A3-40FA-BADB-8A2652834100 | 00 | 1 | 01 |
| 2 | 49142400-C6A3-40FA-BADB-8A2652834100 | 01 | 1 | 01 |
| 3 | 4A142400-C6A3-40FA-BADB-8A2652834100 | 02 | 1 | 01 |
| 4 | 49142401-C6A3-40FA-BADB-8A2652834100 | 11 | 1 | 01 |
| 5 | 4A142401-C6A3-40FA-BADB-8A2652834100 | 12 | 1 | 01 |
| 6 | 49142402-C6A3-40FA-BADB-8A2652834100 | 21 | 1 | 01 |
| 7 | 4A142402-C6A3-40FA-BADB-8A2652834100 | 22 | 1 | 01 |
| 8 | 49142403-C6A3-40FA-BADB-8A2652834100 | 31 | 1 | 01 |
| 9 | 4A142403-C6A3-40FA-BADB-8A2652834100 | 32 | 1 | 01 |
| 10 | 49142404-C6A3-40FA-BADB-8A2652834100 | 41 | 1 | 01 |
| 11 | 4A142404-C6A3-40FA-BADB-8A2652834100 | 42 | 1 | 01 |
| 12 | 49142405-C6A3-40FA-BADB-8A2652834100 | 51 | 1 | 01 |
| 13 | 4A142405-C6A3-40FA-BADB-8A2652834100 | 52 | 1 | 01 |
| 14 | 49142406-C6A3-40FA-BADB-8A2652834100 | 61 | 1 | 01 |
| 15 | 4A142406-C6A3-40FA-BADB-8A2652834100 | 62 | 1 | 01 |
| 16 | 49142407-C6A3-40FA-BADB-8A2652834100 | 71 | 1 | 01 |
| 17 | 4A142407-C6A3-40FA-BADB-8A2652834100 | 72 | 1 | 01 |
| 18 | 59142400-C6A3-40FA-BADB-8A2652834100 | 80 00 | 1 | 08 |
| 19 | 69142400-C6A3-40FA-BADB-8A2652834100 | 05 | 1 | 02 |
| 20 | 79142400-C6A3-40FA-BADB-8A2652834100 | 06 | 1 | 02 |
| 21 | 89142400-C6A3-40FA-BADB-8A2652834100 | 07 | 1 | 02 |
| 22 | 05901221-D566-11D1-B2F0-00A0C9062910 | BA | 1 | 01 |

The object IDs above are the raw two-byte values from _WDG; the 0x80 00 entry is intentionally shown as bytes rather than interpreted as printable text. AML method names include WQ00, WQ01, WS01, WQ02, WS02, WQ11/WS11 through WQ72/WS72, WM05, WM06, WM07, and numerous additional methods.

### 3.2 Distinct GUID families and methods

- GUIDs `69142400...`, `79142400...`, and `89142400...` are the known WM05/WM06/WM07 method GUIDs. Their methods respectively perform WMIG buffer/window setup, call IN_T, and call WDOG.
- These three GUIDs are not the same as the ASUS driver GUID used by ATKD (section 5).
- WMI0 also declares `OperationRegion (\\WMIA, SystemMemory, \\_SB.PMIM, 0x9000)` and fields WAG1–WAG8 and WPD1–WPD8. This is a separate SystemMemory interface. Its presence does not establish that the region is a physical EC window or that Windows exercised it.
- WMI0 contains additional firmware methods including WMIP, WGFN, WGSL, CWAC, WGLN, MF11, GBAT, SBTL, GTSB, GPST, MF17, M173, MF30, MF63, and EC-related helpers. Their consumers and runtime call coverage remain to be mapped.

## 4. UAT2 — AHWM provider

- `_UID = "AHWM"`; _WDG length 0x28 = two 20-byte records.
- First GUID: `49B51985-EEF2-4471-B005-B9FAB4CC EBC1` (canonical formatting: `49B51985-EEF2-4471-B005-B9FAB4CCEBC1`), object ID `BC`, instance 1, flags 0x02.
- Second GUID: standard ACPI WMI event GUID `05901221-D566-11D1-B2F0-00A0C9062910`, object ID `MO`, instance 1, flags 0.

The `ASMS(Arg0)` dispatcher maps command IDs to helper methods:
- 0x06020011 → MSCV; 0x06020061 → M12V; 0x06020062 → MS5V; 0x06020063 → MS3V.
- 0x06030012 → MCUT; 0x06030015 → MCPT; 0x06030014 → MMBT; 0x06030020 → MBTT.
- 0x06040013 → MSCF; 0x06040073 → MSSF; 0x06040083 → MA1F; 0x06040093 → MA2F.

Most helpers return Zero. Non-zero data paths found:
- MCUT returns `\\_SB.PC00.LPCB.EC0.PCPT`.
- MSCF reads EC RRAM 0x903C and 0x903D and combines them into a 16-bit value.
- MBTT reads EC0.B0TM, divides by 10, subtracts 0x0111.
- Unmatched command returns `IDF`.

**Confirmed:** UAT2 exposes a distinct command-ID multiplexer, including some EC-backed telemetry reads.  
**Unknown:** which command IDs Windows software actually calls and whether the returned values are consumed.

## 5. ATKD — ASUS ATK WMI interface

### 5.1 _WDG and driver GUID match

ATKD _WDG contains three records. The first is:

`97845ED0-4E6D-11DE-8A39-0800200C9A66`, object ID `NB`, instance 1, flags 0x02.

This exactly matches the GUID embedded in the previously inspected ASUS `AsusWmiAcpi.sys` driver at image offset `0x140005008`. The driver imports `IoWMIOpenBlock` and `IoWMIExecuteMethod`; static analysis showed it opens this WMI block and executes a method.

**Confirmed structural match:** ASUS driver GUID ↔ ATKD _WDG first entry ↔ AML method `WMNB(Arg0, Arg1, Arg2)` in scope `\\_SB.ATKD`.

The other _WDG records are:
- `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`, object ID bytes FF 00, instance 1, flags 0x08.
- `05901221-D566-11D1-B2F0-00A0C9062910`, object ID `MO`, instance 1, flags 0x00.

### 5.2 WMNB method interface

`WMNB` has three arguments and is Serialized. It first calls `P8XH(Zero, 0x11)`, then creates five 32-bit fields from Arg2 at offsets 0x00, 0x04, 0x08, 0x0C, and 0x10.

It dispatches on Arg1 (four-byte command signature), including:
- INIT → `INIT(IIA0)`
- BSTS → `BSTS()`
- SFUN → `SFUN()`
- SCDG → `SCDG(IIA0, IIA1)`
- VERS → `VERS(IIA0, IIA1)`
- MWGF → `MWGF(IIA0, IIA1, Local0)`
- GLCD → `GLCD()`
- FANL → `FANL(IIA0)`
- WDOG → `WDOG(IIA0)`
- OSVR → `OSVR(IIA0)`
- ANVI → `ANVI(IIA0)`
- DSTS → device-ID-specific status handling, including many IDs returning zero and some IDs reading EC or calling helper methods.

This makes ATKD the direct AML target matching the ASUS kernel driver's WMI GUID. It does **not** by itself prove a successful MyASUS toggle call.

### 5.3 Important device-ID path

Inside DSTS handling, device ID `0x00110019` returns `GQFS()`. This ID is the known ASUS Vivo throttle/thermal policy ID from prior driver analysis. This is a concrete AML implementation path, unlike many IDs whose DSTS branch simply returns zero.

The previous Windows touchpad experiment used device ID `0x00100013` with control status 2 and received an invalid-parameter result. That unsuccessful test is not evidence that the ID maps to TPD0 or that the WMI route works. The current static excerpt shows DSTS is a large device-ID switch; exact semantics for `0x00100013` and the successful touchpad operation sequence remain unresolved.

### 5.4 ATKD event queue

ATKD also has a 16-entry AML queue ATKQ with head AQHI, tail AQTI, and count AQNO:
- IANQ enqueues an event argument and writes command 0xD3 through P8XH.
- GANQ requests command 0xF2 and dequeues one event.
- IANE writes command 0xF1, enqueues the argument, and sends Notify(ATKD, 0xFF).
- _WED(0xFF) returns GANQ().

This is a distinct event-notification path from WMNB method execution.

## 6. WFDE and WFTE — DSAR and test endpoints

### 6.1 WFDE

- `_UID = "DSarDev"`; _WDG length 0x3C.
- Primary GUID `2BC49DEF-7B15-4F05-8BB7-EE37B9547C0B`, object ID `DE`, instance 1, flags 0x02.
- Additional GUID `A6FEA33E-DABF-46F5-BFC8-460D961BEC9F`, object ID bytes D0 00, instance 1, flags 0x08.
- Standard WMI event GUID record object ID CC, instance 1, flags 0.

`WMDE(Arg0, Arg1, Arg2)`:
- Arg1=1 → returns One.
- Arg1=2 → initializes global PDAT to 0x00010001 once (guarded by DSSI), then returns One.
- Arg1=3 → returns PDAT.
- Other Arg1 → Zero.

`_WED(0xD0)` returns PDAT; other event IDs return Zero.

### 6.2 WFTE

- `_UID = "TestDev"`; _WDG length 0x28.
- Primary GUID `1F13AB7F-6220-4210-8F8E-8BB5E71EE969`, object ID `TE`, instance 1, flags 0x02.
- Standard WMI event GUID record object ID CC, instance 1, flags 0.

`WMTE(Arg0, Arg1, Arg2)`:
- Arg1=1 stores Arg2 into shared PDAT, calls `Notify(WFDE, 0xD0)`, and returns PDAT.
- Other Arg1 returns Zero.

**Confirmed:** WFTE is a test/configuration endpoint that can update shared PDAT and notify WFDE. WFDE exposes a simple state/initialization interface and returns PDAT on event 0xD0.  
**Unknown:** whether these endpoints are used by shipping ASUS/Windows components or are diagnostic/test plumbing.

## 7. PnP path and unresolved ATKD instance discrepancy

Windows PnP reports `ACPI\\PNP0C14\\ATK` at location path `ACPI(_SB_)#ACPI(ATKD)`. Previous static driver analysis found a WMI instance string `ACPI\\PNP0C14\\ATK_0` passed to `IoWMIExecuteMethod`.

These are not textually identical. Keep them as separate observed representations until the Windows WMI instance naming/normalization path is established. The exact GUID match is strong evidence for the provider relationship, but it does not resolve this instance-string discrepancy.

## 8. Evidence classification

### Confirmed
- All five PNP0C14 endpoints are declared separately in the inspected DSDT source and present in the supplied Windows PnP snapshot.
- Each endpoint has a distinct _WDG layout, except that some include the standard ACPI WMI event GUID.
- ATKD _WDG contains the exact GUID embedded in AsusWmiAcpi.sys; its WMNB method is the matching three-argument AML dispatcher.
- UAT2 ASMS maps documented command IDs to helper methods, some of which read EC0.
- WFTE can write PDAT and notify WFDE; WFDE _WED returns PDAT for event 0xD0.
- WMI0 _WDG is 440 bytes / 22 records and includes WM05/WM06/WM07 GUIDs that differ from the ATKD ASUS driver GUID.

### Inferred
- ATKD is the ACPI-WMI provider intended for the inspected ASUS kernel driver, based on the exact GUID match and matching method signature.
- WFDE/WFTE appear to form a paired diagnostic or test interface based on shared PDAT and Notify linkage; their actual software consumer is unknown.

### Unknown
- Actual Windows caller/process and call sequence for each endpoint.
- Whether any WMI0 methods beyond those statically mapped are exercised.
- Runtime argument values and return values for ATKD WMNB.
- Resolution of ATK vs ATK_0 instance naming.
- Whether WFDE/WFTE are used in normal shipping workflows.
- Runtime availability/contents of the WMI0 SystemMemory region and actual EC/SMI effects.

## 9. Next work

1. Build a complete WMI0 _WDG-to-method table, including method GUID, object ID, AML method, and argument layout.
2. Trace the Windows ASUS user-mode → AsusWmiAcpi.sys → ATKD WMNB chain using the supplied process/driver evidence; resolve ATK vs ATK_0.
3. Audit UAT2 consumers and the Windows package that calls ASMS command IDs.
4. Identify any Windows consumers of WFDE/WFTE.
5. Search firmware for additional PNP0C14 declarations and dynamically loaded/conditional WMI providers; do not treat these five as the complete firmware-wide WMI inventory.
