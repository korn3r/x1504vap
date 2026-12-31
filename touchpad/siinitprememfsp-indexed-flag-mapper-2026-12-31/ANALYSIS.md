# SiInitPreMemFsp: indexed-state intermediate processor and per-item flag mapper (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Relevant VAs are from the disassembly.

## Confirmed: 0xFF85FF89 is a wrapper around 0xFF85FD63

Body:
```asm
ff85ff89: push   ebp
ff85ff8a: mov    ebp,esp
ff85ff8c: push   ecx
ff85ff8d: and    DWORD PTR [ebp-0x4],0x0
ff85ff91: lea    eax,[ebp-0x4]
ff85ff94: push   eax
ff85ff95: push   0x1
ff85ff97: push   0x1
ff85ff99: push   DWORD PTR [ebp+0x8]
ff85ff9c: call   0xff85fd63
ff85ffa1: add    esp,0x10
...
```

With the x86 stack argument order, the call passes:
- arg1: context pointer;
- arg2: 1;
- arg3: 1;
- arg4: pointer to a zero-initialized local DWORD.

The wrapper returns without explicitly loading or returning the local DWORD. Its own return value is therefore not a propagated result from that local.

Caller `0xFF85FC80` invokes this wrapper after the first complete traversal of the indexed state and before the second traversal. The wrapper is therefore a real intermediate stage in that routine's control flow. The body of `0xFF85FD63` is large and remains to be analyzed separately; no semantic name is assigned here.

## Confirmed: 0xFF8391AA consumes a per-item flag mask

The direct call in `0xFF85A498` is:
```asm
ff85a5c3: mov    eax,DWORD PTR [esp+0x18]
ff85a5c7: push   0x0
ff85a5c9: add    eax,ebp
ff85a5cb: push   0x0
ff85a5cd: movzx  eax,BYTE PTR [eax+edi*1+0x1814e]
ff85a5d5: push   eax
ff85a5d6: push   esi
ff85a5d7: push   ebx
ff85a5d8: push   edi
ff85a5d9: call   0xff8391aa
```

At this call site:
- `EDI` is the context base;
- `EBX` is the major-group index;
- `ESI` is the item index;
- `EAX` is the byte at `context + major*0x4DC2 + item*0x136E + 0x1814E`.

Thus the callee receives the context, major index, item index and the item flag byte, followed by two zero arguments.

Inside `0xFF8391AA`:
- It constructs `context + 0x1478D + major*0x4DC2 + item*0x136E + 0x39C1`, which simplifies to the same per-item byte address `context + major*0x4DC2 + item*0x136E + 0x1814E`.
- It loads that byte and ANDs it with the passed flag byte.
- If the intersection has no low-nibble bits set, it returns zero through the common exit.
- Otherwise, it examines four bit positions in the low nibble. For each set bit, it accumulates a value using a five-bit spacing in a temporary DWORD.
- It also derives a small count from the selected low-nibble bits and uses that count while constructing further values.
- The upper three two-bit fields of the stored flag byte are examined separately: bits 4–5, 6–7, and 4–5/6–7 in subsequent branches. These affect selection and construction of additional fields.
- It calls `0xFF8377F6`, `0xFF835EE4`, `0xFF83779D`, `0xFF87B4BC`, `0xFF84E25F`, and `0xFF81579C` on different branches.
- In the branches at `0xFF839421–0xFF83944A`, it calls `0xFF81579C` with operation IDs `0x223` and `0x224`, passing temporary value buffers.
- It returns a bit value in AL. The caller ORs AL into an accumulated byte at `0xFF85A5E1`.

This is direct evidence that the per-item byte is a packed bitfield consumed by a transformation/configuration routine. It is not yet evidence for human-readable names or hardware meanings of individual bits.

## Broader use of 0xFF8391AA

The full disassembly contains many direct callers, including:
- `0xFF85898A`
- `0xFF858D87`
- `0xFF858EEC`
- `0xFF8593E0`
- `0xFF859A72`
- `0xFF85ABB0`
- `0xFF85F212`
- `0xFF860892`
- `0xFF862926`
- `0xFF862F14`
- `0xFF86304A`
- `0xFF8649AB`
- `0xFF8655C6`
- `0xFF869363`
- `0xFF869E7E`
- `0xFF86A7E7`
- `0xFF86C4E6`

These call sites generally supply a context pointer, indices/selection values, a bit mask, and two additional arguments. The helper is shared, not specific to the `0xFF85A498` path.

A separate routine at `0xFF839474` also loops over two major groups and all items up to `context+0x1716B`, calling `0xFF8391AA` and ORing its AL result into BL. This confirms that the mapper is used as a table-wide aggregation helper elsewhere too.

## Evidence classification

### Confirmed
- `0xFF85FF89` calls `0xFF85FD63(context, 1, 1, &local_dword)`.
- `0xFF85FC80` invokes that wrapper between two indexed-state traversals.
- `0xFF8391AA` intersects a caller-provided mask with the stored per-item byte at `+0x1814E`.
- The helper processes low-nibble bit positions and upper two-bit fields, calls configuration/value helpers, and returns a value in AL.
- The caller at `0xFF85A498` ORs the helper result into an accumulated byte.
- `0xFF8391AA` has many callers; it is a shared helper.

### Observed
- Operation IDs `0x223` and `0x224` are passed to `0xFF81579C` from the flag mapper.
- The helper constructs additional destination offsets from major/item-derived indices, including offsets based on `0xC320`, `0xC0D8`, and `0xE408`.

### Inferred
- The byte at `+0x1814E` is a packed selector/flag field with multiple subfields, rather than a simple boolean.
- `0xFF8391AA` converts some selected bits into configuration values and/or updates a context-backed parameter interface. The exact interface semantics remain unknown.

### Unknown
- Meaning of each low-nibble bit and the upper two-bit fields.
- Semantic identity of operation IDs `0x223` and `0x224`.
- Meaning of the two trailing arguments to `0xFF8391AA` in its general call convention.
- Full behavior of `0xFF85FD63` and the meaning of its local output DWORD.
- Whether the generated values are consumed by FSP, silicon policy, another firmware subsystem, or a hardware programming layer.

## Next checks

1. Analyze `0xFF85FD63` from its entry and identify the role of its output DWORD and its nested helper `0xFF85F9F1`.
2. Trace `0xFF81579C` and operation IDs `0x223` / `0x224`.
3. Compare the other callers of `0xFF8391AA` to determine the semantics of its two trailing arguments.
4. Trace writers of the packed byte at `+0x1814E`.
