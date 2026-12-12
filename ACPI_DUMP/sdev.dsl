/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20241212 (64-bit version)
 * Copyright (c) 2000 - 2023 Intel Corporation
 * 
 * Disassembly of sdev.dat
 *
 * ACPI Data Table [SDEV]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "SDEV"    [Secure Devices Table]
[004h 0004 004h]                Table Length : 000000DD
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : 21
[00Ah 0010 006h]                      Oem ID : ""
[010h 0016 008h]                Oem Table ID : ""
[018h 0024 004h]                Oem Revision : 00000000
[01Ch 0028 004h]             Asl Compiler ID : ""
[020h 0032 004h]       Asl Compiler Revision : 00000000


[024h 0036 001h]               Subtable Type : 01 [PCIe Endpoint Device]
[025h 0037 001h]       Flags (decoded below) : 00
                Allow handoff to unsecure OS : 0
            Secure access components present : 0
[026h 0038 002h]                      Length : 0022

[004h 0004 002h]                     Segment : 0000
[006h 0006 002h]                   Start Bus : 0000
[008h 0008 002h]                 Path Offset : 0010
[00Ah 0010 002h]                 Path Length : 0002
[00Ch 0012 002h]          Vendor Data Offset : 0012
[00Eh 0014 002h]          Vendor Data Length : 0010
[034h 0052 001h]                      Device : 05
[035h 0053 001h]                    Function : 00
[000h 0000 010h]                 Vendor Data : 00 01 00 00 FF 00 00 00 02 00 02 00 01 00 05 01 /* ................ */\

[046h 0070 001h]               Subtable Type : 01 [PCIe Endpoint Device]
[047h 0071 001h]       Flags (decoded below) : 00
                Allow handoff to unsecure OS : 0
            Secure access components present : 0
[048h 0072 002h]                      Length : 006E

[004h 0004 002h]                     Segment : 0000
[006h 0006 002h]                   Start Bus : 0000
[008h 0008 002h]                 Path Offset : 0010
[00Ah 0010 002h]                 Path Length : 0002
[00Ch 0012 002h]          Vendor Data Offset : 0012
[00Eh 0014 002h]          Vendor Data Length : 005C
[056h 0086 001h]                      Device : 14
[057h 0087 001h]                    Function : 00
[000h 0000 05Ch]                 Vendor Data : 80 0A 00 00 00 10 00 00 00 00 00 52 00 02 01 07 /* ...........R.... */\
/* 010h 0016  16 */                            D3 13 EB 56 52 22 00 0E 01 01 34 00 1E 00 44 DD /* ...VR"....4...D. */\
/* 020h 0032  16 */                            DE 48 C6 91 CA 07 A3 8D 5D F5 48 DD 8D 7E 95 38 /* .H......].H..~.8 */\
/* 030h 0048  16 */                            58 7F F3 97 B4 30 00 11 1E BB 3D 96 1B 3D 5C 5F /* X....0....=..=\_ */\
/* 040h 0064  16 */                            53 42 2E 50 43 30 30 2E 58 48 43 49 2E 52 48 55 /* SB.PC00.XHCI.RHU */\
/* 050h 0080  12 */                            42 2E 48 53 30 37 2E 43 49 52 00 00             /* B.HS07.CIR.. */\

[0B4h 0180 001h]               Subtable Type : 00 [Namespace Device]
[0B5h 0181 001h]       Flags (decoded below) : 00
                Allow handoff to unsecure OS : 0
            Secure access components present : 0
[0B6h 0182 002h]                      Length : 0029

[004h 0004 002h]            Device ID Offset : 000C
[006h 0006 002h]            Device ID Length : 001D
[008h 0008 002h]          Vendor Data Offset : 000C
[00Ah 0010 002h]          Vendor Data Length : 0000
[00Ch 0012 01Dh]                    Namepath : "\_SB.PC00.XHCI.RHUB.HS07.CIR"

Raw Table Data: Length 221 (0xDD)

    0000: 53 44 45 56 DD 00 00 00 01 21 00 00 00 00 00 00  // SDEV.....!......
    0010: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    0020: 00 00 00 00 01 00 22 00 00 00 00 00 10 00 02 00  // ......".........
    0030: 12 00 10 00 05 00 00 01 00 00 FF 00 00 00 02 00  // ................
    0040: 02 00 01 00 05 01 01 00 6E 00 00 00 00 00 10 00  // ........n.......
    0050: 02 00 12 00 5C 00 14 00 80 0A 00 00 00 10 00 00  // ....\...........
    0060: 00 00 00 52 00 02 01 07 D3 13 EB 56 52 22 00 0E  // ...R.......VR"..
    0070: 01 01 34 00 1E 00 44 DD DE 48 C6 91 CA 07 A3 8D  // ..4...D..H......
    0080: 5D F5 48 DD 8D 7E 95 38 58 7F F3 97 B4 30 00 11  // ].H..~.8X....0..
    0090: 1E BB 3D 96 1B 3D 5C 5F 53 42 2E 50 43 30 30 2E  // ..=..=\_SB.PC00.
    00A0: 58 48 43 49 2E 52 48 55 42 2E 48 53 30 37 2E 43  // XHCI.RHUB.HS07.C
    00B0: 49 52 00 00 00 00 29 00 0C 00 1D 00 0C 00 00 00  // IR....).........
    00C0: 5C 5F 53 42 2E 50 43 30 30 2E 58 48 43 49 2E 52  // \_SB.PC00.XHCI.R
    00D0: 48 55 42 2E 48 53 30 37 2E 43 49 52 00           // HUB.HS07.CIR.
