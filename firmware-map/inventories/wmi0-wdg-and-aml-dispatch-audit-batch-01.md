# WMI0 _WDG and AML Dispatch Audit — Batch 1

**Target:** ASUS X1504VAP.315  
**Source:** `ACPI_DUMP/dsdt.dsl.orig`, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a`.  
**Primary source ranges:** WMI0 device declaration lines 136617–137310; WMI0 helper scopes through line 141410; source line numbers refer to this DSDT revision.

## 1. Scope and result

The WMI0 `_WDG` buffer is 0x1B8 bytes (440 bytes), exactly 22 records × 20 bytes. The records divide into:
- 17 query/set-style object IDs with matching `WQxx` / `WSxx` AML methods (the object ID `00` has only WQ00);
- one event-oriented record with object ID bytes `80 00`, associated with `NTFY` and `_WED` behavior;
- three special method GUIDs for `WM05`, `WM06`, and `WM07`;
- one standard ACPI WMI GUID record with object ID `BA`, whose precise role is not resolved here.

Flags are preserved as raw values below. This report does not assign semantic meaning to flag bits without a separate specification-backed validation.

## 2. Complete _WDG record-to-AML map

GUIDs are decoded from the 16 raw bytes using the standard ACPI GUID byte ordering. Object IDs are shown as their two raw bytes / printable representation.

| # | GUID | Object ID | Instance | Flags | AML association |
|---:|---|---|---:|---:|---|
| 1 | 39142400-C6A3-40FA-BADB-8A2652834100 | `00` | 1 | 01 | `WQ00(Arg0)` |
| 2 | 49142400-C6A3-40FA-BADB-8A2652834100 | `01` | 1 | 01 | `WQ01(Arg0)`, `WS01(Arg0,Arg1)` |
| 3 | 4A142400-C6A3-40FA-BADB-8A2652834100 | `02` | 1 | 01 | `WQ02(Arg0)`, `WS02(Arg0,Arg1)` |
| 4 | 49142401-C6A3-40FA-BADB-8A2652834100 | `11` | 1 | 01 | `WQ11`, `WS11` |
| 5 | 4A142401-C6A3-40FA-BADB-8A2652834100 | `12` | 1 | 01 | `WQ12`, `WS12` |
| 6 | 49142402-C6A3-40FA-BADB-8A2652834100 | `21` | 1 | 01 | `WQ21`, `WS21` |
| 7 | 4A142402-C6A3-40FA-BADB-8A2652834100 | `22` | 1 | 01 | `WQ22`, `WS22` |
| 8 | 49142403-C6A3-40FA-BADB-8A2652834100 | `31` | 1 | 01 | `WQ31`, `WS31` |
| 9 | 4A142403-C6A3-40FA-BADB-8A2652834100 | `32` | 1 | 01 | `WQ32`, `WS32` |
| 10 | 49142404-C6A3-40FA-BADB-8A2652834100 | `41` | 1 | 01 | `WQ41`, `WS41` |
| 11 | 4A142404-C6A3-40FA-BADB-8A2652834100 | `42` | 1 | 01 | `WQ42`, `WS42` |
| 12 | 49142405-C6A3-40FA-BADB-8A2652834100 | `51` | 1 | 01 | `WQ51`, `WS51` |
| 13 | 4A142405-C6A3-40FA-BADB-8A2652834100 | `52` | 1 | 01 | `WQ52`, `WS52` |
| 14 | 49142406-C6A3-40FA-BADB-8A2652834100 | `61` | 1 | 01 | `WQ61`, `WS61` |
| 15 | 4A142406-C6A3-40FA-BADB-8A2652834100 | `62` | 1 | 01 | `WQ62`, `WS62` |
| 16 | 49142407-C6A3-40FA-BADB-8A2652834100 | `71` | 1 | 01 | `WQ71`, `WS71` |
| 17 | 4A142407-C6A3-40FA-BADB-8A2652834100 | `72` | 1 | 01 | `WQ72`, `WS72` |
| 18 | 59142400-C6A3-40FA-BADB-8A2652834100 | bytes `80 00` | 1 | 08 | event path: `NTFY` → `Notify(WMI0,0x80)`; `_WED(Arg0)` returns Arg0 |
| 19 | 69142400-C6A3-40FA-BADB-8A2652834100 | `05` | 1 | 02 | `WM05(Arg0,Arg1,Arg2)` |
| 20 | 79142400-C6A3-40FA-BADB-8A2652834100 | `06` | 1 | 02 | `WM06(Arg0,Arg1,Arg2)` |
| 21 | 89142400-C6A3-40FA-BADB-8A2652834100 | `07` | 1 | 02 | `WM07(Arg0,Arg1,Arg2)` |
| 22 | 05901221-D566-11D1-B2F0-00A0C9062910 | `BA` | 1 | 01 | standard ACPI WMI GUID record; AML association not established in this pass |

### 2.1 WQxx / WSxx storage layout

WMI0 declares:
`OperationRegion (\\WMIA, SystemMemory, \\_SB.PMIM, 0x9000)`.

The associated `Field` is:
- `WAG1..WAG8`: eight fields of 2048 bits each (256 bytes each), starting at offset 0. Together they occupy 0x800 bytes.
- An explicit `Offset(0x1000)` follows, leaving the interval 0x800–0xFFF outside these named fields.
- `WPD1..WPD8`: eight fields of 32768 bits each (4096 bytes each), beginning at 0x1000 and ending at 0x9000.

Method behavior:
- `WQ00` returns `XVCD`, a scalar initialized to zero.
- `WQ01/WS01` read/write `WAG1`; `WQ02/WS02` read/write `WPD1`.
- For suffixes 1–7, `WQn1/WSn1` read/write `WAG(n+1)`; `WQn2/WSn2` read/write `WPD(n+1)`.
- Each `WSxx` assigns `Arg1` to the corresponding Field and returns Zero. The method bodies do not themselves validate the size/content of Arg1.

The SystemMemory base is the namespace object `\\_SB.PMIM`; its runtime value and ownership must be resolved separately. Do not equate this region with the EC address space.

## 3. WM05 → WMIG → WGLN: generic firmware buffer dispatcher

### 3.1 WM05 address selection

`WM05` creates a DWORD field `WMA5` from `Arg2` at offset zero. For values 1–8 it calls `WMIG` with these address pairs:

| WMA5 | Arg0 to WMIG | Arg1 to WMIG | Arg2 to WMIG |
|---:|---|---|---:|
| 1 | `\\_SB.PMIM` | `\\_SB.PMIM + 0x1000` | 1 |
| 2 | `\\_SB.PMIM + 0x0100` | `\\_SB.PMIM + 0x2000` | 2 |
| 3 | `\\_SB.PMIM + 0x0200` | `\\_SB.PMIM + 0x3000` | 3 |
| 4 | `\\_SB.PMIM + 0x0300` | `\\_SB.PMIM + 0x4000` | 4 |
| 5 | `\\_SB.PMIM + 0x0400` | `\\_SB.PMIM + 0x5000` | 5 |
| 6 | `\\_SB.PMIM + 0x0500` | `\\_SB.PMIM + 0x6000` | 6 |
| 7 | `\\_SB.PMIM + 0x0600` | `\\_SB.PMIM + 0x7000` | 7 |
| 8 | `\\_SB.PMIM + 0x0700` | `\\_SB.PMIM + 0x8000` | 8 |

Other values return Zero without calling WMIG.

### 3.2 WMIG / WGFN / CWAC / WGLN

- `WGFN(Arg0)` creates an 8-byte SystemMemory region at Arg0, reads a 32-bit `FUNC` at offset 0, sets status byte at offset 6 to 1 and error byte at offset 7 to 0, then returns FUNC.
- `WMIG` splits FUNC into low 16-bit function ID and high 16-bit revision/subfunction value.
- `CWAC` checks the allowlist package `WGSL = {0x66,1,0x6A,1,0xFFFFFFFF}`. For matching function/revision pairs it accesses a 0x100-byte SystemMemory region, writes `\\_SB.PMIS = Arg3`, calls `ISMI(0xC7)`, and returns the byte at region offset 7. A nonzero result causes WMIG to return Zero early.
- If CWAC does not short-circuit, `WGLN` calls the handler set below with the request addresses, function ID, high-word value and selector.
- WMIG then accesses a 0x100-byte SystemMemory region at Arg0. If the status byte at offset 6 has bit 0 clear, it returns Zero. Otherwise it writes status 0x82 and result byte 1, then returns Zero.

This is a caller-supplied physical/linear address interface in AML: the AML creates SystemMemory OperationRegions using addresses passed in method arguments. It is not a statically fixed EC region.

### 3.3 WGLN handler dispatch

`WGLN(Arg0,Arg1,Func,Revision,Selector)` invokes the following handlers in sequence; each handler checks its own function code before acting:

`MF6B, MF10, MF11, MF12, MF17, MF1A, MF1F, MF30, MF61, MF62, MF63, MF64, WFLH, MF65, MF60`.

This fan-out means method presence alone does not identify which handler matches a particular request. Each handler's function-code check and selector switch must be considered.

### 3.4 Handler families — observed static behavior

| Handler | Function ID | Static operation summary |
|---|---:|---|
| MF10 | 0x10 | Calls SRTC for selector 1; writes status/result bytes in caller-provided SystemMemory buffer. |
| MF11 | 0x11 | Battery/SMBus operations: GBAT, B0_2, B0_4, GTSB, GPST, B8_2. B0_2 uses EC0 SMBR/SMBW wrappers; B0_4 calls SBTL, which issues ECXT command 0xC4. |
| MF12 | 0x12 | Selector 1 calls GLDI; selector 2 calls LDCR; writes completion/error status. |
| MF17 | 0x17 | Selector 3 calls M173. |
| MF1A | 0x1A | Selector 1 calls GWDS; selector 2 calls SWDS. |
| MF1F | 0x1F | Calls WSMI with Arg4 and updates status byte. |
| MF30 | 0x30 | EC-related selectors call EC01/EC02/EC83/EC84/EC86 or M380/M381/M382. |
| MF6B | 0x6B | Generic configuration selectors call GU00–GU04. |
| MF61 | 0x61 | Selector 1 calls G611; updates status/result bytes. |
| MF62 | 0x62 | Selector 1 calls M621(Arg4). |
| MF63 | 0x63 | Selectors 1–15 call M631–M63F. Several handlers directly read/write EC0 RRAM/WRAM ranges. |
| MF64 | 0x64 | Calls WSMI(Arg4). |
| MF65 | 0x65 | Selectors 1–4 call M651–M654; selector 0x10 calls PSPM. |
| MF60 | 0x60 | Selector 2 calls G602; other selector values set an error status. |
| WFLH | 0x66 | File/firmware-transfer style handler; uses caller SystemMemory, shared \\_SB state, wait loop and `ISMI(0xC8)`. |

The table is a dispatch index, not a complete semantic description of every sub-handler. In particular, MF63's 15 branches and MF65's helper methods require their own detailed audit.

### 3.5 Selected deeper helpers

- `GU01` uses caller SystemMemory, calls WSMI(Arg1), writes EC0 WRAM 0x0883, updates `\\_SB.PRFI`, and uses ECXT/ECX1/ECCL for LED-related operations. It also writes shared `\\_SB.LD*` state for another LED mode.
- `GU02` reads/writes EC0 RRAM/WRAM 0x6B depending on caller buffer fields.
- `GU03` derives several output fields from `\\_SB.LEDF`.
- `GU04` calls SMBus `SRDB` or `SWRB` using caller-provided address/offset/data fields.
- `MF64` and `MF1F` route a value through `WSMI`; WSMI writes `\\_SB.PMIS`, calls `ISMI(0xC6)`, then stalls 0xFF microseconds.
- `WFLH` stages file-transfer fields in SystemMemory, updates `\\_SB.TRTY/FSFN/FSTA/FADR/FSIZ`, may wait for a completion state, then calls `ISMI(0xC8)`.

These are static call paths. Whether the firmware's ISMI implementation is reached in Windows, and which SMI handler consumes PMIS, are separate questions.

## 4. WM06, WM07 and WMI0 event path

- `WM06(Arg0,Arg1,Arg2)` creates a DWORD field from Arg2, calls `IN_T(WM6A)`, and returns its result. `IN_T` sets `WMIP = One` and returns Zero.
- `WM07(Arg0,Arg1,Arg2)` creates a DWORD field from Arg2, calls `WDOG(WM7A)`, and returns its result. The WMI0-local WDOG implementation returns Zero.
- `NTFY(Arg0)` stores Arg0 in `XVCD` and calls `Notify(WMI0,0x80)`.
- WMI0 `_WED(Arg0)` returns Arg0.
- The event-oriented _WDG record with object ID bytes 80 00 is structurally consistent with the NTFY notification value 0x80, but the precise provider-side event GUID/flag interpretation should be validated against the ACPI WMI specification before treating this as a complete semantic decode.
- The standard GUID record with object ID BA remains unresolved.

## 5. Evidence boundaries and unresolved work

### Confirmed from source
- 22 records, 20 bytes each, in WMI0 _WDG.
- 17 object IDs map to WQ/WS method names and the described fields.
- WM05 selects eight address pairs based on the DWORD in Arg2.
- WMIG obtains a function code from caller-supplied SystemMemory, dispatches through WGLN, and has an ISMI(0xC7) allowlist path.
- WGLN calls 15 handlers; those handlers include caller-supplied SystemMemory, EC0 RRAM/WRAM/SMBus, and ISMI C6/C8 paths.
- WM06, WM07 and NTFY/_WED have the static behavior described above.

### Inferred
- WM05 is the entry point to a generic firmware function-buffer protocol, with a caller-provided data buffer and operation selector. This follows from the method argument use and the handler fan-out, but Windows caller protocol details are not yet established.
- The WQ/WS fields are a separate memory-backed data interface from the WM05 generic function protocol.

### Unknown
- Runtime value, allocation owner and lifetime of \\_SB.PMIM.
- Whether Windows software calls any WQ/WS, WM05/06/07 methods on this unit.
- Actual function IDs, revisions, selector values and buffer layouts sent by Windows.
- Exact mapping/consumer of the standard GUID record object ID BA.
- Whether all ISMI paths reach the same SMI dispatcher and which SMM modules consume the requests.
- Runtime coverage of individual MFxx handlers.

## 6. Next steps

1. Trace Windows callers for the WMI0 GUID families and determine which GUID/object IDs are used.
2. Recover the PMIM allocation/initialization and all firmware writers/readers of PMIM.
3. Audit the MF63, MF65, MF30 and MF6B sub-handler branches in detail, including exact EC offsets and SMI handoff semantics.
4. Resolve the standard GUID/object ID BA record and validate raw _WDG flag interpretation.
5. Cross-reference the WMI0 SMI commands C6/C7/C8 with firmware SMM dispatchers and Windows driver calls.

No Linux driver behavior is used as the normative reference. Windows remains the sole behavioral reference; the goal remains firmware-wide interface recovery, including optional and variant interfaces.


## 7. Local Windows root/WMI schema cross-check (2026-12-27 evidence)

A read-only `Get-CimClass -Namespace root/WMI` inventory is already present in `touchpad/wmi-output.txt` and `touchpad/wmi0-wag-wpd-schema-2026-12-27.md`. This provides an important Windows-side confirmation beyond the static DSDT:

| DSDT _WDG family | Local Windows CIM class | GUID relationship | Reported schema |
|---|---|---|---|
| object ID 00 / GUID 39142400... | `MyWMIEventCodeClass` | exact GUID | event-code class |
| object IDs 01,11,...,71 / GUID family 491424xx... | `MyWMIARGClass1..8` | exact GUIDs | `WAG1..8`, UInt8Array, MAX 256, WmiDataId 1, read/write |
| object IDs 02,12,...,72 / GUID family 4A1424xx... | `MyWMIPayloadClass1..8` | exact GUIDs | `WPD1..8`, UInt8Array, MAX 4096, WmiDataId 1, read/write |
| object ID 80 00 / GUID 59142400... | `MyWMIEventClass` | exact GUID | event class |
| object ID 05 / GUID 69142400... | `MyWMIMethodClass` | exact GUID | method `MyFn1` |
| object ID 06 / GUID 79142400... | `MyWMIInitClass` | exact GUID | init method block |
| object ID 07 / GUID 89142400... | `MyWMIWatchDogClass` | exact GUID | watchdog method block |

The local schema metadata and the WMxx ABI crosswalk identify `MyFn1` as WMI method ID 1 on `MyWMIMethodClass`, with a UInt32 `Indx` input in the WM05 input buffer. This is the Windows CIM-facing name/signature for the same WMI0 method block, not a second GUID or a call through `AsusWmiAcpi.sys`.

The local inventory confirms the 16 WAG/WPD classes and their declared array capacities. It did not enumerate class instances, read/write buffer values, or invoke `MyFn1`. The WMI Operational log review found no record naming WMI0 `MyWMIMethodClass`/`MyFn1` in the captured experiment interval. A separate WMI Activity ETW capture contained only session metadata and zero provider events (zero lost events); this is an inconclusive capture, not proof that the methods are unused.

**Updated conclusion:** Windows does expose the WMI0 data/method schema on this installation. The remaining gap is not schema discovery; it is attribution of the Windows process/module that populates WAG/WPD and invokes `MyFn1`, and the actual runtime values/calls. Existing analysis still finds no direct WMI0 caller in the inspected `AsusWmiAcpi.sys`, whose execute GUID belongs to ATKD.

## 8. Correction to earlier uncertainty

The previous statement that the exact WMI class association for WMI0 remained unknown is superseded by the local `root/WMI` class inventory above. The separate `ATK` vs `ATK_0` naming issue applies to the ATKD ASUS driver path, not to the WMI0 class GUID association.
