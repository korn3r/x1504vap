# ASUS WMI0 — MF11 EC Operations

**Device:** ASUS Vivobook 15 X1504VAP_X1504VA  
**Firmware source:** Decompiled DSDT and inspected `acpi-real/*.dsl` set  
**Subsystem:** `\\WMI0` WMI0 buffer-method dispatcher  
**Finding type:** Static AML call-path mapping  
**Evidence status (updated 2026-12-12):** All six `MF11` operation handlers (`0x01`, `0x02`, `0x04`, `0x80`, `0x81`, and `0x82`) have been analyzed statically. No MF11 WMI operation was invoked at runtime.

## 1. Scope

This record tracks the `MF11` function handler and its operation codes. It is separate from the legacy ASUS `ATKD.WMNB` method-ID dispatcher. It is **not** a separate top-level WMI interface from `WM05`: the WMI0 call path is `WM05 -> WMIG -> WGLN -> MF11`. `MF30` is another WGLN function handler, distinct from MF11 but reached through the same WMI0 WM05/WMIG/WGLN dispatch framework.

The inspected call chain is:

```text
WMIG -> WGLN -> MF11
                 |
                 +-- Arg3=0x01 -> GBAT(Arg0)
                 +-- Arg3=0x02 -> B0_2(Arg0, Arg3)
                 +-- Arg3=0x04 -> B0_4(Arg0)
                 +-- Arg3=0x80 -> GTSB(Arg0)
                 +-- Arg3=0x81 -> GPST(Arg0)
                 +-- Arg3=0x82 -> B8_2(Arg0) -> H0_1() when ENDI=1
```

`WGLN` invokes `MF11` among its registered function handlers. The exact upstream WMI shared-memory caller and external consumer are not established in this record.

## 2. MF11 dispatcher

DSDT location: approximately lines 137415–137465; method declaration at line 137415.

`MF11(Arg0, Arg1, Arg2, Arg3, Arg4)` maps an 8-byte SystemMemory structure at `Arg0`:

| Field | Offset | Width | Role established by AML |
|---|---:|---:|---|
| `SM11` | `0x06` | 1 byte | Status byte written by dispatcher |
| `EM11` | `0x07` | 1 byte | Per-operation status/error byte used by dispatcher and handlers |

The method first requires `Arg2 == 0x11`; otherwise it returns `Zero` without dispatching.

| `Arg3` | Handler | Current status |
|---:|---|---|
| `0x01` | `GBAT(Arg0)` | Analyzed; initializes `BTNM=1`, `BTTP=0` |
| `0x02` | `B0_2(Arg0, Arg3)` | Analyzed; SMBus word read/write and block read |
| `0x04` | `B0_4(Arg0)` | Analyzed; forwards a binary control value through `SBTL` to `ECXT(0xC4, ...)` |
| `0x80` | `GTSB(Arg0)` | Analyzed; reads SMBus word command `0x16` into `BAST` |
| `0x81` | `GPST(Arg0)` | Analyzed; computes `GPCT` according to `SORC` and `EPWS` |
| `0x82` | `B8_2(Arg0)` | Call path inspected; see Section 3 |
| other | No handler | Sets `EM11 = 1` |

For the `0x02` and `0x04` branches, `MF11` explicitly sets `EM11 = 0` after the handler returns. The `0x01`, `0x80`, and `0x81` branches do not explicitly overwrite `EM11` in the dispatcher; their resulting status depends on the called handler's behavior and the supplied structure.

After dispatch, the method writes:
- `SM11 = 0x80` when `EM11 == 0`;
- `SM11 = 0x82` otherwise.

Thus `SM11` is the dispatcher-level completion/status byte. Do not interpret `0x80` as proof that the underlying hardware operation succeeded without examining the handler and any lower-level return status.

## 3. Operation 0x01: GBAT

DSDT location: approximately line 137470.

`GBAT(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`, then writes:
- `BTNM = 1` at offset `0x08`;
- `BTTP = 0` at offset `0x09`.

No other fields are accessed. The semantic meaning of `BTNM` and `BTTP` is not established by this method alone. `GBAT` does not explicitly write `EM11`; the final `SM11` status therefore depends on the value in the shared structure after the call.

## 4. Operation 0x02: B0_2

DSDT location: approximately line 137484.

`B0_2(Arg0, Arg1)` maps a `0x30-byte SystemMemory structure at `Arg0`. The method body does not reference `Arg1`.

| Field | Offset | Width | Use |
|---|---:|---:|---|
| `BATN` | `0x08` | 1 byte | Battery selector; values >= 1 return `0x11` |
| `BATA` | `0x09` | 1 byte | Operation selector |
| `REGS` | `0x0A` | 1 byte | SMBus command/register |
| `BDAT` | `0x0B` | 2 bytes | Word data for read/write |
| `BLEN` | `0x0D` | 1 byte | Returned block length |
| `BREV` | `0x0E` | 2 bytes | Declared but unused in this method |
| `BLK1`–`BLK8` | `0x10`–`0x2F` | 8 DWORDs | Block data output |

Only `BATN == 0` is accepted. For other values, the method immediately returns `0x11`.

Operation selected by `BATA`:

| `BATA` | AML call | Behavior |
|---:|---|---|
| `0` | `SMBR(RDWD, BADR, REGS)` | Reads a word; copies result data element `[2]` to `BDAT` |
| `1` | `SMBW(WRWD, BADR, REGS, 0x02, BDAT)` | Writes the word in `BDAT` |
| `2` | `SMBR(RDBL, BADR, REGS)` | Reads a block; copies returned data to `BLK1`–`BLK7`, clears `BLK8`, and copies returned length to `BLEN` |

For block reads, the AML creates seven DWORD fields in a 32-byte local buffer at offsets `0x00` through `0x18`, then copies them to the seven output DWORDs. `BLK8` is explicitly set to zero.

For all three supported operations, the method takes the SMBus status element `Local0[0]`, masks it with `0x1F`, and adds `0x10` if the masked value is nonzero. An unsupported `BATA` returns `0x10`.

The call arguments use the previously inspected SMBus helper constants: `BADR` is the Smart Battery address `0x0B`; `RDWD` / `RDBL` select word/block reads, and `WRWD` selects word write. The physical meaning of each `REGS command and the meaning of the returned status encoding beyond the AML arithmetic are not inferred here.

`B0_2` does not itself write `EM11; its return value is separate from the dispatcher’s final `SM11` status handling. In the `MF11` `Arg3 == 0x02` branch, the dispatcher explicitly sets `EM11 = 0` after the method returns.

## 5. Operation 0x04: B0_4 and SBTL

DSDT location: `B0_4` approximately line 137575; `SBTL` is defined in the same WMI0/MF11 region.

`B0_4(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`:

| Field | Offset | Width | Use |
|---|---:|---:|---|
| `SM1X` | `0x06` | 1 byte | Declared; not accessed by `B0_4` |
| `EM1X` | `0x07` | 1 byte | Receives `SBTL(BCDC)` return value |
| `BCDC` | `0x08` | 1 byte | Input selector |

`B0_4` performs `EM1X = SBTL(BCDC)`. `SBTL(Arg0)` behaves as follows:
- Input 0: calls `EC0.ECXT(0xC4, 0, 0, 0, 0, 0)`.
- Input 1: calls `EC0.ECXT(0xC4, 1, 0, 0, 0, 0)`.
- Other inputs: no `ECXT` call.

`SBTL` always returns `Zero` and does not inspect or propagate the package returned by `ECXT`. Thus `EM1X` becomes zero even if `ECXT` reports an error, times out, or cannot acquire its mutex. This is not a hardware-success acknowledgement.

The `ECXT` implementation uses the shared `ECW2` SystemMemory command window and mutex `MUEC`. It initializes a result package with status `0x10`; after acquiring the mutex it writes the command and arguments, signals the EC through `ESEM`, and polls `CMD1` with 1 ms sleeps while the command remains pending (initial counter `0x0300`). If `CMD1` clears, it returns status zero and response bytes; otherwise it returns status `0x10`. If mutex acquisition fails, the initial error package is retained. `SBTL` discards these results.

The numeric `0xC4` in this `ECXT` call is an ECW2 command identifier. It is distinct from the EC Query event code `0xC4` handled by `EC0.SKEY` / `_Q0D`; matching numeric values do not establish a relationship between the paths.

The `MF11` `Arg3 == 0x04` branch also explicitly sets `EM11 = 0` after `B0_4` returns. Thus dispatcher-level `SM11 = 0x80` can result regardless of the actual `ECXT` result: both `SBTL` and the dispatcher suppress the lower-level status.

## 6. Operation 0x82: B8_2 and H0_1

### 6.1 B8_2

DSDT location: approximately line 137650.

`B8_2(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`. It declares:
- `SM11` at offset `0x06`;
- `EM11` at offset `0x07`;
- `ENDI` at offset `0x08`.

Its behavior is:

- If `ENDI == 1`, call root-scope method `H0_1()`.
- Otherwise, write `EM11 = 1`.

Important status caveat: in the `ENDI == 1` branch, `B8_2` does not explicitly set `EM11 = 0`. Consequently, the later `MF11` status test uses the value already present in the caller's structure unless another operation changes it. Do not describe this branch as unconditionally successful.

### 6.2 H0_1

DSDT location: approximately line 140884, in root scope `\`.

`H0_1()` performs the following operations:

1. Read EC RAM address `0x07FE` using `EC0.RRAM(0x07FE)`.
2. Set bit 7 with `Local0 |= 0x80`.
3. Write the modified byte back using `EC0.WRAM(0x07FE, Local0)`.
4. Call `EC0.SMBW(0x08, 0x0B, Zero, Zero, 0x10)` twice, consecutively.

The inspected `SMBW` implementation maps operation code `0x08` to its word-write path. The arguments therefore describe two identical SMBus word-write requests to device address `0x0B`, command `0x00`, data word `0x0010`. The physical meaning of EC bit 7 at `0x07FE`, the target device command, and the reason for issuing the write twice remain unknown.

`H0_1` does not access `AEIC/AEID` or the `ECW2` SystemMemory command window. It is separate from the `MF17 -> M173` `AEIC/AEID` read path.

## 7. Handler locations and call-site search

The following definitions and calls were found in `dsdt.dsl`:

| Method | Definition | MF11 call |
|---|---:|---:|
| `GBAT` | 137470 | 137429 |
| `B0_2` | 137484 | 137433 |
| `B0_4` | 137575 | 137438 |
| `GTSB` | 137603 | 137443 |
| `GPST` | 137624 | 137447 |
| `B8_2` | 137650 | 137451 |
| `H0_1` | 140884 | Called only by `B8_2` in the inspected DSDT |

The search was:

```bash
grep -n -E 'Method \\(GBAT|B0_2|B0_4|GTSB|GPST)|\\b(GBAT|B0_2|B0_4|GTSB|GPST)[[:space:]]*\\(' dsdt.dsl
```

The observed output showed the six `MF11` dispatch calls and the five handler definitions. A separate search for `B8_2(` across `dsdt.dsl` and `acpi-real/SSDT*.dsl` found only the call in `MF11`. A search for `H0_1(` found the call in `B8_2` and the method definition.

## 8. Operation 0x80: GTSB

DSDT location: approximately line 137603.

`GTSB(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`:

| Field | Offset | Width | Use |
|---|---:|---:|---|
| `SM1X` | `0x06` | 1 byte | Declared; not accessed |
| `EM1X` | `0x07` | 1 byte | Set to 1 when the masked SMBus status is nonzero |
| `BAST` | `0x08` | 2 bytes | Receives the SMBus word result |

The method calls:

```asl
SMBR(RDWD, BADR, 0x16)
```

The inspected `BADR` constant is the Smart Battery address `0x0B`. The `SMBR` helper returns a three-element package: status at index `[0]`, length at `[1]`, and data at `[2]`. For a successful `RDWD` operation, the helper sets the length to two bytes and assembles the word from `EDA3:EDA2`.

`GTSB` copies package element `[2]` to `BAST`, then masks package element `[0]` with `0x1F`. If the masked status is nonzero, it writes `EM1X = 1`.

Status and data caveats:

- `GTSB` does not explicitly clear `EM1X` when the SMBus operation succeeds. Its value on that path is whatever the caller supplied in the structure.
- If `SMBR` cannot acquire `MUEC`, its initial package remains `[0]=0x07, [1]=0, [2]=0`; `GTSB` therefore sets `EM1X=1` and copies zero to `BAST`.
- If the SMBus command times out, `SMBR` returns the `UKER` status, zero length, and data `0xFF`; `GTSB` copies that data value and sets `EM1X=1`.
- The exact numeric values represented by the `GOOD` and `UKER` AML names are not assigned semantic meanings here.

The MF11 dispatcher subsequently sets `SM11=0x80` only if the shared `EM11` byte is zero. `GTSB` writes its error indication to `EM1X`, which aliases the same structure byte as `EM11`.

The command `0x16` is identified statically as the SMBus command passed to the Smart Battery address. Its semantic meaning for this battery/firmware implementation has not been established.

## 9. Operation 0x81: GPST

DSDT location: approximately line 137624.

`GPST(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`:

| Field | Offset | Width | Use |
|---|---:|---:|---|
| `SM1X` | `0x06` | 1 byte | Declared; not accessed |
| `EM1X` | `0x07` | 1 byte | Set to 1 for invalid `SORC` values |
| `SORC` | `0x08` | 1 byte | Input selector |
| `GPCT` | `0x09` | 1 byte | Output for selected paths |

The method's behavior is:

| `SORC` | AML behavior |
|---:|---|
| `0` | Sets `EM1X=1`; leaves `GPCT` unchanged |
| `1` | Empty branch; does not write `EM1X` or `GPCT` |
| `2` | Reads `EC0.EPWS & 0x02`; writes `GPCT=0` if the bit is set, otherwise `GPCT=1` |
| `3` | Initializes a local variable to `Zero`, tests it, and consequently always writes `GPCT=1` |
| greater than `3` | Sets `EM1X=1`; leaves `GPCT` unchanged |

The `EPWS` field is declared in the `ECW1` SystemMemory operation region at base `0xFE0D0380), offset `0x01` (address `0xFE0D0381`). The existing battery/AC analysis establishes that:

- `EPWS & 0x01` is used for external-power state.
- `EPWS & 0x02` is used by `BATP(0)` as the battery-0 presence flag.
- `EPWS & 0x04` is used by `BATP(1)` as the battery-1 presence flag.

Therefore the `SORC==2` path tests the firmware's battery-0 presence flag, not its external-power flag. This is a direct correlation with the separately documented AML use of `EPWS`; it does not establish the physical implementation behind the field.

Status caveats:

- `GPST` does not clear `EM1X` on valid selector paths.
- The `SORC==1` path is explicitly empty.
- The `SORC==3` branch contains a constant-false test; its observable AML result is always `GPCT=1`.
- For `SORC==0` or values greater than `3`, `GPCT` is not initialized by this method and retains the caller's prior value.
- The semantic purpose of the selector values and the external interpretation of `GPCT` are unknown.

`GPST` performs no SMBus transaction and does not call `ECXT`; its only external AML data read is `EC0.EPWS` for `SORC==2`.

## 10. Evidence classification

### Confirmed by static AML inspection
- `MF11` accepts this operation family only when `Arg2 == 0x11`.
- The six operation codes and their corresponding handler names listed in Section 2.
- `B8_2` reads `ENDI` from the structure at offset `0x08`.
- `ENDI == 1` invokes `H0_1`; otherwise `B8_2` sets `EM11 = 1`.
- `B0_4` reads `BCDC` at offset `0x08`, calls `SBTL`, and writes its always-zero return value to `EM1X` at offset `0x07`.
- `SBTL` conditionally issues `ECXT(0xC4, 0/1, ...)` and ignores the returned status package.
- `H0_1` sets bit 7 of EC RAM address `0x07FE` and issues two identical `SMBW` calls.
- The `ENDI == 1` branch does not explicitly clear `EM11`.
- `GTSB` reads SMBus word command `0x16` from address `BADR` and copies the returned word to `BAST`.
- `GTSB` masks the SMBus status with `0x1F` and sets `EM1X` when nonzero, but does not clear `EM1X` on success.
- `GPST` implements selector values `0`–`3` as documented in Section 9; selector `2` tests `EPWS & 0x02`, and selector `3` always writes `GPCT=1`.
- `GPST` does not issue SMBus or ECW2 commands.

### Not established
- The semantic purpose of operations `0x01`, `0x02`, `0x04`, `0x80`, and `0x81` beyond the AML data movement and calls described here.
- The semantic meaning of `BCDC` values 0 and 1, and whether ECW2 command `0xC4` changes a hardware backlight state.
- The physical meaning of EC RAM bit 7 at `0x07FE.
- The semantic meaning of SMBus command `0x00` / word value `0x0010` for device `0x0B`.
- Why the SMBus request is issued twice.
- The external WMI client and runtime payloads.
- Runtime success/failure behavior; no state-changing WMI method was invoked for this investigation.

## 11. Remaining questions

All six `MF11` handler bodies have now been inspected statically. A Windows kernel-mode WMI client has now been identified in `AsusWmiAcpi.sys`, but its opened WMI GUID is not one of the three WMI0 method GUIDs declared by this DSDT. The external caller and runtime payload format for the WMI0 `WM05` path therefore remain unknown. In particular, the purpose of `GTSB` command `0x16`, the meaning of `GPST` selector values, and the consumer's interpretation of `GPCT` remain unknown. No MF11 WMI method was invoked at runtime.


## 12. Windows Driver Connection — Preliminary Findings

The Windows installation contains `AsusWmiAcpi.sys` in the `asussci2.inf` package (version `3.1.73.0`, device identity `ACPI\\ASUS2018`). Static inspection of the PE import table confirms imports of `IoWMIOpenBlock` and `IoWMIExecuteMethod`.

### 12.1. WMI GUID opened by the driver

The 16 bytes at global address `0x140005008` are:

```text
d0 5e 84 97 6d 4e de 11 8a 39 08 00 20 0c 9a 66
```

They represent GUID:

```text
97845ED0-4E6D-11DE-8A39-0800200C9A66
```

At `0x140002B21–0x140002B30`, the driver passes the address of this GUID and `DesiredAccess=0x10` to `IoWMIOpenBlock`. The requested access is `WMIGUID_EXECUTE`.

This GUID is distinct from the three WMI0 method GUIDs declared in the inspected DSDT:

- `69142400-C6A3-40FA-BADB-8A2652834100` — `WM05`
- `79142400-C6A3-40FA-BADB-8A2652834100` — `WM06`
- `89142400-C6A3-40FA-BADB-8A2652834100` — `WM07`

It is also distinct from the separate `69142400-C6A3-40FA-BADB-8A2652834100` GUID encountered in third-party material under the `MyFn1` name. Consequently, this binary evidence does **not** prove that `AsusWmiAcpi.sys` invokes `WM05` or any MF11 operation.

### 12.2. WMI method call structure

The call at `0x140002BBF` uses the documented `IoWMIExecuteMethod` signature:

```c
NTSTATUS IoWMIExecuteMethod(
    PVOID DataBlockObject,
    PUNICODE_STRING InstanceName,
    ULONG MethodId,
    ULONG InBufferSize,
    PULONG OutBufferSize,
    PUCHAR InOutBuffer
);
```

The helper's request descriptor is 16 bytes:

| Offset | Field | Use at the WMI call |
|---:|---|---|
| `+0x00` | MethodId | Passed in `R8D` |
| `+0x04` | InBufferSize | Passed in `R9D` |
| `+0x08` | OutBufferSize | Its address is passed at stack argument `[RSP+0x20]` |
| `+0x0C` | InOutBuffer pointer | Passed at stack argument `[RSP+0x28]` |

The opened WMI block object is passed in `RCX`; a separately constructed `UNICODE_STRING` is passed in `RDX`. The constant used to construct the instance name is referenced at `0x140003100`; its string contents have not yet been decoded.

Microsoft API reference: [IoWMIExecuteMethod](https://learn.microsoft.com/en-us/windows-hardware/drivers/ddi/wdm/nf-wdm-iowmiexecutemethod).

### 12.3. IOCTL entry path

The `0x22240C` IOCTL handler at `0x140001E5C` validates buffer lengths, allocates a 0x400-byte pool buffer, copies the user request, builds the 16-byte request descriptor, and calls the WMI execution helper at `0x140002AF4`. It then copies returned data to the IOCTL output buffer and frees the allocation.

This establishes that the driver exposes a user-mode IOCTL route into its WMI method-execution helper. It does not identify which process calls the IOCTL or which WMI method IDs and instance names are used at runtime.

The four IOCTL routes previously identified in the driver's dispatch path are:

| IOCTL | Handler |
|---:|---:|
| `0x222400` | `0x140001C4C` |
| `0x222408` | `0x140001D88` |
| `0x222404` | `0x140001A2C` |
| `0x22240C` | `0x140001E5C` |

### 12.4. Evidence status and next steps

**Confirmed statically:** the driver opens GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66` for execute access and contains an IOCTL path that forwards a caller-supplied method ID, input size, output-size field, and shared input/output buffer to `IoWMIExecuteMethod`.

**Not established:** the WMI instance-name string, the actual method IDs used by the user-mode caller, the user-mode process/service that issues the IOCTL, the provider implementing this GUID, and any relationship between this WMI block and the DSDT `WMI0.WM05` interface.

The primary follow-up is now full static analysis of the Windows ASUS driver stack and its user-mode callers. The work plan and package inventory are tracked in [Windows Driver Analysis](windows-driver-analysis.md). The Windows volume remains mounted read-only; no Windows binary was executed and no state-changing WMI method was invoked during this analysis.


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



## 9. Relationship to the ATKD touchpad ECW2 command (2026-12-27)

The MF11 `B0_4` path and the ATKD touchpad `SPTP` path use the same AML helper, `EC0.ECXT`, and the same ECW2 SystemMemory mailbox / `MUEC` serialization mechanism. They do **not** issue the same ECW2 command:

- MF11 `B0_4` → `SBTL` issues command `0xC4` with a one-byte selector (`0` or `1`).
- ATKD `DEVS` for Device ID `0x00100013` → `SPTP(2)` stages eleven bytes at EC RAM `0x0470–0x047A` and issues command `0xC1` with length `0x0B`.

The numeric command IDs are distinct, and the payload formats and callers differ. Sharing the `ECXT` transport helper establishes a common mailbox mechanism, not common command semantics or a shared downstream handler. The `0xC1` touchpad analysis is maintained separately in [EC mailbox command 0xC1 analysis](../../touchpad/ec-mailbox-command-c1-analysis-2026-12-27.md).
