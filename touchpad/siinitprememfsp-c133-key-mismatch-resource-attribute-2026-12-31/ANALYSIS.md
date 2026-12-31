# SUPERSEDED CORRECTION (2026-12-31)

Superseding correction: the GUID bytes match; the prior mismatch claim was false.

The previous analysis below contains an incorrect conclusion and must not be used as evidence for a C133 key mismatch or primary C133 record insertion.

Raw bytes at primary VA `0xFFBCE550` and backup VA `0xFF880550` are identical:
`54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`
GUID: `F1187E54-995F-49D9-ACEE-C534F45A18C7`.

Primary function `0xFFB4C311` calls `0xFFB4885F` with HOB type 4 and length `0x2C`. The wrapper invokes PEI Services slot +0x34 (CreateHob), so this path creates a GUID Extension HOB. It does not call the C133 counted-record append helper `0xFFB443A5`; therefore it does not establish a C133 entry for F118.

The F118 GUID is absent from the primary C133 constructor's 33 descriptor entries plus B94C base record (34 total statically enumerated keys). The backup lookup searches C133 records, not GUID HOBs. Whether another C133 provider/runtime path supplies F118 remains unknown.

Corrected inventory and comparison:
`touchpad/siinitprememfsp-c133-key-inventory-vs-backup-lookups-2026-12-31/ANALYSIS.md`

---

# SiInitPreMemFsp: primary C133 record key differs from the backup optional-attribute lookup key

Date: 2026-12-31

## Images

- Primary `SiInitPreMemFsp` TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Backup `SiInitPreMemFsp` TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`

## 1. Primary image contains a related, but non-identical, C133 record key

Primary disassembly at `0xFFB4C38A`:

```asm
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

The 16 bytes at primary image VA `0xFFBCE550` are:

`54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`

EFI GUID decode:

`F1187E54-995F-49D9-ACEE-C534F45A18C7`

The code allocates a 0x2C-byte record, copies these 16 key bytes to record+0x08, zeroes 0x14 bytes beginning at record+0x18, then passes the record/container to helper `0xFFB4F2EB`. This is a primary-image record-construction/insertion path.

## 2. Backup image queries a different 16-byte key

Backup image data at VA `0xFF880550` contains:

`54 7E 18 F1 5F 99 D9 AC EE C5 34 F4 5A 18 C7 3D`

EFI GUID decode:

`F1187E54-995F-ACD9-EEC5-34F45A18C73D`

The backup range processor passes pointer `0xFF880550` to lookup wrapper `0xFF7F50C8` at `0xFF806FB2`.

These keys are **not equal**. They share an initial byte prefix but differ from byte 7 onward and have different GUID field boundaries/values. Do not treat them as two textual spellings of the same GUID.

## 3. Effect on the optional ResourceAttribute operand

The backup lookup helper returns:
- matching record pointer on exact 16-byte GUID match;
- zero when the key is not found.

The returned EAX is stored in the local later loaded at `0xFF807369` and ORed with `0x3C03`.

If the primary C133 collection is the actual collection used by the backup consumer, and it contains the primary record shown above but no separate exact backup key, then the backup lookup misses and the ResourceAttribute operand becomes exactly:

`0x00000000 | 0x00003C03 = 0x00003C03`

This is now a substantially stronger explanation than the earlier generic hypothesis that the record might simply be absent.

## 4. Evidence classification

### Confirmed

- Primary image constructs a 0x2C-byte counted record keyed by `F1187E54-995F-49D9-ACEE-C534F45A18C7`.
- Backup image queries `F1187E54-995F-ACD9-EEC5-34F45A18C73D`.
- The two 16-byte keys are different.
- Backup lookup returns zero on no exact match.
- A zero lookup result yields ResourceAttribute `0x3C03` after the OR.

### Strongly supported inference

- If the backup consumer receives the primary image's C133 collection and there is no second exact matching record, its optional lookup misses and its dynamic attribute contribution is zero.

### Unknown

- Whether another provider or runtime mutation inserts the exact backup key into the collection.
- Whether the primary and backup variants coexist or which one executes on a given boot.
- Whether the backup consumer's query key is an intentional distinct key, a malformed constant, or an artifact of a firmware variant difference.

## 5. Next step

Inspect the complete primary record constructor containing `0xFFB4C37A-0xFFB4C3D7`, identify its parent caller and record schema, then inventory all C133 records/keys in the primary collection. Compare that complete key set against every GUID passed to `0xFF7F50C8` in the backup image.
