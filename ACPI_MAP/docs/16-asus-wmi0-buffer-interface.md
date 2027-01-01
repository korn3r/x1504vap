# Level 16 — ASUS WMI0 Buffer Interface

## 1. Scope and Evidence

This page documents the ASUS-specific WMI interface declared under the DSDT namespace object:

```text
\\WMI0
```

The focus is the eight-slot buffer interface exposed through WMI data blocks and the `WM05` method. The page also records the two companion method blocks, `WM06` and `WM07`, and the Linux WMI-core registration evidence.

Evidence is separated into:

- **AML declaration:** what the DSDT defines.
- **Linux registration:** what the WMI core successfully discovers and registers.
- **Kernel source search:** whether the inspected Linux 7.3.8 source tree contains a consumer for the ASUS method GUIDs.
- **Unknown:** behavior or runtime values not established by the available evidence.

The analysis is static unless explicitly identified as a runtime observation. No `WM05`, `WM06`, or `WM07` method was invoked for this investigation.

## 2. WMI0 Method Blocks

The `WMI0` device declares a `_WDG` buffer containing 22 WMI descriptors. Three descriptors identify method blocks:

| Object ID | GUID | Flags | Runtime WMI device | Runtime type |
|---|---|---:|---|---|
| `05` | `69142400-C6A3-40FA-BADB-8A2652834100` | `0x02` | `...-26` | `method` |
| `06` | `79142400-C6A3-40FA-BADB-8A2652834100` | `0x02` | `...-27` | `method` |
| `07` | `89142400-C6A3-40FA-BADB-8A2652834100` | `0x02` | `...-28` | `method` |

The WMI core derives the ACPI method name by prefixing the Object ID with `WM`. Therefore the three descriptors map to:

| Object ID | ACPI method |
|---|---|
| `05` | `\\WMI0.WM05` |
| `06` | `\\WMI0.WM06` |
| `07` | `\\WMI0.WM07` |

Linux registration of all three devices as `DEVTYPE=method` confirms that the WMI core found the corresponding ACPI methods. It does not show that a client called them.

## 3. Shared Buffer Region

### 3.1. Address source

The DSDT declares the following interface under `\\_SB`:

```asl
OperationRegion (PECM, SystemIO, 0x72, 0x02)
Field (PECM, ByteAcc, Lock, Preserve)
{
    EIND, 8,
    EDAT, 8
}

IndexField (EIND, EDAT, ByteAcc, NoLock, Preserve)
{
    Offset (0xD0),
    RAMB, 32,
    ...
}

OperationRegion (RAMW, SystemMemory, RAMB, 0x0100)
Field (RAMW, AnyAcc, NoLock, Preserve)
{
    ...
    PMIM, 32,
    ...
}
```

The relevant relationships are:

- `PECM` covers SystemIO ports `0x72–0x73`.
- `EIND` and `EDAT` are the index and data fields used by the `IndexField`.
- `RAMB` is a 32-bit field at index offset `0xD0`.
- `RAMW` maps 256 bytes of SystemMemory starting at the value read from `RAMB`.
- `PMIM` is a 32-bit field within `RAMW`, at byte offset `0x2A`.

The distinction between the location of the `PMIM` field and its contents is important: the field is stored at `RAMB + 0x2A`, while the 32-bit value read from that field is used as the base address of the WMI buffer region.

The DSDT declares the WMI buffer region as:

```asl
OperationRegion (\\WMIA, SystemMemory, \\_SB.PMIM, 0x9000)
```

Thus `\\_SB.PMIM` supplies the SystemMemory base address for a 0x9000-byte region. The active runtime namespace inventory records `WMIA` at `0x73EF5000` with length `0x9000`; this establishes the evaluated `PMIM` value as `0x73EF5000` in that snapshot. The runtime `RAMB` value remains unknown. Do not subtract `0x2A` from `0x73EF5000`: that is the value stored in PMIM, not the address where PMIM is stored. See [the RAMB/PMIM provenance audit](../../firmware-map/inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).

A bounded symbol search of the inspected DSDT found no other references to `RAMB`, `RAMW`, or `PMIM` beyond these declarations and the `WMI0` buffer interface. Within that DSDT, the indexed `RAMB` value and the `PMIM` buffer pointer therefore serve this WMI0 path; no separate AML consumer was identified. This does not exclude access by firmware code outside the inspected AML or by software using the shared memory region directly.

### 3.2. Buffer layout

The `WMIA` field layout contains eight WAG buffers followed by eight WPD buffers:

| Buffer family | Fields | Offset range | Size per slot | Total size |
|---|---|---:|---:|---:|
| WAG | `WAG1`–`WAG8` | `0x0000–0x07FF` | 256 bytes | 2048 bytes |
| Unassigned gap | — | `0x0800–0x0FFF` | — | 2048 bytes |
| WPD | `WPD1`–`WPD8` | `0x1000–0x8FFF` | 4096 bytes | 32768 bytes |

The complete region is `0x9000` bytes. The WAG and WPD fields occupy `0x8800` bytes in total; the `0x0800`-byte interval between them is not assigned to these fields in the inspected declaration.

The names WAG and WPD are retained as firmware identifiers. Their semantic expansions and payload formats have not been established.

## 4. WMI Data-Block Accessors

Each slot exposes two WMI data-block pairs:

- `WQx1` reads the corresponding WAG field; `WSx1` writes it.
- `WQx2` reads the corresponding WPD field; `WSx2` writes it.

The methods follow the same implementation pattern across all eight slots:

```asl
Method (WQ01, 1, NotSerialized)
{
    Return (WAG1)
}

Method (WS01, 2, NotSerialized)
{
    WAG1 = Arg1
    Return (Zero)
}

Method (WQ02, 1, NotSerialized)
{
    Return (WPD1)
}

Method (WS02, 2, NotSerialized)
{
    WPD1 = Arg1
    Return (Zero)
}
```

The complete slot mapping is:

| Slot | WAG field | WMI accessors | WPD field | WMI accessors |
|---:|---|---|---|---|
| 1 | `WAG1` | `WQ01` / `WS01` | `WPD1` | `WQ02` / `WS02` |
| 2 | `WAG2` | `WQ11` / `WS11` | `WPD2` | `WQ12` / `WS12` |
| 3 | `WAG3` | `WQ21` / `WS21` | `WPD3` | `WQ22` / `WS22` |
| 4 | `WAG4` | `WQ31` / `WS31` | `WPD4` | `WQ32` / `WS32` |
| 5 | `WAG5` | `WQ41` / `WS41` | `WPD5` | `WQ42` / `WS42` |
| 6 | `WAG6` | `WQ51` / `WS51` | `WPD6` | `WQ52` / `WS52` |
| 7 | `WAG7` | `WQ61` / `WS61` | `WPD7` | `WQ62` / `WS62` |
| 8 | `WAG8` | `WQ71` / `WS71` | `WPD8` | `WQ72` / `WS72` |

For these accessors:

- The query methods take one argument and return the selected field.
- The set methods take two arguments, assign `Arg1` to the selected field, and return `Zero`.
- `Arg0` is not used by the inspected AML method bodies.
- No calls to the `WQxx` or `WSxx` methods were found in the inspected DSDT and `acpi-real/*.dsl` sources. This bounded search indicates that the AML does not internally use these accessors; it does not identify which external software, if any, uses them.

## 5. WM05 Slot Dispatch

`WM05` is declared as a three-argument, non-serialized method. It creates a DWORD field over the beginning of `Arg2` and uses that value as a slot selector:

```asl
CreateDWordField (Arg2, Zero, WMA5)
```

For selector values 1 through 8, `WM05` calls `WMIG` with the corresponding WAG and WPD addresses and then returns `Zero`.

Let `P` be the 32-bit value stored in `\\_SB.PMIM`:

| Selector | Input address passed to WMIG | Output address passed to WMIG |
|---:|---|---|
| 1 | `P + 0x0000` | `P + 0x1000` |
| 2 | `P + 0x0100` | `P + 0x2000` |
| 3 | `P + 0x0200` | `P + 0x3000` |
| 4 | `P + 0x0300` | `P + 0x4000` |
| 5 | `P + 0x0400` | `P + 0x5000` |
| 6 | `P + 0x0500` | `P + 0x6000` |
| 7 | `P + 0x0600` | `P + 0x7000` |
| 8 | `P + 0x0700` | `P + 0x8000` |

The first address corresponds to the selected WAG slot and the second to the selected WPD slot. `WM05` passes the selector itself as the third `WMIG` argument.

For values outside 1–8, `WM05` returns `Zero` without calling `WMIG`. Its `Arg0` and `Arg1` are not referenced in the inspected body.

This establishes the static dispatch relationship. It does not establish that WAG contents are copied into WPD, the payload format, or the result produced by any selected handler.

## 6. WMIG Processing Path

The inspected `WMIG` method performs the following high-level sequence:

1. Calls `WGFN(Arg0)` to read the function/status header at the selected input address.
2. Extracts two 16-bit values from the returned DWORD.
3. Calls `CWAC` with the input address, extracted values, and selector. If `CWAC` reports success, `WMIG` returns `Zero`.
4. Otherwise calls `WGLN` with the input address, output address, extracted values, and selector.
5. Checks the status byte in the input region and may set status/error fields.

`WGLN` invokes a sequence of function handlers, including `MF63`. These handlers inspect the function identifier and return immediately when it does not match their own function. The `MF63` branch dispatches subfunction selectors to `M631`–`M63F`.

This page records the dispatch architecture only. The individual MF63 subfunctions and their EC mailbox interactions require a separate detailed map; names of fields and subfunctions must not be treated as proof of their physical meaning.

## 7. WGLN / MF11 EC Operation Family

The WMI0 eight-slot `WM05` method is the top-level entry into `WMIG` and `WGLN`. `MF11` is one function family dispatched by `WGLN`, alongside other handlers such as `MF63` and the separately documented `MF30` ECW2/EC01 family. Within the `MF11` handler's own argument scope, it accepts the family only when its `Arg2 == 0x11` and selects an operation using `Arg3`. This `MF11.Arg2` function-ID check must not be confused with the first DWORD of `WM05.Arg2`, which selects the WAG/WPD slot.

| `Arg3` | Handler | Established behavior |
|---:|---|---|
| `0x01` | `GBAT` | Writes `BTNM=1` and `BTTP=0` into the caller's 16-byte structure at offsets `0x08` and `0x09` |
| `0x02` | `B0_2` | Reads/writes Smart Battery SMBus words or reads a block, using a caller structure at `Arg0`; only battery selector 0 is accepted |
| `0x04` | `B0_4` | Reads `BCDC` and calls `SBTL`, which conditionally issues ECW2 command `0xC4` |
| `0x80` | `GTSB` | Reads SMBus word command `0x16` from Smart Battery address `0x0B`; copies data to `BAST` and sets `EM1X` on a nonzero masked SMBus status |
| `0x81` | `GPST` | Selects `GPCT` behavior from `SORC`; selector `2` tests the battery-0 presence bit `EPWS & 0x02`, selector `3` always writes `1` |
| `0x82` | `B8_2` | Checks `ENDI`; when set, calls `H0_1()` |

The dispatcher writes `SM11=0x80` when the shared `EM11` byte is zero and `SM11=0x82` otherwise. For operations `0x02` and `0x04`, `MF11` explicitly clears `EM11` after the handler returns. Consequently, `SM11=0x80` does not prove that the underlying EC/SMBus operation succeeded in every path.

Important handler details:
- `B0_2` uses the EC SMBus helpers `SMBR/SMBW` with Smart Battery address `0x0B`; it supports word read, word write, and block read. The AML status is masked with `0x1F` and adjusted by `0x10` for nonzero results. The physical meaning of the selected SMBus register commands remains unknown.
- `B0_4` writes the always-zero return value of `SBTL` to its output status byte. `SBTL` discards the result package returned by `ECXT(0xC4, ...)`; therefore this output is not an EC operation success acknowledgement.
- `B8_2` calls `H0_1()` only when `ENDI==1`. `H0_1()` sets bit 7 of EC RAM address `0x07FE` and issues two identical SMBus word-write requests to device `0x0B`, command `0x00`, data `0x0010`. The physical meaning of this bit and SMBus command is unknown. The `ENDI==1` branch does not explicitly clear `EM11`, so final status depends on the caller's existing structure contents.

No MF11 WMI method was invoked at runtime. All six MF11 handler bodies have now been inspected statically; the external WMI caller, runtime payloads, and consumer-side interpretation remain unknown. Detailed structure offsets, status behavior, SMBus helper semantics, and unresolved questions are retained in [WMI0 MF11 operation research](../research/wmi0-mf11-operations.md).

## 8. Companion Method Blocks

The other two WMI method blocks have much smaller AML implementations.

### 8.1. WM06

```asl
Method (IN_T, 1, NotSerialized)
{
    WMIP = One
    Return (Zero)
}

Method (WM06, 3, Serialized)
{
    CreateDWordField (Arg2, Zero, WM6A)
    Local0 = IN_T (WM6A)
    Return (Local0)
}
```

`WM06` reads the first DWORD of its input buffer and passes it to `IN_T`. The inspected `IN_T` body does not use its argument; it sets `\\WMI0.WMIP` to `One` and returns `Zero`.

No other direct AML references to `WMIP` were found in the inspected DSDT.

### 8.2. WM07

```asl
Method (WDOG, 1, NotSerialized)
{
    Return (Zero)
}

Method (WM07, 3, Serialized)
{
    CreateDWordField (Arg2, Zero, WM7A)
    Local0 = WDOG (WM7A)
    Return (Local0)
}
```

`WM07` reads the first DWORD of its input buffer and passes it to `\\WMI0.WDOG`. That method ignores the argument and always returns `Zero`; it has no other visible operation.

A separate method named `WDOG` exists under `\\_SB.ATKD` and is called by the legacy `WMNB` dispatch path. It is a distinct namespace object and is also a stub returning `Zero`. The two methods must not be conflated.

## 9. Linux WMI-Core Correlation

The Linux 7.3.8 WMI core derives method names from the WMI descriptor Object IDs and checks that the corresponding ACPI method exists before registering a method device. The observed runtime devices were:

```text
/sys/bus/wmi/devices/69142400-C6A3-40FA-BADB-8A2652834100-26
    object_id = 05
    DEVTYPE = method

/sys/bus/wmi/devices/79142400-C6A3-40FA-BADB-8A2652834100-27
    object_id = 06
    DEVTYPE = method

/sys/bus/wmi/devices/89142400-C6A3-40FA-BADB-8A2652834100-28
    object_id = 07
    DEVTYPE = method
```

The method devices expose their Object ID; they do not provide a generic sysfs interface for invoking arbitrary WMI methods. A kernel consumer would use the WMI method API, such as `wmidev_invoke_method()` or `wmidev_invoke_procedure()`, with the appropriate WMI device and method ID.

A recursive search of the inspected Linux 7.3.8 `drivers/` and `include/` trees found no references to the three ASUS method GUIDs. A search across the complete source tree also found no references to those GUIDs. This establishes that no in-tree Linux consumer was found in that source snapshot; it does not exclude external software or other kernel versions.


## 10. Findings and Limitations

### Confirmed from AML

- `\\WMI0` declares eight WAG buffers of 256 bytes and eight WPD buffers of 4096 bytes.
- The WQ/WS accessor methods map consistently to those sixteen fields.
- `WM05` selects one slot from the first DWORD of its input buffer and passes the corresponding WAG/WPD addresses to `WMIG`.
- `WMIG` dispatches into the firmware handler sequence, including the MF63 function family.
- `WM06` sets `WMIP` to one through `IN_T`.
- `WM07` calls a stub that returns zero.
- The `RAMB`/ `RAMW`/ `PMIM` declarations provide the base address used by the `WMIA` SystemMemory region.
- The inspected DSDT contains no other references to `RAMB`, `RAMW`, or `PMIM`; the bounded AML search identifies no separate consumer outside the WMI0 path.

### Confirmed at runtime

- Linux registered all three method GUIDs as WMI devices with `DEVTYPE=method`.
- The inspected Linux 7.3.8 source tree contains no consumer for those three method GUIDs.
- The inspected `/proc/ioports` output did not show a registered owner for ports `0x72–0x73`. This does not establish that firmware or another component never accesses those ports.

### Unknown or not verified

- Runtime values of `RAMB` and the 32-bit value stored in `PMIM`.
- Physical SystemMemory address of the `WMIA` region.
- Which external client, if any, writes WAG/WPD data and invokes `WM05`.
- The payload formats and semantic meaning of WAG and WPD.
- Runtime behavior and results of `WM05`, `WM06`, and `WM07`; none was invoked.
- Whether an external consumer exists outside the inspected Linux source tree.
- The full semantics of the MF63 subfunctions and their data structures.

No direct access to SystemIO ports `0x72–0x73` was performed. The lack of a registered `/proc/ioports` owner is not sufficient justification for manual access to the indexed interface.

## 11. Related Documentation

- [Level 11 — Embedded Controller](11-embedded-controller.md) — EC mailbox access and EC-backed operations used by some firmware handlers.
- [Level 12 — Thermal and Fan Management](12-thermal-and-fan-management.md) — fan and thermal interfaces that are separate from the WMI0 GUID method blocks.
- [Research Status](RESEARCH-STATUS.md) — page status and remaining investigation topics.


## WMI0 dispatch relationship clarification (2026-12-27)

The MF11 operation family is **not a separate entry path from WM05**. The correct nesting is:

```text
Windows WMI method call (WMI0 GUID 69142400-...; method ID 1)
  -> ACPI WMI method WM05(instance, method_id, input_buffer)
    -> first DWORD of input_buffer selects WAG/WPD slot 1..8
      -> WMIG
        -> WGLN function dispatch
          -> MF11 (function selector 0x11; operation selected by Arg3)
          -> MF30 (function selector 0x30; EC01 bridge)
          -> MF63 and other registered handlers
```

The standard WMxx ABI is documented by the Linux ACPI-WMI interface: Arg0 is the instance number, Arg1 is the WMI method ID, and Arg2 is the method-argument buffer ([kernel documentation](https://www.kernel.org/doc/html/v6.6/wmi/acpi-interface.html)). The local Windows `root/WMI` inventory lists `MyWMIMethodClass` under the exact WMI0 WM05 GUID `69142400-C6A3-40FA-BADB-8A2652834100`; its `MyFn1` method has `WmiMethodId=1` and one UInt32 input `Indx`. This is the Windows CIM/MOF-facing name/signature for the same WMI0 method block, not a second unrelated GUID. The DSDT WM05 body interprets the first DWORD in Arg2 as the WAG/WPD slot selector.

The WMI0 MF11 family and MF30 family are distinct **function handlers within WGLN**, not separate top-level WMI method interfaces. MF11's `Arg2 == 0x11` check is the WGLN handler's function-ID test; it is not the `WM05.Arg2` slot selector. These are different argument scopes and must not be conflated.

**Evidence status:** static AML dispatch structure plus local Windows CIM metadata and the standard WMxx ABI. No WMI0 method was invoked. This clarification does not identify which Windows process calls `MyFn1`, nor prove that MyASUS uses this WMI0 path.

## 12. Windows root/WMI schema cross-check (2026-12-27)

A read-only PowerShell `Get-CimClass -Namespace root/WMI` inventory identified all 16 local classes corresponding to the eight WAG and eight WPD slots. This is local Windows CIM metadata, not merely the external MOF schema previously used as corroboration.

| Family | Local classes | Property | CIM type | MAX qualifier | WmiDataId | Access qualifiers |
|---|---|---|---|---:|---:|---|
| WAG | `MyWMIARGClass1..8` | `WAG1..WAG8` | `UInt8Array` | 256 | 1 | `read=True`, `write=True` |
| WPD | `MyWMIPayloadClass1..8` | `WPD1..WPD8` | `UInt8Array` | 4096 | 1 | `read=True`, `write=True` |

Each class also exposes `Active` (Boolean, read-only) and `InstanceName` (String, key, read-only). The WAG property descriptions say they are used for passing WMI arguments; the WPD descriptions say they are used for passing WMI payloads.

**Evidence status — Confirmed (local Windows metadata):** all 16 expected classes are present under `root/WMI`, with the property names, UInt8-array types, MAX values, WmiDataId, and access qualifiers shown above.

**Limitations:** the experiment queried class definitions only. It did not enumerate class instances, read or write WAG/WPD property values, or invoke `MyFn1`, `Init`, or `WDOG`. The `read=True` / `write=True` qualifiers describe the declared CIM interface; they do not establish that arbitrary reads or writes are operationally safe. No runtime WAG/WPD contents, active slot usage, caller identity, or relationship to MyASUS profile/touchpad actions has been established.

Source: [WMI0 WAG/WPD Windows CIM schema inventory](../../touchpad/wmi0-wag-wpd-schema-2026-12-27.md) (schema-only PowerShell output).


### 3.3 Firmware-side provenance checkpoint (2027-01-01)

The D0–D3 bytes containing `RAMB` belong to a special extended indexed range. CmosPei, CmosDxe, and CmosSmm generic selector tables cover 00–7F, 80–CF, and F0–FF, leaving D0–EF unmatched. Direct firmware paths found so far are NvramPei's conditional selector-DE probe (read 0x55 → write 0x99) and PegaPeim's conditional zeroing of D0–EF when bit 2 of 0xFE001024 is set. The current FV_BB APRIORI list orders NvramPei before PegaPeim. None of these findings identifies a writer of RAMB/D0–D3. Full evidence and limits: [RAMB/PMIM provenance audit](../../firmware-map/inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 3.4 PegaBsDxe allocator and PMIM writer (2027-01-01)

Static disassembly of FV_MAIN_WRAPPER module PegaBsDxe (PE32+ x86-64, SHA-256 `8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e`) confirms the producer of PMIM:

- Calls Boot Services `AllocatePages` with AllocateAnyPages, memory type 10 (`EfiACPIMemoryNVS`), and 9 pages (0x9000 bytes).
- Zeroes 0x9000 bytes at the returned address.
- Calls helper RVA 0xA1C, which reads selectors D0–D3 via ports 0x72/0x73 and reconstructs the 32-bit RAMB base.
- Writes the allocated address to `[RAMB+0x2A]`, i.e. PMIM.

This explains the firmware-side PMIM producer and matches the size/type of the observed runtime WMIA region. PegaBsDxe reads RAMB; it does not initialize D0–D3 in the inspected path. The RAMB writer remains unknown. Full instruction-level evidence: [WMI0 RAMB/PMIM provenance audit](../../firmware-map/inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 3.5 Runtime ACPICA confirmation (2027-01-01)

Read-only user queries returned:

- `evaluate \\_SB.RAMB` → `0x73EFE018`.
- `evaluate \\_SB.PMIM` → `0x73EF5000`.

Therefore RAMW occupies `0x73EFE018–0x73EFE117`; PMIM is stored at `0x73EFE042` and contains the WMIA base `0x73EF5000`. WMIA occupies `0x73EF5000–0x73EFDFFF`. Both intervals are within the previously observed ACPI NVS reservation `0x73E11000–0x73EFEFFF`, and do not overlap. The RAMB value is now runtime-confirmed; its firmware initializer and the owner of the 0x100-byte RAMW backing structure remain unknown. See [the full provenance audit](../../firmware-map/inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).
