# PchSmiDispatcher — Hardware Interface and Channel Management

**Status:** Intermediate static-analysis notes  
**Source:** `FW_DUMP/asus-smm-analysis-archive/`  
**Primary binary:** `PchSmiDispatcher.efi`

## 1. Scope

This document records the currently understood hardware-facing code in `PchSmiDispatcher.efi`: MMIO access helpers, channel and operation handshakes, initialization and reference-counted mode management, and the configuration table at `0x77A0`.

All conclusions are based on static disassembly. Hardware register meanings are not assumed unless supported by the code.

## 2. Hardware access helpers

### 2.1. `0x6504`

Low-level register access helper. It accepts a channel/index, register offset, and additional arguments. The helper accesses the hardware interface through MMIO, using the register window associated with `0xFD724000` and offsets in the `0xFD724xxx` region.

The exact register semantics remain unidentified.

### 2.2. `0x6624`

Write wrapper used by `0x6668` to update register values during the handshake sequence.

### 2.3. `0x6C3C`

Delay/timing helper. It reads I/O port `0x1808`, masks the low 24 bits, and waits for an elapsed value to reach a threshold. The handshake code calls it with argument `3`.

The identity and units of this timer are not established.

## 3. Operation handshake — `0x6668`

Arguments:

- `CL`: channel index;
- `DL`: operation index.

The operation index must be in the range 0–7.

### 3.1. Capability check

The function reads register offset `0x08` and checks bit `1 << (operation_index + 1)`. If the bit is not set, it returns `EFI_INVALID_PARAMETER`.

### 3.2. Working register

The operation's working register offset is:

`(operation_index + 1) * 0x10`

For operation index 0, the function first checks bit 2. If set, it clears that bit and remembers that it must restore it later.

### 3.3. Request and completion sequence

The function:

1. Reads the working register.
2. Clears bit 0 and writes the value.
3. Reads the register again.
4. Sets bit 0 and writes the value.
5. Checks bit 1.
6. If bit 1 is not set, polls up to 100 times, using `0x6504` and `0x6C3C(3)`.

If bit 1 does not appear, the function returns `EFI_TIMEOUT`.

If operation 0 temporarily cleared bit 2, the function restores it after successful completion.

**Interpretation:** bit 0 appears to act as a request/trigger bit and bit 1 as a completion/acknowledgment bit. This is a plausible interpretation of the sequence, not a confirmed hardware specification.

## 4. Operation caller — `0x4BF4`

The caller receives:

- `R8B`: channel index;
- `DL`: operation index;
- `CX`: base register offset.

It reads offset `0x08` and checks the capability bit corresponding to the requested operation. It then constructs an MMIO address in the `0xFD724xxx` window and checks bit 4 in the selected register. If bit 4 is clear, the operation is not performed.

Otherwise, it calls `0x6668`. After successful completion, it updates the selected register using operation-dependent masks:

| Operation | Mask before inversion |
|---|---:|
| 0 | `0x01001010` |
| 3 | `0x00021010` |
| Other | `0x00001010` |

The code inverts the selected mask, preserves the other bits, and sets bit 4. This establishes a relationship between the handshake and state bits in the `0xFD724xxx` register window. The meaning of the individual state bits is not yet known.

## 5. Channel initialization — `0x4CBC`

The function reads MMIO register `0xFD72C210`. Bit 12 determines the number of channels processed:

- bit 12 clear: one channel;
- bit 12 set: two channels.

For each channel, it examines the register at offset `0x4050 + channel_index * 4`.

If the register's sign bit is set, the initialization path performs additional operations, including calls to `0x6504` and `0x4BF4`. The visible calls include operations against offsets `0x4020` and `0x4030`. For channel 0, an additional operation against `0x4020` is issued.

The function subsequently clears bit 20 and sets bit 31 in the channel's `0x4050` register.

This is evidence of per-channel initialization, but the meaning of the sign bit and the final state bits remains unresolved.

## 6. Mode management — `0x41DC`, `0x4300`, `0x43D8`

### 6.1. `0x41DC`

A mode-dependent register update routine. It dispatches on `ECX` and modifies registers in the `0xFD724020–0xFD724050` range. One path also accesses `0xC00F80DC`.

The routine is called during startup and object registration.

### 6.2. `0x4300`

A corresponding mode update/cleanup routine. It is called when a per-mode reference count reaches zero during object removal.

### 6.3. `0x43D8`

A table-driven configuration routine. It indexes the table at `0x77A0` using:

`table + index * 0x20`

The first DWORD of each record selects the operation type:

- type 4 → `0x4444`;
- type 5 → `0x43F9`;
- other types → return without processing.

### 6.4. Reference-count behavior

The object-removal path decrements a per-mode counter. When the counter becomes zero, it calls `0x4300`.

This supports a reference-counted mode-management model: a mode remains enabled while at least one registered object references it. The exact user-visible meaning of each mode number is not yet established.

## 7. Configuration table at `0x77A0`

Each record is `0x20` bytes. The table contains two type-4 records followed by seven type-5 records.

### 7.1. Type 4 — PCI configuration path

The type-4 branch is `0x4444–0x448B`.

It reads:

- DWORD at record offset `+0x08`;
- byte at `+0x0B`;
- DWORD mask at `+0x18`;
- DWORD value at `+0x1C`.

The address calculation is performed as follows:

1. Take bits from the DWORD at `+0x08`, shift right by 4, and mask with `0x000FF000`.
2. Shift the byte at `+0x0B` left by 20.
3. Add the low 16 bits of the DWORD at `+0x08`.
4. Derive an additional address bit from the calculated offset.
5. Access the resulting address relative to base `0xC0000000`.

For both type-4 records at `0x77A0` and `0x77C0`, the DWORD at `+0x08` is `0xFFFFFFFF` and the byte at `+0x0B` is `0xFF`. The resulting effective address is `0xCFFFFFFF`.

The records therefore apply two different read-modify-write operations to the same computed address:

| Record | Effective address | Mask | Value |
|---|---:|---:|---:|
| `0x77A0` | `0xCFFFFFFF` | `0xFFFFFBFF` | `0x00010000` |
| `0x77C0` | `0xCFFFFFFF` | `0xFFFFFEFF` | `0x00040000` |

The update formula is:

`new_value = (old_value & mask) | value`

The code path is consistent with a PCI configuration access mechanism, but the exact mapping of this address to bus/device/function/register has not yet been established. In particular, `0xCFFFFFFF` is an unusual effective address and should not be assigned a conventional PCI identity without further evidence.

### 7.2. Type 5 — MMIO read-modify-write path

The type-5 branch is `0x43F9–0x4443`.

It constructs an address in the `0xFD000000` region using the record's word and byte fields, then applies:

`new_value = (old_value & mask) | value`

The table entries target the following register addresses:

| Table index | Register |
|---:|---:|
| 2–3 | `0xFD724020` |
| 4–5 | `0xFD724030` |
| 6–7 | `0xFD724040` |
| 8 | `0xFD724050` |

Examples:

| Record | Register | Mask | Value |
|---|---:|---:|---:|
| `0x77E0` | `0xFD724020` | `0xFEFFFFEF` | `0x00100000` |
| `0x7800` | `0xFD724020` | `0xFFEFFFFE` | `0x10000000` |
| `0x7820` | `0xFD724030` | `0xFEFFFFFF` | `0x00100000` |
| `0x78A0` | `0xFD724050` | `0xFFFFFF7F` | `0x00001000` |

The table is consistent with initialization/configuration of the same register block used by the channel-management routines.

## 8. Evidence and confidence

### Confirmed by disassembly

- `0x6504` is the low-level register access helper.
- `0x6624` is used as a write path.
- `0x6668` implements the capability check and request/completion handshake.
- `0x4BF4` invokes the handshake and updates state bits.
- `0x4CBC` enumerates one or two channels based on bit 12 of `0xFD72C210`.
- `0x41DC` and `0x4300` participate in mode setup and cleanup.
- `0x43D8` indexes the table at `0x77A0`.
- Type 4 and type 5 use separate code paths.
- Type-5 records perform MMIO read-modify-write operations.
- Both type-4 records compute the same effective address, `0xCFFFFFFF`, and apply different masks and values.

### Not yet established

- The hardware block's official name and specification.
- The semantic meaning of each channel and operation.
- The identity and units of the timer at I/O port `0x1808`.
- The exact purpose of the mode numbers.
- The PCI bus/device/function/register represented by the type-4 access.
- The exact platform meaning of the effective address `0xCFFFFFFF`.

## 9. Next research steps

1. Reconstruct the type-4 address encoding and compare it with other PCI configuration access paths in the firmware.
2. Determine how the effective address `0xCFFFFFFF` is decoded and whether it is an intentional special address.
3. Cross-reference the `0xFD724xxx` register block with other firmware modules and platform documentation.
4. Identify the caller paths that select each mode and operation.
5. Correlate the channel initialization sequence with other SMM modules and ACPI methods.
