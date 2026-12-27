# WMI0 MF30 / EC01 bridge to the EC mailbox

Date: 2026-12-27

## 1. Finding

The DSDT contains a second, generic route from the WMI0 buffer interface into the EC mailbox. It is separate from the confirmed touchpad path through `ATKD.WMNB.DEVS → SPTP(2)`.

The relevant AML path is:

```text
WMI0 method block WM05
  → WMIG(selected WAG/WPD slot)
    → WGFN(read 32-bit function selector)
    → WGLN(input buffer, output buffer, selector_low16, selector_high16, slot)
      → MF30
        → EC01
          → ECXT(ECMD, EDA1, EDA2, EDA3, EDA4, EDA5)
```

This establishes an AML bridge for caller-supplied EC mailbox commands. It does not establish that MyASUS or the touchpad-control driver uses this route.

## 2. WMI0 method-block registration

The DSDT `WMI0` `_WDG` buffer declares three method blocks:

| Object ID | GUID | ACPI method |
|---|---|---|
| `05` | `69142400-C6A3-40FA-BADB-8A2652834100` | `WM05` |
| `06` | `79142400-C6A3-40FA-BADB-8A2652834100` | `WM06` |
| `07` | `89142400-C6A3-40FA-BADB-8A2652834100` | `WM07` |

The repository's Linux runtime notes record all three GUIDs registered as `DEVTYPE=method` WMI devices. That confirms descriptor discovery and method-device registration on Linux, not invocation by Windows software.

The GUID `69142400-C6A3-40FA-BADB-8A2652834100` is distinct from the ATKD WMI GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66` used by the inspected `AsusWmiAcpi.sys` path. Do not conflate these interfaces.

Sources:
- [WMI0 buffer interface documentation](../ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md)
- [Windows driver / ACPI correlation audit](../ACPI_MAP/research/windows-driver-acpi-correlation-audit.md)

## 3. WM05 → WMIG → WGLN dispatch

`WM05(Arg0, Arg1, Arg2)` reads a DWORD from the beginning of `Arg2` as a slot selector. For selector values 1 through 8 it calls `WMIG` with the corresponding WAG input and WPD output addresses based on `PMIM`.

`WMIG`:
1. Calls `WGFN(Arg0)`, which reads a 32-bit `FUNC` DWORD from the beginning of the WAG buffer.
2. Splits `FUNC` into low and high 16-bit values.
3. Checks `CWAC` for a special-case match.
4. Otherwise calls `WGLN(Arg0, Arg1, FUNC_low16, FUNC_high16, slot)`.

`WGLN` dispatches the request to a sequence of function handlers, including `MF30`.

For `MF30` to take the `EC01` branch, its arguments must satisfy:
- `Arg2 == 0x30` (function selector low word).
- `Arg3 == 1` (subfunction selector / high word).

Thus the corresponding 32-bit `FUNC` value in the input buffer is `0x00010030`.

## 4. MF30 / EC01 payload layout

`MF30(Arg0, Arg1, Arg2, Arg3, Arg4)` first requires `Arg2 == 0x30`. When `Arg3 == 1`, it calls `EC01(Arg0)`.

`EC01(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`. Starting at offset `0x08), it reads:

| Offset | Field | Meaning established by AML |
|---:|---|---|
| `0x08` | `ECMD` | EC command byte |
| `0x09` | `EDA1` | EC command argument 1 on entry; response data 1 on return |
| `0x0A` | `EDA2` | EC command argument 2 on entry; response data 2 on return |
| `0x0B` | `EDA3` | EC command argument 3 on entry; response data 3 on return |
| `0x0C` | `EDA4` | EC command argument 4 on entry; response data 4 on return |
| `0x0D` | `EDA5` | EC command argument 5 on entry; response data 5 on return |

It then executes:

`ECXT(ECMD, EDA1, EDA2, EDA3, EDA4, EDA5)`

The returned package is copied back into the five `EDA*` fields. The method returns the status element `Local0[0]`.

At the enclosing MF30 level, `SM30` is at input-structure offset `0x06` and `EM30` at offset `0x07`. MF30 writes `SM30=0x80` when `EM30==0`, otherwise `SM30=0x82`.

This is a generic EC mailbox bridge. No command was submitted through it during this analysis.

## 5. Relation to the touchpad command

The known touchpad method performs:

`SPTP(2)` → eleven `WRAM` writes to `0x0470–0x047A` → `ECXT(0xC1, 0x0B, 0, 0, 0, 0)`.

The MF30/EC01 bridge could theoretically submit an ECXT command directly, but it does not perform the preceding eleven WRAM writes. A caller would need to understand and preserve the EC RAM staging protocol, mutex/serialization, and any required ordering. Therefore this bridge is not yet a safe replacement for the complete `SPTP(2)` method.

The confirmed touchpad operation remains the ATKD path:
`AsusAtkWmi_WMNB.DEVS(Device_ID=0x00100013, Control_status=2)` → `SPTP(2)`.

## 6. Evidence status

### Confirmed (static AML)
- WMI0 `_WDG` declares the three method-block GUIDs listed above.
- `WM05` selects a WAG/WPD slot and calls `WMIG`.
- `WMIG` splits the input function DWORD and dispatches through `WGLN`.
- `WGLN` calls `MF30`.
- `MF30` selector `0x30/1` calls `EC01`.
- `EC01` forwards a caller-supplied EC command and five arguments to `ECXT`, then copies the five response bytes back.

### Confirmed (Linux runtime, previously recorded)
- Linux registered the three WMI0 method GUIDs as `DEVTYPE=method` devices.

### Unknown
- Whether Windows exposes these methods under `root/WMI` on this installation, and the exact CIM class / parameter metadata.
- Whether any Windows service or driver invokes `WM05`.
- Whether any MyASUS component uses this WMI0 route.
- Whether EC command `0xC1` can be safely submitted through MF30 without the preceding `WRAM` writes.
- Semantic meaning of the touchpad's eleven-byte payload and the EC command's downstream behavior.

## 7. Safe next step: read-only Windows WMI inventory

Enumerate `root/WMI` classes and locate any class exposing method `WM05`. Inspect its class qualifiers, method qualifiers, and parameter metadata only. Do not invoke `WM05` or `MF30` during this discovery step.

A self-contained PowerShell inventory script is provided in the conversation accompanying this note. Its purpose is discovery only; it must not send an EC command.


## 8. Windows WMI inventory (2026-12-27)

A read-only PowerShell inventory of 1,558 classes in `root/WMI` found the exact WMI0 GUID:

- CIM class: `MyWMIMethodClass`
- Class qualifier: `guid = {69142400-C6A3-40fa-BADB-8A2652834100}`
- CIM method exposed by that class: `MyFn1`

The same inventory did **not** find a CIM method named `WM05`. This is not evidence that the WMI0 block is absent: the GUID is present, but Windows exposes the method under the generic CIM name `MyFn1`, rather than the AML method name `WM05`.

The inventory also lists the separate ATKD class `AsusAtkWmi_WMNB` with its `DEVS` method and GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`. These are distinct WMI interfaces.

### Evidence status update

**Confirmed (Windows runtime inventory):**
- The WMI0 Object ID 05 GUID is represented in `root/WMI` by `MyWMIMethodClass`.
- The CIM method exposed on that class is named `MyFn1`, not `WM05`.

**Not yet established:**
- The `MyFn1` parameter names, types, and input/output qualifiers.
- Whether `MyFn1` maps to the AML `WM05` method and how its input/output buffers are encoded.
- Whether the Object ID 06 and 07 GUIDs are exposed by Windows.
- Whether any Windows ASUS component calls this interface.

Next step: inspect the `MyWMIMethodClass` class qualifiers, `MyFn1` method qualifiers and parameter metadata, and any instances. This must remain read-only; do not invoke `MyFn1` until its buffer contract is understood.


## 9. Windows WMI method signatures (2026-12-27)

A second read-only PowerShell inspection enumerated `CimClassMethods`, each method's qualifiers, and its parameter declarations for the three WMI0 classes.

| WMI0 object | Windows CIM class | CIM method | Return type | Parameter | CIM type | Direction |
|---|---|---|---|---|---|---|
| `05` | `MyWMIMethodClass` | `MyFn1` | Boolean | `Indx` | UInt32 | input (`ID=0`) |
| `06` | `MyWMIInitClass` | `Init` | Boolean | `Arg0` | UInt32 | input (`ID=0`) |
| `07` | `MyWMIWatchDogClass` | `WDOG` | Boolean | `Arg0` | UInt32 | input (`ID=0`) |
| `07` | `MyWMIWatchDogClass` | `WDOG` | Boolean | `REST` | UInt32 | output (`ID=1`) |

Method qualifiers observed:

| CIM class / method | Description | Implemented | read | write | WmiMethodId |
|---|---|---:|---:|---:|---:|
| `MyWMIMethodClass.MyFn1` | Execute the WMI Generic Functions | True | True | True | 1 |
| `MyWMIInitClass.Init` | Execute the Init Method | True | True | True | 1 |
| `MyWMIWatchDogClass.WDOG` | Execute the WDOG | True | True | True | 1 |

### Evidence status update

**Confirmed (Windows runtime metadata):**
- All three WMI0 GUIDs are exposed as `root/WMI` CIM classes: Object IDs 05, 06, and 07 map to `MyWMIMethodClass`, `MyWMIInitClass`, and `MyWMIWatchDogClass`, respectively.
- Their exposed methods are `MyFn1(UInt32 Indx)`, `Init(UInt32 Arg0)`, and `WDOG(UInt32 Arg0, [out] UInt32 REST)`.
- Each method has CIM return type Boolean and method qualifier `WmiMethodId=1`.
- All listed parameters have `in=True` or `out=True` as shown; the parameter `ID` qualifiers are 0 and 1.

**Not yet established:**
- The exact semantic mapping of `Indx` to the three AML arguments of `WM05(Arg0, Arg1, Arg2)`. The single UInt32 CIM parameter does not, by itself, reveal the underlying WMI buffer contract.
- Whether `Init` and `WDOG` are invoked by any ASUS user-mode service or driver in the current workflow.
- Whether `MyFn1` is used by MyASUS or by the touchpad toggle path.
- The contents and lifecycle of the WAG/WPD buffers selected by `WM05`.

**Safety:** these results were obtained by metadata enumeration only. No `MyFn1`, `Init`, or `WDOG` method was invoked, and no EC command was submitted.

Next step: inspect the AML implementation and the Windows provider/driver path that supplies the WMI generic-function buffer. Do not invoke these methods experimentally until the input-buffer contract and side effects are understood.
