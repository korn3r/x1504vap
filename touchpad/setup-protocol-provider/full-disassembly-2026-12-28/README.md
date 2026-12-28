# Full disassembly: ASUS X1504VAP setup / CMOS protocol investigation

Generated from the local firmware extraction trees.

Each unique PE32/TE executable image is represented once per module and SHA-256.

Files:
- `.disasm.txt`: disassembly of executable sections (`objdump -d -z -Mintel`).
- `.sections.txt`: PE/TE headers, section table, and raw contents of all sections.

The disassembly does not establish runtime execution or protocol semantics.

## AsusSetupDxeVariableItem
- SHA-256: `bfcf3213eb92d129d5c1d687e3a77ae1506445ef533a47aa8b5a4fc9f5bc8ac6`
- Size: `3072` bytes
- Identical copies found: 2
- Disassembly: `AsusSetupDxeVariableItem--bfcf3213eb92d129.disasm.txt`
- Section dump: `AsusSetupDxeVariableItem--bfcf3213eb92d129.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/475 AsusSetupDxeVariableItem/1 PE32 image section/body.bin`

## AsusSetupReserveVariableItem
- SHA-256: `b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61`
- Size: `15840` bytes
- Identical copies found: 2
- Disassembly: `AsusSetupReserveVariableItem--b74014a038d6a1de.disasm.txt`
- Section dump: `AsusSetupReserveVariableItem--b74014a038d6a1de.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/474 AsusSetupReserveVariableItem/1 PE32 image section/body.bin`

## AsusSetupVariableItem
- SHA-256: `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`
- Size: `20096` bytes
- Identical copies found: 2
- Disassembly: `AsusSetupVariableItem--30bab831b889e0fe.disasm.txt`
- Section dump: `AsusSetupVariableItem--30bab831b889e0fe.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/471 AsusSetupVariableItem/1 PE32 image section/body.bin`

## CmosDxe
- SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`
- Size: `10464` bytes
- Identical copies found: 2
- Disassembly: `CmosDxe--210f835c2ec7e9f8.disasm.txt`
- Section dump: `CmosDxe--210f835c2ec7e9f8.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/447 CmosDxe/1 PE32 image section/body.bin`

## CmosPei
- SHA-256: `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`
- Size: `8136` bytes
- Identical copies found: 1
- Disassembly: `CmosPei--70c7b73486592c32.disasm.txt`
- Section dump: `CmosPei--70c7b73486592c32.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/23 -- FV_BB_BACKUP.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/43 CmosPei/1 TE image section/body.bin`

## CmosPei
- SHA-256: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`
- Size: `8136` bytes
- Identical copies found: 1
- Disassembly: `CmosPei--7a091108920619b4.disasm.txt`
- Section dump: `CmosPei--7a091108920619b4.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/43 CmosPei/1 TE image section/body.bin`

## ManufactureDxeToolBin
- SHA-256: `ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e`
- Size: `13536` bytes
- Identical copies found: 2
- Disassembly: `ManufactureDxeToolBin--ed26239e3ee5279e.disasm.txt`
- Section dump: `ManufactureDxeToolBin--ed26239e3ee5279e.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/404 ManufactureDxeToolBin/1 PE32 image section/body.bin`

## PlatformSetup
- SHA-256: `3bd00970bb9d6ac1045e3355ebd11cdc55a21fa940e9db8d6299b5846307ce1b`
- Size: `10336` bytes
- Identical copies found: 2
- Disassembly: `PlatformSetup--3bd00970bb9d6ac1.disasm.txt`
- Section dump: `PlatformSetup--3bd00970bb9d6ac1.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/90 PlatformSetup/1 PE32 image section/body.bin`

## SATADxeConfiguration
- SHA-256: `5e89409c9bec8f38a7c94961ade31ffa8c08245d3bf172488a8cc2c379557bf4`
- Size: `3136` bytes
- Identical copies found: 2
- Disassembly: `SATADxeConfiguration--5e89409c9bec8f38.disasm.txt`
- Section dump: `SATADxeConfiguration--5e89409c9bec8f38.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/168 SATADxeConfiguration/1 PE32 image section/body.bin`

## Setup
- SHA-256: `4a5beec47daeefa8667eb1ce214a9a17d96d69bfc9e4134e6daf05c44efd8b17`
- Size: `13664` bytes
- Identical copies found: 2
- Disassembly: `Setup--4a5beec47daeefa8.disasm.txt`
- Section dump: `Setup--4a5beec47daeefa8.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/93 Setup/1 PE32 image section/body.bin`

## Setup
- SHA-256: `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`
- Size: `1420256` bytes
- Identical copies found: 2
- Disassembly: `Setup--d1b333b9ecf82042.disasm.txt`
- Section dump: `Setup--d1b333b9ecf82042.sections.txt`
- Source: `/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/107 Setup/1 PE32 image section/body.bin`

