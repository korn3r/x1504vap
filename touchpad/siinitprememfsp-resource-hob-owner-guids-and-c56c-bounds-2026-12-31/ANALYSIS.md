# SiInitPreMemFsp: Resource HOB owner GUIDs and C56C range-bound provenance

## Scope

Image: SiInitPreMemFsp  
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242  
Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`  
Data section: `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin`  
.data VA base: `0xFF87FC6C`

## 1. Owner GUIDs passed to Resource Descriptor HOB constructors

The two GUID pointers passed by the range-processing path resolve to these 16-byte values:

| Pointer | .data offset | Raw bytes | EFI GUID |
|---|---:|---|---|
| `0xFF8807A0` | `0x0B34` | `59 97 A7 69 73 13 67 43 A6 C4 C7 F5 9E FD 98 6E` | `69A79759-1373-4367-A6C4-C7F59EFD986E` |
| `0xFF880720` | `0x0AB4` | `7C 74 38 D0 0C D0 80 49 B3 19 49 01 99 A4 7D 55` | `D038747C-D00C-4980-B319-490199A47D55` |

The GUIDs are decoded using EFI GUID mixed-endian field encoding (first DWORD, next WORD, next WORD are little-endian).

Callsite observations:

- `0xFF807340` pushes `0xFF8807A0` before a call to `0xFF7F50F9`.
- `0xFF8074E0` pushes `0xFF880720` before a call to `0xFF7F50F9`.
- `0xFF807338`, `0xFF807357`, and `0xFF8074FA` are Resource Descriptor HOB constructor callsites. The call at `0xFF8074FA` is associated with Owner GUID pointer `0xFF880720`.

These values are confirmed GUID encodings. Their human-readable owner/component identities are not established by this module-local evidence; do not infer ownership labels from the GUID values alone.

## 2. C56C record is the source read at +0xF8/+0xFC

At `0xFF806F80`:

```asm
ff806f80: push 0xff8806b0
ff806f85: push DWORD PTR [esp+0x54]
ff806f89: call 0xff7f63f2
ff806f8e: mov eax,DWORD PTR [esp+0x68]
ff806f92: add esp,0xc
ff806f95: test eax,eax
ff806f97: je   0xff806fad
ff806f99: mov esi,DWORD PTR [eax+0xf8]
ff806f9f: mov edi,DWORD PTR [eax+0xfc]
```

The key at `0xFF8806B0` is `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`. The custom lookup helper `0xFF7F63F2` returns the matching counted-record entry pointer through its output argument. Therefore the DWORDs consumed at entry+0xF8 and entry+0xFC are fields of the C56C record.

The two DWORDs are copied to local variables and subsequently used as upper-bound operands in 64-bit comparisons against the input range entries. The comparisons combine low/high DWORDs, check addition carry/overflow, and compare the candidate interval against the bound pair.

## 3. What the current image does and does not show about the bound fields

The C56C record initializer at `0xFF7F4166` also looks up key C56C and installs a large method table into that record, beginning at entry+0x1C. The visible assignments extend through entry+0xD0. They do not include writes to entry+0xF8 or entry+0xFC.

A full textual operand scan of this disassembly found:

- `[ESI+0xF8]` writes only in unrelated code at `0xFF7F3FD9` and `0xFF7F4023`, not in the C56C initializer.
- `[ESI+0xFC]` writes at `0xFF7ED304` and `0xFF7ED4C1` are generic object/record handling and cannot be attributed to C56C from the operand alone; another write at `0xFF7F3FD2` belongs to the separate initializer around `0xFF7F3FEE`.
- The C56C consumer at `0xFF806F99/0xFF806F9F` is the explicit read site found for these two offsets in the relevant path.

Thus, the C56C record is confirmed as the consumer-side source of the bounds, but the producer/initializer of its +0xF8/+0xFC values remains unresolved. They may be supplied by the counted-record provider or another initialization path not represented by direct stores in this image. Do not assign units or absolute/relative semantics yet.

## 4. Additional GUID key at 0xFF880420

The range path also passes `0xFF880420` to `0xFF7F50C8` at `0xFF806FB9`. Its bytes at .data offset `0x7B4` are:

`63 CF E5 03 BB BE 41 40 B7 E7 BF 54 61 20 F1 C5`

EFI GUID: `03E5CF63-BEBB-4041-B7E7-BF546120F1C5`.

The returned record is subsequently checked at BYTE offset +0x23, bit 0, in the surrounding path. Its semantic role is not yet established.

## Evidence classification

- Confirmed: Owner GUID pointer `0xFF8807A0` contains `69A79759-1373-4367-A6C4-C7F59EFD986E`.
- Confirmed: Owner GUID pointer `0xFF880720` contains `D038747C-D00C-4980-B319-490199A47D55`.
- Confirmed: `0xFF806F80` looks up C56C key `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C` and reads the returned entry's DWORDs +0xF8 and +0xFC.
- Confirmed: those values feed 64-bit range-bound comparisons in the resource processing path.
- Confirmed: the visible C56C initializer `0xFF7F4166` installs methods through +0xD0 but does not visibly initialize +0xF8/+0xFC.
- Unknown: producer, units, and exact meaning of C56C +0xF8/+0xFC.
- Confirmed bytes / unknown meaning: key GUID at `0xFF880420` is `03E5CF63-BEBB-4041-B7E7-BF546120F1C5`; the looked-up record's +0x23 bit 0 affects a branch in the resource path, but its semantic name is unknown.

## Next analysis

Trace the counted-record collection producer and any code that populates the C56C record beyond +0xD0. Search all consumers/providers of GUID C56C and the GUID `03E5CF63-BEBB-4041-B7E7-BF546120F1C5`. Correlate the +0xF8/+0xFC values with emitted ResourceType/ResourceAttribute values and PI resource descriptor semantics before assigning a name.


## 5. Cross-variant C56C initializer found in the primary FV_FSP_M SiInitPreMemFsp image

A separate, primary FV_FSP_M SiInitPreMemFsp TE image contains a static C133 record descriptor for the same key GUID and an initializer that explicitly sets the two bound fields consumed by this backup image.

Primary image identity:
- TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin`
- Archive object: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/`

Its static descriptor table identifies:
- key GUID: `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`;
- record size: `0x108`;
- descriptor type byte: `0x03`;
- initializer: `0xFFB41F91`.

Initializer `0xFFB41F91` performs:
```asm
ffb41fd2: and DWORD PTR [esi+0xfc],0x0
ffb41fd9: mov DWORD PTR [esi+0xf8],0x15000000
```
It also allocates buffers of sizes `0x4000`, `0x90`, and `0x0C`, storing their pointers at record offsets +0xEC, +0xF0, and +0xF4, and writes WORD +0x104 = `0x0103`.

The current image under investigation is explicitly the backup-FSP-M variant:
- SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`;
- metadata source example: `21 -- FV_FSP_M_BACKUP.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin`.

In this backup image, the range processor reads C56C record +0xF8 into ESI and +0xFC into EDI at `0xFF806F99/0xFF806F9F`. The comparisons at `0xFF807022–0xFF807032` compare a candidate 64-bit end value against this pair. In the primary image, the initializer's values therefore form the 64-bit bound:
`0x00000000_15000000`.

This is a strong cross-variant correlation: same PEIM role, same C56C record GUID, and exact matching field offsets. It supports interpreting +0xF8/+0xFC as a 64-bit upper address limit in the backup image's range filtering. However, the two TE images are distinct firmware-volume variants. The primary-image initializer is not itself proof that the backup image's runtime C56C record contains the same values; runtime population in the backup path remains to be confirmed.

## Revised evidence classification

- Confirmed: primary FV_FSP_M SiInitPreMemFsp has a C56C descriptor with record size 0x108 and initializer 0xFFB41F91.
- Confirmed: that initializer writes DWORD +0xF8 = 0x15000000 and DWORD +0xFC = 0.
- Confirmed: backup FV_FSP_M SiInitPreMemFsp reads C56C +0xF8/+0xFC and compares candidate 64-bit end addresses against the pair.
- Strongly supported cross-variant interpretation: the pair represents an upper address limit of 0x00000000_15000000.
- Unknown: whether the backup FV's provider initializes its C56C record to the same values on every path; whether a runtime override can alter the bound; whether this ceiling is inclusive for all resource types.

## Next analysis

Compare the primary and backup FV_FSP_M C56C record descriptor/initializer paths in detail. Trace the backup variant's C133 collection source and determine whether it uses a corresponding C56C initializer or receives a pre-populated record from another PEIM. Then trace the range comparisons and emitted ResourceType/ResourceAttribute values at the boundary around 0x15000000.
