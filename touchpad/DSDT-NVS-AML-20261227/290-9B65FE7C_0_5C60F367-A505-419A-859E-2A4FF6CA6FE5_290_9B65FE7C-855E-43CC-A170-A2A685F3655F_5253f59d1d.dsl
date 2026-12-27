/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20241212 (64-bit version)
 * Copyright (c) 2000 - 2023 Intel Corporation
 * 
 * Disassembling to symbolic ASL+ operators
 *
 * Disassembly of /home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/290 9B65FE7C-855E-43CC-A170-A2A685F3655F/5 Raw section/body.bin
 *
 * Original Table Header:
 *     Signature        "SSDT"
 *     Length           0x00000062 (98)
 *     Revision         0x01
 *     Checksum         0xD7
 *     OEM ID           "NvDDS"
 *     OEM Table ID     "NvDDSN20"
 *     OEM Revision     0x00001000 (4096)
 *     Compiler ID      "INTL"
 *     Compiler Version 0x20200717 (538969879)
 */
DefinitionBlock ("", "SSDT", 1, "NvDDS", "NvDDSN20", 0x00001000)
{
    External (_SB_.PC00, DeviceObj)
    External (_SB_.PC00.RP01.PXSX, DeviceObj)
    External (DPMF, UnknownObj)
    External (SDMF, UnknownObj)
    External (SSMP, UnknownObj)

}

