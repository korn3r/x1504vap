# D570 PPI publication in PlatformInitPostMem

Date: 2026-12-30

## Result

**Confirmed static publisher call:** `PlatformInitPostMem` constructs a 12-byte `EFI_PEI_PPI_DESCRIPTOR` at runtime and passes it to its PEI Services `InstallPpi` wrapper.

- GUID: `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`
- GUID storage: `.data` RVA `0x135D0` (section offset `0x5F0`)
- PEIM EntryPoint RVA: `0x440`
- InstallPpi wrapper: RVA `0x62E`
- Descriptor flags: `0x80000010` (`PPI | TERMINATE_LIST`)
- Descriptor interface field: `0x00000000` (NULL)

The descriptor is **not a static object**: the code allocates 12 bytes with `AllocatePool`, fills the three fields, then calls InstallPpi. The GUID itself is static data.

The call is reached after the main `PlatformInitPostMem` routine at RVA `0x3836` and subsequent PEI PPI checks. The only explicit local gate immediately around descriptor construction is successful allocation of the 12-byte descriptor. The InstallPpi status is not checked by the caller.

## 1. Image identity and mapping

- Module: `PlatformInitPostMem`, FV_BB_AFTER_MEMORY / FV_BB_AFTER_MEMORY_WRAPPER representations
- TE image SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`
- Image metadata: `FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/metadata.json`
- Disassembly: `FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/disassembly.asm`
- TE image base: `0`; section addresses in the disassembly are RVAs.
- `.text`: RVA `0x240`, file offset `0xA0`
- `.data`: RVA `0x12FE0`, file offset `0x12FC0`
- `.data` GUID offset `0x5F0` → RVA `0x135D0`.

Raw GUID bytes at `.data+0x5F0`:
`8C DE 70 D5 C4 B9 FA 4F AD EE A5 82 7C E3 17 79`

Decoded GUID:
`D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`.

## 2. EntryPoint path

Metadata records EntryPoint RVA `0x440`.

At RVA `0x440`:
```asm
440: call 0x44e
445: mov edx,DWORD PTR [esp+0x8]
449: jmp 0x553
```

The main path at RVA `0x553` begins:
```asm
553: push ebp
554: mov ebp,esp
556: sub esp,0x10
559: push ebx
55b: xor ebx,ebx
...
569: call 0xb6b4
575: call 0x12934
...
599: call 0x653
...
5b4: mov ecx,0x13640
5b9: call 0x680
5bb: mov ecx,edi
5bd: mov esi,eax
5bf: call 0x3836
...
```

The call to `0x3836` is the large platform initialization routine. After it returns, the function performs additional PPI lookups/calls and reaches descriptor construction.

Relevant continuation:
```asm
5c9: mov ecx,0x135f0
5d5: call 0x653              ; LocatePpi wrapper
5df: test eax,eax
5e1: je 0x5fa
5e3: call DWORD PTR [eax]    ; invoke located interface if found
5e5: test eax,eax
5e7: jne 0x5fa
5ee: mov ecx,0x131d0
5f3: call 0x653              ; another LocatePpi
...
5fa: mov ecx,DWORD PTR [ebp-0x8]
5fd: call 0x2109
...
602: push 0x0c
605: call 0x80a              ; allocate and zero 12 bytes
60a: test eax,eax
60c: je 0x625                ; allocation failure: skip publication
60e: mov ecx,eax
610: mov DWORD PTR [eax],0x80000010
616: mov DWORD PTR [eax+0x4],0x135d0
61d: mov DWORD PTR [eax+0x8],ebx
620: call 0x62e              ; InstallPpi wrapper
```

At the start of function `0x553`, EBX is explicitly zeroed. No instruction in the remainder of this function writes a nonzero value to EBX; the internal helpers examined (`0x3836`, `0x2109`, `0x12934`, and the PEI service wrappers) do not write EBX either. The descriptor's third field is therefore NULL in this static code path.

## 3. Allocation and InstallPpi wrappers

### Descriptor allocation

At RVA `0x7D3`, the code calls the PEI Services table entry at `+0x4C` with the requested size and an output pointer. This is the PEI `AllocatePool` service.

The helper at `0x80A` then zeroes the returned allocation through helper `0xB441`. The caller requests `0x0C` bytes, exactly three IA-32 DWORD fields.

### InstallPpi wrapper

At RVA `0x62E`:
```asm
62e: push ebp
62f: mov ebp,esp
...
63d: sidtd [eax]
...
643: push ecx
644: mov eax,DWORD PTR [eax-0x4]
647: push eax
648: mov edx,DWORD PTR [eax]
64a: call DWORD PTR [edx+0x18]
```

The wrapper obtains the PEI Services table and calls slot `+0x18`, the `InstallPpi` service. The descriptor pointer is passed in ECX by the caller at `0x60E` and pushed by the wrapper at `0x643`.

The caller does not test the returned EFI_STATUS after `call 0x62e`; successful insertion into the PPI database is therefore not proven by this static call site.

PI specification references:
- `EFI_PEI_PPI_DESCRIPTOR` layout and flags: https://uefi.org/specs/PI/1.8A/V1_PEIMs.html
- `InstallPpi()` service: https://uefi.org/specs/PI/1.8A/V1_Services_PEI.html

## 4. Descriptor interpretation

The runtime-constructed descriptor is:

| Field | Value | Meaning |
|---|---:|---|
| Flags | `0x80000010` | `EFI_PEI_PPI_DESCRIPTOR_PPI | EFI_PEI_PPI_DESCRIPTOR_TERMINATE_LIST` |
| Guid | `0x135D0` | Pointer to D570 GUID in `.data` |
| Ppi | `0x00000000` | NULL interface pointer |

The PPI interface pointer being NULL is an observed property of the constructed descriptor. This is consistent with the GUID being used as a presence/dispatch marker, because FspNotifyPhasePeim's DEPEX tests only for the GUID and its own entrypoint does not Locate this D570 PPI or call through an interface. However, the intended semantic name/purpose of the GUID is not identified from available evidence.

## 5. Relation to FspNotifyPhasePeim

Its DEPEX is:
```text
EFI_DXE_IPL_PPI_GUID
AND EFI_PEI_PCD_PPI_GUID
AND D570DE8C-B9C4-4FFA-ADEE-A5827CE31779
```

The D570 dependency can now be traced to the runtime InstallPpi construction in PlatformInitPostMem. This provides a static ordering gate: FspNotifyPhasePeim cannot satisfy its D570 dependency until this GUID is present in the PPI database.

This is not evidence that the PlatformInitPostMem InstallPpi succeeds or that FspNotifyPhasePeim is dispatched on every boot.

## 6. Evidence classification

### Confirmed (static)
- D570 GUID bytes are stored at `.data` RVA `0x135D0`.
- PlatformInitPostMem EntryPoint RVA `0x440` transfers to the path at RVA `0x553`.
- That path calls the main initialization routine at RVA `0x3836` before descriptor construction.
- It requests a 12-byte AllocatePool allocation.
- If allocation succeeds, it writes flags `0x80000010`, GUID pointer `0x135D0`, and NULL PPI pointer.
- It passes the descriptor to a wrapper that calls PEI Services slot `+0x18` (InstallPpi).
- The InstallPpi status is not checked by the caller.
- The same GUID is a required DEPEX dependency of FspNotifyPhasePeim.

### Inferred
- D570 is likely a presence-only PPI used as a dispatch/completion gate after PlatformInitPostMem initialization. The NULL interface and DEPEX-only consumer pattern support this interpretation.
- The call appears on the normal EntryPoint path, with descriptor allocation success as the explicit local condition.

### Unknown
- Vendor/source-level symbolic name and intended contract for D570.
- Whether AllocatePool and InstallPpi succeed at runtime.
- Whether FspNotifyPhasePeim is dispatched on the target boot after this PPI is installed.
- Whether any additional hidden consumer uses the GUID outside the scanned firmware images.

## 7. Correction to earlier notes

Earlier notes described D570 as a static InstallPpi descriptor. More precisely:
- The GUID object is static in the `.data` section.
- The PPI descriptor is dynamically allocated and populated at runtime.
- The PPI interface field is NULL.
- The InstallPpi call is statically present, but its runtime success is unobserved.

This supersedes the earlier wording in `FSP-NOTIFY-PHASE-DEPEX-ANALYSIS.md` and the prior D570 control-scan interpretation.


## 8. NULL interface compatibility cross-check

The upstream EDK2 PEI Core implementation in `MdeModulePkg/Core/Pei/Ppi/Ppi.c` performs the PPI validity check in `InternalPeiInstallPpi` by testing whether `EFI_PEI_PPI_DESCRIPTOR_PPI` is set in `Flags`. It then stores the descriptor pointer in the PPI database; the shown implementation does not reject a NULL `Ppi` field.

This supports the interpretation that the D570 descriptor can serve as a GUID-presence marker without a callable interface. It is an upstream implementation cross-check, not proof that this exact PEI Core binary is byte-for-byte identical to current EDK2.

Source: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/Ppi/Ppi.c


## 9. Other raw firmware hits: FspInit and SiInitFsp

The firmware-wide raw GUID scan also reports D570 byte hits in two FSP component images. These hits were checked against their archived disassemblies:

### FspInit

- PE32 image SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`
- Disassembly: `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/disassembly.asm`
- Raw GUID scan hit: image offset `0x4B00`.
- No direct code reference to `0x4B00` and no direct PPI-service callsite tied to this GUID were identified in the disassembly.

### SiInitFsp

- PE32 image SHA-256: `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`
- Disassembly: `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm`
- Raw GUID scan hit: image offset / disassembly address `0x37950`.
- The bytes at `0x37950` decode to D570. Objdump renders the surrounding bytes as nonsensical instructions, consistent with an embedded data region rather than executable instructions.
- No direct code reference to address `0x37950` was found.
- Code references at `0x1C801` and `0x1DFFE` use address `0x37940`, while references at `0xF6B` and `0x1C7C4` use `0x37960`; these are distinct adjacent addresses, not direct references to D570 at `0x37950`. The calls target helper `0x799D`, not a PEI PPI service wrapper.
- The instructions at `0x20AC1` and `0x20AD7` access global address `0x3D570`. This is a separate address and must not be confused with the D570 GUID at `0x37950`.

### Interpretation

These FSP image hits establish only that the GUID bytes are present in those image bodies. They do **not** establish that FspInit or SiInitFsp installs, locates, or notifies the D570 PPI. The only provider callsite currently confirmed is the runtime descriptor construction and InstallPpi call in PlatformInitPostMem described above.


## 10. Validation against the target FV_FSP_M PeiCore binary

The separate target-image analysis is now documented in:
`PEICORE-D570-NULL-PPI-ACCEPTANCE.md`.

Target PeiCore:
- SHA-256: `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`
- `.text` VMA: `0xFFB30D9C`
- `.data` VMA: `0xFFB360BC`

The PEI Services table at `0xFFB3620C` maps:
- `InstallPpi` → `0xFFB33FE7`
- `LocatePpi` → `0xFFB34060`

The target PeiCore InstallPpi implementation rejects a NULL descriptor-list pointer and checks the PPI descriptor flag, but does not validate/reject the `Ppi` field at offset `+8`; it stores the descriptor pointer. Its notification helper may forward that field (including NULL) to a matching NotifyPpi callback. LocatePpi matches by GUID and returns the `Ppi` field without rejecting a NULL value.

Therefore the D570 descriptor form generated here (flags `0x80000010`, PPI pointer NULL) is accepted by the actual FV_FSP_M PeiCore implementation at the static-code level. A GUID lookup can return EFI_SUCCESS with a NULL interface output. This strongly supports D570 being a presence-only PPI marker used for DEPEX dispatch.

Runtime success/execution remains unproven.


## 2026-12-30 matching NotifyPpi consumer

The firmware contains a matching static notification registration in `BiosGuardPolicyOverride`:

- NotifyPpi call: RVA `0x7CF`, PEI Services slot `+0x24`.
- Descriptor: RVA `0xF10`, flags `0x80000020`.
- GUID pointer: RVA `0x0EE0` -> D570.
- Callback: RVA `0x0412`.

The callback does not read its third argument (the PPI interface pointer), so it tolerates the NULL interface in the observed static path. See `D570-NOTIFYPPI-CONSUMER-BIOSGUARD-POLICY-OVERRIDE.md`.

This is a static registration/callback finding only; notification delivery and runtime publisher success remain unknown.
