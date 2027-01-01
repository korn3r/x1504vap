# PcdDxe PCD Database HOB consumption

Date: 2026-12-30

## Scope and input identity

The analyzed image is the PE32 image section body:

- Firmware extraction path: `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/406 PcdDxe/2 PE32 image section/body.bin`
- Size: 11,840 bytes
- SHA-256: `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`
- Disassembly archive object: `FW_DUMP/objdump-archive/objects/30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8/disassembly.asm`
- Image format: PEI x86-64; `.text` VMA/RVA base shown by objdump at `0x280`; `.data` begins at `0x2580`.

## Confirmed static evidence

### 1. PCD Database HOB GUID is present in PcdDxe data

At file offset / image address `0x2610`, the image contains:

```
92 6D 29 EA 69 0B 3C 42 8C 28 33 B4 E0 A9 12 68
```

This decodes as GUID `EA296D92-0B69-423C-8C28-33B4E0A91268`, matching the PCD Database HOB GUID previously identified in the PcdPeim analysis.

### 2. PcdDxe passes that GUID to its HOB-search helper

At `0x159F–0x15AD`:

- `lea rcx,[rip+0x106a]` resolves to `0x2610`, the PCD Database HOB GUID.
- The address is passed in RCX to internal function `0x2424`.

This is a code reference to the GUID, not merely an unreferenced data hit.

### 3. Helper 0x2424 walks the HOB list and matches GUID-extension HOBs

At `0x2424–0x246F`:

- Calls helper `0x23B8` to obtain the HOB-list pointer.
- Iterates HOBs by advancing with each HOB's 16-bit length field at offset `+0x02`.
- Tests the HOB type against `0x0004` (GUID-extension HOB); non-matching HOBs are skipped.
- Compares the two 64-bit halves at HOB offsets `+0x08` and `+0x10` with the supplied 16-byte GUID.
- On a match, returns the matching HOB pointer; if no match is found before the end marker (`0xFFFF`), returns NULL.

The GUID comparison is explicit at `0x2457–0x2468`. The type check is at `0x243A–0x243E`; the HOB end-marker check is at `0x2447–0x244E`.

This is direct static evidence that PcdDxe searches the HOB list for the PCD Database GUID-extension HOB.

### 4. PcdDxe obtains the HOB payload and derives its payload length

At `0x15B2–0x1625`:

- Tests the result of `0x2424`; NULL takes the fallback path at `0x1646`.
- Reads the HOB length from `[Hob + 0x02]`.
- Computes the payload pointer as `Hob + 0x18`, consistent with the 8-byte HOB header plus 16-byte GUID.
- Subtracts `0x18` from the HOB length to derive the payload length.
- Stores the resulting pointer and length in globals at `0x2868` and `0x2860` respectively (stores at `0x160C` and `0x161E`).

The code subsequently uses these values while processing the PCD database structures. This establishes that the found GUID HOB is not merely probed: its payload pointer and length are consumed.

## Evidence classification

- **Confirmed:** PcdDxe contains the exact PCD Database HOB GUID at `0x2610`.
- **Confirmed:** PcdDxe passes the address of that GUID to internal helper `0x2424` at `0x159F–0x15AD`.
- **Confirmed:** helper `0x2424` traverses HOB records, selects type `0x0004`, and compares the embedded GUID against the supplied GUID.
- **Confirmed:** the caller derives the payload address `Hob + 0x18` and payload length `HobLength - 0x18`, then stores them for subsequent database processing.
- **Inferred:** helper `0x23B8` is the PcdDxe-local HOB-list retrieval/cache helper. Its exact source-level API identity is not assigned here.
- **Unknown:** runtime success of the lookup on this particular X1504VAP boot; static disassembly does not establish that the matching HOB was present at runtime.
- **Unknown:** whether the PCD database is subsequently modified by all code paths; this note establishes HOB discovery and payload consumption, not the complete mutation lifecycle.

## Next analysis

1. Reverse helper `0x23B8` and identify the exact source interface/table entry used to obtain the HOB-list pointer.
2. Follow the structures referenced through globals `0x2860`, `0x2868`, `0x28B0`, and `0x28B8` to map the PCD database layout.
3. Identify the PcdDxe protocol/interface publication path and its relationship to the PEI database payload.
4. Compare the PcdDxe database parsing logic with the PcdPeim HOB constructor and token writer paths.

## Reproduction

```bash
ROOT="/home/u/code/x1504vap315-all-extract"
F=$(find "$ROOT" -type f \
  -path '*/406 PcdDxe/2 PE32 image section/body.bin' -print -quit)
sha256sum "$F"
objdump -d -Mintel "$F" > /tmp/pcddxe.asm
grep -nE '159f:|15b2:|15bb:|160c:|161e:|2424:|243a:|2457:' /tmp/pcddxe.asm
```


## Follow-up: HOB-list discovery through EFI System Configuration Table

Additional user-run disassembly confirms the source of the HOB-list pointer.

### 1. Configuration-table GUID

At file offsets `0x2600–0x260F`, the image contains:

```
4c f2 39 77 d7 93 d4 11 9a 3a 00 90 27 3f c1 4d
```

This decodes as `7739F24C-93D7-11D4-9A3A-0090273FC14D`, the UEFI HOB List GUID (`gEfiHobListGuid`).

The adjacent GUID at `0x2610` is the PCD Database HOB GUID described above.

### 2. Helper 0x23B8 uses EFI_SYSTEM_TABLE.ConfigurationTable

Disassembly at `0x23B8–0x2423`:

- `0x23B8` loads a pointer from global `0x2870`.
- Reads `[SystemTable + 0x68]` into R8: `EFI_SYSTEM_TABLE.NumberOfTableEntries`.
- Reads `[SystemTable + 0x70]` into R9: `EFI_SYSTEM_TABLE.ConfigurationTable`.
- Iterates configuration-table entries in `0x18`-byte steps.
- Compares each entry's 16-byte GUID (two 64-bit comparisons at `0x23F4–0x23FD`) against the GUID at `0x2600`.
- On a match, loads `VendorTable` from entry offset `+0x10` and caches it in global `0x2890` (`0x240D–0x2416`).
- Returns the cached pointer in RAX (`0x241D–0x2420`).

This is consistent with the UEFI `EFI_CONFIGURATION_TABLE` layout: GUID at offset 0, vendor table pointer at offset 0x10, entry size 0x18.

### 3. Reconstructed lookup chain

The PcdDxe path is now statically established as:

1. Global `0x2870` supplies the EFI System Table pointer.
2. Helper `0x23B8` searches its ConfigurationTable for `gEfiHobListGuid`.
3. The matching `VendorTable` is cached at `0x2890` and returned as the HOB-list pointer.
4. Helper `0x2424` walks that HOB list and searches for the PCD Database GUID HOB.
5. The caller at `0x159F–0x1625` derives the database payload pointer and length.

### Evidence classification update

- **Confirmed (static):** the 16 bytes at `0x2600` decode to `gEfiHobListGuid`.
- **Confirmed (static):** helper `0x23B8` interprets global `0x2870` as an EFI System Table pointer and searches its ConfigurationTable using the HOB List GUID.
- **Confirmed (static):** the matching ConfigurationTable entry's `VendorTable` is cached at `0x2890`.
- **Inferred from standard UEFI layout:** global `0x2870` is the EFI System Table pointer supplied to the driver; its initialization path should be checked at the image entrypoint to identify the exact source parameter.
- **Unknown:** runtime presence and successful resolution of the HOB List configuration-table entry on the target boot. The all-zero bytes shown by `xxd` at globals `0x2850–0x28A0` are the unrelocated image's initial data, not a runtime memory snapshot.

## Next analysis

Inspect the PcdDxe entrypoint around `0x280–0x352` to identify where global `0x2870` receives the System Table pointer. Then map the protocol/service table at global `0x2878` and identify the indirect Boot Services calls used during PcdDxe initialization.


## Follow-up: EFI System Table pointer provenance

The PcdDxe entry routine begins at `0x2E0`. Its prologue stores fields from the UEFI entrypoint arguments:

```
2e4: mov rax, [rdx+0x60]
2e8: mov [rip+...], rax       # global 0x2878
2ef: mov rax, [rdx+0x58]
2f3: mov [rip+...], rax       # global 0x2888
2fa: mov [rip+...], rcx       # global 0x2880
301: mov [rip+...], rdx       # global 0x2870
```

Under the UEFI x64 driver entrypoint calling convention, RCX is the image handle and RDX is the EFI System Table pointer. The offsets match the standard structure:

- `EFI_SYSTEM_TABLE.BootServices` at `+0x60` -> cached in global `0x2878`.
- `EFI_SYSTEM_TABLE.RuntimeServices` at `+0x58` -> cached in global `0x2888`.
- Image handle -> cached in global `0x2880`.
- EFI System Table pointer -> cached in global `0x2870`.

This directly confirms the provenance of the pointer consumed by helper `0x23B8`; it is the System Table argument passed to the PcdDxe entry routine, not a separately discovered pointer.

The helper `0x23B8` is called twice at `0x308` and `0x30D` during this initialization path. Its first call populates/caches global `0x2890` from the HOB List configuration-table entry; the second call returns the cached value.

Evidence classification update:

- **Confirmed (static, calling-convention + field-offset correlation):** PcdDxe entrypoint stores RDX as global `0x2870`; RDX is the EFI System Table argument.
- **Confirmed (static):** the same entrypoint caches Boot Services, Runtime Services, and Image Handle in globals `0x2878`, `0x2888`, and `0x2880`.
- **Confirmed (static):** the HOB List lookup helper consumes this exact global System Table pointer.


## Follow-up: protocol publication through InstallMultipleProtocolInterfaces

The entry/initialization routine at `0x348` makes two indirect calls through `[BootServices + 0x148]`:

- `0x38C: call [rax+0x148]`
- `0x3C7: call [rax+0x148]`

Under the UEFI Boot Services table layout, offset `0x148` is `InstallMultipleProtocolInterfaces`.

Both calls use the same handle-pointer global `0x2848` and pass two GUID/interface pairs followed by a NULL terminator.

### First publication call (at 0x38C)

| Argument | Value |
|---|---:|
| Handle pointer (RCX) | global `0x2848` |
| Protocol GUID 1 (RDX) | `0x25A0` |
| Interface 1 (R8) | `0x26F0` |
| Protocol GUID 2 (R9) | `0x25E0` |
| Interface 2 (stack arg 5) | `0x2650` |
| Terminator (stack arg 6) | `NULL` |

### Second publication call (at 0x3C7)

| Argument | Value |
|---|---:|
| Handle pointer (RCX) | global `0x2848` |
| Protocol GUID 1 (RDX) | `0x2640` |
| Interface 1 (R8) | `0x2800` |
| Protocol GUID 2 (R9) | `0x25C0` |
| Interface 2 (stack arg 5) | `0x26E0` |
| Terminator (stack arg 6) | `NULL` |

The stack setup preceding each call sets `[rsp+0x28]` to zero (the sixth argument) and `[rsp+0x20]` to the second interface pointer (the fifth argument). This matches the variadic GUID/interface-pair list terminated by a NULL GUID pointer.

### Evidence classification

- **Confirmed (static):** two calls use Boot Services slot `+0x148`, corresponding to `InstallMultipleProtocolInterfaces`.
- **Confirmed (static):** each call supplies two GUID/interface pairs and a NULL terminator.
- **Confirmed (static):** both calls pass the same handle-pointer storage at global `0x2848`.
- **Unknown:** identities of GUIDs at `0x25A0`, `0x25E0`, `0x2640`, and `0x25C0`, and semantic layouts of interfaces at `0x26F0`, `0x2650`, `0x2800`, and `0x26E0`.
- **Unknown:** return-status handling for both publication calls; inspect subsequent instructions and callers before claiming registration success.

The attempted grep command for indirect calls failed because the regular expression was malformed for the local grep implementation; the bounded disassembly itself provides the relevant two call sites.

## Next analysis

Dump GUID/interface data around `0x2580–0x2820`, and inspect helpers `0x2354`, `0x1DEC`, `0x1118`, and `0x1548`. Decode the four protocol GUIDs before assigning protocol names or roles.


## Follow-up: identify the four published PCD protocols

The GUID bytes in the PcdDxe image identify the two protocol pairs published by the initialization routine.

| Image offset | GUID | Protocol identity |
|---:|---|---|
| `0x25A0` | `11B34006-D85B-4D0A-A290-D5A571310EF7` | `gPcdProtocolGuid` / `PCD_PROTOCOL` |
| `0x25E0` | `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` | `gEfiPcdProtocolGuid` / `EFI_PCD_PROTOCOL` |
| `0x2640` | `5BE40F57-FA68-4610-BBBF-E9C5FCDAD365` | `gGetPcdInfoProtocolGuid` / `GET_PCD_INFO_PROTOCOL` |
| `0x25C0` | `FD0F4478-0EFD-461D-BA2D-E58C45FD5F5E` | `gEfiGetPcdInfoProtocolGuid` / `EFI_GET_PCD_INFO_PROTOCOL` |

The GUID-to-name mapping is corroborated by the EDK II DXE PCD implementation (`MdeModulePkg/Universal/PCD/Dxe/Pcd.c`), which constructs the same four protocol instances and installs them in two `InstallMultipleProtocolInterfaces` calls.

### Exact publication pairing

First call at `0x38C`:

- `gPcdProtocolGuid` (`0x25A0`) -> interface at `0x26F0`.
- `gEfiPcdProtocolGuid` (`0x25E0`) -> interface at `0x2650`.

Second call at `0x3C7`:

- `gGetPcdInfoProtocolGuid` (`0x2640`) -> interface at `0x2800`.
- `gEfiGetPcdInfoProtocolGuid` (`0x25C0`) -> interface at `0x26E0`.

Both calls pass the same handle-pointer storage at `0x2848`.

### Interface-table observations

The data dump shows function-pointer-like image-relative values in the interface objects:

- `0x26E0` begins with entries `0x430`, `0x438`.
- `0x26F0` begins with entries `0x444`, `0x4CC`, `0x4E4`, `0x4FC`, ...
- `0x2800` begins with entries `0x420`, `0x430`, `0x438`.

These values correspond to code locations within this image, but the complete interface method mapping has not yet been established. In particular, do not infer method names from pointer order alone; compare the table layout with the EDK II protocol structure definitions and verify each target's argument/data flow.

### Additional helper 0x2354

The helper at `0x2354` uses Boot Services offsets:

- `[BootServices + 0x50]` with event type `0x200` and TPL `0x8` (CreateEvent).
- `[BootServices + 0xA8]` (RegisterProtocolNotify).
- `[BootServices + 0x68]` (SignalEvent).

It creates an event, registers notification for the GUID passed in RCX, signals the event, and returns the event handle. This matches the entrypoint's conditional call at `0x336`, where GUID address `0x2620` is passed to the helper. The identity and purpose of this notification GUID still need independent decoding.

### Evidence classification

- **Confirmed (static):** the four GUID byte sequences and their GUID values.
- **Confirmed (cross-source):** the GUIDs identify the standard EDK II PCD, EFI PCD, Get PCD Info, and EFI Get PCD Info protocols.
- **Confirmed (static):** PcdDxe passes the corresponding four GUID/interface pairs to two Boot Services `InstallMultipleProtocolInterfaces` calls on the same handle storage.
- **Observed:** interface objects contain image-relative function entry values.
- **Unknown:** runtime success of either protocol installation; the status values are not yet checked in the inspected code.
- **Unknown:** exact mapping of each interface slot to its method and the role of the notification GUID at `0x2620`.

## Next analysis

Inspect the protocol interface structures and their method targets:

1. Disassemble `0x420–0x438`, `0x444–0x520`, and the other targets listed in the interface arrays.
2. Compare the table layouts with EDK II definitions of `PCD_PROTOCOL`, `EFI_PCD_PROTOCOL`, `GET_PCD_INFO_PROTOCOL`, and `EFI_GET_PCD_INFO_PROTOCOL`.
3. Decode GUID at `0x2620` and trace the event callback registered by helper `0x2354`.


## Follow-up: interface method tables and notification GUID

User-provided disassembly and data dump for image SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`.

### 1. Method table identities from protocol pairing and EDK II structure definitions

The publication pairing above and the interface contents now align with the EDK II structure definitions:

| Interface address | Published protocol | Observed leading method pointers | Mapping |
|---:|---|---|---|
| `0x26F0` | `PCD_PROTOCOL` | `0x444, 0x4CC, 0x4E4, 0x4FC, 0x514, 0x52C, ...` | Native PCD interface; first entries align with SetSku, Get8, Get16, Get32, Get64, GetPtr |
| `0x2650` | `EFI_PCD_PROTOCOL` | `0x444, 0x58C, 0x5AC, 0x5CC, 0x5EC, 0x60C, ...` | PI EFI PCD interface; first entries align with SetSku, Get8Ex, Get16Ex, Get32Ex, Get64Ex, GetPtrEx |
| `0x2800` | `GET_PCD_INFO_PROTOCOL` | `0x420, 0x430, 0x438` | Three-entry native info interface |
| `0x26E0` | `EFI_GET_PCD_INFO_PROTOCOL` | `0x430, 0x438` | Two-entry PI info interface |

The EDK II source structure initializers explicitly define these method orders: `PCD_PROTOCOL` has 30 entries, `EFI_PCD_PROTOCOL` has 18, `GET_PCD_INFO_PROTOCOL` has three, and `EFI_GET_PCD_INFO_PROTOCOL` has two. The firmware's observed table prefixes match those orders. The two info-protocol wrappers at `0x420` and `0x430` rearrange arguments and tail-jump to shared implementation `0x1010); `0x438` returns the value at offset `+0x18` from the object referenced by global `0x28B8`, consistent with the GetSku accessor. Exact semantics of `0x1010` still need its body examined before assigning full behavior to both wrappers.

### 2. PCD method implementation observations

- `0x444` is the SetSku implementation. It compares the requested SKU (RCX) against the current SKU at `[object + 0x18]`; when the current value is zero, it iterates a SKU table rooted through the object and calls `0x1430` while validating/selecting the requested SKU. On successful selection it stores RCX at `[object + 0x18]`.
- `0x4CC`, `0x4E4`, `0x4FC`, and `0x514` call `0x1118` with width selectors 1, 2, 4, and 8, then load the returned value using byte, word, dword, and qword reads respectively. These align with Get8/Get16/Get32/Get64.
- `0x52C` tail-jumps to `0x1118` with width selector zero; this is consistent with GetPtr.
- The repeated `0x4CC` entry in the native table is consistent with GetBool sharing the one-byte read implementation; `0x534` is the following GetSize implementation candidate.
- `0x58C`, `0x5AC`, `0x5CC`, `0x5EC`, and `0x60C` are the corresponding Ex read wrappers; their bodies first obtain a token-space context through `0x1DEC`, then call the shared PCD access helper `0x1118` with width selectors 1, 2, 4, and 8, or zero for pointer data.
- The method order is corroborated by the EDK II source initializer, but individual wrappers should still be followed before treating all method semantics as fully confirmed.

### 3. Notification GUID at 0x2620 and adjacent module GUID

The 16 bytes at `0x2620` are:

```
91 f1 61 ad 5f ae 0e 4c b9 fa e8 69 d2 88 c6 4f
```

This decodes to `AD61F191-AE5F-4C0E-B9FA-E869D288C64F`, the EFI CPU I/O 2 protocol GUID (`gEfiCpuIo2ProtocolGuid`). The next 16 bytes at `0x2630` decode to `80CF7257-87AB-47F9-A3FE-D50B76D89541`, which is the PcdDxe module FILE_GUID in EDK II's `MdeModulePkg/Universal/PCD/Dxe/Pcd.inf`.

The call at `0x336` passes `0x2620` to helper `0x2354`, which performs CreateEvent / RegisterProtocolNotify / SignalEvent operations. Thus the firmware image statically registers a protocol notification for the GUID at `0x2620`, identified as CPU I/O 2. The adjacent PcdDxe FILE_GUID is data adjacency only; no use of `0x2630` as a notification GUID is established. The function at `0x253C` is **not** established as this notification callback: its body instead searches for a different GUID at `0x25B0` and reads data from the matching HOB. The actual notification callback passed to helper `0x2354` must be identified from the helper's argument flow; the entrypoint supplies code address `0x2190` as the callback candidate.

### 4. Source comparison caveat

Current upstream EDK II `Pcd.c` uses `gEdkiiVariablePolicyProtocolGuid` for the protocol-notify event in `PcdDxeInit`, whereas this firmware image passes the CPU I/O 2 GUID at `0x2620`. This is a concrete difference from the current upstream source version, not grounds to relabel the binary GUID. Possible explanations include a vendor source modification, a different source revision, or a different implementation lineage; the exact cause is unknown.

### Evidence classification update

- **Confirmed (static):** the four interface objects are paired with the four PCD protocol GUIDs as described in the publication call sites.
- **Confirmed (cross-source + pointer-table match):** the leading method pointer order of all four tables matches the EDK II protocol structure layouts.
- **Confirmed (static):** `0x4CC–0x514` implement width-specific PCD reads through helper `0x1118`; `0x52C` uses the pointer-width/zero-selector path.
- **Confirmed (GUID decode + source identity):** GUID at `0x2620` is `gEfiCpuIo2ProtocolGuid`; GUID at `0x2630` is the PcdDxe module FILE_GUID.
- **Confirmed (static):** helper `0x2354` is called with the CPU I/O 2 GUID address at `0x336`.
- **Observed discrepancy:** current upstream EDK II PcdDxe source registers notification for `gEdkiiVariablePolicyProtocolGuid`, not CPU I/O 2.
- **Unknown:** why this firmware build uses CPU I/O 2 for the notification, what the callback at `0x253C`'s HOB payload represents, and whether the notification is ever delivered at runtime.
- **Unknown:** whether either protocol installation succeeds at runtime; static call sites alone do not prove successful publication.

## Next analysis

1. Inspect `0x1010` and its callers to identify the shared GetPcdInfo implementation.
2. Dump the full `0x2650` and `0x26F0` tables (18 and 30 pointers respectively) and map every slot against the EDK II structure order.
3. Decode the GUID at `0x25B0` to identify the HOB consumed by callback `0x253C`. Inspect callback `0x2190` and decode GUID `0x2590` to identify the second protocol-notification path.
4. Inspect the complete `0x1118` and `0x1DEC` helpers to map token lookup and token-space selection.

Reproduction commands:

```bash
F=$(find /home/u/code/x1504vap315-all-extract -type f \
  -path '*/406 PcdDxe/2 PE32 image section/body.bin' -print -quit)

# Full protocol pointer tables (30 native slots, 18 PI EFI slots)
xxd -g8 -c8 -s 0x2650 -l $((18*8)) "$F"
xxd -g8 -c8 -s 0x26f0 -l $((30*8)) "$F"

# Shared info implementation and callback
objdump -d -Mintel --start-address=0x1010 --stop-address=0x1118 "$F"
objdump -d -Mintel --start-address=0x2190 --stop-address=0x2250 "$F"
xxd -g1 -c16 -s 0x25b0 -l 0x10 "$F"
xxd -g1 -c16 -s 0x2590 -l 0x10 "$F"
objdump -d -Mintel --start-address=0x253c --stop-address=0x2568 "$F"
```


## Correction: callback mapping for the two notification registrations

The helper `0x2354` receives the notify function in R8 and passes it to `CreateEvent` as the event-notify function. Therefore the two call sites map as follows:

- At `0x31E–0x336`, GUID address `0x2620` is paired with callback address `0x253C`.
- At `0x3D0–0x3E8`, GUID address `0x2590` is paired with callback address `0x2190`.

Consequently, `0x253C` is the callback for the notification registered against GUID `0x2620` (identified above as CPU I/O 2), and its body independently searches the HOB list for GUID `0x25B0`. The GUID at `0x25B0` is not the notification GUID.

The second callback `0x2190` is associated with GUID `0x2590`; it calls `LocateProtocol` for that GUID and, on success, calls helper `0x20A8` twice on the located interface.

This is static registration/callback dataflow only. It does not establish that either notification was delivered at runtime.

### Shared info implementation at 0x1010

The `0x420` wrapper rearranges arguments as follows before tail-jumping to `0x1010`:

- RCX = 0
- RDX = original RCX
- R8 = original RDX

The `0x430` wrapper tail-jumps directly to `0x1010`.

Function `0x1010` validates the supplied token/index against several global bounds, returns `EFI_NOT_FOUND` (`0x800000000000000E)) on the out-of-range path at `0x106B), and otherwise fills a caller-provided structure through helpers `0x534`, `0xD5C`, `0xD9C`, and `0xDEC`. This is consistent with the shared GetPcdInfo implementation behind the native and EFI info-protocol wrappers. Exact structure field semantics should be mapped from those helper bodies and the protocol definitions before being considered fully established.


## Follow-up: HOB GUID and second protocol-notification callback

Additional user-provided output for the same PcdDxe image (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`).

### 1. GUID at 0x25B0

Bytes at `0x25B0`:

```
70 4e a7 fc 4d f9 60 41 ad d9 fb 3a e5 98 bb 33
```

EFI GUID byte-order decoding gives `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`.

Callback `0x253C` passes this GUID address to HOB search helper `0x2424`. If a matching GUID-extension HOB is found, it checks DWORD `[Hob+0x48] >= 2`, then loads QWORD `[Hob+0x60]` into global `0x2840`. The GUID's symbolic identity and the meanings of these HOB fields remain unknown.

### 2. GUID at 0x2590 and callback 0x2190

Bytes at `0x2590`:

```
05 0a 3d cd 24 9e 7c 43 a8 91 1e e0 53 db 76 38
```

EFI GUID byte-order decoding gives `CD3D0A05-9E24-437C-A891-1EE053DB7638`.

The function at `0x2190`:

- Calls Boot Services through `[BootServices+0x140]`, corresponding to `LocateProtocol`.
- Supplies GUID address `0x2590` and an output interface pointer at `[rsp+0x40]`.
- Tests the returned EFI_STATUS; a negative status exits without further action.
- On success, passes the located interface pointer to `0x20A8` twice, first with `CL=1`, then with `CL=0`.

Thus the callback locates the protocol identified by GUID `CD3D0A05-9E24-437C-A891-1EE053DB7638` and performs two operations through helper `0x20A8`. The GUID identifies `EDKII_VARIABLE_LOCK_PROTOCOL` (`gEdkiiVariableLockProtocolGuid`). Its single interface method is `RequestToLock(This, VariableName, VendorGuid)`. The two calls through helper `0x20A8` are therefore candidate variable-lock requests, not enable/disable operations.

The bytes shown for these two GUIDs establish their values, not their symbolic names. Exact-GUID web searches did not yield a reliable identity match.

### 3. GetPcdInfo implementation: current static interpretation

The function at `0x1010` is shared by the native and PI info-protocol wrappers:

- `0x420` adapts arguments for the native `GET_PCD_INFO_PROTOCOL.GetInfo` form (no token-space GUID).
- `0x430` forwards the PI `EFI_GET_PCD_INFO_PROTOCOL.GetInfo` form (GUID plus token number).
- Out-of-range validation reaches `0x106B`, which returns `EFI_NOT_FOUND`.
- For a valid token, the routine calls `0x534`, `0xD5C`, `0xD9C`, and `0xDEC`, then writes three fields into the caller's output structure at offsets `+0`, `+8`, and `+0x10`.

Helper observations:

- `0x534` indexes the PCD database's token-entry table, selects a token index using the current SKU bounds, extracts a packed datum/type nibble from the entry, and calls `0x1F30` on the zero-nibble path.
- `0xD5C` selects one of the two token tables rooted at globals `0x28B0` and `0x28B8`, based on its Boolean argument, and returns a 32-bit local token entry.
- `0xD9C` maps the encoded datum/type bits to a compact type value.
- `0xDEC` begins a further database lookup using both database globals; its complete body has not yet been inspected.

This control/data flow is consistent with GetPcdInfo producing PCD type, size, and name metadata, but the exact mapping of output offsets to `EFI_PCD_INFO` members should be verified against the complete `0xDEC` and `0x1F30` implementations and the target structure definition. Do not label each output field solely from its offset.

### Evidence classification update

- **Confirmed (static):** GUID bytes at `0x25B0` decode to `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`.
- **Confirmed (static):** GUID bytes at `0x2590` decode to `CD3D0A05-9E24-437C-A891-1EE053DB7638`.
- **Confirmed (static):** callback `0x2190` calls `LocateProtocol` with GUID `0x2590`, then calls `0x20A8` twice on the returned interface with Boolean-like values 1 and 0.
- **Confirmed (static):** callback `0x253C` searches for GUID `0x25B0` in the HOB list and conditionally copies the QWORD at HOB offset `+0x60` into global `0x2840`.
- **Inferred:** `0x1010` is the shared GetPcdInfo implementation; this matches its protocol wrappers and metadata-output data flow.
- **Confirmed (cross-source):** GUID `0x2590` identifies `EDKII_VARIABLE_LOCK_PROTOCOL`; GUID `0x25B0` remains unidentified.
- **Inferred (strong, ABI + dataflow):** helper `0x20A8` enumerates PCD database entries carrying variable metadata and calls the Variable Lock protocol's `RequestToLock` method for each eligible entry.
- **Unknown:** whether the `LocateProtocol` succeeds on the target boot, and the return status of each individual `RequestToLock` call.
- **Unknown:** exact mapping of `0x1010` output fields to `EFI_PCD_INFO` members until `0xDEC`, `0x1F30`, and the structure definition are checked.

## Next analysis

Inspect the following ranges:

```bash
F=$(find /home/u/code/x1504vap315-all-extract -type f \
  -path '*/406 PcdDxe/2 PE32 image section/body.bin' -print -quit)

echo "=== Notification GUID at 0x2620 ==="
xxd -g1 -c16 -s 0x2620 -l 0x10 "$F"

echo
echo "=== Helper used by second notification callback ==="
objdump -d -Mintel --start-address=0x20a8 --stop-address=0x2190 "$F"

echo
echo "=== GetPcdInfo helpers ==="
objdump -d -Mintel --start-address=0x1f30 --stop-address=0x2050 "$F"
objdump -d -Mintel --start-address=0xdec --stop-address=0xf80 "$F"
```



## Follow-up: CPU I/O 2 notification and automatic PCD variable locking

Further GUID identification and analysis of helper `0x20A8` resolve the second notification path.

### 1. GUID identities

| Image offset | GUID | Identity |
|---:|---|---|
| `0x2620` | `AD61F191-AE5F-4C0E-B9FA-E869D288C64F` | `EFI_CPU_IO2_PROTOCOL` (`gEfiCpuIo2ProtocolGuid`) |
| `0x2590` | `CD3D0A05-9E24-437C-A891-1EE053DB7638` | `EDKII_VARIABLE_LOCK_PROTOCOL` (`gEdkiiVariableLockProtocolGuid`) |
| `0x25B0` | `FCA74E70-F94D-4160-ADD9-FB3AE598BB33` | Unknown GUID; used for the HOB lookup in callback `0x253C` |

The CPU I/O 2 identity is corroborated by the EDK II/LinuxBoot GUID table and the UEFI CPU I/O 2 protocol definition. The Variable Lock identity is defined in EDK II `MdeModulePkg/Include/Protocol/VariableLock.h`.

### 2. Helper 0x20A8 data flow

Callback `0x2190` performs:

1. `LocateProtocol(&gEdkiiVariableLockProtocolGuid, NULL, &Interface)` through Boot Services slot `+0x140`.
2. On non-error status, calls helper `0x20A8` with the returned interface and `CL=1`.
3. Calls the same helper again with `CL=0`.

Within `0x20A8`:

- `CL` selects one of the two database roots held in globals `0x28B0` and `0x28B8`.
- It iterates the selected database's token-entry array.
- It skips non-negative entries; for negative entries it masks the encoded entry value with `0x20EFFFFF`, then tests bit 0 of the byte at entry offset `+0x10`.
- For entries with that bit set, it derives two pointers from database-relative tables: one from the name/string table rooted via database offset `+0x34`, and one from the GUID table rooted via database offset `+0x30` (with a 16-byte GUID stride).
- It sets RCX to the located protocol interface, RDX to the derived name pointer, and R8 to the derived GUID pointer, then calls the interface's first function pointer at `[Interface]`.

The EDK II protocol definition declares that first and only method as:

```c
EFI_STATUS
(EFIAPI *RequestToLock)(
  IN CONST EDKII_VARIABLE_LOCK_PROTOCOL *This,
  IN CHAR16 *VariableName,
  IN EFI_GUID *VendorGuid
);
```

The observed register setup therefore matches `RequestToLock(This, VariableName, VendorGuid)`. EDK II specifies that this requests a variable to become read-only after leaving DXE / when the relevant phase boundary is signaled; it does not make the variable read-only immediately at this call.

### 3. Interpretation and limits

- **Confirmed (static):** the second notification GUID is the EDK II Variable Lock protocol GUID.
- **Confirmed (static):** callback `0x2190` locates that protocol and calls `0x20A8` twice, selecting each of the two PCD database roots.
- **Strongly inferred (ABI + dataflow + protocol definition):** `0x20A8` submits `RequestToLock` requests for PCD entries marked by bit 0 at entry offset `+0x10`, using each entry's variable name and vendor GUID.
- **Unknown:** the exact semantic name of the bit at entry offset `+0x10` in this firmware's packed database representation; its role as the eligibility gate for the observed lock-request path is confirmed by dataflow.
- **Unknown:** whether the protocol is present when the notification fires, whether every request succeeds, and which variables are ultimately locked at the DXE phase boundary.
- **Unknown:** the symbolic identity and payload format of the HOB GUID at `0x25B0`.

### 4. Corrected callback map

| Registration call | Notify GUID | Callback | Callback action |
|---|---|---|---|
| `0x31E–0x336` | CPU I/O 2 (`0x2620`) | `0x253C` | Finds HOB GUID `0x25B0`; if its field at `+0x48` is at least 2, copies QWORD `[Hob+0x60]` to global `0x2840`. |
| `0x3D0–0x3E8` | Variable Lock (`0x2590`) | `0x2190` | Locates Variable Lock protocol and submits variable-lock requests for eligible entries in both PCD database roots. |

These are static callback paths. They do not prove that either notification was delivered, that protocol lookup succeeded, or that any variable was successfully locked on the target boot.



## Follow-up: dual PCD database initialization and token-space lookup

User-provided output from `touchpad/cmd-output.txt`, analyzed against the same PcdDxe image (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`).

### 1. Two database roots are initialized separately

The initialization helper at `0x1548` establishes two distinct database roots:

- **Global `0x28B8`:** starts from the pointer in global `0x2850`. The helper reads size-related header fields at offsets `+0x24` and `+0x14`, allocates a destination with helper `0x22E8`, and copies the source through helper `0x280` when the allocation is non-NULL and differs from the source. It then stores the destination pointer in `0x28B8` (`0x1564–0x15A6`). This is direct evidence of a copied/working database rooted at `0x28B8`; the symbolic source-level database name is not assigned here.
- **Global `0x28B0`:** when the PCD Database GUID HOB is found, the code uses `Hob+0x18` as its payload pointer and stores it in `0x28B0` (`0x15BB–0x1629`). If the HOB is not found, the fallback allocates `0x50` bytes and stores that allocation in `0x28B0` (`0x1646–0x165A`).

Therefore, `0x28B0` is HOB-backed when the expected HOB exists, while `0x28B8` is the separately copied database initialized from global `0x2850`. The fallback path means the existence of the second root does not itself prove a populated HOB database.

### 2. Header fields are converted into lookup bounds and allocation sizes

The initializer reads WORD fields at offsets `+0x44`, `+0x46`, and `+0x48` from the two database roots and derives several globals:

| Global | Assignment | Evidence / current interpretation |
|---|---|---|
| `0x28A8` | DWORD from `[0x28B8 + 0x44]` | Header field used as a token/table bound by later routines |
| `0x28E8` | DWORD from `[0x28B0 + 0x44]` | Header field used as a token/table bound by later routines |
| `0x28F0` | `[0x28B0 + 0x46] - [0x28B0 + 0x44]` | Derived bound/difference |
| `0x28D4` | `[0x28B8 + 0x44] - [0x28B8 + 0x46]` | Derived bound/difference |
| `0x28D8` | `[0x28B8 + 0x46] * 8` | Byte-size calculation |
| `0x28DC` | `[0x28B0 + 0x48] * 16` | Byte-size calculation |
| `0x28E0` | `[0x28B8 + 0x48] * 16` | Byte-size calculation |
| `0x28E4` | `[0x28B0 + 0x46] * 8` | Byte-size calculation |

The code also computes a combined count from the two `+0x46` fields and allocates arrays using 8-byte and 16-byte element-size multipliers (`0x16AA–0x1721`). These are observed arithmetic relationships; exact source-level field names and semantic meanings remain to be mapped against the matching EDK II database format.

### 3. Helper 0x1DEC searches both token-space databases

The disassembly at `0x1DEC–0x1F2C` shows the token lookup algorithm:

1. Unless the flag at global `0x28AC` bypasses the first search, it selects the database rooted at `0x28B0`.
2. It derives a GUID table base from the database-relative DWORD at `+0x30`.
3. It derives a token-number table base from the database-relative DWORD at `+0x2C`.
4. It searches 16-byte GUID entries for the supplied GUID (two QWORD comparisons).
5. It computes the matching GUID's zero-based index and searches 8-byte token-number records for a matching 32-bit token number and 16-bit GUID index.
6. On a match, it returns the 16-bit field at record offset `+0x04`.
7. If the first database does not produce a match, it repeats the search against the database rooted at `0x28B8`.

The loop bounds come from the corresponding database header's `+0x46` field. This confirms that the two globals are independent lookup roots with their own GUID and token-number tables. It does not by itself establish the formal names “dynamic” and “static” for these databases.

### 4. HOB-derived global 0x2840 is used as a data-address base

The cross-reference scan finds one non-writer use of global `0x2840`:

```asm
12fd: mov ebx,DWORD PTR [r8+rdx]
1301: add rbx,QWORD PTR [rip+...] # 0x2840
1308: jmp 0x1319
```

The writer is callback `0x253C`: after finding HOB GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`, it checks DWORD `[Hob+0x48] >= 2` and copies QWORD `[Hob+0x60]` into global `0x2840`.

The use at `0x1301` adds a 32-bit value loaded from a table to the QWORD base at `0x2840`, yielding an address used by the surrounding routine. This establishes that the HOB-supplied value participates in address resolution. The identity of the table, the meaning of its 32-bit entries, and the exact kind of data addressed remain unknown until the complete routine around `0x12xx–0x13xx` is inspected.

### Evidence classification update

- **Confirmed (static):** `0x28B8` is initialized from the pointer at `0x2850` through a size calculation, allocation, and copy path.
- **Confirmed (static):** `0x28B0` receives the PCD Database HOB payload pointer (`Hob+0x18`) when that HOB is found; otherwise it receives a separate `0x50`-byte allocation.
- **Confirmed (static):** the two roots have separate header-derived fields and separate GUID/token-number lookup tables.
- **Confirmed (static):** helper `0x1DEC` searches the GUID and token-number tables under both roots and returns the matched record's 16-bit field at `+0x04`.
- **Confirmed (static):** callback `0x253C` writes a QWORD from the HOB at `+0x60` to `0x2840` under the observed `+0x48 >= 2` condition; code at `0x1301` later uses that global as an address base.
- **Inferred:** `0x28B0` is the HOB-supplied secondary PCD database, and `0x28B8` is the copied primary/working database. These are descriptive labels, not asserted EDK II typedef names.
- **Unknown:** exact symbolic meanings of database header fields `+0x44`, `+0x46`, and `+0x48`.
- **Unknown:** identity and layout of the HOB at GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`, and the semantic type of the data addressed through global `0x2840`.
- **Unknown:** runtime presence of either HOB and the runtime values of all database globals on the target boot.

## Next analysis

Inspect the full routine that consumes the HOB-derived base, plus the neighboring PCD data access helpers:

```bash
F=$(find /home/u/code/x1504vap315-all-extract -type f \\
  -path '*/406 PcdDxe/2 PE32 image section/body.bin' -print -quit)

echo "=== Routine consuming HOB-derived base 0x2840 ==="
objdump -d -Mintel --start-address=0x11e0 --stop-address=0x1360 "$F"

echo
echo "=== PCD data access helper and its callers ==="
objdump -d -Mintel --start-address=0x1118 --stop-address=0x1548 "$F"

echo
echo "=== GetPcdInfo metadata helpers ==="
objdump -d -Mintel --start-address=0x0dec --stop-address=0x1010 "$F"
objdump -d -Mintel --start-address=0x1f30 --stop-address=0x20a8 "$F"
```

Do not infer the meaning of the HOB's `+0x60` pointer from the fact that it is used as a base; the surrounding address calculation and table provenance are still required.


## Follow-up: HOB-supplied base is consumed by the PCD data accessor

Additional user-provided disassembly from `touchpad/cmd-output.txt`, same PcdDxe image SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`.

### 1. Accessor 0x1118 uses global 0x2840 as an address base

The helper at `0x1118` selects a database root and resolves a token entry. It extracts encoded type bits from the entry and dispatches according to those bits. In the branch at `0x12FD–0x1308`:

```asm
12fd: mov ebx,DWORD PTR [r8+rdx]
1301: add rbx,QWORD PTR [rip+...] # 0x2840
1308: jmp 0x1319
```

This loads a 32-bit value from the selected entry/data table and adds the HOB-derived QWORD base cached at global `0x2840`. The resulting address is then used as the resolved PCD data address in the accessor's common completion path.

This closes the static dataflow chain:

1. Callback `0x253C` searches the HOB list for GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`.
2. If the matching HOB exists and DWORD `[Hob+0x48] >= 2`, it copies QWORD `[Hob+0x60]` into global `0x2840`.
3. PCD accessor `0x1118`, in the encoded-type branch at `0x12FD–0x1308`, adds that global base to a 32-bit entry value to resolve a data address.

**Confirmed static conclusion:** the HOB-supplied value is used as a base for resolving PCD data addresses; it is not merely retained as unused metadata.

### 2. Other address-resolution branches in 0x1118

The same helper distinguishes additional encoded entry classes:

- At `0x130A–0x1311`, it loads a DWORD and adds RCX, which is the selected database-relative base in this path.
- At `0x1313–0x1316`, it uses the loaded value plus RDX.
- At `0x121E–0x122C`, a separate `0x90000000`-class path resolves an indirect pointer through a further table.
- The routine also has a service-mediated path at `0x122F–0x12EE`, which calls through a Runtime Services table slot and handles an `EFI_UNSUPPORTED`-like status before copying data.

These are observations of the dispatch and pointer arithmetic. The symbolic names of the encoded classes and the precise semantic identity of the HOB-backed region are not established by this disassembly alone.

### 3. GetPcdInfo metadata helpers

The output also confirms that helper `0xDEC` uses both database roots and their relative string-table offsets:

- Selects a database root based on its Boolean-like selector.
- Reads two DWORD offsets from the selected database's table at `+0x40`.
- Resolves two string pointers relative to the string-table base at `+0x34`.
- Depending on the selector, either copies one string or allocates a combined string containing the two strings separated by a literal `.`.

This is consistent with producing a token-space-qualified PCD name, but the exact source-level interpretation of the two strings should remain inferred until checked against the matching database format.

Helper `0x1F30` indexes metadata tables using the two database roots and the token index. It walks datum-type metadata to calculate a WORD-table index, reads the corresponding WORD value, and conditionally reads the following WORD when the encoded entry indicates a two-part size. Its precise output structure semantics still require comparison with the matching EDK II PCD database definitions.

### Evidence classification update

- **Confirmed (static):** PCD accessor `0x1118` adds global `0x2840` to a 32-bit value loaded from a PCD entry/table at `0x1301`.
- **Confirmed (static):** callback `0x253C` is the only identified writer of `0x2840` and obtains its value from QWORD `[Hob+0x60]` after the `[Hob+0x48] >= 2` check.
- **Confirmed (static):** the HOB-supplied value therefore participates in PCD data-address resolution.
- **Observed:** helper `0x1118` contains distinct address-resolution branches selected by encoded high bits, including the `0x40000000` branch using `0x2840`.
- **Observed:** helper `0xDEC` builds a combined dotted string from two database string-table entries.
- **Inferred:** the combined string is a token-space-qualified PCD name.
- **Unknown:** symbolic identity of HOB GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`, semantic name of the HOB payload at `+0x60`, and the exact source-level name of the encoded `0x40000000` class.
- **Unknown:** runtime delivery of the CPU I/O 2 notification and runtime initialization of `0x2840`; static callback and use paths do not prove execution on the target boot.

## Next analysis

Identify the producer and format of the HOB with GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`, and map the encoded PCD entry class that consumes its base. Search the extracted firmware for both EFI GUID byte order and the HOB field access pattern:

```bash
ROOT=/home/u/code/x1504vap315-all-extract
GUID_BYTES='70 4e a7 fc 4d f9 60 41 ad d9 fb 3a e5 98 bb 33'

echo "=== Raw GUID byte sequence in extracted firmware ==="
python3 - "$ROOT" <<'PY'
import pathlib, sys
root = pathlib.Path(sys.argv[1])
needle = bytes.fromhex("70 4e a7 fc 4d f9 60 41 ad d9 fb 3a e5 98 bb 33")
for p in root.rglob("*"):
    if not p.is_file():
        continue
    try:
        data = p.read_bytes()
    except OSError:
        continue
    pos = 0
    while True:
        pos = data.find(needle, pos)
        if pos < 0:
            break
        print(f"{p} offset=0x{pos:x}")
        pos += 1
PY

echo
echo "=== PcdDxe references to the HOB-base global ==="
F=$(find "$ROOT" -type f -path '*/406 PcdDxe/2 PE32 image section/body.bin' -print -quit)
objdump -d -Mintel "$F" | grep -B6 -A6 '2840'

echo
echo "=== Full PCD accessor dispatch, with function start ==="
objdump -d -Mintel --start-address=0x1118 --stop-address=0x134b "$F"
```

Do not assign a VPD or other symbolic name to this HOB until a producer, matching protocol/header, or authoritative GUID definition is found.


## Follow-up: PlatformInitPostMem produces the FCA74E70 GUID Extension HOB

Date: 2026-12-30

The matching producer was located in the `PlatformInitPostMem` TE image in the BB-after-memory firmware volume.

### Image identity and TE address translation

- Extraction path: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/9 PlatformInitPostMem/1 TE image section/body.bin`
- SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`
- TE header: machine `0x014C`, 3 sections, stripped size `0x1C8`, entry point RVA `0x440`, image base `0`.
- TE offset adjustment: `StrippedSize - sizeof(EFI_TE_IMAGE_HEADER) = 0x1C8 - 0x28 = 0x1A0`.
- The GUID is at file offset `0x160F0`, which maps to RVA `0x16290` in `.data`.
- UTF-16 strings immediately following it are `Setup` at RVA `0x162A0`, `SaSetup` at `0x162AC`, and `PchSetup` at `0x162BC`.

### 1. CreateHob call in helper 0x6EF

At `0x2860–0x2881`, function `0x2860` prepares a GUID HOB:

```asm
2867: mov edx,0xd0
286d: push eax                 ; OUT HOB pointer storage
286e: call 0x6ef
...
2876: mov esi,0x16290           ; FCA74E70 GUID RVA
287b: lea edi,[edi+0x8]
287e: movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
287f: movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
2880: movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
2881: movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
```

The helper at `0x6EF` obtains the PEI Services table pointer using the image's SIDT-based service-pointer retrieval sequence. It then invokes the function pointer at PEI Services table offset `+0x34`, passing arguments in this order:

1. PEI Services pointer-to-pointer (`This`).
2. HOB type `4` (`EFI_HOB_TYPE_GUID_EXTENSION`).
3. HOB length `0xD0`.
4. Output HOB pointer storage.

In the PI PEI Services table layout, slot `+0x34` is `CreateHob`. The caller then writes the 16-byte GUID at HOB offset `+0x08`, exactly where `EFI_HOB_GUID_TYPE.Name` resides.

This is direct static evidence that function `0x2860` creates a GUID Extension HOB with GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33` and total HOB length `0xD0`.

### 2. Producer payload fields match the PcdDxe consumer

Function `0x2860` populates the newly created HOB. Relevant assignments include:

| HOB offset | Producer operation | Observation |
|---:|---|---|
| `+0x08..+0x17` | Four DWORD copies from RVA `0x16290` | GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33` |
| `+0x18` | WORD from helper method `[Interface+0x08]`, selector `0x2A` | 16-bit field |
| `+0x1C` | DWORD from helper method `[Interface+0x0C]`, selector `0x54` | 32-bit field |
| `+0x20` | DWORD from helper method `[Interface+0x0C]`, selector `0x4F` | 32-bit field |
| `+0x28..+0x2F` | QWORD result for selector `0x180` | 64-bit field |
| `+0x30..+0x37` | QWORD result for selector `0x181` | 64-bit field |
| `+0x38..+0x3F` | QWORD result for selector `0x184` | 64-bit field |
| `+0x40..+0x47` | QWORD result for selector `0x185` | 64-bit field |
| `+0x48` | Literal DWORD `2` | Explicit producer value |
| `+0x4C` | DWORD result for selector `0x182` | 32-bit field |
| `+0x50` | DWORD result for selector `0x183` | 32-bit field |
| `+0x54` | DWORD result for selector `0x186` | 32-bit field |
| `+0x58` | DWORD result for selector `0x187` | 32-bit field |
| `+0x5C` | BYTE result for selector `0x17F` | 8-bit field |
| `+0x5D` | BYTE result for selector `0x62` | 8-bit field |
| `+0x60..+0x67` | QWORD return from helper `0xB1E9` | 64-bit field; symbolic meaning not yet identified |
| `+0x68` | DWORD result from helper `0xB1CD` | 32-bit field |

The critical cross-image correlation is exact:

- PcdDxe callback `0x253C` searches for this GUID, checks DWORD `[Hob+0x48] >= 2`, and copies QWORD `[Hob+0x60]` into global `0x2840`.
- PlatformInitPostMem producer `0x2860` writes literal DWORD `2` at `Hob+0x48`.
- The same producer writes a QWORD returned by helper `0xB1E9` at `Hob+0x60`.
- PcdDxe accessor `0x1118`, at `0x12FD–0x1308`, adds global `0x2840` to a 32-bit PCD entry/table value to resolve a data address.

This establishes the static producer-to-consumer chain:

`PlatformInitPostMem CreateHob(FCA74E70..., 0xD0)` -> payload fields `+0x48 = 2`, `+0x60 = helper_0xB1E9()` -> PcdDxe callback `0x253C` -> global `0x2840` -> PCD data-address resolution in `0x1118`.

### 3. Correction: Setup variable GUIDs are separate

The earlier observation that the FCA74E70 GUID is adjacent to the strings `Setup`, `SaSetup`, and `PchSetup` does not mean it is their VendorGuid.

The inspected GetVariable-shaped calls pass different GUID addresses alongside those names:

- Function `0x2050`: name RVA `0x162A0` (`Setup`), GUID argument RVA `0x132C0`.
- Function `0x22C8`: name RVA `0x162AC` (`SaSetup`), GUID argument RVA `0x13550`.
- Function `0x3485`: name RVA `0x162BC` (`PchSetup`), GUID argument RVA `0x13530`.

These call sites use an interface pointer as the first argument and pass variable name, GUID, attributes pointer, data-size pointer, and data buffer, matching a variable-protocol `GetVariable`-style method signature. The exact protocol identity and the three GUID values still need decoding.

The FCA74E70 GUID is separately copied into the GUID field of the `0xD0)-byte HOB created by function `0x2860`. Do not describe it as the VendorGuid for the three Setup variables.

### Evidence classification update

- **Confirmed (static):** PlatformInitPostMem image SHA-256 is `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`.
- **Confirmed (static):** TE file offset `0x160F0` maps to RVA `0x16290`; that address contains GUID `FCA74E70-F94D-4160-ADD9-FB3AE598BB33`.
- **Confirmed (static, PEI Services ABI + call arguments):** helper `0x6EF` invokes PEI Services slot `+0x34` with HOB type `4` and length `0xD0`, consistent with `CreateHob`.
- **Confirmed (static):** function `0x2860` writes the FCA74E70 GUID at the returned HOB pointer plus `0x08`.
- **Confirmed (cross-image static dataflow):** producer field `+0x48 = 2` satisfies PcdDxe callback's `>= 2) gate; producer QWORD at `+0x60) is the source of the value PcdDxe copies into `0x2840).
- **Confirmed (static):** PcdDxe subsequently uses `0x2840` as a base in PCD data-address resolution at `0x1301`.
- **Confirmed correction:** FCA74E70 is the GUID of this HOB, not the VendorGuid passed in the inspected `Setup`/`SaSetup`/`PchSetup` variable-read calls.
- **Inferred:** helper `0xB1E9` supplies the HOB's PCD data-region base or related base pointer, based on the exact consumer dataflow. Its symbolic identity remains unknown.
- **Unknown:** runtime success of CreateHob, callback delivery, HOB presence in the actual boot, and the runtime value returned by `0xB1E9`.
- **Unknown:** semantic names for the remaining HOB payload fields and selectors, and symbolic identity of the three Setup-variable GUIDs.

### Next analysis

1. Inspect helper `0xB1E9` and its callees to determine the exact source and semantics of the HOB `+0x60) QWORD.
2. Identify the protocol/interface used by the selector calls in `0x2860` (methods at offsets `+0x04`, `+0x08`, `+0x0C`, and `+0x10`).
3. Decode data GUIDs at RVAs `0x132C0`, `0x13550`, and `0x13530`; identify the variable protocol and confirm the Setup variable namespace separately.
4. Keep runtime callback delivery and successful HOB creation classified as unknown until runtime evidence is obtained.


### 4. Refinement: HOB +0x60 is populated by EFI_PEI_PCD_PPI.Get64

The existing `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md` independently maps the `PlatformInitPostMem` helpers used by the HOB constructor:

- Helper `0xB1CD` calls `LocatePpi` through wrapper `0x653`, using GUID pointer VA `0x13090`.
- Bytes at VA `0x13090` decode to `01F34D25-4DE2-23AD-3FF3-36353FF323F1`, `EFI_PEI_PCD_PPI_GUID`.
- At `0xB1E9`, the located PCD interface method at vtable offset `+0x10) is called with token-space GUID pointer VA `0x13450` and token `0x30006`.
- Bytes at VA `0x13450` decode to `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.
- The PI PCD PPI vtable layout identifies method offset `+0x10` as `Get64`.

In the HOB constructor `0x2860), the call to `0xB1E9` is followed by storing EDX:EAX as a QWORD at HOB offset `+0x60) (`0x2986–0x2991)). Thus the field consumed by PcdDxe is populated from:

`EFI_PEI_PCD_PPI.Get64(This, &A1AFF049-FDEB-442A-B320-13AB4CB72BBC, 0x30006)`

The exact source-level PCD token name is not established by the current evidence. This narrows the prior inference: helper `0xB1E9` is not an unidentified pointer-producing routine; it performs a PCD PPI Get64 lookup, and the returned 64-bit PCD value is stored in the HOB.

### Evidence classification refinement

- **Confirmed (static + PPI ABI):** helper `0xB1CD` locates `EFI_PEI_PCD_PPI` using GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`.
- **Confirmed (static + PPI ABI):** the call at `0xB1E9` invokes the interface method at `+0x10), identified as `Get64`, with token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` and token `0x30006`.
- **Confirmed (static):** the returned QWORD is stored at HOB offset `+0x60), then copied by PcdDxe callback `0x253C` into global `0x2840`.
- **Inferred:** token `0x30006` supplies the PCD address base consumed by PcdDxe. The numerical dataflow is confirmed; the token's symbolic name and intended semantic description remain unknown.


### 5. PCD database audit resolves the Get64 token to a database slot

Cross-checking the exact token-space GUID and token number against `touchpad/pcd-database-audit-2026-12-30.md` resolves the HOB field's source more precisely:

- Token-space GUID: `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` (`gEfiMdeModulePkgTokenSpaceGuid`).
- Token: DynamicEx `0x30006`.
- Local token descriptor: `0x08003660`.
- Runtime PCD database offset: `0x3660`.
- Encoded datum type: `DATA / UINT64`.

Therefore, the producer's HOB field `+0x60` is the 64-bit value of DynamicEx PCD `gEfiMdeModulePkgTokenSpaceGuid:0x30006`, read through `EFI_PEI_PCD_PPI.Get64`. PcdDxe then consumes this value as the base added to 32-bit PCD entry offsets in its `0x40000000)-class address-resolution branch.

The public EDK II PCD database example associates this GUID/token pair with `PcdVpdBaseAddress64`, but the X1504VAP database has `PcdNameTableOffset=0`; therefore that symbolic PCD name is **Inferred only**, not firmware-confirmed. Use the GUID/token identity and local descriptor as the confirmed identity.

The PCD database audit also reports that runtime offset `0x3660` is in the zero-initialized tail of the FV_BB1 PCD database HOB (`[0x3578, 0x3966)`) when the matching PcdPeim constructor succeeds. This establishes its initial value as zero immediately after that constructor, but does not establish its value when PlatformInitPostMem reads it: another PEIM or PCD setter may update the token first.

### Evidence classification refinement

- **Confirmed (static + decoded local PCD database):** HOB `+0x60` is populated from DynamicEx token `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30006`, descriptor `0x08003660`, runtime DB offset `0x3660`, type UINT64.
- **Confirmed (static cross-module dataflow):** PcdDxe uses this 64-bit value as the base for PCD data-address resolution.
- **Confirmed conditionally:** if the FV_BB1 primary PCD database constructor completes and no intervening writer updates offset `0x3660`, the value is zero at the time PlatformInitPostMem reads it.
- **Inferred:** symbolic name `PcdVpdBaseAddress64), based on a public database example for the same GUID/token pair; not confirmed for this firmware build.
- **Unknown:** which PEIM or callback writes token `0x30006` before PlatformInitPostMem calls Get64, and the actual runtime value returned on the target boot.


### 6. Writer found: RomDataMigration relocates and Set64-writes token 0x30006

A repository-wide code search for IA32 PCD PPI Set64 calls identified the `RomDataMigration` PEIM in FV_BB and its backup copy.

Image identity:
- Module: `RomDataMigration`.
- Backup TE SHA-256: `97bd24939d4b9e4a5751880dbfb0045fe613f32364b4603dcdbff276e5007867`.
- Main TE SHA-256: `dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638`.
- Backup source: `23 -- FV_BB_BACKUP.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/40 RomDataMigration/1 TE image section/body.bin`.
- Main source: `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/40 RomDataMigration/1 TE image section/body.bin`.
- Both are duplicate firmware-volume copies of the same logical module, not independent writer implementations.

#### Conditional entry path

In the backup image:
- Entry routine begins at VA `0xFF98AE4B`.
- At `0xFF98AE71), it calls PEI Services slot `+0x74` (`RegisterForShadow`) using the PEIM's FFS FileHandle.
- At `0xFF98AE75), it compares EAX with `0x80000014` (`EFI_ALREADY_STARTED`).
- If the status is anything other than `EFI_ALREADY_STARTED`, it branches to the common exit at `0xFF98B0DC).
- Only when the status is exactly `EFI_ALREADY_STARTED` does it continue at `0xFF98AE80) into the PCD Get64/relocation/Set64 path.

Therefore the writer path is conditional on the shadowed/re-entry invocation; static code does not prove that the branch was taken on the target boot.

#### Exact Get64 -> relocation-map walk -> Set64 sequence

At `0xFF98AE80–0xFF98AEE4`:

```asm
ff98ae80: call   0xff98b102
ff98ae85: mov    ebx,0x30006
ff98ae8a: push   ebx
ff98ae8b: push   0xff98bafc
ff98ae90: call   DWORD PTR [eax+0x10]   ; EFI_PEI_PCD_PPI.Get64
...
ff98ae95: mov    esi,eax                ; current low DWORD of 64-bit base
...
ff98ae97: call   0xff98b234             ; GetHobList
...
ff98ae9e: mov    edi,0xff98baec         ; relocation-map GUID
...
ff98aebe: call   0xff98b280             ; find next matching GUID HOB
...
ff98aecb: mov    eax,DWORD PTR [ecx+0x1c] ; mapped/new base
ff98aece: sub    eax,edx                  ; new base - old base
ff98aed0: add    esi,eax                  ; relocate current base by delta
...
ff98aed2: call   0xff98b102
ff98aed7: xor    ebp,ebp
ff98aed9: push   ebp                    ; UINT64 high DWORD = 0
ff98aeda: push   esi                    ; UINT64 low DWORD = adjusted base
ff98aedb: push   ebx                    ; token 0x30006
ff98aedc: push   0xff98bafc             ; token-space GUID
ff98aee1: call   DWORD PTR [eax+0x2c]   ; EFI_PEI_PCD_PPI.Set64
```

The bytes at VA `0xFF98BAFC) are:

`49 F0 AF A1 EB FD 2A 44 B3 20 13 AB 4C B7 2B BC`

which decode to `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`, matching the token-space GUID used by PlatformInitPostMem's Get64 call.

Thus this is a confirmed static Set64 writer for the exact pair:
`A1AFF049-FDEB-442A-B320-13AB4CB72BBC : DynamicEx token 0x30006`.

The PCD database audit maps that pair to descriptor `0x08003660), runtime offset `0x3660), type UINT64.

#### Relocation HOB semantics recovered from the code

The second GUID pointer, VA `0xFF98BAEC), contains bytes:

`F7 12 AB C1 AA 74 8D 40 A2 F4 C6 CE FD 17 98 71`

Decoded GUID: `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.

Helper `0xB234) calls PEI Services GetHobList() through slot `+0x30). Helper `0xB280) walks the HOB list, selects type-4 GUID Extension HOBs, and compares their Name field at HOB `+0x08) with the GUID at `0xFF98BAEC).

For each matching HOB, the caller interprets:
- HOB `+0x18): old/source base;
- HOB `+0x1C): new/destination base;
- HOB `+0x24): range size (the code tests the inclusive upper bound as source base + size - 1).

If the current PCD base (`ESI)) lies inside that source range, the code adds `new_base - old_base` to it. It then calls Set64 with the adjusted (zero-extended) value. If no matching HOB covers the current base, ESI remains unchanged and the same value is written back.

This establishes the purpose of the write at the code/data-flow level: `RomDataMigration` updates the DynamicEx VPD-base PCD to its relocated address when a matching relocation-map GUID HOB describes the old-to-new range. The symbolic name of the relocation HOB GUID remains unknown.

The same Get64/relocation/Set64 pattern is present in the main FV_BB copy (`dc333d4b...`), at the corresponding relocated addresses. Treat the two copies as one logical implementation.

#### Impact on the PlatformInitPostMem HOB value

The previously established producer call in `PlatformInitPostMem` reads this same PCD with Get64 and stores the result in the FCA74E70 HOB at `+0x60). PcdDxe later imports that QWORD into global `0x2840` and uses it as the base in PCD data-address resolution.

The newly identified writer therefore explains a concrete firmware path that can change the value eventually supplied to PcdDxe:
1. `RomDataMigration` is re-entered after RegisterForShadow reports `EFI_ALREADY_STARTED`.
2. It reads DynamicEx token `0x30006`.
3. It searches relocation-map GUID HOBs and, if the current base is covered, translates the base.
4. It writes the resulting UINT64 back with Set64.
5. PlatformInitPostMem later reads the token with Get64 into FCA74E70 HOB `+0x60).
6. PcdDxe imports that value into global `0x2840).

Ordering between the RomDataMigration shadow invocation and the PlatformInitPostMem HOB construction is consistent with the intended PEI flow but has not been proven from runtime trace in this note. Do not claim the relocated value was actually present on the target boot.

#### Evidence classification

- **Confirmed (static):** `RomDataMigration` calls `EFI_PEI_PCD_PPI.Get64` at interface offset `+0x10` with token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC` and token `0x30006`.
- **Confirmed (static):** the same routine calls `EFI_PEI_PCD_PPI.Set64` at interface offset `+0x2C` with the same GUID/token pair and a 64-bit value composed of zero high DWORD and adjusted low DWORD.
- **Confirmed (static):** the Set64 call occurs only on the branch where RegisterForShadow returns `EFI_ALREADY_STARTED`.
- **Confirmed (static):** the adjustment is derived from a type-4 GUID HOB with GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`; the code applies `new_base - old_base` when the current base falls inside the described range.
- **Confirmed (database decode):** the written token is the UINT64 PCD stored at runtime database offset `0x3660`.
- **Unknown:** whether the shadow invocation runs on the target boot, whether a matching relocation HOB exists, whether the current PCD base falls inside its range, the actual resulting value, and whether PlatformInitPostMem reads before or after this update.
- **Unknown:** symbolic name and producer of relocation-map GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.

#### Next useful checks

1. Identify all CreateHob producers for GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` and decode the source/destination/size fields at payload offsets `0x00`, `0x04`, and `0x0C` (corresponding to HOB offsets `+0x18`, `+0x1C`, and `+0x24`).
2. Verify PEI dispatch/dependency ordering between RomDataMigration's shadow pass and PlatformInitPostMem.
3. If runtime instrumentation is available, capture PCD token `0x30006` before and after the RomDataMigration shadow path and at PlatformInitPostMem's Get64 call.


#### Width limitation in RomDataMigration's relocation arithmetic

The IA32 writer stores only EAX from the Get64 return into ESI (`0xFF98AE95`), performs 32-bit range arithmetic, then explicitly pushes zero as the high DWORD for Set64 (`0xFF98AED7–0xFF98AEE1`). Thus this routine preserves/relocates only a 32-bit base and writes it back zero-extended. It does not preserve a nonzero high DWORD from the original UINT64 PCD value. The firmware's expected address range may make this intentional, but the code alone does not establish that assumption. Any interpretation of this writer must retain this width limitation.


## 7. Additional consumer: CpuMpPei searches the same GUID HOB

The raw firmware scan reported another occurrence of `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` in the `CpuMpPei` PE32 image:

- FV copy: `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/6 CpuMpPei/1 Compressed section/0 PE32 image section/body.bin`
- Same image also appears in FV_FSP_M_BACKUP under the corresponding `CpuMpPei` path.
- Image SHA256: `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`, size `0x76a0`.
- GUID bytes occur at image offset `0x6760`, immediately followed by the DynamicEx token-space GUID bytes for `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm`.

At RVA `0x1F4F`, CpuMpPei obtains the HOB list through helper `0x22EC`, loads the GUID pointer `0x6760`, and calls helper `0x233A`. Helper `0x233A` walks HOBs of type `0x0004`, compares the 16-byte GUID at HOB offset `+0x08` using helper `0x21CC`, and returns the matching HOB pointer. The caller tests the result before continuing into its page-table setup path (call to `0x1E53`, followed by a write to CR3).

**Evidence:** Confirmed static second consumer/searcher of the same GUID HOB. This does not identify the HOB producer. The CpuMpPei path checks for HOB presence; the reviewed code does not establish that it parses the relocation triplets used by RomDataMigration.

### Scan interpretation and producer status

The 42 raw hits from the whole extracted tree collapse to repeated FV copies, enclosing FV/container bodies, and nested image sections. In particular, hits in `RomDataMigration` are the already-known consumer's GUID constant; the hit in `CpuMpPei` is a separate HOB lookup consumer. The `ResetSystemPei` hits remain unclassified data references and are not producer evidence.

**Producer remains Unknown.** A producer must be tied to a type-4 GUID HOB creation path whose GUID argument resolves to `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`, followed by writes of the payload fields read by RomDataMigration (source base at HOB `+0x18`, destination base at `+0x1C`, and range size at `+0x24`).


## 8. ResetSystemPei is a third consumer of the relocation-map HOB

The raw scan hit in the FV_FSP_M container at offset `0x86f4` resolves to the nested `ResetSystemPei` TE image, not to an independent FSP-M volume-level structure.

### FV_FSP_M ResetSystemPei image

- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/4 ResetSystemPei/1 TE image section/body.bin`.
- SHA256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`; size `0x7c0`.
- The TE image .data section starts at file offset `0x600`, RVA `0x780`, VA `0xFFB386E4`.
- The relocation-map GUID occurs at image file offset `0x610` / VA `0xFFB386F4`, i.e. .data + `0x10`. This exactly accounts for the enclosing FV_FSP_M raw-body hit at `0x86f4` (FV source offset `0x80e4` + image offset `0x610`).
- Disassembly: `FW_DUMP/objdump-archive/objects/86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf/disassembly.asm`.

Static code path:

1. At `0xFFB38451`, the code loads `ECX=0xFFB386F4` and calls `0xFFB38588`.
2. `0xFFB38588` iterates the HOB list, checks HOB type `0x0004`, and compares the GUID at HOB `+0x08` against the supplied 16-byte GUID (comparison helper `0xFFB3868A`).
3. The caller checks candidate addresses against the HOB range: source base at `HOB+0x18`, range size at `HOB+0x24`; if the address lies in the range, it computes `destination_base - source_base` using `HOB+0x1C - HOB+0x18` and adds that delta to the address (`0xFFB384BD–0xFFB384C5`).
4. The adjusted address is passed to the relevant callback/function pointer. The enclosing loop iterates three entries in an outer HOB-provided pointer list; do not infer the meaning of those three entries without decoding their containing HOB structure.

**Evidence:** Confirmed static consumer and relocation-map application path. This is independent of the `RomDataMigration` consumer and complements the `CpuMpPei` GUID lookup. It is not a producer.

### FV_FSP_M_BACKUP and FV_BB1 ResetSystemPei copies

- FV_FSP_M_BACKUP ResetSystemPei TE SHA256: `60743ec7ac89f68dca72c4960daae315db4e2c2548e6fd8667f7d8683b331e6d`. Its .data GUID table has the same layout and the code references the corresponding relocation GUID at VA `0xFF7EA6F4`.
- FV_BB1 ResetSystemPei TE SHA256: `71770f8212b70b3d666466cd91476dc7d62cff7e80efd15739a306d428b976cf`; .data begins at image file offset `0x5E0`, VA `0xFFFCC80C`. The relocation-map GUID is the second 16-byte entry at file offset `0x5F0` / VA `0xFFFCC81C`; code at `0xFFFCC581` passes that address to the matching HOB-search helper `0xFFFCC6B8`.
- Thus the FV_FSP_M, FV_FSP_M_BACKUP, and FV_BB1 ResetSystemPei occurrences are module copies of the same consumer logic, not evidence for three producers.

### Important negative: ResetSystemPei creates a different GUID HOB

ResetSystemPei also contains a PEI Services call through slot `+0x34` (CreateHob) in helper `0xFFB385CD`. Its caller at `0xFFB3837D–0xFFB383CC` searches for and constructs a GUID HOB using a different GUID pointer, `0xFFB38724`, then populates fields in that HOB. The relocation-map GUID used for lookup is `0xFFB386F4`, a distinct data object. Therefore this CreateHob path is not evidence that ResetSystemPei produces `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.

### Consolidated role classification

| Module | Static use of `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` | Role |
|---|---|---|
| `RomDataMigration` | Finds HOB and reads source/destination/range fields to relocate PCD token `0x30006` | Consumer |
| `ResetSystemPei` (FV_FSP_M and FV_BB1 copies) | Finds HOB and applies the same source/destination/range delta to pointers before callback processing | Consumer |
| `CpuMpPei` | Finds HOB and checks the result before continuing its page-table setup path | Consumer / presence check; no relocation-triplet parsing established |

**Producer status remains Unknown.** The current raw GUID scan has identified consumer references only. The CreateHob path inside ResetSystemPei uses a different GUID. A producer candidate must show a type-4 GUID HOB creation path whose GUID argument resolves to `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`, and populate the source/destination/range fields read by the consumers.



## 9. GUID-candidate inventory cross-check (2027-01-01)

A new raw-byte candidate inventory was added at
`touchpad/relocation-map-guid-candidates-2027-01-01.jsonl`.

Inventory metadata:
- Target GUID: `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`.
- EFI byte sequence: `f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71`.
- 3,756 unique body images scanned; 29 unique candidate images.
- The inventory explicitly records raw GUID matches and ordered DWORD-chunk matches as static candidates only; it does not classify producer/consumer roles.

### Cross-check against already disassembled modules

The candidate paths corroborate the previously established module-level references:
- `RomDataMigration` main and backup TE images: known relocation-map HOB consumers. Their GUID occurrences are lookup constants, not producer evidence.
- `ResetSystemPei` in FV_FSP_M, FV_FSP_M_BACKUP, and FV_BB1: known relocation-map consumers. Its reviewed CreateHob path uses a separate GUID at VA `0xFFB38724`, not the target GUID at `0xFFB386F4`.
- `CpuMpPei`: known GUID-HOB presence-check consumer.
- `AmiTpm20PlatformPei` and `AmiTcgPlatformPeiAfterMem`: known post-memory HOB lookup consumers. Their reviewed CreateHob candidates have not been tied to the target GUID.
- Full-FV/container-body matches in FV_FSP_M, FV_FSP_M_BACKUP, FV_BB1, and FV_BB1_BACKUP overlap nested module content and must not be counted as independent producers.

### Result of this inventory pass

- **Confirmed:** the new inventory provides a reproducible 29-image raw candidate set and includes both primary and backup copies of known consumer modules.
- **Confirmed (from prior disassembly):** the reviewed target-GUID code paths in RomDataMigration, ResetSystemPei, CpuMpPei, TPM, and TCG are consumers or presence checks.
- **Not established:** any target-GUID HOB producer. No candidate is promoted to producer based only on the GUID bytes, enclosing FV hits, or an unrelated CreateHob call.
- **Unknown:** whether the target GUID is assembled from DWORD immediates or copied through a generic builder in an as-yet-unreviewed image without a contiguous raw GUID occurrence. The current inventory is a byte-match candidate scan, not a complete semantic CreateHob call-graph proof.

### Next bounded analysis

1. Deduplicate the 29 candidates by actual executable image identity and exclude enclosing FV/container duplicates.
2. For each remaining executable candidate not already classified above, inspect PEI Services slot `+0x34` CreateHob callers and trace the GUID argument reaching the HOB header copy at `HOB+0x08`.
3. Separately inspect the full FV_FSP_M and FV_BB1 PEI module sets for relocation-range construction, because the producer may construct the GUID HOB through a generic helper or data assembled at runtime.
4. Require the producer path to populate the three consumer fields: source base at HOB `+0x18`, destination base at `+0x1C`, and range size at `+0x24`. Until all three stores are traced, retain producer status as Unknown.
