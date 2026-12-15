# CryptoSMM — Interim Findings

Recorded: 2026-12-14

Status: working research note. This is not final interface documentation and does not prove the semantics of unknown GUIDs.

## 1. Source Image and Disassembler

Source PE32 image section:

`.../254 CryptoSMM/1 PE32 image section/body.bin`

- Size: **61,952 bytes**.
- SHA-256: `b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37`.
- Full listing: [`disassembly/CryptoSMM-full.asm`](../disassembly/CryptoSMM-full.asm).
- Metadata: [`disassembly/CryptoSMM-full.meta.txt`](../disassembly/CryptoSMM-full.meta.txt).
- objdump warnings: [`disassembly/CryptoSMM-objdump-warnings.txt`](../disassembly/CryptoSMM-objdump-warnings.txt).
- Listing SHA-256: `96f8fb0d3e8aed0582db3f587996a4d4e732930557ed3e2d046625d83f177fdb`.

According to the saved section table:
- `.text`: VMA `0x1000`, size `0xCE8F`, file offset `0x400`.
- `.data`: VMA `0xE000`, size `0x0D80`, file offset `0xD400`.
- The next section starts at VMA `0xF000`.

## 2. Identified Structures and Functions

### SmmRsTableGuid Table

GUID:
`395C33FE-287F-413E-A055-8088C0E1D43E`

In the PE bytes (little-endian GUID representation):
`fe 33 5c 39 7f 28 3e 41 a0 55 80 88 c0 e1 d4 3e`

Function `0x2430`:
- obtains an object from global `EA40`;
- reads the record count from `[EA40+0x68]` and the array pointer from `[EA40+0x70]`;
- compares each record GUID with `EFI_HOB_LIST_GUID` at `E090–E09F` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`);
- record stride is `0x18`;
- on a match, returns field `[record+0x10]` and stores it in `EA58`;
- returns NULL if no match is found.

This confirms that the GUID is used to search for a record in a table. The table's owner/publisher has not yet been identified.

### Other Tables and Lookups

- `0x2514` scans a table belonging to the object passed in `RCX`: count `[RCX+0x68]`, array `[RCX+0x70]`, stride `0x18`; it also compares against `EFI_HOB_LIST_GUID` at `E090–E09F` and returns `[record+0x10]` on a match. This is a separate lookup from the `SmmRsTableGuid` path.
- `0x26D0` scans provider array `EA68`: count `[EA68+0x98]`, array `[EA68+0xA0]`, stride `0x18`; compares GUID `E178`; returns `[record+0x10]` or NULL.
- `0x249C` is a memory-block comparison helper; its use with a length of 16 bytes is consistent with GUID comparison, but the function itself is a generic comparator.
- `0x2380` checks whether a pointer falls within ranges from the table at `ECE8`, with record count `ECE0` and stride `0x20`; range start is `[entry+8]`, and length is `[entry+0x10]`.

### Initialization

Function `0x1328`:
- stores the input object in `EA40`;
- obtains `EA48 = [input+0x60]`;
- issues requests using GUID addresses `E0E0` and `E0F0` through method `[EA48+0x140]`;
- obtains/initializes object `EA50` through subsequent methods;
- stores the range-table pointer in `ECE8` and the count in `ECE0`.

The semantics of these interfaces cannot yet be determined from the GUIDs and offsets alone.

### EA60 / EAA0 / EA68 Subsystem

Function `0x2274`:
- caches the input object in `EAB0`;
- obtains `EA60=[input+0x60]`, with fallback `EA98=[input+0x58]`;
- requests the interface identified by the GUID at `E168` through `[EA60+0x140]`, storing the result in `EAA0`;
- calls methods on the returned object; one result is stored in `EA68`;
- calls `0x26D0`, followed by `0x2564` and `0x25EC`.

`EA68` is used as a provider object with a record array at `+0x98/+0xA0`. This is a usage-based structural description, not an established protocol name.

### GUIDs with Decoded Values

- `E148`: `D2B2B828-0826-48A7-B3DF-983C006024F0`. Used in the alternative branch of `0x2564`.
- `E158`: `6AFD2B77-98C1-4ACD-A6F9-8A9439DE0FB1`. Used in an interface request whose output is stored in `EA78`.
- `E0C0`: `4E0F9BD4-E338-4B26-843E-BD3AD9B2837B`. Used when searching for type-4 records in function `0x1E74`.

Addresses `E050`, `E060`, `E0E0`, `E0F0`, and `E168` still require a separate re-check of the extracted 16-byte values directly against the binary. The later cross-module follow-up confirms that `E178` is a second copy of `SmmRsTableGuid` (`395C33FE-287F-413E-A055-8088C0E1D43E`); do not include it in the unresolved-address list.

## 3. Output Buffer and Copying

- `0x21F4` clears `EA38`, calls `0x1E74` with output structure `EA20`, then, on success, processes data through `0x23C4` and `0xDCD0`.
- `0x1E74` scans records using sentinel WORD `0xFFFF`; WORD `[record+2]` is used to advance to the next record. For type-4 records it compares GUID `[record+8]` with `E0C0`.
- On a match, it fills the output with QWORD `[record+0x18]`, QWORD `[record+0x20]`, DWORD `[record+0x30]`, and pointer `record+0x34`.
- `0xDCD0` implements overlap-safe memmove (dest `RCX`, src `RDX`, size `R8`).
- The table and payload semantics remain unknown; calling it a resource or configuration table would be premature.

## 4. Correction of an Important Address Confusion

Functions `0x2430` and `0x2514` both compare `EFI_HOB_LIST_GUID` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`) at `E090–E09F`; the `0x2430` path uses the table object in `EA40` and caches the returned interface pointer in `EA58`. This is **not** `SmmRsTableGuid`.

The `SmmRsTableGuid` paths are separate: the scan at `0x1499` compares the copy at `E070`, while `0x26D0` compares the copy at `E178` and returns the associated `record+0x10` pointer. Keep these lookup paths distinct.

## 5. Subsequent Cross-Module Follow-Up

The initial note above was followed by a broader static analysis documented in [ASUS SMM Runtime Services Shadow Table research](../../../ACPI_MAP/research/smm-runtime-services-shadow-table.md). The follow-up uses the same CryptoSMM PE32 SHA-256 (`b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37`) and establishes the following:

- The `SmmRsTableGuid` value is `395C33FE-287F-413E-A055-8088C0E1D43E`; CryptoSMM has copies at `E070` and `E178`.
- The scan at `0x1499` compares `E070` against provider records but does not extract `record+0x10` in that code path.
- Function `0x26D0` compares `E178`, returns `record+0x10`, and its caller at `0x230A` conditionally selects that pointer into global `EA98`.
- A full-file downstream trace found no subsequent read or indirect call through `EA98`. Therefore the lookup and pointer selection are confirmed, but invocation of a method from the selected shadow table by CryptoSMM is **not** established.
- The separate lookups at `0x2430` and `0x2514` use the key at `E090–E09F`, not `SmmRsTableGuid`; their results must not be conflated with the `EA68/EA98` path.

The original `ffs/` archive still does not contain `CryptoSMM/body.bin`; the content-addressed PE metadata and full disassembly are archived separately. This does not invalidate the static follow-up, but any future byte-level revalidation should use the original PE32 image and verify its SHA-256 before interpreting offsets.

## 6. Confidence Levels

- **Confirmed by disassembly:** field offsets, table strides, comparison keys, argument direction, and return of the located field.
- **Confirmed by bytes:** the three decoded GUIDs listed above.
- **Not established:** whether any module other than RuntimeSmm publishes a duplicate `SmmRsTableGuid` entry, the downstream method invocation through CryptoSMM's selected `EA98` pointer (no later read/call was found), and the purpose of the separate table scanned by `0x1E74`.
