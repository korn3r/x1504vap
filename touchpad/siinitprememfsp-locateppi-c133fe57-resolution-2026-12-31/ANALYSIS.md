# SiInitPreMemFsp: LocatePpi resolution for C133FE57

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm
Raw data: FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin

## 1. Runtime thunk is PEI Services LocatePpi

Thunk 0xFF7FA792 executes SIDT, reads the IDT base, loads the pointer stored at IDT_base - 4, dereferences it to obtain the PEI Services table pointer, and calls the method at table offset +0x20.

For IA32 EFI_PEI_SERVICES, the table header occupies 0x18 bytes. InstallPpi and ReInstallPpi occupy the next two pointer slots, placing LocatePpi at offset 0x20. This matches the indirect call.

The PI specification prototype is LocatePpi(PeiServices, Guid, Instance, PpiDescriptor, Ppi). The thunk prepends the PEI Services pointer to the four caller-supplied arguments.

## 2. Callsite arguments

At 0xFF808783:

```asm
ff808783: lea eax,[esp+0x28]
ff808787: push eax
ff808788: push ebx
ff808789: push ebx
ff80878a: push 0xff880290
...
ff8087c8: call 0xff7fa792
ff8087cd: add esp,0x20
```

The four arguments forwarded to LocatePpi are Guid=0xFF880290, Instance=0, PpiDescriptor=NULL, and Ppi=the local output address computed by LEA at 0xFF808783.

Important stack-layout qualification: the output pointer is exactly the address computed at 0xFF808783. The later load at 0xFF8088C2 is from [ESP+0x2C] after another call sequence involving 0xFF7F7A70 and its two pushed arguments. Its equivalence to the original output address must be proven by accounting for that callee's stack-cleanup convention; do not infer a +4 relationship from the textual ESP displacement alone.

## 3. GUID decode at 0xFF880290

.data base VA: 0xFF87FC6C
Raw .data offset: 0x624
VA: 0xFF880290

Bytes:

```text
57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D
```

EFI GUID decode: C133FE57-17C7-4B09-8B3C-97C189D0AB8D

This GUID is already identified in repository research as the SiInitPreMemFsp dynamic counted-record PPI / second PPI. Existing references include touchpad/README.md, touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md, and ACPI_MAP/research/firmware/biosguard-pei-provider-search.md. Its symbolic name remains unknown.

## 4. Corrected interpretation

The call at 0xFF8087C8 is definitively a LocatePpi request for GUID C133FE57-17C7-4B09-8B3C-97C189D0AB8D, instance 0, with a NULL descriptor output and a non-NULL Ppi output pointer.

The routine later passes a stack-derived DWORD as arg3 to 0xFF8085EC. It is a strong candidate for the located PPI interface pointer, but exact identity between that DWORD and the LocatePpi output must be confirmed by resolving the stack effect of 0xFF7F7A70 and tracking the output slot.

The method dispatch at [arg3+0x74] is therefore a candidate method of the C133FE57 PPI interface. Its implementation and semantic name remain unresolved.

## Evidence classification

- Confirmed: 0xFF7FA792 is a PEI Services dispatch thunk.
- Confirmed: IA32 PEI Services slot +0x20 is LocatePpi.
- Confirmed: 0xFF8087C8 requests C133FE57-17C7-4B09-8B3C-97C189D0AB8D, instance 0, descriptor NULL, and supplies a Ppi output address.
- Confirmed: bytes at 0xFF880290 decode to C133FE57-17C7-4B09-8B3C-97C189D0AB8D.
- Confirmed from existing repository analysis: this GUID is the SiInitPreMemFsp counted-record PPI / second PPI.
- Inferred: the later arg3 passed to 0xFF8085EC is the PPI interface returned by that lookup; exact stack-slot identity is not yet closed.
- Unknown: provider implementation and method target at interface offset +0x74.

## Next analysis

Resolve the exact ESP restoration/cleanup behavior of 0xFF7F7A70, then prove whether the later [ESP+0x2C] load aliases the LocatePpi output slot. After that, trace the C133FE57 provider and the method at PPI interface offset +0x74.

## Superseded conclusion — 2026-12-31 correction

The earlier statement that the later arg3 passed to `0xFF8085EC` is the C133FE57 LocatePpi output is incorrect. The stack cleanup at `0xFF8087CD` advances ESP by `0x10` relative to the pre-argument baseline, placing the C133FE57 interface output at stable `[ESP+0x18]`. That interface is then searched by custom helper `0xFF7F63F2`. The later `0xFF8085EC` arguments are pointers to two counted-record entries returned by that helper: arg2 is key `26CF084C-C9DB-41BB-92C6-D197B8A1E4BF`; arg3 is key `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`. See `touchpad/siinitprememfsp-argument3-record-pointer-correction-2026-12-31/ANALYSIS.md` for the corrected stack accounting and call chain.
