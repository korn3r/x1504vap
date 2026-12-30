# Unknown PEI PPI GUID provider scan: PeiCore and DxeIpl follow-up

Date: 2026-12-30

Target GUID: `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`

## Scope

Follow-up to the full firmware-tree scan in:
- `provider-scan/0AE8CE5D-provider-scan.jsonl`
- `provider-scan/D570DE8C-control-scan.jsonl`

The scan covered 11,399 files / 298,619,410 bytes. The target GUID produced 66 hit records, many of which are parent-FV, nested-container, compressed-payload, and backup duplicates.

## PeiCore: confirmed static consumer

Image:
- FFS module: `PeiCore`, FV_FSP_M (main and backup representations)
- TE image SHA-256: `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7`
- Object disassembly: `FW_DUMP/objdump-archive/objects/cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7/disassembly.asm`
- `.data` section SHA-1 (Git blob): `5365c595e82e7321b1b45d6a072be58b7ffd4545`
- TE image base: `0xFF7E2B7C`
- `.data` RVA: `0x5540`, section VA: `0xFF7E80BC`; target GUID at `.data+0xA0`, RVA `0x55E0`, VA `0xFF7E815C`.

Static code reference:
- At `0xFF7E348E`, code loads `ECX=0xFF7E815C` and calls `0xFF7E6D75`.
- Helper `0xFF7E6D75` invokes PEI Services table entry `+0x20`, i.e. `LocatePpi`.
- The helper receives the GUID pointer in ECX, `Instance=0` in EDX, and an output-interface pointer.
- Caller tests the LocatePpi status at `0xFF7E349A`. On success, it proceeds to call the returned interface's first method at `0xFF7E34CA` and again at `0xFF7E34EB`.
- The call site is in a path that checks boot mode at `0xFF7E3460` and a state byte at `0xFF7E3466`; the LocatePpi operation is reached after those branches converge at `0xFF7E3486`.

Interpretation:
- **Confirmed:** PeiCore contains a LocatePpi consumer path for the target GUID and invokes the returned interface's method at offset 0.
- **Not established:** the PPI publisher, semantic name, actual dispatch/execution, or whether the path is taken on this machine.
- A LocatePpi consumer is not evidence that PeiCore itself installs the PPI.

## DxeIpl: GUID data hit, no direct code xref established

Image:
- FFS module: `DxeIpl`, FV_BB (main and backup representations)
- TE image SHA-256: `27b4fa7193f1d1e0fce217a4940f5ae697db05ab55a78eeefe8f7c3fe8ed660c`
- Object disassembly: `FW_DUMP/objdump-archive/objects/27b4fa7193f1d1e0fce217a4940f5ae697db05ab55a78eeefe8f7c3fe8ed660c/disassembly.asm`
- `.data` section Git blob SHA: `e2e2b0a88e53c6c76015ad42fde8532373cd6573`
- TE image base: `0xFF95CF10`
- `.data` RVA: `0x3AE0`, section VA: `0xFF9609F0`; target GUID occurs at `.data+0x60` (RVA `0x3B40`, VA `0xFF960A50`).

The target GUID is present as a complete EFI byte-order GUID in `.data`. The current disassembly audit did not find a direct immediate reference to the corresponding data address, nor a literal GUID in the `.text` section.

- **Observed:** GUID constant exists in DxeIpl .data.
- **Unknown:** whether it is referenced indirectly, retained as unused data, or used by a structure/table not yet identified.
- **Not established:** LocatePpi, InstallPpi, NotifyPpi, or ReInstallPpi use by DxeIpl for this GUID.

## D570 control scan

The control scan found the expected `PlatformInitPostMem` executable image:
- TE SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`
- GUID hit at image file offset `0x13430` (also represented at `0x13494` in the enclosing section/container scan).

This is consistent with the previously identified static InstallPpi descriptor in PlatformInitPostMem. The control scan is a sanity check, not independent proof of runtime publication.

## Next steps

1. Reconcile PeiCore's TE section-to-VA mapping and inspect the exact .data bytes around the target GUID before freezing the address annotation.
2. Trace the PeiCore LocatePpi caller's full function and conditions; determine what the returned interface method is expected to do.
3. Search PeiCore and other PEI modules for indirect references to the GUID data object and identify a publisher by tracing InstallPpi descriptors, not raw GUID hits.
4. Revisit DxeIpl only if relocation/table analysis yields a reference to its GUID constant.

Static analysis only; no runtime dispatch or PPI installation is proven by these findings.


## Superseding correction (2026-12-30): DxeIpl provider confirmed

The earlier DxeIpl subsection is superseded by:
`EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.

The earlier review searched for a direct code reference to the GUID data address and missed the descriptor indirection. DxeIpl code at VA `0xFF95D392` passes descriptor `0xFF960BA4` to the InstallPpi wrapper at `0xFF95E3F7`. That descriptor contains:
- flags `0x80000010`
- GUID pointer `0xFF960A50` → `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`
- interface pointer `0xFF960B94`, whose first DWORD is entry function pointer `0xFF95D8D1`.

Thus DxeIpl is a **confirmed static publisher** of `EFI_DXE_IPL_PPI`. The PPI is then conditionally replaced by FspNotifyPhasePeim's `WaitForNotify` interface in FSP API mode. Runtime dispatch and successful PPI operations remain unobserved.
