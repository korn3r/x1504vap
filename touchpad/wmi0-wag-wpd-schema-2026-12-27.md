# WMI0 WAG/WPD Windows CIM schema inventory — 2026-12-27

## Method

Read-only PowerShell query:

```powershell
Get-CimClass -Namespace root/WMI
```

The script filtered class-level `guid` qualifiers for the WMI0 WAG GUID family `491424xx-C6A3-40FA-BADB-8A2652834100` and WPD GUID family `4A1424xx-C6A3-40FA-BADB-8A2652834100`, then printed property types, flags, and qualifiers.

No class instances were enumerated. No WAG/WPD values were read or written. No methods were invoked.

## Result

**16 matching classes found:** eight argument classes and eight payload classes.

### WAG argument classes

All eight classes have the same schema pattern:

| Class | GUID suffix | Property | CIM type | MAX | WmiDataId | read | write |
|---|---:|---|---|---:|---:|---|---|
| MyWMIARGClass1 | 00 | WAG1 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass2 | 01 | WAG2 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass3 | 02 | WAG3 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass4 | 03 | WAG4 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass5 | 04 | WAG5 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass6 | 05 | WAG6 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass7 | 06 | WAG7 | UInt8Array | 256 | 1 | True | True |
| MyWMIARGClass8 | 07 | WAG8 | UInt8Array | 256 | 1 | True | True |

Property description: `used for passing WMI Argumnts` (spelling as reported by the provider).

Each class also exposes:
- `Active`: Boolean; ReadOnly; qualifier `read=True`.
- `InstanceName`: String; Key and ReadOnly; qualifiers `key=True`, `read=True`.

### WPD payload classes

| Class | GUID suffix | Property | CIM type | MAX | WmiDataId | read | write |
|---|---:|---|---|---:|---:|---|---|
| MyWMIPayloadClass1 | 00 | WPD1 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass2 | 01 | WPD2 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass3 | 02 | WPD3 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass4 | 03 | WPD4 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass5 | 04 | WPD5 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass6 | 05 | WPD6 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass7 | 06 | WPD7 | UInt8Array | 4096 | 1 | True | True |
| MyWMIPayloadClass8 | 07 | WPD8 | UInt8Array | 4096 | 1 | True | True |

Property description: `used for passing WMI Payloads`.

Each class also exposes the same `Active` and `InstanceName` property pattern described above.

## Evidence classification

- **Confirmed — local Windows CIM metadata:** all 16 classes are present in `root/WMI`; the property names, UInt8Array types, MAX values, WmiDataId, and read/write qualifiers are directly reported by `Get-CimClass`.
- **Not established:** actual runtime buffer contents, whether the classes currently have active instances, which slots are used, which process writes the buffers, and whether MyASUS calls `MyFn1`.
- **Safety boundary:** `read=True` and `write=True` are schema qualifiers, not a safety guarantee. This inventory does not justify reading or writing live buffer properties.

## Source

User-provided PowerShell output, 2026-12-27, 483 lines. The command queried class definitions only.
