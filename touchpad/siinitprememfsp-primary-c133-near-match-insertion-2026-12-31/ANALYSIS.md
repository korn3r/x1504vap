# SUPERSEDED CORRECTION (2026-12-31)

Superseding correction: 0xFFB4C311 creates a GUID HOB, not a C133 record.

The previous analysis below contains an incorrect conclusion and must not be used as evidence for a C133 key mismatch or primary C133 record insertion.

Raw bytes at primary VA `0xFFBCE550` and backup VA `0xFF880550` are identical:
`54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`
GUID: `F1187E54-995F-49D9-ACEE-C534F45A18C7`.

Primary function `0xFFB4C311` calls `0xFFB4885F` with HOB type 4 and length `0x2C`. The wrapper invokes PEI Services slot +0x34 (CreateHob), so this path creates a GUID Extension HOB. It does not call the C133 counted-record append helper `0xFFB443A5`; therefore it does not establish a C133 entry for F118.

The F118 GUID is absent from the primary C133 constructor's 33 descriptor entries plus B94C base record (34 total statically enumerated keys). The backup lookup searches C133 records, not GUID HOBs. Whether another C133 provider/runtime path supplies F118 remains unknown.

Corrected inventory and comparison:
`touchpad/siinitprememfsp-c133-key-inventory-vs-backup-lookups-2026-12-31/ANALYSIS.md`

---

# SiInitPreMemFsp: primary C133 record insertion confirms a near-match, not the backup lookup key

Date: 2026-12-31

## Image identity

- Primary TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Backup TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`

## 1. Primary record constructor and caller

The primary image function at `0xFFB4C311` receives the C133 collection pointer in ECX:

```asm
ffb4c311: push ebp
ffb4c312: mov ebp,esp
ffb4c314: sub esp,0xc
ffb4c317: push ebx
ffb4c318: push esi
ffb4c319: push edi
ffb4c31a: mov ebx,ecx
...
ffb4c37a: lea eax,[ebp-0x4]
ffb4c37d: push eax
ffb4c37e: push 0x2c
ffb4c380: push 0x4
ffb4c382: call 0xffb4885f
ffb4c387: mov edi,DWORD PTR [ebp-0x4]
ffb4c38a: mov esi,0xffbce550
ffb4c392: lea edi,[edi+0x8]
ffb4c395: movsd
ffb4c396: push 0x14
ffb4c398: movsd
ffb4c399: movsd
ffb4c39a: movsd
ffb4c39b: mov eax,DWORD PTR [ebp-0x4]
ffb4c39e: add eax,0x18
ffb4c3a1: push eax
ffb4c3a2: call 0xffb391ec
...
ffb4c3a9: mov ecx,ebx
ffb4c3ab: call 0xffb4f2eb
```

Caller:

```asm
ffb399e8: mov ecx,DWORD PTR [esp+0x14]
ffb399ec: call 0xffb4c311
```

This establishes that the record constructor is invoked with the collection pointer held in the caller's local `[ESP+0x14]`. The constructor allocates a 0x2C-byte record, copies a 16-byte key to entry+0x08, zeroes 0x14 bytes from entry+0x18, and passes the record/container to `0xFFB4F2EB` for insertion/registration in the collection.

## 2. Exact key comparison

Primary key at `0xFFBCE550`:

`54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`

Decoded:

`F1187E54-995F-49D9-ACEE-C534F45A18C7`

Backup query key at `0xFF880550`:

`54 7E 18 F1 5F 99 D9 AC EE C5 34 F4 5A 18 C7 3D`

Decoded:

`F1187E54-995F-ACD9-EEC5-34F45A18C73D`

The two 16-byte keys differ. The primary collection record cannot satisfy the backup query by exact GUID comparison.

## 3. Consequence for ResourceAttribute

Backup helper `0xFF7F50C8` returns NULL on an exact-key miss. The backup stores that return value in local `[S+0x34]`; later HOB construction uses:

`ResourceAttribute = lookup_result | 0x3C03`

If the backup consumer receives the primary image's C133 collection and no additional provider inserts the exact backup key, then:
- lookup result = 0;
- ResourceAttribute = `0x00003C03`.

This is a strong, concrete cross-image explanation for the dynamic operand.

## 4. Evidence level

### Confirmed

- Primary function `0xFFB4C311` constructs a C133 counted record using key `F1187E54-995F-49D9-ACEE-C534F45A18C7`.
- Its caller `0xFFB399EC` passes the collection pointer from `[ESP+0x14]`.
- Backup consumer queries a different 16-byte key, `F1187E54-995F-ACD9-EEC5-34F45A18C73D`.
- The keys are not equal; exact-key lookup cannot match the primary record.
- A lookup miss makes the backup ResourceAttribute operand `0x3C03`.

### Strongly supported inference

- The intended primary-provider/backup-consumer combination yields a lookup miss for this optional key and therefore the fixed attribute mask `0x3C03`.

### Unknown

- Whether the backup consumer actually receives this primary C133 instance on the target boot.
- Whether another PEIM or dynamic update inserts the exact backup query key.
- Why the two image variants contain these different key byte sequences; no intent/bug conclusion is made.

## 5. Next step

Inventory all record keys inserted into the primary C133 collection by constructor `0xFFB46ECF` and its follow-on builders. Compare them against every backup `0xFF7F50C8` query key. This will establish whether the F118 query is the only near-match or part of a broader variant-specific key set.
