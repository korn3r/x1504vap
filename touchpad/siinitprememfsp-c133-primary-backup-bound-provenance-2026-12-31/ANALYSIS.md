# SiInitPreMemFsp: primary-to-backup C133/C56C bound provenance

Date: 2026-12-31

## Scope

This note compares two distinct IA-32 TE images named `SiInitPreMemFsp`:

| Variant | SHA-256 | Source FV |
|---|---|---|
| Primary | `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3` | `12 -- FV_FSP_M.dump/.../SiInitPreMemFsp/1 TE image section/body.bin` |
| Backup | `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242` | `21 -- FV_FSP_M_BACKUP.dump/.../SiInitPreMemFsp/1 TE image section/body.bin` |

The images have different code VAs and are not interchangeable. This is a static cross-image comparison; it does not establish which FV/PEIM instance executes in a particular boot.

## 1. Primary image constructs and publishes the C133 counted-record collection

In the primary image:

- The C133 PPI GUID is `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`.
- At `0xFFB39CC3`, code calls constructor `0xFFB46ECF`.
- The returned interface pointer is placed in a 12-byte PPI descriptor with flags `0x80000010`, GUID pointer `0xFFBCE290`, and interface pointer `ESI`.
- At `0xFFB39CF3`, helper `0xFFB4876B` invokes PEI Services `InstallPpi` slot `+0x18`.

Constructor `0xFFB46ECF` allocates and initializes the counted-record collection. It creates a base `0x24)-byte record keyed by `B94C004C-A0AB-40F0-9B61-0B2588BEFDC6`, then processes static descriptor arrays.

The C56C record is descriptor-backed:

| Field | Value |
|---|---|
| Key GUID | `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C` |
| Descriptor VA | `0xFFBD0118` |
| Key pointer | `0xFFBCE6B0` |
| Record size | `0x108` |
| Descriptor type byte | `0x03` |
| Initializer | `0xFFB41F91` |

Initializer `0xFFB41F91` writes:

```asm
ffb41fd2: and DWORD PTR [esi+0xfc],0x0
ffb41fd9: mov DWORD PTR [esi+0xf8],0x15000000
```

It also allocates buffers of `0x4000`, `0x90`, and `0x0C` bytes and stores their pointers at `+0xEC`, `+0xF0`, and `+0xF4`; it writes WORD `+0x104 = 0x0103`.

Thus the primary image's C56C record has the 64-bit pair:

`record+0xF8/+0xFC = 0x00000000_15000000`.

## 2. Backup image consumes the same C133/C56C keys

In the backup image, the range-processing path at `0xFF806EFD`:

1. Uses the PEI LocatePpi thunk `0xFF7FA792` with GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`.
2. Searches the returned counted-record collection with helper `0xFF7F63F2` for key `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.
3. On a match, reads DWORDs `[record+0xF8]` and `[record+0xFC]` at `0xFF806F99` and `0xFF806F9F`.
4. Uses the pair in 64-bit comparisons against candidate range ends at `0xFF807022-0xFF807032`.

This is a direct static relationship between the backup consumer and the same C133/C56C key namespace constructed by the primary image. It explains a concrete source for the bound value in the primary variant, and gives a strong cross-variant match for the backup consumer.

## 3. What is and is not established about the backup bound

### Confirmed

- Primary image statically constructs and submits an InstallPpi descriptor for C133.
- Primary C133 constructor processes the C56C descriptor and its initializer writes `+0xF8 = 0x15000000`, `+0xFC = 0`.
- Backup image statically Locates C133, searches for the same C56C key, and consumes `+0xF8/+0xFC` in 64-bit range comparisons.

### Strongly supported inference

The pair is an upper address-bound value of `0x00000000_15000000` for the backup range filter. The matching GUID, record size, and exact field offsets make the primary initializer the strongest identified source for this consumer contract.

### Not established

- That the primary and backup PEIMs both execute in one boot, or which one is selected.
- That the primary C133 PPI instance is the actual runtime provider observed by the backup consumer on every path.
- That no other C133 provider or later mutation can replace/modify the C56C record.
- Whether the range comparison treats `0x15000000` as inclusive or exclusive for every entry type.
- Runtime contents of the record during a real boot.

Do not state that the backup image itself initializes the bound. The initializer is in the primary image; the backup image is a consumer in the reviewed path.

## 4. Resource Descriptor HOB boundary remains a separate question

The backup range processor calls the PI Resource Descriptor HOB constructors:

- `0xFF7F50F9`: HOB type 3, length `0x30`, caller-supplied Owner GUID.
- `0xFF7F513F`: HOB type 3, length `0x30`, zero Owner GUID.

The Owner GUIDs passed by the backup range path include:

- `69A79759-1373-4367-A6C4-C7F59EFD986E` from `0xFF8807A0`;
- `D038747C-D00C-4980-B319-490199A47D55` from `0xFF880720`.

The callsites prove Resource Descriptor HOB creation in the static range-processing path. The exact ResourceType/ResourceAttribute values and whether an interval ending exactly at `0x15000000` is emitted, clipped, or rejected still require callsite-level comparison analysis.

## 5. Next static checks

1. Recover the exact conditional branches around `0xFF807022-0xFF807032` and determine the inclusive/exclusive boundary behavior for each branch.
2. Recover the complete argument values at each `0xFF7F50F9`/`0xFF7F513F` callsite, keeping ResourceType, ResourceAttribute, PhysicalStart, and ResourceLength separate.
3. Compare the primary and backup C133 constructor implementations and InstallPpi callsites; verify whether the backup image contains its own C133 publication path or only the LocatePpi consumer path.
4. Keep execution and successful PPI installation as runtime-unknown until measured.

## Evidence references

- Backup range consumer: `touchpad/siinitprememfsp-resource-descriptor-postprocessor-2026-12-31/ANALYSIS.md`.
- Backup CreateHob/Resource Descriptor HOB constructors: `touchpad/siinitprememfsp-createhob-resource-descriptor-path-2026-12-31/ANALYSIS.md`.
- Primary C56C initializer and descriptor: `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md`.
- C133 provider construction and InstallPpi path: `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/BIOSGUARD-66F0C42D-CREATEHOB-CANDIDATE-AUDIT-2026-12-30.md`.

