## Correction (2026-12-31): F118 key identity and collection membership

The earlier statement that the primary image did not contain the queried F118 GUID as a literal data key was incorrect. Raw primary and backup bytes at `0xFFBCE550` and `0xFF880550` are identical:

`54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`

GUID: `F1187E54-995F-49D9-ACEE-C534F45A18C7`.

However, primary `0xFFB4C311` uses `0xFFB4885F`, which invokes PEI Services CreateHob (slot +0x34) with HOB type 4 and length 0x2C. This creates a GUID Extension HOB, not a C133 counted-record entry. The F118 GUID is not among the primary C133 collection's 33 descriptor keys or its B94C base key.

Therefore the key is present in primary firmware as a GUID HOB identifier, but that does not prove it exists in the C133 collection searched by backup `0xFF7F50C8`. See `siinitprememfsp-c133-key-inventory-vs-backup-lookups-2026-12-31/ANALYSIS.md` for the full key comparison. Runtime C133 provider identity remains unknown.

---

# SiInitPreMemFsp backup: optional record lookup makes the attribute operand conditionally zero

Date: 2026-12-31

## Scope

- Backup image: `SiInitPreMemFsp`
- SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Consumer: `0xFF806EFD`
- Queried key: `F1187E54-995F-ACD9-EEC5-34F45A18C73D`
- Primary image compared: `SiInitPreMemFsp`, SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`

## 1. Lookup helper returns NULL on a missing record

Backup helper chain:

```asm
ff7f50c8: call 0xff7f505d
ff7f50cd: mov ecx,DWORD PTR [esp+0x4]
ff7f50d1: mov edx,eax
ff7f50d3: jmp 0xff7f5093
```

- `0xFF7F505D` obtains the C133 counted-record collection interface through PEI services.
- `0xFF7F5093` scans the collection for the GUID argument.
- The scanner reaches its terminal marker and returns EAX=0 when no matching record exists.
- On a match, it returns the record-entry pointer.

Therefore `0xFF7F50C8` is an optional counted-record lookup: its result is either a record pointer or NULL.

## 2. How the result becomes the ResourceAttribute operand

At `0xFF806FB2-0xFF806FC0`:

```asm
ff806fad: push 0xff880550
ff806fb2: call 0xff7f50c8
ff806fb7: mov edx,eax
ff806fc0: mov DWORD PTR [esp+0x34],edx
```

The key at `0xFF880550` decodes to `F1187E54-995F-ACD9-EEC5-34F45A18C73D`.

Later, the local is loaded and ORed with the fixed ResourceAttribute mask:

```asm
ff807369: mov edi,DWORD PTR [esp+0x34]
ff807373: mov eax,edi
ff807379: or eax,0x3c03
```

At the other callsite `0xFF807348`, after four temporary pushes, `[esp+0x44]` resolves to the same stable local.

Consequences:

- If the record lookup misses, local value is zero and the ResourceAttribute operand becomes exactly `0x00003C03`.
- If the lookup succeeds, the operand becomes `record_pointer | 0x00003C03`.

The first case is a plausible explanation for the otherwise anomalous pointer-shaped value. It is not yet proven to be the runtime case.

## 3. Primary image cross-check

The primary image's C133 constructor is `0xFFB46ECF`; it constructs a counted-record collection and processes descriptor arrays in the primary image's `.data`.

The exact queried GUID byte sequence:

`54 7E 18 F1 5F 99 D9 AC EE C5 34 F4 5A 18 C7 3D`

was searched in the primary image's raw `.data` section:
- Path: `FW_DUMP/objdump-archive/embedded-images/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/sections/01_.data.bin`
- Size: `29376` bytes (`0x72C0`)
- Exact byte-sequence hits: zero.

The primary constructor's known C133 descriptor processing includes the C56C record (key `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`), whose initializer writes the range limit `0x00000000_15000000`. The queried F118 key is not present as a literal GUID byte sequence in the primary `.data` section.

This is evidence against the F118 record being one of the primary image's literal static data records. It does not exclude:
- a record created dynamically;
- a record supplied by another C133 provider;
- a later mutation of the collection;
- a different active provider/image instance at runtime.

## 4. Correct interpretation of the current evidence

### Confirmed

- The lookup helper returns NULL when the requested record is absent.
- The result for F118 is stored in the local consumed by the two `0x3C03` ResourceAttribute callsites.
- On a lookup miss, the resulting attribute operand is exactly `0x3C03`.
- The queried GUID is not found as a literal byte sequence in the primary image's `.data` section.

### Strongly supported, not confirmed

- The intended common case may be a missing F118 record, making the attribute exactly `0x3C03`.
- The primary C133 collection may not contain F118 as a static record.

### Unknown

- Whether F118 exists in the actual runtime C133 collection.
- Whether another PEIM installs a C133 PPI with an F118 record.
- Whether a dynamic record is added before `0xFF806EFD` executes.
- Whether the backup path actually executes on the target boot.

## 5. Next decisive check

Identify all C133 PPI providers across the firmware volumes and compare their collection construction paths. Then recover the runtime C133 record count/keys if execution tracing is available. Until that is done, describe the ResourceAttribute as:

`0x3C03 | optional_lookup(F1187E54-995F-ACD9-EEC5-34F45A18C73D)`

Do not claim the dynamic part is always zero.
