# D570 NotifyPpi consumer: BiosGuardPolicyOverride

Date: 2026-12-30

## Result

**Confirmed static NotifyPpi registration:** `BiosGuardPolicyOverride` registers a notification descriptor for `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`. Its callback is RVA `0x412`.

**Important consequence:** the callback at RVA `0x412` does not read or otherwise consume its third argument (the PPI interface pointer). It uses the first argument as the PEI Services pointer. Therefore this callback is structurally compatible with the NULL interface published by `PlatformInitPostMem`, at least in the inspected static control flow.

This closes the previously open question whether a matching D570 NotifyPpi callback would necessarily dereference the NULL interface: this identified callback does not.

## 1. Image identity

- Module: `BiosGuardPolicyOverride`
- Image type: TE, IA32
- Image SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`
- Archived disassembly: `FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm`
- Related existing analysis: `ACPI_MAP/research/firmware/biosguard-verifyromimage.md`, section “2026-12-15 Follow-up: Second BiosGuardPolicyOverride Notification GUID”.

## 2. NotifyPpi registration

The registration code is at RVA `0x7B5-0x7D7`:

```asm
7C4: push 0xF10
7C9: mov eax,DWORD PTR [eax-0x4]
7CC: push eax
7CD: mov ecx,DWORD PTR [eax]
7CF: call DWORD PTR [ecx+0x24]
```

The table slot `+0x24` is PEI Services `NotifyPpi`. The descriptor pointer passed is RVA `0xF10`.

The descriptor was decoded from the raw section bytes and recorded in the existing BIOSGuard analysis:

| Field | Value |
|---|---|
| Descriptor RVA | `0xF10` |
| Flags | `0x80000020` (`EFI_PEI_PPI_DESCRIPTOR_NOTIFY_CALLBACK` plus terminate-list flag) |
| GUID pointer | RVA `0x0EE0` |
| GUID | `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` |
| Notify callback | RVA `0x0412` |

This is a NotifyPpi registration, not an InstallPpi publication.

## 3. Callback argument handling

Callback entry: RVA `0x412`.

Under the PI PEI notify callback ABI, the arguments are:
1. `PeiServices`
2. `NotifyDescriptor`
3. `Ppi` (the installed interface pointer)

The callback's inspected body is RVA `0x412-0x6E8`. Its references to the entry stack arguments are:

- RVA `0x51E`: loads `[EBP+8]` into EDI.
- RVA `0x52A`: loads the first DWORD from that pointer and calls table slot `+0x4C`.
- RVA `0x4F7`: obtains a PEI Services pointer through the existing IDTR-based path and calls slot `+0x30` (`GetHobList`).
- No instruction in callback RVA `0x412-0x6E8` reads `[EBP+0x0C]` or `[EBP+0x10]`.

The helper beginning at RVA `0x6E9` does use its own arguments at `[EBP+0x0C]` and `[EBP+0x10]`; those are arguments to the helper, not reads of the notification callback's stack arguments. The callback calls that helper with local pointers near RVA `0x6D6`.

Therefore the callback does not consume the NotifyPpi interface argument. The fact that PEI Core forwards NULL to a matching callback does not create a NULL dereference in this callback's observed argument-handling path.

## 4. Relationship to the D570 publisher and PEI Core

- `PlatformInitPostMem` constructs a descriptor with flags `0x80000010`, GUID D570, and interface `NULL`, then calls InstallPpi. See `D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.
- The target FV_FSP_M PeiCore accepts and records that descriptor form. Its notification dispatcher passes the installed descriptor's interface field to a matching callback without a NULL check. See `PEICORE-D570-NULL-PPI-ACCEPTANCE.md`.
- `BiosGuardPolicyOverride` registers a D570 NotifyPpi callback, but that callback does not read the PPI interface argument.

Static model:

```text
PlatformInitPostMem
  InstallPpi(D570, Ppi=NULL)
       |
PEI Core PPI notification dispatch
  matches D570 GUID
  invokes BiosGuardPolicyOverride callback RVA 0x412
  passes Ppi=NULL as third callback argument
       |
callback 0x412 uses PeiServices argument
  does not consume NotifyPpi Ppi argument
```

## 5. Evidence classification

### Confirmed by static image analysis

- `BiosGuardPolicyOverride` calls PEI Services slot `+0x24` with descriptor RVA `0xF10`.
- Descriptor `0xF10` has flags `0x80000020`, GUID pointer `0xEE0`, and callback pointer `0x412`.
- GUID at `0xEE0` is D570.
- Callback RVA `0x412` does not read its own third argument at `[EBP+0x10]` or the descriptor argument at `[EBP+0x0C]` in the inspected function body.
- The callback uses the first argument as the PEI Services pointer.

### Unknown / not proven

- Whether the registration executes on a particular boot.
- Whether the D570 publisher's allocation and InstallPpi succeed on a particular boot.
- Whether the notification is actually delivered on a particular boot.
- Whether any additional D570 notification consumers exist outside the scanned image set.
- The symbolic name and broader semantic contract of D570 remain unknown.

## 6. Scope

This is static analysis of the identified firmware images. It does not establish runtime dispatch or successful notification delivery. The callback's lack of use of its PPI argument is limited to the inspected callback body; it is not a general guarantee about all D570 consumers.


## 7. Callback helper/data-flow reconstruction

The callback's helper chain has now been reconstructed further:

- `0x782` is a PEI Services `LocatePpi()` wrapper (slot `+0x20`).
- It locates `AEBFFA01-7EDC-49FF-8D88-CB848C5E8670` (`gSiPolicyPpiGuid`) and `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` (second PPI; symbolic name unknown).
- `0x822` searches counted records in those interfaces. The callback requests block GUIDs `762F9DDB-1C89-4612-846B-EEDC8F622545` and `0FD5C346-8260-4067-9469-CF9168A34290`, respectively.
- `0x373` uses PEI FFS services to find FREEFORM file GUID `8E295870-D377-4B75-BFDC-9AE2F6DBDE22` and retrieve its RAW section.
- The archive manifest confirms that file exists in `14 -- FV_BB.dump`; its RAW section is 32 bytes, SHA-256 `a350a2ec8ae50035bba40719b4957d678aafaa83160dae31e93cb571d827f325`.
- The callback invokes an internal SHA-256 implementation and calls PEI Services `FreePages()`.

Detailed report: `D570-BIOSGUARD-CALLBACK-0x412-HELPER-ANALYSIS.md`.

The semantic contracts of the second PPI and the two counted-record GUIDs, plus the RAW section contents, remain unknown.
