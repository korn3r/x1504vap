# ASUS WMI ATKD — AGFN Method ID

**Device:** ASUS Vivobook 15 X1504VAP  
**Firmware source:** Decompiled DSDT and `acpi-real/*.dsl` set  
**Subsystem:** ASUS WMI Management interface (`\\_SB.ATKD`)  
**Finding type:** Negative result  
**Evidence status:** Confirmed by static AML inspection; runtime invocation not performed

## 1. Question

Linux 7.3.8 contains an `ASUS_WMI_METHODID_AGFN` command identifier. Does this firmware implement that command?

## 2. Linux-side definition and call path

Linux defines:

```c
#define ASUS_WMI_METHODID_AGFN 0x4E464741
#define ASUS_WMI_MGMT_GUID "97845ED0-4E6D-11DE-8A39-0800200C9A66"
```

The Linux ASUS WMI implementation invokes method IDs through the Management GUID using `wmi_evaluate_method()`. The GUID corresponds to the ATKD WMI method block.

## 3. WMI descriptor and ACPI method name

The `_WDG` descriptor under `\\_SB.ATKD` includes:

| Field | Value |
|---|---|
| GUID | `97845ED0-4E6D-11DE-8A39-0800200C9A66` |
| Object ID | `NB` |
| Instance count | 1 |
| Flags | `0x02` (method block) |

Linux WMI core constructs a method name from the descriptor Object ID:

```c
buffer[0] = 'W';
buffer[1] = method;
buffer[2] = wblock->gblock.object_id[0];
buffer[3] = wblock->gblock.object_id[1];
buffer[4] = '\\0';
```

For Object ID `NB` and method operation `M`, the ACPI method name is `WMNB`.

Kernel source inspected: `drivers/platform/wmi/core.c`, function `get_acpi_method_name()`.

## 4. AML dispatcher

DSDT location:

```asl
Scope (_SB.ATKD)
{
    Method (WMNB, 3, Serialized)
    {
        ...
        Local0 = (Arg1 & 0xFFFFFFFF)
        ...
    }
}
```

The method is at approximately `dsdt.dsl:141602`. `Arg1` contains the Method ID. The dispatcher has explicit branches for commands including:

| Command | Method ID |
|---|---:|
| INIT | `0x54494E49` |
| BSTS | `0x53545342` |
| SFUN | `0x4E554653` |
| SCDG | `0x47444353` |
| VERS | `0x53524556` |
| MWGF | `0x4647574D` |
| GLCD | `0x44434C47` |
| FANL | `0x4C4E4146` |
| WDOG | `0x474F4457` |
| OSVR | `0x5256534F` |
| ANVI | `0x49564E41` |
| DSTS | `0x53545344` |
| DEVS | `0x53564544` |

There is no branch for `AGFN` (`0x4E464741`).

## 5. Unknown-command fallback

At the end of `WMNB`, after the command-specific branches, the dispatcher returns:

```asl
Return (0xFFFFFFFE)
```

This is the fallback for an unrecognized **Method ID**.

There are separate `0xFFFFFFFE` fallbacks inside the `DSTS` and `DEVS` branches. Those handle unrecognized **device IDs** and must not be confused with the final method-dispatch fallback.

Therefore, if `AGFN` is passed as the Method ID to this `WMNB` implementation, it reaches the final `0xFFFFFFFE` return.

## 6. Search and inspection evidence

Commands executed:

```bash
grep -n -E '\\bAGFN\\b' dsdt.dsl

grep -n -E '\\bAGFN\\b|0x4E464741' \\
    dsdt.dsl acpi-real/*.dsl

grep -n -A12 -B8 '0x4E464741' dsdt.dsl

grep -n 'Method (WMNB' dsdt.dsl
```

The first three searches returned no matches. The dispatcher itself was inspected in sections, including its final fallback:

- `sed -n '141600,141700p' dsdt.dsl`
- `sed -n '141700,141850p' dsdt.dsl`
- `sed -n '142000,142150p' dsdt.dsl`
- `sed -n '142400,142470p' dsdt.dsl`

The final excerpt showed the end of the `DEVS` branch followed by the method-level `Return (0xFFFFFFFE)`.

## 7. Conclusion

The inspected X1504VAP firmware AML does not implement the Linux `AGFN` Method ID in the `ATKD.WMNB` dispatcher. An unrecognized command reaches the dispatcher's final `Return (0xFFFFFFFE)`.

**Evidence classification:** Confirmed negative result by static AML inspection.

## 8. Limitations

- This conclusion applies to the inspected DSDT and `acpi-real/*.dsl` source set.
- `AGFN` was not invoked at runtime.
- The existence of a Linux constant and caller does not establish support in this firmware.
- This result must not be generalized to other ASUS models or firmware versions.
