# SiInitPreMemFsp: CreateHob wrappers and resource-descriptor HOB construction

## Scope

Image: SiInitPreMemFsp  
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242  
Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## 1. PEI Services slot +0x34 is CreateHob

Thunk `0xFF7FA85F`:

- Executes SIDT into a local 6-byte IDTR buffer.
- Reads the 32-bit PEI Services pointer from four bytes immediately preceding the IDT, consistent with the IA32 PI PEI Services convention.
- Pushes caller arguments 3, 2, and 1, then the PEI Services pointer.
- Calls `[PeiServices+0x34]`.

In the PI PEI Services table, slot +0x34 is `CreateHob`. The thunk therefore forwards three caller arguments to `CreateHob(PeiServices, HobType, HobLength, HobOutput)`.

Wrapper `0xFF7F50D8` prepares this call:

```asm
ff7f50d8: push ebp
ff7f50d9: mov  ebp,esp
ff7f50db: push ecx
ff7f50dc: lea  eax,[ebp-0x4]
ff7f50df: push eax
ff7f50e0: push edx
ff7f50e1: push ecx
ff7f50e2: call 0xff7fa85f
ff7f50e7: add  esp,0xc
ff7f50ea: test eax,eax
ff7f50ec: jns  0xff7f50f2
ff7f50ee: xor  eax,eax
ff7f50f2: mov  eax,[ebp-0x4]
```

ABI at `0xFF7F50D8`:

- ECX = requested HOB type.
- EDX = requested HOB length.
- Output pointer is a local DWORD passed as CreateHob's third argument.
- On a negative EFI_STATUS, returns NULL; otherwise returns the HOB pointer written by CreateHob.

## 2. Confirmed EFI_HOB_TYPE_RESOURCE_DESCRIPTOR construction

`0xFF7F50F9` sets ECX=3 and EDX=0x30, then calls `0xFF7F50D8`. Thus it requests:

- HOB type = 3 (`EFI_HOB_TYPE_RESOURCE_DESCRIPTOR`)
- HOB length = 0x30 bytes.

On success it fills the returned HOB:

| HOB offset | Field | Source |
|---:|---|---|
| +0x08..+0x17 | Owner GUID (16 bytes) | pointer argument `[EBP+0x20]`, copied by `0xFF7F79B0` |
| +0x18 | ResourceType | `[EBP+0x08]` |
| +0x1C | ResourceAttribute | `[EBP+0x0C]` |
| +0x20 | PhysicalStart low DWORD | `[EBP+0x10]` |
| +0x24 | PhysicalStart high DWORD | `[EBP+0x14]` |
| +0x28 | ResourceLength low DWORD | `[EBP+0x18]` |
| +0x2C | ResourceLength high DWORD | `[EBP+0x1C]` |

The layout and size match the PI `EFI_HOB_RESOURCE_DESCRIPTOR` structure (8-byte HOB header, 16-byte owner GUID, then resource type, attributes, 64-bit physical start and 64-bit length).

`0xFF7F79B0` is a 16-byte copy helper: four DWORD loads/stores from source EDX to destination ECX.

## 3. Variant with zero Owner GUID

`0xFF7F513F` also requests HOB type 3 and length 0x30. It fills the same six resource descriptor fields at +0x18..+0x2C, but calls `0xFF7EB1EC` on HOB+8 for 0x10 bytes. `0xFF7EB1EC` is a zero-fill routine. Therefore this variant explicitly sets the Owner GUID to all zeroes.

This distinguishes two constructors:

- `0xFF7F50F9`: resource descriptor HOB with caller-provided Owner GUID.
- `0xFF7F513F`: resource descriptor HOB with zero Owner GUID.

## 4. Generic GUID-extension HOB builder

`0xFF7F5186` calls `0xFF7F50D8` with:

- ECX = 4 (`EFI_HOB_TYPE_GUID_EXTENSION`)
- EDX = caller-provided HOB length.

It copies a 16-byte GUID from the caller-provided source to HOB+8, then returns HOB+0x18 (the beginning of the GUID HOB data payload).

`0xFF7F51AF` wraps this helper and copies caller data into that payload through `0xFF7F79F5` (overlap-safe memmove). This independently corroborates that `0xFF7F50D8` is a generic CreateHob wrapper rather than a resource-only allocator.

## 5. Evidence in the range-processing path

The `0xFF806EFD` path calls the resource-descriptor constructors while processing the 0x1D-stride input entries.

Examples in the parent processing routine around `0xFF807338`:

- `0xFF807338` calls `0xFF7F50F9`, with Owner GUID pointer `0xFF8807A0`.
- `0xFF807357` calls `0xFF7F50F9`, with Owner GUID pointer `0xFF8807A0`, and a resource type value derived from `EDI | 0x3C03`.
- `0xFF807389`, `0xFF80740C`, and other sites call `0xFF7F513F`, which emits resource descriptor HOBs with zero Owner GUID.
- `0xFF8074FA` calls `0xFF7F50F9` with Owner GUID pointer `0xFF880720` and resource type argument 5.

The same routine iterates entries at stride 0x1D, tests entry type values 1 and 2, handles base address 0xA0000 specially, and constructs additional HOB records from 64-bit base/length values.

The callsites prove that the earlier range-processing path emits PI Resource Descriptor HOBs. This is stronger than the prior tentative description of generic “resource records”.

## Evidence classification

- Confirmed: `0xFF7FA85F` calls PEI Services slot +0x34 after obtaining the PEI Services pointer through the IDT convention.
- Confirmed: PEI Services slot +0x34 is `CreateHob`.
- Confirmed: `0xFF7F50D8` is a generic CreateHob wrapper taking HOB type in ECX, length in EDX, and returning the created HOB pointer or NULL on error.
- Confirmed: `0xFF7F50F9` creates 0x30-byte Resource Descriptor HOBs and fills Owner GUID, ResourceType, ResourceAttribute, PhysicalStart and ResourceLength.
- Confirmed: `0xFF7F513F` creates the same HOB type with a zeroed Owner GUID.
- Confirmed: `0xFF7F5186` creates GUID Extension HOBs (type 4) and returns their data payload pointer.
- Confirmed: the `0xFF8073xx` range-processing path calls these constructors.
- Unknown: semantic names/values of the Owner GUIDs at `0xFF8807A0` and `0xFF880720`; decode these data objects before assigning ownership labels.
- Unknown: exact intended mapping from each 0x1D-byte input record field to the PI resource type/attribute values beyond the direct callsite data flow.

## Next analysis

Decode GUIDs at `0xFF8807A0` and `0xFF880720`, then trace the producers of the C56C record DWORDs +0xF8/+0xFC. Compare emitted ResourceType/ResourceAttribute values against the PI definitions, retaining exact callsite-specific evidence.
