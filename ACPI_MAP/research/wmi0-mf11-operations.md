# ASUS WMI0 — MF11 EC Operations

**Device:** ASUS Vivobook 15 X1504VAP_X1504VA  
**Firmware source:** Decompiled DSDT and inspected `acpi-real/*.dsl` set  
**Subsystem:** `\\WMI0` WMI0 buffer-method dispatcher  
**Finding type:** Static AML call-path mapping  
**Evidence status:** `MF11` dispatch and the `0x82` path are confirmed statically. The other five operation handlers are identified but not yet analyzed. Runtime invocation was not performed.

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
| `0x01` | `GBAT(Arg0)` | Identified; body not yet analyzed |
| `0x02` | `B0_2(Arg0, Arg3)` | Identified; body not yet analyzed |
| `0x04` | `B0_4(Arg0)` | Identified; body not yet analyzed |
| `0x80` | `GTSB(Arg0)` | Identified; body not yet analyzed |
| `0x81` | `GPST(Arg0)` | Identified; body not yet analyzed |
| `0x82` | `B8_2(Arg0)` | Call path inspected; see Section 3 |
| other | No handler | Sets `EM11 = 1` |

For the `0x02` and `0x04` branches, `MF11` explicitly sets `EM11 = 0` after the handler returns. The `0x01`, `0x80`, and `0x81` branches do not explicitly overwrite `EM11` in the dispatcher; their resulting status depends on the called handler's behavior and the supplied structure.

After dispatch, the method writes:
- `SM11 = 0x80` when `EM11 == 0`;
- `SM11 = 0x82` otherwise.

Thus `SM11` is the dispatcher-level completion/status byte. Do not interpret `0x80` as proof that the underlying hardware operation succeeded without examining the handler and any lower-level return status.

## 3. Operation 0x82: B8_2 and H0_1

### 3.1 B8_2

DSDT location: approximately line 137650.

`B8_2(Arg0)` maps a 16-byte SystemMemory structure at `Arg0`. It declares:
- `SM11` at offset `0x06`;
- `EM11` at offset `0x07`;
- `ENDI` at offset `0x08`.

Its behavior is:

- If `ENDI == 1`, call root-scope method `H0_1()`.
- Otherwise, write `EM11 = 1`.

Important status caveat: in the `ENDI == 1` branch, `B8_2` does not explicitly set `EM11 = 0`. Consequently, the later `MF11` status test uses the value already present in the caller's structure unless another operation changes it. Do not describe this branch as unconditionally successful.

### 3.2 H0_1

DSDT location: approximately line 140884, in root scope `\\`.

`H0_1()` performs the following operations:

1. Read EC RAM address `0x07FE` using `EC0.RRAM(0x07FE)`.
2. Set bit 7 with `Local0 |= 0x80`.
3. Write the modified byte back using `EC0.WRAM(0x07FE, Local0)`.
4. Call `EC0.SMBW(0x08, 0x0B, Zero, Zero, 0x10)` twice, consecutively.

The inspected `SMBW` implementation maps operation code `0x08` to its word-write path. The arguments therefore describe two identical SMBus word-write requests to device address `0x0B`, command `0x00`, data word `0x0010`. The physical meaning of EC bit 7 at `0x07FE`, the target device command, and the reason for issuing the write twice remain unknown.

`H0_1` does not access `AEIC/AEID` or the `ECW2` SystemMemory command window. It is separate from the `MF17 -> M173` `AEIC/AEID` read path.

## 4. Handler locations and call-site search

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

## 5. Evidence classification

### Confirmed by static AML inspection
- `MF11` accepts this operation family only when `Arg2 == 0x11`.
- The six operation codes and their corresponding handler names listed in Section 2.
- `B8_2` reads `ENDI` from the structure at offset `0x08`.
- `ENDI == 1` invokes `H0_1`; otherwise `B8_2` sets `EM11 = 1`.
- `H0_1` sets bit 7 of EC RAM address `0x07FE` and issues two identical `SMBW` calls.
- The `ENDI == 1` branch does not explicitly clear `EM11`.

### Not established
- The semantic purpose of operations `0x01`, `0x02`, `0x04`, `0x80`, and `0x81`.
- The physical meaning of EC RAM bit 7 at `0x07FE).
- The semantic meaning of SMBus command `0x00` / word value `0x0010` for device `0x0B).
- Why the SMBus request is issued twice.
- The external WMI client and runtime payloads.
- Runtime success/failure behavior; no state-changing WMI method was invoked for this investigation.

## 6. Next investigation

Inspect the five remaining handler bodies in this order:

1. `GBAT(Arg0)` — operation `0x01`.
2. `B0_2(Arg0, Arg3)` — operation `0x02`.
3. `B0_4(Arg0)` — operation `0x04`.
4. `GTSB(Arg0)` — operation `0x80`.
5. `GPST(Arg0)` — operation `0x81`.

For each, record the exact input/output structure fields, called AML methods, EC/SMBus/ECW2 accesses, status handling, and any unresolved semantics. Keep static AML facts separate from runtime observations.
