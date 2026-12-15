# BIOSGuard: VerifyRomImage / SecSMIFlash — Interim Findings

Recorded: 2026-12-15

Status: research note. This is not a final BIOSGuard specification.

## Scope and Source Artifacts

All addresses below are RVAs/offsets in the disassembly of the corresponding PE/TE image, not physical BIOS addresses.

| Module | FFS | Image SHA-256 | Archive Object |
|---|---:|---|---|
| BiosGuardVerifyRomImage | 21 | `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b` | `FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm` |
| BiosGuardRecovery | 31 | `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271` | `FW_DUMP/objdump-archive/objects/942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271/disassembly.asm` |
| BiosGuardPolicyOverride | 13 | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` | `FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm` |
| BiosGuardSecSMIFlash | 265 | `d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a` | `FW_DUMP/objdump-archive/objects/d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a/disassembly.asm` |

The three TE modules are located in `FV_BB_AFTER_MEMORY_WRAPPER`; BiosGuardSecSMIFlash is a separate SMM component.

## Observations on BiosGuardVerifyRomImage

### SHA-256

The disassembly contains functions implementing SHA-256:

| Role | RVA |
|---|---:|
| SHA-256 initialization | `0x4705` |
| Context update | `0x474C` |
| Finalization | `0x4639` |
| Block compression | `0x44B0` |
| Initialization wrapper | `0x1B25` |
| Update wrapper | `0x1B32` |
| Finalization wrapper | `0x1B0C` |

In the investigated path around `0xD56`, the code appears to allocate a SHA context of `0x70` bytes, hash a buffer of `0x104` bytes, and obtain a 32-byte digest. It then compares that digest with 32 bytes located at offset `+0x30` relative to the structure pointed to by a register in this code region. A separate 16-byte check is also visible.

**Limitation:** the exact source of the `0x104`-byte buffer, the owner of the structure containing the reference digest, and the semantics of the 16-byte check have not yet been established. It therefore cannot currently be claimed that the entire BIOS ROM or a particular firmware volume is being hashed.

### GUIDs Found in the Investigated Paths

- `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` — vendor-specific GUID Extension HOB. It appears in BiosGuardVerifyRomImage and was previously found in BiosGuardSecSMIFlash while traversing the HOB list. The HOB's purpose is unknown.
- `4A3CA68B-7723-48FB-803D-578CC1FEC44D` — GUID identifying a memory record/structure, found in both modules. In BiosGuardSecSMIFlash it is used when searching for a record in candidate memory regions. This does not prove a LocateProtocol call.

The presence of these GUIDs in both modules confirms shared interaction points/formats, but does not by itself prove an identical verification algorithm or a shared data instance.

## Comparison with Neighboring TE Modules

Standard SHA-256 initial constants were also found in BiosGuardRecovery and BiosGuardPolicyOverride. This is consistent with these modules containing their own or copied SHA-256 implementations. It has not yet been established that they hash the same object or use the same metadata format.

## Related Observations on BiosGuardSecSMIFlash

- An SMI handler is registered through `SMST->SmiHandlerRegister` (slot `+0xE0`) with callback RVA `0x28F0`.
- HandlerType GUID: `98643255-49B4-4C9F-9338-E48DFBB41B81` (symbolic name not established).
- The module contains a separate protocol with GUID `736B3F63-4CF7-4946-8A4A-04BE414702D0`; its exact purpose is unknown.
- Four interface methods in the table at RVA `0xA1B8` point to RVAs `0x1C8C`, `0x1F18`, `0x87B0`, and `0x2534`. Their full semantics have not been established.
- The module contains an FV2 search and a `ReadSection` call with NameGuid `903856AE-EC49-4003-87B7-26EA2F62F8B7`, section type `0x19` (RAW). This GUID was not found in the checked archive manifest. The FFS owner of the RAW section has therefore not yet been identified.
- Further analysis must separately re-check the base pointer to the Boot Services table and the offsets of the called methods: an earlier interpretation of some offsets needs to be reconciled with the actual value of the saved pointer.

## Evidence Levels and Open Questions

### Confirmed by Disassembly

- BiosGuardVerifyRomImage contains a SHA-256 implementation.
- The investigated path processes a `0x104`-byte buffer and compares a 32-byte result.
- The two vendor GUIDs listed above occur in both VerifyRomImage and SecSMIFlash.
- SecSMIFlash registers an SMI callback and accesses FV2 to read a RAW section using an unknown NameGuid.

### Observed, but Semantics Not Established

- The 32 bytes at offset `+0x30` are an expected SHA-256 digest.
- The additional 16-byte check is part of an authenticity/integrity check.
- GUID `4A3CA68B-7723-48FB-803D-578CC1FEC44D` identifies a BiosGuard-related record.
- HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21` contains data used by both modules.

### Unknown

1. The exact source of the 0x104 bytes.
2. Where the structure containing the reference digest is created and who populates it.
3. What the additional 16-byte operation checks.
4. The fields of the vendor-specific HOB.
5. Which FFS file/object contains the RAW section with NameGuid `903856AE-EC49-4003-87B7-26EA2F62F8B7`.
6. How VerifyRomImage, Recovery, PolicyOverride, and SecSMIFlash relate at the shared-protocol and data-flow levels.

## Next Stage

1. Analyze the complete control/data flow of function `0xD56`: input arguments, called functions, the `0x104` buffer, and the source of the digest-containing structure.
2. Trace the origin of the 16 bytes used in the additional check.
3. Find and analyze the code that creates vendor-specific HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.
4. Return to the FV2 ReadSection call in SecSMIFlash and correctly resolve Boot Services offsets relative to the actual saved pointer.

Do not draw conclusions about verification of the complete BIOS image, a cryptographic signature, or the ability to write/update flash until these steps are complete.
