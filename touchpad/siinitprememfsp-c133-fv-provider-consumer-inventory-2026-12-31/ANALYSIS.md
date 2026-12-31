# C133 PPI provider/consumer inventory across FV_FSP_M and FV_FSP_M_BACKUP

Date: 2026-12-31

## FV identities

The embedded-image manifest identifies two distinct FSP-M volumes:

- Primary source path: `12 -- FV_FSP_M`
- Backup source path: `21 -- FV_FSP_M_BACKUP`

Both contain eight unique TE images in the embedded manifest. The two SiInitPreMemFsp images have the same image size (645064 bytes) and entry point, but distinct hashes and source FV paths:

- Primary SiInitPreMemFsp: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`
- Backup SiInitPreMemFsp: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`

## 1. Primary C133 provider

Primary SiInitPreMemFsp contains the C133 PPI installation path already traced:
- C133 GUID: `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`
- Constructor: `0xFFB46ECF`
- PPI descriptor uses flags `0x80000010`.
- InstallPpi wrapper: `0xFFB4876B`, PEI Services slot +0x18.
- The constructor creates a counted-record collection with one base record plus 33 descriptor entries (34 statically enumerated keys).

## 2. Backup SiInitPreMemFsp is a C133 consumer

Backup SiInitPreMemFsp contains the C133 GUID at data VA `0xFF880290` (data section offset `0x624`). Its wrapper `0xFF7FA792` reads the PEI Services pointer through IDTR and calls slot +0x20 (LocatePpi). Multiple callsites pass the C133 GUID to this lookup path, including the range processor.

No C133 InstallPpi path was established in this backup SiInitPreMemFsp image during this pass.

## 3. Backup FspInitPreMem is also a C133 consumer

Backup FspInitPreMem:
- TE SHA-256: `8d47d2ab2e38b275b74cb3d031b14b9d182fdfc2bf4159f019411c3b71908913`
- Source: `21 -- FV_FSP_M_BACKUP`
- Data section VA: `0xFF88E318`
- C133 GUID at data offset `0xB0`, VA `0xFF88E3C8`.

At `0xFF889183-0xFF88918A`:
```asm
ff889180: lea eax,[ebp-0x4]
ff889183: mov ecx,0xff88e3c8
ff889188: push eax
ff889189: push ebx
ff88918a: call 0xff889453
```

Wrapper `0xFF889453`:
- Executes SIDT and obtains the PEI Services pointer from the IDT-adjacent location.
- Calls PEI Services slot +0x20 (LocatePpi).
- Passes the C133 GUID from ECX, Instance=0, the caller-provided descriptor argument from the first stack argument, and the PPI output pointer from the second stack argument.
- Thus this is a C133 LocatePpi consumer, not an installer.

After successful lookup, the caller reads the returned interface pointer from local `[EBP-0x4]` and invokes several methods on it.

## 4. Literal GUID scan of backup FV TE images

The backup FV embedded manifest contains eight unique TE images. Exact raw-byte scan for C133 GUID bytes found:
- Backup SiInitPreMemFsp: one literal C133 GUID occurrence at data offset `0x624`.
- Backup FspInitPreMem: one literal C133 GUID occurrence at data offset `0xB0`.
- The other six TE image data sections scanned in this pass: no literal C133 GUID occurrence.

This scan only detects literal GUID bytes in exported TE `.data` sections. It does not rule out a GUID constructed dynamically, references outside `.data`, or a provider located outside these eight TE images.

## 5. Implications

### Confirmed

- Primary FV_FSP_M SiInitPreMemFsp contains the traced C133 InstallPpi provider.
- Backup FV_FSP_M_BACKUP SiInitPreMemFsp contains C133 LocatePpi consumers.
- Backup FV_FSP_M_BACKUP FspInitPreMem also contains a C133 LocatePpi consumer.
- No literal C133 GUID bytes were found in the other six backup FV TE data sections in this scan.

### Unknown

- Whether primary FV_FSP_M is dispatched together with, before, or instead of FV_FSP_M_BACKUP on the target boot.
- Whether a C133 provider exists outside the eight backup FV TE images.
- Which C133 PPI instance the backup consumers receive at runtime.
- Whether the backup range processor executes on the target boot.

Do not infer that the primary C133 provider necessarily services backup consumers. The static dependency exists, but FV dispatch and runtime PPI provenance are not yet established.
