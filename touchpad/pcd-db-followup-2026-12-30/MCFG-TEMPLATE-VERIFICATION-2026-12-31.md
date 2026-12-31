# MCFG raw-template byte verification — 2026-12-31

## Source artifact

- FFS: `439 7E374E25-8E01-4FEE-87F2-390C23C606CD`
- Raw section: `3 Raw section/body.bin`
- Full path under the extracted firmware:
  `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/439 7E374E25-8E01-4FEE-87F2-390C23C606CD/3 Raw section/body.bin`
- Size: `0x4C` (76 bytes).
- SHA-256: `65d37abea3d3987434aab270d8750ae06ad147e88cd44eb04e9acce94701857f`.
- Header signature: `MCFG`; header Length: `0x4C`.

## Exact allocation bytes

User-provided `xxd -g1 -s 0x2c -l 0x20` output:

```
0000002c: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00
0000003c: 00 00 00 00 00 00 00 00 01 00 00 ff 00 00 00 00
```

Decoded according to the MCFG 16-byte allocation layout:

| Table offset | Allocation | Field | Template value |
|---:|---:|---|---:|
| `0x2C` | 0 | Base Address | `0` |
| `0x34` | 0 | Segment Group | `0` |
| `0x36` | 0 | Start Bus | `0` |
| `0x37` | 0 | End Bus | `0` |
| `0x38` | 0 | Reserved | `0` |
| `0x3C` | 1 | Base Address | `0` |
| `0x44` | 1 | Segment Group | `1` |
| `0x46` | 1 | Start Bus | `0` |
| `0x47` | 1 | End Bus | `0xFF` |
| `0x48` | 1 | Reserved | `0` |

## Reconciliation with AdvancedAcpiDxe

The MCFG branch in AdvancedAcpiDxe (PE32+ SHA-256 `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`) was previously traced at RVA `0x16A4–0x16F2`:

- It writes Base Address `0xC0000000` to allocation 0 at table offset `0x2C`.
- It writes Start Bus `0` at `0x36`.
- It derives End Bus at `0x37` from `PcdPciExpressRegionLength`, in 1-MiB units minus one, with a conditional upper clamp to `0xE0`.
- If bit 1 of the byte at `[global 0xD228 + 0x18]` is set, it writes Base Address `0xD0000000` to allocation 1 at `0x3C`.
- If that bit is clear, it subtracts `0x10` from MCFG Length, excluding allocation 1 from the published table length.

The raw template therefore provides the untouched fields for both entries: allocation 0 is Segment Group 0, buses 0–0 before processing; allocation 1 is Segment Group 1, buses 0–255 before processing. The firmware explicitly overwrites the first entry's End Bus and conditionally overwrites the second entry's Base Address.

## Evidence assessment

**Confirmed**
- The raw MCFG template is 76 bytes and declares two 16-byte allocation entries.
- Both template Base Address fields are zero.
- Allocation 0 template fields are Segment Group 0, Start Bus 0, End Bus 0.
- Allocation 1 template fields are Segment Group 1, Start Bus 0, End Bus 255.
- The reported SHA-256 matches the independently repeated `sha256sum` output.

**Inferred**
- When the optional second entry is enabled, it describes Segment Group 1 at base `0xD0000000`, buses 0–255, assuming no other code modifies its remaining fields.
- When disabled, the second allocation bytes may remain in the buffer, but MCFG Length is reduced to `0x3C`, so the entry is outside the declared table.

**Unknown**
- The meaning and producer of the flag at `[global 0xD228 + 0x18] & 2`.
- Whether the second allocation is enabled on any other configuration or boot.
- Whether the modified MCFG buffer is successfully installed/updated in the ACPI configuration tables.
- Whether another processing step modifies the template's Segment Group or bus-range fields after this branch.
