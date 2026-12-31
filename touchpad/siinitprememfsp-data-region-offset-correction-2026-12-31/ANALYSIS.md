# SiInitPreMemFsp: correction of .data descriptor-region interpretation

Date: 2026-12-31

## Source identity

- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Raw data section: `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin`
- `.data` VA base: `0xFF87FC6C`
- Raw section size: `0x72C0`

## Important correction

The previous notes incorrectly treated several aligned DWORD values as function pointers at `.data+0x3C0C`, `.data+0x3C1C`, `.data+0x3C2C`, `.data+0x3EE8`, `.data+0x3EF8`, and `.data+0x3F08`.

A fresh decode of the actual raw `.data` bytes disproves those offset/value associations. The earlier claimed targets must not be used as evidence for descriptor dispatch.

## 1. Raw records around .data+0x3C00

The bytes decode into a repeating 16-byte pattern. The first DWORD of each record is a code-looking absolute address; the remaining DWORDs are not additional code pointers.

| Raw offset | DWORD +0 | DWORD +4 | DWORD +8 | DWORD +C |
|---:|---:|---:|---:|---:|
| `0x3C00` | `0xFF85A498` | `0x0038DD3B` | `0x000001F1` | `0x030000FF` |
| `0x3C10` | `0xFF8576CB` | `0x0039DD3C` | `0x000001F1` | `0x030000FF` |
| `0x3C20` | `0xFF85A3DE` | `0x0034DD38` | `0x000001F1` | `0x030000FF` |
| `0x3C30` | `0xFF86DC00` | `0x003DDD47` | `0x000001F1` | `0x030000FF` |
| `0x3C40` | `0xFF86DC19` | `0x003BDD3F` | `0x000001F1` | `0x030000FF` |
| `0x3C50` | `0xFF857259` | `0x0035DD39` | `0x000001F1` | `0x030000FF` |
| `0x3C60` | `0xFF860424` | `0x004CDD0A` | `0x000001F1` | `0x030000FF` |
| `0x3C70` | `0xFF81C1F1` | `0x0073DD75` | `0x000001F1` | `0x030000FF` |
| `0x3C80` | `0xFF857344` | `0x0021DD6E` | `0x000001F1` | `0x030000FF` |
| `0x3C90` | `0xFF81C6BF` | `0x003CDD40` | `0x000001F1` | `0x030000FF` |

This establishes a repeated 16-byte record layout in this region. The semantic meaning of fields +4, +8, and +C remains unknown. The first field is consistent with an absolute code pointer because its values fall within the image's executable address range, but a consumer/reference is still required to establish the record's role.

Correct VA mapping for the first records:
- `.data+0x3C00` = `0xFF88386C`
- `.data+0x3C10` = `0xFF88387C`
- `.data+0x3C20` = `0xFF88388C`
- `.data+0x3C30` = `0xFF88389C`

## 2. Raw data around .data+0x3EE0

This region does not contain the previously claimed code pointers. It contains DWORDs such as:

```
.data+0x3EC0: 0x0124E104 0x012AE104 0x0104E104 0x010AE104
.data+0x3ED0: 0x0110E104 0x0116E104 0x011CE104 0x0122E104
.data+0x3EE0: 0x0128E104 0x012EE104
.data+0x3EE8: 0x4702E108 0x4712E108 0x4722E108 0x4732E108
.data+0x3EF8: 0x4742E108 0x4752E108 0x4762E108 0x4772E108
.data+0x3F08: 0x4100E108 0x4110E108 0x4120E108 0x4130E108
```

These values are not image code addresses. Their encoding/meaning is unknown; do not classify this region as a function-pointer table based on the earlier offset interpretation.

## 3. Corrected status

- **Confirmed:** `.data+0x3C00` begins a repeated 16-byte record sequence whose first DWORDs include absolute code-range values.
- **Observed:** each shown record has the same +8 DWORD `0x000001F1` and +C DWORD `0x030000FF`; +4 varies.
- **Unknown:** record consumer, field semantics, and whether the records are callbacks, metadata, or another structure.
- **Confirmed negative result:** `.data+0x3EE8`, `.data+0x3EF8`, and `.data+0x3F08` contain packed values `0xE108xxxx`, not the previously claimed function pointers.
- **Correction:** the prior documents' association of `0xFF81CFC9`, `0xFF81D0C1`, `0xFF81AA7E`, `0xFF80C3EC`, and `0xFF817C15` with these exact `.data` offsets is unsupported and should be disregarded.

## Next step

Trace references to the corrected code-pointer values from the first DWORDs in the `.data+0x3C00` record sequence, and identify the code that walks the 16-byte records. Separately decode the `0xE104xxxx` / `0xE108xxxx` values around `.data+0x3EC0` as a likely packed offset/index table without assigning semantics prematurely.
