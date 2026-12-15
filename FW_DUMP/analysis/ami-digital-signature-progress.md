# AMI Digital Signature Protocol — Interim Findings

Research date: 2026-12-15  
Firmware image: ASUS X1504VAP.315  
Status: working note; findings below are separated by evidence level.

## 1. AmiHsti: Identification of the Requested Protocol

Object:
- SHA-256: `0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787`
- Path: `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/`
- Source example in metadata: `08 -- FV_MAIN_WRAPPER.dump/.../AmiHsti/1 PE32 image section/body.bin`
- Architecture: x86-64 PE32+; object size: 23,712 bytes.

At RVA `0x1298`, AmiHsti constructs a GUID on the stack for a Boot Services LocateProtocol call (Boot Services offset `+0x140`). The GUID was previously decoded from AmiHsti data as follows:
- GUID: `5F87BA17-957D-433D-9E15-C0E7C8798899`
- Public name: `gAmiDigitalSignatureProtocolGuid` (external name mapping; the primary GUID source should be preserved in the repository).
- The interface pointer is stored in global variable `0x4E18`.

AmiHsti then calls the interface method at offset `+0x18` (call near RVA `0x1375`). The arguments observed in the code are:
- RCX — interface;
- RDX — address of the output buffer `[rbp-0x20]`;
- R8 — address of the GUID constructed on the stack (FWKey GUID);
- R9 — zero;
- additional stack arguments are initialized to zero.

FWKey GUID passed to the method:
`4E0F9BD4-E338-4B26-843E-BD3AD9B2837B`.

AmiHsti also recognizes the following certificate-type GUIDs:
- `A5C059A1-94E4-4AA7-87B5-AB155C2BF072` — EFI_CERT_X509_GUID;
- `C1C41626-504C-4092-ACA9-41F936934328` — EFI_CERT_SHA256_GUID;
- `3C5766E8-269C-4E34-AA14-ED776E85B3B6` — EFI_CERT_RSA2048_GUID.

Limitation: these comparisons show that AmiHsti classifies the result as one of the known certificate types. They do not, by themselves, prove that a cryptographic verification is performed.

## 2. Related SMM Protocol

The GUID below was found in the previous analysis of `BiosGuardSecSMIFlash`:
`91ABC830-16FC-4D9E-A189-5FC8BB411402`.

An external mapping identifies it as `gAmiSmmDigitalSignatureProtocolGuid`. The investigated SMM module calls `SmmLocateProtocol`; the result is stored in global pointer `0xAD68`, and this interface is subsequently used by functions around RVAs `0x3848` and `0x39BC`.

This establishes the presence of a separate SMM interface with the corresponding GUID. A shared implementation with the DXE protocol `5F87BA17-...` has not yet been established.

## 3. Initial DXE Candidate: AmiTcgPlatformDxe (Ruled Out as the Digital Signature Provider)

Object:
- SHA-256: `588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9`
- Path: `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/`
- Source example: `08 -- FV_MAIN_WRAPPER.dump/.../AmiTcgPlatformDxe/1 PE32 image section/body.bin`
- Architecture: x86-64 PE32+; object size: 30,688 bytes.

Disassembly around RVA `0x52F`:
```asm
514: lea r9,[rip+0x5225]        # 0x5740
51b: mov [rsp+0x48],rcx
520: lea rdx,[rip+0x4f99]       # 0x54c0
527: xor r8d,r8d
52a: lea rcx,[rsp+0x48]
52f: call QWORD PTR [rax+0x80]
```

Assuming that `rax` contains a pointer to EFI_BOOT_SERVICES, slot `+0x80` is `InstallProtocolInterface`. The arguments correspond to:
- RCX — address of the handle;
- RDX — address of GUID `0x54C0`;
- R8 — InterfaceType = 0;
- R9 — address of the interface `0x5740`.

At the time of this initial analysis, the module was only known to install a protocol; the GUID at `0x54C0` had not yet been decoded. The later byte-level result in Section 7 identifies it as the AMI TCG Platform Protocol (`8C939604-0700-4415-9D62-1161DB8164A6`), ruling out this installation site as the provider of `gAmiDigitalSignatureProtocolGuid`.

This module also contains Boot Services `+0x140` calls (LocateProtocol), for example near RVAs `0x47F`, `0x49C`, `0x4B9`, `0x4D6`, and `0x4FD`. Their GUID arguments require separate decoding.

Historical limitation: the initial objdump archive contained `disassembly.asm`, `metadata.json`, and `objdump.stderr`, but did not export raw section binaries. The follow-up in Section 7 resolved the GUID by returning to the extracted PE image and reading its `.data` bytes. The interface object at `0x5740` remains unanalyzed.

## 4. Current Next Steps

1. Continue searching the remaining PE candidates for the provider of DXE GUID `5F87BA17-957D-433D-9E15-C0E7C8798899`, prioritizing modules with demonstrable `InstallProtocolInterface` calls.
2. Complete the bounded candidate review across the 421 PE objects in the manifest; the negative results recorded in Sections 8–9 are not exhaustive.
3. Investigate `SecurityStubDxe` call sites only after proving whether each base pointer is `EFI_BOOT_SERVICES` or `EFI_SMM_SYSTEM_TABLE2`; slot `+0xA8` alone is ambiguous.
4. Analyze the `0x5740` interface only if a concrete consumer or protocol relationship makes its internal layout relevant.
5. Keep PEI, DXE, and SMM providers separate unless GUID and call-path evidence establishes a relationship.

## 5. Evidence Levels

- **Confirmed (by disassembly and bytes):** AmiTcgPlatformDxe calls EFI_BOOT_SERVICES.InstallProtocolInterface at RVA `0x52F`; GUID pointer `0x54C0` resolves to `8C939604-0700-4415-9D62-1161DB8164A6` (AMI TCG Platform Protocol), and interface pointer `0x5740` is passed as the interface.
- **Observed:** AmiHsti requests GUID `5F87BA17-957D-433D-9E15-C0E7C8798899` through LocateProtocol and then calls interface method `+0x18`.
- **Observed:** AmiHsti compares the result with the EFI_CERT_X509, EFI_CERT_SHA256, and EFI_CERT_RSA2048 GUIDs.
- **Observed (previous SMM analysis):** BiosGuardSecSMIFlash uses a separate SMM protocol GUID `91ABC830-16FC-4D9E-A189-5FC8BB411402`.
- **Inferred:** the DXE and SMM interfaces may be related through shared AMI Digital Signature functionality.
- **Unknown:** the provider of DXE GUID `5F87BA17-...`, the semantics of method `+0x18`, the relationship between the DXE/SMM implementations, and the origin of FWKey HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`. AmiTcgPlatformDxe is not that provider.

## 6. Repository Sources

- `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/metadata.json`
- `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/disassembly.asm`
- `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/metadata.json`
- `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/disassembly.asm`
- Historical HOB/AMI SMM investigation reference: `FW_DUMP/chat.txt`


## 7. Checking DXE Candidates Through Actual InstallProtocolInterface Calls

Important clarification regarding AmiTcgPlatformDxe:
- RVA `0x52F` is indeed a call to EFI_BOOT_SERVICES.InstallProtocolInterface (slot `+0x80`).
- The GUID at address `0x54C0` was extracted from the `.data` bytes:
  `04 96 93 8C 00 07 15 44 9D 62 11 61 DB 81 64 A6`.
- EFI_GUID: `8C939604-0700-4415-9D62-1161DB8164A6`.
- External mapping: `gAmiTcgPlatformProtocolguid`; this is also corroborated by a public AMI TCG Platform source mirror.
- Therefore, AmiTcgPlatformDxe installs the TCG Platform Protocol, not `gAmiDigitalSignatureProtocolGuid`. The interface object is passed at address `0x5740`. Its internal structure was not analyzed here.

Additional PE modules from FV_MAIN_WRAPPER were checked. For all addresses below, GUIDs were reconstructed from `.data` bytes; addresses are RVAs as shown by objdump.

### TcgDxe
- SHA-256: `43ce4db210addf6fb6428008f937214cb856442d2763b595f05ca72a1298fe67`.
- Two InstallProtocolInterface calls: RVAs `0x1813` and `0x1831`.
- GUID pointers: `0x4760` and `0x4820`.
- GUID at `0x4760`: `8C4C9A41-BF56-4627-9E0A-C8386D66115C`.
- GUID at `0x4820`: `320BDC39-3FA0-4BA9-BF2D-B33F72BA9CA1`.
- Neither matches the Digital Signature Protocol GUID.

### Tcg2Dxe
- SHA-256: `919d4102851902c8f1580868155662017c2e0f6801301158e3a3170f84862824`.
- InstallProtocolInterface call found at RVA `0x4DA0`, GUID pointer `0xE390`.
- GUID: `0325A554-05BE-466B-BC8C-70BE3C9DAFB1`.
- External mapping: `gAmiTcg2InfoProtocolGuid`.
- This is the TCG2 Info Protocol, not the Digital Signature Protocol.

### AmiTcgNvflagSample
- SHA-256: `eb1f3e1c7024ae25ec6b097ecd5f67732aa6df39147176d304eb5ace157f01de`.
- InstallProtocolInterface call at RVA `0x575`, GUID pointer `0x9A0`.
- GUID: `E9008D70-2A4E-47EA-8EC4-72E25767E5EF`.
- It does not match the Digital Signature Protocol GUID.

### HstiIhvDxe
- SHA-256: `a34d30a75f287745816989aed72a63b9ee74d510a430cec68634b0f9e6481d74`.
- Two InstallProtocolInterface calls: RVAs `0x545` and `0xC40`.
- GUID pointers: `0x4B50`, `0x4B60`.
- GUIDs: `1B05DE41-C93B-4BB4-AD47-2A78AC0FC9E4` and `0F500BE6-ECE4-4ED8-9081-9AA9A523FB7B`.
- Neither matches the Digital Signature Protocol GUID.

### Important Caution Regarding Slots
`[table + 0x80]` is interpreted as EFI_BOOT_SERVICES.InstallProtocolInterface only when the context confirms that the base pointer is EFI_BOOT_SERVICES. Slot `+0xA8` alone does not prove an SMM InstallProtocolInterface call: for EFI_BOOT_SERVICES, it is RegisterProtocolNotify. The origin of the base pointer must be tracked before classifying each call.

## 8. Summary and Next Step

- **Confirmed:** AmiTcgPlatformDxe installs `8C939604-0700-4415-9D62-1161DB8164A6` (AMI TCG Platform Protocol), not the Digital Signature Protocol.
- **Confirmed:** the examined InstallProtocolInterface calls in TcgDxe, Tcg2Dxe, AmiTcgNvflagSample, and HstiIhvDxe also pass different GUIDs.
- **Unknown:** the provider of `5F87BA17-957D-433D-9E15-C0E7C8798899` has still not been found.
- Next priority: continue screening the remaining PE candidates in the 421-object manifest for the provider of `5F87BA17-957D-433D-9E15-C0E7C8798899`. CryptoDXE/CryptoDxe and SecurityStubDxe have already received the bounded checks summarized in Section 9; do not repeat them as untouched candidates. For any indirect call, establish whether the base pointer is `EFI_BOOT_SERVICES` or `EFI_SMM_SYSTEM_TABLE2` before classifying its slot (in particular, `+0xA8`).


## 9. Additional Candidate Checks

InstallProtocolInterface calls in four additional modules were checked, and the call tables of CryptoDXE/CryptoDxe/SecurityStubDxe were reviewed.

- `CryptoDXE` (`d14b1685...`) and `CryptoDxe` (`89b94019...`): no direct calls through slots `+0x80`, `+0x88`, `+0x90`, `+0x98`, `+0xA8`, `+0x140`, or `+0x168` were found in the usual `call QWORD PTR [reg+offset]` form in the disassembly. The beginning of CryptoDXE contains low-level primitives (RDTSC, CLI/STI, memcpy/memset/memcmp, etc.). This does not prove that no protocol is installed through a wrapper or another call form; it is only a negative result for direct slot calls so far.
- `SecurityStubDxe`: calls through `+0xA8` and `+0x140` were found, but no direct call through `+0x80` was found. `+0xA8` cannot be classified as an SMM install without proving that the base pointer is SMST; for EFI_BOOT_SERVICES it is RegisterProtocolNotify.
- `TcgDxe`: two direct InstallProtocolInterface calls at RVAs `0x1813` and `0x1831`; GUIDs `8C4C9A41-BF56-4627-9E0A-C8386D66115C` and `320BDC39-3FA0-4BA9-BF2D-B33F72BA9CA1`.
- `Tcg2Dxe`: InstallProtocolInterface at RVA `0x4DA0`; GUID `0325A554-05BE-466B-BC8C-70BE3C9DAFB1`, external name `gAmiTcg2InfoProtocolGuid`.
- `AmiTcgNvflagSample`: InstallProtocolInterface at RVA `0x575`; GUID `E9008D70-2A4E-47EA-8EC4-72E25767E5EF`.
- `HstiIhvDxe`: InstallProtocolInterface at RVAs `0x545` and `0xC40`; GUIDs `1B05DE41-C93B-4BB4-AD47-2A78AC0FC9E4` and `0F500BE6-ECE4-4ED8-9081-9AA9A523FB7B`.

These GUIDs do not match `5F87BA17-957D-433D-9E15-C0E7C8798899`. These are negative results for the examined installation sites, not exhaustive evidence covering all 421 PE objects in the manifest.

## 10. Source for the TCG Platform GUID Mapping

The public AMI Aptio BIOS source mirror maps `8C939604-0700-4415-9D62-1161DB8164A6` to the AMI TCG Platform Protocol and shows the consumer logic in TcgDxePlatform. This externally corroborates the GUID name; it does not prove that the investigated binary and the public source code are identical.
