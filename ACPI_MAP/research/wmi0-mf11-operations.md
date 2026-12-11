# ASUS WMI0 — MF11 EC Operations

**Device:** ASUS Vivobook 15 X1504VAP_X1504VA  
**Firmware source:** Decompiled DSDT and inspected `acpi-real/*.dsl` set  
**Subsystem:** `\\WMI0` WMI0 buffer-method dispatcher  
**Finding type:** Static AML call-path mapping  
**Evidence status (updated 2026-12-11):** `MF11` dispatch and operations `0x01`, `0x02`, `0x04`, and `0x82` are analyzed statically. Operations `0x80` (`GTSB`) and `0x81` (`GPST`) remain pending. No MF11 WMI operation was invoked at runtime.

## 1. Scope

This record tracks the `MF11` method handler and its operation codes. It is separate from the legacy ASUS `ATKD.WMNB` method-ID dispatcher and from the WMI0 `MF30` ECW2 command dispatcher.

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
| `0x80` | `GTSB(Arg0)` | Identified; body not yet analyzed |
| `0x81` | `GPST(Arg0)` | Identified; body not yet analyzed |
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

`B0_2(Arg0, Arg1)` maps a `0x30)-byte SystemMemory structure at `Arg0`. The method body does not reference `Arg1`.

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

The call arguments use the previously inspected SMBus helper constants: `BADR` is the Smart Battery address `0x0B`; `RDWD` / `RDBL` select word/block reads, and `WRWD` selects word write. The physical meaning of each `REGS) command and the meaning of the returned status encoding beyond the AML arithmetic are not inferred here.

`B0_2` does not itself write `EM11); its return value is separate from the dispatcher’s final `SM11` status handling. In the `MF11` `Arg3 == 0x02` branch, the dispatcher explicitly sets `EM11 = 0` after the method returns.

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

DSDT location: approximately line 140884, in root scope `\\`.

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

## 8. Evidence classification

### Confirmed by static AML inspection
- `MF11` accepts this operation family only when `Arg2 == 0x11`.
- The six operation codes and their corresponding handler names listed in Section 2.
- `B8_2` reads `ENDI` from the structure at offset `0x08`.
- `ENDI == 1` invokes `H0_1`; otherwise `B8_2` sets `EM11 = 1`.
- `B0_4` reads `BCDC` at offset `0x08`, calls `SBTL`, and writes its always-zero return value to `EM1X` at offset `0x07`.
- `SBTL` conditionally issues `ECXT(0xC4, 0/1, ...)` and ignores the returned status package.
- `H0_1` sets bit 7 of EC RAM address `0x07FE` and issues two identical `SMBW` calls.
- The `ENDI == 1` branch does not explicitly clear `EM11`.

### Not established
- The semantic purpose of operations `0x01`, `0x02`, `0x04`, `0x80`, and `0x81` beyond the AML data movement and calls described here.
- The semantic meaning of `BCDC` values 0 and 1, and whether ECW2 command `0xC4` changes a hardware backlight state.
- The physical meaning of EC RAM bit 7 at `0x07FE).
- The semantic meaning of SMBus command `0x00` / word value `0x0010` for device `0x0B).
- Why the SMBus request is issued twice.
- The external WMI client and runtime payloads.
- Runtime success/failure behavior; no state-changing WMI method was invoked for this investigation.

## 9. Next investigation

Continue with the two remaining handler bodies:

1. `GTSB(Arg0)` — operation `0x80`.
2. `GPST(Arg0)` — operation `0x81`.

For each, record the exact input/output structure fields, called AML methods, EC/SMBus/ECW2 accesses, status handling, and unresolved semantics. Keep static AML facts separate from runtime observations.
