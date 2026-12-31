# BIOSGuard GUID HOB producer candidate audit (2026-12-30)

Target GUID: `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` (EFI byte order: `2D C4 F0 66 0E 0D 23 4C 93 C0 2D 52 95 DC 5E 21`).

## Scope

This is a targeted audit of PEI images already identified in the repository as containing PEI Services `CreateHob()` paths. It is not a complete firmware-wide proof that no producer exists.

## Candidate results

### BiosGuardRecovery

- Image SHA-256: `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271`.
- At RVA `0x630`, calls PEI Services slot `+0x34` with HOB type `0x04` and total length `0x31`.
- The GUID copied to HOB header `+0x08` is initialized at RVA `0x452-0x4AE` as four DWORDs:
  - `0x3878F550`
  - `0x4E6E1A55`
  - `0x2A6A6F8C`
  - `0x650E7EA1`
- Decoded GUID: `3878F550-1A55-4E6E-8C6F-6A2AA17E0E65`.
- **Conclusion:** confirmed producer of a different GUID Extension HOB; not the target GUID.

### CpuPei

- Image SHA-256: `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0`.
- At RVA `0x382), calls PEI Services slot `+0x34` with HOB type `0x04`.
- HOB total length is computed from input byte `BL`: `BL * 0x1F + 0x4D`.
- At RVA `0x389-0x39A`, copies the 16-byte GUID from image address/RVA `0x660` into HOB header `+0x08`.
- The 16 bytes at `0x660), read from the disassembly byte stream, are:
  `77 1D 54 CD 99 66 36 4B A3 1E 1A A4 C5 D5 B9 46`.
- Decoded GUID: `CD541D77-6699-4B36-A31E-1AA4C5D5B946`.
- **Conclusion:** confirmed producer of a dynamically sized, different GUID Extension HOB; not the target GUID.

### AsusTopSwapPeiFaultTolerance

- Image SHA-256: `a08ec62a2f0545e95643c544d5844d1cbdb96cf0335141bed8e092e84735b052`.
- PEI TE image size: 696 bytes.
- Its GUID-HOB constructor path at RVA `0xCD08-0xCD62` calls PEI Services slot `+0x34` with HOB type `0x04`, then copies a 16-byte caller-supplied GUID to HOB header `+0x08`.
- The inspected caller initializes the GUID at RVA `0xCCC7-0xCCE1` from four DWORDs:
  - `0x45C4A7A0`
  - `0x4DC785AB`
  - `0x8F1D6197`
  - `0x2BD2C071`
- Decoded GUID: `45C4A7A0-85AB-4DC7-9761-1D8F71C0D22B`.
- **Conclusion:** confirmed producer of a different GUID Extension HOB; not the target GUID.

### MsegSmramPeim

- Image SHA-256: `a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49`.
- It finds an existing `EfiSmmPeiSmramMemoryReserve` HOB (`6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D`) and creates a derived/rebuilt HOB with that same GUID.
- This is a consumer/re-publisher of the standard SMRAM-reservation HOB, not evidence of creation of target BIOSGuard HOB `66F0C42D-...`.

## Current assessment

- The three inspected CreateHob producers (BiosGuardRecovery, CpuPei, AsusTopSwapPeiFaultTolerance) construct GUIDs different from `66F0C42D-...`.
- MsegSmramPeim handles a separate standard SMRAM-reservation HOB.
- The original producer of `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` remains **Unknown**.
- A raw contiguous-byte search is insufficient to exclude producers because GUIDs may be assembled from immediates, copied from another object, or passed through a helper.
- Static call paths do not prove that any CreateHob call executes at runtime.

## Next evidence required

1. Continue auditing PEI/FSP images with CreateHob-like callsites, including GUID constructor helpers whose GUID argument is supplied indirectly.
2. Prioritize BIOSGuard-adjacent producers and FSP/platform initialization paths; trace GUID source pointers and 16-byte copy sources into HOB header `+0x08`.
3. Classify a producer only after connecting the target GUID value to a concrete type-`0x04` HOB construction path.


## Expanded PEI CreateHob call-site triage (2026-12-30)

A broader GitHub code-search triage of IA-32 PEI Services slot `+0x34` callsites identified additional GUID-HOB construction paths. The following modules were checked as candidate producers. The scan is bounded by the indexed repository disassemblies and is not an exhaustive semantic call-graph proof.

### FwKeyHobPei — likely name-level lead, GUID does not match

- Image SHA-256: `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f`.
- Source example: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../FwKeyHobPei/1 TE image section/body.bin`.
- At RVA `0x438), calls PEI Services `CreateHob()` with HOB type `4`; requested total length is derived from a caller-supplied size plus `0x34`.
- After successful creation, copies four DWORDs from image data addresses `0x700, 0x704, 0x708, 0x70C` into HOB header `+0x08`.
- Source bytes at `0x700`: `D4 9B 0F 4E 38 E3 26 4B 84 3E BD 3A D9 B2 83 7B`.
- Decoded GUID: `4E0F9BD4-E338-4B26-843E-BD3AD9B2837B`.
- **Conclusion:** despite the module name, the observed created HOB GUID is not `66F0C42D-...`. Do not equate this HOB with the BIOSGuard-consumed FWKey HOB.

### Recovery (PE32) — separate from BiosGuardRecovery

- Image SHA-256: `07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae`.
- Source example: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../28 Recovery/1 ... PE32 image section/body.bin`.
- At RVA `0x553), calls PEI Services `CreateHob()` with type `4`, length `0x31`.
- Helper `0x84C` copies the GUID from four image DWORDs at `0x13C0-0x13CC` into HOB header `+0x08`.
- Bytes: `98 CB C3 DA 95 22 2E 41 82 6D FD EE A3 20 CF 31`.
- Decoded GUID: `DAC3CB98-2295-412E-826D-FDEEA320CF31`.
- **Conclusion:** different GUID; not the target.

### PcdRecoveryPei

- Image SHA-256: `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7`.
- Source example: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../19 PcdRecoveryPei/1 TE image section/body.bin`.
- At RVA `0x2AB), calls `CreateHob()` with type `4`, length `0x92`; then copies a 16-byte GUID from image data at `0x48C` into HOB header `+0x08`.
- Bytes: `FE 29 9F 60 A7 8F 77 4C A6 F8 18 6F 7E 74 E8 03`.
- Decoded GUID: `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.
- **Conclusion:** different GUID; not the target.

### FirmwareBootMediaInfoPei

- Primary/backup object hashes: `dd22616276081115a0df01be8732c32d1e48e7e2992eab0f4341d550694b0815` and `2f2e9a54c9b7c04e695b62eaefb51fc53cbb237bbab1d31ff4d916e9d5a31282`.
- Source examples place the module in FV_BB and FV_BB_BACKUP.
- Helper `0x22F7` calls `CreateHob()` with type `4`, length `0x1C`; caller then writes the GUID using helper `0x2330`.
- GUID source bytes at VA `0xFF94235C`: `EA 40 73 8C 8B DE 06 4E A4 78 EC 8B 62 D7 0A 8B`.
- Decoded GUID: `8C7340EA-DE8B-4E06-A478-EC8B62D70A8B`.
- **Conclusion:** different GUID; not the target.

### AsusModuleToIntPeiWrapper — GUID source not yet decoded

- Primary/backup object hashes: `430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1` and `89f7c270414f708b05722faeb78a437b2b8795b2bd6da0afd26fa509b19703a9`.
- Helper `0x9AF14F` calls `CreateHob()` with type `4`, length supplied by caller; helper `0x9AF202` writes four DWORDs from globals `0xFF9AF3C4-0xFF9AF3D0` into HOB header `+0x08`.
- The corresponding 16 source bytes were not reliably recovered from the current disassembly excerpt. **GUID remains Unknown**; no positive link to `66F0C42D-...` established.

### TcgPlatformSetupPeiPolicy — unresolved source pointer

- Object SHA-256: `98c64dc90ca55f36d46800ab7c52c1160d640d169cc79f83b7ce183950bf3ee1`.
- At VA `0xFFCC8F60), calls `CreateHob()` with type `4`, length `0x33`.
- The subsequent copy helper receives an image-relative-looking source constant `0x23B0`, but that address is outside the exported object extent and was not resolved to 16 source bytes.
- **Conclusion:** potential GUID-HOB constructor, but GUID source unresolved; neither positive nor negative for target `66F0C42D-...`.

## Expanded assessment

- The obvious `FwKeyHobPei` module is **not** a confirmed producer of the HOB GUID consumed by BiosGuard: its observed HOB GUID is `4E0F9BD4-E338-4B26-843E-BD3AD9B2837B`.
- Additional statically confirmed type-4 HOB creators in the expanded sample also use different GUIDs.
- `AsusModuleToIntPeiWrapper` and `TcgPlatformSetupPeiPolicy` remain unresolved because their 16-byte GUID source was not decoded.
- The target producer remains **Unknown**. Next priority is to resolve the two unknown GUID sources and inspect remaining generic HOB-constructor wrappers, especially ResetSystemPei and any callers passing caller-controlled GUID pointers.


### AsusModuleToIntPeiWrapper — GUID source decoded

Follow-up read of the .data section resolves the four global DWORDs used by helper `0x9AF202`:

- Source VA range: `0xFF9AF3C4-0xFF9AF3D3`.
- Bytes: `54 A6 71 4E 06 7D 18 43 9F E3 9D B4 32 86 13 3D`.
- Decoded GUID: `4E71A654-7D06-4318-9FE3-9DB43286133D`.
- This GUID is copied to the type-4 HOB header at `+0x08` by helper `0x9AF202`.
- **Conclusion:** the observed HOB GUID is not `66F0C42D-...`; this candidate is now excluded as a direct producer of the target HOB.


## ResetSystemPei and TcgPlatformSetupPeiPolicy follow-up (2026-12-30)

### ResetSystemPei — generic caller-supplied GUID-HOB construction, target not resolved

- FV_FSP_M image SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- The helper at VA `0xFFB385CD` invokes PEI Services slot `+0x34` (`CreateHob`) with HOB type `0x04`; the caller supplies the requested size in `EDX` and output pointer in `ESI`.
- In the path at `0xFFB382AB-0xFFB382C1`, the caller obtains a GUID pointer from `[ESI+0x08]` into `EBX`, requests a type-4 HOB of size `0x60`, then copies the 16-byte GUID from `EBX` to HOB header `+0x08` using helper `0xFFB38671`.
- The helper first searches for an existing HOB using that caller-supplied GUID. If absent, it creates the HOB and copies the same GUID. This is a generic GUID-HOB find-or-create path, not a single hardcoded GUID publication.
- A second path at `0xFFB38395-0xFFB383B6` creates a type-4 HOB of size `0x19` and copies a static GUID from VA `0xFFB38724` into HOB header `+0x08`.
- Static source bytes at `0xFFB38724`: `86 E4 41 61 43 75 1A 4F A5 79 FF 53 2E D7 8E 75`.
- Decoded GUID: `6141E486-7543-4F1A-A579-FF532ED78E75`.
- **Conclusion:** the static HOB path uses a GUID different from target `66F0C42D-...`. The generic path cannot be excluded as a possible target producer until the upstream caller-provided structure at `[ESI+8]` is traced. No evidence currently connects that input to `66F0C42D-...`.

### TcgPlatformSetupPeiPolicy — static GUID decoded, not target

- Image SHA-256: `98c64dc90ca55f36d46800ab7c52c1160d640d169cc79f83b7ce183950bf3ee1`.
- At VA `0xFFCC8F60`, calls PEI Services `CreateHob` with type `0x04`, length `0x33`.
- After successful creation, copies 16 bytes from static image VA `0xFFCC913C` to HOB header `+0x08` at `0xFFCC8FB0-0xFFCC8FB6`.
- Source bytes: `5D 80 4D 0E 6C 74 BC 4E 87 95 31 A2 86 CC A6 20`.
- Decoded GUID: `0E4D805D-746C-4EBC-8795-31A286CCA620`.
- **Conclusion:** the type-4 HOB uses a static GUID different from target `66F0C42D-...`; this candidate is excluded as a direct producer of the target HOB.

## Updated unresolved producer path

- `TcgPlatformSetupPeiPolicy` is no longer unresolved: its HOB GUID is `0E4D805D-746C-4EBC-8795-31A286CCA620`.
- `ResetSystemPei` contains a generic find-or-create GUID-HOB helper. Its GUID is caller-controlled through an input structure field at `+0x08`; upstream caller(s) and the origin of that field remain to be traced.
- The generic ResetSystemPei path is the next concrete lead. It is not yet a confirmed producer of `66F0C42D-...`.
- Runtime invocation and successful HOB creation remain unproven for all statically identified paths.


## ResetSystemPei caller-structure trace — generic path excluded (2026-12-30)

### Module identity and source correspondence

- Firmware TE image SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- FFS source example: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/4 ResetSystemPei/1 TE image section/body.bin`.
- PEI entry point VA `0xFFB3825D` checks `gEfiPeiReset2PpiGuid` (`6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`) with LocatePpi and installs the PPI list only when it is absent.
- Binary structure layout and function behavior match EDK2 `MdeModulePkg/Universal/ResetSystemPei/ResetSystem.c`: `mPpiReset2`, `mResetFilter`, `mResetNotification`, `mResetHandler`, `RegisterResetNotify`, `UnregisterResetNotify`, and `ResetSystem2`.

### RegisterResetNotify / UnregisterResetNotify interfaces

- `0xFFB38284` matches `RegisterResetNotify`; `0xFFB38336` matches `UnregisterResetNotify`.
- Three static `RESET_FILTER_INSTANCE` structures each contain these two function pointers and a pointer to a fixed GUID:
  - `0xFFB38744` → `0xFFB38714` → `8C9F4DE3-7B90-47EF-9308-287CECD66DE8` (`EDKII_PLATFORM_SPECIFIC_RESET_FILTER_PPI_GUID`).
  - `0xFFB38780` → `0xFFB38704` → `E09F355D-DAE8-4910-B14A-92780FDCF7CB` (`EDKII_PLATFORM_SPECIFIC_RESET_NOTIFICATION_PPI_GUID`).
  - `0xFFB38790` → `0xFFB38734` → `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB` (`EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID`).
- PPI descriptors at `0xFFB3875C`, `0xFFB38768`, `0xFFB38774` bind those fixed GUIDs to the corresponding instances. The `Reset2` PPI descriptor at `0xFFB38750` points to `mPpiReset2` at `0xFFB3878C`, whose method pointer is `0xFFB3837D` (`ResetSystem2`).
- The generic HOB path at `0xFFB38284` reads `This->Guid` from the passed instance, searches for that GUID HOB, and if absent creates a type-4 HOB of size `0x60`. It writes the `RESET_FILTER_LIST` signature (`0x6C747372`), count (`0x10`), zeroes the callback array, and stores the supplied reset callback.
- Consequently, this path can create HOBs only under the three fixed PPI GUIDs above when invoked through the published instances. It is not a producer of target `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.

### ResetSystem2 recursion-depth HOB

- `0xFFB3837D` matches `ResetSystem2`.
- It creates a type-4 HOB of length `0x19` under `gEfiCallerIdGuid` when no such HOB exists, then uses its first payload byte as reset recursion depth.
- Static GUID source at VA `0xFFB38724`: `86 E4 41 61 43 75 1A 4F A5 79 FF 53 2E D7 8E 75` = `6141E486-7543-4F1A-A579-FF532ED78E75`.
- This is also not the target GUID.

### Candidate disposition

- `ResetSystemPei` is excluded as a producer of `66F0C42D-...` through both its reset-notification registration HOB path and its reset-recursion HOB path.
- The prior generic-input lead is closed: the GUID input is not arbitrary external data in this image's published interface; it is selected from three static instance objects whose GUID fields are fixed in the image.
- Runtime invocation and successful HOB creation remain unproven.


## FSP and platform PEIM dynamic CreateHob follow-up (2026-12-30)

Scope of this pass: `FspInitPreMem`, `SiInitPreMemFsp`, `FspGlobalDataInitPei`, `PlatformInitPreMem`, `PlatformInitAdvancedPreMem`, and `NvramPei`. This is a focused disassembly/call-site audit, not a byte-complete proof over every firmware image.

### FspInitPreMem — both type-4 HOB paths are already identified and non-target

Image SHA-256: `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`.

- Generic helper at VA `0xFFBD72D0` adds the 24-byte GUID-HOB header, calls CreateHob (PEI Services slot `+0x34`) with HOB type `0x04`, copies the supplied GUID to HOB `+0x08`, and returns payload pointer HOB `+0x18`.
- Call at `0xFFBD6CE4`: payload length `0x10`, GUID pointer `0xFFBDC438` = `FSP_NON_VOLATILE_STORAGE_HOB2_GUID` (`4866788F-6BA8-47D8-8306-ACF77F551046`).
- Call at `0xFFBD6F34`: payload length `0x13`, GUID pointer `0xFFBDC468` = `067E0F25-374F-47C2-1792-86DCDBC48AC9`.
- These are the two identified calls to this helper in the inspected image. Neither GUID matches `66F0C42D-...`.

### PlatformInitPreMem — four type-4 GUID-HOB paths decoded

Image SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.

The common helper at VA `0xFFC94272` creates a type-`0x04` HOB with total length `payload_length + 0x18`, copies the 16-byte GUID supplied in ECX to HOB `+0x08`, and returns HOB payload pointer. Three callers were identified:

| Caller VA | GUID source VA | GUID | Payload sizing |
|---|---:|---|---|
| `0xFFC93D38` | `0xFFC9B0C8` | `4C19049F-4137-4DD3-9C10-8B97A83FFDFA` (`EFI_MEMORY_TYPE_INFORMATION_GUID`) | `0x80` normally, `0x30` fallback |
| `0xFFC99078` | `0xFFC9B1D8` | `5603F872-EFAC-40AE-B97E-13B2F8078021` | computed count × 8 |
| `0xFFC9A3AF` | `0xFFC9B1E8` | `A7892E49-0F9F-4166-B8D6-8A9BD98B1738` | computed count × 8 |

A fourth path at `0xFFC99820` calls PEI Services slot `+0x34` directly with HOB type `0x04` and total length `0x1C`; after success it copies the GUID from VA `0xFFC9B258` to HOB `+0x08` and sets payload byte `+0x18` to 1. Source bytes decode to `DEA43DE2-756B-4B3B-751C-ADEB8DFF56A3`.

All four GUIDs differ from `66F0C42D-...`. The GUID bytes were read from the image's raw `.data` section, not inferred from disassembly text alone.

### NvramPei — two additional GUID HOBs, both non-target

Image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.

- At VA `0xFFCD2909`, the module calls PEI Services slot `+0x34` with HOB type `0x04`, a length from context field `[EBX+0x2A]`, and output local `[ESP+0x3C]`. The GUID copied to HOB `+0x08` comes from local stack bytes initialized immediately beforehand at `0xFFCD287D-0xFFCD2895` with DWORDs `0x9F7D5E81`, `0x40E3252A`, `0x45D30691`, `0xBC085025`. Serialized EFI GUID: `9F7D5E81-252A-40E3-9106-D345255008BC`.
- At VA `0xFFCD2FAA`, the module calls CreateHob with type `0x04`, length `0x38`. It copies four DWORDs from image data VAs `0xFFCD487C`, `0xFFCD4880`, `0xFFCD4884`, `0xFFCD4888` to HOB `+0x08`. Raw bytes decode to `C0EC00FD-C2F8-4E47-90EF-9C8155285BEC`.
- Neither GUID matches `66F0C42D-...`. The first path is caller/context-sized, but its GUID is locally initialized from fixed immediates, not sourced as an unresolved external GUID pointer.

### Other scoped modules

- `FspGlobalDataInitPei` image SHA-256 `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`: no direct PEI Services `+0x34` call was found in the inspected disassembly.
- `SiInitPreMemFsp` image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`: a CreateHob wrapper exists at `0xFFB48862-0xFFB48883` and calls PEI Services slot `+0x34`, but no direct callsite to the wrapper was found in the inspected disassembly. A nearby helper at `0xFFB4888D` calls slot `+0x44` (InstallPeiMemory), not CreateHob. No target-HOB producer is established from this image in this pass.
- `PlatformInitAdvancedPreMem` current FV_BB image SHA-256 `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930` and backup SHA-256 `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca`: no direct `call DWORD PTR [reg+0x34]` CreateHob pattern was found in either disassembly. This is a negative result for the direct-call pattern only; wrappers or indirect calls are not excluded.

### Updated assessment

- The scoped FSP/platform PEIMs above expose several real GUID-HOB creation paths, but every decoded GUID is different from `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.
- `NvramPei`'s apparently dynamic first GUID is actually initialized from four fixed immediates before CreateHob.
- No producer of the BIOS Guard GUID HOB has been identified in this pass.
- Static callsites do not prove that the PEIMs dispatched, that CreateHob succeeded at runtime, or that any resulting HOB was present in the target boot.
- Remaining gap: broader call-graph coverage for wrappers/indirect calls and additional PEIMs, especially any provider of the data consumed by `BiosGuardPolicyOverride` or the HOB-walk interfaces used by BIOS Guard consumers.


## Additional BIOS Guard consumers of GUID HOB 66F0C42D (2026-12-30)

The target GUID is not unique to `BiosGuardPolicyOverride`. Both `BiosGuardRecovery` and `BiosGuardVerifyRomImage` independently construct the same GUID on the stack and pass its address to a GUID-HOB lookup helper.

### BiosGuardRecovery

Image SHA-256: `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271`.

- Function begins at RVA `0x1267`.
- RVA `0x1273–0x129A` writes the target GUID as four DWORDs into local stack bytes `[ESP+0x18..0x27]`: `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.
- RVA `0x130A` calls helper `0x94F`; helper `0x94F` obtains the HOB-list head through PEI Services slot `+0x30` (`GetHobList`).
- RVA `0x1311–0x1315` passes the returned list in EDX and `&GUID` in ECX to helper `0x99D`; the result is stored at `[ESP+0x3C]`.
- Helper `0x99D` walks HOBs through helper `0x97A`, selecting HOB type `0x0004`; it compares the 16 bytes at candidate HOB `+0x08` with the supplied GUID using helper `0x8F0`. It returns the matching HOB header pointer or NULL.
- RVA `0x131E–0x1327` tests the returned pointer and returns `EFI_NOT_FOUND` (`0x8000000E`) when no matching HOB is found.

This is a confirmed static consumer/lookup of the target GUID HOB. The separate CreateHob path previously identified in `BiosGuardRecovery` creates GUID `3878F550-1A55-4E6E-8C6F-6A2AA17E0E65`, not the target.

### BiosGuardVerifyRomImage

Image SHA-256: `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b`.

- Function begins at RVA `0x0D56`.
- RVA `0x0D62–0x0D89` writes the same target GUID as four DWORDs into local stack bytes `[ESP+0x18..0x27]`.
- RVA `0x0DF9` calls helper `0x6EA`; helper `0x6EA` obtains the HOB-list head through PEI Services slot `+0x30` (`GetHobList`).
- RVA `0x0E00–0x0E04` passes the HOB list in EDX and `&GUID` in ECX to helper `0x738`; the result is stored at `[ESP+0x3C]`.
- Helper `0x738` walks HOBs through helper `0x715`, filters type `0x0004`, and compares candidate HOB `+0x08` against the requested GUID through helper `0x7DB`. It returns the matching HOB header pointer or NULL.
- RVA `0x0E0D–0x0E16` tests the result and returns `EFI_NOT_FOUND` (`0x8000000E`) if the HOB is absent.

This is an independent confirmed static consumer/lookup of the target GUID HOB. The subsequent path uses the returned HOB pointer as input to further BIOS Guard processing; exact semantic interpretation of every payload field is not established by this lookup alone.

### Cross-module consequence

Three BIOS Guard modules now have confirmed static references to the target GUID:

| Module | Role established by disassembly |
|---|---|
| `BiosGuardPolicyOverride` | Finds the HOB and uses its payload as a working/hash-input object; writes payload/range data and computes SHA-256. |
| `BiosGuardRecovery` | Finds the same GUID Extension HOB; returns `EFI_NOT_FOUND` if absent. |
| `BiosGuardVerifyRomImage` | Finds the same GUID Extension HOB; returns `EFI_NOT_FOUND` if absent. |

This materially narrows the likely purpose of the HOB: it is a shared BIOS Guard data object expected by multiple BIOS Guard PEIMs, not merely a private scratch HOB for `BiosGuardPolicyOverride`.

**Still Unknown:** the producer of this HOB; the source and lifecycle of its initial payload; whether all three consumers are dispatched on the target boot; and the semantic/authentication meaning of the 32-byte block at HOB payload offset `+0x18` used by `BiosGuardPolicyOverride`.

Static GUID construction and lookup do not prove runtime HOB presence or successful consumer execution.


## DXE/SMM consumers found in the main firmware volume (2026-12-30)

An exact DWORD search and instruction-level follow-up found three more images that use the same GUID. The `FlashDriver` and `FlashDriverSmm` matches are confirmed GUID-HOB lookups; the `CpuInitDxe` match is also a confirmed lookup, not merely a raw-data coincidence.

### FlashDriverSmm

- Image SHA-256: `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`.
- Function at RVA `0x2CAC` writes the target GUID as four DWORDs at RVA `0x2CDE–0x2CF3`.
- At RVA `0x2D2E`, passes the GUID pointer to helper `0x2640`.
- Helper `0x2640` obtains/caches a HOB-list pointer through helper `0x2610`, then walks HOB records, selecting type `0x0004`, and compares both 64-bit halves of the GUID against HOB offsets `+0x08` and `+0x10`.
- On a match, the caller reads the byte at HOB `+0xBC`, caps the count at `0x3F`, and copies the range records beginning at HOB `+0xC4` into a separately allocated buffer. This is consistent with the range-table structure prepared by `BiosGuardPolicyOverride`; it is a consumer, not a producer.

### FlashDriver

- Image SHA-256: `b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1`.
- Function at RVA `0x2B68` writes the target GUID as four DWORDs at RVA `0x2B9A–0x2BAF`.
- At RVA `0x2BEA`, passes the GUID pointer to helper `0x2444`.
- Helper `0x2444` obtains/caches the HOB-list pointer through helper `0x2414`, then performs the same type-`0x0004` walk and 128-bit GUID comparison at HOB `+0x08`.
- On a match, the caller reads HOB `+0xBC` (count, capped at `0x3F`) and copies records from HOB `+0xC4`. This independently confirms the same shared range-table consumer pattern in the non-SMM flash driver.

### CpuInitDxe

- Image SHA-256: `1d0c7a6d73154f585a7ad1f80ad06b5296dde765d9b4e4194c44a08810fdd1fe`.
- The target GUID bytes are in `.data` at RVA `0x1980`; the two code references are explicit RIP-relative LEA instructions, not accidental instruction-byte overlap.
- RVA `0x05FA` loads `&GUID` and calls helper `0x1864`; RVA `0x0E5A` repeats the lookup.
- Helper `0x1864` calls helper `0x1834` to obtain the HOB-list head, iterates records by their 16-bit length, filters type `0x0004`, and compares both 64-bit GUID halves at HOB `+0x08/+0x10` against the supplied GUID.
- First caller tests bit `0x10` at HOB offset `+0x9C` before a subsequent MSR update path. Second caller tests the byte at HOB offset `+0x318` before a separate CPU initialization path. These are observed field accesses; their higher-level semantics are not yet established.

### Updated cross-phase consumer inventory

| Module | Image phase | Confirmed target-GUID use |
|---|---|---|
| `BiosGuardPolicyOverride` | PEI | HOB lookup; payload/range initialization and SHA-256 input construction |
| `BiosGuardRecovery` | PEI | HOB lookup; returns `EFI_NOT_FOUND` if absent |
| `BiosGuardVerifyRomImage` | PEI | HOB lookup; returns `EFI_NOT_FOUND` if absent |
| `FlashDriverSmm` | SMM | HOB lookup; reads range count and range records |
| `FlashDriver` | DXE | HOB lookup; reads range count and range records |
| `CpuInitDxe` | DXE | HOB lookup; tests HOB fields at `+0x9C` and `+0x318` |

This confirms the GUID HOB is a cross-phase handoff object consumed by BIOS Guard PEI, DXE, and SMM components. The shared range-table accesses in `BiosGuardPolicyOverride`, `FlashDriver`, and `FlashDriverSmm` provide a stronger structural link than GUID equality alone.

**Still Unknown:** which PEIM creates the HOB; the initial payload and full allocation length; the meaning of the `+0x9C` and `+0x318` fields; and the runtime ordering/dispatch of these consumers. None of the DXE/SMM lookup paths proves the producer or runtime presence of the HOB.


## Exact whole-firmware GUID scanner added (2026-12-30)

Added `touchpad/tools/scan-66f0c42d-hob-guid-candidates.py` (commit `3f94d13504ff1366c8ab8d1cbb6fe4a04d0f715a`). It scans all extracted `body.bin` images under the supplied firmware root, deduplicates by SHA-256, and reports exact raw GUID matches plus all four little-endian DWORD chunks, including ordered nearby occurrences within a configurable span. It does not assume PE-only input, so TE PEIM images are included.

Run from the repository root:

```sh
python3 touchpad/tools/scan-66f0c42d-hob-guid-candidates.py \\
  /home/u/code/x1504vap315-all-extract \\
  --out touchpad/66f0c42d-guid-hob-candidates-2026-12-30.jsonl
```

Important distinction: the older `touchpad/tools/scan-biosguard-guid-references.py` scans a different GUID, `C4F0662D-0D0E-4C23-93C0-2D5295DC5E21` (EFI bytes `2D 66 F0 C4 ...`), not this investigation's `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` (EFI bytes `2D C4 F0 66 ...`). Its 399-image result must not be treated as coverage of the target GUID.

The exact whole-firmware scan was subsequently run against the user's extracted firmware tree. The committed output is `touchpad/66f0c42d-guid-hob-candidates-2026-12-30.jsonl` (file SHA-256 should be taken from the scanner output/file metadata, not inferred from the Git blob SHA).

Scanner summary:
- Scan identifier: `BIOSGUARD_66F0C42D_GUID_HOB_CANDIDATES_V1`.
- Target GUID: `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.
- EFI byte order: `2d c4 f0 66 0d 0e 23 4c 93 c0 2d 52 95 dc 5e 21`.
- Unique `body.bin` images scanned: **3,765**.
- Unique candidate images: **0**.
- Search included exact 16-byte GUID matches, all four little-endian DWORD chunks, and ordered nearby chunk occurrences within the configured `0x100` span.

Interpretation:
- No additional static candidate producer or consumer was identified by this scan.
- This is a bounded negative result for the 3,765 extracted/deduplicated `body.bin` images, not proof that the HOB is never created.
- A producer could construct the GUID dynamically, pass it through a generic HOB-creation helper, or reside in content not represented by the scanned `body.bin` set.
- The six previously confirmed cross-phase consumers remain the current evidence-backed inventory. The producer is still unknown.

The JSONL file's Git blob SHA reported by GitHub at upload is `22396540ade3aeebb9d30774423eee97205f3de8`; this is a repository object identifier, not the file's content SHA-256.


## Additional PEI CreateHob callsite audit (2026-12-30)

A follow-up repository-wide disassembly search for IA32 PEI Services slot `+0x34` identified two further GUID-HOB construction paths that were not in the earlier short candidate list. Both were traced from the call through the post-call GUID copy into HOB header offset `+0x08`. Neither constructs the target BIOS Guard GUID.

### TcgPei

- TE image SHA-256: `bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a`.
- Main/backup copies are represented by the same deduplicated image hash.
- At RVA `0x477`, the code calls PEI Services `CreateHob()` through `[eax+0x34]`, with HOB type `0x04` and total length `0x19`.
- On success, the returned HOB pointer is read from the output local. The code copies 16 bytes from image data RVA `0x23B0` to HOB offset `+0x08`.
- The source bytes at RVA `0x23B0` decode to GUID `BFB01142-3061-48A4-922F-9D246E201120`, not the target GUID.
- The caller then writes a one-byte payload at HOB offset `+0x18` and invokes a PEI service through slot `+0x50`. The latter operation is not needed to classify the GUID.

**Classification:** confirmed static producer of a different GUID Extension HOB; excluded as the target producer.

### SbPei

Two copies were inspected:
- FV_BB image SHA-256: `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904`.
- FV_BB_BACKUP image SHA-256: `bd38c71c76616a039edc21bbcc0b5acbc4025335bcfc1514a15e4e71259766cb`.

The two images contain corresponding construction paths and are separate FV copies of the same observed logic.

1. At FV_BB RVA `0x04AF` (backup VA `0xFF9624AF`), the code calls PEI Services `CreateHob()` with HOB type `0x04` and total length `0x19`. It copies the GUID from image data VA `0xFF963134` to HOB offset `+0x08`, then writes a one-byte payload at `+0x18`. The GUID bytes decode to `7E7369CE-0188-4183-8C2D-DAF7B730E42B`.
2. At FV_BB RVA `0x0807` (backup VA `0xFF962807`), the code calls `CreateHob()` with HOB type `0x04` and total length `0x1C`. It copies the GUID from image data VA `0xFF963144` to HOB offset `+0x08`, then writes a one-byte payload at `+0x18`. The GUID bytes decode to `46F3881B-0418-4EE9-8BCA-8B4DA95918F2`.

Both GUIDs differ from `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.

**Classification:** two confirmed static GUID-HOB construction paths; both excluded as target producers.

### Scope and remaining gap

- The expanded callsite review adds `TcgPei` and `SbPei` to the inspected PEI CreateHob producer set.
- Their GUIDs are copied from module data into the standard GUID Extension HOB header, so these are genuine constructors rather than incidental calls.
- The exact whole-firmware scanner still reports zero static target-GUID candidates across 3,765 unique `body.bin` images.
- No target producer has been found in this follow-up. A remaining possibility is a generic helper invoked with a GUID value sourced indirectly (for example, from a PPI interface, a configuration structure, or another memory object); proving or excluding that requires tracing candidate helper call arguments and their data origins, not only direct CreateHob call instructions.
- These static call paths do not establish runtime execution.


## Additional generic GUID-HOB constructor closure (2026-12-30)

### FV_BB1 Volume Top TE

Source analysis: `ACPI_MAP/research/firmware/fvbb1-volume-top-te-analysis.md`.

- Generic constructor at VA `0xFFFFC401` receives GUID pointer in ECX, payload pointer in EDX, and payload size on the stack.
- It calls the PEI Services `CreateHob()` wrapper at `0xFFFFC3C8`, creates type-4 HOB of total length `payload_size + 0x18`, copies the supplied GUID to HOB `+0x08), and payload to HOB `+0x18`.
- All identified callers are accounted for:
  - VA `0xFFFFBB41`: GUID `C095791A-3001-47B2-80C9-EAC7319F2FA4`, 8-byte payload.
  - VA `0xFFFFC13E`: GUID `1BA0062E-C779-4582-8566-336AE8F78F09`, payload returned by PPI `9E9F374B-8F16-4230-9824-5846EE766A97` or fallback PPI `6F8C2B35-FEF4-448D-8256-E11B19D61077`.
- Neither caller supplies target GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21). The known caller set therefore excludes this helper as a target producer within this image.

### CmosPei GUID-HOB constructor

- The two inspected CmosPei TE variants construct GUID `D5367802-B873-4C0F-B544-31B7CCF5C555` from four DWORD immediates, call PEI Services slot `+0x34` with HOB type 4 and length `0x334`, then copy the GUID to HOB `+0x08`.
- This is a confirmed, non-target GUID-HOB producer. The GUID is not a runtime-supplied pointer in the inspected constructor.

### Updated disposition

- The additional generic constructor in FV_BB1 has a closed, known caller set; both callers use different GUIDs.
- CmosPei creates a different, fixed GUID HOB.
- Together with the previously audited ResetSystemPei, FspInitPreMem, PlatformInitPreMem, FwKeyHobPei, and other PEIM constructors, these results do not identify the target producer.
- **Producer remains Unknown.** The next useful search is not another scan for contiguous GUID bytes. It is a broader inventory of all PEI type-4 CreateHob callsites across every extracted FV, including wrapper/indirect calls, followed by caller-dataflow tracing for any constructor whose GUID source is not fixed or not yet resolved.
- Static constructor/caller evidence does not establish runtime dispatch or successful HOB creation.


## Correction: EFI GUID byte order in the exact-byte scanner (2026-12-30)

The initial version of `touchpad/tools/scan-66f0c42d-hob-guid-candidates.py` encoded the second GUID field in the wrong byte order. It searched for `2D C4 F0 66 0D 0E 23 4C 93 C0 2D 52 95 DC 5E 21`. The correct EFI in-memory representation of `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` is `2D C4 F0 66 0E 0D 23 4C 93 C0 2D 52 95 DC 5E 21`.

This is independently visible in `BiosGuardRecovery` disassembly at RVA `0x1273–0x129A`, where the four DWORD immediates are written to stack storage before the GUID-HOB lookup. The corrected scanner now uses `0E 0D 23 4C` for the second DWORD. Therefore the earlier reported zero-candidate result is invalid and must not be used as negative evidence. Rerun the corrected script before drawing any conclusion about image-wide GUID occurrences.

The fixed scanner was committed as `e47462a8940bc399e03b60f00f511d6be6dfd8e9`.

## PEI CreateHob scan (fixed call-slot regex)

The corrected whole-archive scanner output committed in `touchpad/pei-createhob-candidates-2026-12-30.jsonl` contains 104 direct-call candidates across 78 unique image hashes. These are callsites through IA32 PEI Services slot `+0x34`; they are not all independently confirmed GUID-HOB producers. The list includes known non-target HOB producers and generic helper functions. In particular, `BiosGuardRecovery` has a CreateHob call at RVA `0x630` that creates a separate HOB with GUID `3878F550-1A55-4E6E-8C6F-6A2AA17E0E65`; this is distinct from its target-GUID lookup at RVA `0x1273–0x1327`. No producer of target GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` is established by this candidate list alone.


## Corrected whole-firmware GUID scan and confirmed PEI producer (2026-12-30)

The corrected scanner output is committed at `touchpad/66f0c42d-guid-hob-candidates-2026-12-30.jsonl` (Git blob SHA `26e3a12f7242a6c2e129a6b51a8ffbe596e42d6a`). Scanner summary:

- Unique extracted `body.bin` images scanned: **3,755**.
- Unique candidate images: **50**.
- Candidate images containing the exact 16-byte GUID sequence: **28** (some are parent FV/container images or duplicate representations, not 28 independent modules).
- Remaining candidates contain the four DWORD chunks in order within the configured span, but not necessarily contiguously.
- Correct EFI bytes: `2D C4 F0 66 0E 0D 23 4C 93 C0 2D 52 95 DC 5E 21`.

### SiliconPolicyPeiPreMem — confirmed target GUID-HOB producer

- Main FV_BB TE image SHA-256: `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.
- Source path: `14 -- FV_BB.dump/.../24 SiliconPolicyPeiPreMem/1 TE image section/body.bin`.
- Producer routine begins at VA `0xFFCB7F8E`.
- At `0xFFCB7FE4–0xFFCB7FF3`, it sets requested HOB length to `0x328`, passes an output-pointer local, and calls helper `0xFFCB70D8`.
- Helper `0xFFCB70D8` is a direct PEI Services CreateHob wrapper: it obtains the PEI Services table, pushes HOB type `0x04`, requested length from EDX, output pointer, and calls table slot `+0x34` at `0xFFCB70F9`.
- After success, caller obtains the returned HOB pointer and zeroes `0x310` bytes beginning at HOB `+0x18` (`0xFFCB7FFC–0xFFCB8009`). Thus the requested total HOB length is `0x328 = 0x18-byte GUID-HOB header + 0x310-byte payload`.
- At `0xFFCB8012`, it loads GUID source pointer `0xFFCBDE84`; at `0xFFCB801B–0xFFCB8021`, it sets destination to returned HOB `+0x08` and executes four DWORD string copies. The source bytes at `0xFFCBDE84` are `2D C4 F0 66 0E 0D 23 4C 93 C0 2D 52 95 DC 5E 21`, exactly target GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` in EFI byte order.
- Subsequent code populates fields in the same HOB payload, including offsets `+0x94`, `+0xBC`, `+0xC0`, and `+0xC4`; the caller also passes additional embedded data blocks to helper `0xFFCB6FDA`.

**Classification:** confirmed static producer of the target GUID Extension HOB. This is the first identified producer in the current audit. Runtime execution/success on a particular boot is not established by static disassembly.

### BiosGuardServices — additional DXE consumer candidate confirmed as a HOB lookup

- PE32 image SHA-256: `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`.
- Source path: `08 -- FV_MAIN_WRAPPER.dump/.../241 BiosGuardServices/1 PE32 image section/body.bin`.
- At RVA `0x1803`, code passes the target GUID at RVA `0x40A0` to helper `0x2348`.
- Helper `0x2348` obtains a HOB-list pointer through helper `0x22DC`, walks HOB records using their 16-bit lengths, selects type `0x0004`, and compares both 64-bit GUID halves at candidate HOB `+0x08/+0x10` with the supplied GUID. It returns the matching HOB pointer or NULL.
- Caller checks the returned object and reads fields at `+0x308` and `+0x320`.

**Classification:** confirmed static target-GUID HOB lookup in BiosGuardServices; consumer, not producer. This adds a seventh identified consumer image/module to the current inventory, subject to avoiding double-counting if module naming/copies later show shared code.

### RomDataMigration — target GUID lookup candidate

- TE image SHA-256: `dc333d4b10ee091cd74ca4feb2e8e09aad7fbabeebd546fc38b2bf89ec292638`.
- At VA `0xFFCD8EEE`, it passes target GUID address `0xFFCD9B1C` and HOB-list/context value in EDX to helper `0xFFCD9280`; the target GUID bytes are present at that address.
- The callsite and GUID match are observed. The helper implementation and full lookup semantics still require inspection, so classify this as a **lookup candidate**, not yet a confirmed consumer.

### Updated producer/consumer status

- **Producer — Confirmed static:** `SiliconPolicyPeiPreMem`, CreateHob type 4, total length `0x328`, target GUID copied to HOB `+0x08`, payload `0x310) bytes.
- **Consumers — Confirmed static:** previously identified six consumers plus `BiosGuardServices` (seventh identified module/image).
- **Lookup candidate — Unresolved:** `RomDataMigration`; helper `0xFFCD9280` still needs semantic confirmation.
- **Runtime:** no claim that the PEIM executed, CreateHob succeeded, or any consumer observed the HOB on a specific boot.


### RomDataMigration — confirmed DXE/PEI HOB-list consumer lookup

Follow-up inspection resolves helper `0xFFCD9280`:

- Caller at `0xFFCD8EEE` passes the target GUID pointer `0xFFCD9B1C` in ECX and HOB-list head in EDX.
- Helper `0xFFCD9280` iterates the HOB list by each record's 16-bit length, selects type `0x0004`, and calls helper `0xFFCD9A3D` with candidate HOB `+0x08) and the supplied GUID pointer.
- Helper `0xFFCD9A3D` compares the four DWORDs of the two 16-byte values and returns a Boolean match. The lookup helper returns the matching HOB pointer or NULL.
- Caller checks the returned pointer and reads fields at `+0x308) and `+0x320), then passes those fields to subsequent processing.

**Updated classification:** confirmed static target-GUID GUID-HOB lookup; consumer, not producer.

### Corrected inventory note

The earlier paragraph above labelled RomDataMigration as an unresolved lookup candidate is superseded by this follow-up: the HOB walk, type-4 filter, GUID comparison, and match return are now directly established. Current statically confirmed consumer modules include the prior six, plus `BiosGuardServices` and `RomDataMigration`. These counts refer to identified modules/images, not runtime-executed instances.


## Payload layout follow-up: SiliconPolicyPeiPreMem (2026-12-30)

The producer routine at `0xFFCB7F8E` was followed through its return at `0xFFCB82C1`. Offsets below are relative to the **GUID HOB header base** (the pointer returned by CreateHob), unless explicitly marked as payload-relative. This is a static write map, not a fully decoded semantic structure.

### Header and fixed early payload fields

| HOB offset | Observed write / source | Evidence |
|---|---|---|
| `+0x00` | HOB type `0x0004`, total length `0x328` passed to CreateHob | `0xFFCB70D8–0xFFCB70F9` |
| `+0x08..+0x17` | Target GUID `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` copied as four DWORDs | `0xFFCB8012–0xFFCB8021` |
| `+0x18..+0x327` | Payload initially zeroed, length `0x310` | `0xFFCB7FFC–0xFFCB8009` |
| `+0x30..+0x4F` | 32-byte block copied from source `0xFFCBDF34` via copy helper `0xFFCB6FDA` | `0xFFCB807D–0xFFCB8085` |
| `+0x50..+0x6F` | 32-byte block copied from source `0xFFCBDF14` | `0xFFCB8091–0xFFCB809B` |
| `+0x70..+0x8F` | 32-byte block copied from source `0xFFCBDF54` | `0xFFCB80A7–0xFFCB80B1` |
| `+0x94` | DWORD set to `0x33610000` | `0xFFCB8040–0xFFCB8047` |
| `+0x9C` | Initially ORs flag bits; unconditional `OR 0x10` at `0xFFCB8193`; additional conditional bits at `0xFFCB8106–0xFFCB8146` | `0xFFCB8106–0xFFCB819E` |
| `+0xA0/+0xA4` | DWORD constants `0x66` and `0x62` | `0xFFCB8114–0xFFCB8129` |
| `+0xA8..+0xB4` | DWORD constants `0xB3, 0xB4, 0xB5, 0xB6`, written only on a conditional path | `0xFFCB8151–0xFFCB8182` |
| `+0xBC` | Byte set to zero in this producer path | `0xFFCB804A–0xFFCB804E` |
| `+0xC0` | DWORD = local base value + `0x60000` | `0xFFCB8054–0xFFCB8062` |
| `+0xC4` | DWORD = another local value + (base value - 1) | `0xFFCB8068–0xFFCB8077` |

### Later payload fields

| HOB offset | Observed write / source | Evidence |
|---|---|---|
| `+0x2E8` | DWORD set to `0x00010000` on a conditional path | `0xFFCB8185–0xFFCB8190` |
| `+0x2F0` | WORD copied from local `BP` (initialized to 1 in the routine) | `0xFFCB7FBD–0xFFCB7FC0`, `0xFFCB80D5–0xFFCB80D9` |
| `+0x2F2` | WORD constant `0x001D` | `0xFFCB80BD–0xFFCB80C7` |
| `+0x2F4` | DWORD constant `0x3F` | `0xFFCB80C7–0xFFCB80D2` |
| `+0x308/+0x30C` | Initially zero; passed as output slots to helper `0xFFCB7ED1`, which may populate them | `0xFFCB81A8–0xFFCB81D2` |
| `+0x320` | Initially zero; passed as another output slot to helper `0xFFCB7ED1` | `0xFFCB81B8–0xFFCB81D2` |
| `+0x2C0` | WORD copied from local `SI` | `0xFFCB8225` |
| `+0x2C4..+0x2D3` | 16-byte block copied from local source `[ESP+0x28]` | `0xFFCB822C–0xFFCB823D` |
| `+0x2D4` | WORD zero | `0xFFCB8242–0xFFCB824B` |
| `+0x2D8` | WORD copied from local `SI` | `0xFFCB8252–0xFFCB8256` |
| `+0x2DA` | WORD zero | `0xFFCB825D–0xFFCB8261` |
| `+0x2E4` | Copy of HOB `+0x94` | `0xFFCB8268–0xFFCB8272` |
| `+0x2EC` | DWORD constant `0x808655AA` | `0xFFCB8278–0xFFCB8285` |
| `+0x310/+0x314` | DWORDs zero | `0xFFCB8288–0xFFCB8292` |
| `+0x318` | Byte zero | `0xFFCB8298–0xFFCB82A2` |
| `+0x31C/+0x31E` | WORDs zero | `0xFFCB82A2–0xFFCB82B1` |

### Interpretation and limits

- `+0x30`, `+0x50`, and `+0x70` are three fixed 32-byte blocks. Their semantic roles are not yet established. Do not label them as signatures, hashes, or certificates solely from their placement.
- `+0xBC` is read by the earlier BiosGuardPolicyOverride consumer as a count (capped at `0x3F`); this producer initializes it to zero. The same producer writes range-like values at `+0xC0/+0xC4`, but a complete range-table population loop is not yet demonstrated in the inspected routine.
- `+0x2F0/+0x2F2/+0x2F4` form a compact group of WORD/WORD/DWORD values; consumers have not yet been mapped to these offsets.
- `+0x308/+0x30C/+0x320` are output slots for helper `0xFFCB7ED1`. The helper performs a PEI firmware-volume lookup using PEI Services slots `+0x68` and `+0x6C`, then derives an address at FV base `+0x18` and a second returned value. Exact interface/type semantics should be checked against the PI/EDK2 PEI Services definition before naming these fields.
- The producer copies or initializes many more payload fields than the currently inspected consumers read. The table is a partial write map, not a C structure declaration.
- Static code does not establish that the PEIM ran, that CreateHob succeeded on a given boot, or that the HOB was consumed at runtime.


## Producer-to-consumer field cross-reference (2026-12-30)

The following aligns observed producer writes with already inspected consumer reads. It is an offset-level cross-reference only; semantic field names remain provisional.

| HOB offset | Producer observation | Consumer observation | Current confidence |
|---|---|---|---|
| `+0x9C` | Flag word receives conditional bits and unconditional bit `0x10` | `CpuInitDxe` tests bit `0x10` before one CPU initialization path | Strong structural match; exact bit meaning unknown |
| `+0xBC` | Byte initialized to zero | `BiosGuardPolicyOverride`, `FlashDriver`, and `FlashDriverSmm` read it as count and cap at `0x3F` | Confirmed count-like field; producer's inspected path leaves it zero |
| `+0xC0` | DWORD initialized from a base plus `0x60000` | Not yet fully mapped in consumer code | Observed producer field; semantics unknown |
| `+0xC4` | DWORD initialized from local values; consumer treats it as start of range records | Flash drivers copy records beginning at `+0xC4`, with 8-byte stride and count from `+0xBC` | Strong match to range-table base; full producer population unresolved |
| `+0x308` | Zeroed, then passed as output slot to FV helper | `BiosGuardServices` and `RomDataMigration` use returned pointer/value in follow-on processing | Confirmed shared pointer/output field; semantic type unknown |
| `+0x30C` | Zeroed, then passed as second output slot to FV helper | `RomDataMigration` writes it after follow-on operation; other readers not yet fully enumerated | Observed output field; semantics unknown |
| `+0x318` | Byte zeroed | `CpuInitDxe` tests this byte before a separate CPU initialization path | Strong structural match; exact meaning unknown |
| `+0x320` | Zeroed, then passed as another output slot to FV helper | `BiosGuardServices` and `RomDataMigration` read it and pass it onward | Confirmed shared output field; semantic type unknown |

### Immediate next reverse-engineering targets

1. Decode helper `0xFFCB7ED1` and its two PEI firmware-volume service calls sufficiently to identify the exact objects returned into `+0x308/+0x30C/+0x320`.
2. Follow the producer's local values used for `+0xC0/+0xC4` backwards to determine whether they describe a physical range, FV span, or another address interval.
3. Enumerate every read/write of HOB offsets `+0x2E8`, `+0x2F0`, `+0x2F2`, `+0x2F4`, `+0x2C0..+0x2EC`, and `+0x310..+0x31E` across all confirmed consumers before assigning structure member names.


## FV file lookup helper decoded: `0xFFCB7ED1` (2026-12-30)

### PEI Services calls

The helper obtains the PEI Services table through the SIDT-based table-pointer mechanism and invokes:
- Slot `+0x68` at `0xFFCB7F3F`: `FfsFindFileByName(FileName, VolumeHandle, FileHandle)`.
- Slot `+0x6C` at `0xFFCB7F68`: `FfsGetFileInfo(FileHandle, FileInfo)`.

The slot identities and signatures match the PI PEI Services table. PI 1.9 defines `EFI_FV_FILE_INFO` with `FileName`, `FileType`, `FileAttributes`, `Buffer`, and `BufferSize`; Buffer points to file data and BufferSize is its size. See PI 1.9 PEI Services, sections 4.5.5–4.5.6.

### Lookup arguments and outputs

- The selected filename GUID is one of:
  - At `0xFFCBDD24`, bytes `E3 10 BC 2C D3 8C 2B 44 8B 61 D9 A6 FF A7 CB E7` = `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7`.
  - At `0xFFCBDED4`, bytes `6D 15 34 79 CE CF 0E 46 92 F5 A0 79 09 A5 9E CA` = `7934156D-CFCE-460E-92F5-A07909A59ECA`.
- Selector `0xFFCB7EDE–0xFFCB7EEE` calls `0xFFCBB9CD`; that helper reads byte `[0xC00000FC]` and chooses the first GUID if the byte equals `4`, otherwise the second.
- The volume handle is normally `0xFFC90000`. A conditional fallback selects `0xFF942000` if globals `0xFF732020/24/28` match the checked FV header signature/length/offset values (`_FVH`, `0xB0000`, `0`).
- On successful `FfsGetFileInfo`, the helper writes:
  - HOB `+0x308`: `FileHandle + 0x18` (exact expression used by the binary; not proven identical to `EFI_FV_FILE_INFO.Buffer`).
  - HOB `+0x30C`: zero, the upper DWORD of the pointer-sized output slot.
  - HOB `+0x320`: `EFI_FV_FILE_INFO.BufferSize`, read from local `[EBP-0x14]`.
- Caller `0xFFCB81DF–0xFFCB81F1` dereferences the returned pointer and copies the DWORD at `FileHandle + 0x18 + 0x90` into HOB `+0x90`.

### Corrected field interpretation

The earlier description of `+0x30C` as a separate output slot was imprecise. The helper clears `[EDI+4]`, writes the pointer at `[EDI]`, and writes the file data size separately through the pointer passed for HOB `+0x320`. Thus `+0x308/+0x30C` are a low/high DWORD pointer pair in this IA32 payload layout; `+0x30C` is set to zero. `+0x320` is the file data size returned by `FfsGetFileInfo`.

### Limits

- Static code proves a file-by-GUID lookup path and the values it stores, but not which GUID branch is selected on a particular boot.
- The exact file contents and the reason for using `FileHandle+0x18` rather than the returned `EFI_FV_FILE_INFO.Buffer` need checking against the actual FFS file header, including whether it uses a standard or large-file header.
- The meaning of the byte read at `0xC00000FC` is unknown; it is only a branch selector in this code.
- Static analysis does not prove that the lookup succeeded at runtime.


## Target FFS file header verification: pending local binary scan (2026-12-30)

The two candidate FileName GUIDs were searched in the tracked text/disassembly corpus and the objdump manifest; no exact textual GUID hit was found there. The manifest contains extracted PE/TE section bodies and metadata, not a searchable copy of the complete FV_BB1 archive payload. The repository does contain `FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz`, but the current GitHub text-file interface cannot inspect that binary archive directly. Therefore this is **not** evidence that either FFS file is absent from the BIOS.

A reproducible local scanner was added:
`touchpad/tools/scan-biosguard-fv-ffs-files.py`

Run from the local checkout:

```bash
ROOT="/home/u/code/x1504vap315-all-extract"
OUT="/home/u/code/x1504vap/touchpad/biosguard-fv-ffs-files-2026-12-30.jsonl"
python3 /home/u/code/x1504vap/touchpad/tools/scan-biosguard-fv-ffs-files.py "$ROOT" "$OUT"
```

The scanner searches both EFI_GUID byte sequences and ASCII GUID strings. For binary hits it decodes the candidate FFS header at the GUID offset, reports file type/attributes/state/size, determines the data offset, computes the data SHA-256, and extracts the DWORD at file-data offset `+0x90` when present.

### Important PI format distinction

The standard `EFI_FFS_FILE_HEADER` is `0x18` bytes; file data immediately follows it at `FileHandle + 0x18`. If `FFS_ATTRIB_LARGE_FILE` is set, `EFI_FFS_FILE_HEADER2` includes an additional 8-byte `ExtendedSize` and file data begins at `FileHandle + 0x20`. The PEI `FfsGetFileInfo()` `EFI_FV_FILE_INFO.Buffer` points to file data (not the header), and `BufferSize` is the data size. Consequently, the producer's `FileHandle + 0x18` pointer matches `Buffer` only for a standard 0x18-byte FFS header; this must be verified from each matching header before treating the HOB pointer as the file-data pointer.

References:
- PI 1.9 PEI Services, `FfsFindFileByName()` and `FfsGetFileInfo()`: https://uefi.org/specs/PI/1.9/V1_Services_PEI.html
- PI 1.9 Firmware Storage, `EFI_FFS_FILE_HEADER` and `EFI_FFS_FILE_HEADER2`: https://uefi.org/specs/PI/1.9/V3_Code_Definitions.html

### Current status

- Confirmed: two possible file-name GUIDs are selected by the producer based on byte `[0xC00000FC]`.
- Confirmed: `+0x320` receives the `FfsGetFileInfo()` `BufferSize` result.
- Conditional: `+0x308` equals the file-data pointer only when the matching file uses the standard `0x18)-byte header.
- Unknown: whether either GUID is present in the relevant FV(s), which branch is taken on this platform, each file's FFS attributes/type/size, and whether the `+0x90` DWORD copied into HOB `+0x90` is metadata or a payload field.


## FFS lookup target scan results (2026-12-30)

The local scan output was uploaded as
`touchpad/biosguard-fv-ffs-files-2026-12-30.jsonl` (32 raw byte/string matches across 11,399 scanned files). The 32 count is **not** 32 distinct FFS files: it includes repeated FV/container and extracted-image copies, plus GUID byte sequences that are not FFS headers.

### Confirmed FFS file: `7934156D-CFCE-460E-92F5-A07909A59ECA`

- A standalone extracted `header.bin` exists at:
  `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/41 7934156D-CFCE-460E-92F5-A07909A59ECA/header.bin`
- The 24-byte header begins with the exact EFI GUID bytes:
  `6D 15 34 79 CE CF 0E 46 92 F5 A0 79 09 A5 9E CA`.
- Header fields decoded from the scan:
  - Type `0x01` (RAW)
  - Attributes `0x00` (not a large-file header)
  - Header size `0x18`
  - State byte `0xF8`
  - Total FFS file size `0x105F8` (67,160 bytes)
  - Data size `0x105E0` (67,136 bytes)
  - Data starts exactly at `FileHandle + 0x18`
- The main FV_BB and FV_BB_BACKUP copies have identical file-data SHA-256:
  `c433b6cdc51239264a4c2019882c5ad21ba34937ba2c9afb5f5ee888e03209a2`.
- DWORD at file-data offset `+0x90` is `0x00000002` in both copies.
- This is a direct structural match for the producer helper's `FileHandle + 0x18` pointer and the later read at `FileHandle + 0x18 + 0x90`. For this file, `+0x308) can be treated as the file-data pointer if the lookup succeeds, and `+0x90) copied into the HOB is `2`.
- The file's data size is `0x105E0`, consistent with the helper's `FfsGetFileInfo().BufferSize` output to HOB `+0x320`.

### The other filename GUID: `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7`

- The byte sequence occurs in FV_BB, FV_BB_BACKUP, and extracted copies, including inside the `SiliconPolicyPeiPreMem` image. These are repeated occurrences of the same underlying bytes, not independent FFS file records.
- At the reported occurrence offset in the FV container, interpreting the bytes as an FFS header yields type `0x24`, attributes `0x7C`, and an implausible declared file size `0x00F9...` larger than the 1 MiB container. It therefore fails basic FFS-header plausibility checks.
- No standalone extracted `header.bin` for this GUID appears in the uploaded scan results.
- **Current classification:** confirmed embedded GUID constant / byte sequence; **not confirmed as an FFS FileName header** in the scanned extracted tree. Do not call it absent from every firmware volume solely from this search.

### Additional false-positive pattern for `7934156D...`

The GUID also appears at another location in the FV container where interpreting the following bytes as an FFS header gives type `0x00`, attributes `0x80`, and a declared size larger than the container. That occurrence is not the actual FFS header. The valid file is the separately extracted 24-byte `header.bin` and the matching file record at FV offset `0x49B98` (decimal 302,168) in both main and backup FV_BB images.

### Consequences for the producer helper

- Confirmed: the second selector alternative is a real RAW FFS file in both main and backup FV_BB, with a standard 0x18-byte header.
- Confirmed: for that file, `FileHandle + 0x18` is the beginning of file data; the helper's pointer arithmetic is structurally correct.
- Confirmed: the file-data DWORD at `+0x90) is `2`; if this alternative is selected and lookup succeeds, the producer copies `2` into GUID HOB offset `+0x90`.
- Unknown: whether the platform selects this alternative at runtime. The selector still depends on byte `[0xC00000FC]`.
- Unknown: whether the first alternative is another valid FFS file in a different FV or a fallback-specific file not represented as a standalone extracted record in this scan.
- Static presence and structurally valid FFS metadata do not prove that the PEIM selected or successfully opened the file during a particular boot.


### RAW FFS payload first-pass inspection (2026-12-30)

Payload files committed by the user:

- `touchpad/biosguard-raw-7934156d-2026-12-30/FV_BB-body.bin`
- `touchpad/biosguard-raw-7934156d-2026-12-30/FV_BB_BACKUP-body.bin`
- Both GitHub content fetches returned the same blob SHA: `123cf96e80d7138402df4d934cfb45ac7414ee82` (identical Git blob content).
- Payload length: `0x105E0` (67,136 bytes), matching the FFS header and the producer's HOB `+0x320` size output.

Initial byte-level observations from the main copy:

- The first `0xE0` bytes form a structured-looking header/metadata region with many zero fields; the remainder is overwhelmingly nonzero and visually high-entropy.
- DWORD at payload `+0x08` is `0x20221128` (little-endian bytes `28 11 22 20`, numerically resembling date 2022-11-28). This is only a date-like value; its field meaning is not established.
- DWORD at `+0x10` is `0x00010640`, which is larger than the FFS payload size `0x105E0` by `0x60`. Its meaning and whether it refers to a different enclosing object/size convention are unknown.
- Other nonzero header DWORDs include `+0x38=0x015D0011`, `+0x3C=2`, `+0x40=1`, `+0x80=0x10`, `+0x84=0xE0`, `+0x88=0x00030001`, `+0x8C=0x00020000`, `+0x90=2`, `+0x94=0x4170`, `+0x98=0x20221128`, and `+0x9C=0x4170`.
- At `+0xE0) the bytes become apparently pseudorandom; the following region has no obvious readable firmware strings. A rough byte-frequency estimate across the complete payload gave Shannon entropy about `7.9959 bits/byte`. This is consistent with highly compressed, encrypted, or otherwise pseudorandom data, but does not distinguish among those explanations.
- A printable-ASCII scan finds many short fragments but no coherent descriptive strings in the initial sample. Do not treat those fragments as meaningful labels.

### Interpretation limits

- **Confirmed:** the payload is a 67,136-byte RAW FFS data body; its first bytes contain stable, nonzero metadata-like fields; the DWORD at `+0x90` is `2`.
- **Observed:** near-maximal byte entropy and the abrupt transition from a sparse initial region to dense high-entropy bytes.
- **Unknown:** exact header structure, meaning of the date-like DWORD and length-like DWORD, encoding/compression/encryption scheme, any signature/certificate layout, and whether the payload is consumed at runtime on this platform.
- Do not label the `+0xE0) region as a signature, digest, certificate, or encrypted image without identifying a matching consumer/parser or validating a format.
- Next useful step: trace how `BiosGuardPolicyOverride` reads and parses the HOB file pointer/size, especially any accesses relative to payload base and any checks against the metadata fields above. Then compare those accesses with this raw payload.


### BiosGuardPolicyOverride consumer cross-check (2026-12-30)

Inspected the full archived IA32 TE disassembly:

- Module SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`
- Disassembly: `FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm`
- Target-HOB lookup is in callback RVA `0x412`; lookup helper is `0x7F9`, which walks HOBs and compares the GUID at candidate HOB `+0x08).

#### Callback behavior

- RVA `0x4F7`: calls PEI Services `GetHobList` through slot `+0x30`; RVA `0x500` passes the returned list to the target GUID-HOB search helper `0x7F9`.
- RVA `0x519–0x532`: locates a PPI using GUID pointer returned by helper `0x97A` (value `0x70)); invokes interface method at vtable offset `+0x4C`.
- RVA `0x53E`: calls helper `0x373`, which uses PPI interface methods at offsets `+0x38`, `+0x3C`, and `+0x40` to enumerate/obtain records. The callback then copies 32-byte blocks into HOB offsets `+0x30), `+0x50), and `+0x70) (RVA `0x554–0x584`).
- RVA `0x5DC–0x640`: writes range entries as 8-byte pairs beginning at HOB `+0xC0), increments a byte count, and caps the count at `0x3F` (stored at HOB `+0xBC`).
- RVA `0x652–0x663`: writes DWORD `0xB0 + 8*count` at HOB `+0x18`. This is the length of the constructed hash input region, not the RAW FFS payload size.
- RVA `0x665–0x670`: writes `0x00057000` at HOB `+0x94) and `+0x2E4).
- RVA `0x676–0x689`: sets/clears bit `0x10` in HOB `+0x9C` according to bit `0x02` of a field at a separate returned structure `[stack+0x2C]+0x24`.
- RVA `0x6A3), `0x6AF), and `0x6C3` call wrappers `0x97E), `0x98B), and `0x965`. Their callees `0xC26), `0xC6D), and `0xB5A` implement SHA-256 initialization, update, and finalization respectively. The SHA-256 initial state constants at RVA `0xC34–0xC65` match the standard SHA-256 IV.
- The hash update is passed the address `HOB+0x18` and the length just stored there (`0xB0 + 8*count`). The 32-byte digest is copied to a separate output structure at `+0x20) (RVA `0x6C8–0x6D6`).

#### RAW FFS pointer/size negative result

- The callback's target-HOB field accesses reach at most `+0x2E4` in the relevant data-building/hash path. No dereference of HOB `+0x308` and no read of HOB `+0x320` were identified in this module's complete disassembly.
- Therefore **BiosGuardPolicyOverride is not the consumer/parser of the RAW FFS payload through the producer's `+0x308/+0x320` outputs**, based on this disassembly.
- It does consume and modify the target GUID HOB's policy/range metadata and computes SHA-256 over the constructed HOB region beginning at `+0x18`; this digest is copied to a separate output structure. This is not evidence that it hashes the 67,136-byte RAW FFS body.
- The RAW payload's DWORD at body `+0x90` is read by the producer and copied to HOB `+0x90`, but this callback does not use that value as a RAW-file parser input.

#### Evidence limits and next target

- Static code only; callback execution and PPI availability at runtime remain unproven.
- Continue with `BiosGuardServices` and `RomDataMigration`, both previously confirmed to read HOB fields `+0x308` and `+0x320`. They are the more promising consumers for identifying the RAW payload format and any validation/decompression/authentication logic.


### BiosGuardServices: RAW payload consumer and size gate (2026-12-30)

Inspected the x64 PE32 image disassembly:

- Module: BiosGuardServices
- Image SHA-256: cef? no: ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56
- Disassembly: FW_DUMP/objdump-archive/objects/ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56/disassembly.asm
- Target HOB lookup occurs in routine 0x17E8; GUID pointer 0x40A0 is passed to lookup helper 0x2348 at 0x1811.

#### Confirmed RAW payload accesses

- 0x1831–0x1843: requires HOB field +0x308 (64-bit pointer) to be non-NULL and loads the DWORD size from HOB +0x320 into ESI; zero size is rejected.
- 0x1903–0x1911: reloads the payload pointer from HOB +0x308 and compares the HOB size in ESI with the DWORD at payload offset +0x10.
- 0x1914: equality continues; mismatch returns 0x8000000000000002 (EFI_INVALID_PARAMETER).
- 0x1925–0x1939: on the equality path, passes the payload pointer, mapped destination, and size to helper 0x1000. The helper is an overlap-safe byte copy (REP MOVSQ plus tail bytes), so the RAW payload is copied into the mapped destination.
- Before this check, the routine obtains/maps the destination memory range using service-table calls at 0x185C, 0x18B7, and 0x18F7; this depends on the memory-range calculation.

#### Important mismatch for the currently extracted 7934156D file

- The confirmed RAW file 7934156D-CFCE-460E-92F5-A07909A59ECA has FFS payload size 0x105E0 (67,136 bytes), as recorded in biosguard-fv-ffs-files-2026-12-30.jsonl and its extracted body.bin.
- Its payload DWORD at +0x10 is 0x00010640 (bytes 40 06 01 00).
- These values differ by 0x60: 0x10640 - 0x105E0 = 0x60.
- Consequently, if the producer's HOB +0x320 contains the extracted RAW data size 0x105E0 for this file, the explicit equality check at BiosGuardServices 0x1911 fails and the consumer returns EFI_INVALID_PARAMETER before copying the payload.
- This is a static consistency conflict, not yet proof of a runtime failure: the exact runtime FfsGetFileInfo().BufferSize value and selected filename-GUID branch have not been observed. The producer's helper uses FileHandle+0x18 as the data pointer and obtains the size separately from FfsGetFileInfo; the actual returned size must be measured/confirmed rather than assumed solely from the extracted header.
- The first selector alternative 2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7 remains unresolved as a valid FFS file in the scanned extraction. It may be a different lookup target, but this remains a hypothesis.

#### Next checks

1. Establish from the producer's exact FfsGetFileInfo output handling and PI implementation whether the runtime BufferSize for this RAW file is 0x105E0, 0x10640, or another value.
2. Locate and validate the first alternative GUID's FFS file in every relevant FV, not merely every extracted image/body; test its payload +0x10 against its actual FFS data size.
3. Continue tracing BiosGuardServices after the copy to determine how the copied blob is consumed and whether further header fields/flags are checked.

**Evidence classification:** static RAW HOB pointer/size consumer and copy path confirmed; exact runtime BufferSize, selected FFS alternative, and successful path execution unknown.


### PI FfsGetFileInfo BufferSize semantics and alternative GUID re-check (2026-12-30)

The PI specification explicitly defines EFI_FV_FILE_INFO.Buffer as pointing to file data (not the header), and BufferSize as the size of that file data. See PI 1.9, PEI Services §4.5.6: https://uefi.org/specs/PI/1.9/V1_Services_PEI.html#ffsgetfileinfo . The structure order is FileName, FileType, FileAttributes, Buffer, BufferSize.

The producer helper's output structure is consistent with that layout on IA32:

- It passes local [EBP-0x30] as EFI_FV_FILE_INFO * to PEI Services slot +0x6C at 0xFFCB7F68.
- It reads DWORD [EBP-0x14], offset 0x1C from the local structure base, and writes it through the output-size pointer at 0xFFCB7F7E.
- For the standard IA32 layout, BufferSize is at offset 0x1C; therefore HOB +0x320 receives the PI-defined data size, excluding the FFS header.
- Separately, it constructs the data pointer as FileHandle+0x18 (valid for the confirmed 24-byte, non-large-file RAW FFS header).

For the extracted valid file 7934156D-CFCE-460E-92F5-A07909A59ECA:

- FFS total size = 0x105F8.
- FFS header size = 0x18.
- FFS data size = 0x105E0.
- A conforming FfsGetFileInfo result should report BufferSize=0x105E0, matching body.bin length.
- The payload DWORD at +0x10 is 0x10640, so the BiosGuardServices equality check at 0x1911 would reject this file if it is selected and the PEI service follows the PI definition.

### Alternative filename GUID 2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7

The complete recorded scanner output has 10 occurrences of this GUID, but none is a plausible FFS header:

- FV_BB and FV_BB_BACKUP occurrences at offset 0x2DCC4 (decimal 187,684) decode as type 0x24, attributes 0x7C, state 0x4C, and declared file size 16,368,112, which exceeds the 1 MiB FV container.
- Repeated occurrences in the extracted FV body and SiliconPolicyPeiPreMem body/TE image are copies of that embedded GUID byte sequence, not independent FFS file records.
- The scanner reports no valid extracted header.bin for this GUID.
- This scan does not identify a valid FFS file for the alternate GUID in the scanned tree. It does not prove that no such file exists anywhere in the complete firmware image or in a volume not covered by this extraction.

### Updated conclusion

- Confirmed by PI specification plus static producer layout: HOB +0x320 is intended to hold the RAW file data size excluding the FFS header.
- Strong static conflict: the only structurally valid extracted selector candidate (7934156D...) has data size 0x105E0, but its own header DWORD +0x10 is 0x10640. Under PI-defined BufferSize semantics, BiosGuardServices rejects it at the explicit equality check.
- Unknown: whether the 2CBC... branch resolves to a valid FFS file in an unscanned volume, whether this PEI FFS implementation deviates from PI semantics, and whether the target consumer is reached at runtime.
- Do not reinterpret BufferSize as including the FFS header: the PI specification explicitly defines it as the size of file data, not the header.


### Aligned FFS-header follow-up for alternate GUID (2026-12-30)

User-provided scan output: `touchpad/biosguard-2cbc-aligned-ffs-scan-2026-12-30.txt`.

The scan reports exactly two 8-byte-aligned occurrences of `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7`, both at offset `0x9510` in the extracted `SiliconPolicyPeiPreMem/1 TE image section/body.bin` for FV_BB and FV_BB_BACKUP. Both decode identically:

- Type `0x24`, attributes `0x7C`, state `0x4C`.
- Declared 24-bit file size `0xF9C1F0`, which does not fit the TE image.

These are not plausible FFS file headers. The two matches are mirrored main/backup image copies, not evidence of two separate FFS records. The scan covers the extracted tree paths shown in its output; it does not prove absence from every raw FV or firmware region.

### Revised status

- The alternate `2CBC...` filename GUID remains unresolved and no valid FFS header for it has been identified in the scanned extraction.
- The only valid extracted RAW FFS file matching the other selector GUID remains `7934156D-CFCE-460E-92F5-A07909A59ECA`, whose data size `0x105E0` conflicts with its payload header field `0x10640` under the PI-defined `BufferSize` semantics.
- Next discriminating step: scan original raw FV byte streams (not only extracted `body.bin`/TE files) using FFS-aware traversal from each FV header and file alignment, validating file header checksum, data checksum/state, and bounds. A raw GUID byte search alone is insufficient.


### Structured FV/FFS scan result: inconclusive (2026-12-30)

User uploaded `touchpad/biosguard-ffs-structured-scan-2026-12-30.jsonl`. It contains four records, all checksum-failure reports for the same first FFS record in `FV_FSP_S` and `FV_FSP_S_BACKUP` (each represented as both a directory-level image and `body.bin`). No target GUID record or malformed traversal point is present in this JSONL.

Important limitation: the scanner writes only target-GUID hits, checksum-failure records, and traversal errors to JSONL; it does not serialize the full FV inventory or all valid FFS records. Therefore the absence of `FV_BB` paths from this JSONL does **not** establish that FV_BB was not scanned. The console output (`FV containers:` and `FV:` lines) was not included with the uploaded artifact, so exact volume coverage cannot yet be verified.

The known valid `7934156D-CFCE-460E-92F5-A07909A59ECA` RAW file previously identified at FV_BB offset `0x49B98` should be emitted as a target hit if the structured walker reaches and parses that FFS record. Its absence means the current scan is not yet a valid negative result for the alternate GUID or a refutation of the previously identified RAW file. Possible causes to investigate include a walk stopping before offset `0x49B98`, an FV image not discovered at offset zero, or a mismatch between the scan root and the expected extracted tree.

The reported FSP header checksum failures also require validation of the checksum algorithm/field treatment against PI before using checksum status as a strict validity gate. Do not conclude that the FSP files themselves are malformed from this output alone.

Next diagnostic: capture the scanner's console FV inventory and inspect the FV_BB `body.bin` at offset `0x49B98` directly (GUID, 24-byte header, size, state, checksum fields). Then compare the scanner's traversal offsets against an independently known-good parser's 56-file inventory from `touchpad/setup-protocol-provider/map-cmos-ppi-ffs.txt`.


### Corrected FV_BB RAW FFS header and payload size (2026-12-30)

User inspected the actual FV_BB `body.bin` and confirmed the correct file header at offset `0x49C58` (not `0x49B98`; the earlier decimal-to-hex conversion was wrong: decimal 302168 is `0x49C58`). The 24-byte header is:

`6D 15 34 79 CE CF 0E 46 92 F5 A0 79 09 A5 9E CA CA AA 01 00 58 06 01 F8`

Decoded: FileName `7934156D-CFCE-460E-92F5-A07909A59ECA`; Header checksum byte `0xCA`; File checksum byte `0xAA`; Type `0x01` (RAW); Attributes `0x00`; 24-bit total file size `0x10658`; State `0xF8`. Standard header size is `0x18`, so FFS data size is `0x10658 - 0x18 = 0x10640`.

This supersedes the earlier extracted standalone-header measurement of total size `0x105F8` / data size `0x105E0`. That earlier measurement was not the correct authoritative FV_BB record boundary. The correct FV_BB record is at `0x49C58`.

The payload DWORD at data offset `+0x10` is `0x00010640`, exactly equal to the corrected FFS data size. Therefore the previously reported `0x60` size mismatch is resolved. Under the PI `FfsGetFileInfo().BufferSize` semantics already documented above, the expected data size for this RAW file is `0x10640`; this is consistent with the producer HOB `+0x320` output and the `BiosGuardServices` equality check against payload `+0x10`. This is a static structural consistency result, not a runtime observation of the PEI call or HOB contents.

The same FV_BB raw byte search found a second occurrence of the 7934156D GUID at `0x2DED4` and one occurrence of the alternate 2CBC GUID at `0x2DD24`. These are separate raw byte occurrences from the confirmed FFS header at `0x49C58`; their mere presence does not establish additional FFS records. Prior aligned-scan evidence placed the 2CBC occurrence inside the `SiliconPolicyPeiPreMem` TE image, and the 7934156D occurrence at `0x2DED4` should likewise be treated as an embedded occurrence unless independently validated as an FFS header by FV traversal.

The structured scanner's early stop at `0x48` was invalid for this FV: the first 16 bytes at that offset are erased (`0xFF`), but the FV contains valid FFS data later. Its current "stop at first erased run" logic therefore misses later files. The scanner's checksum implementation also needs correction/validation: for this header, the Header checksum byte is `0xCA` and the other header fields are consistent with the standard checksum calculation after clearing the checksum fields and State. Do not use the prior JSONL as a negative scan result.

**Current classification:** `7934156D…` is a confirmed, structurally plausible RAW FFS file in FV_BB at `0x49C58`, with data size `0x10640`. The alternate `2CBC10E3…` remains unconfirmed as an FFS FileName; the FV_BB occurrence at `0x2DD24` is an embedded GUID occurrence, not a validated FFS header. The earlier BiosGuardServices size-conflict hypothesis is withdrawn.


### Structured FV/FFS scan v2 results (2026-12-30)

User uploaded `touchpad/biosguard-ffs-structured-scan-v2-2026-12-30.jsonl` (Git blob SHA `765db3fbf2860834d82e04abe5a7dcb55b9ce027`). It contains four records: the same valid RAW FFS record represented twice for each of the main and backup FV_BB (directory-level image and `body.bin`). These are two physical FV copies, not four independent FFS files.

Both FV copies report identical values:
- FFS header offset decimal `302168` = `0x49C58`.
- FileName GUID `7934156D-CFCE-460E-92F5-A07909A59ECA`.
- Type `0x01` (RAW), attributes `0x00`, state `0xF8`.
- Header size `0x18`; total file size decimal `67160` = `0x10658`; data size decimal `67136` = `0x10640`.
- Header checksum byte `0xCA`, `header_checksum_ok=true`.
- `data_checksum_ok=true` (non-checksum FFS attribute path validates FileChecksum byte `0xAA`).
- File SHA-256 `59fdf2fe385e99accbe3f5e74b4b76958afa00c0d32296511ccec8ef9a17f3ec`.
- Data SHA-256 `c433b6cdc51239264a4c2019882c5ad21ba34937ba2c9afb5f5ee888e03209a2`.

**Important arithmetic clarification:** the v2 JSONL's `file_size` is decimal `67160`, which is `0x10658` (not `0x105F8`). Its `data_size` is decimal `67136`, which is `0x10640`. This agrees exactly with the manually decoded header bytes `... 58 06 01 ...` and the payload DWORD at data offset `+0x10` (`0x00010640`). The earlier standalone extracted-header values `0x105F8` / `0x105E0` were from a different/stale or incorrectly extracted representation and are superseded by the validated FV_BB FFS record. Thus the size-consistency issue is resolved: the expected PI `EFI_FV_FILE_INFO.BufferSize` is `0x10640`, matching payload `+0x10`.

The v2 JSONL contains no candidate record for alternate GUID `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7`. This means the aligned candidate scan did not identify a structurally plausible FFS header with that FileName GUID in the scanned extracted FV images; it does not prove that the byte sequence is absent from every firmware volume or every unscanned representation.

The previous v1 scan's early-stop and checksum concerns are superseded for this target record by v2: the corrected scanner reached the record and validated both checksum indicators. Runtime selector branch (`[0xC00000FC] == 4` vs other) and actual PEI `FfsFindFileByName`/`FfsGetFileInfo` execution remain unobserved.


### Structured FV/FFS scan v2 — corrected RAW record validated (2026-12-30)

User uploaded `touchpad/biosguard-ffs-structured-scan-v2-2026-12-30.jsonl` (blob SHA `765db3fbf2860834d82e04abe5a7dcb55b9ce027`). The JSONL contains four rows representing one matching FFS record in each of two physical FV copies (main and backup); each FV is represented twice, by its directory-level image and `body.bin`.

Both physical copies agree:
- FV-relative FFS header offset: decimal `302168` = `0x49C58`.
- FileName GUID: `7934156D-CFCE-460E-92F5-A07909A59ECA`.
- Type `0x01` (RAW), attributes `0x00`, state `0xF8`.
- Header size `0x18`; total FFS size `0x10658`; data size `0x10640`.
- Header checksum byte `0xCA`, `header_checksum_ok=true`.
- `data_checksum_ok=true`; for this non-checksum-attribute file the FFS FileChecksum byte is `0xAA`.
- File SHA-256: `59fdf2fe385e99accbe3f5e74b4b76958afa00c0d32296511ccec8ef9a17f3ec`.
- Data SHA-256: `c433b6cdc51239264a4c2019882c5ad21ba34937ba2c9afb5f5ee888e03209a2`.

The payload DWORD at data offset `+0x10` is `0x00010640`, exactly equal to the FFS data size. This supersedes the earlier apparent `0x60` size mismatch, which arose from using an incorrect/stale extracted representation. Under PI `EFI_FV_FILE_INFO.BufferSize` semantics, the expected `FfsGetFileInfo()` size is the data size excluding the FFS header; the known file is therefore structurally consistent with the `BiosGuardServices` equality check.

No row for alternate selector GUID `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7` appears in the uploaded JSONL. This is a negative result for aligned target-GUID candidates emitted by this scan over the FV images it discovered; it is not proof of absence from every raw firmware volume or unscanned representation. The JSONL itself does not include the full FV inventory, so exact total scan coverage cannot be independently reconstructed from this artifact alone.

**Scanner scope caveat:** v2 enumerates 8-byte-aligned positions and validates records whose first 16 bytes exactly match either target GUID. It is a targeted aligned-candidate scan, not a complete sequential FFS parser and not a complete inventory of all valid FFS records. Its positive result for `7934156D...` is strongly supported by the matching header fields, bounds, checksums, and identical main/backup copies. Do not treat absence of `2CBC...` from its JSONL as a firmware-wide proof.

### Revised BIOS Guard RAW-file assessment

- **Confirmed:** a structurally valid RAW FFS file with FileName GUID `7934156D...` exists at FV_BB offset `0x49C58` and is mirrored in FV_BB_BACKUP.
- **Confirmed:** its FFS data size `0x10640` matches the payload DWORD at `+0x10`; the previous size-conflict hypothesis is withdrawn.
- **Observed:** no aligned FFS-header candidate for alternate GUID `2CBC...` was emitted by v2.
- **Unknown:** which selector branch the producer takes at runtime (the byte tested at address `0xC00000FC`), whether `FfsFindFileByName()` and `FfsGetFileInfo()` succeed on the target boot, and whether the BIOS Guard consumers execute.
- **Next discriminating trace:** resolve the provenance/meaning of the selector byte at `0xC00000FC`, then follow `BiosGuardServices` after the RAW copy and compare its accesses with the payload layout. The alternate GUID remains a secondary unresolved branch.


### Producer selector byte cross-reference and BiosGuardServices continuation (2026-12-30)

The selector in the SiliconPolicyPeiPreMem helper at VA `0xFFCB7ED1` is read from physical address `0xC00000FC`:

- If `BYTE PTR [0xC00000FC] == 4`, the helper selects FFS FileName GUID `2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7`.
- Otherwise it selects `7934156D-CFCE-460E-92F5-A07909A59ECA`.
- This is a static branch condition only. The value at that physical address on the target boot has not been measured, so the selected FFS file remains unknown.

The same absolute address is referenced in several other archived DXE images:
- `PciPlatform`, SHA-256 `c1e3e4cce0b03d97fb6672e32811cdcd3fd36a2ef9164b4937b244b87e900326`, source example `.../88 PciPlatform/1 PE32 image section/body.bin`. Routine at RVA `0x89C` returns `EFI_UNSUPPORTED` unless the byte is `3` or `4`; for either accepted value it writes DWORD `6` to the output pointer and returns success.
- `PlatformInitDxe`, SHA-256 `3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380`, reads the byte in multiple platform-initialization paths to conditionally choose data/callback paths.
- `SaInitDxe`, SHA-256 `9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c`, reads it in several initialization routines; one path skips helper `0x638` only when the byte equals `4`.
- `BiosGuardServices` also reads the same byte at RVA `0x1EB6`, `0x1EF4`, `0x1F3C`, and `0x1F4D`. In the surrounding path, value `4` gates writes of POST/I/O values `0x0B21` and `0x0B20` to port `0x80`; the byte also controls iteration through a memory-range operation.

These cross-module references establish that `0xC00000FC` is a shared platform-configuration input used beyond the BIOS Guard FFS selector. They do **not** establish its symbolic name, authoritative producer, or runtime value. Do not label it as a particular chipset/platform SKU without identifying the mapping or a write/initialization source.

#### BiosGuardServices after the RAW copy

The routine at RVA `0x17E8` does not stop after copying the RAW payload:

- After the first target HOB lookup and RAW size equality check, it copies the `0x10640)-byte payload from HOB `+0x308` into the mapped destination when the destination does not alias the source (`0x1925–0x1939`).
- At `0x1940–0x1947`, it performs a second GUID-HOB lookup using GUID pointer RVA `0x40B0`, distinct from the target BIOS Guard HOB GUID at `0x40A0`.
- It then calls a memory-space service at `0x196C` and uses fields from the second HOB and the target HOB (including target HOB `+0x318)) to calculate additional address/size values and construct a BIOS Guard service descriptor.
- At `0x1B4F–0x1B6B`, it writes signature `0x44524742` (ASCII bytes `BGRD`) and stores pointers/flags in the descriptor passed by its caller.

This supports a more precise description: the RAW file is staged into a mapped destination as part of BIOS Guard service initialization; the same routine then combines additional HOB-backed state and memory-range information into a `BGRD)-signature descriptor. The exact semantic meaning of every second-HOB field and descriptor flag remains unresolved. Static code does not prove that the routine runs or that the staged image is subsequently executed.

#### Current selector assessment

- **Confirmed:** branch logic chooses `2CBC...` only when the byte at `0xC00000FC` equals `4`; otherwise it chooses `7934156D...`.
- **Observed:** v2 found a valid `7934156D...` RAW file in both FV_BB copies; it found no aligned FFS-header candidate for `2CBC...` in the emitted result.
- **Unknown:** runtime value of `0xC00000FC`, actual selected branch, and whether a valid `2CBC...` file exists in an FV representation not covered by the targeted scan.
- **Next:** identify who initializes `0xC00000FC` and resolve the second HOB GUID at image RVA `0x40B0`; these are now the two highest-value gaps for reconstructing the service initialization path.


### Second GUID HOB consumed by BiosGuardServices — decoded (2026-12-30)

The second lookup at BiosGuardServices RVA `0x1940` passes the address `0x40B0` to the same HOB-list lookup helper `0x2348`. The PE image data bytes at RVA `0x40B0) are:

`E6 A2 2F 76 3B EA C8 41 8C 52 63 76 6D 70 39 E0`

EFI GUID decoding (little-endian first three fields):
`762FA2E6-EA3B-41C8-8C52-63766D7039E0`.

Evidence in the disassembly:
- Target BIOS Guard HOB GUID occupies RVA `0x40A0–0x40AF): `2D C4 F0 66 0E 0D 23 4C 93 C0 2D 52 95 DC 5E 21`.
- Immediately following, the second HOB GUID begins at RVA `0x40B0) and ends at `0x40BF).
- A zero/padding region follows; the ASCII string `BiosGuardModuleExecute` begins at RVA `0x40D7`.
- At RVA `0x1940–0x1947), `lea rcx,[rip+...] # 0x40B0` passes this second GUID to helper `0x2348), which performs the same GUID Extension HOB lookup as for the target BIOS Guard HOB.

Independent corroboration in the existing repository artifact `touchpad/biosguard-guid-scan-2026-12-29.txt): its captured FSP HOB list contains a GUID Extension HOB at `0x7AC1FFF0` labelled `762fa2e6-ea3b-41c8-8c5263766d7039e0: Unknown GUID`. This is a separate captured system/log context, not proof of runtime HOB presence on this X1504VAP. It confirms the GUID byte sequence is used as a GUID HOB identifier in at least one other firmware/HOB capture.

The GUID is therefore confirmed as the second static HOB lookup key in BiosGuardServices. Its symbolic name and payload schema remain unknown. The following string `BiosGuardModuleExecute` is a nearby module string; proximity alone does not prove that it is the GUID's registered name or the second HOB's semantic purpose.

### Updated open questions

1. **Selector input:** no writer/initializer for physical address `0xC00000FC` has yet been identified. All examined code references are reads. `PciPlatform` at RVA `0x8AC) accepts values 3 or 4 and writes DWORD 6 to its output; `PlatformInitDxe` and `SaInitDxe` use value 4 to choose alternate data/callback paths. This supports a shared platform-configuration selector, but not a specific symbolic name or runtime value.
2. **Second HOB:** GUID `762FA2E6-EA3B-41C8-8C52-63766D7039E0` is now decoded, but its producer and payload schema have not been identified.
3. **Runtime:** neither the selected FFS branch nor either HOB's presence/consumer execution is proven on the target machine.


### Cross-module consumer of the secondary HOB GUID — SaInitDxe (2026-12-30)

The decoded GUID `762FA2E6-EA3B-41C8-8C52-63766D7039E0` is not merely an unreferenced constant in BiosGuardServices. The `SaInitDxe` image (SHA-256 `9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c`) contains the same 16-byte GUID at RVA `0x46F0), and code at RVA `0x9C1–0x9D8` passes that address to helper `0x1CD0`.

Helper `0x1CD0`:
- calls `0x1CA0` to obtain the HOB-list head;
- walks HOB records using their 16-bit lengths;
- selects HOB type `0x0004`;
- compares both 64-bit GUID halves at candidate HOB `+0x08/+0x10`;
- returns the matching GUID Extension HOB or NULL.

The caller then checks byte `[HOB+0x20]` against `3` (`cmp byte ptr [rax+0x20],0x3; jae ...`). If the HOB is absent or that byte is below 3, it clears the local flag; if the byte is at least 3, it sets the flag. This establishes a second static consumer of the same GUID HOB, with a concrete payload access at offset `+0x20). It does not establish the field's symbolic meaning or runtime HOB presence.

The existing `touchpad/biosguard-guid-scan-2026-12-29.txt` artifact also contains a separate FSP HOB-list capture with this exact GUID at HOB address `0x7AC1FFF0` (HOB length `0x88)); the capture labels it unknown. This is additional cross-context evidence of the identifier's use as a GUID HOB, not a capture from the X1504VAP target boot.

### Refined second-HOB field usage in BiosGuardServices

At RVA `0x1940–0x1947`, BiosGuardServices looks up GUID `762FA2E6...`. In the continuation:
- the returned second HOB pointer is retained in `R14`;
- RVA `0x19D9` reads byte `[R14+0x19]`;
- that byte is added to the target BIOS Guard HOB byte `[target_HOB+0x318]` at RVA `0x19D9–0x19E3`;
- the sum is used in subsequent memory-range arithmetic.

Thus BiosGuardServices consumes at least the second HOB's byte at offset `+0x19`, while SaInitDxe independently consumes byte `+0x20`. The two consumers expose different fields of the same HOB payload. The HOB schema and producer remain unknown.

### Revised status

- **Confirmed:** `762FA2E6-EA3B-41C8-8C52-63766D7039E0` is a second GUID Extension HOB lookup key in BiosGuardServices.
- **Confirmed:** SaInitDxe independently looks up the same GUID HOB and reads its byte at `+0x20).
- **Observed:** another FSP HOB capture in the repository contains this GUID with HOB length `0x88).
- **Observed:** BiosGuardServices reads second-HOB byte `+0x19) and combines it with target-HOB byte `+0x318).
- **Unknown:** producer module on X1504VAP, exact structure semantics, and runtime presence.
- **Selector input `0xC00000FC):** examined references in PciPlatform, PlatformInitDxe, SaInitDxe, and BiosGuardServices are reads/branch inputs; no writer or initialization source has been identified in the inspected code. Do not assign a symbolic name yet.


### Secondary HOB GUID producer identified — SiInitPreMemFsp (2026-12-30)

The full PE/TE GUID scan is now uploaded as `touchpad/762fa2e6-hob-guid-scan-2026-12-30.jsonl`. It contains 544 records, all with `status="ok"`; six records contain the exact EFI GUID byte sequence, representing five distinct images because SiInitPreMemFsp is present in main and backup FV copies.

**Confirmed static producer: SiInitPreMemFsp.**

Main FV_FSP_M image:
- SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- GUID bytes at VA `0xFFBCE7E0` (scan file offset `0x956FC`): `E6 A2 2F 76 3B EA C8 41 8C 52 63 76 6D 70 39 E0` = `762FA2E6-EA3B-41C8-8C52-63766D7039E0`.
- Disassembly object: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.
- Producer routine at VA `0xFFB4860A`; its caller invokes it at `0xFFB39A79`; the backup image's corresponding callsite is `0xFF7EBA79`.
- At `0xFFB48628–0xFFB48635`, the routine calls helper `0xFFB4885F` with HOB type `4`, requested length `0x22`, and an output-pointer local.
- Helper `0xFFB4885F` obtains the PEI Services table through the SIDT-based mechanism and invokes table slot `+0x34` with those arguments. This is the PEI Services `CreateHob` entry.
- At `0xFFB48658–0xFFB48665`, it copies four DWORDs from `0xFFBCE7E0` to returned HOB `+0x08), installing the exact target GUID.
- At `0xFFB48666–0xFFB4866D`, it zeroes 10 bytes beginning at HOB `+0x18`.
- Continuation sets HOB byte `+0x18 = 1`, conditionally derives byte `+0x19` from an input structure, and writes byte `+0x21` from input byte `+0x43` (`0xFFB486AF–0xFFB486F2`; same logic is visible in the backup image below).

Backup FV_FSP_M image independently contains the corresponding implementation:
- SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- GUID VA `0xFF8807E0), scan file offset `0x956FC`.
- Producer routine `0xFF7FA60A`; caller at `0xFF7EBA79`.
- CreateHob wrapper `0xFF7FA85F`, type `4), length `0x22); GUID copied to HOB `+0x08) and 10-byte payload initialized at `+0x18).
- At `0xFF7FA6AF), writes `+0x18 = 1`; conditional path at `0xFF7FA6BC–0xFF7FA6E1` writes `+0x19`; at `0xFF7FA6E7–0xFF7FA6F0`, writes `+0x21) from input structure byte `+0x43`.

This identifies the X1504VAP firmware's static producer for the secondary GUID HOB. The requested HOB length is `0x22` (8-byte generic header + 16-byte GUID + 10-byte payload). Do not assign symbolic names to payload bytes yet. The code proves the producer path is present and called by its enclosing routine in the disassembly; it does not prove that the PEIM ran or that CreateHob succeeded on a particular boot.

### Secondary HOB consumer/update — SiInitFsp

The scan also found the same GUID in `SiInitFsp`:
- PE32 SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`.
- GUID bytes at image address `0x37990) (scan file offset `0x37990`).
- Disassembly object: `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm`.
- Calls at `0xDD7–0xDF2) and `0x1FC2E–0x1FC39) pass `0x37990) to helper `0xAE7A).
- Helper `0xAE7A) calls `0xADFB) to obtain the HOB list via PEI Services slot `+0x30), then walks HOB records, selects type `4), and compares candidate HOB GUID at `+0x08) through helper `0xBC2D). It returns the matching HOB or NULL.
- At `0xDD7–0xDF2), if found, the caller writes a byte from its input structure (`[ESI+0x21]`) to secondary HOB byte `+0x20).

This is a confirmed static consumer/updater of the secondary HOB, and connects directly to the `SaInitDxe` read of `+0x20) and `BiosGuardServices` read of `+0x19). The producer initializes `+0x19) and `+0x21); SiInitFsp later populates `+0x20) on its lookup path. Field semantics remain unknown.

### Remaining GUID scan hits and limits

The other exact hits in the 544-record scan are:
- `SaInitDxe`, PE32 SHA-256 `9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c`, GUID at RVA `0x46F0) (already analyzed as a consumer reading `+0x20)).
- `BiosGuardServices`, PE32 SHA-256 `ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56`, GUID at RVA `0x2EB0) in the scan representation / RVA `0x40B0) in the previously analyzed PE image (consumer reading `+0x19)).
- `SaLateInitSmm`, PE32 SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`, raw scan offset `0x4EF0). Its exact code/data role and any HOB lookup reference have not yet been established; treat it as an unclassified GUID occurrence, not a confirmed consumer or producer.

The two SiInitPreMemFsp FV copies are separate image records but correspond to one module implementation. All 544 scan rows report `status="ok"`; this is a search over the manifest's unique PE/TE image set, not proof that no additional occurrences exist in unscanned non-PE/TE data.

### Revised secondary-HOB status

- **Confirmed:** SiInitPreMemFsp statically creates GUID Extension HOB `762FA2E6-EA3B-41C8-8C52-63766D7039E0`, type `4), requested length `0x22), with a 10-byte payload.
- **Confirmed:** SiInitFsp looks up that HOB and writes payload byte `+0x20).
- **Confirmed:** SaInitDxe looks up it and reads `+0x20); BiosGuardServices looks it up and reads `+0x19).
- **Observed:** SaLateInitSmm contains the GUID byte sequence at raw offset `0x4EF0); functional role unknown.
- **Unknown:** exact semantics of payload bytes `+0x18..+0x21), runtime CreateHob success/presence, and whether SaLateInitSmm uses the occurrence as a HOB reference.


### SaLateInitSmm reference to secondary BIOS Guard HOB GUID (2026-12-30)

Image:
- Module: `SaLateInitSmm`, PE32+ x64.
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`.
- PE ImageBase: `0`; section `.data` has RVA `0x6000`, raw pointer `0x4E00).
- Exact GUID bytes at raw offset `0x4EF0) map to `.data` RVA/VA `0x60F0): `E6 A2 2F 76 3B EA C8 41 8C 52 63 76 6D 70 39 E0`.

Code reference:
- At RVA `0x1CFE–0x1D05), code loads address `0x60F0` into RCX and calls helper `0x2AB8`.
- Helper `0x2AB8` calls `0x2A88` to obtain a cached HOB-list pointer from global `0x66F0). If the global is NULL, `0x2A88` initializes it via helper `0x2A28`, passing GUID/data at `0x6080) and output slot `0x66F0).
- Helper `0x2AB8` walks the returned HOB list by each HOB's 16-bit length, stops at type `0xFFFF`, selects type `0x0004`, and compares the two 64-bit GUID halves at candidate HOB `+0x08/+0x10` with the supplied GUID. It returns the matching HOB pointer or NULL.
- The call at `0x1D05` is the only direct code xref to `0x60F0` found in this disassembly.
- Important limitation: the caller does not test or otherwise use RAX after the call; subsequent instructions overwrite it. No payload field of the returned HOB is read in the visible continuation. Therefore this is a **confirmed static GUID-HOB lookup attempt/reference**, but not evidence that SaLateInitSmm consumes a payload field or acts on successful lookup.
- The HOB-list acquisition helper's underlying source/protocol semantics and runtime availability have not been established here.

Revised classification:
- **Confirmed:** SaLateInitSmm passes the exact secondary GUID `762FA2E6-EA3B-41C8-8C52-63766D7039E0` to a helper that searches a HOB list for type-4 GUID Extension HOBs.
- **Unknown:** whether the matching HOB exists at runtime, why the returned pointer is unused at this callsite, and whether the lookup has any functional effect beyond the search/cached-list initialization.


### SaLateInitSmm HOB-list acquisition resolved — EFI_HOB_LIST configuration-table entry (2026-12-30)

The helper chain used by the secondary-GUID lookup is now identified:

- In the image initialization routine at RVA `0x13AC), the second UEFI entry-point argument (RDX) is saved as the System Table pointer at global `0x66D0`.
- The value at System Table offset `+0x60` is saved at global `0x66D8`; this is the `BootServices` pointer in the x64 `EFI_SYSTEM_TABLE` layout. Other initialization code calls through `[BootServices+0x140]`, consistent with `LocateProtocol()`.
- Helper `0x2A28` reads `NumberOfTableEntries` from System Table `+0x68` and `ConfigurationTable` from `+0x70`. It iterates 24-byte `EFI_CONFIGURATION_TABLE` entries, compares the 16-byte vendor GUID, and on a match writes the entry's VendorTable pointer (entry `+0x10`) to the supplied output slot. It returns success (zero) on match and `EFI_NOT_FOUND` (`0x800000000000000E`) otherwise.
- The GUID supplied by helper `0x2A88` is stored at RVA `0x6080`. Its bytes decode to `7739F24C-93D7-11D4-9A3A-0090273FC14D`, the standard `EFI_HOB_LIST_GUID`. This is the System Table Configuration Table key for the HOB list.
- Helper `0x2A88` caches the resulting VendorTable/HOB-list pointer in global `0x66F0`. Helper `0x2AB8` then walks that HOB list, finds type `0x0004) entries, and compares their GUID against the caller-supplied GUID. The call at `0x1D05` supplies the secondary BIOS Guard GUID at `0x60F0`.

Consequences and limits:
- **Confirmed:** SaLateInitSmm obtains the HOB-list pointer through the standard `EFI_HOB_LIST_GUID` System Table Configuration Table entry, caches it, and has a helper that searches it for GUID Extension HOBs.
- **Confirmed:** the call at `0x1D05` requests a lookup of `762FA2E6-EA3B-41C8-8C52-63766D7039E0`.
- **Important:** the lookup caller does not test or retain the returned HOB pointer; subsequent code overwrites RAX. Thus the lookup attempt is confirmed, but no payload consumption or functional dependence on a successful match is demonstrated at this callsite.
- **Failure-path caveat:** `0x2A88` ignores the status from `0x2A28` and returns the cached global. If the EFI HOB-list configuration-table entry is absent, the cache remains NULL; `0x2AB8` then has no visible NULL guard before dereferencing the list. The code therefore appears to rely on the standard HOB-list table entry being present. This is a static control-flow observation, not a runtime fault claim.
- **Runtime remains unproven:** the disassembly does not establish that this image ran on a particular boot, that the configuration-table lookup succeeded, or that the secondary GUID HOB was present.

The GUID identification is independently corroborated by public UEFI GUID references: `7739F24C-93D7-11D4-9A3A-0090273FC14D` is identified as `EFI_HOB_LIST_GUID` / `gEfiHobListGuid`.


## SaLateInitSmm secondary BIOS Guard HOB lookup call-site context (2026-12-30)

Image:
- Module: `SaLateInitSmm`
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`

### Call at RVA 0x1D05

- The containing routine begins at RVA `0x1C98`; it iterates a table-like structure and compares two 64-bit values at candidate entries `+0x08/+0x10` with globals `0x60C0/0x60C8`.
- On the branch at `0x1CE6`, it reaches `0x1CFE`, loads the secondary BIOS Guard GUID at RVA `0x60F0`, and calls HOB lookup helper `0x2AB8` at `0x1D05`.
- The return value in RAX is not tested, saved, dereferenced, or otherwise consumed in the visible continuation. The next instruction at `0x1D0A` writes DL from DIL; subsequent instructions use other values and registers.
- The routine continues processing its table-derived data and returns at `0x1D8E`. No conditional branch is based on whether the secondary HOB was found.
- The caller at `0x1EC1` invokes this routine only when the pointer returned by a preceding protocol operation at `0x1EB2` is non-NULL.
- Therefore this callsite is a **Confirmed static lookup attempt**, but **not a demonstrated consumer of the returned HOB or its payload**. It does not establish a functional dependency on the secondary HOB being present.
- The helper `0x2AB8` itself walks the HOB list and returns the matching type-4 GUID Extension HOB or NULL. Its only persistent side effect is indirect initialization/caching of the HOB-list pointer in global `0x66F0` via `0x2A88`, if not already cached. No mutation of the matched HOB is visible in the helper.
- The ignored result is consistent with a presence probe or an otherwise unnecessary lookup, but the purpose cannot be established from this callsite alone.

### Comparison with other SaLateInitSmm HOB lookups

- At `0x146A`, the same helper is called with GUID at RVA `0x6120`; RAX is tested at `0x146F` and controls a branch.
- At `0x1E00`, it is called with GUID at RVA `0x6070`; RAX is tested at `0x1E07`, and a found HOB is dereferenced at `+0x7E4` (`0x1E1B`).
- At `0x234B`, it is called with the same GUID at RVA `0x6070`; the result is tested at `0x2350`, and on success a block of `0x7C0` bytes is copied from HOB `+0x18` (`0x2355–0x235E`).
- Thus the module does use this helper for meaningful HOB consumers elsewhere. The secondary BIOS Guard GUID lookup at `0x1D05` is distinct because its return is ignored.

### Evidence limits

- These are static disassembly findings. They do not prove that `SaLateInitSmm` is dispatched, that the callsite is reached, or that the secondary HOB exists on the target system at runtime.
- No semantic name is assigned to the table processed by routine `0x1C98`; the exact purpose of the ignored lookup remains unknown.


## SaLateInitSmm routine 0x1C98 input structure and caller (2026-12-30)

Image:
- Module: `SaLateInitSmm`
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`

### Caller at RVA 0x1D90

- The caller obtains a protocol interface through the Boot Services function pointer at `[BootServices+0x140]`, passing the protocol GUID pointer at RVA `0x6020` (`0x1E9E–0x1EB2`). In the x64 UEFI Boot Services layout, offset `+0x140` is consistent with `LocateProtocol`.
- The returned interface pointer is stored at local `[RBP-0x10]`; if non-NULL, it is passed in RCX to routine `0x1C98` (`0x1EB8–0x1EC1`).
- The protocol GUID bytes at RVA `0x6020` have not yet been decoded; the protocol's semantic identity remains unknown.

### Routine 0x1C98 record traversal

- Input: RCX points to the interface-returned structure.
- The routine compares its loop index DI with the WORD at input offset `+0x1E` (`0x1CB2`), using that field as the loop bound.
- It reads a WORD at input offset `+0x02` (`0x1CB8`) and uses it as an upper bound for the per-record offset calculation.
- Candidate records are addressed relative to input base + `0x24` plus a running offset in EDX (`0x1CD3–0x1CD9`).
- For each candidate, the routine compares the two QWORDs at record offsets `+0x08` and `+0x10` with QWORD constants at image RVAs `0x60C0` and `0x60C8` (`0x1CDC–0x1CE6`).
- On a match, it calls HOB lookup helper `0x2AB8` with the secondary BIOS Guard GUID at RVA `0x60F0` (`0x1CFE–0x1D05`). The returned RAX is not tested or consumed.
- The routine then continues using the matched record pointer RBX: it copies 16 bytes from record offset `+0x24` to global `0xC4A0`, 16 bytes from record offset `+0x34` to global `0xC4B0`, and copies four byte values from the record beginning at `+0x1C` into the global array at RVA `0x8560` (`0x1D39–0x1D6F`).
- It stores the loop/index value DI to globals at `0x7020` and `0x8570`, then returns (`0x1D71–0x1D8E`).

### Interpretation and limits

- **Observed:** the secondary BIOS Guard HOB lookup is conditional on finding a protocol record whose two QWORD fields match the constants at `0x60C0/0x60C8`.
- **Confirmed static behavior:** after the lookup, the routine processes fields from the protocol record itself. No use of the lookup return value is visible; no HOB payload field is read at this callsite.
- **Inferred only:** the protocol appears to expose a variable-length or count-indexed collection of records. The precise structure definition and meanings of its fields are unknown.
- The protocol GUID at `0x6020` and the compared 128-bit constant formed by `0x60C0/0x60C8` remain undecoded. Do not assign names or semantics without recovering the data bytes or locating a matching protocol definition.
- Static disassembly does not establish that the protocol is located, the record match occurs, or the HOB lookup executes on the target system.


## SaLateInitSmm protocol and record-match GUID constants decoded (2026-12-30)

Image:
- Module: `SaLateInitSmm`
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`
- PE section mapping from metadata: `.data` RVA `0x6000`, raw pointer `0x4E00`; therefore RVA `0x6020` corresponds to raw file offset `0x4E20`.

### LocateProtocol GUID at RVA 0x6020

- Bytes at RVA `0x6020`:
  `27 1F AA C6 97 55 02 48 9F 63 D6 28 36 59 86 35`
- EFI GUID decode: `C6AA1F27-5597-4802-9F63-D62836598635`.
- The GUID is passed by the caller at `0x1EAB` to Boot Services `LocateProtocol` at `0x1EB2`; the returned interface pointer is passed to `0x1C98`.
- Exact-GUID public web search did not return a reliable match. Protocol name and semantic identity remain **Unknown**.

### Record-match constant at RVA 0x60C0

- QWORD at `0x60C0`: `0x476EA9D21ED2D6F1`.
- QWORD at `0x60C8`: `0x8210055BD9AD748E`.
- In-memory 16-byte sequence:
  `F1 D6 D2 1E D2 A9 6E 47 8E 74 AD D9 5B 05 10 82`.
- EFI GUID decode: `1ED2D6F1-A9D2-476E-8E74-ADD95B051082`.
- Routine `0x1C98` compares these two QWORDs against each candidate protocol record at offsets `+0x08` and `+0x10`. This is a confirmed static 128-bit record filter; it is not the secondary BIOS Guard HOB GUID.
- Exact-GUID public web search did not return a reliable match. Meaning of the constant and its relation to the protocol's records remain **Unknown**.

### Relation to secondary BIOS Guard HOB

- The matched protocol record triggers a separate lookup using GUID `762FA2E6-EA3B-41C8-8C52-63766D7039E0` at RVA `0x60F0`.
- The result remains unused at this callsite. The protocol record itself supplies the fields subsequently copied into module globals.
- No evidence currently ties either decoded GUID to a named public UEFI protocol or to the BIOS Guard payload format.


## SaLateInitSmm protocol-derived globals: downstream references (2026-12-30)

Image:
- Module: `SaLateInitSmm`
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`

### Global array at RVA 0x8560

- Routine `0x1C98` copies four byte-sized fields from the matched protocol record (starting at record offset `+0x1C`) into four DWORD slots beginning at RVA `0x8560` (`0x1D60–0x1D6F`).
- Routine `0x1540` reads the DWORD slot indexed by its CL argument at `0x1563`; zero skips that entry's processing. It also checks a per-entry byte in global array `0x66C0` for value 1 (`0x1571–0x1579`).
- The nonzero/active path uses a per-entry base/descriptor from the table at RVA `0x9DA0`, performs MMIO register operations at offsets derived from that table, and calls the service/interface at global `0x6700`. The routine processes the selected entry rather than merely copying metadata.
- **Confirmed static data flow:** protocol-record bytes populate `0x8560`; a separate routine later consumes those slots to gate per-entry hardware/configuration processing.
- Exact meanings of the four bytes and the selected hardware entries remain unknown.

### Global array at RVA 0x6110

- Routine `0x1C98` builds entries in `0x6110` in a loop after the secondary BIOS Guard HOB lookup (`0x1D14–0x1D37`).
- For each loop index, it reads a DWORD from table RVA `0x65C8 + index*8`, masks it with `0xFFF`, and stores the result into `0x6110 + index*16` (the addressing uses a doubled index with an 8-byte scale).
- The number of iterations is controlled by the protocol-record loop/count state. The resulting `0x6110` value is subsequently loaded by routine `0x1C29` after call to `0x1848`, then used as a base/offset in a write to the `0xC0000000` MMIO window (`0x1C32–0x1C67`).
- **Confirmed static data flow:** the protocol-derived record traversal controls how many entries of this MMIO-offset table are generated; the table is subsequently used in hardware register access.
- The table values themselves come from static image data at `0x65C8`, not directly from the BIOS Guard HOB payload.

### Globals at RVA 0xC4A0 and 0xC4B0

- The matched protocol record's 16-byte blocks at offsets `+0x24` and `+0x34` are copied to `0xC4A0` and `0xC4B0` (`0x1D39–0x1D59`).
- Exact-address references to these two globals in the full disassembly are writes at this callsite only; no subsequent direct read/reference to either address was identified.
- They may be consumed indirectly or by code/data outside this image, but this disassembly alone does not establish a consumer or semantic role.

### Relationship to the ignored secondary BIOS Guard HOB lookup

- The call to lookup helper `0x2AB8` at `0x1D05` occurs immediately before the loop that constructs `0x6110` and copies the record's fields into `0x8560`, `0xC4A0`, and `0xC4B0`.
- The lookup result is not used in generating those values: the `0x6110` entries are derived from static table `0x65C8`; the copied blocks and bytes are read from the matched protocol record.
- **Conclusion:** the protocol interface/record is demonstrably relevant to later hardware/configuration processing. The secondary BIOS Guard HOB lookup remains an adjacent, ignored lookup attempt, not a demonstrated input to that processing.
- Runtime execution and the actual hardware effects remain unproven by static disassembly.


## SaLateInitSmm tables 0x9DA0 / 0x66C0 and configuration state machine (2026-12-30)

Image:
- Module: `SaLateInitSmm`
- SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- Disassembly: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`

### Per-group control bytes at 0x66C0, 0x66C4 and state byte 0x66C8

- `0x66C0..0x66C3`: four byte-sized group gates. Routine `0x1540` requires both DWORD `[0x8560 + group*4]` nonzero and byte `[0x66C0 + group]` equal to 1 before performing that group's MMIO register sequence (`0x1563–0x1579`). The gate bytes are read here; no direct write/xref to these four addresses was found in this image. Their initializer or external writer remains unknown.
- `0x66C4..0x66C7`: four per-group entry counts. Routine `0x1848` uses byte `[0x66C4 + group]` as the loop bound when processing the corresponding `0x9DA0` table bank (`0x1899–0x18D8`) and later per-entry configuration records (`0x192F–0x1A85`). Values are not decoded from raw image data in this pass.
- `0x66C8`: one-byte state machine for the configuration routine `0x1BE4`:
  - state 0 -> set 1;
  - state 1 -> call `0x1774(1)`, then set 2;
  - state 2 -> set 3;
  - state 3 -> call `0x1848`, then write a value assembled from state/flags to MMIO `0xC0005D30), then invoke an interface method through global `0x6700`;
  - state 4 -> return without repeating the configuration path.
- Routine `0x1774(1)` snapshots 128 bytes from MMIO `0xC0000080..0xC00000FF` into global buffer `0x9D80`, using the interface at `0x6700` to coordinate each access (`0x17A5–0x1807`). The non-1 path copies bytes from `0x9D80` back to the corresponding MMIO window (`0x180B–0x182C`).
- The routine `0x1BE4` transitions state 0->1->2->3->4 across repeated invocations; static code alone does not establish who schedules/re-enters it or how often.

### Table at 0x9DA0

- Routine `0x1848` treats `0x9DA0` as four banks, advancing bank base by `0x600` per group (`0x18DD–0x18E4`).
- Each bank contains per-entry QWORD/DWORD configuration values indexed with an 8-byte stride. The per-group count comes from `0x66C4 + group`.
- For each entry, the routine reads a DWORD from `0x9DA0 + group*0x600 + entry*8`, masks its low byte, adds `0x18`, and writes a DWORD sourced from a parallel table at `0x9180 + (group*... + entry)*4` into the `0xC0000000` MMIO window (`0x18A5–0x18D8`).
- Later, `0x1920–0x1A85` revisits the same per-group/per-entry table. It uses the QWORD entry as a base for several MMIO field updates and obtains auxiliary values from additional image tables at `0x7040`, `0x8580`, `0xB8A0`, `0x7360`, `0xC4C0`, `0x7960`, and `0xB5A0`.
- Thus `0x9DA0` is an indexed configuration/descriptor table for four groups of MMIO register programming. Its individual entry semantics and hardware block names remain unknown without decoding the raw .data tables and associated parallel tables.

### Relation to protocol-derived values

- Protocol record bytes copied to `0x8560..0x856F` determine whether `0x1540` performs each group's additional register sequence, together with the separate gate byte `0x66C0 + group`.
- Protocol record count controls how many `0x6110` entries are built; `0x1C29–0x1C67` later writes the first resulting value and a 128-byte image from `0x9D80` to the `0xC0000000` MMIO window.
- The four counts at `0x66C4..0x66C7` control traversal of `0x9DA0` banks. They are distinct from the protocol-record count.
- **Confirmed static behavior:** protocol-derived fields and separate per-group configuration metadata jointly gate and parameterize MMIO programming. The exact mapping of groups to devices/register blocks remains unknown.
- **Limit:** no runtime trace proves the state machine executes on the target, and no raw .data extraction has yet verified the initial values/content of `0x9DA0`, `0x66C0`, or `0x66C4`.


## SaLateInitSmm raw .data verification and correction (2026-12-30)

Source:
- Module: `SaLateInitSmm`
- Image SHA-256: `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`
- `.data` mapping: RVA `0x6000`, raw pointer `0x4E00`; raw offset = RVA - `0x6000` + `0x4E00`.
- User-provided extraction is in `touchpad/cmd-output.txt` (Git blob SHA `52cb06abc864911a88de7a2c21c759a0d1978b5e`).

### Verified raw contents

- RVA `0x65C8` (raw `0x53C8`), 0x80 bytes, contains nonzero static data. First QWORD is `0x54`. Subsequent QWORD-sized slots include packed constants and a sequence beginning at RVA `0x6608` with DWORD values `0x00078000`, `0x00078001`, `0x00078002`, `0x00078003`, then `0x00098000..`. Do not assign semantics to the sequence without further references.
- RVA `0x9180` (raw `0x7F80`), 0x400 bytes shown, is all zero.
- RVA `0x9DA0` (raw `0x8BA0`), 0x1800 bytes shown, is all zero. This spans the four 0x600-byte banks used by routine `0x1848`.
- Therefore these are the actual extracted file bytes, not a bad RVA-to-file-offset conversion. They establish static-image initialization only; external/runtime writes remain possible.

### Consequence for routine 0x1848

- At `0x1873`, routine `0x1848` sets bank base to `0x9DA0`; at `0x1891`, it tests the bank's first QWORD and skips the entry loop if zero. It advances by `0x600` for each of four groups (`0x18DD–0x18E4`).
- Since all four bank regions are zero in the extracted image, all four bank-head tests are zero before any runtime modification. Consequently, the first-pass MMIO writes at `0x18A5–0x18D8` cannot be driven by statically initialized bank entries.
- The parallel source range `0x9180..0x957F` is also zero in the extracted image. If runtime programming is expected, both descriptor and parallel-value data must be supplied or modified outside the static contents observed here.

### Correction: 0x6110 is not a protocol-count-sized table

Earlier note claiming that protocol-record traversal controls the number of entries built at `0x6110` was incorrect.

- In routine `0x1C98`, after the protocol-record scan and secondary-HOB lookup, `0x1D0A` sets `DL = DIL`; `0x1CAF` initialized `ESI = 1` and no intervening instruction changes `SIL`.
- The loop at `0x1D14–0x1D37` therefore executes exactly once: index 0 is read from `0x65C8`, masked with `0xFFF`, and stored at `0x6110`. From the extracted raw data, this value is `0x54`.
- The later state-3 path at `0x1C2D–0x1C67` calls `0x1848`, loads `0x6110`, and writes the DWORD from global `0x8578` to MMIO address `0xC0000054`; it then copies the 128-byte buffer at `0x9D80` to MMIO `0xC0000080..0xC00000FF`.
- The matched protocol record does not control the iteration count for `0x6110`. It still supplies the four byte fields copied to `0x8560..0x856F` and the two 16-byte blocks copied to `0xC4A0/`0xC4B0`.
- The secondary BIOS Guard HOB lookup result remains unused at this callsite.

### Evidence limits

- Confirmed: raw static bytes, four zero-filled `0x9DA0` banks, zero-filled `0x9180` range, first static `0x65C8` QWORD = `0x54`, and one-iteration `0x6110` loop in the disassembly.
- Unknown: who populates `0x9DA0`, `0x9180`, `0x66C0..0x66C7`, or other runtime globals; whether the routine is invoked on the target; and whether the MMIO operations occur.


## Cross-module writer search: same-RVA false positives and protocol dependency lead (2026-12-30)

Target image:
- `SaLateInitSmm`, SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- Relevant static data RVAs: `0x66C0..0x66C8`, `0x9180..0x957F`, `0x9DA0..0xB59F`.

### Same-RVA matches in other modules are unrelated

A repository-wide GitHub code search for `0x66C0` returned:
- `PchInitSmm`, image SHA-256 `ff80ef6fa18c4d1a32af0aff609d21c52755493e9bb5aedf43e3993967129a50`, at RVAs `0x1ECD`, `0x1EDB`, `0x1EE8`. Its own module-local byte at RVA `0x66C0` is tested, set to 1 after a local operation, and cleared by a separate routine. This is a distinct PE image and does not write `SaLateInitSmm` RVA `0x66C0`.
- `FlashDriverSmm`, SHA-256 `f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e`, passes a pointer to its own data RVA `0x66C0` to a local helper as part of a separate flash-operation path. This is not a cross-image reference to `SaLateInitSmm`.

The exact RVA searches for `0x9DA0` and `0x9180` returned only the `SaLateInitSmm` disassembly (plus its embedded-images duplicate). This is a code-search result, not a proof of absence from unindexed binaries or indirect writes.

### Protocol provider search

- The protocol GUID passed by `SaLateInitSmm` to Boot Services `LocateProtocol` at `0x1EAB–0x1EB2` is `C6AA1F27-5597-4802-9F63-D62836598635` (data RVA `0x6020`).
- Exact textual searches for the canonical GUID, compact GUID, and spaced in-memory bytes did not identify another repository source/disassembly.
- Existing `touchpad/x1504-asus-smm-protocol-guid-scan.txt` is a selected 371-candidate protocol scan; it contains no occurrence of this GUID. Its scope is not the complete 11,399-file extraction tree and does not establish global absence.
- Therefore the provider of `C6AA1F27-5597-4802-9F63-D62836598635` remains **Unknown**. The interface returned by this protocol is the input to routine `0x1C98`, which copies record fields into `0x8560`, `0xC4A0`, and `0xC4B0`; it does not statically populate `0x66C0..0x66C7`, `0x9180`, or `0x9DA0`.

### Next evidence required

The entrypoint initialization also locates other interfaces using GUID data at RVAs `0x60A0`, `0x60E0`, and `0x6050`; these constants have not yet been decoded in this pass. Before searching for providers, dump the initial `.data` bytes at raw offset `0x4E00` (RVA `0x6000`) through at least raw `0x4F20`. Decode each 16-byte GUID and distinguish Boot Services `LocateProtocol` calls from configuration-table lookups. A complete all-file scan for the decoded GUIDs can then identify candidate providers.

### Classification

- **Confirmed:** the other-module `0x66C0` hits are module-local and do not establish writes into `SaLateInitSmm`.
- **Observed:** no direct in-image stores to `SaLateInitSmm` `0x66C0..0x66C7`, `0x9180`, or `0x9DA0` have been identified in the reviewed routines.
- **Unknown:** whether another module supplies values indirectly through a protocol, whether the zero-filled tables intentionally disable those paths, and whether any relevant initialization executes at runtime.


## SaLateInitSmm .data GUID inventory and protocol-call classification (2026-12-30)

Source:
- `SaLateInitSmm` SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- User-provided raw dump: `touchpad/cmd-output.txt`, raw `0x4E00` maps to .data RVA `0x6000`.

### Correct GUID decoding and call-site roles

| .data RVA | EFI GUID | Static use |
|---|---|---|
| `0x6000` | `3E7D2B56-3F47-42AA-8F6B-22F519818DAB` | Passed to SMM System Table `SmmLocateProtocol` at `0x2329–0x2330`; output local `[RBP-0x38]`. |
| `0x6010` | `DA904080-33AB-48CA-975B-5F2F238A41B4` | Passed to Boot Services `InstallMultipleProtocolInterfaces` at `0x24D9–0x24FA`; this image publishes an interface under this GUID. |
| `0x6020` | `C6AA1F27-5597-4802-9F63-D62836598635` | Boot Services `LocateProtocol` at `0x1E9E–0x1EB2`; result is input to `0x1C98`. |
| `0x6030` | `58DC368D-7BFA-4E77-ABBC-0E29418DF930` | SMM System Table `SmmLocateProtocol` at `0x1E28–0x1E38`; output global `0x7018`. |
| `0x6040` | `395C33FE-287F-413E-A055-8088C0E1D43E` | Compared against the GUID field of SMM Configuration Table entries in loop `0x14E4–0x1507`. |
| `0x6050` | `320AFE62-E593-49CB-A9F1-D4C2F4AF014C` | SMM System Table `SmmLocateProtocol` at `0x1509–0x152C`; output interface global `0x6700`. This interface is later invoked through its methods. |
| `0x6060` | `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` | Boot Services `LocateProtocol` at `0x2953–0x2963`; output global `0x66E8`. This is the standard PI PCD protocol GUID. |
| `0x6070` | `440AB2E5-A3EA-466F-8496-DFB13B752995` | Passed to internal HOB lookup helper `0x2AB8` at `0x1DF9–0x1E00` and `0x2336–0x234B`. |
| `0x6080` | `7739F24C-93D7-11D4-9A3A-0090273FC14D` | Standard `EFI_HOB_LIST_GUID`, used by helper `0x2A88` to obtain HOB list from ConfigurationTable. |
| `0x6090` | `1861E089-CAA3-473E-8432-DC1F94C6C1A6` | Passed to Boot Services `InstallMultipleProtocolInterfaces` at `0x1EDD–0x1EFE`; this image publishes an interface under this GUID. |
| `0x60A0` | `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` | Standard `EFI_SMM_BASE2_PROTOCOL`; Boot Services `LocateProtocol` at `0x13C8–0x13DF`. |
| `0x60B0` | `BA34AD05-6F02-4214-952E-4DA0398E2BB9` | Passed to ConfigurationTable lookup helper `0x2A28` at `0x1509–0x1517`; output global `0x66F8`. |
| `0x60C0` | `1ED2D6F1-A9D2-476E-8E74-ADD95B051082` | Record GUID filter used by `0x1C98`, compared against record offsets `+0x08/+0x10`. |
| `0x60D0` | `456D2859-A84B-4E47-A2EE-3276D886997D` | SMM System Table `SmmLocateProtocol` at `0x1E45–0x1E55`; output global `0x7028`. |
| `0x60E0` | `C2702B74-800C-4131-8746-8FB5B89CE4AC` | Standard `EFI_SMM_ACCESS2_PROTOCOL`; Boot Services `LocateProtocol` at `0x13FE–0x140C`. |
| `0x60F0` | `762FA2E6-EA3B-41C8-8C52-63766D7039E0` | Secondary BIOS Guard GUID HOB lookup from `0x1CFE–0x1D05`. |
| `0x6100` | `C1977CC1-47E1-4B6B-9669-436699CBE45B` | Passed as an argument to the interface at `0x6700` in calls around `0x15DE`, `0x1673`, and `0x1710`; not itself shown as a protocol lookup GUID. |

### Corrections to the initial interpretation

- GUID at RVA `0x6010` is `DA904080-33AB-48CA-975B-5F2F238A41B4` (not `80904080-...`); EFI GUID decoding follows the little-endian first three fields.
- GUIDs at `0x6010` and `0x6090` are published by `SaLateInitSmm` through `InstallMultipleProtocolInterfaces`; do not classify them as external providers.
- GUIDs at `0x6000`, `0x6030`, `0x6050`, and `0x60D0` are SMM protocol lookups through the SMM System Table, not Boot Services lookups.
- GUID at `0x6050` is the strongest newly identified protocol lead: its interface is stored at `0x6700`, then called in several hardware/configuration paths. The protocol's public identity and provider remain unknown.
- GUID at `0x6060` is PI PCD protocol. Existing repository research identifies `PcdDxe` as a provider of this GUID (and the PI `EFI_PCD_PROTOCOL` GUID); this is not evidence that PCD supplies the zero-filled `0x9DA0`/ `0x9180` tables.
- The GUIDs `0x6030`, `0x60D0`, and `0x6000` were not previously distinguished from protocol lookups; their output globals/locals are now recorded above.

### Repository search results

Exact canonical GUID searches found:
- `58DC368D-7BFA-4E77-ABBC-0E29418DF930` in `PchInitSmm` MM dependency expression.
- `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` in several SMM MM dependency expressions and `ACPI_MAP/docs/RESEARCH-STATUS.md`, where the PCD provider `PcdDxe` is already documented.
- `320AFE62-E593-49CB-A9F1-D4C2F4AF014C` in `PchInitSmm` and `PchSmiDispatcher` MM dependency expressions.
- `456D2859-A84B-4E47-A2EE-3276D886997D` in `SleepSmi`, `PchInitSmm`, `AsusSampleSmmWrapperPkg`, and `AsusWmiAtkDxeSmmCoreBin` MM dependency expressions.
- `C2702B74-800C-4131-8746-8FB5B89CE4AC` is independently documented as `EFI_SMM_ACCESS2_PROTOCOL` in the CmosSmm audit.
- No exact textual hits for `3E7D2B56-3F47-42AA-8F6B-22F519818DAB`, `DA904080-33AB-48CA-975B-5F2F238A41B4`, `440AB2E5-A3EA-466F-8496-DFB13B752995`, `1861E089-CAA3-473E-8432-DC1F94C6C1A6`, `BA34AD05-6F02-4214-952E-4DA0398E2BB9`, or `C1977CC1-47E1-4B6B-9669-436699CBE45B` in the repository code-search results. A text-index miss is not proof of no binary occurrence/provider.

### Immediate next target

Search the full extracted PE/TE image set for the exact in-memory byte sequence of protocol GUID `320AFE62-E593-49CB-A9F1-D4C2F4AF014C`:
`62 FE 0A 32 93 E5 CB 49 A9 F1 D4 C2 F4 AF 01 4C`.
It is both requested by `SaLateInitSmm` via SMM `LocateProtocol` and present in MM dependency expressions for `PchInitSmm` and `PchSmiDispatcher`. This makes its provider a concrete, higher-priority candidate to identify. Also scan `C6AA1F27-5597-4802-9F63-D62836598635` and `456D2859-A84B-4E47-A2EE-3276D886997D` in the same pass.


## All-extracted-files exact GUID scan (2026-12-30)

Input:
- User-provided complete output: `touchpad/cmd-output.txt`.
- Scanner traversed 11,399 files under `/home/u/code/x1504vap315-all-extract`; 0 read errors.
- Exact 16-byte EFI in-memory byte sequences were searched. The reported counts include duplicated parent containers, extracted sections, FV copies, and nested `body.bin` representations; they are not counts of independent modules.

Counts:
| GUID | Exact hits |
|---|---:|
| `320AFE62-E593-49CB-A9F1-D4C2F4AF014C` | 60 |
| `456D2859-A84B-4E47-A2EE-3276D886997D` | 140 |
| `58DC368D-7BFA-4E77-ABBC-0E29418DF930` | 40 |
| `C6AA1F27-5597-4802-9F63-D62836598635` | 116 |
| `3E7D2B56-3F47-42AA-8F6B-22F519818DAB` | 15 |

### Confirmed SaLateInitSmm call-site classification

The scan output independently confirms the five GUIDs are present in SaLateInitSmm's extracted PE32 image. The disassembly at image RVAs:
- `0x6000` / `3E7D2B56-3F47-42AA-8F6B-22F519818DAB`: passed to an interface method at `0x2329–0x2330`, via the interface pointer in global `0x66E0`. The exact method identity/provider is not yet established.
- `0x6020` / `C6AA1F27-5597-4802-9F63-D62836598635`: Boot Services `LocateProtocol` at `0x1E9E–0x1EB2`; returned interface is passed to `0x1C98`.
- `0x6030` / `58DC368D-7BFA-4E77-ABBC-0E29418DF930`: SMM System Table protocol lookup at `0x1E28–0x1E38`; output global `0x7018`.
- `0x6050` / `320AFE62-E593-49CB-A9F1-D4C2F4AF014C`: SMM System Table protocol lookup at `0x1509–0x152C`; output interface global `0x6700`, used by subsequent hardware/configuration routines.
- `0x60D0` / `456D2859-A84B-4E47-A2EE-3276D886997D`: SMM System Table protocol lookup at `0x1E45–0x1E55`; output global `0x7028`.

The all-file scan therefore changes the previous conclusion: the GUIDs are not absent from PE/TE data; the first PE32/TE-only search was too restrictive. It does not by itself identify any protocol provider.

### Cross-module dependency evidence

- `320AFE62-E593-49CB-A9F1-D4C2F4AF014C` occurs in the MM dependency expression for `PchInitSmm` and `PchSmiDispatcher`.
- `456D2859-A84B-4E47-A2EE-3276D886997D` occurs in MM dependency expressions for `SleepSmi`, `PchInitSmm`, `AsusSampleSmmWrapperPkg`, and `AsusWmiAtkDxeSmmCoreBin`.
- `58DC368D-7BFA-4E77-ABBC-0E29418DF930` occurs in the `PchInitSmm` MM dependency expression.
- `C6AA1F27-5597-4802-9F63-D62836598635` is used by SaLateInitSmm through Boot Services `LocateProtocol`; it is not one of the MM dependency GUIDs shown above.
- `3E7D2B56-3F47-42AA-8F6B-22F519818DAB` is passed to the SaLateInitSmm interface method at `0x2329`; provider identity remains unknown.

### Provider status and next work

- **Confirmed:** SaLateInitSmm performs the protocol lookups listed above; the output interface for `320AFE...` is stored at `0x6700`.
- **Observed:** exact GUID byte sequences are present in multiple module dependency/data representations. Duplicate hit counts must not be interpreted as provider counts.
- **Unknown:** which module installs `320AFE...`, `456D...`, `58DC...`, or `3E7D...`; no provider is established by the current scan.
- **Next:** inspect SMM protocol-install callsites in candidate modules and verify the exact GUID argument at each call. Prioritize `320AFE...` because SaLateInitSmm stores the returned interface at `0x6700` and invokes its methods; then check whether the same interface/GUID appears in `PchInitSmm` and other modules. Static presence or MM DEPEX alone is not proof of installation.


## Provider found: SmmS3SaveState installs 320AFE62 (2026-12-30)

Module:
- `SmmS3SaveState`
- PE32+ x86-64 image SHA-256: `a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92`
- Disassembly: `FW_DUMP/objdump-archive/objects/a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92/disassembly.asm`
- Metadata source example: `08 -- FV_MAIN_WRAPPER.dump/.../255 SmmS3SaveState/1 PE32 image section/body.bin`

### SMST acquisition
- Entry/init routine starts at RVA `0x12AC`.
- At `0x12BB`, reads `[RDX+0x60]` from the supplied EFI System Table and stores it in global `0x41C8` (BootServices pointer).
- At `0x12C8–0x12E2`, passes GUID at RVA `0x40D0` to BootServices slot `+0x140` (`LocateProtocol`), then calls returned interface method at `+0x08` with output pointer `0x41D0`.
- GUID bytes at `0x40D0` are `B7 BF CC F4 E0 F6 FD 47 9D D4 10 A8 F1 50 C1 91`, EFI GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` (`EFI_SMM_BASE2_PROTOCOL_GUID`).
- The interface method at offset `+0x08` is the SMM Base2 `GetSmstLocation` method. Thus global `0x41D0` receives the `EFI_SMM_SYSTEM_TABLE2 *` (SMST).

### Target protocol installation
- At RVA `0x16F3`, loads SMST pointer from global `0x41D0`.
- At `0x16FA`, loads R9 with pointer to interface object at RVA `0x4100`.
- At `0x1707`, loads RDX with pointer to GUID at RVA `0x4060`.
- At `0x170E`, sets R8D = 0 (`EFI_NATIVE_INTERFACE`).
- At `0x1711`, RCX points to local output handle slot `[RSP+0x38]`.
- At `0x1716`, calls `QWORD PTR [RAX+0xA8]`, i.e. SMST `SmmInstallProtocolInterface`.
- Bytes at RVA `0x4060`: `62 FE 0A 32 93 E5 CB 49 A9 F1 D4 C2 F4 AF 01 4C`, exact EFI GUID `320AFE62-E593-49CB-A9F1-D4C2F4AF014C`.
- The returned EFI_STATUS is tested at `0x171C`; on error it is retained in global `0x4360`. The path is guarded by earlier initialization/status checks in the caller.

Classification:
- **Confirmed static provider/install callsite** for protocol GUID `320AFE62-E593-49CB-A9F1-D4C2F4AF014C`: `SmmS3SaveState+0x1716`.
- **Observed consumer callsites** include `SaLateInitSmm` (LocateProtocol at `0x1509–0x1519`) and `PchInitSmm` (LocateProtocol at `0x1509–0x1519` in its image).
- The matching MM dependency expression also appears in `SbRunSmm`, `PchInitSmm`, `SaLateInitSmm`, and `SmmTcgStorageSec`. This is consistent with the provider/consumer relationship but does not prove execution order or runtime availability.
- Static code proves the installation attempt is present and the GUID/interface arguments; it does not prove `SmmInstallProtocolInterface` returned success on a particular boot or that the module executed.

### Distinguish another +0xA8 call in the same image
- A second call at RVA `0x363E` uses global `0x41C8` (BootServices), not SMST, and is not the target protocol install. The target provider is the separate call at `0x1716` using global `0x41D0` (SMST).


## SmmS3SaveState protocol interface table at RVA 0x4100 (2026-12-30)

User-provided raw dump:
- `SmmS3SaveState/1 PE32 image section/body.bin`
- raw offset `0x3300` maps to image RVA `0x4100` (PE image base 0; .data raw pointer `0x3200`, RVA `0x4000`).
- QWORDs:
  - RVA `0x4100`: `0x27D8`
  - RVA `0x4108`: `0x2958`
  - RVA `0x4110`: `0x2AE4`
  - RVA `0x4118`: `0x2C44`
- These are four executable method entrypoints in the same image, matching the interface pointer passed as R9 to `SmmInstallProtocolInterface` at RVA `0x1716`.
- Following QWORDs at `0x4120/0x4128` equal `0x4120`; they are outside the four confirmed method pointers and are not included in the interface layout without further evidence.

### Method +0 (entry RVA 0x27D8)
- Dispatches on second argument RDX, selecting operation values 0 through at least 16.
- Values 0..8 dispatch to internal helpers:
  - 0 -> `0x1750`
  - 1 -> `0x1848`
  - 2 -> `0x1940`
  - 3 -> `0x1A3C`
  - 4 -> `0x1B34`
  - 5 -> `0x1C4C`
  - 6 -> `0x1FC0`
  - 7 -> `0x21A0`
  - 8 -> `0x221C`
- Values 9..16 dispatch to helpers `0x23CC`, `0x245C`, `0x1E90`, `0x1D60`, `0x2298`, `0x2568`, `0x2698`, and `0x3A0C` (value mapping in ascending order from 9 to 16, with value 16 using `0x3A0C)).
- Invalid operation values return `EFI_INVALID_PARAMETER` (`0x8000000000000002`).
- Therefore method +0 is a command/operation dispatcher, not a single narrow primitive. Semantic names for operations are not assigned yet.

### Other interface methods
- RVA `0x2958` is a second dispatcher. It uses R9 as the selector and routes selector values 0..16 to the same helper family, with some argument-layout differences.
- RVA `0x2AE4` is a distinct multi-argument routine; it validates an input pointer/record and calls helper `0x38F4`, then performs additional operations. Exact external API semantics not yet assigned.
- RVA `0x2C44` validates an address/range against a region descriptor obtained through `0x38F4`; checks both range endpoints against base and length and writes a boolean/status result through R9. It returns EFI status values including `EFI_INVALID_PARAMETER` and `EFI_NOT_FOUND` on error paths. This method appears range-validation related, but exact protocol-level name remains unknown.

### SaLateInitSmm use of method +0
- SaLateInitSmm stores the LocateProtocol result for `320AFE62...` at global RVA `0x6700`.
- It calls the first interface method at [interface+0] at RVAs `0x1629`, `0x16BF`, `0x175B`, `0x17FC`, `0x1BD0`, and `0x2459`.
- At `0x1629`, RDX is set from `EDI = RSI+1`; thus it requests a nonzero operation selector in a loop.
- At `0x16BF`, RDX is not shown in the immediately preceding local excerpt; do not infer its selector without full basic-block tracing.
- At `0x17FC`, RDX is formed as `R8+2`; at `0x1BD0`, RDX is `R8D-1`. The dispatcher therefore receives varying operation selectors from SaLateInitSmm.
- PchInitSmm independently stores a LocateProtocol result in its global `0x6700` and uses its own call wrapper; same global RVA in another image is a separate variable.

Classification:
- **Confirmed:** interface is a four-entry method table; method pointers and entry RVAs are statically decoded.
- **Confirmed:** first method is a multi-operation dispatcher used by SaLateInitSmm.
- **Observed:** SaLateInitSmm passes varying numeric selectors and pointer/length arguments to method +0.
- **Inferred:** protocol provides a family of SMM services with command-indexed operations; precise service names and data model remain unresolved.
- **Unknown:** public protocol name, semantic names of operation IDs, and runtime call success.


## SaLateInitSmm operation-3 calls: masked register-update request (2026-12-30)

The four-entry `320AFE62...` interface's method +0 dispatcher maps selector 3 to provider handler RVA `0x1A3C` (dispatcher at `0x27D8`, selector-3 branch at `0x2826–0x282A`).

### Handler 0x1A3C request format
- Reads a DWORD channel/index from input structure `[RCX+0]`, a 64-bit target address from `[RCX+8]`, and two pointers from `[RCX+0x10]` and `[RCX+0x18]`.
- Derives a one-hot lane mask `1 << (index & 3)`; validates index/length bounds and resolves a shared request buffer through helper `0x38F4`.
- Serializes a 15-byte request header: WORD opcode `3` at request `+0`, byte lane/size field at `+2`, DWORD channel/index at `+3`, and QWORD target address at `+7`.
- Copies four bytes from pointer `[input+0x10]` to request `+0x0F`, then four bytes from pointer `[input+0x18]` to request `+0x13`.
- Calls helper `0x39B8` to finalize/advance the shared request buffer.
- This is structurally a masked DWORD update request: target address plus mask DWORD plus value DWORD. The precise downstream hardware interpretation is not established by this serializer alone.

### Three selector-3 calls from SaLateInitSmm
All three calls use protocol method +0 at global interface pointer `0x6700`; dispatcher selector is `RDX=3`, channel/index `R8D=2`. The two stack arguments are pointers to mask and value DWORDs.

1. Callsite RVA `0x1629`
   - target address is derived from the selected `0x9DA0` descriptor and offset `+0xAC`;
   - mask `0xFFFFF3FF`;
   - value `2`.
2. Callsite RVA `0x16BF`
   - target address is derived from the selected `0x9DA0` descriptor and offset `+0x200`;
   - mask `0xF3FFFFFF`;
   - value `0`.
3. Callsite RVA `0x175B`
   - target address is derived from the selected `0x9DA0` descriptor and offset `+0x258`;
   - mask `0xFFFFFFFB`;
   - value `4`.

These constants are materialized at SaLateInitSmm RVAs `0x15C9/0x15CC`, `0x1664/0x1668`, and `0x16FD/0x1701`, respectively. Call argument setup and invocation are at `0x1611–0x1629`, `0x16A3–0x16BF`, and `0x173F–0x175B`.

### SaLateInitSmm selector-2 callsite
- At RVA `0x17FC`, SaLateInitSmm calls method +0 with selector `RDX=2`, channel/index `R8D=0`, target address in R9, a length argument of 1, and a caller data-buffer pointer.
- Provider selector 2 dispatches to handler RVA `0x1940`.
- Handler 0x1940 serializes opcode `2`, target address, a length-derived field, and a caller-supplied data buffer into the shared request buffer.
- This proves request shape and call arguments, but not whether the operation semantically reads from or writes to the target address; the handler copies the caller buffer into the request packet, and the downstream consumer of that packet is not yet identified.

Classification:
- **Confirmed:** SaLateInitSmm issues three selector-3 requests with the exact target-address/mask/value tuples above.
- **Confirmed:** provider handler 0x1A3C encodes selector 3 as a request containing target address, mask DWORD, and value DWORD.
- **Strongly inferred:** selector 3 is a masked 32-bit register-update operation.
- **Observed:** SaLateInitSmm also issues selector 2 with length 1 and a caller buffer.
- **Unknown:** target register/device identity, downstream request executor, and runtime completion/status for these calls.


## SmmS3SaveState shared request-buffer lifecycle: helpers 0x38F4 / 0x39B8 / 0x3104 (2026-12-30)

Image: `SmmS3SaveState`, SHA-256 `a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92`; disassembly object `FW_DUMP/objdump-archive/objects/a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92/disassembly.asm`.

### Shared state object at global RVA 0x4368
Observed fields:
- `+0x00`: base pointer to current shared buffer.
- `+0x08`: current byte offset/used length.
- `+0x0C`: WORD page count.
- `+0x0E`: initialized/active flag.
- `+0x0F`: another state flag.
- `+0x10`: allocation/target length or staging length, depending on phase.
- `+0x14`: buffer-ready flag.
- `+0x15`: transient re-entry/operation flag.
Exact semantics beyond observed uses remain provisional.

### Helper 0x38F4
- Takes requested byte count in CL; returns NULL if global flag RVA `0x4160` is clear.
- Reads state pointer from global `0x4368`.
- On buffer-ready path, computes an offset from state `+0x08`, checks requested end against page capacity `state[+0x0C] * 0x1000`, returns `base + offset`, and advances offset.
- If state `+0x14` is clear, calls `0x379C` to establish/obtain backing storage.
- If state `+0x15` is set, calls `0x32B0`, then `0x3104` to copy a range into the current buffer, and clears `+0x15`.
- Helper `0x3380` writes a 3-byte end marker (WORD `0x00FF`, byte `0x03`) and stores current offset + 3 at buffer `+0x05`.
- This is buffer allocation/space management and framing, not evidence of direct hardware register access.

### Helper 0x39B8
- Returns without work if state `+0x14` or `+0x0E` is clear.
- Computes a position relative to buffer base/current offset; calls `0x3104` to process/copy a range, then calls `0x3104` again with selector value 5 and a small stack descriptor.
- Contains no direct MMIO/port-I/O instructions and does not itself call a hardware register interface.
- Treat as buffer maintenance/finalization only; no downstream executor identified yet.

### Helper 0x3104
- Validates nonzero buffer/length arguments and checks integer overflow.
- Calls `0x2F10` with GUID at RVA `0x4178`; if no matching object is found, returns `EFI_NOT_FOUND`.
- Checks whether requested target range crosses a 4-KiB boundary.
- On cross-page path, invokes function pointer at interface/global `0x41E0 + 0x60` with page-allocation-shaped arguments (allocation type 0, memory type 6, page count, output address), then copies data with helper `0x1180`.
- Calls `0x41E0 + 0x50` with arguments shaped as pool type 6, size `0x48`, output pointer.
- In cleanup/other path, calls `0x41E0 + 0x68` with address/page-count-shaped arguments.
- Exact identity of interface at `0x41E0` is unresolved; do not label these slots as standard SMST services solely from offsets. It is an interface obtained by a separate LocateProtocol call in initialization using GUID RVA `0x4030`.
- These operations appear to allocate/manage SMM-side staging pages and descriptors. No direct MMIO/port writes occur in the inspected helper.

### Protocol/configuration-table setup context
- Entry routine `0x12AC` obtains EFI System Table and BootServices; LocateProtocol at `0x12E2` uses GUID RVA `0x40D0`, then invokes interface method `+0x08` to obtain global `0x41D0` (SMST through EFI_SMM_BASE2).
- A separate LocateProtocol at `0x136F` uses GUID RVA `0x4030`, storing returned interface in global `0x41E0`; method `+0x08` is called with output pointer `0x41E0`. Exact GUID/interface identity needs raw GUID decoding and ABI confirmation.
- `0x2E40` walks an SMST-associated table using pointers at `SMST+0x98/+0xA0`, compares GUIDs at RVA `0x4080/0x4088`, and returns a matching vendor-table pointer.
- `0x2F10` uses that result and searches a linked list for an object whose embedded GUID pair matches the supplied GUID; returns containing object or NULL.
- GUID at RVA `0x4178` is an unresolved dependency for helper `0x3104`.

Classification:
- **Confirmed:** helpers `0x38F4` and `0x39B8` manage shared-buffer capacity, offsets, framing, and copies; request operations are serialized into a shared buffer associated with global `0x4368`.
- **Confirmed:** helper `0x3104` performs memory/page staging and copies; no direct MMIO/port-I/O instruction in its inspected body.
- **Observed:** helper `0x3104` depends on interface global `0x41E0` and GUID at RVA `0x4178`.
- **Unknown:** interface/GUID identities, consumer/executor of serialized command records, and whether the shared buffer is later consumed by an SMI handler or another protocol.
- **Runtime caveat:** static disassembly only; no proof that the SMM driver initialized or processed these buffers on the user's boot.


## Correction and identification: SmmS3SaveState uses SMST + SMM LockBox / BootScriptData (2026-12-30)

Source image:
- `SmmS3SaveState` SHA-256 `a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92`.
- User-provided raw dump: `255 SmmS3SaveState/1 PE32 image section/body.bin`, raw `0x3200–0x3420`.
- Mapping: `.data` RVA `0x4000` maps to raw `0x3200`.

### Corrected identity of global 0x41E0
Earlier text called `0x41E0` an unresolved protocol interface. This is incorrect and superseded here.

- Initialization at RVA `0x1357–0x1383` calls Boot Services `LocateProtocol` with GUID at RVA `0x4030`, then calls returned interface method `+0x08` with output slot `0x41E0`.
- Raw bytes at `0x4030` are `B7 BF CC F4 E0 F6 FD 47 9D D4 10 A8 F1 50 C1 91`, EFI GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` = `EFI_SMM_BASE2_PROTOCOL_GUID`.
- Same GUID is also present at RVA `0x40D0`; first acquisition stores the resulting SMST pointer at `0x41D0`.
- The SMM Base2 interface's method `+0x08` is GetSmstLocation. Thus globals `0x41D0` and `0x41E0` both receive an `EFI_SMM_SYSTEM_TABLE2 *` (two separate GetSmstLocation calls).
- Calls through `[SMST+0x50]`, `[SMST+0x60]`, `[SMST+0x68]`, and `[SMST+0xC0]` match SMM services SmmAllocatePool, SmmAllocatePages, SmmFreePages, and SmmInstallConfigurationTable respectively. This corrects the earlier claim that `0x3104` calls an unidentified vendor protocol at `0x41E0`.

### Private SMM configuration table: GUID 2A3CFEBD...
- Raw bytes at RVA `0x4080` (raw `0x3280`): `BD FE 3C 2A E8 27 0A 4D 8B 79 D6 88 C2 A3 E1 C0` = `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0`.
- Init routine `0x1413–0x1438` prepares ASCII name `LOCKBOX64`, pointer to a table/list head at RVA `0x4120`, size `0x10`, and calls SMST slot `+0x28` with the GUID at `0x4080`. The table installation path then sets byte `0x4218=1`.
- Helper `0x2E40` later reads SMST `NumberOfTableEntries` at `+0x98` and `SmmConfigurationTable` at `+0xA0`, scans 24-byte entries for GUID `2A3CFEBD...`, and returns its VendorTable pointer.
- Therefore this module installs and later searches a private SMM configuration-table entry named `LOCKBOX64`; its VendorTable points to the linked-list head used by `0x2F10`.
- This is static code evidence of a private LockBox-style table; runtime installation success is not proven.

### BootScript GUIDs in SmmS3SaveState .data
The following raw values are decoded from the user's dump and cross-checked against the public EDK2 GUID catalogue:
- RVA `0x4140`: `627EE2DA-3BF9-439B-929F-2E0E6E9DBA62` = `BootScriptSmmPrivateData`.
- RVA `0x4150`: `B5AF1D7A-B8CF-4EB3-8925-A820E16B687D` = `BootScriptDataOrg`.
- RVA `0x4168`: `1810AB4A-2314-4DF6-81EB-67C6EC058591` = `BootScriptHeaderData`.
- RVA `0x4178`: `AEA6B965-DCF5-4311-B4B8-0F12464494D2` = `BootScriptData`.
- RVA `0x40B0`: `7739F24C-93D7-11D4-9A3A-0090273FC14D` = `EFI_HOB_LIST_GUID`.

### BootScriptData lookup and staging path
- `0x3104` passes GUID pointer RVA `0x4178` to `0x2F10`.
- `0x2F10` calls `0x2E40` to obtain the `LOCKBOX64` VendorTable, then walks the linked list and compares the requested GUID with two QWORDs at each node's `-0x30/-0x28). On match it returns the containing object at node `-0x38`.
- For `BootScriptData`, `0x3104` uses object fields at `+0x20`, `+0x28`, and `+0x30`; it checks the requested address range, and on a cross-page path uses SMST `SmmAllocatePages` / `SmmFreePages`, copies data with helper `0x1180`, and updates object backing metadata.
- Helper `0x2DD4` separately locates `EFI_HOB_LIST_GUID` in the EFI System Table ConfigurationTable and caches its VendorTable pointer at `0x41E8`. This is a distinct lookup from the SMST `LOCKBOX64` configuration table.
- These facts establish that the request-buffer code interacts with a LockBox-style object keyed by the standard `BootScriptData` GUID and manages its backing pages. It is not merely an arbitrary register-command queue.

### Interpretation and limits
- **Confirmed:** `0x41E0` is an SMST pointer, not an unknown protocol.
- **Confirmed:** SmmS3SaveState installs a private SMM configuration-table entry under GUID `2A3CFEBD...`, with name string `LOCKBOX64`.
- **Confirmed:** `0x2F10` resolves a LockBox list object by standard `BootScriptData` GUID; `0x3104` stages/copies data and manages pages for that object.
- **Strongly inferred:** this SmmS3SaveState component implements or extends SMM LockBox-backed S3 boot-script storage/relocation.
- **Unknown:** exact semantics of all operation selectors exposed by protocol `320AFE62...`, whether the request records are replayed/executed by another module, and runtime state on the user's machine.
- **Important:** the three selector-3 requests previously traced from SaLateInitSmm still have their exact address/mask/value arguments, but now their provider context is understood as a LockBox/BootScriptData-related SMM service. Do not equate the target addresses with actual hardware registers until the downstream operation handler is identified.


## Definitive identification: protocol 320AFE62 is EFI_S3_SMM_SAVE_STATE_PROTOCOL (2026-12-30)

The protocol previously described only as a command dispatcher is now identified by exact GUID and method behavior:
- GUID `320AFE62-E593-49CB-A9F1-D4C2F4AF014C` = `EFI_S3_SMM_SAVE_STATE_PROTOCOL_GUID`.
- Public PI definition: `EFI_S3_SMM_SAVE_STATE_PROTOCOL` is the SMM boot-script abstraction, with methods `Write`, `Insert`, `Label`, `Compare`. Entries are replayed on an S3 resume in recorded order. Public definitions cross-checked against UEFI PI 1.9 and EDK2 headers/source.
- The four pointers at interface RVA `0x4100` map in order to:
  - `+0x00` RVA `0x27D8`: Write dispatcher.
  - `+0x08` RVA `0x2958`: Insert dispatcher.
  - `+0x10` RVA `0x2AE4`: Label.
  - `+0x18` RVA `0x2C44`: Compare.
- This replaces the earlier provisional labels "second dispatcher", "multi-argument routine", and "range-validation routine" with the PI protocol method identities. Method +0x18's range/position comparisons are consistent with Compare semantics.

### Write dispatcher opcode map
The Write method dispatcher at `0x27D8` accepts opcode IDs 0 through 16 and maps them to handlers. This sequence exactly matches the PI `EFI_BOOT_SCRIPT_*_OPCODE` enumeration:
| Opcode | PI operation | Handler RVA |
|---:|---|---:|
| 0 | IO_WRITE | `0x1750` |
| 1 | IO_READ_WRITE | `0x1848` |
| 2 | MEM_WRITE | `0x1940` |
| 3 | MEM_READ_WRITE | `0x1A3C` |
| 4 | PCI_CONFIG_WRITE | `0x1B34` |
| 5 | PCI_CONFIG_READ_WRITE | `0x1C4C` |
| 6 | SMBUS_EXECUTE | `0x1FC0` |
| 7 | STALL | `0x21A0` |
| 8 | DISPATCH | `0x221C` |
| 9 | DISPATCH_2 | `0x23CC` |
| 10 | INFORMATION | `0x245C` |
| 11 | PCI_CONFIG2_WRITE | `0x1E90` |
| 12 | PCI_CONFIG2_READ_WRITE | `0x1D60` |
| 13 | IO_POLL | `0x2298` |
| 14 | MEM_POLL | `0x2568` |
| 15 | PCI_CONFIG_POLL | `0x2698` |
| 16 | PCI_CONFIG2_POLL | `0x3A0C` |

### Opcode 3 record layout is the standard PI MEM_READ_WRITE record
Handler `0x1A3C` constructs:
- WORD `OpCode=3` at record `+0`.
- BYTE `Length` at `+2`.
- DWORD `Width` at `+3`.
- QWORD `Address` at `+7`.
- `Data` bytes immediately after the packed `EFI_BOOT_SCRIPT_MEM_READ_WRITE` header.
- `DataMask` bytes immediately after Data.
This exactly matches EDK2's packed `EFI_BOOT_SCRIPT_MEM_READ_WRITE` structure (`UINT16 OpCode; UINT8 Length; UINT32 Width; UINT64 Address;`) followed by Data and DataMask. Width value 2 means `EfiBootScriptWidthUint32`; payload width is 4 bytes.
- The handler obtains a slot from the shared buffer and calls `0x39B8`; `0x39B8` routes the serialized bytes through `0x3104` into the LockBox object keyed by `BootScriptData`.
- Thus the three calls from SaLateInitSmm are **S3 boot-script MEM_READ_WRITE entries**, not immediate register writes and not an independent arbitrary command queue.

### Corrected SaLateInitSmm opcode-3 values
The prior table had Data and DataMask labels reversed. Correct PI parameter order is Data first, DataMask second. Callsite stack setup and handler copy order establish:

| Callsite | Address source | Width | Data (OR) | DataMask (AND) |
|---|---|---:|---:|---:|
| `0x1629` | selected descriptor base + `0xAC` | 2 (UINT32) | `0x00000002` | `0xFFFFF3FF` |
| `0x16BF` | selected descriptor base + `0x200` | 2 (UINT32) | `0x00000000` | `0xF3FFFFFF` |
| `0x175B` | selected descriptor base + `0x258` | 2 (UINT32) | `0x00000004` | `0xFFFFFFFB` |

PI MEM_READ_WRITE replay semantics: `NewValue = (OldValue & DataMask) | Data`.
Therefore these entries encode:
- at `base+0xAC`: clear bits 10–11, then set bit 1;
- at `base+0x200`: clear bits 26–27;
- at `base+0x258`: clear bit 2, then set bit 2.
These are memory-space script operations. They may target MMIO-backed registers, but address mapping / hardware identity is not yet established.

### Revised interpretation
- **Confirmed:** SaLateInitSmm uses the standard SMM S3 Save State protocol's Write method to append three opcode-3 MEM_READ_WRITE records.
- **Confirmed:** SmmS3SaveState stores these records through the BootScriptData LockBox-backed data object.
- **Specification-backed behavior:** SMM S3 Save State records are replayed in order on S3 resume; this is the intended semantics of the protocol, not proof that this platform's particular records were later replayed on a real resume.
- **Corrected:** the three calls do not directly perform the memory updates at their callsites. They record updates for the S3 boot script. The previous description of these as immediate masked register-update requests is superseded.
- **Unknown:** runtime success of each Write call, selected descriptor base values on this boot, exact hardware block represented by each address, and whether a later S3 resume replayed these records successfully.


## SaLateInitSmm descriptor table 0x9DA0: no in-image initializer found; gated MMIO path (2026-12-30)

Image:
- SaLateInitSmm, SHA-256 e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228.
- Disassembly: FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm.
- Raw .data dump from user: body.bin raw 0x4E00–0x4F7F; RVA 0x6000 maps to raw 0x4E00. Separate user raw dumps establish 0x9DA0..0xB59F, 0x9180..0x957F, 0x66C0..0x66DF, and 0x9D80..0xB0FF are zero in the extracted image.

### Cross-reference audit for 0x9DA0 / 0x9180 / 0x66C4
- Direct disassembly references to 0x9DA0 are at RVAs 0x159F, 0x15EB, 0x1637, 0x1689, 0x16C8, 0x1724, 0x1873, 0x189E, 0x18F4, 0x1939.
- The first six are reads of a descriptor QWORD/DWORD to derive addresses for three S3 MEM_READ_WRITE boot-script entries.
- 0x1873/0x189E/0x18F4/0x1939 are LEAs/reads in routine 0x1848; no store to 0x9DA0 is present in those references.
- The only explicit 0x9180 access is a DWORD read at 0x18B3.
- 0x66C4 is referenced by LEA at 0x1869/0x1925/0x1940, then read as per-group counts at 0x1899/0x192F; no store to 0x66C4 appears in the complete disassembly.
- 0x66C0..0x66C3 are read as per-group enable bytes at 0x1571 and 0x1A9B; the static .data values are zero.
- Textual xref search over the complete disassembly finds no in-image write to these table/count/gate arrays. This is a bounded statement about this image's direct disassembly, not a proof against runtime patching or unmodelled indirect writes.

### What routine 0x1848 would do if descriptors/counts were populated
- Called only from callback state 3 at 0x1C2D.
- Processes four banks, each separated by 0x600 bytes in 0x9DA0, with corresponding count bytes in 0x66C4..0x66C7.
- First pass at 0x1891–0x18D8: for each enabled entry, reads descriptor DWORD from 0x9DA0 + bank*0x600 + entry*8, reads companion DWORD from 0x9180 + bank*0x300 + entry*4 (the code increments the DWORD-index base by 0xC0 per bank), derives target offset (descriptor & 0xFFFFFF00) + 0x18, and writes companion DWORD into the 0xC0000000 memory-mapped window using the module's encoded-address translation.
- Second pass at 0x1914–0x1A85: for each enabled descriptor entry, reads additional per-entry values from arrays at RVAs 0x8B80, 0x7040, 0x8580, 0xB8A0, 0x7360, 0xC4C0, 0x7960, and 0xB5A0; uses them to update fields at descriptor-relative offsets +0x08, +0x10, +0x28, and additional derived offsets in the 0xC0000000 window.
- The per-group count bytes at 0x66C4..0x66C7 are statically zero, so the table-driven loops have no active entries with the extracted static initialization, independently of the unverified remainder of the companion array. This does not disable the separate unconditional/state-machine operations later in the callback.

### Callback and dispatch context
- Initialization routine 0x1D90 is called from 0x1367.
- It finds GUID HOB at RVA 0x6070; if present, reads byte at HOB +0x7E4 into BL.
- It obtains EFI_SMM_IO_TRAP_DISPATCH2_PROTOCOL via SMST SmmLocateProtocol at 0x1E28, GUID RVA 0x6030 = 58DC368D-7BFA-4E77-ABBC-0E29418DF930.
- It separately obtains EFI_SMM_SX_DISPATCH2_PROTOCOL at 0x1E45, GUID RVA 0x60D0 = 456D2859-A84B-4E47-A2EE-3276D886997D; successful lookup is required for the subsequent registration path.
- If HOB byte BL equals 1, it registers callback 0x1BE4 through the IO Trap Dispatch2 interface at 0x1E70–0x1E97, with context values 0x40000 and 2. This callback advances a four-state machine; state 3 calls 0x1848, then writes global value 0x8578 to 0xC0000054 and copies 128 bytes from 0x9D80 to 0xC0000080..0xC00000FF.
- Independently, the same initializer locates EFI_S3_SMM_SAVE_STATE_PROTOCOL and calls 0x1C98 if its interface is returned. That call imports one record from a separate protocol record list into globals 0x8560, 0xC4A0, and 0xC4B0; it does not write 0x9DA0, 0x9180, or 0x66C4.
- Another routine 0x22E4 obtains protocol GUID at RVA 0x6000 = 3E7D2B56-3F47-42AA-8F6B-22F519818DAB and copies 0x7C0 bytes from a GUID HOB at RVA 0x6070 to global buffer 0x6840 via helper 0x27F4. Public GUID catalogue names 3E7D2B56... as gScPcieSmiDispatchProtocolGuid; this name is a catalogue identification, not an in-image semantic proof. The copy destination is 0x6840, not the 0x9DA0 descriptor table.
- 0x22E4 subsequently uses the returned interface's methods at offsets +0x10 and +0x18 with callbacks 0x22A0 and 0x22B0; these callsites do not pass a pointer to 0x9DA0.

### Result
- Confirmed: 0x9DA0 is consumed as a four-bank descriptor table by SaLateInitSmm routine 0x1848; count bytes are at 0x66C4..0x66C7; companion array begins at 0x9180.
- Confirmed: routine 0x1848 contains writes to the 0xC0000000 MMIO window when table entries are enabled.
- Observed: extracted image's descriptor banks (0x9DA0..0xB59F) and count/gate bytes (0x66C0..0x66DF) are zero. Only the first 0x400 bytes of the companion array at 0x9180..0x957F were included in the user's prior zero dump; the full 0xC00-byte span 0x9180..0x9D7F has not yet been checked.
- No in-image producer identified: complete disassembly xrefs show no writes to 0x9DA0, 0x9180, or 0x66C4; S3 protocol record import at 0x1C98 does not populate them.
- Inferred: the table-driven MMIO path is dormant with the extracted static initialization unless a runtime/external mechanism supplies nonzero values. No such mechanism has yet been identified.
- Unknown: whether these zeroed arrays are deliberately disabled, populated by an external runtime mechanism not visible in this image, or are remnants of a generic implementation; exact hardware identity of the MMIO targets also remains unknown.
- Important scope: this finding is about the four-bank table-driven path. It does not imply the entire IO-trap callback is inactive: state 3 has additional operations outside the table loops.


## SaLateInitSmm descriptor and auxiliary arrays: complete zero-range check (2026-12-30)

Follow-up raw-image inspection by the user checked the complete static ranges used by routine `0x1848`, using the `.data` mapping RVA `0x6000` -> raw offset `0x4E00`. Every byte in every listed range was zero:

| Region | RVA | Raw offset | Size | Nonzero bytes |
|---|---:|---:|---:|---:|
| Descriptor banks | `0x9DA0` | `0x8BA0` | `0x1800` | 0 |
| Companion values | `0x9180` | `0x7F80` | `0x0C00` | 0 |
| Group flags/counts | `0x66C0` | `0x54C0` | `0x20` | 0 |
| Auxiliary words | `0x8B80` | `0x7980` | `0x600` | 0 |
| Auxiliary bytes | `0x7040` | `0x5E40` | `0x300` | 0 |
| Auxiliary words | `0x8580` | `0x7380` | `0x600` | 0 |
| Auxiliary DWORDs | `0xB8A0` | `0xA6A0` | `0xC00` | 0 |
| Auxiliary words | `0x7360` | `0x6160` | `0x600` | 0 |
| Auxiliary words | `0xC4C0` | `0xB2C0` | `0x600` | 0 |
| Auxiliary DWORDs | `0x7960` | `0x6760` | `0xC00` | 0 |
| Auxiliary bytes | `0xB5A0` | `0xA3A0` | `0x300` | 0 |

### Updated assessment

- **Confirmed (static image):** the complete four-bank descriptor table, complete companion-value array, all four group enable/count bytes and the remaining checked flag area are zero.
- **Confirmed (static image):** all seven auxiliary arrays read by the second pass are also entirely zero.
- **Inferred:** with the extracted image's unmodified `.data`, routine `0x1848` has no active descriptor entries and its table-driven passes cannot process any records. This is stronger than the earlier partial check of only `0x9180..0x957F`.
- **Observed:** no direct in-image initializer for these arrays was found in the complete `SaLateInitSmm` disassembly. This does not exclude external runtime modification, an indirect writer, or a mechanism outside this image.
- **Important boundary:** this does not establish that the IO Trap callback itself is inactive. Its state-3 path still performs operations outside the descriptor loops, including the `0x8578` write to `0xC0000054` and the 128-byte transfer involving `0x9D80` and `0xC0000080..0xC00000FF`.
- **Unknown:** whether the zero arrays are intentionally disabled, generic unused data, or expected to be populated by an external runtime mechanism. No such external producer has yet been identified.

This section supersedes the earlier statement that the full companion range `0x9180..0x9D7F` had not yet been checked.


## SaLateInitSmm IO-trap callback: runtime snapshot buffer source (2026-12-30)

Source image:
- `SaLateInitSmm` SHA-256 `e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228`.
- Disassembly object: `FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/disassembly.asm`.

### Buffer 0x9D80 is populated by an MMIO snapshot, not by a static initializer

- State-machine callback at RVA `0x1BE4`:
  - state 0 -> 1;
  - state 1 calls `0x1774(1)`, then changes state to 2;
  - state 2 -> 3;
  - state 3 calls `0x1848`, writes global DWORD `0x8578` to the translated `0xC0000054` window, then copies 128 bytes from `0x9D80..0x9DFF` to `0xC0000080..0xC00000FF`.
- In `0x1774`, `CL==1` selects the snapshot path:
  - `0x178C` loads destination base `0x9D80`.
  - `0x1793` sets loop base/index to `0x80`.
  - `0x17A8..0x17C2` reads each byte from the translated `0xC0000000 + (0x80 + index)` MMIO window and stores it sequentially at `0x9D80 + index`.
  - The loop covers offsets `0x80..0xFF`, i.e. 128 bytes.
- Therefore the all-zero static contents of `0x9D80..0x9DFF` are expected before this snapshot path executes. They are not evidence that the callback's later copy source remains zero at runtime.
- The other `0x1774` branch (`CL != 1`) copies the 128-byte buffer back to the same MMIO window; the state-3 callback contains a separate equivalent copy loop at `0x1C6B..0x1C8F`.
- The snapshot path also calls helper `0x293C`, invokes a method at interface offset `+0x20` using GUID data at RVA `0x6100` and argument `0x200002`, then calls the interface at global `0x6700`. Exact semantics of this additional operation are not assigned here.

### Global 0x8578 remains unresolved

- The callback at `0x1C40` reads a DWORD from global RVA `0x8578` and writes it to translated MMIO offset `0x54`.
- Complete textual xref search of this disassembly finds only this direct reference to `0x8578`; no direct in-image store to that global was identified.
- Its static value has not yet been established from a raw dump of the corresponding `.data` bytes. Do not assign it a semantic name or assume it is nonzero.
- **Unknown:** whether `0x8578` is a static constant, modified through an indirect pointer, or populated by an external runtime mechanism.

### Evidence classification

- **Confirmed:** `0x9D80..0x9DFF` is a 128-byte runtime snapshot destination populated from MMIO window `0xC0000080..0xC00000FF` by `0x1774(1)`.
- **Confirmed:** callback state 3 later writes that saved snapshot back to the same MMIO byte range and separately writes the DWORD at `0x8578` to MMIO offset `0x54`.
- **Observed:** no direct in-image write to global `0x8578` appears in the disassembly xrefs.
- **Unknown:** the origin/value/meaning of `0x8578`, and the hardware semantics of the MMIO window.
- **Runtime caveat:** the code path is statically present; this does not prove that the IO Trap callback was registered, fired, or completed on the user's machine.


### Follow-up: static bytes around global 0x8578 (2026-12-30)

The user inspected `SaLateInitSmm` raw `.data` at offset `0x7360`, corresponding to RVA `0x8560`, for 0x40 bytes (`0x8560..0x859F`). The entire range is zero, including DWORD at RVA `0x8578` (raw offset `0x7378`).

- **Confirmed (static image):** initial DWORD at `0x8578` is `0x00000000`.
- **Confirmed (code):** callback state 3 reads this DWORD and writes it to translated MMIO offset `0x54` in the `0xC0000000` window.
- **Observed:** function `0x1C98` populates four DWORD slots at `0x8560`, `0x8564`, `0x8568`, and `0x856C` from the S3 protocol record; this import does not cover `0x8578`.
- **Observed:** no direct in-image store to `0x8578` was found in the complete `SaLateInitSmm` disassembly.
- **Inferred:** absent a runtime/indirect modification, the callback writes zero to MMIO offset `0x54`; do not characterize it as a nonzero configuration write.
- **Unknown:** whether another image, runtime protocol, or indirect pointer writes `0x8578` before callback state 3. No such writer is established.


### Follow-up: global 0x8578 static-zero check (2026-12-30)

The user dumped raw `.data` bytes `0x7360..0x739F` (RVA `0x8560..0x859F`). All 64 bytes are zero.

- DWORD at RVA `0x8578` / raw `0x7378` is statically `0x00000000`.
- The four imported S3-record DWORD slots `0x8560..0x856F` are also zero in the static image; their runtime population is performed by the separate `0x1C98` import path.
- The value at `0x8578` lies 8 bytes after those four imported DWORD slots and is not populated by the identified `0x1C98` stores.
- Therefore, if no external/indirect writer changes it before callback state 3, the write to MMIO offset `0x54` is a zero write.


## SaLateInitSmm HOB GUID 440AB2E5: repository search triage (2026-12-30)

Target lookup GUID: `440AB2E5-A3EA-466F-8496-DFB13B752995`; EFI byte sequence:
`E5 B2 0A 44 EA A3 6F 46 84 96 DF B1 3B 75 29 95`.

- **Confirmed (consumer):** `SaLateInitSmm` stores this GUID at data RVA `0x6070` (raw `.data` offset `0x4E70`). It is passed to internal HOB lookup helper `0x2AB8` at callsites `0x1DF9–0x1E00` and `0x2336–0x234B`.
- **Observed (repository code search):** searches for canonical GUID text, compact/partial forms, and the leading DWORD form returned no independent source/disassembly hit; the only exact textual matches were in this audit report.
- **Scope limitation:** GitHub code search indexes repository text, not every extracted binary byte sequence. A no-hit result is not evidence that no PEI/FSP image contains or constructs this GUID.
- **Unknown:** producer module, payload layout, and runtime presence of this HOB.
- **Next check:** exact scan of all extracted `body.bin` files for the 16 EFI bytes, canonical/UTF-16 text, and each of the four 4-byte EFI-order components. Component-only hits are leads and require disassembly/source-flow validation; they are not GUID matches by themselves.


## HOB producer identified: 440AB2E5-A3EA-466F-8496-DFB13B752995 (2026-12-30)

The all-`body.bin` scan was uploaded as `touchpad/440ab2e5-hob-guid-binary-scan-2026-12-30.jsonl`. It contains 26 hit records across 21 distinct SHA-256 values; several records are parent FV/container copies of nested images. Exact EFI bytes:
`E5 B2 0A 44 EA A3 6F 46 84 96 DF B1 3B 75 29 95`.

### Confirmed producer: SiInitPreMemFsp, main and backup FV_FSP_M

Both firmware variants contain the same GUID-HOB construction and payload initialization.

Main image:
- TE image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Disassembly object: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.
- Producer routine: `0xFFB3A574`.
- At `0xFFB3A594–0xFFB3A59F`, it passes HOB length `0x82B`, HOB type `0x04`, and an output-pointer local to helper `0xFFB4885F).
- Helper `0xFFB4885F` obtains the PEI Services pointer and calls PEI Services slot `+0x34` at `0xFFB48883` (CreateHob).
- After the call, at `0xFFB3A5B3–0xFFB3A5BE`, it copies four DWORDs from GUID source VA `0xFFBCE530` to returned HOB header `+0x08`.
- The GUID source is in the TE `.data` section. TE section mapping: raw file offset `0x9544C` corresponds to VA `0xFFBCE530`; exact EFI bytes match the target. In the enclosing extracted `body.bin`, the same bytes occur at offset `0x95478` (the additional `0x2C` is the enclosing TE-header representation).

Backup image:
- TE image SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly object: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Matching producer routine: `0xFF7EC574).
- At `0xFF7EC594–0xFF7EC59F`, it passes the same HOB length `0x82B`, type `0x04), and output-pointer local to helper `0xFF7FA85F).
- Helper `0xFF7FA85F` calls PEI Services slot `+0x34` at `0xFF7FA883` (CreateHob).
- At `0xFF7EC5B3–0xFF7EC5BE`, it copies four DWORDs from GUID source VA `0xFF880530` to HOB header `+0x08`.
- TE `.data` raw offset `0x9544C) maps to VA `0xFF880530`; the bytes are the same target EFI GUID.

The producer then initializes the large payload. In both variants, the returned HOB pointer is used for fields including:
- `+0x7E5`: computed DWORD mask/state;
- `+0x7E9`: computed DWORD flags/state;
- `+0x813`: derived from `HOB[+0x7E5] & mask);
- per-index bytes at `+0x7D8) and `+0x7ED), plus DWORD entries beginning at `+0x81B).

The passed CreateHob length is `0x82B); with the 24-byte GUID-HOB header, the corresponding payload span is `0x813) bytes. Do not assign symbolic meanings to the fields without further evidence.

**Classification:** confirmed static producer in both main and backup `SiInitPreMemFsp` images. The code path checks the returned HOB pointer before populating it. Static disassembly does not establish that the PEIM ran or CreateHob succeeded on a particular boot.

### Cross-stage consumers and update path

#### SiInitFsp (PEI) — confirmed lookup and payload updater

- PE32 image SHA-256: `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`.
- Target GUID is at RVA `0x37590`.
- At `0xBD6), `0xD43), and `0xDA2), code passes this GUID address to helper `0xAE7A), the image's GUID-HOB lookup helper.
- Callsite `0xDA2–0xDD4`: if the HOB is found, it writes byte `(input[+0x20] & 1)` to HOB `+0x7E4), then copies `0x7C0` bytes from the input structure at `input+0x1C` to HOB `+0x18` via helper `0xBC62`.
- Earlier callsites read HOB `+0x7E9` and `+0x7E5`; the code at `0xDB0–0xDC6` explicitly updates `+0x7E4).

This is a static consumer/updater of the HOB created by `SiInitPreMemFsp`. The update is particularly relevant to `SaLateInitSmm)'s later read of `+0x7E4).

#### SaInitDxe (DXE) — confirmed lookup/reader

- PE32 image SHA-256: `9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72acb11ccd912c`.
- Target GUID at RVA `0x4600).
- At `0x1011–0x101D), passes the GUID to helper `0x1CD0); the returned HOB pointer is used by the caller.
- The caller reads HOB fields including `+0x7F1` and `+0x7E5), and tests individual bits of the latter.
- This image also contains the separate secondary HOB GUID `762FA2E6-EA3B-41C8-8C52-63766D7039E0` at RVA `0x46F0); do not conflate the two GUIDs.

#### Setup (DXE) — confirmed HOB lookup/reader

- PE32 image SHA-256: `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`.
- Target GUID at RVA `0x27780).
- At `0x10B48–0x10B54), passes the GUID to helper `0x1FC90).
- Helper `0x1FC90` obtains the HOB-list head via `0x1FC60`, walks HOBs until type `0x0004`, and compares the GUID at candidate HOB `+0x08/+0x10` against the supplied 16-byte GUID.
- The caller reads fields at offsets `+0x7DC` and `+0x7E0`.

#### SaLateInitSmm — callback gate now has an identified upstream source

- `SaLateInitSmm` contains the same GUID at RVA `0x6070), and its HOB lookup helper `0x2AB8` reads byte `HOB+0x7E4`.
- In init routine `0x1D90), if that byte equals `1`, it registers callback `0x1BE4` through `EFI_SMM_IO_TRAP_DISPATCH2_PROTOCOL` (GUID `58DC368D-7BFA-4E77-ABBC-0E29418DF930`).
- The newly identified `SiInitFsp` updater writes `HOB+0x7E4 = input[+0x20] & 1`.
- Therefore the static data flow is: `SiInitPreMemFsp` creates HOB `440AB2E5...` -> `SiInitFsp` copies/updates payload and sets byte `+0x7E4` -> `SaLateInitSmm` reads that byte and conditionally registers the IO Trap callback.
- **Unknown:** actual runtime HOB creation, the value of the input flag on the user's boot, and whether the callback was registered/executed on that machine.

### Other exact-GUID hits from the binary scan

- `PeiPciePhyFwLoadingInit`, TE SHA `4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b`, has the GUID at data RVA `0x25F0). Function `0xA27) compares all four DWORDs of that constant against a supplied 16-byte object. The inspected path calls an interface method at offset `+0x4C); this establishes a GUID comparison/use, but not a GUID-HOB producer.
- The remaining scan records include enclosing FV/volume/container copies of nested images; do not count them as independent producers.


### SiInitFsp: refine provenance of HOB byte +0x7E4 (2026-12-30)

The earlier description of `input[+0x20]` as a generic input-structure field remains correct, but it should not be called an EFI variable. The called helper `0x799D` is a local GUID-record lookup routine, not `GetVariable`.

Evidence from PE32 `SiInitFsp` SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`:
- `0x799D` iterates a descriptor collection: reads WORD count at `[ecx+0x1E]`, WORD collection length at `[ecx+0x02]), starts entries at `ecx+0x24), advances by each entry's WORD size at `[entry+0x02]`, and compares all 16 GUID bytes at `entry+0x08) using helper `0xBC2D`.
- On match it returns the entry pointer through the caller-supplied output pointer; no match returns `EFI_NOT_FOUND`-like status `0x8000000E`.
- At `0xA78–0xA8B`, code calls `0x799D` with GUID source RVA `0x37370` and output local `[esp+0x58]`.
- At `0xDA2–0xDD4`, the same GUID lookup is repeated. If target HOB exists, the returned record pointer is loaded from `[esp+0x58]`; byte `[record+0x20]` is masked with 1 and copied to HOB `+0x7E4`. The same callsite copies `0x7C0) bytes from another input object at `[esp+0x24]+0x1C) to HOB `+0x18).
- Thus `HOB[+0x7E4] = (record_for_GUID_at_RVA_0x37370[+0x20] & 1)`. The identity and producer of that record remain to be established by decoding the GUID at RVA `0x37370) and tracing the collection supplied to `0x799D`.
- The collection pointer is not yet identified symbolically. The helper is a generic table walker, so the record's presence alone does not establish an EFI protocol, PPI, variable, or HOB.

This corrects the interpretation of the source of the SMM IO Trap registration gate without changing the already-confirmed producer/updater/consumer chain.


### SiInitFsp: identify the record GUID and its collection source (2026-12-30)

The GUID at PE32 RVA `0x37370` has now been decoded from the user's extracted `SiInitFsp` image:

- GUID: `81BAF3C9-F295-4572-8B21-793FA31BA5DB`.
- Image SHA-256: `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`.
- User-reported section: `.data`; file offset `0x37370`.
- EFI byte sequence: `C9 F3 BA 81 95 F2 72 45 8B 21 79 3F A3 1B A5 DB`.

Further static tracing of the function beginning at `0x948` narrows the source collection:

- At `0x96C`, the function calls wrapper `0x1B096` with GUID pointer `0x371D0`, `EDX=0`, and an output pointer to a local at `[esp+0x18]`.
- At `0x992`, it calls the same wrapper with GUID pointer `0x372F0`, `EDX=0`, and a second output pointer at `[esp+0x14]`. The second call's status is checked before continuing.
- The lookup for `81BAF3C9-F295-4572-8B21-793FA31BA5DB` at `0xA78–0xA8B` uses the first result, `[esp+0x18]`, obtained by the call using selector GUID pointer `0x371D0`.
- Wrapper `0x1B096` is not a direct PEI service call. It reads the current IDTR with `SIDT`, obtains an indirect interface pointer through the IDT-derived base, and calls the interface method at offset `+0x20`, forwarding two register arguments and two stack arguments. The identity/contract of this interface and the semantic names of selector GUIDs at `0x371D0` and `0x372F0` remain unknown.
- The generic lookup helper `0x799D` searches the returned collection's variable-sized entries. It reads the entry count at collection `+0x1E`, total length at `+0x02`, begins entries at `+0x24`, reads each entry size at `+0x02`, and compares the requested GUID against entry `+0x08`. The match pointer is returned to the caller.

**Confirmed static data flow:** the record selected by GUID `81BAF3C9-F295-4572-8B21-793FA31BA5DB` is looked up in the first collection returned through the indirect interface call selected by GUID `0x371D0`; its byte at record `+0x20`, bit 0, becomes HOB `+0x7E4`.

**Not established:** the semantic identity of `81BAF3C9...`, the selector GUID at `0x371D0`, the indirect interface contract, the upstream producer of the collection/record, or the runtime value of the flag. The GUID search performed so far found no indexed repository match or public web result; absence from those searches is not proof that the GUID is undocumented.

**Next evidence needed:** decode the 16-byte values at image RVAs `0x371D0` and `0x372F0`, then trace the indirect interface provider and scan all extracted firmware images for the exact EFI byte sequence of `81BAF3C9...`.


### SiInitFsp selector GUIDs and firmware-wide record-GUID hits (2026-12-30)

The user decoded all three GUID constants in the SiInitFsp PE32 .data section:

| RVA / file offset | GUID | Role established by callsites |
|---|---|---|
| 0x371D0 | C133FE57-17C7-4B09-8B3C-97C189D0AB8D | Selector passed to wrapper 0x1B096; returned collection pointer is used by the 0x37370 record lookup |
| 0x372F0 | AEBFFA01-7EDC-49FF-8D88-CB848C5E8670 | Second selector passed to wrapper 0x1B096; its returned collection pointer is used by a separate group of record lookups |
| 0x37370 | 81BAF3C9-F295-4572-8B21-793FA31BA5DB | Record GUID; matching record byte +0x20, bit 0, is copied to HOB +0x7E4 |

EFI byte sequences:
- C133FE57: 57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D.
- AEBFFA01: 01 FA BF AE DC 7E FF 49 8D 88 CB 84 8C 5E 86 70.
- 81BAF3C9: C9 F3 BA 81 95 F2 72 45 8B 21 79 3F A3 1B A5 DB.

Callsite detail from function 0x948:
- 0x96C–0x985: calls 0x1B096 with selector RVA 0x371D0, output local later addressed as [esp+0x18].
- 0x992–0x99C: calls 0x1B096 with selector RVA 0x372F0, output local later addressed as [esp+0x14]; returned status is checked.
- 0xA78–0xA8B: passes the first collection pointer [esp+0x18] and record GUID RVA 0x37370 to generic record walker 0x799D; output entry pointer is stored at [esp+0x58].
- 0xDB0–0xDCC: loads that entry pointer, reads byte [record+0x20], masks bit 0, and writes the result to HOB +0x7E4.
- The same function performs many other 0x799D lookups against both returned collections using other GUID constants. The collections are not single-record structures.

Wrapper 0x1B096 uses SIDT to read the IDTR, derives an indirect interface pointer from the IDT base, and invokes a method at interface offset +0x20. This confirms an IDT-mediated indirect interface call, but does not identify the interface ABI or provider. Do not label it as a PPI, protocol, variable service, or HOB service without further evidence.

The user's exact-byte scan searched 2,458 unique body.bin hashes and returned 33 occurrence records for 81BAF3C9. The hits include repeated occurrences in enclosing FV/container images and their nested module images. Independent nested-image paths reported by the scan include:
- FV_BB/0 61C0F511.../19 NbPei/body.bin, offset 0xFB8 (corresponding TE image body offset 0xF68).
- FV_BB/0 61C0F511.../24 SiliconPolicyPeiPreMem/body.bin, offset 0x9494 (TE image body offset 0x9430).
- FV_FSP_M/0 52F1AFB6.../7 SiInitPreMemFsp/body.bin, offset 0x95348 (TE image body offset 0x9531C).
- FV_FSP_M/0 52F1AFB6.../8 FspInitPreMem/body.bin, offset 0x5BB0 (TE image body offset 0x5B70).
- The SiInitFsp PE32 image itself, offset/RVA 0x37370.

Main and backup FV copies contain matching hit patterns; their binary hashes differ, so preserve each as a separate firmware-volume instance but do not count parent/container copies as independent executable producers.

**Observed:** the record GUID is embedded in multiple PEI/FSP images, not just the consumer SiInitFsp. This provides candidate locations for the record schema, configuration table, or producer.

**Not established:** whether any of these occurrences is an actual record instance versus a GUID constant, comparison operand, or copied firmware data; whether either selector GUID has a public symbolic name; and which component constructs the collection returned through 0x1B096.

**Next step:** inspect the exact hit context in each nested image, then trace references to the GUID and to the record collection layout. Prioritize SiInitPreMemFsp, FspInitPreMem, NbPei, and SiliconPolicyPeiPreMem; classify a producer only after finding a write/build path for a collection entry with GUID at entry +0x08 and the associated flag byte at +0x20.


### C133 PPI publication cross-check and SiliconPolicyPeiPreMem correction (2026-12-30)

A follow-up mapped the PPI descriptor used by `SiInitPreMemFsp` and independently decoded the descriptor used by `SiliconPolicyPeiPreMem`.

#### SiInitPreMemFsp — C133 publication confirmed

- Image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- At VA `0xFFB39CE2–0xFFB39CF0`, code constructs a 12-byte PPI descriptor:
  - Flags: `0x80000010`
  - GUID pointer: `0xFFBCE290`
  - Interface pointer: `ESI`, returned by helper `0xFFB46ECF`.
- TE .data mapping for GUID pointer `0xFFBCE290`: RVA `0x95344`, raw file offset `0x951AC`.
- Exact bytes: `57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D`.
- GUID: `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`.
- At `0xFFB39CF3`, code calls helper `0xFFB4876B`; that helper invokes PEI Services table slot `+0x18`, i.e. `InstallPpi`, with the descriptor pointer.
- **Confirmed static publication site:** SiInitPreMemFsp constructs and submits a PPI descriptor for GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, with a non-null interface pointer supplied by `0xFFB46ECF`.
- Runtime execution and successful InstallPpi status are not established by static disassembly.

#### SiliconPolicyPeiPreMem — different GUID; not a second C133 provider

- Image SHA-256: `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.
- At `0xFFCB660A`, code calls helper `0xFFCB7061`, which invokes PEI Services slot `+0x18` (`InstallPpi`).
- The descriptor pointer passed is `0xFFCBDEF0`. Its 12-byte contents at raw file offset `0x96DC` are:
  - Flags: `0x80000010`
  - GUID pointer: `0xFFCBDD84`
  - Interface pointer: `0x00000000`.
- The GUID bytes at `0xFFCBDD84` (raw file offset `0x9570`) are `00 67 C9 64 4C 6B 0C 48 A3 E1 B8 BD E8 F6 02 B2`, decoding to `64C96700-6B4C-480C-A3E1-B8BDE8F602B2`.
- Therefore this InstallPpi call is **not** a second publication of `C133FE57-...`. The null interface pointer is recorded as observed; do not infer failure solely from null because PI PPIs may use marker/no-interface descriptors.
- **Correction:** any earlier implication that `SiliconPolicyPeiPreMem` publishes `C133FE57-...` is superseded by this descriptor decode.

#### Evidence boundary

- `SiInitPreMemFsp` is the confirmed static provider of C133 in the inspected images.
- `SiliconPolicyPeiPreMem` has a distinct InstallPpi call for `64C96700-...`.
- Neither static publication proves PEIM execution or successful runtime installation.


### C133 PPI interface construction — first-pass disassembly (2026-12-30)

Image: `SiInitPreMemFsp`, SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; disassembly object `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.

#### Entry and caller

- `0xFFB39CC3` calls `0xFFB46ECF` with ECX pointing to a local output pointer.
- On non-NULL return, caller obtains a 12-byte PPI descriptor via helper `0xFFB46EAE(0x0C)`.
- Caller writes descriptor flags `0x80000010`, GUID pointer `0xFFBCE290` (C133 GUID), and interface pointer = returned ESI; then calls `0xFFB4876B` to invoke PEI Services `InstallPpi`.
- Thus the C133 interface is the object returned by `0xFFB46ECF`.

#### Object construction observed in 0xFFB46ECF

- The routine derives a variable object size from multiple static descriptors/tables, including addresses `0xFFBD06BC`, `0xFFBD021C`, `0xFFBD010C`, `0xFFBD06A8`, `0xFFBD0200`, and additional constants in the `0xFFBD01xx/02xx/06xx` ranges.
- It requests memory through `0xFFB46EAE(size)`. That wrapper calls `0xFFB46E93`, which calls an indirect interface method at offset `+0x4C` through a pointer obtained by helper `0xFFB488BE). The exact allocator/protocol identity remains unresolved.
- On successful allocation, the routine writes:
  - WORD object size at `+0x02`;
  - WORD zero at `+0x1E`;
  - DWORD `size - 0x24` at `+0x20`;
  - BYTE `1` at `+0x18`.
- It initializes a base 0x24-byte record using GUID/data source `0xFFBCE690` and helper `0xFFB443A5`.
- It then calls `0xFFB4F25C` repeatedly with the allocated object and static descriptor addresses. That helper iterates descriptor records with a 0x0C-byte stride; each record includes a callback pointer at its first DWORD and additional WORD/BYTE metadata. It builds/validates records through `0xFFB443A5`, and conditionally invokes the descriptor callback.
- `0xFFB443A5` validates an input record length/alignment against object capacity, copies a 0x1C-byte header/record descriptor into the object's remaining region, updates remaining capacity at object `+0x20`, increments a WORD count at `+0x1E`, and returns the inserted record pointer.
- `0xFFB4F234` is a size accumulator over descriptor arrays: for each record (stride 0x10 from its base after an initial 4-byte header), it adds a WORD field at record offset +0.
- The construction is therefore consistent with a variable-length, descriptor-driven record/entry collection. The exact public structure/API and semantic names of its entries are not yet established.

#### Evidence boundary / next required decode

- **Confirmed static:** C133's interface pointer is returned by a constructor that allocates and populates a variable-sized object from static descriptor tables.
- **Observed:** object header fields `+0x02`, `+0x18`, `+0x1E`, and `+0x20` are initialized as above; entry insertion helper maintains count and remaining capacity.
- **Unknown:** formal interface type, meanings of individual record kinds, and identity of the indirect allocation provider.
- Next decode: map the static table addresses in the `0xFFBD0100–0xFFBD06BC` range to file offsets and dump their raw records; then trace helper `0xFFB488BE` and its interface provider. Do not label this interface as a known policy PPI until the table contents or consumers establish that identity.


#### Refined record format and table traversal

A closer reading of `0xFFB4F25C` confirms the descriptor layout and corrects the earlier tentative field description:

- The table entry stride is `0x0C` bytes.
- Entry `+0x00`: pointer to a 16-byte source object. The helper copies exactly 16 bytes from this address into a local record.
- Entry `+0x04`: WORD copied into the local record as a WORD metadata field.
- Entry `+0x06`: BYTE copied into the local record as a BYTE metadata field.
- Entry `+0x08`: optional callback pointer. If nonzero, it is called with a pointer to the local record after the record-insertion helper has been called.
- The 16-byte source objects are GUID-shaped data in the inspected table dump, but their semantics are not assigned until individually decoded.
- `0xFFB443A5` validates the WORD size at local record `+0x02` for 4-byte alignment and against remaining object capacity at object `+0x20`; it copies a 0x1C-byte record into the variable object, decrements remaining capacity, increments WORD count at object `+0x1E`, and returns the inserted record pointer through the local record's first DWORD.
- `0xFFB4F25C` then invokes the optional callback from entry `+0x08`, passing the local record pointer. Callback behavior is per-entry and can modify the newly inserted record/object.

Constructor `0xFFB46ECF` invokes this mechanism over numerous descriptor arrays. Explicit call counts include:
- `0xFFBD06BC`: 3 entries
- `0xFFBD021C`: 5 entries
- `0xFFBD010C`: 2 entries
- `0xFFBD06A8`, `0xFFBD0200`, `0xFFBD0178`, and several other individual table slices: 1 entry each.

The constructor first computes object capacity from these table descriptors, allocates a variable-sized object, initializes a base 0x24-byte record, then appends the described records. The allocator wrapper `0xFFB46EAE` calls `0xFFB46E93`; that helper obtains a service/interface pointer through `0xFFB488BE` and invokes method offset `+0x4C`. The identity and allocation contract of that indirect service remain unknown.

**Next decode required:** resolve each entry's source pointer to its 16-byte GUID and record its size, metadata byte, and callback VA. This will allow grouping record types and inspecting the callbacks for actual policy semantics.


### Important consumer-path correction: SiInitFsp uses gSiPolicyPpiGuid, not C133 directly (2026-12-30)

A direct caller review in `SiInitFsp` shows that the matching record GUID `81BAF3C9-F295-4572-8B21-793FA31BA5DB` does **not** establish direct consumption of the C133 PPI.

Image: `SiInitFsp`, SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`; disassembly object `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm`.

- At RVA `0x4B0`, `SiInitFsp` obtains an interface via helper `0x12567`, builds a PPI descriptor with flags `0x80000010`, GUID pointer `0x372F0`, and that interface pointer, then calls `0x1B071` to install it.
- GUID at RVA `0x372F0` is `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670`, identified as `gSiPolicyPpiGuid`.
- At RVA `0x4F7`, the next routine calls `0x1B096` with the same GUID pointer `0x372F0`. Wrapper `0x1B096` executes `sidt` to obtain the PEI Services table and calls function pointer at table offset `+0x20`, i.e. `LocatePpi`.
- The returned interface pointer is retained at local `[esp+0x14]` and is passed as ECX to helper `0x799D` for record lookups.
- At RVA `0xA78–0xA8B`, `0x799D` is called with GUID pointer `0x37370` = `81BAF3C9-F295-4572-8B21-793FA31BA5DB`. On match, it returns a pointer to a record in the collection supplied by the `gSiPolicyPpiGuid` interface. The caller later reads record byte `+0x20` and copies bit 0 to target HOB byte `+0x7E4`.
- Separately, the C133 constructor table in `SiInitPreMemFsp` contains an entry keyed by the same GUID `81BAF3C9-...` at table entry VA `0xFFBD0160`, source GUID VA `0xFFBCE400`, size `0x44`, attr `0x01`, callback `NULL`.

**Confirmed:** SiInitFsp obtains the collection used by `0x799D` from the `gSiPolicyPpiGuid` interface, not by a visible direct LocatePpi call for C133.

**Observed:** both the C133 constructor's descriptor list and the SiInitFsp policy-collection lookup use the same record GUID `81BAF3C9-...`.

**Unknown:** whether the C133-generated object is copied into, registered with, or otherwise contributes to the `gSiPolicyPpiGuid` collection. The shared record GUID alone does not prove that data-flow relationship. Trace `SiInitFsp` helper `0x12567`, its policy-interface construction, and all writers/providers for the `gSiPolicyPpiGuid` collection before asserting a link.


#### Follow-up: SiInitFsp itself constructs the gSiPolicyPpiGuid interface

Further disassembly of `SiInitFsp` helper `0x12567` clarifies the immediate source of the interface installed under `gSiPolicyPpiGuid`:

- Caller at RVA `0x4B0` calls `0x12567`, receives a non-NULL interface pointer, builds a descriptor for GUID `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670`, and invokes PEI Services `InstallPpi` through wrapper `0x1B071` (PEI Services slot `+0x18`).
- The subsequent routine at RVA `0x4F7` locates that same GUID using wrapper `0x1B096` (PEI Services slot `+0x20`, LocatePpi) and uses the returned interface for the `0x799D` record searches.
- Constructor `0x12567` computes a variable object size from numerous configuration values/lengths in the `0x37xxx` and `0x3Bxxx` data ranges, allocates a buffer through `0x1254F`, initializes a collection header, and populates it through repeated calls to `0x22449` with source addresses in those data ranges. It returns the constructed object via its output pointer.
- This is a separate, local construction path for the `gSiPolicyPpiGuid` interface in `SiInitFsp`. It is not a direct use of the C133 interface created by `SiInitPreMemFsp`.

**Updated interpretation:** the same record key `81BAF3C9-...` is present in the C133 constructor's descriptor table and is also queried in the independently constructed `gSiPolicyPpiGuid` collection. This supports a shared schema/key identity, but the data payloads and object instances are distinct in the observed code paths. No direct copy or pointer handoff from C133 to the `gSiPolicyPpiGuid` object has been demonstrated.


## C133 PPI consumer confirmed in SiInitFsp; GUID-record lookup and HOB update chain (2026-12-30)

### C133 PPI lookup

Image: `SiInitFsp`, PE32 IA32, SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`.
Disassembly: `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm`.

- At RVA `0x530–0x55D`, the caller sets ECX to `0x371D0`, the GUID source for `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, sets EDX to zero, supplies an output local, and calls helper `0x1B096`.
- The returned interface pointer is retained in the caller's local at `[ESP+0x14]`.
- Subsequent calls to helper `0x799D` pass this pointer in ECX, a separate record GUID pointer in EDX, and an output pointer on the stack. This establishes that the C133 interface is the collection base consumed by the GUID-record lookup helper.
- Helper `0x1B096` is a wrapper for PEI Services `LocatePpi`: it obtains the PEI Services table pointer through the SIDT-based accessor and calls the service-table slot `+0x20`, which is the `LocatePpi` slot. The call supplies the GUID pointer, instance zero, a NULL descriptor output, and a PPI-interface output pointer. Therefore the C133 interface acquisition is a confirmed static `LocatePpi` call, not merely a method consistent with PPI lookup.

### GUID-record lookup helper `0x799D`

At RVA `0x799D–0x7A11`:

- Reads record count from `WORD [collection+0x1E]`.
- Reads collection byte length from `WORD [collection+0x02]`.
- Starts record traversal at `collection+0x24`.
- For each record, compares the 16-byte GUID at `entry+0x08` against the requested GUID using helper `0xBC2D`.
- Advances by the record's own `WORD [entry+0x02]` length; the table-construction path separately showed a fixed 0x1C-byte insertion/copy operation for its local record representation, while the collection supports variable-sized record lengths.
- On a match, stores the entry pointer through the caller's output pointer and returns zero. On exhaustion or malformed traversal bounds, returns `0x8000000E` (EFI_NOT_FOUND).

This confirms a GUID-indexed record collection interface. The collection header and variable record sizes are directly observed; semantic names for its fields remain unknown.

### Concrete record-to-HOB data flow

The C133 table entry at VA `0xFFBD0160` is:

- GUID: `81BAF3C9-F295-4572-8B21-793FA31BA5DB`
- size: `0x44`
- attr: `0x01`
- callback: NULL
- source object: `0xFFBCE400`

In `SiInitFsp`, the callsite at RVA `0xDA2–0xDD4` performs a lookup using GUID source RVA `0x37590`, which is the GUID HOB `440AB2E5-A3EA-466F-8496-DFB13B752995`, and, if that HOB exists:

1. Loads the matched C133 record pointer from the output local.
2. Reads `BYTE [record+0x20]`, masks it with `1`.
3. Writes the resulting bit to target HOB payload offset `+0x7E4`.
4. Copies `0x7C0` bytes from the caller's input structure at `input+0x1C` into target HOB payload offset `+0x18`.

Static formula:
`HOB_440AB2E5[+0x7E4] = C133_record_81BAF3C9[+0x20] & 1`.

This closes the static producer/consumer data-flow relationship: `SiInitPreMemFsp` publishes C133 PPI; `SiInitFsp` obtains that interface, finds the `81BAF3C9-...` record, and uses its byte `+0x20` to update the `440AB2E5-...` GUID HOB. Runtime PPI installation, lookup success, HOB presence, and execution of this update remain unproven by static disassembly.

### Selected C133 callback behavior

The table dump and callback disassembly establish that callbacks are optional per-record post-insertion handlers. They do not establish that each callback is a unique per-GUID semantic handler.

Observed callback entry points:

| Callback VA | Observed behavior |
|---|---|
| `0xFFB42E28` | Single `RET`; no record modification at this entry point. |
| `0xFFB42E29` | Sets bits `0x3` in DWORD `[record+0x1C]`. This is a distinct entry one byte after the no-op at `0xFFB42E28`. |
| `0xFFB42D06` | Sets byte `[record+0x1C]` to `1`. |
| `0xFFB42DC2` | Sets byte `[record+0x1C]` to `1`. |
| `0xFFB42D38` | Sets DWORD `[record+0x1C]` to `1`. |
| `0xFFB42D4A` | Writes fields beginning at `record+0x34`, including WORD values `0x64` and `0x12C), and byte `record+0x34=0xFF`. |
| `0xFFB42DCB` | ORs `0x501` into DWORD `[record+0x1C]`; writes DWORDs at `+0x20/+0x24/+0x28` as `0xFEDA2000/0xFEDA3000/0xFEDA4000`. |
| `0xFFB42DEC` | Initializes several fields in the record, including `+0x1C=3`, `+0x1D=2`, `+0x1E=0x010100FE`, `+0x28=0xAF000000`, and `+0x48=0xB0000000`. |
| `0xFFB42BFB` | Sets byte `+0x21=1`; loops over a hardware-reported count, sets per-entry bytes and bits in record fields. |
| `0xFFB42E32` | Loops over hardware-reported counts and sets bitfields/bytes in the record; performs additional helper calls. |
| `0xFFB4F4F2` | Sets fields `+0x24`, `+0x20`, `+0x1C`; reads a hardware value through helper `0xFFB44083`, conditionally calls `0xFFB43CFF`, and may change `+0x1C` to `0x400000`. |
| `0xFFB4F55E` | Reads configuration/state through helpers `0xFFB4692C` and `0xFFB396EC`; conditionally initializes record fields `+0x1C/+0x20/+0x24/+0x30/+0x34/+0x38/+0x3C/+0x54`. |
| `0xFFB4F5B1` | Reads two hardware/configuration bytes, packs bitfields into DWORD `+0x1C`, writes byte `+0x21=0`, reads MSR `0xCE`, and updates fields `+0x20/+0x24` (remainder of function should be reviewed before assigning full semantics). |
| `0xFFB41F91` | Allocates three buffers of sizes `0x4000`, `0x90`, and `0x0C`; stores pointers at `+0xEC/+0xF0/+0xF4`; initializes `+0xF8` and `+0x104`. |
| `0xFFB41FEE` | Performs extensive bitfield/configuration initialization across record offsets `+0x40) through at least `+0xF8`, with helper calls and hardware-dependent values. |
| `0xFFB42B05` | Initializes a structured block beginning at `+0x1C), including repeated per-entry bytes in a region beginning at `+0x2C). |
| `0xFFB42BAA` | Writes several fixed MMIO-like address constants into fields `+0x1C) through `+0x3C`. |
| `0xFFB42BFB` | Sets `+0x21) and populates repeated per-index fields using helper `0xFFB44469`. |

The no-op callback at `0xFFB42E28` is assigned to multiple GUID entries (including `C65F62FA-...` and `4DA4AA22-...`). Its presence does not imply the corresponding record is unused: the constructor inserts the record before calling the optional callback, and the callback simply leaves the inserted data unchanged.

### Evidence classification

- **Confirmed (static):** `SiInitPreMemFsp` publishes C133 PPI with an allocated interface object; `SiInitFsp` locates that PPI by GUID and passes its interface to a GUID-record lookup routine.
- **Confirmed (static):** the collection is traversed by count and variable record lengths; record GUID is at `+0x08), and lookup returns the matching record pointer.
- **Confirmed (static):** the `81BAF3C9-...` record's byte `+0x20), masked to bit 0, is written to HOB `440AB2E5-...` payload `+0x7E4).
- **Observed:** callbacks mutate record fields, sometimes using hardware/configuration state; callbacks are optional, and at least one callback is a no-op.
- **Unknown:** formal names/semantics of the C133 protocol, collection header fields, per-record `attr` byte, most GUID meanings, and runtime dispatch/installation/success of the full chain.


### Source of the 0x7C0-byte HOB payload: a second C133 record

Further inspection of `SiInitFsp` routine RVA `0x948–0xF3D` resolves the source pointer used at the HOB copy callsite.

- At RVA `0xB30–0xB43`, the routine calls GUID-record lookup helper `0x799D` with GUID source RVA `0x37340`, passing the C133 collection pointer as the collection argument and local `[ESP+0x24]` as the output-pointer destination.
- At RVA `0xDB0–0xDCF`, the routine reloads this local as the source pointer, adds `0x1C`, and copies exactly `0x7C0` bytes to HOB payload offset `+0x18`.
- Thus the large HOB payload is sourced from the data area beginning at offset `+0x1C` of a second C133 GUID-indexed record, not from the `81BAF3C9-...` record used for the single flag bit.
- The `81BAF3C9-...` record remains independently used at `+0x20) to supply HOB byte `+0x7E4).

Static formula:
`HOB_440AB2E5[+0x18 : +0x7D8] = C133_record_GUID_37340[+0x1C : +0x7DC]`.

The GUID value stored at source RVA `0x37340` still needs to be decoded/confirmed against the C133 table dump. The table contains a conspicuously large record `41AEF892-C800-4AC0-A930-84AC47CACA7E` with declared size `0x7F8`, whose `+0x1C) data area is large enough to supply the `0x7C0)-byte copy. This is a candidate match only; do not identify it as the source record until the GUID at RVA `0x37340` is decoded and compared.

Evidence:
- `SiInitFsp` disassembly RVA `0xB30–0xB43`: lookup by GUID source RVA `0x37340`, output pointer local `[ESP+0x24]`.
- `SiInitFsp` disassembly RVA `0xDB0–0xDCF`: copy source `[ESP+0x24]+0x1C), length `0x7C0), destination HOB `+0x18).
- Static data flow confirmed; runtime lookup success and copy execution unknown.


### Corrected GUID for the 0x7C0-byte bulk-payload C133 record (2026-12-30)

The exact `SiInitFsp` PE32 image was verified by SHA-256:
`f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`.

The GUID pointer used by the bulk-payload lookup is RVA/raw offset `0x37340` in this image. The bytes are:

`FB A5 49 97 30 91 F0 44 8F 61 DB FF 8E F2 CA C7`

Decoded EFI GUID:
`9749A5FB-9130-44F0-8F61-DBFF8EF2CAC7`.

This replaces the previous speculative candidate `41AEF892-C800-4AC0-A930-84AC47CACA7E`. That candidate must not be treated as the source record unless its GUID is independently shown to match; it does not match the GUID requested by the lookup.

Static data flow remains:
- `SiInitFsp` calls C133 GUID-record lookup helper `0x799D` with GUID source RVA `0x37340`.
- On lookup success, it uses the returned record pointer + `0x1C) as source and copies `0x7C0` bytes to HOB `440AB2E5-A3EA-466F-8496-DFB13B752995` payload +`0x18`.
- The record table dump supplied so far does not contain a row for `9749A5FB-...`; this is now an explicit unresolved table/source discrepancy. Recheck all table slices and table counts/constructor call arguments before claiming the record is absent. It may be in an unenumerated table slice or dynamically constructed collection entry.
- The separate `81BAF3C9-...` record still supplies bit 0 of its byte +`0x20) to HOB payload +`0x7E4`.

Evidence: exact user-run hash and PE32 RVA-to-raw mapping output; static lookup/copy callsites in `SiInitFsp` disassembly. Runtime lookup success remains unknown.


### Follow-up: `FspInit` contains and updates the bulk-record GUID

The full-tree exact-byte scan found `9749A5FB-9130-44F0-8F61-DBFF8EF2CAC7` in an independent `FspInit` PE32 image:
- SHA-256 `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Path in the extraction: `20 -- FV_FSP_S_BACKUP.dump/.../FspInit/1 Compressed section/0 PE32 image section/body.bin`.
- Raw offset `0x4860`; exact EFI GUID bytes `FB A5 49 97 30 91 F0 44 8F 61 DB FF 8E F2 CA C7`.
- The same scan found the GUID in the `SiInitFsp` PE32 at raw/RVA `0x37340`, as expected. Other hits in FV/container copies are nested copies of the `PlatformInitPostMem` image and should not be counted as independent producers.

Static code in `FspInit`:
- Generic collection lookup helper at `0xF5E` has the same variable-record traversal shape as the C133 lookup helper: count WORD at collection +`0x1E`; collection length WORD at +`0x02`; entries start at +`0x24`; compare requested GUID against entry +`0x08`; advance by entry WORD size at +`0x02`; return matching entry pointer or `0x8000000E`.
- Function `0x35B9` receives the collection pointer in ECX and an input structure pointer in EDX. It calls `0xF5E` for several GUIDs, including `0x4860` (the `9749A5FB-...` record), then populates fields in the matched record from the input structure.
- The caller at `0x703` obtains a collection pointer through helper `0xDAC` using GUID/data at `0x4820`, then calls several record-update routines with that collection and the same input pointer. The `0x35B9` update is one of those calls (callsite `0x775`).
- At the `0x4860` lookup in `0x35B9`, the matched record is populated with scalar fields (for example +`0x1C`, +`0x1E`, +`0x20`, +`0x22`, +`0x24`, +`0x27`, +`0x28`, +`0x2C`, +`0x30`, +`0x34`, +`0x38`, +`0x3C`, +`0x40`, +`0x44`, +`0x4C`, +`0x50`). This confirms it is a record updater/consumer, not an insertion routine.
- No insertion of a new `9749A5FB-...` record is demonstrated in this `FspInit` code. The upstream creator of the collection/record remains unresolved.

Implication for the SiInitFsp copy:
- The record GUID requested by `SiInitFsp` at RVA `0x37340` is the same GUID that `FspInit` looks up and updates.
- This provides a concrete cross-module record identity and a plausible data-population path, but does not yet prove that the exact same collection instance reaches both modules, that `FspInit` runs before `SiInitFsp`, or that the later `0x7C0)-byte copy reads the fields written by `FspInit`.
- Static image evidence only; runtime protocol/collection handoff and execution order remain unverified.

Evidence paths:
- `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/disassembly.asm` (`FspInit`).
- `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm` (`SiInitFsp`).


### Follow-up: FspInit collection selector is gSiPolicyPpiGuid (2026-12-30)

The user verified the exact FspInit PE32 image:
- SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Size: 20,128 bytes.
- Raw 0x4820 bytes: `01 FA BF AE DC 7E FF 49 8D 88 CB 84 8C 5E 86 70`.
- Decoded GUID: `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670` (`gSiPolicyPpiGuid`).
- Raw 0x4B20 bytes: `86 BF 9A F6 48 40 EF 44 A8 EF 6C 7F 20 4A C8 DA`.
- Decoded GUID: `F69ABF86-4048-44EF-A8EF-6C7F204AC8DA`; symbolic identity remains unknown.

FspInit helper 0xDAC is a PEI Services LocatePpi() wrapper:
- It executes SIDT to recover the PEI Services pointer using the platform's local service-pointer convention.
- It invokes the PEI Services method at offset +0x20, which is LocatePpi.
- At 0x716-0x71B, caller 0x703 locates PPI GUID at 0x4B20; at 0x729 it invokes the first method of the returned interface and requires a zero status before proceeding.
- At 0x734-0x739, the same caller locates gSiPolicyPpiGuid at 0x4820; at 0x740-0x749, it checks the returned status and interface pointer.
- It then passes the gSiPolicyPpiGuid interface pointer as ECX to policy-record update routines, including 0x35B9 at 0x775.
- 0x35B9 performs counted variable-record lookup using GUID 9749A5FB-9130-44F0-8F61-DBFF8EF2CAC7 at raw 0x4860 and updates fields of the found record from the input structure.

**Important correction to the earlier cross-module interpretation:**
- The FspInit updater operates on the interface returned for gSiPolicyPpiGuid (AEBFFA01-...).
- SiInitFsp separately locates the C133 PPI (C133FE57-...) for its bulk-record lookup using the same record GUID 9749A5FB-...
- Current evidence therefore establishes the same record GUID in two distinct PPI lookup contexts, not that FspInit directly updates the C133 collection.
- Do not claim the two PPI interfaces share one object or that FspInit's writes feed the later C133 0x7C0 copy without further evidence.
- F69ABF86-... is a second PPI selector and its interface method at 0x729 is a prerequisite/gate; its symbolic identity and provider remain unknown.

Evidence:
- FspInit disassembly: `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/disassembly.asm`, helper 0xDAC, caller 0x703, updater 0x35B9.
- User-provided raw GUID dump at 0x4820, 0x4B20, and 0x4860.
- Static protocol lookup and update paths confirmed; provider identity for gSiPolicyPpiGuid, runtime LocatePpi success, and PPI instance identity remain unknown.


### Full-tree scan: gSiPolicyPpiGuid and F69ABF86 (2026-12-30)

The uploaded `touchpad/cmd-output.txt` records a full recursive exact-byte scan of extracted `body.bin` files. The script reported 53 unique `(GUID label, SHA-256, offset)` hits for `gSiPolicyPpiGuid` and 10 for `F69ABF86`. These counts include enclosing FV/container copies and section/dependency payloads; they are not counts of independent executable modules.

After filtering the output to standalone PE32/TE section bodies, the relevant exact hits are:
- `SiInitPreMemFsp` main TE SHA `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`, raw offset `0x9527C`.
- `SiInitPreMemFsp` backup TE SHA `149cce8cbcd15c01529a2a7b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`, raw offset `0x9527C`.
- `FspInit` PE32 SHA `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`, raw offset `0x4820`.
- `SiInitFsp` PE32 SHA `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`, raw offset `0x372F0`.
- `HeciInit` PE32 SHA `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436`, raw offset `0x2DD0`.
- `BiosGuardPolicyOverride` TE SHA `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`, raw offset `0xD10`.
- `PlatformInitPostMem` TE SHA `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`, raw offset `0x13030`.

The exact `F69ABF86-4048-44EF-A8EF-6C7F204AC8DA` standalone section-body hits are in `FspInit` (raw `0x4B20`), `SiInitFsp` (raw `0x37970`), and `PlatformInitPostMem` (raw `0x13450`). `PlatformInitPostMem` also has this GUID in its PEI dependency section at offset `0x45`; this is dependency metadata, not proof of PPI installation. The parent FV copies in the scan are duplicates of nested images.

### SiInitPreMemFsp also consumes gSiPolicyPpiGuid

The main `SiInitPreMemFsp` disassembly contains a callsite at VA `0xFFB3985B`:
- It pushes GUID pointer `0xFFBCE360`, whose raw TE offset is `0x9527C` and whose GUID is `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670` (`gSiPolicyPpiGuid`).
- It calls helper `0xFFB48792`.
- Helper `0xFFB48792` executes `SIDT`, obtains the PEI Services pointer using the local firmware convention, and calls `[PEI Services +0x20]`, i.e. `LocatePpi`.
- The caller checks the returned status at `0xFFB39871-0xFFB39873` and branches to an alternate path if the status is zero; the exact branch semantics should be described from the full caller context rather than inferred from the GUID occurrence alone.
- Immediately afterward, at `0xFFB39879-0xFFB39885`, it passes GUID pointer `0xFFBCE290` (C133) to the same LocatePpi helper.

This confirms that `SiInitPreMemFsp` references/locates both gSiPolicyPpiGuid and C133 in the same routine before the later C133 PPI publication at `0xFFB39CB7-0xFFB39CF3`. It does **not** show `SiInitPreMemFsp` installing gSiPolicyPpiGuid. The previously identified InstallPpi descriptor at `0xFFB39CE2-0xFFB39CF3` still installs C133 only.

**Current provider status:** the exact-byte scan identifies multiple consumers/references but no independently confirmed `InstallPpi` provider for `gSiPolicyPpiGuid`. `SiInitPreMemFsp` is now confirmed as another LocatePpi caller, not a proven provider. The provider may be in an image not represented as a standalone `body.bin`, be constructed through another module/interface, or be installed by an earlier FSP/PEI component not yet identified. These are possibilities, not findings.

Evidence:
- Uploaded scan output: `touchpad/cmd-output.txt` (file SHA-1/content revision as fetched: GitHub blob SHA `77e3ced81caa570798569dc4004d29d26ed7c66c`).
- `SiInitPreMemFsp` disassembly object: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`, callsite `0xFFB3985B`, helper `0xFFB48792`, GUID source `0xFFBCE360`.
- Static LocatePpi and callsite confirmed; runtime PPI availability and provider identity unknown.


### PlatformInitPostMem: corrected TE address mapping and PPI chain (2026-12-30)

This replaces the previous raw-offset interpretation of the E037 LocatePpi calls and the earlier B1CD/B1E9 interpretation.

Image: PlatformInitPostMem TE SHA-256 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70. Its metadata reports TE adjustment 0x1A0, .data VA 0x12FE0, and .data file offset 0x12E40. Body-file offsets and disassembly VAs must not be interchanged: body offset X maps to disassembly VA X+0x1A0.

#### Actual E037 LocatePpi selectors

The wrapper at 0x653 calls PEI Services slot +0x20. Actual GUID pointers are disassembly VAs:

| Callsite | GUID pointer VA | GUID |
|---|---:|---|
| 0xE058 | 0x131D0 | AEBFFA01-7EDC-49FF-8D88-CB848C5E8670 (gSiPolicyPpiGuid) |
| 0xE069 | 0x13110 | C133FE57-17C7-4B09-8B3C-97C189D0AB8D |
| 0xE094 | 0x130D0 | 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 (EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID) |

Static provider paths:
- gSiPolicyPpiGuid: SiInitFsp PE32 SHA  f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d. At RVA 0x4B0 it calls helper 0x12567 for the interface, allocates a 12-byte descriptor, sets flags 0x80000010, GUID pointer 0x372F0 and interface pointer ESI, then calls InstallPpi wrapper 0x1B071 at 0x4ED. GUID at 0x372F0 is gSiPolicyPpiGuid.
- C133FE57: SiInitPreMemFsp TE SHA a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3. It builds the interface with helper 0xFFB46ECF and calls InstallPpi at 0xFFB39CF3 using descriptor GUID C133FE57.
- EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID: NvramPei TE SHA 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198. InstallPpi at 0xFFCD301F receives a dynamic two-entry descriptor list; first descriptor GUID pointer 0xFFCD4684 is 2AB86EF5..., interface pointer allocation+0x18. Second descriptor is 3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA.

#### Actual collection keys

- At 0xE075–0xE07A, ECX is the C133 interface and EDX is VA 0x12FE0. Bytes at VA 0x12FE0 decode to 0FD5C346-8260-4067-9469-CF9168A34290. This exact record exists in the C133 constructor table at 0xFFBD06BC: size 0x28, attr 0x02, callback 0xFFB4F4F2, source 0xFFBCE160.
- At 0xE160–0xE166, ECX is the gSiPolicy interface and EDX is VA 0x130A0. Bytes at VA 0x130A0 decode to 4B2DE99E-7517-4D04-8C02-F11A592B142F. Record meaning/source unknown.
- The D3AC helper at RVA 0xD3B4 uses the same gSiPolicy interface and record key VA 0x13030, whose GUID is 4416506D-1197-4722-A5B4-4611F9239EAE. It modifies fields in the matched record. This is not the gSiPolicy PPI GUID.

#### PCD PPI lookup and PlatformInitPostMem's own PPI

- Helper 0xB1CD at 0xB1D6 calls LocatePpi through helper 0x653 with GUID pointer VA 0x13090. Bytes at VA 0x13090 decode to 01F34D25-4DE2-23AD-3FF3-36353FF323F1, EFI_PEI_PCD_PPI_GUID. Existing DEPEX/provider audit identifies PcdPeim as the static publisher of this PPI.
- At 0xB1E9, the returned PCD interface method at +0x10 is called with token-space GUID pointer VA 0x13450 and token 0x30006. Bytes at VA 0x13450 decode to A1AFF049-FDEB-442A-B320-13AB4CB72BBC.
- The previously discussed F69ABF86-4048-44EF-A8EF-6C7F204AC8DA is at body-file offset 0x13450, which maps to disassembly VA 0x135F0. It is not the GUID argument at B1E9; the code argument at VA 0x13450 is A1AFF049.
- At 0xEB3E, PlatformInitPostMem calls InstallPpi with GUID pointer VA 0x13230. Bytes at that VA decode to 5F252C18-1781-4290-A7B6-FD99634C6A8A. A public OpenBoardPkg PPI list identifies this as gReadyForGopConfigPpiGuid. B1CD does not locate this PPI; it locates EFI_PEI_PCD_PPI_GUID.

#### Raw body offsets that were previously mistaken for code VAs

| Body-file offset | Disassembly VA | GUID | Interpretation |
|---:|---:|---|---|
| 0x131D0 | 0x13370 | 455702CE-4ADB-45D9-8B27-F7B0D9798AE0 | Separate GUID; HOB lookup uses in TpvPei/SiInitPreMemFsp/FspInit/Usb4PlatformPei remain valid |
| 0x13110 | 0x132B0 | 69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 | gPlatformModuleTokenSpaceGuid, not an E037 selector |
| 0x130D0 | 0x13270 | D4DBA957-0D9C-4AF2-9D40-35A844E493AD | Separate GUID; FspInit uses it as a policy-record key |
| 0x13090 | 0x13230 | 5F252C18-1781-4290-A7B6-FD99634C6A8A | gReadyForGopConfigPpiGuid; installed by PlatformInitPostMem |
| 0x12FE0 | 0x13180 | D7E7E1E6-CBEC-4F5F-AED3-FDC0A8B07E25 | Not the E074 record key; E074 uses VA 0x12FE0, whose GUID is 0FD5C346 |
| 0x130A0 | 0x13240 | 28CC9D2F-8990-4B84-8B0E-28DAD4C46CD7 | Not the E166 record key; E166 uses VA 0x130A0, whose GUID is 4B2DE99E |
| 0x13450 | 0x135F0 | F69ABF86-4048-44EF-A8EF-6C7F204AC8DA | Present in image data/DEPEX; not the B1E9 argument |

Corrected conclusion: the E037 PPI dependencies are gSiPolicyPpiGuid, C133FE57, and EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID. Static provider paths are identified for SiInitFsp, SiInitPreMemFsp, and NvramPei respectively. The C133 record 0FD5C346 is matched to the constructor table. The gSiPolicy record keys 4B2DE99E and 4416506D remain semantically unresolved. The former 455702CE/69D13BF0/D4DBA957 selector attribution and the former B1CD self-lookup/F69 method-argument attribution are withdrawn. Runtime PPI installation/lookup success and actual execution remain unproven.

Evidence: PlatformInitPostMem metadata and disassembly; SiInitFsp, SiInitPreMemFsp, and NvramPei disassemblies; existing PcdPeim descriptor/provider audit; user-supplied C133 constructor table.

### Follow-up scan: candidate PPI GUIDs also appear in HOB/record lookup contexts (2026-12-30)

Input: `touchpad/cmd-output.txt`, fetched from GitHub blob (content SHA `42e8664dc23378ce23cc6317518845c92d9c2201`). The scan reports 89 unique `(GUID, body SHA-256, offset)` records across the three selectors; this includes nested/container copies and is not 89 independent firmware modules.

#### `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- Standalone `TpvPei` TE image SHA `8583ae7f2bb7cafb88e4b08f25acdc116145a616d51d6de1f5db2068ae50d39f`, raw GUID offset `0xB50`, maps to VA `0xFF95084C` (TE `.data` starts raw `0xB20`, VA `0xFF95081C`).
- `TpvPei` code at `0xFF94FF4A` passes `0xFF95084C` to helper `0xFF9503B8`. That helper calls `0xFF95036C`, which obtains the PEI HOB list via PEI Services slot `+0x30`, then searches type-4 GUID HOBs. This is a confirmed static GUID-HOB lookup, not a PPI install.
- `SiInitPreMemFsp` backup TE SHA `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`, raw GUID offset `0x953EC`, maps to VA `0xFF8804D0`.
- Callers at `0xFF7EB7E7` and `0xFF7EF30D` pass `0xFF8804D0` to helper `0xFF7F50C8`. That helper delegates to `0xFF7F5093` after obtaining the HOB list through helper `0xFF7F505D`; the neighboring helper `0xFF7F50D8` separately uses CreateHob slot `+0x34`. The observed callsites use the GUID for a HOB lookup, not as an InstallPpi descriptor.
- `FspInit` PE32 SHA `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`, raw GUID offset `0x4920`, is passed at code RVA `0x3FDA` to helper `0xE80`. `0xE80` calls `0xE34` to obtain the HOB list (PEI Services slot `+0x30`), then walks HOB type 4 entries and compares their GUIDs. Again, this is a GUID-HOB lookup.
- Therefore `455702CE...` has confirmed HOB-GUID usage in TpvPei, SiInitPreMemFsp, and FspInit. Its separate use as the `LocatePpi` selector at `PlatformInitPostMem` RVA `0xE043–0xE058` remains real static evidence, but no provider is identified yet. Do not equate its HOB use with a PPI provider.
- `Usb4PlatformPei` has standalone image-body hits at raw offsets `0xCA0` (SHA `a6814d57bcb34eff26d143ab452a66709c36b5cb0ae9beddd063bb0429048d25`) and `0xC60` (SHA `c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a`); its code role is not yet inspected.

#### `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- Standalone `PcdPeim` body hit raw `0xF18`, SHA `2d3418058f7d7175215e2839c7165b263dbc8aae5048597ed2427e10731e33be` (also raw section SHA `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`, offset `0xF14`).
- Standalone `PcdDxe` body hit raw `0xB28`, SHA `c008552e7e32e77ef965ee51ee5c17b40910aa55ec6644175f6f3a8dbb7bf63d`.
- `PlatformInitPostMem` uses this GUID as a `LocatePpi` selector at raw/RVA `0x13110` in the E037 initialization path. The PcdPeim/PcdDxe hits make them candidates to inspect, but GUID presence alone does not establish publication.
- No disassembly for these standalone PCD images was available in the current repository archive during this pass; InstallPpi/LocatePpi role remains Unknown.

#### `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`
- Standalone hits are `FspInit` PE32 raw `0x4890` and `PlatformInitPostMem` raw `0x130D0` (plus their enclosing image/container copies).
- In `FspInit`, raw `0x4890` is present in the disassembled data region but no direct code xref to that address was found in the inspected disassembly. Do not call it a provider or consumer on current evidence.
- `PlatformInitPostMem` explicitly passes `0x130D0` to `LocatePpi` at `0xE08F–0xE094`; provider unknown.

Evidence levels: GUID bytes, static code references, and HOB lookup helper behavior are Confirmed. `455702CE` PPI provider, `69D13BF0` PPI provider, `D4DBA957` PPI provider, and runtime lookup success are Unknown. Next useful images to disassemble: `PcdPeim` (`2d341805...`), `PcdDxe` (`c008552e...`), and `Usb4PlatformPei` (`a6814d57...` / `c8c54e8e...`).


### Refinement: Pcd* GUID hits are raw-section data; Usb4PlatformPei uses 455702CE as HOB GUID (2026-12-30)

The initial summary of `PcdPeim` and `PcdDxe` as possible `69D13BF0...` PPI providers was too broad. Path context in `touchpad/cmd-output.txt` shows these hits are in the FFS `Raw section/body.bin`, not in the executable image section:

- `PcdPeim` FFS raw-section body SHA `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`, hit at raw-section offset `0xF14`; enclosing FFS body hit `0xF18`. Its executable TE image is separately indexed as `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d` and contains no literal `69D13BF0...` in the archived disassembly. Existing provider audit records PcdPeim's relevant PEI service call as ReInstallPpi slot `+0x1C`, not InstallPpi slot `+0x18`; its four decoded descriptors do not match this GUID.
- `PcdDxe` FFS raw-section body SHA `8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4`, hit at raw-section offset `0xB24`; enclosing FFS body hit `0xB28`. Its executable PE32 image SHA `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8` is a DXE image, not a PEI PPI provider. These raw-section GUID occurrences do not establish PPI publication. The 69D13BF0 PPI provider remains Unknown.

`Usb4PlatformPei` backup TE image SHA `c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a` provides another useful refinement for `455702CE...`:
- TE `.text`: file offset `0xA0`, RVA `0x220`; GUID file offset `0xC60` maps to RVA `0xDE0`.
- At RVA `0x7F1`, code sets `ECX=0xDE0` and calls helper `0x62F`. That helper obtains the HOB list (through `0x5E3`, PEI Services slot `+0x30`) and walks type-4 GUID HOBs. Thus this is a confirmed HOB lookup for `455702CE...`, not an InstallPpi descriptor.
- The same image's helper `0x669` calls PEI Services slot `+0x34` (CreateHob), but the inspected call path uses a different GUID argument (`EDX=0x120` to helper `0x669`); this does not make `455702CE...` a produced HOB or PPI in that path.
- The image's `LocatePpi` wrapper at `0x797` calls PEI Services slot `+0x20` and receives GUID pointer `0xE20`; this is not the `455702CE` GUID at `0xDE0`.

Updated status:
- `455702CE...`: multiple confirmed HOB consumers (TpvPei, SiInitPreMemFsp, FspInit, Usb4PlatformPei); PlatformInitPostMem separately uses it as a LocatePpi selector. Provider still Unknown.
- `69D13BF0...`: current PcdPeim/PcdDxe hits are raw-section metadata/data, not executable PPI descriptors; provider Unknown.
- `D4DBA957...`: provider Unknown.


### InstallPpi scan result for the three PlatformInitPostMem selectors (2026-12-30)

User ran the repository-wide PEI InstallPpi candidate scan and descriptor decoder. Uploaded outputs:
- `touchpad/ppi-selector-provider-audit-2026-12-30/installppi-candidates.jsonl` (content SHA `970da908012c2b3206224ec684828001a102e5ca`).
- `touchpad/ppi-selector-provider-audit-2026-12-30/installppi-descriptors.jsonl` (content SHA `b4d867328ef694fe325555d7f253d62212444dc3`).

Scanner totals: 11,399 manifest rows; 179 PEI image records; 146 unique PEI images; all 146 had disassembly; 239 slot-`+0x18` candidates. Decoder: 261 output rows, 90 decoded descriptor rows, 84 `NO_STATIC_DESCRIPTOR_ARGUMENT`, 87 `DESCRIPTOR_NOT_IN_IMAGE_SECTIONS`. Exact grep of both JSONL outputs for all three target GUIDs returned no matches:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`: no decoded static InstallPpi descriptor.
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`: no decoded static InstallPpi descriptor.
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`: no decoded static InstallPpi descriptor.

Interpretation is deliberately limited: this scan does not identify a provider in the scanned static InstallPpi descriptor set. It does not prove that no provider exists. The scanner is a heuristic for IA32/X64 service-table slot offsets and the descriptor decoder can select an unrelated immediate as a descriptor address. Example false positive: `PlatformInitPostMem` candidate at RVA `0xB604` follows `push 0x50000015; push 0x13000; call [eax+0x18]`; the decoder treats `0x13000` as a descriptor-list base and decodes unrelated `.data` as six nonsensical descriptors. Do not treat those six rows as a PPI publication. The output also contains slot `+0x18` calls on non-PEI-service interfaces; every candidate needs base-register/service-table validation.

Relevant module-specific observations:
- `SiInitPreMemFsp` main and backup images have several slot-`+0x18` candidates, but they are not yet proven to be InstallPpi calls. Its known C133 publication remains independently established at `0xFFB39CF3` through helper `0xFFB4876B` calling PEI Services InstallPpi slot `+0x18`; the selector GUIDs under investigation are not among the decoded descriptor rows from this scan.
- `Usb4PlatformPei` candidates at RVA `0x309` and `0x519` are slot-offset matches only; no decoded descriptor was obtained. Its confirmed `455702CE` HOB lookup remains unrelated evidence.
- `PcdPeim` executable image has no candidate in this scan; prior `69D13BF0` occurrences were in raw-section data, not its executable image.

Current result: provider for each of the three PPI selectors remains **Unknown**. Next step should be targeted callsite validation and coverage of indirect/wrapper-based `InstallPpi` calls or dynamically constructed descriptors, not simply expanding raw GUID grep.


### Wrapper-aware InstallPpi follow-up: SiInitPreMemFsp (2026-12-30)

The first-pass InstallPpi scanner sees the indirect service-slot call inside a helper, but cannot associate the helper's direct callers with their descriptor arguments. In `SiInitPreMemFsp` main TE image SHA `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`:

- Function `0xFFB4876B` is a confirmed IA32 InstallPpi wrapper: it executes `SIDT`, recovers the PEI Services pointer, then calls `[PEI Services +0x18]` at `0xFFB48789`.
- The known C133 publisher at `0xFFB39CF3` calls this wrapper after constructing descriptor `{Flags=0x80000010, Guid=0xFFBCE290, Interface=ESI}` at `0xFFB39CE2–0xFFB39CF0`.
- Other direct callers pass static descriptor addresses including `0xFFBCE8DC`, `0xFFBCE8D0`, `0xFFBCE8C4`, `0xFFBCE8B8`, `0xFFBD4028`, `0xFFBCEA64`, `0xFFBD0740`, `0xFFBD066C`, `0xFFBD0660`, `0xFFBD0684`, `0xFFBD0758`, `0xFFBD0884`, and `0xFFBD0890`; additional callers construct descriptors dynamically on stack/heap (e.g. `0xFFB537A9–0xFFB537B9`). These are candidate PPI publications requiring descriptor GUID/interface decoding and control-flow validation.
- Target GUID `455702CE-4ADB-45D9-8B27-F7B0D9798AE0` is at VA `0xFFBCE4D0`. Its inspected uses are HOB-related: passed to helper `0xFFB430C8` at `0xFFB397E7`, `0xFFB3D30D`, and `0xFFB52B6A`; copied into a newly allocated HOB header at `0xFFB3D37E–0xFFB3D398` after helper `0xFFB4885F` (CreateHob) at `0xFFB3D37E. No inspected call passes this GUID address as an InstallPpi descriptor GUID. This strongly supports treating its observed role in this module as a GUID HOB, not as the PPI provider sought by PlatformInitPostMem.

Added `touchpad/tools/scan-pei-installppi-wrapper-callers.py` (commit `a98981ed30494bd6040199725f1dfc58124c35bb`). It finds IA32/X64 functions that combine SIDT-based service-table recovery with the InstallPpi slot call and lists direct callers plus nearby argument context. It is a targeted triage scanner, not exhaustive: wrappers without SIDT, indirect wrapper calls, and dynamic descriptor construction still need manual/data-flow review.


### Wrapper-caller inventory result: SiInitPreMemFsp (2026-12-30)

User ran `scan-pei-installppi-wrapper-callers.py` over the 146 unique PEI images. The scanner found 78 SIDT-based InstallPpi wrapper functions across the corpus, with one wrapper row per function and no missing disassemblies. The uploaded/pushed result is:
- `touchpad/ppi-selector-provider-audit-2026-12-30/installppi-wrapper-callers.jsonl`
- Git commit: `06544697`
- Git blob SHA: `ab288a177e834c2d76e6aa29626b805dd77541c9`

The `SiInitPreMemFsp` main TE image (SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`) contains wrapper `0xFFB4876B`; its service-slot call at `0xFFB48789` is the IA32 PEI Services `InstallPpi` slot `+0x18`. The wrapper row lists 18 direct call/jump sites:
`0xFFB397B2`, `0xFFB397BE`, `0xFFB397CA`, `0xFFB39AE0`, `0xFFB39BFB`, `0xFFB39CF3`, `0xFFB3E910`, `0xFFB4BB89`, `0xFFB4CEB7`, `0xFFB4CF95`, `0xFFB4D5CE`, `0xFFB50F37`, `0xFFB51880`, `0xFFB5291F`, `0xFFB537B9`, `0xFFB56D4F`, `0xFFB56EDD`, and `0xFFB56F0D`.

Static descriptor-pointer candidates passed by these sites include:
`0xFFBCE8DC`, `0xFFBCE8D0`, `0xFFBCE8C4`, `0xFFBCE8B8`, `0xFFBD4028`, `0xFFBCEA64`, `0xFFBD0740`, `0xFFBD066C`, `0xFFBD0660`, `0xFFBD0684`, `0xFFBD0758`, `0xFFBD0884`, and `0xFFBD0890`. Other sites appear to pass stack/heap-built descriptors or an address within a dynamically assembled descriptor. These are candidate publication callsites; their GUIDs/interfaces still need decoding.

The C133 call at `0xFFB39CF3` is independently confirmed: the caller constructs a descriptor with flags `0x80000010`, GUID pointer `0xFFBCE290`, and interface pointer `ESI`, then calls the wrapper. The remaining callsites must not be assigned C133 or any of the three PlatformInitPostMem selector GUIDs without decoding their descriptors.

Current target status is unchanged:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`: no evidence yet that it is installed as a PPI; its known SiInitPreMemFsp role remains GUID-HOB-related.
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`: no provider identified.
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`: no provider identified.

Evidence level: wrapper and direct callsites observed in static disassembly; successful runtime InstallPpi calls and the actual providers for the three target GUIDs remain Unknown.


### SiInitPreMemFsp wrapper-aware InstallPpi descriptor decode (2026-12-30)

The user reran descriptor decoding with the correct TE section mapping for the main `SiInitPreMemFsp` image:

- Image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- ImageBase: `0xFFB38F4C`; StrippedSize: `0x1C0`; TE adjustment delta: `0x198`.
- TE sections: `.text` RVA `0x240`, size `0x94AE0`; `.data` RVA `0x94D20`, size `0x72C0`; `.reloc` RVA `0x9BFE0`, size `0x1980`.
- The earlier `VA ... not in TE sections` output was a decoder/address-mapping failure for this TE image, not evidence that the descriptor addresses were invalid. With TE section mapping applied, all 13 listed static descriptor candidates resolve into `.data`.

Decoded descriptors (all flags `0x80000010`):

| Descriptor VA | GUID | Interface VA |
|---|---|---|
| `0xFFBCE8DC` | `BC1CFBDB-7E50-42BE-B487-22E0A90CB052` | `0xFFBCE8B4` |
| `0xFFBCE8D0` | `FEC36242-F8D8-4B43-8794-4F1F9F638DDC` | `0xFFBCE8AC` |
| `0xFFBCE8C4` | `16A7EEAA-6EB6-4C84-AF57-C2A7CF36505C` | `0xFFBCE8B0` |
| `0xFFBCE8B8` | `A494060D-98C5-4948-8457-74D71A3D0E85` | NULL |
| `0xFFBD4028` | `53864900-5C89-48AB-A057-AAAB63C6A5E1` | NULL |
| `0xFFBCEA64` | `D14319E2-407A-9580-8DE5-51A8FFC6D7D7` | `0xFFBCEA70` |
| `0xFFBD0740` | `F38D1338-AF7A-4FB6-91DB-1A9C2183570D` | `0xFFBD0728` |
| `0xFFBD066C` | `38CDD10B-767D-4F6E-A744-67EE1DFE2FA5` | NULL |
| `0xFFBD0660` | `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` | NULL |
| `0xFFBD0684` | `A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9` | NULL |
| `0xFFBD0758` | `D497B143-F3EF-4192-A8C5-5EF6CD6E4C87` | NULL |
| `0xFFBD0884` | `009E0CF9-CF4C-11EC-AFDB-8038FB7444F5` | NULL |
| `0xFFBD0890` | `A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9` | NULL |

GUID source file offsets are in the image `.data` section; the decode output reports `GUID file` offsets for each row. None of these 13 decoded GUIDs equals the three unresolved `PlatformInitPostMem` selectors (`455702CE...`, `69D13BF0...`, `D4DBA957...`).

Interpretation:
- **Confirmed statically:** the listed descriptor candidates contain the GUIDs and interface pointers shown above.
- **Not established:** whether every descriptor is actually passed to the InstallPpi wrapper on an executed path, whether NULL-interface entries are accepted/meaningful marker PPIs, and whether any dynamically constructed descriptor among the other wrapper callers publishes one of the three target GUIDs.
- This decode closes the specific static-descriptor candidates listed above; it does not close stack/heap-built descriptors, indirect wrapper paths, or other PEI images.



### Reconciliation of seven SiInitPreMemFsp wrapper callers (2026-12-30)

The seven caller addresses supplied in the current follow-up were checked directly against the archived disassembly for the main `SiInitPreMemFsp` image (SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; archive disassembly blob SHA `14ea2d952bd230520a99b5a76f9d79059b62c127`). The earlier empty grep was caused by searching for VA strings in the user's local copy/path context; the canonical archive contains the full instructions.

| InstallPpi wrapper caller | Descriptor argument / construction | GUID | Classification |
|---|---|---|---|
| `0xFFB50F37` | `EDI+4`; object allocated as `0x1B8`, helper `0xFFB50D7F` initializes embedded descriptor | `9CA93627-B65B-4324-A202-C0B461764543` | Runtime-built descriptor; fixed GUID pointer `0xFFBCE1D0` |
| `0xFFB51880` | Allocates `0x70`; writes flags at `[EDI]`, GUID at `[EDI+4]`, interface at `[EDI+8]` | `DADE7CE3-6971-4B75-825E-0EE0EB17722D` | Runtime-built descriptor; GUID pointer `0xFFBCE4E0`; preceding LocatePpi with same GUID and install on not-found path |
| `0xFFB5291F` | Pushes static descriptor `0xFFBD0758` | `D497B143-F3EF-4192-A8C5-5EF6CD6E4C87` | Static descriptor |
| `0xFFB537B9` | Allocates `0x0C` descriptor and separate `0xD58` interface; writes flags/GUID/interface fields | `97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE` | Runtime-built descriptor; GUID pointer `0xFFBCE580`; preceding LocatePpi with same GUID and install on not-found path |
| `0xFFB56D4F` | Pushes static descriptor `0xFFBD0884` | `009E0CF9-CF4C-11EC-AFDB-8038FB7444F5` | Static descriptor |
| `0xFFB56EDD` | Pushes static descriptor `0xFFBD0890` | `A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9` | Static descriptor |
| `0xFFB56F0D` | Pushes static descriptor `0xFFBD0884` again | `009E0CF9-CF4C-11EC-AFDB-8038FB7444F5` | Repeated static descriptor |

Instruction-level observations:
- `0xFFB50F37`: immediately before the wrapper call, `lea eax,[edi+4]` and `push eax`. Helper `0xFFB50D7F` sets descriptor flags `0x80000010`, GUID pointer `0xFFBCE1D0`, and interface pointer `EDI+0x10`.
- `0xFFB51880`: allocates `0x70` bytes; writes descriptor flags `0x80000010`, GUID pointer from EBX (`0xFFBCE4E0`), and interface pointer `EDI+0x18`; passes EDI.
- `0xFFB537B9`: after a LocatePpi attempt with GUID pointer `0xFFBCE580`, on EFI_NOT_FOUND it allocates a `0xD58` interface and a `0x0C` descriptor, then writes flags `0x80000010`, GUID pointer EDI, and interface pointer to the allocated object.
- `0xFFB5291F`, `0xFFB56D4F`, `0xFFB56EDD`, and `0xFFB56F0D` each pass a fixed descriptor address directly; the GUIDs are from the previously decoded static descriptor table.

None of these seven registrations publishes any of the three unresolved `PlatformInitPostMem` LocatePpi selectors:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

This agrees with the existing full 18-callsite reconciliation in `touchpad/setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md`: 13 static descriptor arguments, four runtime-built descriptors, and one repeated static descriptor call. All four dynamic GUIDs and all 13 static descriptor GUIDs are non-target. This closes the seven supplied callsites only; it does not prove that no other PEI image or indirect publication path provides the three selectors.


### PlatformInitPreMem InstallPpi closure: main and FV_BB backup (2026-12-30)

Images examined directly from the repository:
- Main PEI TE image SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`; source `14 -- FV_BB`, extracted module path `11 PlatformInitPreMem`.
- Backup PEI TE image SHA-256: `6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b`; source `23 -- FV_BB_BACKUP`.
- Main disassembly SHA-256: `4fedf8c4418051ee686b5eb742b1695bc7dcd12e`; backup disassembly SHA-256: `79e3036d923a0926ff52daf877512079dac22b78`.
- Main ImageBase `0xFFC938D8`; backup ImageBase `0xFF9458D8`. Both have equivalent section layout and corresponding code/data RVAs.
- Important TE mapping correction for this check: addresses in the disassembly are VAs based on the TE ImageBase. For bytes in the stripped `image.bin`, use the section's `file_offset` plus the RVA delta, not the section's original `raw_pointer`. The latter is shifted by the TE stripped-header adjustment.

#### InstallPpi wrapper and callsite inventory

Main image wrapper at VA `0xFFC94029` (RVA `0x751`) obtains the PEI Services pointer through the SIDT-based helper sequence and invokes service-table slot `+0x18`. The actual indirect call is at `0xFFC94045`. This is the InstallPpi path.

Eight direct callsites pass static descriptor-list addresses:

| Callsite VA | RVA | Descriptor-list VA | Result |
|---|---:|---|---|
| `0xFFC93FD1` | `0x6F9` | `0xFFC9B344` | One PPI descriptor |
| `0xFFC93FDB` | `0x703` | `0xFFC9B350` | One PPI descriptor |
| `0xFFC93FEA` | `0x712` | `0xFFC9B32C` | Two chained PPI descriptors |
| `0xFFC9401D` | `0x745` | `0xFFC9B2D8` | One PPI descriptor |
| `0xFFC9485E` | `0xF86` | `0xFFC9BE48` | One PPI descriptor |
| `0xFFC95F6A` | `0x2692` | `0xFFC9C188` | One PPI descriptor |
| `0xFFC96C79` | `0x33A1` | `0xFFC9C288` | One PPI descriptor |
| `0xFFC976BE` | `0x3DE6` | `0xFFC9C7BC` | One PPI descriptor |

Decoded descriptor contents (IA32 `EFI_PEI_PPI_DESCRIPTOR`, 12-byte entries):

| Descriptor VA | Flags | GUID pointer | GUID | Interface pointer |
|---|---:|---|---|---|
| `0xFFC9B344` | `0x80000010` | `0xFFC9B228` | `17EE496A-D8E4-4B9A-94D1-CE8272300850` | NULL |
| `0xFFC9B350` | `0x80000010` | `0xFFC9B158` | `7408D748-FC8C-4EE6-9288-C4BEC092A410` | NULL |
| `0xFFC9B32C` | `0x00000010` | `0xFFC9B148` | `B6EC423C-21D2-490D-85C6-DD5864EAA674` | `0xFFC9B328` |
| `0xFFC9B338` | `0x80000010` | `0xFFC9B198` | `9A7EF41E-C140-4BD1-B884-1E11240B4CE6` | `0xFFC9B2D4` |
| `0xFFC9B2D8` | `0x80000010` | `0xFFC9B1C8` | `BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8` | `0xFFC9B2E4` |
| `0xFFC9BE48` | `0x80000010` | `0xFFC9B168` | `DA549F2B-B2ED-43A2-B24D-C36767A8CF27` | NULL |
| `0xFFC9C188` | `0x80000010` | `0xFFC9B168` | `DA549F2B-B2ED-43A2-B24D-C36767A8CF27` | NULL |
| `0xFFC9C288` | `0x80000010` | `0xFFC9B168` | `DA549F2B-B2ED-43A2-B24D-C36767A8CF27` | NULL |
| `0xFFC9C7BC` | `0x80000010` | `0xFFC9B168` | `DA549F2B-B2ED-43A2-B24D-C36767A8CF27` | NULL |

The `0xFFC9B32C` descriptor list is two entries: the first entry's flags lack the terminate-list bit, and the second entry at `0xFFC9B338` has `0x80000010`. All other listed descriptors terminate their lists individually. NULL interface fields are recorded as observed; no further semantic role is inferred.

#### Runtime-allocated PPI descriptors

Two helper routines allocate a 12-byte descriptor using PEI Services slot `+0x4C` (AllocatePool wrapper at `0xFFC94144`), fill the standard fields, then tail-jump to the InstallPpi wrapper:
- Helper `0xFFC9A2DE` (RVA `0x6A06`): GUID pointer `0xFFC9B288`, GUID `1792429D-9D94-4E08-A099-73A286AEB435`. It sets flags `0x80000010` and the interface pointer supplied by its caller. Four static callsites supply interface pointers `0xFFC9B368`, `0xFFC9BE60`, `0xFFC9C1F4`, and `0xFFC9C2B8` (calls at `0xFFC93C5A`, `0xFFC93C64`, `0xFFC93C6E`, and `0xFFC93C78`).
- Helper `0xFFC9A317` (RVA `0x6A3F`): GUID pointer `0xFFC9B2A8`, GUID `191DCFCF-E16E-43BB-9BC3-6EEE6FAB3A27`. It also sets flags `0x80000010` and the caller-supplied interface pointer. Four callsites supply `0xFFC9B36C`, `0xFFC9BE64`, `0xFFC9C1F8`, and `0xFFC9C2A0` (calls at `0xFFC9443A`, `0xFFC95EC3`, `0xFFC96C44`, and `0xFFC97627`). These are guarded respectively by comparisons of a returned value against `2`, `3`, `4`, and `7`.
- Both helpers return `0x80000009` if their 12-byte allocation fails. On the success path, the descriptor is initialized and passed to InstallPpi. This is static code evidence of conditional publication, not proof that any call executed on a boot.

#### Distinguishing NotifyPpi from InstallPpi

The wrapper at `0xFFC9407C` calls PEI Services slot `+0x24` (NotifyPpi), not InstallPpi. For example, callsite `0xFFC94444` passes descriptor `0xFFC9B35C`, whose flags are `0x80000020`; this is not one of the InstallPpi descriptors above. Similar notify paths occur at `0xFFC95ECD` and `0xFFC96C4E`. Do not count these `0x20` notification descriptors as PPI publication records.

#### Main/backup comparison and selector result

The backup image has the same corresponding PPI GUIDs and descriptor structure at the same RVAs, with the expected VA delta from its different ImageBase. It contains the same two dynamic GUID constants `1792429D-9D94-4E08-A099-73A286AEB435` and `191DCFCF-E16E-43BB-9BC3-6EEE6FAB3A27`.

An exact EFI-byte-order scan of both complete extracted `image.bin` files found zero occurrences of each target GUID:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

**Conclusion:** no static or runtime-built InstallPpi descriptor in either PlatformInitPreMem image publishes any of the three target GUIDs. This module is therefore not the identified provider for the three PPI selectors used by PlatformInitPostMem. The conclusion is limited to these two image variants and the inspected InstallPpi paths; it does not rule out an indirect provider in another PEI image or an externally supplied FSP component.


## PlatformInitAdvancedPreMem InstallPpi path audit (2026-12-30)

Images examined:
- Main FV_BB TE image SHA-256: `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`.
- Backup FV_BB TE image SHA-256: `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca`.
- Main TE metadata: ImageBase `0xFFC9EAB8`, entry-point RVA `0x359`; .text RVA `0x220`, .data RVA `0x6760`.
- Main disassembly: `FW_DUMP/objdump-archive/objects/2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930/disassembly.asm`.
- Backup disassembly: `FW_DUMP/objdump-archive/objects/0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca/disassembly.asm`.

### Confirmed InstallPpi wrapper

Main wrapper `0xFFC9FABC` obtains the PEI Services pointer through the SIDT-based sequence and calls the service-table method at `+0x18` (`0xFFC9FAD8`). It passes the descriptor pointer supplied in ECX. This is a genuine InstallPpi wrapper, distinct from the numerous interface-method calls that use numeric selectors and were previously false-positive candidates.

Two direct callers:
- `0xFFC9F8E0` (RVA `0xE28`): passes a newly allocated descriptor at the caller's ESI.
- `0xFFC9FA1A` (RVA `0xF62`): passes static descriptor-list address `0xFFCA5244`.

Backup has the corresponding calls at `0xFF9518E0` and `0xFF951A1A`, through wrapper `0xFF951ABC`. The two variants preserve the same GUID values and descriptor layout at corresponding RVAs.

### Descriptor decoding

Dynamic descriptor constructed at main `0xFFC9F8D0`:
- Flags: `0x80000010`.
- GUID pointer: `0xFFCA5088`, bytes `21 B9 C8 BE 0B B7 41 40 92 C1 37 24 DB AD 72 64`.
- GUID: `BEC8B921-B70B-4041-92C1-3724DBAD7264`.
- Interface pointer: returned in EAX by helper `0xFFCA1FD7`.
- Descriptor memory is dynamically allocated; GUID itself is a fixed image constant.

Static descriptor list at `0xFFCA5244` contains two 12-byte entries:
| Descriptor VA | Flags | GUID pointer | GUID | Interface |
|---|---:|---|---|---|
| `0xFFCA5244` | `0x00000010` | `0xFFCA5188` | `6A8BF33A-3CFD-4BA2-81D3-DAD8836CBBC8` | NULL |
| `0xFFCA5250` | `0x80000010` | `0xFFCA5058` | `EF398D58-9DFD-4103-BF94-78C6FE712F57` | `0xFFCA525C` |

The first entry does not terminate the descriptor list; the second has the terminate-list bit. NULL interface is recorded as observed, without assigning marker-PPI semantics.

### Target selector comparison

None of the three InstallPpi GUIDs in these paths matches the unresolved selectors used by PlatformInitPostMem:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

**Conclusion (static evidence):** the inspected main and backup PlatformInitAdvancedPreMem InstallPpi paths publish three other GUIDs. They do not identify a provider for any of the three target selectors. This is a call-path conclusion for these two image variants; it does not prove runtime execution or exclude other publication mechanisms elsewhere.


## FspInitPreMem InstallPpi path audit (2026-12-30)

Image examined:
- Module: `FspInitPreMem`, FV_FSP_M, TE IA32.
- Image SHA-256: `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`.
- ImageBase: `0xFFBD67B8`; entry-point RVA `0x499` (VA `0xFFBD6C51`).
- Disassembly: `FW_DUMP/objdump-archive/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/disassembly.asm`.

### InstallPpi wrapper and callsites

Wrapper `0xFFBD742E` obtains the PEI Services pointer through the SIDT-based sequence and invokes service-table slot `+0x18` at `0xFFBD744A`. Six direct callsites were found:

| Callsite | Descriptor source | Descriptor kind | GUID |
|---|---|---|---|
| `0xFFBD6DD2` | static descriptor `0xFFBDC6A0` | static; submitted after a LocatePpi failure | `EF398D58-9DFD-4103-BF94-78C6F4FE712F` |
| `0xFFBD70E0` | static descriptor `0xFFBDC6BC` | static | `1F4C6F90-B06B-48D8-A201-BAE5F1CD7D56` |
| `0xFFBD7113` | static descriptor `0xFFBDC6B0` | static | `7408D748-FC8C-4EE6-9288-C4BEC092A410` |
| `0xFFBD715D` | AllocatePool result | dynamic 12-byte descriptor | `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` |
| `0xFFBD71F3` | AllocatePool result | dynamic 12-byte descriptor | `85270BEF-6984-4375-A6EA-B5AA906EDD4A` |
| `0xFFBD7503` | AllocatePool result | dynamic 12-byte descriptor | `49EDB1C1-BF21-4761-BB12-EB0031AABB39` |

Static descriptor fields:
- `0xFFBDC6A0`: flags `0x80000010`, GUID pointer `0xFFBDC3B8`, interface `0xFFBDC6AC`.
- `0xFFBDC6B0`: flags `0x80000010`, GUID pointer `0xFFBDC498`, interface NULL.
- `0xFFBDC6BC`: flags `0x80000010`, GUID pointer `0xFFBDC458`, interface `0xFFBDC6C8`.

Dynamic descriptors:
- `0xFFBD715D`: AllocatePool wrapper `0xFFBD765F` is called with size `0x0C`; fields are flags `0x80000010`, GUID pointer `0xFFBDC388`, interface pointer from ESI.
- `0xFFBD71F3`: AllocatePool wrapper `0xFFBD765F` is called with size `0x0C`; fields are flags `0x80000010`, GUID pointer `0xFFBDC328`, interface pointer from EBX.
- `0xFFBD7503`: a 12-byte descriptor is allocated through the same helper; fields are flags `0x80000010`, GUID pointer `0xFFBDC608`, interface pointer from ESI.
- Allocation failure branches bypass the corresponding InstallPpi call. Static call paths do not prove runtime execution or successful installation.

### NotifyPpi distinction

The same image contains separate NotifyPpi calls:
- `0xFFBD6DA6` invokes PEI Services slot `+0x24`, passing descriptor/list at `0xFFBDC694`.
- `0xFFBD7212` invokes PEI Services slot `+0x24`, passing descriptor at `0xFFBDC688`.
These are notification registrations, not InstallPpi publications. In particular, the `0xFFBDC688` record must not be counted among the six InstallPpi descriptors.

### Target selector comparison

None of the six InstallPpi GUIDs matches:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

**Conclusion (static evidence):** the inspected FspInitPreMem image contains six InstallPpi paths publishing other GUIDs. It does not identify a provider for the three target selectors. This conclusion is limited to the inspected FspInitPreMem TE image and its statically visible wrapper callsites; it does not exclude external FSP components or indirect publication by another module.


## FspGlobalDataInitPei InstallPpi and FspmWrapperPeim cross-check (2026-12-30)

### FspGlobalDataInitPei

- FV_FSP_M TE IA32 image SHA-256: `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`.
- ImageBase `0xFFB3874C`; .text VA begins `0xFFB389AC`; .data VA begins `0xFFB38C2C`.
- Disassembly: `FW_DUMP/objdump-archive/objects/1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a/disassembly.asm`.

Confirmed static code path at `0xFFB38A6B`:
1. Reads shared FSP context pointer from physical/shared address `0xFED00148`.
2. If pointer is NULL or `0xFFFFFFFF`, allocates `0x198` bytes and initializes a global-data structure. It writes signature `FSPD` at +0, revision byte 0 at +4, `0x2` at +0x90, `PERF` at +0x88, and byte 1 at +0x15.
3. Calls an interface method at +0x20 using GUID data at `0xFFB38C3C`; on non-error, stores returned pointer at global-data +0x58.
4. Stores the global-data pointer at `0xFED00148`.
5. If byte +0x15 equals 1, allocates a 12-byte PPI descriptor, sets flags `0x80000010`, GUID pointer `0xFFB38C4C`, and interface pointer to the global-data structure, then calls InstallPpi wrapper `0xFFB38BD8` (which invokes PEI Services slot +0x18).

The GUID bytes at `0xFFB38C4C) are `B8 B9 C4 14 B1 A9 6E C1 4B 4B 8D 25 DC 0A 97 B6`, decoding to `14C4B9B8-A9B1-C16E-4B4B-8D25DC0A97B6`. The PPI descriptor is dynamically allocated; its GUID is a static image constant. The InstallPpi path is conditional on successful allocation and the global-data revision/initialization state. The code then separately registers a NotifyPpi descriptor through PEI Services slot +0x24 at `0xFFB38B36`; that notification is not another InstallPpi.

The module's complete 1024-byte TE image does not contain any of the three target GUID byte sequences. The one confirmed InstallPpi descriptor therefore does not publish any target selector.

### FspmWrapperPeim

- FV_BB image SHA-256: `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`.
- Existing cross-check in `touchpad/disassembly/README.md` records one dynamic descriptor at `0xFFCA6510), submitted at `0xFFCA6527` through wrapper `0xFFCA65E6` / PEI Services slot +0x18.
- The GUID is `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`, with non-NULL interface. The backup FV_BB image SHA-256 is `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94`; the prior module inventory records the matching backup module.
- This is not one of the three target GUIDs. No new target provider was identified in this wrapper PEIM.

### Scope and conclusion

The FspGlobalDataInitPei InstallPpi path and the already documented FspmWrapperPeim dynamic descriptor both publish non-target GUIDs. These are static disassembly findings, not proof that either PEIM executed or that InstallPpi succeeded at runtime. The three target PPI providers remain unresolved.


## ResetSystemPei and FSP-M PcdPeim follow-up (2026-12-30)

### ResetSystemPei (FV_FSP_M)

- TE image SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- InstallPpi call at VA `0xFFB38626`, PEI Services slot `+0x18).
- Static descriptor at `0xFFB38750`: Flags `0x10`, GUID pointer `0xFFB386E4`, interface pointer `0xFFB3878C`.
- GUID bytes at `0xFFB386E4`: `65 57 C4 6C E4 CC FD 42 BC 56 01 1A AA C6 C9 A8`, decoded as `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` (EFI_PEI_RESET2_PPI_GUID).
- This is a statically visible publication path for a non-target PPI. Runtime execution and InstallPpi return status are not established by disassembly alone.

### PcdPeim (FV_FSP_M) — distinguish InstallPpi from ReInstallPpi

- TE image SHA-256: `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Wrapper at `0xFFB37BD3` calls PEI Services slot `+0x18` (InstallPpi) at `0xFFB37BEF).
- Separate wrapper at `0xFFB37BF8` calls slot `+0x1C` (ReInstallPpi) at `0xFFB37C16).
- The inspected main initialization sequence at `0xFFB36B16` calls helper `0xFFB37C21` with GUID constants at `0xFFB37DD8`, `0xFFB37D88`, `0xFFB37D58`, `0xFFB37D78`, and `0xFFB37D68`; these calls use the PPI lookup path (slot `+0x20`). When lookup succeeds, it calls `0xFFB37BF8` (ReInstallPpi) with replacement descriptors at `0xFFB37EDC`, `0xFFB37EB8`, `0xFFB37EE8`, and `0xFFB37EC4`.
- The examined image has no exact literal bytes for the three target GUIDs. Its raw-section hit for `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0` is in the separate FFS Raw section, not the executable TE image; that hit does not establish a provider.
- The presence of an InstallPpi wrapper at `0xFFB37BD3` is not evidence that the inspected initialization path invokes it. The callsites above establish LocatePpi/ReInstallPpi behavior, not publication of the target selectors.

### Scope

These checks add one non-target Reset2 PPI publication and clarify the distinct FSP-M PcdPeim InstallPpi/ReInstallPpi wrappers. They do not identify a provider for `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`, `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`, or `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`.


## PlatformVTdInfoSamplePei and RomLayoutPei descriptor cross-check (2026-12-30)

### PlatformVTdInfoSamplePei — current FV_BB and backup

Images:
- Current FV_BB TE SHA-256: `96f4a46b5343e3dfb94cb9cb7cadcdea8f163d88e117d8ad951580f4e5235c3a`.
- FV_BB_BACKUP TE SHA-256: `fc9dd1809c85d49b6129be399b475198cc5eeaa00eef42e475b80d2fed6e0cdc`.

Confirmed InstallPpi wrapper:
- Wrapper VA `0xFFCA7127); calls PEI Services slot `+0x18` at `0xFFCA7143`.
- Direct callers `0xFFCA6E74` and `0xFFCA6EEB` pass descriptors `0xFFCA72C8` and `0xFFCA72F0`.

Descriptors:
| Descriptor | Flags | GUID | Interface |
|---|---:|---|---|
| `0xFFCA72C8` | `0x80000010` | `3DE0593F-6E3E-4542-A1CB-CBB2DBEBD8FF` | `0xFFCA7280` |
| `0xFFCA72F0` | `0x80000010` | `2355A0A7-4C52-4B5B-96AC-E58E5EEC79C8` | `0xFFCA6BFF` |

The backup image has matching GUIDs and corresponding descriptor layouts. The other scanner candidates `0xFFCA6E39`, `0xFFCA6E81`, and `0xFFCA6EDE` are calls on an interface returned by a preceding LocatePpi path; they are not InstallPpi calls. None of the two published GUIDs matches the three target selectors.

### RomLayoutPei — FV_BB1 primary and backup image identity

The available RomLayoutPei TE image SHA-256 is `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`. Its extraction path in the archived candidate/descriptor inventories is FV_BB1_BACKUP; the primary FV_BB1 extraction report records the primary RomLayoutPei TE image-section hash as identical to the backup counterpart. This establishes identity of the TE image sections, not of the enclosing FFS files or whole volumes.

Confirmed InstallPpi path:
- Callsite `0xFFFCD673` submits descriptor `0xFFFD342C` through the PEI Services slot `+0x18` wrapper.
- Descriptor flags `0x80000010`; GUID pointer `0xFFFD33DC`; interface pointer NULL.
- GUID bytes decode to `17EE496A-D8E4-4B9A-94D1-CE8272300850`.
- This is a non-target PPI. NULL interface is recorded as observed; no semantic interpretation is inferred.

The additional apparent `+0x18` sites at `0xFFFCE2D0`, `0xFFFCE457`, `0xFFFCE5E1`, `0xFFFCE932`, and `0xFFFCE980` are not attributed to PEI Services InstallPpi: the call sequences use a different receiver/argument pattern, and descriptor candidates at the immediate value `0x13` are invalid. Do not count these as additional publications.

### Target comparison and conclusion

Neither module publishes any of:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

The two modules add three decoded non-target InstallPpi descriptors in total (two PlatformVTdInfoSamplePei and one RomLayoutPei). Static code does not establish that the PEIMs executed or that the firmware accepted the descriptors. The provider for all three target selectors remains unresolved.


## FV_BB / FV_BB1 follow-up: IntelVTdDmarPei, FvBb1Pei, StatusCodePei (2026-12-30)

### IntelVTdDmarPei — primary FV_BB

- TE image SHA-256: `ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.
- ImageBase `0xFFCA7330`; .data VA `0xFFCA9010`.
- InstallPpi call: `0xFFCA8E3D`, through the PEI Services slot `+0x18` wrapper.
- Descriptor passed: `0xFFCA9130`.
  - Flags: `0x80000010`.
  - GUID pointer: `0xFFCA9020`.
  - Interface pointer: `0xFFCA9080`.
- GUID bytes at `0xFFCA9020`: `26 AF B0 70 47 F8 B6 4B AA B9 CD E8 4F C6 14 31`.
- Decoded GUID: `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`.
- The same GUID is passed by `RstVmdPeim` to LocatePpi; this is a confirmed static provider/consumer cross-link for that private PPI. It is not any of the three target selectors in this audit.
- Backup FV_BB image SHA-256 recorded by the repository scan: `583255f3f41ef437e1307e8837008a98bc76c19d94a0a36fa0b5c4ce93daabc6`. No runtime dispatch or successful PPI database installation is inferred.

### FvBb1Pei — primary and backup FV_BB1

- Primary and backup extracted TE image-section SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`.
- The primary extraction inventory records the same image-section hash as the backup; this establishes TE image-section identity only.
- Existing full-module audit identifies a LocatePpi call at `0xFFFCCDB8`, using GUID address `0xFFFCD064`, and additional NotifyPpi/GetBootMode activity.
- No PEI Services InstallPpi publication path was identified in the inspected image. No target GUID bytes were found in its archived .data scan.
- Bounded static negative; does not exclude external or indirect publication.

### StatusCodePei — primary and backup FV_BB1

- Primary FV_BB1 TE image-section SHA-256: `82fcefe6c89f5e401745acc19bf66d8a279c52d19e327515e3fef1d1b3a74dbb`.
- The backup FV_BB1 candidate inventory records the same TE image-section hash, so the inspected image body is byte-identical across the two extracted copies.
- ImageBase `0xFFFD9174`; .text VA begins `0xFFFD93B4` (section RVA `0x240`). The disassembly confirms an IDTR-derived PEI Services pointer in the relevant helper.
- Three direct InstallPpi calls occur at `0xFFFD9B2B`, `0xFFFD9B3B`, and `0xFFFD9B46`. Each passes a static descriptor pointer:
  - `0xFFFDBDF4`: flags `0x80000010`, GUID pointer `0xFFFDBD74`, interface `0xFFFDBEBC`, GUID `36232936-0E76-31C8-A13A-3AF2FC1C3932`.
  - `0xFFFDBE00`: flags `0x80000010`, GUID pointer `0xFFFDBD64`, interface `0xFFFDBE10`, GUID `0065D394-9951-4144-82A3-0AFC8579C251`.
  - `0xFFFDBEE4`: flags `0x80000010`, GUID pointer `0xFFFDBD84`, interface `0xFFFDBE0C`, GUID `229832D3-7A30-4B36-B827-F40CB7D45436`.
- None of the three descriptors matches the target selectors.
- The apparent candidate at `0xFFFDACAA` is the InstallPpi service wrapper implementation itself, not a fourth publication callsite.

### Target comparison

These checks add one fully decoded non-target PPI publication in IntelVTdDmarPei and three non-target StatusCodePei publications. FvBb1Pei remains a bounded negative for InstallPpi. None identifies a provider for:
- `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`
- `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`
- `D4DBA957-0D9C-4AF2-9D40-35A844E493AD`

Static callsites do not prove that the PEIMs were dispatched or that the PEI Services calls succeeded.


### PlatformInitPostMem PCD PPI vtable refinement

The standard IA32 EFI_PEI_PCD_PPI layout places Get64 at +0x10, GetPtr at +0x14, and SetPtr at +0x30 (SetSku at +0x00, then Get8/Get16/Get32/Get64/GetPtr...).

- B1CD locates EFI_PEI_PCD_PPI_GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1; PcdPeim publishes this PPI in the terminating second entry of its 0x1884 descriptor list (descriptor 0x1890, GUID pointer 0x1700).
- B1E9 calls Get64 (+0x10) with token-space GUID A1AFF049-FDEB-442A-B320-13AB4CB72BBC (gEfiMdeModulePkgTokenSpaceGuid) and token 0x30006. A public UEFI-Lessons PCD database example maps this pair to PcdVpdBaseAddress64 (UINT64, DynamicEx); that symbolic name is a candidate only until the X1504VAP PCD database mapping is decoded.
- B1FE calls GetPtr (+0x14) with token-space GUID 72D1FFF7-A42A-4219-B995-5A67536EA42A and a caller-supplied token.
- B22C calls SetPtr (+0x30) with the same 72D1FFF7 token-space GUID, a caller-supplied token, and caller-supplied size/buffer arguments. The token-space identity and token meanings for these calls remain unknown.
- F69ABF86-4048-44EF-A8EF-6C7F204AC8DA remains a separate image/DEPEX GUID at body offset 0x13450 (VA 0x135F0); it is not the B1E9 Get64 token-space argument.


### gSiPolicy record provenance closed in SiInitFsp

SiInitFsp PE32 SHA-256 f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d constructs the gSiPolicy collection in helper 0x12567. Helper 0x22449 consumes 12-byte record-table entries (GUID pointer, WORD size, BYTE attr, optional callback), inserts them through helper 0x7952, and invokes the callback.

- Table VA 0x37DE4 is passed to 0x22449 at RVA 0x127E2. Its first entry: GUID 4416506D-1197-4722-A5B4-4611F9239EAE at VA 0x370A0, size 0x40, attr 0x01, callback 0x5661.
- Table VA 0x37DC0 is passed at RVA 0x127FC. Its first entry: GUID 4B2DE99E-7517-4D04-8C02-F11A592B142F at VA 0x37170, size 0x20, attr 0x01, callback 0x5646.
- Callback 0x5661 modifies the 4416506D record's fields +0x20/+0x28/+0x30/+0x34/+0x38; callback 0x5646 ORs 0x3 into the 4B2DE99E record's +0x1C DWORD.
- SiInitFsp itself looks up these keys in the gSiPolicy collection at RVA 0xF7D and 0xFAF. PlatformInitPostMem later looks up 4416506D at RVA 0xD3B4 and 4B2DE99E at RVA 0xE166.

This closes the record provenance: both GUIDs are gSiPolicy collection record keys, not PPI selectors. Their semantic names and runtime contents remain unknown.


### PcdPeim PPI variants and gSiPolicy record flag updates

PlatformInitPostMem uses both PcdPeim-published PCD PPIs:
- B1B1 locates GUID 06E81C58-4AD7-44BC-8390-F10265F72480 (gPcdPpiGuid) from VA 0x13630.
- B1CD locates GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1 (gEfiPeiPcdPpiGuid) from VA 0x13090.
- PcdPeim's 0x1884 descriptor list contains both: 06E81C58 at 0x1884 and terminating 01F34D25 at 0x1890.

D3AC calls gPcdPpiGuid method +0x18 (GetBool) with PCD tokens 0x67, 0x68, and 0xB0. The returned booleans update bit 0 of gSiPolicy record 4416506D fields +0x30, +0x34, and +0x1C respectively. Other bits in record fields +0x20/+0x28 are merged from a caller policy/configuration structure; source field offsets are visible in the disassembly but their semantic names are unknown.

For gSiPolicy record 4B2DE99E, PlatformInitPostMem updates bit 0 of field +0x1C from a byte in its local configuration buffer when helper B7DA succeeds; otherwise it clears that bit. B7DA checks state via helper 0x9C92 and memory-mapped DWORD 0xFE001E44, then compares a value returned by helper 0x12806 with 0x7FFF. Semantic names remain unknown.

The PCD token names 0x67/0x68/0xB0 and high-level meanings of the two gSiPolicy records are not yet established.


### PcdPeim Raw-section EXMAP: 69D13BF0 is a token-space GUID, not evidence of a PPI (2026-12-30)

The PcdPeim FFS Raw-section payload from primary and backup FV_BB1 is byte-identical:

- Path (primary): `FV/18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/3 PcdPeim/0 Raw section/body.bin`.
- Path (backup): `FV/17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/3 PcdPeim/0 Raw section/body.bin`.
- Both SHA-256: `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`.
- Raw section metadata: body size 18,304 bytes (`0x4780`); section total size `0x4784`; raw section base `0x6190`.

The decoded payload contains a 98-entry EXMAP at offset `0x3C0`, a local-token table beginning at `0x6D0`, and a GUID table beginning at `0xEA4`. GUID-table index 7 is `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`. Exactly two EXMAP entries refer to this GUID index:

| EXMAP index | ExToken | LocalIndex | LocalValue |
|---:|---:|---:|---:|
| 83 | `0x00000113` | 487 | `0x010038FC` |
| 84 | `0x00000114` | 488 | `0x04000394` |

The corresponding local-token values are at offsets `0xE6C` and `0xE70` respectively (`0x6D0 + 4 * LocalIndex`). The payload's EXMAP/GUID-table relationship identifies `69D13BF0...` as a GUID key in the PCD database's extended-token mapping, not as a PEI PPI publication descriptor. The two records establish two extended-token-to-local-token mappings; the semantic names and data types of ExTokens `0x113` and `0x114`, and the meaning of the encoded LocalValue words, remain unresolved.

This supersedes the earlier broad characterization of the Raw-section hit as merely an unexplained GUID occurrence. It still does not establish any InstallPpi provider for `69D13BF0...`; the executable PcdPeim image's PPI publication audit remains separate, and its actual PPI descriptors do not use this GUID.


### PCD local-token descriptor decoding for token space 69D13BF0 (2026-12-30)

The user-provided byte dumps independently confirm EXMAP entries 83 and 84:

- EXMAP entry 83 at `0x658`: bytes `13 01 00 00 E7 01 07 00` -> ExToken `0x113`, LocalIndex `487`, GuidIndex `7`.
- EXMAP entry 84 at `0x660`: bytes `14 01 00 00 E8 01 07 00` -> ExToken `0x114`, LocalIndex `488`, GuidIndex `7`.
- Local-token entry 487 at `0xE6C`: `0x010038FC`.
- Local-token entry 488 at `0xE70`: `0x04000394`.

EDK II's documented local-token layout uses bits 31:28 for PCD storage type, bits 27:24 for datum type, and bits 23:0 for the value-record offset. The PEI PCD implementation dispatches storage using `PCD_TYPE_ALL_SET` and datum size/type using `PCD_DATUM_TYPE_ALL_SET`; the offset is extracted using `PCD_DATABASE_OFFSET_MASK`. See upstream EDK II `MdeModulePkg/Universal/PCD/Pei/Pcd.inf` and `Service.c` (the firmware's exact fork/version has not yet been identified).

Applying the documented encoding:

| ExToken | LocalValue | Storage type | Datum type | Value offset |
|---:|---:|---|---|---:|
| `0x113` | `0x010038FC` | `PCD_TYPE_DATA` | `PCD_DATUM_TYPE_UINT8` | `0x38FC` |
| `0x114` | `0x04000394` | `PCD_TYPE_DATA` | `PCD_DATUM_TYPE_UINT32` | `0x394` |

Neither descriptor has the UINT8-BOOLEAN marker bit (`PCD_DATUM_TYPE_UINT8_BOOLEAN`, bit 20); token `0x113` is therefore encoded as UINT8, not BOOL. The two entries are ordinary DATA storage descriptors, not HII/VPD/STRING storage descriptors.

Caveat: database header `Length=0x3578`, while `LengthForAllSkus=0x4780`; offset `0x38FC` is beyond the default-SKU length but within the all-SKU extent. Its SKU-specific interpretation must be checked against the SKU delta/table before treating it as a directly addressable default-SKU value. Offset `0x394` is within the default-SKU extent.

The symbolic PCD names and actual values are still unknown because `PcdNameTableOffset=0`. Do not infer names from token numbers alone.


### Correction: EXMAP TokenNumber is one-based; local-token lookup decrements it (2026-12-30)

The immediately preceding local-token descriptor interpretation used `LocalTokenNumberTable[TokenNumber]`; that was off by one. EDK II's `GetLocalTokenNumber()` explicitly decrements the supplied token number before indexing the table. `GetExPcdTokenNumber()` returns `ExMap[Index].TokenNumber`, which is then passed through this one-based lookup.

Therefore, for GUID-table index 7 (`69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`):

| ExToken | EXMAP TokenNumber | Local table index | Local table offset | LocalValue |
|---:|---:|---:|---:|---:|
| `0x113` | 487 | 486 | `0xE68` | `0x010038FB` |
| `0x114` | 488 | 487 | `0xE6C` | `0x010038FC` |

Both descriptors encode `PCD_TYPE_DATA` + `PCD_DATUM_TYPE_UINT8`; their value-record offsets are `0x38FB` and `0x38FC`, respectively. Neither carries the UINT8-BOOLEAN marker bit. The prior table assigning `0x010038FC` to ExToken `0x113` and `0x04000394` to ExToken `0x114` was an indexing error and is superseded by this correction.

Recompute all EXMAP-derived local descriptors with `table_index = TokenNumber - 1`. The PCD-name limitation and SKU-boundary caveat remain.


### PlatformInitPostMem PCD token type cross-check against the Raw PCD database (2026-12-30)

The user decoded the FV_BB1 PCD database using one-based token numbers (array index = TokenNumber - 1). The results cross-check the previously identified PlatformInitPostMem PCD calls:

| API call in PlatformInitPostMem | Token / pair | Local descriptor | Decoded datum | Value offset |
|---|---|---|---|---:|
| gPcdPpi GetBool | local token `0x67` | `0x0110390D` | BOOLEAN (UINT8 + BOOLEAN marker) | `0x390D` |
| gPcdPpi GetBool | local token `0x68` | `0x0110390E` | BOOLEAN (UINT8 + BOOLEAN marker) | `0x390E` |
| gPcdPpi GetBool | local token `0xB0` | `0x01103922` | BOOLEAN (UINT8 + BOOLEAN marker) | `0x3922` |
| PEI PCD PPI Get64 | DynamicEx pair `A1AFF049-FDEB-442A-B320-13AB4CB72BBC : 0x30006` | `0x08003660` | UINT64 | `0x3660` |

This is a strong type-level cross-check: all three local tokens passed to GetBool are encoded as BOOLEAN, and the DynamicEx token passed to Get64 is encoded as UINT64. The `A1AFF049...` token-space GUID is `gEfiMdeModulePkgTokenSpaceGuid`. The PCD name for `0x30006` remains unconfirmed because this database has `PcdNameTableOffset=0`; `PcdVpdBaseAddress64` is a plausible upstream EDK II association but must not be reported as a firmware-confirmed name without build-specific evidence.

For token-space GUID `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0`, EXMAP entries map tokens `0x113` and `0x114` to local descriptors `0x010038FB` and `0x010038FC`. Both are ordinary DATA UINT8 descriptors (no BOOLEAN marker), with value offsets `0x38FB` and `0x38FC`.

All four offsets `0x3660`, `0x390D`, `0x390E`, and `0x3922`, as well as `0x38FB` and `0x38FC`, exceed header `Length=0x3578` but are within `LengthForAllSkus=0x4780`. They therefore lie in the extended all-SKU database extent; their effective value must be interpreted with the SKU delta table and current SKU selection, not assumed to be ordinary default-SKU bytes. Header `SystemSkuId=0` is observed, but the SKU table has not yet been decoded.

User-provided bytes at offsets `0x38FB` and `0x38FC` begin with zero bytes; this alone does not establish the selected SKU's effective values. The PCD value at `0x3660` and the three BOOLEAN values at `0x390D`, `0x390E`, and `0x3922` have not yet been dumped.

The upstream EDK II PEI PCD implementation confirms the one-based token lookup, the UINT8 BOOLEAN marker test, DynamicEx GUID+token lookup, and local descriptor offset/type dispatch. Its `GetWorker()` uses the descriptor offset for DATA storage. These are implementation references, not proof that ASUS firmware uses an identical source revision: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c .


### PCD uninitialized database tail and SKU delta audit (2026-12-30)

The uploaded `touchpad/cmd-output.txt` contains the complete SKU delta parser output for the FV_BB1 PCD Raw section (SHA-256 `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`).

**Critical layout correction:** Raw-file offsets beyond header `Length=0x3578` are not necessarily offsets into the runtime PCD database's initialized data. EDK II PEI `BuildPcdDatabase()` allocates a GUID HOB of `Length + UninitDataBaseSize`, zeroes the entire allocation, and copies only `Length` bytes from the Raw database binary. Here:
- initialized database length: `0x3578`;
- uninitialized tail size: `0x3EE`;
- runtime PCD database allocation size: `0x3966`;
- uninitialized tail: runtime database offsets `[0x3578, 0x3966)`.

The following local-token offsets lie in that runtime uninitialized tail:
- DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC : 0x30006`: DATA/UINT64 at database offset `0x3660`;
- DynamicEx `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 : 0x113`: DATA/UINT8 at `0x38FB`;
- DynamicEx `69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 : 0x114`: DATA/UINT8 at `0x38FC`;
- platform token `0x67`: DATA/BOOLEAN at `0x390D`;
- platform token `0x68`: DATA/BOOLEAN at `0x390E`;
- platform token `0xB0`: DATA/BOOLEAN at `0x3922`.

Therefore the earlier direct reading of Raw bytes at `0x3660` (which showed 20) was incorrect as a PCD value interpretation: Raw-file offset `0x3660` is part of the SKU-delta blob, while runtime database offset `0x3660` is in the zero-initialized uninitialized tail. Likewise Raw bytes at `0x38FB` etc. are not the runtime PCD values. Per upstream EDK II PEI implementation, these runtime locations are zero immediately after `BuildPcdDatabase()` completes. They may subsequently be changed by PCD Set operations; actual ASUS runtime values and later writers remain unproven.

**SKU delta scan result:** all nonempty SKU records were decoded. Records begin at Raw offset `0x3578`, have a 20-byte header, and contain DWORD patch entries (low 24 bits offset, high byte value). The nonempty records patch only offsets in `0x39C–0x3BD`; no record patches any of the six runtime PCD database offsets listed above. The base SKU `0x0` has no delta record. This proves these six PCD values are not supplied by the decoded SKU delta entries; it does not prove they remain zero after other PEIMs execute.

Observed nonempty SKU records: `SKU=0x3F`, `0x10`, `0x4000010`, `0x1E`, `0x13` and variants, `0x15` and variants, `0x16`, `0x1F`, `0x1D`, `0x19`, `0x1A`, `0x1B`, `0x1C`, `0x12`, `0x14`, `0x1`, `0x2`, `0x3`, `0x4`, `0x20004`, `0xF`, `0xA` and `0x1000A`, `0xB` and `0x1000B`, `0xC`, `0xE`, `0x5` and variants, and `0x17` and variants. All have `compared=0`. The many empty records have `Length=0x14`, zero patch entries.

**Evidence boundary:** upstream EDK II source documents the PCD layout and provides the exact `BuildPcdDatabase()` allocation/zero/copy sequence. This is a strong implementation match for the identified standard PCD database format, but it does not by itself prove ASUS used the identical source revision or that the PEIM completed successfully at runtime. ASUS PcdPeim's own disassembly/runtime path should be checked before elevating the runtime-zero result from implementation-derived to platform-confirmed.

Reference: upstream EDK II `MdeModulePkg/Universal/PCD/Pei/Service.c`, `BuildPcdDatabase()` and `GetWorker()`: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c . The upstream `Pcd.inf` explains the separate Init/UnInit regions and that the PCD descriptor offset is relative to the runtime database array: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Dxe/Pcd.inf .


## Correction: SiInitPreMemFsp target-HOB producer (2026-12-31)

The earlier scoped-negative statement for SiInitPreMemFsp (TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`) is superseded.

A direct callsite to the CreateHob wrapper at `0xFFB4885F` exists at `0xFFB3D363`. On the branch where `0xFFB46E82` returns nonzero, the caller requests `CreateHob(type=0x04, length=0x7F)`, copies target GUID `455702CE-4ADB-45D9-8B27-F7B0D9798AE0` from VA `0xFFBCE4D0` to HOB `+0x08`, and zeroes payload bytes `+0x18..+0x42`.

The wrapper itself is thin: it forwards the supplied output-pointer, length, and type to PEI Services `CreateHob` at slot `+0x34`. The caller, not the wrapper, writes the GUID.

See `touchpad/pcd-db-followup-2026-12-30/455702CE-HOB-PRODUCER-2026-12-31.md` for full addresses, payload analysis, gate data flow, and the scoped flag-writer audit.
