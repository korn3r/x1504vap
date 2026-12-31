# SiInitPreMemFsp C133 key inventory and backup lookup comparison

Date: 2026-12-31

## Image identities

- Primary TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Backup TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`

## 1. Primary C133 collection construction

Primary function `0xFFB46ECF` builds the counted-record collection. It creates a base record keyed by `B94C004C-A0AB-40F0-9B61-0B2588BEFDC6`, then processes descriptor arrays.

Descriptor processor `0xFFB4F25C` walks 12-byte entries:
- entry +0x00: pointer to 16-byte record GUID;
- entry +0x04: record size (WORD);
- entry +0x06: record type (BYTE);
- entry +0x08: optional initializer function pointer.

For each entry it calls `0xFFB443A5`, which appends a 0x1C-byte record header plus payload to the counted collection, increments the collection's WORD record count, and returns the inserted record pointer. If the descriptor has a nonzero initializer pointer, that function is called with the inserted record pointer.

The primary constructor's descriptor arrays contain 33 entries across 26 descriptor tables. Together with the separately created B94C base record, the statically enumerated primary C133 collection has 34 keys.

## 2. Primary C133 keys

| Descriptor table | Record GUID | Size | Type | Initializer |
|---|---|---:|---:|---:|
| base | B94C004C-A0AB-40F0-9B61-0B2588BEFDC6 | 0x24 | 0x01 | base setup |
| 0xFFBD0178 | D0F9C2A9-7332-4733-8DB1-98792760DAE6 | 0x24 | 0x01 | none |
| 0xFFBD021C | C65F62FA-52B9-4837-86EB-1AFBD4ADBB3E | 0x20 | 0x04 | 0xFFB42E28 |
| 0xFFBD021C | A6E6032F-1E58-407E-9AB8-C630C6C4118E | 0x20 | 0x01 | 0xFFB42E29 |
| 0xFFBD021C | E8FB0C12-0DA1-4A20-B336-FB75938CE014 | 0xFC | 0x01 | none |
| 0xFFBD021C | 732260D0-A5C1-4119-AA0C-93DCAC670A31 | 0x7C | 0x01 | none |
| 0xFFBD021C | 8377AB38-F8B0-476A-9CA1-68EA7857D82A | 0xB8 | 0x02 | 0xFFB42E32 |
| 0xFFBD0200 | 67ED113B-D4AB-43F5-9C3C-354415AA475C | 0x2C | 0x04 | 0xFFB42DCB |
| 0xFFBD06A8 | 4A525577-3469-4F11-99CF-FBCD5EF184E4 | 0x70 | 0x06 | 0xFFB4F4CD |
| 0xFFBD06BC | 0FD5C346-8260-4067-9469-CF9168A34290 | 0x28 | 0x02 | 0xFFB4F4F2 |
| 0xFFBD06BC | 20B4DB03-D160-4F83-A401-9A8AA8886814 | 0x60 | 0x01 | 0xFFB4F55E |
| 0xFFBD06BC | FC1C0EC2-C6B4-4F05-BB85-C8008D5B4AB7 | 0x30 | 0x0B | 0xFFB4F5B1 |
| 0xFFBD010C | 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF | 0x158 | 0x2B | 0xFFB41FEE |
| 0xFFBD010C | C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C | 0x108 | 0x03 | 0xFFB41F91 |
| 0xFFBD069C | 830A222B-3FF5-432E-9DD5-4EE3FCA2AAA2 | 0x34 | 0x04 | 0xFFB4F2DB |
| 0xFFBD01E8 | AB4AF366-2250-40C3-92DB-3661C6713C5A | 0x24 | 0x03 | 0xFFB42DB3 |
| 0xFFBD01A8 | F2E17477-93F3-430D-9E08-3CCC6E2F6C4B | 0x20 | 0x01 | none |
| 0xFFBD019C | 08456C11-DB85-4914-8D1A-E5AC6437E896 | 0x20 | 0x01 | 0xFFB42D06 |
| 0xFFBD01DC | D38F1E2B-21B3-43D1-9FA8-A5E178731E88 | 0x78 | 0x04 | 0xFFB42D4A |
| 0xFFBD01D0 | 7C24E649-C1F0-4CF9-8796-E7A0EE3443F8 | 0x20 | 0x01 | 0xFFB42D38 |
| 0xFFBD0690 | 4DA4AA22-B54A-43D7-87C8-A3CF53E6C18A | 0x40 | 0x02 | 0xFFB42E28 |
| 0xFFBD01C4 | 77A6E62C-716B-4386-9E9C-23A02E137B3A | 0xA4 | 0x01 | 0xFFB42D0F |
| 0xFFBD01B4 | FBCE08CC-60F2-4BDF-B788-09BB8165522B | 0x20 | 0x01 | none |
| 0xFFBD0190 | AD151BBC-D5A0-481E-9D19-F67B79E98F68 | 0x108 | 0x29 | 0xFFB42CDB |
| 0xFFBD020C | 0319C56B-C43A-42F1-80BE-CA5BD1D5C928 | 0x58 | 0x08 | 0xFFB42DEC |
| 0xFFBD016C | 514ED829-B2BB-46BE-A978-6D0C91C1EBE4 | 0x28 | 0x02 | 0xFFB42C44 |
| 0xFFBD0184 | 03E5CF63-BEBB-4041-B7E7-BF546120F1C5 | 0x40 | 0x02 | 0xFFB42C7B |
| 0xFFBD0154 | 41AEF892-C800-4AC0-A930-84AC47CACA7E | 0x7F8 | 0x06 | 0xFFB42BFB |
| 0xFFBD0160 | 81BAF3C9-F295-4572-8B21-793FA31BA5DB | 0x44 | 0x01 | none |
| 0xFFBD0124 | 30D12AD5-A3C6-49C7-A2FD-355CCB61CBCF | 0x100 | 0x04 | 0xFFB42B05 |
| 0xFFBD0130 | BDEF6805-2080-44AD-932E-0004F52CB7A1 | 0x40 | 0x02 | 0xFFB42BAA |
| 0xFFBD0148 | 422DE269-B2EF-4829-9336-0BE498B553B2 | 0x20 | 0x01 | 0xFFB42BEF |
| 0xFFBD013C | C7956998-C065-46C4-8E2F-582B67EBBE2F | 0x88 | 0x04 | 0xFFB42BD6 |
| 0xFFBD01F4 | 5697BA0E-8A40-486F-A669-05D13DAA786F | 0x20 | 0x01 | 0xFFB42DC2 |

Note: the table above has one base record plus 26 descriptor entries. All GUIDs were decoded from primary raw `.data` bytes using the GUID's EFI byte-order rules.

## 3. Backup image: statically identifiable lookup keys

The backup image has 33 direct callsites to `0xFF7F50C8`. Of these, the scan identified 14 distinct literal key addresses in its `.data` section. Some other callsites pass a register/stack-derived key and are not independently resolved in this table.

| Backup key VA | GUID |
|---|---|
| 0xFF880150 | E07D0BDA-BF90-46A9-B00E-B2C44A0ED6D0 |
| 0xFF8801A0 | 3B387BFD-7ABC-4CF2-A0CA-B6A16C1B1B25 |
| 0xFF880470 | 0A9652BD-6ACD-47E5-803A-09537BD2A848 |
| 0xFF8804D0 | 455702CE-4ADB-45D9-8B27-F7B0D9798AE0 |
| 0xFF880530 | 440AB2E5-A3EA-466F-8496-DFB13B752995 |
| 0xFF880550 | F1187E54-995F-49D9-ACEE-C534F45A18C7 |
| 0xFF8805A0 | A7892E49-0F9F-4166-B8D6-8A9BD98B1738 |
| 0xFF8805F0 | 1D60DCE8-503A-44A8-B32D-56B388F34C55 |
| 0xFF880640 | 48E6E20A-9110-4332-8C9F-5F7CAE76FCF3 |
| 0xFF880670 | 6210D62F-418D-4999-A245-22100A5DEA44 |
| 0xFF880710 | 6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D |
| 0xFF880790 | 2986883F-88E0-48D0-4B82-20C26948DDAC |
| 0xFF8807E0 | 762FA2E6-EA3B-41C8-8C52-63766D7039E0 |
| 0xFF8807F0 | EA0597FF-8858-41CA-BBC1-FE18FCD28E22 |

## 4. Exact-key intersection

Comparing the 34 statically enumerated primary C133 keys with the 14 statically identifiable backup lookup keys yields **zero exact GUID matches**.

Important F118 clarification:
- Backup query bytes at `0xFF880550`: `54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`.
- Primary bytes at `0xFFBCE550` are identical.
- The primary reference at `0xFFBCE550` is used by function `0xFFB4C311`, which calls `0xFFB4885F` with HOB type 4 and length `0x2C`.
- `0xFFB4885F` invokes PEI Services slot +0x34 (CreateHob). Therefore this path creates a GUID Extension HOB, not a C133 counted-record entry.
- `0xFFB4C311` does not call the C133 append helper `0xFFB443A5`. It must not be described as inserting the F118 key into the C133 collection.
- Thus the F118 GUID match is a match to a primary GUID HOB identifier, not to one of the primary C133 keys.

## 5. Implications and limits

### Confirmed

- The primary C133 constructor statically enumerates 34 keys: one base record plus 33 descriptor records.
- The backup image has 33 direct calls to the generic counted-record lookup wrapper; 14 distinct literal key addresses are identified above.
- None of those 14 literal keys equals any of the 27 primary C133 keys.
- The F118 GUID is shared between the backup lookup constant and a primary GUID Extension HOB constructor, but it is not one of the primary C133 descriptor keys.
- A C133 lookup uses exact 16-byte GUID comparison. A key absent from the searched collection returns NULL.

### Conditional inference

If the backup lookup calls are supplied with the primary image's statically constructed C133 collection, all 14 enumerated literal-key lookups would miss. This is a strong warning that the two image instances may not share the same C133 provider/collection, or that additional records are inserted by another path.

### Unknown

- Whether primary and backup images coexist in the same boot path or represent alternative build/volume variants.
- Which C133 PPI instance the backup module actually locates at runtime.
- Whether another provider or runtime mutation supplies any of the backup lookup keys.
- The key values for the remaining register/stack-derived lookup callsites.
- Whether the backup consumer at `0xFF806EFD` executes on the target boot.

## 6. Corrections to prior notes

The earlier interpretation that primary function `0xFFB4C311` inserts the F118 key into C133 was incorrect. It creates a type-4 GUID Extension HOB of length `0x2C`; it does not append a C133 record.

The earlier claim that primary and backup F118 GUID values differed was also incorrect. The raw bytes are identical.

Do not conclude that the backup F118 lookup necessarily misses solely from the primary HOB: the lookup searches C133 records, not GUID HOBs. The current evidence only establishes that F118 is not among the 27 statically enumerated primary C133 keys.


## Correction: the 14 backup keys are HOB GUID lookup keys, not C133 record keys

A reinspection of backup helper `0xFF7F50C8` invalidates the C133 comparison in Sections 3–5 above.

The helper chain is:
- `0xFF7F50C8` calls `0xFF7F505D` to obtain a list pointer, then dispatches to `0xFF7F5093` with the caller's GUID.
- `0xFF7F505D` calls `0xFF7FA838`.
- `0xFF7FA838` uses `SIDT` to obtain the PEI Services table pointer and invokes slot `+0x30), which is `GetHobList()`.
- `0xFF7F5093` walks HOB headers, stops at type `0xFFFF`, selects type `4`, and compares the key with the 16-byte GUID at `HOB+0x08).
- Thus the 33 direct calls and 14 literal keys catalogued above are GUID Extension HOB lookups. They are not calls into the C133 counted-record collection.

The separate function `0xFF7F63F2` is the custom counted-record lookup routine. It is not the target of `0xFF7F50C8`.

### Corrected conclusions

- The table of 14 GUIDs remains a valid inventory of statically identifiable backup HOB lookup keys.
- The previous “zero exact intersection with primary C133 keys” result is arithmetically correct but semantically irrelevant; it must not be used to infer C133 provider/consumer incompatibility.
- The F118 key at `0xFF880550` should be interpreted as another backup GUID-HOB lookup key. Its match to primary `0xFFBCE550` and primary type-4 HOB creation path remains relevant as a cross-image HOB correlation.
- Backup SiInitPreMemFsp's C133 consumer status is independently established by its explicit C133 LocatePpi path through PEI Services slot `+0x20`. This correction does not remove that evidence.
- The EA0597FF key at `0xFF8807F0` is a HOB lookup key and its fallback creation matches PchInitFspTgl's type-4 HOB contract.

PI 1.9 defines GetHobList() as returning the HOB-list pointer and lists it in the PEI Services table: <https://uefi.org/specs/PI/1.9/V1_Services_PEI.html> <https://uefi.org/specs/PI/1.9/V1_PEI_Services_Table.html>
