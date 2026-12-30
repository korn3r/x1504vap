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
