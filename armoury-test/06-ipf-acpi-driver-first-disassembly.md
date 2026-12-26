# IPF ACPI Driver — First Disassembly Pass

## Scope and input integrity

Input: `06-ipf-acpi-disassembly.txt`, generated from the repository's `ipf_acpi.sys` with PE headers/imports, x86-64 disassembly, and ASCII/UTF-16 strings.

- Driver: `armoury-test/ipf_acpi.inf_amd64_b5556c03cda5f7f8/ipf_acpi.sys`
- File size: 88,256 bytes (from the package inventory).
- SHA-256 in the submitted command output: `F6E5CBDA3360098FE6E9F5685BD28E87015810BE287452552B15BEC7E4AD5A24`.
- SHA-256 matches the previously recorded package hash.
- PDB path embedded in the binary: `C:\\jenkins\\workspace\\dptf\\Src\\ESIF\\Products\\ESIF_LF\\Sources\\win\\projs\\x64\\Win10Release\\ipf_acpi.pdb`.
- PDB GUID/age from the PE debug record: `e95fee9102244fbda9187fa9530f6837 / 1`.

## Confirmed static evidence

### ACPI notification callback is present

The binary's string table contains these function and diagnostic names:

- `AcpiNotificationHandler`
- `AcpiRegisterNotificationHandler`
- `AcpiUnregisterNotificationHandler`
- `acpi_recv_event`
- `DEBUG: ... received ACPI notification 0x%X`
- `DEBUG: ... event received %d`
- `RegisterForDeviceNotification Callback for All ACPI devices return %d`

This confirms that the driver contains an ACPI notification handling/registration path and a diagnostic format that reports the received notification value. It does **not** yet establish which ACPI devices are registered at runtime, whether the callback receives `IETM` notifications on this laptop, or what it does with notification `0x88`.

### Generic ACPI method evaluation support is present

The string table also contains:

- `DptfSendIrpToAcpi`
- `DptfGetAcpiDevice`
- `DptfGetAcpiName`
- `acpi_evaluate_object`
- `acpi_child_method_set` / `acpi_child_method_get`
- `acpi_local_method_set` / `acpi_local_method_get`
- `DptfAcpiEvalObjAsInt`
- `DptfAcpiEvalObjAsString`
- `DptfGetDeviceProperty`

The associated diagnostic strings show support for integer, buffer, string, and package ACPI objects, plus method-name-based evaluation and status reporting. This is a generic ACPI transport/evaluation capability. It does not identify a specific method such as `ODVP`, nor prove that `ODVP()` is called.

### Participant and device lifecycle paths are present

The binary contains names for:

- `RegisterParticipant`
- `GetParticipantInterface`
- `AcpiInitDevExt`
- `AcpiInitParticipantInterface`
- `EvtDeviceD0Entry`
- `EvtDeviceCleanupCallback`
- `PnpRegisterForDeviceChangeNotifications`
- `PnpNotifyInterfaceChange`

The import table includes `IoRegisterPlugPlayNotification` and `IoUnregisterPlugPlayNotification`, consistent with the PnP interface-arrival/removal path. Those imports alone do not prove ACPI notification registration; the ACPI registration routine is a separate path and needs disassembly-level tracing.

### Device IDs

The string table includes `INTC10A0` through `INTC10A5`, consistent with the IDs declared by the package INF. It also contains other Intel ACPI IDs (`INTC1040`-family and `INTC10D4`-family). Presence in the binary does not prove that every ID is instantiated on this target.

## Important ambiguity: immediate value 0x88

The disassembly contains an instruction at virtual address `0x140002f37`:

```asm
140002f37: mov r8d,0x88
140002f3d: call 0x140008c40
```

Later in the same routine, a stack structure is populated with:

```asm
14000308d: mov DWORD PTR [rbp-0x69],0x88
140003094: mov DWORD PTR [rbp-0x65],0x2
```

These occurrences are **not yet evidence** that the driver handles ACPI notification code `0x88`. They are inside a routine whose full purpose and data structure have not yet been established. The first occurrence is an argument to an internal helper; the second is a field in a local structure passed through an indirect interface call. We must identify the caller/callee contracts and the actual notification callback before assigning semantics.

In particular, do not equate:
- AML `Notify(IETM, 0x88)`;
- the `0x88` immediate at `0x140002f37`;
- the `0x88` field at `0x14000308d).

They may be unrelated.

## Imports and implementation clues

The import table includes:

- `IoRegisterPlugPlayNotification`, `IoUnregisterPlugPlayNotification`
- `IoGetDeviceObjectPointer`
- `MmGetSystemRoutineAddress`
- `MmMapIoSpace`, `MmUnmapIoSpace`
- ETW registration/write functions
- KMDF binding functions

There is no plainly named ACPI evaluation or notification-registration import in the displayed import table. The ACPI transport appears to use an internal/dynamically obtained interface and/or IRP-based helper path; the exact mechanism remains to be established from the call graph. The strings `DptfSendIrpToAcpi` and `acpi_evaluate_object` strongly identify an IRP-based ACPI method-evaluation implementation, but the precise IOCTL/control codes and argument layout have not yet been recovered.

## Current evidence matrix

| Question | Status | Evidence / limitation |
|---|---|---|
| Does `ipf_acpi.sys` contain an ACPI notification handler? | **Confirmed** | Function and diagnostic strings in the binary. |
| Does it contain an ACPI notification registration routine? | **Confirmed** | `AcpiRegisterNotificationHandler` and registration diagnostic strings. |
| Does it log the received notification value? | **Confirmed** | Format string includes `received ACPI notification 0x%X`. |
| Does it register for all ACPI devices? | **Inferred** | Registration log says “All ACPI devices”; runtime registration scope not yet verified. |
| Does it receive `IETM` notification `0x88` on this laptop? | **Unknown** | No runtime trace or callback body analysis yet. |
| Does it evaluate `ODVP()`? | **Unknown** | Generic ACPI method evaluation exists; no method-specific call proof. |
| Does it change PL1/PL2 in response? | **Unknown** | No power-limit update path established. |

## Next static-analysis step

The next pass should recover the function boundaries and cross-references for:

1. `AcpiNotificationHandler` — locate the callback body, determine how the notification number and ACPI device context are read, and check for a switch/table or event forwarding.
2. `AcpiRegisterNotificationHandler` — recover the actual registration API, callback/context arguments, and registration scope.
3. `acpi_recv_event` — trace whether it forwards notification IDs into ESIF/IPF event processing.
4. `DptfSendIrpToAcpi` / `acpi_evaluate_object` — recover the ACPI IRP control code and method-name/argument construction.
5. Search the resulting call graph for literal method names `ODVP`, `PGMB`, `PTYP`, and `_STR`; do not infer a call merely from a string's presence.

A useful next extraction is `strings -a -t x -n 4 ipf_acpi.sys` to retain string virtual/file offsets, followed by disassembly of the functions containing references to the notification and ACPI-evaluation strings. If available, use Ghidra/IDA function and xref analysis rather than treating raw linear disassembly as function boundaries.

## Safety boundary

This is static analysis only. Do not unload IPF services, issue undocumented IOCTLs, or write ACPI/EC/firmware state as part of this stage.
