
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/aa502374a86fbd8e65417241b9c8c88f93f6982f2feb3175a28e2fbc2e13da83/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	f3 90                	pause
    1002:	c3                   	ret
    1003:	cc                   	int3
    1004:	cc                   	int3
    1005:	cc                   	int3
    1006:	cc                   	int3
    1007:	cc                   	int3
    1008:	cc                   	int3
    1009:	cc                   	int3
    100a:	cc                   	int3
    100b:	cc                   	int3
    100c:	cc                   	int3
    100d:	cc                   	int3
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	57                   	push   rdi
    1011:	4c 89 c0             	mov    rax,r8
    1014:	48 89 cf             	mov    rdi,rcx
    1017:	48 87 ca             	xchg   rdx,rcx
    101a:	f3 aa                	rep stos BYTE PTR [rdi],al
    101c:	48 89 d0             	mov    rax,rdx
    101f:	5f                   	pop    rdi
    1020:	c3                   	ret
    1021:	cc                   	int3
    1022:	cc                   	int3
    1023:	cc                   	int3
    1024:	cc                   	int3
    1025:	cc                   	int3
    1026:	cc                   	int3
    1027:	cc                   	int3
    1028:	cc                   	int3
    1029:	cc                   	int3
    102a:	cc                   	int3
    102b:	cc                   	int3
    102c:	cc                   	int3
    102d:	cc                   	int3
    102e:	cc                   	int3
    102f:	cc                   	int3
    1030:	57                   	push   rdi
    1031:	48 89 cf             	mov    rdi,rcx
    1034:	4c 89 c0             	mov    rax,r8
    1037:	48 87 ca             	xchg   rdx,rcx
    103a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    103d:	48 89 d0             	mov    rax,rdx
    1040:	5f                   	pop    rdi
    1041:	c3                   	ret
    1042:	cc                   	int3
    1043:	cc                   	int3
    1044:	cc                   	int3
    1045:	cc                   	int3
    1046:	cc                   	int3
    1047:	cc                   	int3
    1048:	cc                   	int3
    1049:	cc                   	int3
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	cc                   	int3
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	57                   	push   rdi
    1051:	48 89 cf             	mov    rdi,rcx
    1054:	4c 89 c0             	mov    rax,r8
    1057:	48 87 ca             	xchg   rdx,rcx
    105a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    105c:	48 89 d0             	mov    rax,rdx
    105f:	5f                   	pop    rdi
    1060:	c3                   	ret
    1061:	cc                   	int3
    1062:	cc                   	int3
    1063:	cc                   	int3
    1064:	40 53                	rex push rbx
    1066:	48 83 ec 30          	sub    rsp,0x30
    106a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    106e:	4c 8d 05 87 36 00 00 	lea    r8,[rip+0x3687]        # 0x46fc
    1075:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1079:	45 33 c9             	xor    r9d,r9d
    107c:	48 89 05 9d 44 00 00 	mov    QWORD PTR [rip+0x449d],rax        # 0x5520
    1083:	48 8b d9             	mov    rbx,rcx
    1086:	48 89 15 83 44 00 00 	mov    QWORD PTR [rip+0x4483],rdx        # 0x5510
    108d:	48 8d 05 94 44 00 00 	lea    rax,[rip+0x4494]        # 0x5528
    1094:	b9 01 02 00 00       	mov    ecx,0x201
    1099:	4c 89 15 78 44 00 00 	mov    QWORD PTR [rip+0x4478],r10        # 0x5518
    10a0:	41 8d 51 08          	lea    edx,[r9+0x8]
    10a4:	4c 89 15 8d 44 00 00 	mov    QWORD PTR [rip+0x448d],r10        # 0x5538
    10ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10b0:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    10b4:	48 8d 05 75 44 00 00 	lea    rax,[rip+0x4475]        # 0x5530
    10bb:	45 33 c9             	xor    r9d,r9d
    10be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10c3:	4c 8d 05 3e 36 00 00 	lea    r8,[rip+0x363e]        # 0x4708
    10ca:	48 8b 05 67 44 00 00 	mov    rax,QWORD PTR [rip+0x4467]        # 0x5538
    10d1:	b9 02 02 00 60       	mov    ecx,0x60000202
    10d6:	41 8d 51 08          	lea    edx,[r9+0x8]
    10da:	ff 50 50             	call   QWORD PTR [rax+0x50]
    10dd:	48 8b cb             	mov    rcx,rbx
    10e0:	e8 33 00 00 00       	call   0x1118
    10e5:	48 8b d8             	mov    rbx,rax
    10e8:	48 85 c0             	test   rax,rax
    10eb:	79 22                	jns    0x110f
    10ed:	48 8b 15 44 44 00 00 	mov    rdx,QWORD PTR [rip+0x4444]        # 0x5538
    10f4:	48 8b 0d 2d 44 00 00 	mov    rcx,QWORD PTR [rip+0x442d]        # 0x5528
    10fb:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    10fe:	48 8b 15 33 44 00 00 	mov    rdx,QWORD PTR [rip+0x4433]        # 0x5538
    1105:	48 8b 0d 24 44 00 00 	mov    rcx,QWORD PTR [rip+0x4424]        # 0x5530
    110c:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    110f:	48 8b c3             	mov    rax,rbx
    1112:	48 83 c4 30          	add    rsp,0x30
    1116:	5b                   	pop    rbx
    1117:	c3                   	ret
    1118:	48 83 ec 38          	sub    rsp,0x38
    111c:	48 83 25 ac 44 00 00 	and    QWORD PTR [rip+0x44ac],0x0        # 0x55d0
    1123:	00 
    1124:	48 8d 05 95 44 00 00 	lea    rax,[rip+0x4495]        # 0x55c0
    112b:	48 83 25 3d 44 00 00 	and    QWORD PTR [rip+0x443d],0x0        # 0x5570
    1132:	00 
    1133:	4c 8d 05 36 3f 00 00 	lea    r8,[rip+0x3f36]        # 0x5070
    113a:	48 89 05 7f 44 00 00 	mov    QWORD PTR [rip+0x447f],rax        # 0x55c0
    1141:	48 8d 15 08 3f 00 00 	lea    rdx,[rip+0x3f08]        # 0x5050
    1148:	48 89 05 79 44 00 00 	mov    QWORD PTR [rip+0x4479],rax        # 0x55c8
    114f:	45 33 c9             	xor    r9d,r9d
    1152:	48 8d 05 07 44 00 00 	lea    rax,[rip+0x4407]        # 0x5560
    1159:	48 89 0d 38 3f 00 00 	mov    QWORD PTR [rip+0x3f38],rcx        # 0x5098
    1160:	48 89 05 f9 43 00 00 	mov    QWORD PTR [rip+0x43f9],rax        # 0x5560
    1167:	48 89 05 fa 43 00 00 	mov    QWORD PTR [rip+0x43fa],rax        # 0x5568
    116e:	48 8b 05 a3 43 00 00 	mov    rax,QWORD PTR [rip+0x43a3]        # 0x5518
    1175:	48 89 0d 14 3f 00 00 	mov    QWORD PTR [rip+0x3f14],rcx        # 0x5090
    117c:	48 8d 0d 15 3f 00 00 	lea    rcx,[rip+0x3f15]        # 0x5098
    1183:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1189:	48 85 c0             	test   rax,rax
    118c:	0f 88 af 00 00 00    	js     0x1241
    1192:	48 8d 05 07 44 00 00 	lea    rax,[rip+0x4407]        # 0x55a0
    1199:	ba 08 00 00 00       	mov    edx,0x8
    119e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a3:	4c 8d 0d ce 43 00 00 	lea    r9,[rip+0x43ce]        # 0x5578
    11aa:	48 8b 05 67 43 00 00 	mov    rax,QWORD PTR [rip+0x4367]        # 0x5518
    11b1:	4c 8d 05 fc 33 00 00 	lea    r8,[rip+0x33fc]        # 0x45b4
    11b8:	b9 00 02 00 00       	mov    ecx,0x200
    11bd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11c0:	48 85 c0             	test   rax,rax
    11c3:	78 7c                	js     0x1241
    11c5:	48 8b 05 4c 43 00 00 	mov    rax,QWORD PTR [rip+0x434c]        # 0x5518
    11cc:	4c 8d 05 a5 43 00 00 	lea    r8,[rip+0x43a5]        # 0x5578
    11d3:	48 8b 15 c6 43 00 00 	mov    rdx,QWORD PTR [rip+0x43c6]        # 0x55a0
    11da:	48 8d 0d 3f 3e 00 00 	lea    rcx,[rip+0x3e3f]        # 0x5020
    11e1:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    11e7:	48 85 c0             	test   rax,rax
    11ea:	78 55                	js     0x1241
    11ec:	48 8d 05 8d 43 00 00 	lea    rax,[rip+0x438d]        # 0x5580
    11f3:	ba 08 00 00 00       	mov    edx,0x8
    11f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11fd:	4c 8d 0d 8c 43 00 00 	lea    r9,[rip+0x438c]        # 0x5590
    1204:	48 8b 05 0d 43 00 00 	mov    rax,QWORD PTR [rip+0x430d]        # 0x5518
    120b:	4c 8d 05 a2 33 00 00 	lea    r8,[rip+0x33a2]        # 0x45b4
    1212:	b9 00 02 00 00       	mov    ecx,0x200
    1217:	ff 50 50             	call   QWORD PTR [rax+0x50]
    121a:	48 85 c0             	test   rax,rax
    121d:	78 22                	js     0x1241
    121f:	48 8b 05 f2 42 00 00 	mov    rax,QWORD PTR [rip+0x42f2]        # 0x5518
    1226:	4c 8d 05 63 43 00 00 	lea    r8,[rip+0x4363]        # 0x5590
    122d:	48 8b 15 4c 43 00 00 	mov    rdx,QWORD PTR [rip+0x434c]        # 0x5580
    1234:	48 8d 0d 25 3e 00 00 	lea    rcx,[rip+0x3e25]        # 0x5060
    123b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1241:	48 83 c4 38          	add    rsp,0x38
    1245:	c3                   	ret
    1246:	cc                   	int3
    1247:	cc                   	int3
    1248:	48 8b c4             	mov    rax,rsp
    124b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    124f:	57                   	push   rdi
    1250:	48 83 ec 40          	sub    rsp,0x40
    1254:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    1259:	4c 8d 40 08          	lea    r8,[rax+0x8]
    125d:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1262:	48 8b da             	mov    rbx,rdx
    1265:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    126a:	48 8b f9             	mov    rdi,rcx
    126d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1271:	48 8b cb             	mov    rcx,rbx
    1274:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    127b:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    127f:	48 8d 15 7a 3d 00 00 	lea    rdx,[rip+0x3d7a]        # 0x5000
    1286:	48 8b 05 8b 42 00 00 	mov    rax,QWORD PTR [rip+0x428b]        # 0x5518
    128d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1293:	48 85 c0             	test   rax,rax
    1296:	48 8b cb             	mov    rcx,rbx
    1299:	48 8b 05 78 42 00 00 	mov    rax,QWORD PTR [rip+0x4278]        # 0x5518
    12a0:	78 0c                	js     0x12ae
    12a2:	48 8d 15 57 3d 00 00 	lea    rdx,[rip+0x3d57]        # 0x5000
    12a9:	e9 bb 00 00 00       	jmp    0x1369
    12ae:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    12b2:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    12b7:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    12be:	00 
    12bf:	48 8d 15 6a 3d 00 00 	lea    rdx,[rip+0x3d6a]        # 0x5030
    12c6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    12cb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12d1:	48 85 c0             	test   rax,rax
    12d4:	78 0f                	js     0x12e5
    12d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12dd:	00 00 80 
    12e0:	e9 91 00 00 00       	jmp    0x1376
    12e5:	48 8b 05 2c 42 00 00 	mov    rax,QWORD PTR [rip+0x422c]        # 0x5518
    12ec:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    12f1:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    12f5:	48 8d 15 24 3d 00 00 	lea    rdx,[rip+0x3d24]        # 0x5020
    12fc:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1303:	00 
    1304:	48 8b cb             	mov    rcx,rbx
    1307:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    130c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1312:	48 85 c0             	test   rax,rax
    1315:	48 8b cb             	mov    rcx,rbx
    1318:	48 8b 05 f9 41 00 00 	mov    rax,QWORD PTR [rip+0x41f9]        # 0x5518
    131f:	79 41                	jns    0x1362
    1321:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    1325:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    132a:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1330:	48 8d 15 29 3d 00 00 	lea    rdx,[rip+0x3d29]        # 0x5060
    1337:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    133e:	00 
    133f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1344:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    134a:	48 85 c0             	test   rax,rax
    134d:	78 87                	js     0x12d6
    134f:	48 8b 05 c2 41 00 00 	mov    rax,QWORD PTR [rip+0x41c2]        # 0x5518
    1356:	48 8d 15 03 3d 00 00 	lea    rdx,[rip+0x3d03]        # 0x5060
    135d:	48 8b cb             	mov    rcx,rbx
    1360:	eb 07                	jmp    0x1369
    1362:	48 8d 15 b7 3c 00 00 	lea    rdx,[rip+0x3cb7]        # 0x5020
    1369:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    136d:	4c 8b cb             	mov    r9,rbx
    1370:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1376:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    137b:	48 83 c4 40          	add    rsp,0x40
    137f:	5f                   	pop    rdi
    1380:	c3                   	ret
    1381:	cc                   	int3
    1382:	cc                   	int3
    1383:	cc                   	int3
    1384:	48 8b c4             	mov    rax,rsp
    1387:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    138b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    138f:	57                   	push   rdi
    1390:	48 83 ec 40          	sub    rsp,0x40
    1394:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1399:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    139d:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    13a2:	48 8b da             	mov    rbx,rdx
    13a5:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    13aa:	48 8b f9             	mov    rdi,rcx
    13ad:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    13b1:	48 8b cb             	mov    rcx,rbx
    13b4:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    13bb:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    13bf:	48 8d 15 3a 3c 00 00 	lea    rdx,[rip+0x3c3a]        # 0x5000
    13c6:	48 8b 05 4b 41 00 00 	mov    rax,QWORD PTR [rip+0x414b]        # 0x5518
    13cd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13d3:	48 8b f0             	mov    rsi,rax
    13d6:	48 85 c0             	test   rax,rax
    13d9:	78 16                	js     0x13f1
    13db:	48 8b 15 c6 41 00 00 	mov    rdx,QWORD PTR [rip+0x41c6]        # 0x55a8
    13e2:	33 c9                	xor    ecx,ecx
    13e4:	e8 3b 2f 00 00       	call   0x4324
    13e9:	48 8b c6             	mov    rax,rsi
    13ec:	e9 d2 00 00 00       	jmp    0x14c3
    13f1:	48 8b 05 20 41 00 00 	mov    rax,QWORD PTR [rip+0x4120]        # 0x5518
    13f8:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    13fd:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    1401:	48 8d 15 18 3c 00 00 	lea    rdx,[rip+0x3c18]        # 0x5020
    1408:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    140f:	00 
    1410:	48 8b cb             	mov    rcx,rbx
    1413:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1418:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    141e:	48 85 c0             	test   rax,rax
    1421:	79 10                	jns    0x1433
    1423:	48 8b d3             	mov    rdx,rbx
    1426:	48 8b cf             	mov    rcx,rdi
    1429:	e8 e6 01 00 00       	call   0x1614
    142e:	e9 90 00 00 00       	jmp    0x14c3
    1433:	48 8b 05 de 40 00 00 	mov    rax,QWORD PTR [rip+0x40de]        # 0x5518
    143a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    143f:	ba 20 00 00 00       	mov    edx,0x20
    1444:	8d 4a e4             	lea    ecx,[rdx-0x1c]
    1447:	ff 50 40             	call   QWORD PTR [rax+0x40]
    144a:	48 85 c0             	test   rax,rax
    144d:	79 0c                	jns    0x145b
    144f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1456:	00 00 80 
    1459:	eb 68                	jmp    0x14c3
    145b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1460:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1465:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1469:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    146e:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1472:	48 8d 05 47 41 00 00 	lea    rax,[rip+0x4147]        # 0x55c0
    1479:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    147e:	48 89 01             	mov    QWORD PTR [rcx],rax
    1481:	48 8b 05 40 41 00 00 	mov    rax,QWORD PTR [rip+0x4140]        # 0x55c8
    1488:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    148c:	48 8b 05 35 41 00 00 	mov    rax,QWORD PTR [rip+0x4135]        # 0x55c8
    1493:	48 89 08             	mov    QWORD PTR [rax],rcx
    1496:	48 ff 05 33 41 00 00 	inc    QWORD PTR [rip+0x4133]        # 0x55d0
    149d:	48 89 0d 24 41 00 00 	mov    QWORD PTR [rip+0x4124],rcx        # 0x55c8
    14a4:	48 8b cb             	mov    rcx,rbx
    14a7:	e8 ac 2e 00 00       	call   0x4358
    14ac:	48 8b d8             	mov    rbx,rax
    14af:	48 85 c0             	test   rax,rax
    14b2:	78 0f                	js     0x14c3
    14b4:	48 8b 0d ed 40 00 00 	mov    rcx,QWORD PTR [rip+0x40ed]        # 0x55a8
    14bb:	e8 b4 18 00 00       	call   0x2d74
    14c0:	48 8b c3             	mov    rax,rbx
    14c3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    14c8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    14cd:	48 83 c4 40          	add    rsp,0x40
    14d1:	5f                   	pop    rdi
    14d2:	c3                   	ret
    14d3:	cc                   	int3
    14d4:	48 8b c4             	mov    rax,rsp
    14d7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    14db:	57                   	push   rdi
    14dc:	48 83 ec 40          	sub    rsp,0x40
    14e0:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    14e5:	4c 8d 40 08          	lea    r8,[rax+0x8]
    14e9:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    14ee:	48 8b da             	mov    rbx,rdx
    14f1:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    14f5:	48 8b f9             	mov    rdi,rcx
    14f8:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    14ff:	48 8b cb             	mov    rcx,rbx
    1502:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    1506:	48 8d 15 f3 3a 00 00 	lea    rdx,[rip+0x3af3]        # 0x5000
    150d:	48 8b 05 04 40 00 00 	mov    rax,QWORD PTR [rip+0x4004]        # 0x5518
    1514:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    151a:	48 85 c0             	test   rax,rax
    151d:	48 8b cb             	mov    rcx,rbx
    1520:	48 8b 05 f1 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff1]        # 0x5518
    1527:	78 20                	js     0x1549
    1529:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    152d:	48 8d 15 cc 3a 00 00 	lea    rdx,[rip+0x3acc]        # 0x5000
    1534:	4c 8b cb             	mov    r9,rbx
    1537:	c6 05 bb 3f 00 00 00 	mov    BYTE PTR [rip+0x3fbb],0x0        # 0x54f9
    153e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1544:	e9 bf 00 00 00       	jmp    0x1608
    1549:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    154d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1552:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1559:	00 
    155a:	48 8d 15 bf 3a 00 00 	lea    rdx,[rip+0x3abf]        # 0x5020
    1561:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1566:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    156c:	48 85 c0             	test   rax,rax
    156f:	79 0d                	jns    0x157e
    1571:	48 8b d3             	mov    rdx,rbx
    1574:	48 8b cf             	mov    rcx,rdi
    1577:	e8 80 01 00 00       	call   0x16fc
    157c:	eb 64                	jmp    0x15e2
    157e:	48 8b 0d 3b 40 00 00 	mov    rcx,QWORD PTR [rip+0x403b]        # 0x55c0
    1585:	48 8d 05 34 40 00 00 	lea    rax,[rip+0x4034]        # 0x55c0
    158c:	eb 09                	jmp    0x1597
    158e:	48 39 59 18          	cmp    QWORD PTR [rcx+0x18],rbx
    1592:	74 0a                	je     0x159e
    1594:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1597:	48 3b c8             	cmp    rcx,rax
    159a:	75 f2                	jne    0x158e
    159c:	eb 26                	jmp    0x15c4
    159e:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    15a1:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    15a5:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    15a9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    15ac:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    15b0:	49 89 00             	mov    QWORD PTR [r8],rax
    15b3:	48 8b 05 5e 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f5e]        # 0x5518
    15ba:	48 ff 0d 0f 40 00 00 	dec    QWORD PTR [rip+0x400f]        # 0x55d0
    15c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15c4:	48 8b 05 4d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f4d]        # 0x5518
    15cb:	48 8d 15 4e 3a 00 00 	lea    rdx,[rip+0x3a4e]        # 0x5020
    15d2:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    15d6:	4c 8b cb             	mov    r9,rbx
    15d9:	48 8b cb             	mov    rcx,rbx
    15dc:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    15e2:	48 8b d8             	mov    rbx,rax
    15e5:	48 83 3d e3 3f 00 00 	cmp    QWORD PTR [rip+0x3fe3],0x0        # 0x55d0
    15ec:	00 
    15ed:	75 16                	jne    0x1605
    15ef:	48 83 3d 79 3f 00 00 	cmp    QWORD PTR [rip+0x3f79],0x0        # 0x5570
    15f6:	00 
    15f7:	75 0c                	jne    0x1605
    15f9:	48 8b 0d a8 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3fa8]        # 0x55a8
    1600:	e8 4b 1a 00 00       	call   0x3050
    1605:	48 8b c3             	mov    rax,rbx
    1608:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    160d:	48 83 c4 40          	add    rsp,0x40
    1611:	5f                   	pop    rdi
    1612:	c3                   	ret
    1613:	cc                   	int3
    1614:	48 8b c4             	mov    rax,rsp
    1617:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    161b:	53                   	push   rbx
    161c:	48 83 ec 30          	sub    rsp,0x30
    1620:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1625:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1629:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    162e:	48 8b da             	mov    rbx,rdx
    1631:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1635:	48 8b cb             	mov    rcx,rbx
    1638:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    163f:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1643:	48 8d 15 16 3a 00 00 	lea    rdx,[rip+0x3a16]        # 0x5060
    164a:	48 8b 05 c7 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ec7]        # 0x5518
    1651:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1657:	48 85 c0             	test   rax,rax
    165a:	79 0f                	jns    0x166b
    165c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1663:	00 00 80 
    1666:	e9 8b 00 00 00       	jmp    0x16f6
    166b:	48 8b 05 a6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea6]        # 0x5518
    1672:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1677:	ba 20 00 00 00       	mov    edx,0x20
    167c:	8d 4a e4             	lea    ecx,[rdx-0x1c]
    167f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1682:	48 85 c0             	test   rax,rax
    1685:	79 0c                	jns    0x1693
    1687:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    168e:	00 00 80 
    1691:	eb 63                	jmp    0x16f6
    1693:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1698:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    169d:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    16a1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    16a6:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    16aa:	48 8d 05 af 3e 00 00 	lea    rax,[rip+0x3eaf]        # 0x5560
    16b1:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    16b6:	48 89 01             	mov    QWORD PTR [rcx],rax
    16b9:	48 8b 05 a8 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea8]        # 0x5568
    16c0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    16c4:	48 8b 05 9d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e9d]        # 0x5568
    16cb:	48 89 08             	mov    QWORD PTR [rax],rcx
    16ce:	48 ff 05 9b 3e 00 00 	inc    QWORD PTR [rip+0x3e9b]        # 0x5570
    16d5:	48 89 0d 8c 3e 00 00 	mov    QWORD PTR [rip+0x3e8c],rcx        # 0x5568
    16dc:	48 8b cb             	mov    rcx,rbx
    16df:	e8 74 2c 00 00       	call   0x4358
    16e4:	48 8b 0d bd 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ebd]        # 0x55a8
    16eb:	48 8b d8             	mov    rbx,rax
    16ee:	e8 81 16 00 00       	call   0x2d74
    16f3:	48 8b c3             	mov    rax,rbx
    16f6:	48 83 c4 30          	add    rsp,0x30
    16fa:	5b                   	pop    rbx
    16fb:	c3                   	ret
    16fc:	48 8b c4             	mov    rax,rsp
    16ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1703:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1707:	57                   	push   rdi
    1708:	48 83 ec 30          	sub    rsp,0x30
    170c:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1711:	4c 8d 40 20          	lea    r8,[rax+0x20]
    1715:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1719:	48 8b da             	mov    rbx,rdx
    171c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    1723:	48 8b f9             	mov    rdi,rcx
    1726:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    172a:	48 8b cb             	mov    rcx,rbx
    172d:	48 8b 05 e4 3d 00 00 	mov    rax,QWORD PTR [rip+0x3de4]        # 0x5518
    1734:	48 8d 15 25 39 00 00 	lea    rdx,[rip+0x3925]        # 0x5060
    173b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1741:	48 85 c0             	test   rax,rax
    1744:	79 0c                	jns    0x1752
    1746:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    174d:	00 00 80 
    1750:	eb 64                	jmp    0x17b6
    1752:	48 8b 0d 07 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e07]        # 0x5560
    1759:	48 8d 05 00 3e 00 00 	lea    rax,[rip+0x3e00]        # 0x5560
    1760:	eb 09                	jmp    0x176b
    1762:	48 39 59 18          	cmp    QWORD PTR [rcx+0x18],rbx
    1766:	74 0a                	je     0x1772
    1768:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    176b:	48 3b c8             	cmp    rcx,rax
    176e:	75 f2                	jne    0x1762
    1770:	eb 26                	jmp    0x1798
    1772:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    1775:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1779:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    177d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1780:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    1784:	49 89 00             	mov    QWORD PTR [r8],rax
    1787:	48 8b 05 8a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d8a]        # 0x5518
    178e:	48 ff 0d db 3d 00 00 	dec    QWORD PTR [rip+0x3ddb]        # 0x5570
    1795:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1798:	48 8b 05 79 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d79]        # 0x5518
    179f:	48 8d 15 ba 38 00 00 	lea    rdx,[rip+0x38ba]        # 0x5060
    17a6:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    17aa:	4c 8b cb             	mov    r9,rbx
    17ad:	48 8b cb             	mov    rcx,rbx
    17b0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    17b6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17bb:	48 83 c4 30          	add    rsp,0x30
    17bf:	5f                   	pop    rdi
    17c0:	c3                   	ret
    17c1:	cc                   	int3
    17c2:	cc                   	int3
    17c3:	cc                   	int3
    17c4:	48 83 ec 28          	sub    rsp,0x28
    17c8:	48 8b 15 d9 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3dd9]        # 0x55a8
    17cf:	33 c9                	xor    ecx,ecx
    17d1:	e8 5e 19 00 00       	call   0x3134
    17d6:	33 c0                	xor    eax,eax
    17d8:	48 83 c4 28          	add    rsp,0x28
    17dc:	c3                   	ret
    17dd:	cc                   	int3
    17de:	cc                   	int3
    17df:	cc                   	int3
    17e0:	4c 8b dc             	mov    r11,rsp
    17e3:	53                   	push   rbx
    17e4:	48 83 ec 30          	sub    rsp,0x30
    17e8:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
    17ed:	49 8d 43 08          	lea    rax,[r11+0x8]
    17f1:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    17f6:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    17fa:	45 33 c0             	xor    r8d,r8d
    17fd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1801:	48 8b 05 10 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d10]        # 0x5518
    1808:	48 8d 15 31 38 00 00 	lea    rdx,[rip+0x3831]        # 0x5040
    180f:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1813:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1819:	48 85 c0             	test   rax,rax
    181c:	78 67                	js     0x1885
    181e:	33 db                	xor    ebx,ebx
    1820:	48 39 5c 24 48       	cmp    QWORD PTR [rsp+0x48],rbx
    1825:	76 5e                	jbe    0x1885
    1827:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    182c:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1831:	48 8b 05 e0 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce0]        # 0x5518
    1838:	48 8d 15 d1 37 00 00 	lea    rdx,[rip+0x37d1]        # 0x5010
    183f:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1843:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1849:	48 85 c0             	test   rax,rax
    184c:	79 0c                	jns    0x185a
    184e:	48 ff c3             	inc    rbx
    1851:	48 3b 5c 24 48       	cmp    rbx,QWORD PTR [rsp+0x48]
    1856:	72 cf                	jb     0x1827
    1858:	eb 2b                	jmp    0x1885
    185a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    185f:	48 8d 15 da 37 00 00 	lea    rdx,[rip+0x37da]        # 0x5040
    1866:	4c 8b 05 3b 3d 00 00 	mov    r8,QWORD PTR [rip+0x3d3b]        # 0x55a8
    186d:	48 8b 05 a4 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ca4]        # 0x5518
    1874:	49 81 c0 98 00 00 00 	add    r8,0x98
    187b:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    187f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1885:	48 83 c4 30          	add    rsp,0x30
    1889:	5b                   	pop    rbx
    188a:	c3                   	ret
    188b:	cc                   	int3
    188c:	48 8b c4             	mov    rax,rsp
    188f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1893:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1897:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    189b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    189f:	55                   	push   rbp
    18a0:	41 56                	push   r14
    18a2:	41 57                	push   r15
    18a4:	48 8b ec             	mov    rbp,rsp
    18a7:	48 83 ec 40          	sub    rsp,0x40
    18ab:	48 8b 1d f6 3c 00 00 	mov    rbx,QWORD PTR [rip+0x3cf6]        # 0x55a8
    18b2:	45 33 ff             	xor    r15d,r15d
    18b5:	41 8b f8             	mov    edi,r8d
    18b8:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
    18bc:	45 8b f1             	mov    r14d,r9d
    18bf:	c7 45 20 32 32 32 00 	mov    DWORD PTR [rbp+0x20],0x323232
    18c6:	8b f2                	mov    esi,edx
    18c8:	4c 8d 83 98 00 00 00 	lea    r8,[rbx+0x98]
    18cf:	4d 39 38             	cmp    QWORD PTR [r8],r15
    18d2:	75 38                	jne    0x190c
    18d4:	48 8b 05 3d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c3d]        # 0x5518
    18db:	48 8d 0d 5e 37 00 00 	lea    rcx,[rip+0x375e]        # 0x5040
    18e2:	33 d2                	xor    edx,edx
    18e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18ea:	c6 05 08 3c 00 00 01 	mov    BYTE PTR [rip+0x3c08],0x1        # 0x54f9
    18f1:	48 85 c0             	test   rax,rax
    18f4:	79 16                	jns    0x190c
    18f6:	44 88 3d fc 3b 00 00 	mov    BYTE PTR [rip+0x3bfc],r15b        # 0x54f9
    18fd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1904:	00 00 80 
    1907:	e9 7a 03 00 00       	jmp    0x1c86
    190c:	48 8b cb             	mov    rcx,rbx
    190f:	e8 3c 17 00 00       	call   0x3050
    1914:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
    1918:	41 8b c6             	mov    eax,r14d
    191b:	2b c6                	sub    eax,esi
    191d:	c7 83 f0 00 00 00 03 	mov    DWORD PTR [rbx+0xf0],0x3
    1924:	00 00 00 
    1927:	99                   	cdq
    1928:	44 89 bb 70 01 00 00 	mov    DWORD PTR [rbx+0x170],r15d
    192f:	2b c2                	sub    eax,edx
    1931:	44 88 bb 9a 01 00 00 	mov    BYTE PTR [rbx+0x19a],r15b
    1938:	d1 f8                	sar    eax,1
    193a:	89 35 88 3b 00 00    	mov    DWORD PTR [rip+0x3b88],esi        # 0x54c8
    1940:	89 3d 96 3b 00 00    	mov    DWORD PTR [rip+0x3b96],edi        # 0x54dc
    1946:	44 89 3d 8b 3b 00 00 	mov    DWORD PTR [rip+0x3b8b],r15d        # 0x54d8
    194d:	8d 0c 06             	lea    ecx,[rsi+rax*1]
    1950:	44 89 35 59 3b 00 00 	mov    DWORD PTR [rip+0x3b59],r14d        # 0x54b0
    1957:	41 8b c0             	mov    eax,r8d
    195a:	89 0d 38 3c 00 00    	mov    DWORD PTR [rip+0x3c38],ecx        # 0x5598
    1960:	2b c7                	sub    eax,edi
    1962:	89 0d 94 3b 00 00    	mov    DWORD PTR [rip+0x3b94],ecx        # 0x54fc
    1968:	99                   	cdq
    1969:	44 89 05 7c 3b 00 00 	mov    DWORD PTR [rip+0x3b7c],r8d        # 0x54ec
    1970:	2b c2                	sub    eax,edx
    1972:	48 8d 35 e7 3b 00 00 	lea    rsi,[rip+0x3be7]        # 0x5560
    1979:	d1 f8                	sar    eax,1
    197b:	03 c7                	add    eax,edi
    197d:	48 8b 3d dc 3b 00 00 	mov    rdi,QWORD PTR [rip+0x3bdc]        # 0x5560
    1984:	89 05 fe 3b 00 00    	mov    DWORD PTR [rip+0x3bfe],eax        # 0x5588
    198a:	89 05 78 3b 00 00    	mov    DWORD PTR [rip+0x3b78],eax        # 0x5508
    1990:	eb 13                	jmp    0x19a5
    1992:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1996:	b2 01                	mov    dl,0x1
    1998:	48 8b c8             	mov    rcx,rax
    199b:	ff 10                	call   QWORD PTR [rax]
    199d:	48 85 c0             	test   rax,rax
    19a0:	78 30                	js     0x19d2
    19a2:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    19a5:	48 3b fe             	cmp    rdi,rsi
    19a8:	75 e8                	jne    0x1992
    19aa:	48 8b 3d 0f 3c 00 00 	mov    rdi,QWORD PTR [rip+0x3c0f]        # 0x55c0
    19b1:	48 8d 35 08 3c 00 00 	lea    rsi,[rip+0x3c08]        # 0x55c0
    19b8:	eb 13                	jmp    0x19cd
    19ba:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    19be:	b2 01                	mov    dl,0x1
    19c0:	48 8b c8             	mov    rcx,rax
    19c3:	ff 10                	call   QWORD PTR [rax]
    19c5:	48 85 c0             	test   rax,rax
    19c8:	78 08                	js     0x19d2
    19ca:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    19cd:	48 3b fe             	cmp    rdi,rsi
    19d0:	75 e8                	jne    0x19ba
    19d2:	b9 0b 00 00 00       	mov    ecx,0xb
    19d7:	c6 83 98 01 00 00 01 	mov    BYTE PTR [rbx+0x198],0x1
    19de:	48 89 8b 78 01 00 00 	mov    QWORD PTR [rbx+0x178],rcx
    19e5:	48 89 8b 90 01 00 00 	mov    QWORD PTR [rbx+0x190],rcx
    19ec:	8d 41 09             	lea    eax,[rcx+0x9]
    19ef:	48 89 83 80 01 00 00 	mov    QWORD PTR [rbx+0x180],rax
    19f6:	8d 79 f9             	lea    edi,[rcx-0x7]
    19f9:	48 89 83 88 01 00 00 	mov    QWORD PTR [rbx+0x188],rax
    1a00:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    1a03:	89 83 74 01 00 00    	mov    DWORD PTR [rbx+0x174],eax
    1a09:	48 8b 0d e0 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3ae0]        # 0x54f0
    1a10:	48 85 c9             	test   rcx,rcx
    1a13:	75 28                	jne    0x1a3d
    1a15:	48 8b 05 fc 3a 00 00 	mov    rax,QWORD PTR [rip+0x3afc]        # 0x5518
    1a1c:	4c 8d 05 cd 3a 00 00 	lea    r8,[rip+0x3acd]        # 0x54f0
    1a23:	ba 70 03 00 00       	mov    edx,0x370
    1a28:	8b cf                	mov    ecx,edi
    1a2a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a2d:	48 85 c0             	test   rax,rax
    1a30:	0f 88 c7 fe ff ff    	js     0x18fd
    1a36:	48 8b 0d b3 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3ab3]        # 0x54f0
    1a3d:	4c 8b 83 80 01 00 00 	mov    r8,QWORD PTR [rbx+0x180]
    1a44:	48 8d 15 b5 36 00 00 	lea    rdx,[rip+0x36b5]        # 0x5100
    1a4b:	4c 0f af 83 78 01 00 	imul   r8,QWORD PTR [rbx+0x178]
    1a52:	00 
    1a53:	48 8b 05 be 3a 00 00 	mov    rax,QWORD PTR [rip+0x3abe]        # 0x5518
    1a5a:	49 c1 e0 02          	shl    r8,0x2
    1a5e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1a64:	4c 39 3d 95 3a 00 00 	cmp    QWORD PTR [rip+0x3a95],r15        # 0x5500
    1a6b:	75 2f                	jne    0x1a9c
    1a6d:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    1a74:	4c 8d 05 85 3a 00 00 	lea    r8,[rip+0x3a85]        # 0x5500
    1a7b:	48 0f af 93 78 01 00 	imul   rdx,QWORD PTR [rbx+0x178]
    1a82:	00 
    1a83:	48 8b 05 8e 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a8e]        # 0x5518
    1a8a:	8b cf                	mov    ecx,edi
    1a8c:	48 c1 e2 02          	shl    rdx,0x2
    1a90:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a93:	48 85 c0             	test   rax,rax
    1a96:	0f 88 61 fe ff ff    	js     0x18fd
    1a9c:	4c 39 3d 2d 3a 00 00 	cmp    QWORD PTR [rip+0x3a2d],r15        # 0x54d0
    1aa3:	75 2f                	jne    0x1ad4
    1aa5:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    1aac:	4c 8d 05 1d 3a 00 00 	lea    r8,[rip+0x3a1d]        # 0x54d0
    1ab3:	48 0f af 93 78 01 00 	imul   rdx,QWORD PTR [rbx+0x178]
    1aba:	00 
    1abb:	48 8b 05 56 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a56]        # 0x5518
    1ac2:	8b cf                	mov    ecx,edi
    1ac4:	48 c1 e2 02          	shl    rdx,0x2
    1ac8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1acb:	48 85 c0             	test   rax,rax
    1ace:	0f 88 29 fe ff ff    	js     0x18fd
    1ad4:	4c 39 3d dd 39 00 00 	cmp    QWORD PTR [rip+0x39dd],r15        # 0x54b8
    1adb:	75 2f                	jne    0x1b0c
    1add:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    1ae4:	4c 8d 05 cd 39 00 00 	lea    r8,[rip+0x39cd]        # 0x54b8
    1aeb:	48 0f af 93 78 01 00 	imul   rdx,QWORD PTR [rbx+0x178]
    1af2:	00 
    1af3:	48 8b 05 1e 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a1e]        # 0x5518
    1afa:	8b cf                	mov    ecx,edi
    1afc:	48 c1 e2 02          	shl    rdx,0x2
    1b00:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b03:	48 85 c0             	test   rax,rax
    1b06:	0f 88 f1 fd ff ff    	js     0x18fd
    1b0c:	4c 8b 0d 95 3a 00 00 	mov    r9,QWORD PTR [rip+0x3a95]        # 0x55a8
    1b13:	bf 10 00 00 00       	mov    edi,0x10
    1b18:	be 00 02 00 80       	mov    esi,0x80000200
    1b1d:	49 8d 81 e0 00 00 00 	lea    rax,[r9+0xe0]
    1b24:	4c 39 38             	cmp    QWORD PTR [rax],r15
    1b27:	75 23                	jne    0x1b4c
    1b29:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b2e:	4c 8d 05 ff 15 00 00 	lea    r8,[rip+0x15ff]        # 0x3134
    1b35:	48 8b 05 dc 39 00 00 	mov    rax,QWORD PTR [rip+0x39dc]        # 0x5518
    1b3c:	8b d7                	mov    edx,edi
    1b3e:	8b ce                	mov    ecx,esi
    1b40:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b43:	48 85 c0             	test   rax,rax
    1b46:	0f 88 3a 01 00 00    	js     0x1c86
    1b4c:	48 8d 83 e8 00 00 00 	lea    rax,[rbx+0xe8]
    1b53:	4c 39 38             	cmp    QWORD PTR [rax],r15
    1b56:	75 27                	jne    0x1b7f
    1b58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b5d:	4c 8d 05 40 27 00 00 	lea    r8,[rip+0x2740]        # 0x42a4
    1b64:	48 8b 05 ad 39 00 00 	mov    rax,QWORD PTR [rip+0x39ad]        # 0x5518
    1b6b:	4c 8b cb             	mov    r9,rbx
    1b6e:	48 8b d7             	mov    rdx,rdi
    1b71:	8b ce                	mov    ecx,esi
    1b73:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b76:	48 85 c0             	test   rax,rax
    1b79:	0f 88 07 01 00 00    	js     0x1c86
    1b7f:	4c 39 3d 4a 3a 00 00 	cmp    QWORD PTR [rip+0x3a4a],r15        # 0x55d0
    1b86:	bf 02 00 00 00       	mov    edi,0x2
    1b8b:	74 5e                	je     0x1beb
    1b8d:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1b91:	45 33 c0             	xor    r8d,r8d
    1b94:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b99:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    1b9d:	48 8b 05 74 39 00 00 	mov    rax,QWORD PTR [rip+0x3974]        # 0x5518
    1ba4:	48 8d 15 75 34 00 00 	lea    rdx,[rip+0x3475]        # 0x5020
    1bab:	8b cf                	mov    ecx,edi
    1bad:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1bb3:	48 85 c0             	test   rax,rax
    1bb6:	0f 88 ca 00 00 00    	js     0x1c86
    1bbc:	48 83 7d f8 01       	cmp    QWORD PTR [rbp-0x8],0x1
    1bc1:	75 16                	jne    0x1bd9
    1bc3:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1bc7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1bca:	48 8b 05 3f 39 00 00 	mov    rax,QWORD PTR [rip+0x393f]        # 0x5510
    1bd1:	48 39 48 28          	cmp    QWORD PTR [rax+0x28],rcx
    1bd5:	74 14                	je     0x1beb
    1bd7:	eb 0a                	jmp    0x1be3
    1bd9:	e8 02 fc ff ff       	call   0x17e0
    1bde:	48 85 c0             	test   rax,rax
    1be1:	78 08                	js     0x1beb
    1be3:	48 8b cb             	mov    rcx,rbx
    1be6:	e8 89 11 00 00       	call   0x2d74
    1beb:	4c 39 3d 7e 39 00 00 	cmp    QWORD PTR [rip+0x397e],r15        # 0x5570
    1bf2:	74 5a                	je     0x1c4e
    1bf4:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1bf8:	45 33 c0             	xor    r8d,r8d
    1bfb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c00:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    1c04:	48 8b 05 0d 39 00 00 	mov    rax,QWORD PTR [rip+0x390d]        # 0x5518
    1c0b:	48 8d 15 4e 34 00 00 	lea    rdx,[rip+0x344e]        # 0x5060
    1c12:	8b cf                	mov    ecx,edi
    1c14:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1c1a:	48 85 c0             	test   rax,rax
    1c1d:	78 67                	js     0x1c86
    1c1f:	48 83 7d f8 01       	cmp    QWORD PTR [rbp-0x8],0x1
    1c24:	75 16                	jne    0x1c3c
    1c26:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1c2a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1c2d:	48 8b 05 dc 38 00 00 	mov    rax,QWORD PTR [rip+0x38dc]        # 0x5510
    1c34:	48 39 48 28          	cmp    QWORD PTR [rax+0x28],rcx
    1c38:	74 14                	je     0x1c4e
    1c3a:	eb 0a                	jmp    0x1c46
    1c3c:	e8 9f fb ff ff       	call   0x17e0
    1c41:	48 85 c0             	test   rax,rax
    1c44:	78 08                	js     0x1c4e
    1c46:	48 8b cb             	mov    rcx,rbx
    1c49:	e8 26 11 00 00       	call   0x2d74
    1c4e:	48 8b 05 c3 38 00 00 	mov    rax,QWORD PTR [rip+0x38c3]        # 0x5518
    1c55:	ba 01 00 00 00       	mov    edx,0x1
    1c5a:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1c61:	41 b8 23 7a 08 00    	mov    r8d,0x87a23
    1c67:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c6a:	48 8b f8             	mov    rdi,rax
    1c6d:	48 85 c0             	test   rax,rax
    1c70:	79 11                	jns    0x1c83
    1c72:	48 8b 15 9f 38 00 00 	mov    rdx,QWORD PTR [rip+0x389f]        # 0x5518
    1c79:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1c80:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1c83:	48 8b c7             	mov    rax,rdi
    1c86:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1c8b:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1c90:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    1c95:	48 83 c4 40          	add    rsp,0x40
    1c99:	41 5f                	pop    r15
    1c9b:	41 5e                	pop    r14
    1c9d:	5d                   	pop    rbp
    1c9e:	c3                   	ret
    1c9f:	cc                   	int3
    1ca0:	80 3d 52 38 00 00 00 	cmp    BYTE PTR [rip+0x3852],0x0        # 0x54f9
    1ca7:	74 0e                	je     0x1cb7
    1ca9:	48 8b 05 f8 38 00 00 	mov    rax,QWORD PTR [rip+0x38f8]        # 0x55a8
    1cb0:	c6 80 98 01 00 00 01 	mov    BYTE PTR [rax+0x198],0x1
    1cb7:	33 c0                	xor    eax,eax
    1cb9:	c3                   	ret
    1cba:	cc                   	int3
    1cbb:	cc                   	int3
    1cbc:	40 53                	rex push rbx
    1cbe:	48 83 ec 50          	sub    rsp,0x50
    1cc2:	45 33 c0             	xor    r8d,r8d
    1cc5:	44 38 05 2d 38 00 00 	cmp    BYTE PTR [rip+0x382d],r8b        # 0x54f9
    1ccc:	0f 84 c5 00 00 00    	je     0x1d97
    1cd2:	48 8b 1d cf 38 00 00 	mov    rbx,QWORD PTR [rip+0x38cf]        # 0x55a8
    1cd9:	44 38 83 98 01 00 00 	cmp    BYTE PTR [rbx+0x198],r8b
    1ce0:	0f 84 b1 00 00 00    	je     0x1d97
    1ce6:	44 38 83 99 01 00 00 	cmp    BYTE PTR [rbx+0x199],r8b
    1ced:	0f 84 a4 00 00 00    	je     0x1d97
    1cf3:	45 8d 58 02          	lea    r11d,[r8+0x2]
    1cf7:	44 39 9b 70 01 00 00 	cmp    DWORD PTR [rbx+0x170],r11d
    1cfe:	0f 84 93 00 00 00    	je     0x1d97
    1d04:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    1d0b:	45 33 c9             	xor    r9d,r9d
    1d0e:	48 63 0d 73 38 00 00 	movsxd rcx,DWORD PTR [rip+0x3873]        # 0x5588
    1d15:	48 63 15 7c 38 00 00 	movsxd rdx,DWORD PTR [rip+0x387c]        # 0x5598
    1d1c:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    1d23:	44 38 83 e8 01 00 00 	cmp    BYTE PTR [rbx+0x1e8],r8b
    1d2a:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
    1d2f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1d34:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1d3b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1d40:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1d45:	49 8b ca             	mov    rcx,r10
    1d48:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    1d4d:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1d52:	44 88 83 98 01 00 00 	mov    BYTE PTR [rbx+0x198],r8b
    1d59:	45 8b c3             	mov    r8d,r11d
    1d5c:	75 09                	jne    0x1d67
    1d5e:	48 8b 15 9b 37 00 00 	mov    rdx,QWORD PTR [rip+0x379b]        # 0x5500
    1d65:	eb 02                	jmp    0x1d69
    1d67:	33 d2                	xor    edx,edx
    1d69:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1d6d:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    1d74:	45 33 c0             	xor    r8d,r8d
    1d77:	48 0f af 93 78 01 00 	imul   rdx,QWORD PTR [rbx+0x178]
    1d7e:	00 
    1d7f:	48 8b 05 92 37 00 00 	mov    rax,QWORD PTR [rip+0x3792]        # 0x5518
    1d86:	48 8b 0d 43 37 00 00 	mov    rcx,QWORD PTR [rip+0x3743]        # 0x54d0
    1d8d:	48 c1 e2 02          	shl    rdx,0x2
    1d91:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1d97:	33 c0                	xor    eax,eax
    1d99:	48 83 c4 50          	add    rsp,0x50
    1d9d:	5b                   	pop    rbx
    1d9e:	c3                   	ret
    1d9f:	cc                   	int3
    1da0:	48 8b c4             	mov    rax,rsp
    1da3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1da7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1dab:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1daf:	57                   	push   rdi
    1db0:	48 83 ec 50          	sub    rsp,0x50
    1db4:	33 f6                	xor    esi,esi
    1db6:	40 38 35 3c 37 00 00 	cmp    BYTE PTR [rip+0x373c],sil        # 0x54f9
    1dbd:	8b fe                	mov    edi,esi
    1dbf:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    1dc3:	0f 84 6b 03 00 00    	je     0x2134
    1dc9:	48 8b 1d d8 37 00 00 	mov    rbx,QWORD PTR [rip+0x37d8]        # 0x55a8
    1dd0:	40 38 b3 99 01 00 00 	cmp    BYTE PTR [rbx+0x199],sil
    1dd7:	0f 84 57 03 00 00    	je     0x2134
    1ddd:	83 bb 70 01 00 00 02 	cmp    DWORD PTR [rbx+0x170],0x2
    1de4:	75 0c                	jne    0x1df2
    1de6:	c6 83 98 01 00 00 01 	mov    BYTE PTR [rbx+0x198],0x1
    1ded:	e9 42 03 00 00       	jmp    0x2134
    1df2:	c6 05 b1 36 00 00 01 	mov    BYTE PTR [rip+0x36b1],0x1        # 0x54aa
    1df9:	40 38 b3 98 01 00 00 	cmp    BYTE PTR [rbx+0x198],sil
    1e00:	0f 84 e6 00 00 00    	je     0x1eec
    1e06:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    1e0d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1e12:	48 0f af 93 80 01 00 	imul   rdx,QWORD PTR [rbx+0x180]
    1e19:	00 
    1e1a:	48 8b 05 f7 36 00 00 	mov    rax,QWORD PTR [rip+0x36f7]        # 0x5518
    1e21:	b9 04 00 00 00       	mov    ecx,0x4
    1e26:	48 c1 e2 02          	shl    rdx,0x2
    1e2a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e2d:	48 85 c0             	test   rax,rax
    1e30:	0f 88 00 03 00 00    	js     0x2136
    1e36:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    1e3d:	41 b8 01 00 00 00    	mov    r8d,0x1
    1e43:	48 63 0d be 36 00 00 	movsxd rcx,DWORD PTR [rip+0x36be]        # 0x5508
    1e4a:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    1e51:	4c 63 0d a4 36 00 00 	movsxd r9,DWORD PTR [rip+0x36a4]        # 0x54fc
    1e58:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1e5d:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    1e62:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1e67:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1e6e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1e73:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    1e78:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1e7d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1e82:	49 8b ca             	mov    rcx,r10
    1e85:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1e89:	48 85 c0             	test   rax,rax
    1e8c:	0f 88 a4 02 00 00    	js     0x2136
    1e92:	48 8b 15 37 36 00 00 	mov    rdx,QWORD PTR [rip+0x3637]        # 0x54d0
    1e99:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    1e9e:	8a 42 02             	mov    al,BYTE PTR [rdx+0x2]
    1ea1:	41 38 42 02          	cmp    BYTE PTR [r10+0x2],al
    1ea5:	75 4c                	jne    0x1ef3
    1ea7:	48 8b ca             	mov    rcx,rdx
    1eaa:	4d 8b c2             	mov    r8,r10
    1ead:	4c 8b ce             	mov    r9,rsi
    1eb0:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    1eb3:	41 38 40 01          	cmp    BYTE PTR [r8+0x1],al
    1eb7:	75 3a                	jne    0x1ef3
    1eb9:	8a 01                	mov    al,BYTE PTR [rcx]
    1ebb:	41 38 00             	cmp    BYTE PTR [r8],al
    1ebe:	75 33                	jne    0x1ef3
    1ec0:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1ec7:	48 0f af 83 80 01 00 	imul   rax,QWORD PTR [rbx+0x180]
    1ece:	00 
    1ecf:	4c 3b c8             	cmp    r9,rax
    1ed2:	74 1f                	je     0x1ef3
    1ed4:	ff c7                	inc    edi
    1ed6:	44 8b cf             	mov    r9d,edi
    1ed9:	48 8d 0c ba          	lea    rcx,[rdx+rdi*4]
    1edd:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    1ee0:	4d 8d 04 ba          	lea    r8,[r10+rdi*4]
    1ee4:	41 38 40 02          	cmp    BYTE PTR [r8+0x2],al
    1ee8:	74 c6                	je     0x1eb0
    1eea:	eb 07                	jmp    0x1ef3
    1eec:	48 8b 15 dd 35 00 00 	mov    rdx,QWORD PTR [rip+0x35dd]        # 0x54d0
    1ef3:	8b 83 78 01 00 00    	mov    eax,DWORD PTR [rbx+0x178]
    1ef9:	0f af 83 80 01 00 00 	imul   eax,DWORD PTR [rbx+0x180]
    1f00:	3b f8                	cmp    edi,eax
    1f02:	0f 83 0a 02 00 00    	jae    0x2112
    1f08:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    1f0f:	41 b8 01 00 00 00    	mov    r8d,0x1
    1f15:	48 63 0d ec 35 00 00 	movsxd rcx,DWORD PTR [rip+0x35ec]        # 0x5508
    1f1c:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    1f23:	4c 63 0d d2 35 00 00 	movsxd r9,DWORD PTR [rip+0x35d2]        # 0x54fc
    1f2a:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    1f2f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1f34:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1f3b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1f40:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    1f45:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1f4a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1f4f:	49 8b ca             	mov    rcx,r10
    1f52:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1f56:	48 85 c0             	test   rax,rax
    1f59:	0f 88 d7 01 00 00    	js     0x2136
    1f5f:	4c 8b c6             	mov    r8,rsi
    1f62:	48 39 b3 80 01 00 00 	cmp    QWORD PTR [rbx+0x180],rsi
    1f69:	0f 86 ee 00 00 00    	jbe    0x205d
    1f6f:	4c 8b ce             	mov    r9,rsi
    1f72:	48 39 b3 78 01 00 00 	cmp    QWORD PTR [rbx+0x178],rsi
    1f79:	0f 86 ce 00 00 00    	jbe    0x204d
    1f7f:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    1f86:	48 8b 15 63 35 00 00 	mov    rdx,QWORD PTR [rip+0x3563]        # 0x54f0
    1f8d:	49 0f af c8          	imul   rcx,r8
    1f91:	49 03 c9             	add    rcx,r9
    1f94:	44 8a 54 8a 02       	mov    r10b,BYTE PTR [rdx+rcx*4+0x2]
    1f99:	44 3a 93 76 01 00 00 	cmp    r10b,BYTE PTR [rbx+0x176]
    1fa0:	0f 84 97 00 00 00    	je     0x203d
    1fa6:	8a 83 75 01 00 00    	mov    al,BYTE PTR [rbx+0x175]
    1fac:	38 44 8a 01          	cmp    BYTE PTR [rdx+rcx*4+0x1],al
    1fb0:	0f 84 87 00 00 00    	je     0x203d
    1fb6:	8a 83 74 01 00 00    	mov    al,BYTE PTR [rbx+0x174]
    1fbc:	38 04 8a             	cmp    BYTE PTR [rdx+rcx*4],al
    1fbf:	74 7c                	je     0x203d
    1fc1:	48 8b 8b 78 01 00 00 	mov    rcx,QWORD PTR [rbx+0x178]
    1fc8:	48 8b 05 01 35 00 00 	mov    rax,QWORD PTR [rip+0x3501]        # 0x54d0
    1fcf:	49 0f af c8          	imul   rcx,r8
    1fd3:	49 03 c9             	add    rcx,r9
    1fd6:	44 88 54 88 02       	mov    BYTE PTR [rax+rcx*4+0x2],r10b
    1fdb:	48 8b 05 0e 35 00 00 	mov    rax,QWORD PTR [rip+0x350e]        # 0x54f0
    1fe2:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    1fe9:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    1ff0:	49 0f af c8          	imul   rcx,r8
    1ff4:	49 0f af d0          	imul   rdx,r8
    1ff8:	49 03 c9             	add    rcx,r9
    1ffb:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    1fff:	48 8b 05 ca 34 00 00 	mov    rax,QWORD PTR [rip+0x34ca]        # 0x54d0
    2006:	49 03 d1             	add    rdx,r9
    2009:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    200d:	48 8b 05 dc 34 00 00 	mov    rax,QWORD PTR [rip+0x34dc]        # 0x54f0
    2014:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    201b:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2022:	49 0f af c8          	imul   rcx,r8
    2026:	49 0f af d0          	imul   rdx,r8
    202a:	49 03 c9             	add    rcx,r9
    202d:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    2030:	48 8b 05 99 34 00 00 	mov    rax,QWORD PTR [rip+0x3499]        # 0x54d0
    2037:	49 03 d1             	add    rdx,r9
    203a:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    203d:	49 ff c1             	inc    r9
    2040:	4c 3b 8b 78 01 00 00 	cmp    r9,QWORD PTR [rbx+0x178]
    2047:	0f 82 32 ff ff ff    	jb     0x1f7f
    204d:	49 ff c0             	inc    r8
    2050:	4c 3b 83 80 01 00 00 	cmp    r8,QWORD PTR [rbx+0x180]
    2057:	0f 82 12 ff ff ff    	jb     0x1f6f
    205d:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    2064:	41 b8 01 00 00 00    	mov    r8d,0x1
    206a:	48 63 0d 97 34 00 00 	movsxd rcx,DWORD PTR [rip+0x3497]        # 0x5508
    2071:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    2078:	4c 63 0d 7d 34 00 00 	movsxd r9,DWORD PTR [rip+0x347d]        # 0x54fc
    207f:	48 8b 15 7a 34 00 00 	mov    rdx,QWORD PTR [rip+0x347a]        # 0x5500
    2086:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    208b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2090:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    2097:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    209c:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    20a1:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    20a6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    20ab:	49 8b ca             	mov    rcx,r10
    20ae:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    20b2:	48 85 c0             	test   rax,rax
    20b5:	78 7f                	js     0x2136
    20b7:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    20be:	45 33 c9             	xor    r9d,r9d
    20c1:	48 63 0d 40 34 00 00 	movsxd rcx,DWORD PTR [rip+0x3440]        # 0x5508
    20c8:	48 63 15 2d 34 00 00 	movsxd rdx,DWORD PTR [rip+0x342d]        # 0x54fc
    20cf:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    20d6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    20db:	45 8d 41 02          	lea    r8d,[r9+0x2]
    20df:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    20e4:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    20eb:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    20f0:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    20f5:	49 8b ca             	mov    rcx,r10
    20f8:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    20fd:	48 8b 15 cc 33 00 00 	mov    rdx,QWORD PTR [rip+0x33cc]        # 0x54d0
    2104:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2109:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    210d:	48 85 c0             	test   rax,rax
    2110:	78 24                	js     0x2136
    2112:	c6 83 98 01 00 00 01 	mov    BYTE PTR [rbx+0x198],0x1
    2119:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    211e:	40 88 35 85 33 00 00 	mov    BYTE PTR [rip+0x3385],sil        # 0x54aa
    2125:	48 85 c9             	test   rcx,rcx
    2128:	74 0a                	je     0x2134
    212a:	48 8b 05 e7 33 00 00 	mov    rax,QWORD PTR [rip+0x33e7]        # 0x5518
    2131:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2134:	33 c0                	xor    eax,eax
    2136:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    213b:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2140:	48 83 c4 50          	add    rsp,0x50
    2144:	5f                   	pop    rdi
    2145:	c3                   	ret
    2146:	cc                   	int3
    2147:	cc                   	int3
    2148:	8b 05 ae 33 00 00    	mov    eax,DWORD PTR [rip+0x33ae]        # 0x54fc
    214e:	89 02                	mov    DWORD PTR [rdx],eax
    2150:	8b 05 b2 33 00 00    	mov    eax,DWORD PTR [rip+0x33b2]        # 0x5508
    2156:	41 89 00             	mov    DWORD PTR [r8],eax
    2159:	8b 05 79 33 00 00    	mov    eax,DWORD PTR [rip+0x3379]        # 0x54d8
    215f:	83 25 72 33 00 00 00 	and    DWORD PTR [rip+0x3372],0x0        # 0x54d8
    2166:	41 89 01             	mov    DWORD PTR [r9],eax
    2169:	33 c0                	xor    eax,eax
    216b:	c3                   	ret
    216c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2171:	57                   	push   rdi
    2172:	48 83 ec 20          	sub    rsp,0x20
    2176:	3b 15 4c 33 00 00    	cmp    edx,DWORD PTR [rip+0x334c]        # 0x54c8
    217c:	41 8b d8             	mov    ebx,r8d
    217f:	48 8b 0d 22 34 00 00 	mov    rcx,QWORD PTR [rip+0x3422]        # 0x55a8
    2186:	8b fa                	mov    edi,edx
    2188:	7c 5b                	jl     0x21e5
    218a:	8b 05 20 33 00 00    	mov    eax,DWORD PTR [rip+0x3320]        # 0x54b0
    2190:	2b 81 78 01 00 00    	sub    eax,DWORD PTR [rcx+0x178]
    2196:	3b d0                	cmp    edx,eax
    2198:	7f 4b                	jg     0x21e5
    219a:	3b 1d 3c 33 00 00    	cmp    ebx,DWORD PTR [rip+0x333c]        # 0x54dc
    21a0:	7c 43                	jl     0x21e5
    21a2:	8b 05 44 33 00 00    	mov    eax,DWORD PTR [rip+0x3344]        # 0x54ec
    21a8:	2b 81 80 01 00 00    	sub    eax,DWORD PTR [rcx+0x180]
    21ae:	3b d8                	cmp    ebx,eax
    21b0:	7f 33                	jg     0x21e5
    21b2:	80 b9 99 01 00 00 00 	cmp    BYTE PTR [rcx+0x199],0x0
    21b9:	89 15 3d 33 00 00    	mov    DWORD PTR [rip+0x333d],edx        # 0x54fc
    21bf:	89 1d 43 33 00 00    	mov    DWORD PTR [rip+0x3343],ebx        # 0x5508
    21c5:	74 0e                	je     0x21d5
    21c7:	80 b9 98 01 00 00 00 	cmp    BYTE PTR [rcx+0x198],0x0
    21ce:	74 05                	je     0x21d5
    21d0:	e8 9f 0b 00 00       	call   0x2d74
    21d5:	89 3d bd 33 00 00    	mov    DWORD PTR [rip+0x33bd],edi        # 0x5598
    21db:	33 c0                	xor    eax,eax
    21dd:	89 1d a5 33 00 00    	mov    DWORD PTR [rip+0x33a5],ebx        # 0x5588
    21e3:	eb 0a                	jmp    0x21ef
    21e5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21ec:	00 00 80 
    21ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21f4:	48 83 c4 20          	add    rsp,0x20
    21f8:	5f                   	pop    rdi
    21f9:	c3                   	ret
    21fa:	cc                   	int3
    21fb:	cc                   	int3
    21fc:	8d 42 ff             	lea    eax,[rdx-0x1]
    21ff:	83 f8 04             	cmp    eax,0x4
    2202:	77 10                	ja     0x2214
    2204:	48 8b 05 9d 33 00 00 	mov    rax,QWORD PTR [rip+0x339d]        # 0x55a8
    220b:	89 90 f0 00 00 00    	mov    DWORD PTR [rax+0xf0],edx
    2211:	33 c0                	xor    eax,eax
    2213:	c3                   	ret
    2214:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    221b:	00 00 80 
    221e:	c3                   	ret
    221f:	cc                   	int3
    2220:	48 8b c4             	mov    rax,rsp
    2223:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2227:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    222b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    222f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2233:	33 f6                	xor    esi,esi
    2235:	4c 8b ca             	mov    r9,rdx
    2238:	40 38 35 ba 32 00 00 	cmp    BYTE PTR [rip+0x32ba],sil        # 0x54f9
    223f:	89 32                	mov    DWORD PTR [rdx],esi
    2241:	0f 84 3a 03 00 00    	je     0x2581
    2247:	4c 8b 05 5a 33 00 00 	mov    r8,QWORD PTR [rip+0x335a]        # 0x55a8
    224e:	49 8b 80 98 00 00 00 	mov    rax,QWORD PTR [r8+0x98]
    2255:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2259:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
    225e:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    2262:	f7 62 04             	mul    DWORD PTR [rdx+0x4]
    2265:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    226a:	d1 ea                	shr    edx,1
    226c:	f7 e2                	mul    edx
    226e:	8b da                	mov    ebx,edx
    2270:	c1 eb 05             	shr    ebx,0x5
    2273:	41 80 b8 9c 01 00 00 	cmp    BYTE PTR [r8+0x19c],0x1
    227a:	01 
    227b:	8d 7b 03             	lea    edi,[rbx+0x3]
    227e:	75 73                	jne    0x22f3
    2280:	41 38 b0 9d 01 00 00 	cmp    BYTE PTR [r8+0x19d],sil
    2287:	74 53                	je     0x22dc
    2289:	41 8b 88 b0 01 00 00 	mov    ecx,DWORD PTR [r8+0x1b0]
    2290:	41 8b 90 a8 01 00 00 	mov    edx,DWORD PTR [r8+0x1a8]
    2297:	8d 41 fe             	lea    eax,[rcx-0x2]
    229a:	3b d0                	cmp    edx,eax
    229c:	7c 2c                	jl     0x22ca
    229e:	8d 41 02             	lea    eax,[rcx+0x2]
    22a1:	3b d0                	cmp    edx,eax
    22a3:	7f 25                	jg     0x22ca
    22a5:	41 8b 88 b4 01 00 00 	mov    ecx,DWORD PTR [r8+0x1b4]
    22ac:	41 8b 90 ac 01 00 00 	mov    edx,DWORD PTR [r8+0x1ac]
    22b3:	8d 41 fe             	lea    eax,[rcx-0x2]
    22b6:	3b d0                	cmp    edx,eax
    22b8:	7c 10                	jl     0x22ca
    22ba:	8d 41 02             	lea    eax,[rcx+0x2]
    22bd:	3b d0                	cmp    edx,eax
    22bf:	7f 09                	jg     0x22ca
    22c1:	41 c7 01 01 00 00 00 	mov    DWORD PTR [r9],0x1
    22c8:	eb 07                	jmp    0x22d1
    22ca:	41 c7 01 08 00 00 00 	mov    DWORD PTR [r9],0x8
    22d1:	41 88 b0 9d 01 00 00 	mov    BYTE PTR [r8+0x19d],sil
    22d8:	8b ce                	mov    ecx,esi
    22da:	eb 08                	jmp    0x22e4
    22dc:	b9 05 00 00 00       	mov    ecx,0x5
    22e1:	41 89 09             	mov    DWORD PTR [r9],ecx
    22e4:	89 0d ba 31 00 00    	mov    DWORD PTR [rip+0x31ba],ecx        # 0x54a4
    22ea:	41 88 b0 9c 01 00 00 	mov    BYTE PTR [r8+0x19c],sil
    22f1:	eb 06                	jmp    0x22f9
    22f3:	8b 0d ab 31 00 00    	mov    ecx,DWORD PTR [rip+0x31ab]        # 0x54a4
    22f9:	41 80 b8 9e 01 00 00 	cmp    BYTE PTR [r8+0x19e],0x1
    2300:	01 
    2301:	bd 06 00 00 00       	mov    ebp,0x6
    2306:	75 7f                	jne    0x2387
    2308:	41 8b 90 b8 01 00 00 	mov    edx,DWORD PTR [r8+0x1b8]
    230f:	45 8b 90 bc 01 00 00 	mov    r10d,DWORD PTR [r8+0x1bc]
    2316:	89 15 c4 31 00 00    	mov    DWORD PTR [rip+0x31c4],edx        # 0x54e0
    231c:	44 89 15 89 31 00 00 	mov    DWORD PTR [rip+0x3189],r10d        # 0x54ac
    2323:	41 38 b0 9f 01 00 00 	cmp    BYTE PTR [r8+0x19f],sil
    232a:	74 47                	je     0x2373
    232c:	41 8b 88 c0 01 00 00 	mov    ecx,DWORD PTR [r8+0x1c0]
    2333:	8d 41 fe             	lea    eax,[rcx-0x2]
    2336:	3b d0                	cmp    edx,eax
    2338:	7c 27                	jl     0x2361
    233a:	8d 41 02             	lea    eax,[rcx+0x2]
    233d:	3b d0                	cmp    edx,eax
    233f:	7f 20                	jg     0x2361
    2341:	41 8b 88 c4 01 00 00 	mov    ecx,DWORD PTR [r8+0x1c4]
    2348:	8d 41 fe             	lea    eax,[rcx-0x2]
    234b:	44 3b d0             	cmp    r10d,eax
    234e:	7c 11                	jl     0x2361
    2350:	8d 41 02             	lea    eax,[rcx+0x2]
    2353:	44 3b d0             	cmp    r10d,eax
    2356:	7f 09                	jg     0x2361
    2358:	41 c7 01 02 00 00 00 	mov    DWORD PTR [r9],0x2
    235f:	eb 07                	jmp    0x2368
    2361:	41 c7 01 09 00 00 00 	mov    DWORD PTR [r9],0x9
    2368:	41 88 b0 9f 01 00 00 	mov    BYTE PTR [r8+0x19f],sil
    236f:	8b ce                	mov    ecx,esi
    2371:	eb 05                	jmp    0x2378
    2373:	41 89 29             	mov    DWORD PTR [r9],ebp
    2376:	8b cd                	mov    ecx,ebp
    2378:	89 0d 26 31 00 00    	mov    DWORD PTR [rip+0x3126],ecx        # 0x54a4
    237e:	41 88 b0 9e 01 00 00 	mov    BYTE PTR [r8+0x19e],sil
    2385:	eb 0d                	jmp    0x2394
    2387:	8b 15 53 31 00 00    	mov    edx,DWORD PTR [rip+0x3153]        # 0x54e0
    238d:	44 8b 15 18 31 00 00 	mov    r10d,DWORD PTR [rip+0x3118]        # 0x54ac
    2394:	41 80 b8 9e 01 00 00 	cmp    BYTE PTR [r8+0x19e],0x2
    239b:	02 
    239c:	75 62                	jne    0x2400
    239e:	41 38 b0 9f 01 00 00 	cmp    BYTE PTR [r8+0x19f],sil
    23a5:	74 47                	je     0x23ee
    23a7:	41 8b 88 c0 01 00 00 	mov    ecx,DWORD PTR [r8+0x1c0]
    23ae:	8d 41 fe             	lea    eax,[rcx-0x2]
    23b1:	3b d0                	cmp    edx,eax
    23b3:	7c 27                	jl     0x23dc
    23b5:	8d 41 02             	lea    eax,[rcx+0x2]
    23b8:	3b d0                	cmp    edx,eax
    23ba:	7f 20                	jg     0x23dc
    23bc:	41 8b 88 c4 01 00 00 	mov    ecx,DWORD PTR [r8+0x1c4]
    23c3:	8d 41 fe             	lea    eax,[rcx-0x2]
    23c6:	44 3b d0             	cmp    r10d,eax
    23c9:	7c 11                	jl     0x23dc
    23cb:	8d 41 02             	lea    eax,[rcx+0x2]
    23ce:	44 3b d0             	cmp    r10d,eax
    23d1:	7f 09                	jg     0x23dc
    23d3:	41 c7 01 04 00 00 00 	mov    DWORD PTR [r9],0x4
    23da:	eb 07                	jmp    0x23e3
    23dc:	41 c7 01 09 00 00 00 	mov    DWORD PTR [r9],0x9
    23e3:	41 88 b0 9f 01 00 00 	mov    BYTE PTR [r8+0x19f],sil
    23ea:	8b ce                	mov    ecx,esi
    23ec:	eb 05                	jmp    0x23f3
    23ee:	41 89 29             	mov    DWORD PTR [r9],ebp
    23f1:	8b cd                	mov    ecx,ebp
    23f3:	89 0d ab 30 00 00    	mov    DWORD PTR [rip+0x30ab],ecx        # 0x54a4
    23f9:	41 88 b0 9e 01 00 00 	mov    BYTE PTR [r8+0x19e],sil
    2400:	41 80 b8 a2 01 00 00 	cmp    BYTE PTR [r8+0x1a2],0x1
    2407:	01 
    2408:	0f 85 87 00 00 00    	jne    0x2495
    240e:	45 8b 90 d8 01 00 00 	mov    r10d,DWORD PTR [r8+0x1d8]
    2415:	45 8b 98 dc 01 00 00 	mov    r11d,DWORD PTR [r8+0x1dc]
    241c:	44 89 15 a1 30 00 00 	mov    DWORD PTR [rip+0x30a1],r10d        # 0x54c4
    2423:	44 89 1d be 30 00 00 	mov    DWORD PTR [rip+0x30be],r11d        # 0x54e8
    242a:	41 38 b0 a3 01 00 00 	cmp    BYTE PTR [r8+0x1a3],sil
    2431:	74 4e                	je     0x2481
    2433:	41 8b 90 e0 01 00 00 	mov    edx,DWORD PTR [r8+0x1e0]
    243a:	8b c2                	mov    eax,edx
    243c:	0f be cb             	movsx  ecx,bl
    243f:	2b c1                	sub    eax,ecx
    2441:	44 3b d0             	cmp    r10d,eax
    2444:	7c 29                	jl     0x246f
    2446:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    2449:	44 3b d0             	cmp    r10d,eax
    244c:	7f 21                	jg     0x246f
    244e:	41 8b 90 e4 01 00 00 	mov    edx,DWORD PTR [r8+0x1e4]
    2455:	8b c2                	mov    eax,edx
    2457:	2b c1                	sub    eax,ecx
    2459:	44 3b d8             	cmp    r11d,eax
    245c:	7c 11                	jl     0x246f
    245e:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    2461:	44 3b d8             	cmp    r11d,eax
    2464:	7f 09                	jg     0x246f
    2466:	41 c7 01 02 00 00 00 	mov    DWORD PTR [r9],0x2
    246d:	eb 07                	jmp    0x2476
    246f:	41 c7 01 09 00 00 00 	mov    DWORD PTR [r9],0x9
    2476:	41 88 b0 a3 01 00 00 	mov    BYTE PTR [r8+0x1a3],sil
    247d:	8b ce                	mov    ecx,esi
    247f:	eb 05                	jmp    0x2486
    2481:	41 89 29             	mov    DWORD PTR [r9],ebp
    2484:	8b cd                	mov    ecx,ebp
    2486:	89 0d 18 30 00 00    	mov    DWORD PTR [rip+0x3018],ecx        # 0x54a4
    248c:	41 88 b0 a2 01 00 00 	mov    BYTE PTR [r8+0x1a2],sil
    2493:	eb 0e                	jmp    0x24a3
    2495:	44 8b 15 28 30 00 00 	mov    r10d,DWORD PTR [rip+0x3028]        # 0x54c4
    249c:	44 8b 1d 45 30 00 00 	mov    r11d,DWORD PTR [rip+0x3045]        # 0x54e8
    24a3:	41 80 b8 a2 01 00 00 	cmp    BYTE PTR [r8+0x1a2],0x2
    24aa:	02 
    24ab:	0f 85 be 00 00 00    	jne    0x256f
    24b1:	41 8b 90 e0 01 00 00 	mov    edx,DWORD PTR [r8+0x1e0]
    24b8:	8b c2                	mov    eax,edx
    24ba:	40 0f be cf          	movsx  ecx,dil
    24be:	2b c1                	sub    eax,ecx
    24c0:	44 3b d0             	cmp    r10d,eax
    24c3:	7c 3c                	jl     0x2501
    24c5:	8d 04 11             	lea    eax,[rcx+rdx*1]
    24c8:	44 3b d0             	cmp    r10d,eax
    24cb:	7f 34                	jg     0x2501
    24cd:	45 8b 90 e4 01 00 00 	mov    r10d,DWORD PTR [r8+0x1e4]
    24d4:	41 8b c2             	mov    eax,r10d
    24d7:	2b c1                	sub    eax,ecx
    24d9:	44 3b d8             	cmp    r11d,eax
    24dc:	7c 23                	jl     0x2501
    24de:	42 8d 04 11          	lea    eax,[rcx+r10*1]
    24e2:	44 3b d8             	cmp    r11d,eax
    24e5:	7f 1a                	jg     0x2501
    24e7:	41 c7 01 04 00 00 00 	mov    DWORD PTR [r9],0x4
    24ee:	41 c6 80 e9 01 00 00 	mov    BYTE PTR [r8+0x1e9],0x1
    24f5:	01 
    24f6:	41 88 b0 a3 01 00 00 	mov    BYTE PTR [r8+0x1a3],sil
    24fd:	8b ce                	mov    ecx,esi
    24ff:	eb 61                	jmp    0x2562
    2501:	41 38 b0 a3 01 00 00 	cmp    BYTE PTR [r8+0x1a3],sil
    2508:	74 4c                	je     0x2556
    250a:	45 8b 90 d8 01 00 00 	mov    r10d,DWORD PTR [r8+0x1d8]
    2511:	8b c2                	mov    eax,edx
    2513:	0f be cb             	movsx  ecx,bl
    2516:	2b c1                	sub    eax,ecx
    2518:	44 3b d0             	cmp    r10d,eax
    251b:	7c 30                	jl     0x254d
    251d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    2520:	44 3b d0             	cmp    r10d,eax
    2523:	7f 28                	jg     0x254d
    2525:	41 8b 90 e4 01 00 00 	mov    edx,DWORD PTR [r8+0x1e4]
    252c:	8b c2                	mov    eax,edx
    252e:	45 8b 90 dc 01 00 00 	mov    r10d,DWORD PTR [r8+0x1dc]
    2535:	2b c1                	sub    eax,ecx
    2537:	44 3b d0             	cmp    r10d,eax
    253a:	7c 11                	jl     0x254d
    253c:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    253f:	44 3b d0             	cmp    r10d,eax
    2542:	7f 09                	jg     0x254d
    2544:	41 c7 01 02 00 00 00 	mov    DWORD PTR [r9],0x2
    254b:	eb a9                	jmp    0x24f6
    254d:	41 c7 01 09 00 00 00 	mov    DWORD PTR [r9],0x9
    2554:	eb a0                	jmp    0x24f6
    2556:	41 89 29             	mov    DWORD PTR [r9],ebp
    2559:	8b cd                	mov    ecx,ebp
    255b:	41 88 b0 e9 01 00 00 	mov    BYTE PTR [r8+0x1e9],sil
    2562:	89 0d 3c 2f 00 00    	mov    DWORD PTR [rip+0x2f3c],ecx        # 0x54a4
    2568:	41 88 b0 a2 01 00 00 	mov    BYTE PTR [r8+0x1a2],sil
    256f:	41 8b 01             	mov    eax,DWORD PTR [r9]
    2572:	85 c9                	test   ecx,ecx
    2574:	40 88 35 2f 2f 00 00 	mov    BYTE PTR [rip+0x2f2f],sil        # 0x54aa
    257b:	0f 45 c1             	cmovne eax,ecx
    257e:	41 89 01             	mov    DWORD PTR [r9],eax
    2581:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2586:	33 c0                	xor    eax,eax
    2588:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    258d:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    2592:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    2597:	c3                   	ret
    2598:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    259c:	89 05 4a 2f 00 00    	mov    DWORD PTR [rip+0x2f4a],eax        # 0x54ec
    25a2:	33 c0                	xor    eax,eax
    25a4:	89 15 1e 2f 00 00    	mov    DWORD PTR [rip+0x2f1e],edx        # 0x54c8
    25aa:	44 89 05 2b 2f 00 00 	mov    DWORD PTR [rip+0x2f2b],r8d        # 0x54dc
    25b1:	44 89 0d f8 2e 00 00 	mov    DWORD PTR [rip+0x2ef8],r9d        # 0x54b0
    25b8:	c3                   	ret
    25b9:	cc                   	int3
    25ba:	cc                   	int3
    25bb:	cc                   	int3
    25bc:	48 83 ec 28          	sub    rsp,0x28
    25c0:	48 8b 0d e1 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2fe1]        # 0x55a8
    25c7:	41 b8 50 00 00 00    	mov    r8d,0x50
    25cd:	48 8b 05 44 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f44]        # 0x5518
    25d4:	48 81 c1 f4 00 00 00 	add    rcx,0xf4
    25db:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    25e1:	33 c0                	xor    eax,eax
    25e3:	48 83 c4 28          	add    rsp,0x28
    25e7:	c3                   	ret
    25e8:	40 53                	rex push rbx
    25ea:	48 83 ec 20          	sub    rsp,0x20
    25ee:	48 8b 1d b3 2f 00 00 	mov    rbx,QWORD PTR [rip+0x2fb3]        # 0x55a8
    25f5:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    25fc:	48 85 c9             	test   rcx,rcx
    25ff:	74 28                	je     0x2629
    2601:	48 8b 05 10 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f10]        # 0x5518
    2608:	45 33 c0             	xor    r8d,r8d
    260b:	33 d2                	xor    edx,edx
    260d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2610:	48 8b 05 01 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f01]        # 0x5518
    2617:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    261e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2621:	48 83 a3 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],0x0
    2628:	00 
    2629:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    2630:	48 85 c9             	test   rcx,rcx
    2633:	74 28                	je     0x265d
    2635:	48 8b 05 dc 2e 00 00 	mov    rax,QWORD PTR [rip+0x2edc]        # 0x5518
    263c:	45 33 c0             	xor    r8d,r8d
    263f:	33 d2                	xor    edx,edx
    2641:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2644:	48 8b 05 cd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ecd]        # 0x5518
    264b:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    2652:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2655:	48 83 a3 e8 00 00 00 	and    QWORD PTR [rbx+0xe8],0x0
    265c:	00 
    265d:	48 8b 0d 9c 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e9c]        # 0x5500
    2664:	48 85 c9             	test   rcx,rcx
    2667:	74 12                	je     0x267b
    2669:	48 8b 05 a8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea8]        # 0x5518
    2670:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2673:	48 83 25 85 2e 00 00 	and    QWORD PTR [rip+0x2e85],0x0        # 0x5500
    267a:	00 
    267b:	48 8b 0d 4e 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e4e]        # 0x54d0
    2682:	48 85 c9             	test   rcx,rcx
    2685:	74 12                	je     0x2699
    2687:	48 8b 05 8a 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e8a]        # 0x5518
    268e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2691:	48 83 25 37 2e 00 00 	and    QWORD PTR [rip+0x2e37],0x0        # 0x54d0
    2698:	00 
    2699:	48 8b 0d 50 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e50]        # 0x54f0
    26a0:	48 85 c9             	test   rcx,rcx
    26a3:	74 12                	je     0x26b7
    26a5:	48 8b 05 6c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e6c]        # 0x5518
    26ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    26af:	48 83 25 39 2e 00 00 	and    QWORD PTR [rip+0x2e39],0x0        # 0x54f0
    26b6:	00 
    26b7:	48 8b 0d fa 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2dfa]        # 0x54b8
    26be:	48 85 c9             	test   rcx,rcx
    26c1:	74 12                	je     0x26d5
    26c3:	48 8b 05 4e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e4e]        # 0x5518
    26ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    26cd:	48 83 25 e3 2d 00 00 	and    QWORD PTR [rip+0x2de3],0x0        # 0x54b8
    26d4:	00 
    26d5:	c6 83 99 01 00 00 00 	mov    BYTE PTR [rbx+0x199],0x0
    26dc:	33 c0                	xor    eax,eax
    26de:	48 83 c4 20          	add    rsp,0x20
    26e2:	5b                   	pop    rbx
    26e3:	c3                   	ret
    26e4:	48 8b 0d bd 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2ebd]        # 0x55a8
    26eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26f2:	00 00 80 
    26f5:	48 85 d2             	test   rdx,rdx
    26f8:	74 15                	je     0x270f
    26fa:	45 85 c0             	test   r8d,r8d
    26fd:	74 10                	je     0x270f
    26ff:	48 89 91 48 01 00 00 	mov    QWORD PTR [rcx+0x148],rdx
    2706:	33 c0                	xor    eax,eax
    2708:	44 89 81 50 01 00 00 	mov    DWORD PTR [rcx+0x150],r8d
    270f:	c3                   	ret
    2710:	48 85 d2             	test   rdx,rdx
    2713:	74 0f                	je     0x2724
    2715:	48 8b 05 8c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e8c]        # 0x55a8
    271c:	8b 88 64 01 00 00    	mov    ecx,DWORD PTR [rax+0x164]
    2722:	89 0a                	mov    DWORD PTR [rdx],ecx
    2724:	33 c0                	xor    eax,eax
    2726:	c3                   	ret
    2727:	cc                   	int3
    2728:	48 8b c4             	mov    rax,rsp
    272b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    272f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2733:	56                   	push   rsi
    2734:	57                   	push   rdi
    2735:	41 54                	push   r12
    2737:	41 56                	push   r14
    2739:	41 57                	push   r15
    273b:	48 83 ec 50          	sub    rsp,0x50
    273f:	48 8b 1d 62 2e 00 00 	mov    rbx,QWORD PTR [rip+0x2e62]        # 0x55a8
    2746:	40 32 ed             	xor    bpl,bpl
    2749:	4c 8b bc 24 a0 00 00 	mov    r15,QWORD PTR [rsp+0xa0]
    2750:	00 
    2751:	4c 8b e2             	mov    r12,rdx
    2754:	c7 40 18 32 32 32 00 	mov    DWORD PTR [rax+0x18],0x323232
    275b:	48 85 d2             	test   rdx,rdx
    275e:	74 0f                	je     0x276f
    2760:	45 85 c0             	test   r8d,r8d
    2763:	74 0a                	je     0x276f
    2765:	45 85 c9             	test   r9d,r9d
    2768:	74 05                	je     0x276f
    276a:	4d 85 ff             	test   r15,r15
    276d:	75 03                	jne    0x2772
    276f:	40 b5 01             	mov    bpl,0x1
    2772:	40 84 ed             	test   bpl,bpl
    2775:	bf 0b 00 00 00       	mov    edi,0xb
    277a:	41 be 14 00 00 00    	mov    r14d,0x14
    2780:	41 0f 44 f8          	cmove  edi,r8d
    2784:	45 0f 44 f1          	cmove  r14d,r9d
    2788:	80 bb 99 01 00 00 00 	cmp    BYTE PTR [rbx+0x199],0x0
    278f:	74 78                	je     0x2809
    2791:	80 bb 98 01 00 00 00 	cmp    BYTE PTR [rbx+0x198],0x0
    2798:	74 6f                	je     0x2809
    279a:	41 b8 02 00 00 00    	mov    r8d,0x2
    27a0:	44 39 83 70 01 00 00 	cmp    DWORD PTR [rbx+0x170],r8d
    27a7:	74 60                	je     0x2809
    27a9:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    27af:	45 33 c9             	xor    r9d,r9d
    27b2:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    27b9:	48 63 0d c8 2d 00 00 	movsxd rcx,DWORD PTR [rip+0x2dc8]        # 0x5588
    27c0:	48 63 15 d1 2d 00 00 	movsxd rdx,DWORD PTR [rip+0x2dd1]        # 0x5598
    27c7:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    27ce:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    27d3:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    27da:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    27df:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    27e4:	49 8b ca             	mov    rcx,r10
    27e7:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    27ec:	4c 21 4c 24 20       	and    QWORD PTR [rsp+0x20],r9
    27f1:	44 38 8b e8 01 00 00 	cmp    BYTE PTR [rbx+0x1e8],r9b
    27f8:	75 09                	jne    0x2803
    27fa:	48 8b 15 ff 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2cff]        # 0x5500
    2801:	eb 02                	jmp    0x2805
    2803:	33 d2                	xor    edx,edx
    2805:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    2809:	8b f7                	mov    esi,edi
    280b:	48 3b b3 90 01 00 00 	cmp    rsi,QWORD PTR [rbx+0x190]
    2812:	75 10                	jne    0x2824
    2814:	41 8b fe             	mov    edi,r14d
    2817:	48 3b bb 88 01 00 00 	cmp    rdi,QWORD PTR [rbx+0x188]
    281e:	0f 84 ea 00 00 00    	je     0x290e
    2824:	48 8b 0d a5 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2ca5]        # 0x54d0
    282b:	48 85 c9             	test   rcx,rcx
    282e:	74 0a                	je     0x283a
    2830:	48 8b 05 e1 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ce1]        # 0x5518
    2837:	ff 50 48             	call   QWORD PTR [rax+0x48]
    283a:	48 8b 0d bf 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2cbf]        # 0x5500
    2841:	48 85 c9             	test   rcx,rcx
    2844:	74 0a                	je     0x2850
    2846:	48 8b 05 cb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccb]        # 0x5518
    284d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2850:	48 8b 0d 99 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c99]        # 0x54f0
    2857:	48 85 c9             	test   rcx,rcx
    285a:	74 0a                	je     0x2866
    285c:	48 8b 05 b5 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb5]        # 0x5518
    2863:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2866:	48 8b 0d 4b 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c4b]        # 0x54b8
    286d:	48 85 c9             	test   rcx,rcx
    2870:	74 0a                	je     0x287c
    2872:	48 8b 05 9f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9f]        # 0x5518
    2879:	ff 50 48             	call   QWORD PTR [rax+0x48]
    287c:	48 8b 05 95 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c95]        # 0x5518
    2883:	4c 8d 05 66 2c 00 00 	lea    r8,[rip+0x2c66]        # 0x54f0
    288a:	41 8b fe             	mov    edi,r14d
    288d:	b9 04 00 00 00       	mov    ecx,0x4
    2892:	4c 0f af f6          	imul   r14,rsi
    2896:	49 c1 e6 02          	shl    r14,0x2
    289a:	49 8b d6             	mov    rdx,r14
    289d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    28a0:	48 85 c0             	test   rax,rax
    28a3:	79 0f                	jns    0x28b4
    28a5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    28ac:	00 00 80 
    28af:	e9 11 01 00 00       	jmp    0x29c5
    28b4:	48 8b 05 5d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c5d]        # 0x5518
    28bb:	4c 8d 05 0e 2c 00 00 	lea    r8,[rip+0x2c0e]        # 0x54d0
    28c2:	49 8b d6             	mov    rdx,r14
    28c5:	b9 04 00 00 00       	mov    ecx,0x4
    28ca:	ff 50 40             	call   QWORD PTR [rax+0x40]
    28cd:	48 85 c0             	test   rax,rax
    28d0:	78 d3                	js     0x28a5
    28d2:	48 8b 05 3f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c3f]        # 0x5518
    28d9:	4c 8d 05 20 2c 00 00 	lea    r8,[rip+0x2c20]        # 0x5500
    28e0:	49 8b d6             	mov    rdx,r14
    28e3:	b9 04 00 00 00       	mov    ecx,0x4
    28e8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    28eb:	48 85 c0             	test   rax,rax
    28ee:	78 b5                	js     0x28a5
    28f0:	48 8b 05 21 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c21]        # 0x5518
    28f7:	4c 8d 05 ba 2b 00 00 	lea    r8,[rip+0x2bba]        # 0x54b8
    28fe:	49 8b d6             	mov    rdx,r14
    2901:	b9 04 00 00 00       	mov    ecx,0x4
    2906:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2909:	48 85 c0             	test   rax,rax
    290c:	78 97                	js     0x28a5
    290e:	48 8b 0d db 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bdb]        # 0x54f0
    2915:	4c 8b c7             	mov    r8,rdi
    2918:	48 8b 05 f9 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf9]        # 0x5518
    291f:	4c 0f af c6          	imul   r8,rsi
    2923:	49 c1 e0 02          	shl    r8,0x2
    2927:	40 84 ed             	test   bpl,bpl
    292a:	74 1c                	je     0x2948
    292c:	48 8d 15 cd 27 00 00 	lea    rdx,[rip+0x27cd]        # 0x5100
    2933:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2939:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [rsp+0x90]
    2940:	89 83 74 01 00 00    	mov    DWORD PTR [rbx+0x174],eax
    2946:	eb 26                	jmp    0x296e
    2948:	49 8b d4             	mov    rdx,r12
    294b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2951:	41 8a 47 02          	mov    al,BYTE PTR [r15+0x2]
    2955:	88 83 76 01 00 00    	mov    BYTE PTR [rbx+0x176],al
    295b:	41 8a 07             	mov    al,BYTE PTR [r15]
    295e:	88 83 74 01 00 00    	mov    BYTE PTR [rbx+0x174],al
    2964:	41 8a 47 01          	mov    al,BYTE PTR [r15+0x1]
    2968:	88 83 75 01 00 00    	mov    BYTE PTR [rbx+0x175],al
    296e:	80 bb 99 01 00 00 00 	cmp    BYTE PTR [rbx+0x199],0x0
    2975:	48 89 b3 78 01 00 00 	mov    QWORD PTR [rbx+0x178],rsi
    297c:	48 89 bb 80 01 00 00 	mov    QWORD PTR [rbx+0x180],rdi
    2983:	74 18                	je     0x299d
    2985:	80 bb 98 01 00 00 00 	cmp    BYTE PTR [rbx+0x198],0x0
    298c:	74 0f                	je     0x299d
    298e:	48 8b cb             	mov    rcx,rbx
    2991:	c6 83 9a 01 00 00 01 	mov    BYTE PTR [rbx+0x19a],0x1
    2998:	e8 d7 03 00 00       	call   0x2d74
    299d:	40 f6 dd             	neg    bpl
    29a0:	48 89 b3 90 01 00 00 	mov    QWORD PTR [rbx+0x190],rsi
    29a7:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    29ae:	00 00 80 
    29b1:	48 89 bb 88 01 00 00 	mov    QWORD PTR [rbx+0x188],rdi
    29b8:	48 1b c0             	sbb    rax,rax
    29bb:	c6 83 9a 01 00 00 00 	mov    BYTE PTR [rbx+0x19a],0x0
    29c2:	48 23 c1             	and    rax,rcx
    29c5:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    29ca:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    29ce:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    29d2:	49 8b e3             	mov    rsp,r11
    29d5:	41 5f                	pop    r15
    29d7:	41 5e                	pop    r14
    29d9:	41 5c                	pop    r12
    29db:	5f                   	pop    rdi
    29dc:	5e                   	pop    rsi
    29dd:	c3                   	ret
    29de:	cc                   	int3
    29df:	cc                   	int3
    29e0:	4c 8b dc             	mov    r11,rsp
    29e3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    29e7:	57                   	push   rdi
    29e8:	48 83 ec 50          	sub    rsp,0x50
    29ec:	48 8b 1d b5 2b 00 00 	mov    rbx,QWORD PTR [rip+0x2bb5]        # 0x55a8
    29f3:	8b 8b 70 01 00 00    	mov    ecx,DWORD PTR [rbx+0x170]
    29f9:	3b ca                	cmp    ecx,edx
    29fb:	0f 84 37 01 00 00    	je     0x2b38
    2a01:	33 ff                	xor    edi,edi
    2a03:	85 d2                	test   edx,edx
    2a05:	0f 84 f2 00 00 00    	je     0x2afd
    2a0b:	83 ea 01             	sub    edx,0x1
    2a0e:	0f 84 dd 00 00 00    	je     0x2af1
    2a14:	83 fa 01             	cmp    edx,0x1
    2a17:	0f 85 ed 00 00 00    	jne    0x2b0a
    2a1d:	44 8d 47 02          	lea    r8d,[rdi+0x2]
    2a21:	44 89 83 70 01 00 00 	mov    DWORD PTR [rbx+0x170],r8d
    2a28:	40 38 bb 99 01 00 00 	cmp    BYTE PTR [rbx+0x199],dil
    2a2f:	0f 84 03 01 00 00    	je     0x2b38
    2a35:	40 38 bb 98 01 00 00 	cmp    BYTE PTR [rbx+0x198],dil
    2a3c:	0f 84 f6 00 00 00    	je     0x2b38
    2a42:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    2a49:	45 33 c9             	xor    r9d,r9d
    2a4c:	48 63 0d 35 2b 00 00 	movsxd rcx,DWORD PTR [rip+0x2b35]        # 0x5588
    2a53:	48 63 15 3e 2b 00 00 	movsxd rdx,DWORD PTR [rip+0x2b3e]        # 0x5598
    2a5a:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    2a61:	49 89 7b f0          	mov    QWORD PTR [r11-0x10],rdi
    2a65:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2a69:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    2a70:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    2a74:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
    2a78:	49 8b ca             	mov    rcx,r10
    2a7b:	49 89 53 d0          	mov    QWORD PTR [r11-0x30],rdx
    2a7f:	49 89 7b c8          	mov    QWORD PTR [r11-0x38],rdi
    2a83:	40 38 bb e8 01 00 00 	cmp    BYTE PTR [rbx+0x1e8],dil
    2a8a:	75 09                	jne    0x2a95
    2a8c:	48 8b 15 6d 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a6d]        # 0x5500
    2a93:	eb 02                	jmp    0x2a97
    2a95:	33 d2                	xor    edx,edx
    2a97:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    2a9b:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2aa2:	45 33 c0             	xor    r8d,r8d
    2aa5:	48 0f af 93 80 01 00 	imul   rdx,QWORD PTR [rbx+0x180]
    2aac:	00 
    2aad:	48 8b 05 64 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a64]        # 0x5518
    2ab4:	48 8b 0d 45 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a45]        # 0x5500
    2abb:	48 c1 e2 02          	shl    rdx,0x2
    2abf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2ac5:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2acc:	45 33 c0             	xor    r8d,r8d
    2acf:	48 0f af 93 80 01 00 	imul   rdx,QWORD PTR [rbx+0x180]
    2ad6:	00 
    2ad7:	48 8b 05 3a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3a]        # 0x5518
    2ade:	48 8b 0d eb 29 00 00 	mov    rcx,QWORD PTR [rip+0x29eb]        # 0x54d0
    2ae5:	48 c1 e2 02          	shl    rdx,0x2
    2ae9:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2aef:	eb 47                	jmp    0x2b38
    2af1:	c7 83 70 01 00 00 01 	mov    DWORD PTR [rbx+0x170],0x1
    2af8:	00 00 00 
    2afb:	eb 3b                	jmp    0x2b38
    2afd:	83 f9 01             	cmp    ecx,0x1
    2b00:	75 08                	jne    0x2b0a
    2b02:	89 bb 70 01 00 00    	mov    DWORD PTR [rbx+0x170],edi
    2b08:	eb 2e                	jmp    0x2b38
    2b0a:	89 bb 70 01 00 00    	mov    DWORD PTR [rbx+0x170],edi
    2b10:	40 38 bb 99 01 00 00 	cmp    BYTE PTR [rbx+0x199],dil
    2b17:	74 1f                	je     0x2b38
    2b19:	40 38 bb 98 01 00 00 	cmp    BYTE PTR [rbx+0x198],dil
    2b20:	74 16                	je     0x2b38
    2b22:	48 8b cb             	mov    rcx,rbx
    2b25:	c6 83 9a 01 00 00 01 	mov    BYTE PTR [rbx+0x19a],0x1
    2b2c:	e8 43 02 00 00       	call   0x2d74
    2b31:	40 88 bb 9a 01 00 00 	mov    BYTE PTR [rbx+0x19a],dil
    2b38:	33 c0                	xor    eax,eax
    2b3a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2b3f:	48 83 c4 50          	add    rsp,0x50
    2b43:	5f                   	pop    rdi
    2b44:	c3                   	ret
    2b45:	cc                   	int3
    2b46:	cc                   	int3
    2b47:	cc                   	int3
    2b48:	48 8b 05 59 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a59]        # 0x55a8
    2b4f:	48 85 d2             	test   rdx,rdx
    2b52:	75 0f                	jne    0x2b63
    2b54:	48 21 90 98 00 00 00 	and    QWORD PTR [rax+0x98],rdx
    2b5b:	88 90 e8 01 00 00    	mov    BYTE PTR [rax+0x1e8],dl
    2b61:	eb 15                	jmp    0x2b78
    2b63:	48 89 90 98 00 00 00 	mov    QWORD PTR [rax+0x98],rdx
    2b6a:	c6 05 88 29 00 00 01 	mov    BYTE PTR [rip+0x2988],0x1        # 0x54f9
    2b71:	44 88 80 e8 01 00 00 	mov    BYTE PTR [rax+0x1e8],r8b
    2b78:	33 c0                	xor    eax,eax
    2b7a:	c3                   	ret
    2b7b:	cc                   	int3
    2b7c:	48 8b c4             	mov    rax,rsp
    2b7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2b83:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2b87:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2b8b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2b8f:	57                   	push   rdi
    2b90:	48 83 ec 20          	sub    rsp,0x20
    2b94:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2b99:	49 8b f8             	mov    rdi,r8
    2b9c:	48 8b 1d 05 2a 00 00 	mov    rbx,QWORD PTR [rip+0x2a05]        # 0x55a8
    2ba3:	48 8b ea             	mov    rbp,rdx
    2ba6:	48 85 d2             	test   rdx,rdx
    2ba9:	0f 84 a3 01 00 00    	je     0x2d52
    2baf:	4d 85 c0             	test   r8,r8
    2bb2:	0f 84 9a 01 00 00    	je     0x2d52
    2bb8:	49 83 38 00          	cmp    QWORD PTR [r8],0x0
    2bbc:	0f 84 90 01 00 00    	je     0x2d52
    2bc2:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2bc9:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2bcd:	48 0f af 93 80 01 00 	imul   rdx,QWORD PTR [rbx+0x180]
    2bd4:	00 
    2bd5:	48 8b 05 3c 29 00 00 	mov    rax,QWORD PTR [rip+0x293c]        # 0x5518
    2bdc:	b9 04 00 00 00       	mov    ecx,0x4
    2be1:	48 c1 e2 02          	shl    rdx,0x2
    2be5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2be8:	48 8b f0             	mov    rsi,rax
    2beb:	48 85 c0             	test   rax,rax
    2bee:	0f 88 68 01 00 00    	js     0x2d5c
    2bf4:	4c 8b 83 78 01 00 00 	mov    r8,QWORD PTR [rbx+0x178]
    2bfb:	48 8b d5             	mov    rdx,rbp
    2bfe:	4c 0f af 83 80 01 00 	imul   r8,QWORD PTR [rbx+0x180]
    2c05:	00 
    2c06:	48 8b 05 0b 29 00 00 	mov    rax,QWORD PTR [rip+0x290b]        # 0x5518
    2c0d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2c12:	49 c1 e0 02          	shl    r8,0x2
    2c16:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2c1c:	45 33 c0             	xor    r8d,r8d
    2c1f:	4c 39 83 80 01 00 00 	cmp    QWORD PTR [rbx+0x180],r8
    2c26:	0f 86 e5 00 00 00    	jbe    0x2d11
    2c2c:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2c33:	45 33 c9             	xor    r9d,r9d
    2c36:	48 85 d2             	test   rdx,rdx
    2c39:	0f 84 c2 00 00 00    	je     0x2d01
    2c3f:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    2c46:	4c 8b 15 a3 28 00 00 	mov    r10,QWORD PTR [rip+0x28a3]        # 0x54f0
    2c4d:	49 0f af c8          	imul   rcx,r8
    2c51:	49 03 c9             	add    rcx,r9
    2c54:	45 8a 5c 8a 02       	mov    r11b,BYTE PTR [r10+rcx*4+0x2]
    2c59:	44 3a 9b 76 01 00 00 	cmp    r11b,BYTE PTR [rbx+0x176]
    2c60:	0f 84 88 00 00 00    	je     0x2cee
    2c66:	8a 83 75 01 00 00    	mov    al,BYTE PTR [rbx+0x175]
    2c6c:	41 38 44 8a 01       	cmp    BYTE PTR [r10+rcx*4+0x1],al
    2c71:	74 7b                	je     0x2cee
    2c73:	8a 83 74 01 00 00    	mov    al,BYTE PTR [rbx+0x174]
    2c79:	41 38 04 8a          	cmp    BYTE PTR [r10+rcx*4],al
    2c7d:	74 6f                	je     0x2cee
    2c7f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2c84:	49 0f af d0          	imul   rdx,r8
    2c88:	49 03 d1             	add    rdx,r9
    2c8b:	44 88 5c 90 02       	mov    BYTE PTR [rax+rdx*4+0x2],r11b
    2c90:	48 8b 05 59 28 00 00 	mov    rax,QWORD PTR [rip+0x2859]        # 0x54f0
    2c97:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    2c9e:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2ca5:	49 0f af c8          	imul   rcx,r8
    2ca9:	49 0f af d0          	imul   rdx,r8
    2cad:	49 03 c9             	add    rcx,r9
    2cb0:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    2cb4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2cb9:	49 03 d1             	add    rdx,r9
    2cbc:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    2cc0:	48 8b 05 29 28 00 00 	mov    rax,QWORD PTR [rip+0x2829]        # 0x54f0
    2cc7:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    2cce:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2cd5:	49 0f af c8          	imul   rcx,r8
    2cd9:	49 0f af d0          	imul   rdx,r8
    2cdd:	49 03 c9             	add    rcx,r9
    2ce0:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    2ce3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2ce8:	49 03 d1             	add    rdx,r9
    2ceb:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    2cee:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2cf5:	49 ff c1             	inc    r9
    2cf8:	4c 3b ca             	cmp    r9,rdx
    2cfb:	0f 82 3e ff ff ff    	jb     0x2c3f
    2d01:	49 ff c0             	inc    r8
    2d04:	4c 3b 83 80 01 00 00 	cmp    r8,QWORD PTR [rbx+0x180]
    2d0b:	0f 82 1b ff ff ff    	jb     0x2c2c
    2d11:	4c 8b 83 78 01 00 00 	mov    r8,QWORD PTR [rbx+0x178]
    2d18:	4c 0f af 83 80 01 00 	imul   r8,QWORD PTR [rbx+0x180]
    2d1f:	00 
    2d20:	48 8b 05 f1 27 00 00 	mov    rax,QWORD PTR [rip+0x27f1]        # 0x5518
    2d27:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2d2c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2d2f:	49 c1 e0 02          	shl    r8,0x2
    2d33:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2d39:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2d3e:	48 85 c9             	test   rcx,rcx
    2d41:	74 0a                	je     0x2d4d
    2d43:	48 8b 05 ce 27 00 00 	mov    rax,QWORD PTR [rip+0x27ce]        # 0x5518
    2d4a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d4d:	48 8b c6             	mov    rax,rsi
    2d50:	eb 0a                	jmp    0x2d5c
    2d52:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d59:	00 00 80 
    2d5c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2d61:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    2d66:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2d6b:	48 83 c4 20          	add    rsp,0x20
    2d6f:	5f                   	pop    rdi
    2d70:	c3                   	ret
    2d71:	cc                   	int3
    2d72:	cc                   	int3
    2d73:	cc                   	int3
    2d74:	48 85 c9             	test   rcx,rcx
    2d77:	0f 84 d1 02 00 00    	je     0x304e
    2d7d:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d82:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d87:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d8c:	57                   	push   rdi
    2d8d:	48 83 ec 50          	sub    rsp,0x50
    2d91:	33 ed                	xor    ebp,ebp
    2d93:	48 8b d9             	mov    rbx,rcx
    2d96:	40 38 a9 98 01 00 00 	cmp    BYTE PTR [rcx+0x198],bpl
    2d9d:	0f 84 97 02 00 00    	je     0x303a
    2da3:	83 b9 70 01 00 00 02 	cmp    DWORD PTR [rcx+0x170],0x2
    2daa:	0f 84 8a 02 00 00    	je     0x303a
    2db0:	40 38 a9 99 01 00 00 	cmp    BYTE PTR [rcx+0x199],bpl
    2db7:	74 16                	je     0x2dcf
    2db9:	40 38 a9 9a 01 00 00 	cmp    BYTE PTR [rcx+0x19a],bpl
    2dc0:	75 1f                	jne    0x2de1
    2dc2:	40 38 a9 9b 01 00 00 	cmp    BYTE PTR [rcx+0x19b],bpl
    2dc9:	0f 84 6b 02 00 00    	je     0x303a
    2dcf:	40 38 a9 9a 01 00 00 	cmp    BYTE PTR [rcx+0x19a],bpl
    2dd6:	75 09                	jne    0x2de1
    2dd8:	40 38 a9 9b 01 00 00 	cmp    BYTE PTR [rcx+0x19b],bpl
    2ddf:	74 1e                	je     0x2dff
    2de1:	c6 05 c2 26 00 00 01 	mov    BYTE PTR [rip+0x26c2],0x1        # 0x54aa
    2de8:	40 38 a9 9b 01 00 00 	cmp    BYTE PTR [rcx+0x19b],bpl
    2def:	74 0e                	je     0x2dff
    2df1:	8b 3d 05 27 00 00    	mov    edi,DWORD PTR [rip+0x2705]        # 0x54fc
    2df7:	8b 35 0b 27 00 00    	mov    esi,DWORD PTR [rip+0x270b]        # 0x5508
    2dfd:	eb 0c                	jmp    0x2e0b
    2dff:	8b 3d 93 27 00 00    	mov    edi,DWORD PTR [rip+0x2793]        # 0x5598
    2e05:	8b 35 7d 27 00 00    	mov    esi,DWORD PTR [rip+0x277d]        # 0x5588
    2e0b:	48 8b 91 78 01 00 00 	mov    rdx,QWORD PTR [rcx+0x178]
    2e12:	45 33 c0             	xor    r8d,r8d
    2e15:	48 0f af 91 80 01 00 	imul   rdx,QWORD PTR [rcx+0x180]
    2e1c:	00 
    2e1d:	48 8b 05 f4 26 00 00 	mov    rax,QWORD PTR [rip+0x26f4]        # 0x5518
    2e24:	48 8b 0d d5 26 00 00 	mov    rcx,QWORD PTR [rip+0x26d5]        # 0x5500
    2e2b:	48 c1 e2 02          	shl    rdx,0x2
    2e2f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2e35:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    2e3c:	41 b8 01 00 00 00    	mov    r8d,0x1
    2e42:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    2e49:	48 8b 15 b0 26 00 00 	mov    rdx,QWORD PTR [rip+0x26b0]        # 0x5500
    2e50:	49 8b ca             	mov    rcx,r10
    2e53:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    2e58:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2e5d:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    2e64:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e69:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
    2e6e:	48 63 ff             	movsxd rdi,edi
    2e71:	48 63 f6             	movsxd rsi,esi
    2e74:	4c 8b cf             	mov    r9,rdi
    2e77:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2e7c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2e81:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    2e85:	48 85 c0             	test   rax,rax
    2e88:	0f 88 ac 01 00 00    	js     0x303a
    2e8e:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    2e95:	4c 8b cf             	mov    r9,rdi
    2e98:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    2e9f:	41 b8 01 00 00 00    	mov    r8d,0x1
    2ea5:	48 8b 15 24 26 00 00 	mov    rdx,QWORD PTR [rip+0x2624]        # 0x54d0
    2eac:	49 8b ca             	mov    rcx,r10
    2eaf:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    2eb4:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2eb9:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    2ec0:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2ec5:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
    2eca:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2ecf:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2ed4:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    2ed8:	48 85 c0             	test   rax,rax
    2edb:	0f 88 59 01 00 00    	js     0x303a
    2ee1:	4c 8b cd             	mov    r9,rbp
    2ee4:	48 39 ab 80 01 00 00 	cmp    QWORD PTR [rbx+0x180],rbp
    2eeb:	0f 86 ee 00 00 00    	jbe    0x2fdf
    2ef1:	4c 8b c5             	mov    r8,rbp
    2ef4:	48 39 ab 78 01 00 00 	cmp    QWORD PTR [rbx+0x178],rbp
    2efb:	0f 86 ce 00 00 00    	jbe    0x2fcf
    2f01:	48 8b 15 e8 25 00 00 	mov    rdx,QWORD PTR [rip+0x25e8]        # 0x54f0
    2f08:	49 8b c9             	mov    rcx,r9
    2f0b:	48 0f af 8b 90 01 00 	imul   rcx,QWORD PTR [rbx+0x190]
    2f12:	00 
    2f13:	49 03 c8             	add    rcx,r8
    2f16:	44 8a 54 8a 02       	mov    r10b,BYTE PTR [rdx+rcx*4+0x2]
    2f1b:	44 3a 93 76 01 00 00 	cmp    r10b,BYTE PTR [rbx+0x176]
    2f22:	0f 84 97 00 00 00    	je     0x2fbf
    2f28:	8a 83 75 01 00 00    	mov    al,BYTE PTR [rbx+0x175]
    2f2e:	38 44 8a 01          	cmp    BYTE PTR [rdx+rcx*4+0x1],al
    2f32:	0f 84 87 00 00 00    	je     0x2fbf
    2f38:	8a 83 74 01 00 00    	mov    al,BYTE PTR [rbx+0x174]
    2f3e:	38 04 8a             	cmp    BYTE PTR [rdx+rcx*4],al
    2f41:	74 7c                	je     0x2fbf
    2f43:	48 8b 8b 78 01 00 00 	mov    rcx,QWORD PTR [rbx+0x178]
    2f4a:	48 8b 05 7f 25 00 00 	mov    rax,QWORD PTR [rip+0x257f]        # 0x54d0
    2f51:	49 0f af c9          	imul   rcx,r9
    2f55:	49 03 c8             	add    rcx,r8
    2f58:	44 88 54 88 02       	mov    BYTE PTR [rax+rcx*4+0x2],r10b
    2f5d:	49 8b c9             	mov    rcx,r9
    2f60:	48 0f af 8b 90 01 00 	imul   rcx,QWORD PTR [rbx+0x190]
    2f67:	00 
    2f68:	48 8b 05 81 25 00 00 	mov    rax,QWORD PTR [rip+0x2581]        # 0x54f0
    2f6f:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2f76:	49 03 c8             	add    rcx,r8
    2f79:	49 0f af d1          	imul   rdx,r9
    2f7d:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    2f81:	48 8b 05 48 25 00 00 	mov    rax,QWORD PTR [rip+0x2548]        # 0x54d0
    2f88:	49 03 d0             	add    rdx,r8
    2f8b:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    2f8f:	49 8b c9             	mov    rcx,r9
    2f92:	48 0f af 8b 90 01 00 	imul   rcx,QWORD PTR [rbx+0x190]
    2f99:	00 
    2f9a:	48 8b 05 4f 25 00 00 	mov    rax,QWORD PTR [rip+0x254f]        # 0x54f0
    2fa1:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    2fa8:	49 03 c8             	add    rcx,r8
    2fab:	49 0f af d1          	imul   rdx,r9
    2faf:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    2fb2:	48 8b 05 17 25 00 00 	mov    rax,QWORD PTR [rip+0x2517]        # 0x54d0
    2fb9:	49 03 d0             	add    rdx,r8
    2fbc:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    2fbf:	49 ff c0             	inc    r8
    2fc2:	4c 3b 83 78 01 00 00 	cmp    r8,QWORD PTR [rbx+0x178]
    2fc9:	0f 82 32 ff ff ff    	jb     0x2f01
    2fcf:	49 ff c1             	inc    r9
    2fd2:	4c 3b 8b 80 01 00 00 	cmp    r9,QWORD PTR [rbx+0x180]
    2fd9:	0f 82 12 ff ff ff    	jb     0x2ef1
    2fdf:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    2fe6:	45 33 c9             	xor    r9d,r9d
    2fe9:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    2ff0:	48 8b 15 d9 24 00 00 	mov    rdx,QWORD PTR [rip+0x24d9]        # 0x54d0
    2ff7:	49 8b ca             	mov    rcx,r10
    2ffa:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    2fff:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3004:	45 8d 41 02          	lea    r8d,[r9+0x2]
    3008:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    300f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3014:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    3019:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    301e:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    3023:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    3027:	48 85 c0             	test   rax,rax
    302a:	78 0e                	js     0x303a
    302c:	c6 83 99 01 00 00 01 	mov    BYTE PTR [rbx+0x199],0x1
    3033:	40 88 2d 70 24 00 00 	mov    BYTE PTR [rip+0x2470],bpl        # 0x54aa
    303a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    303f:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3044:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3049:	48 83 c4 50          	add    rsp,0x50
    304d:	5f                   	pop    rdi
    304e:	c3                   	ret
    304f:	cc                   	int3
    3050:	4c 8b dc             	mov    r11,rsp
    3053:	53                   	push   rbx
    3054:	48 83 ec 50          	sub    rsp,0x50
    3058:	80 b9 99 01 00 00 00 	cmp    BYTE PTR [rcx+0x199],0x0
    305f:	48 8b d9             	mov    rbx,rcx
    3062:	0f 84 c3 00 00 00    	je     0x312b
    3068:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    306d:	45 33 c9             	xor    r9d,r9d
    3070:	4c 8b 91 98 00 00 00 	mov    r10,QWORD PTR [rcx+0x98]
    3077:	44 38 89 e8 01 00 00 	cmp    BYTE PTR [rcx+0x1e8],r9b
    307e:	75 35                	jne    0x30b5
    3080:	48 8b 81 80 01 00 00 	mov    rax,QWORD PTR [rcx+0x180]
    3087:	48 63 15 fa 24 00 00 	movsxd rdx,DWORD PTR [rip+0x24fa]        # 0x5588
    308e:	4c 63 05 03 25 00 00 	movsxd r8,DWORD PTR [rip+0x2503]        # 0x5598
    3095:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3099:	48 8b 81 78 01 00 00 	mov    rax,QWORD PTR [rcx+0x178]
    30a0:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    30a4:	49 89 53 d8          	mov    QWORD PTR [r11-0x28],rdx
    30a8:	48 8b 15 51 24 00 00 	mov    rdx,QWORD PTR [rip+0x2451]        # 0x5500
    30af:	4d 89 43 d0          	mov    QWORD PTR [r11-0x30],r8
    30b3:	eb 32                	jmp    0x30e7
    30b5:	48 8b 83 80 01 00 00 	mov    rax,QWORD PTR [rbx+0x180]
    30bc:	48 63 15 d5 24 00 00 	movsxd rdx,DWORD PTR [rip+0x24d5]        # 0x5598
    30c3:	48 63 0d be 24 00 00 	movsxd rcx,DWORD PTR [rip+0x24be]        # 0x5588
    30ca:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    30cf:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    30d6:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    30db:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    30e0:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    30e5:	33 d2                	xor    edx,edx
    30e7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    30ed:	41 b8 02 00 00 00    	mov    r8d,0x2
    30f3:	49 8b ca             	mov    rcx,r10
    30f6:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    30fa:	48 8b 93 78 01 00 00 	mov    rdx,QWORD PTR [rbx+0x178]
    3101:	45 33 c0             	xor    r8d,r8d
    3104:	48 0f af 93 80 01 00 	imul   rdx,QWORD PTR [rbx+0x180]
    310b:	00 
    310c:	48 8b 05 05 24 00 00 	mov    rax,QWORD PTR [rip+0x2405]        # 0x5518
    3113:	48 8b 0d b6 23 00 00 	mov    rcx,QWORD PTR [rip+0x23b6]        # 0x54d0
    311a:	48 c1 e2 02          	shl    rdx,0x2
    311e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3124:	c6 83 99 01 00 00 00 	mov    BYTE PTR [rbx+0x199],0x0
    312b:	48 83 c4 50          	add    rsp,0x50
    312f:	5b                   	pop    rbx
    3130:	c3                   	ret
    3131:	cc                   	int3
    3132:	cc                   	int3
    3133:	cc                   	int3
    3134:	40 53                	rex push rbx
    3136:	48 83 ec 20          	sub    rsp,0x20
    313a:	80 3d 69 23 00 00 00 	cmp    BYTE PTR [rip+0x2369],0x0        # 0x54aa
    3141:	48 8b da             	mov    rbx,rdx
    3144:	75 1e                	jne    0x3164
    3146:	48 8b ca             	mov    rcx,rdx
    3149:	c6 05 5a 23 00 00 01 	mov    BYTE PTR [rip+0x235a],0x1        # 0x54aa
    3150:	e8 7b 0a 00 00       	call   0x3bd0
    3155:	48 8b cb             	mov    rcx,rbx
    3158:	e8 0f 00 00 00       	call   0x316c
    315d:	c6 05 46 23 00 00 00 	mov    BYTE PTR [rip+0x2346],0x0        # 0x54aa
    3164:	48 83 c4 20          	add    rsp,0x20
    3168:	5b                   	pop    rbx
    3169:	c3                   	ret
    316a:	cc                   	int3
    316b:	cc                   	int3
    316c:	40 53                	rex push rbx
    316e:	55                   	push   rbp
    316f:	56                   	push   rsi
    3170:	57                   	push   rdi
    3171:	41 54                	push   r12
    3173:	41 55                	push   r13
    3175:	41 56                	push   r14
    3177:	41 57                	push   r15
    3179:	48 83 ec 68          	sub    rsp,0x68
    317d:	45 33 db             	xor    r11d,r11d
    3180:	4c 8d a1 48 01 00 00 	lea    r12,[rcx+0x148]
    3187:	44 38 1d 6b 23 00 00 	cmp    BYTE PTR [rip+0x236b],r11b        # 0x54f9
    318e:	48 8b f9             	mov    rdi,rcx
    3191:	41 8a c3             	mov    al,r11b
    3194:	44 88 9c 24 b0 00 00 	mov    BYTE PTR [rsp+0xb0],r11b
    319b:	00 
    319c:	0f 84 1b 0a 00 00    	je     0x3bbd
    31a2:	83 b9 70 01 00 00 01 	cmp    DWORD PTR [rcx+0x170],0x1
    31a9:	0f 84 0e 0a 00 00    	je     0x3bbd
    31af:	4c 39 99 c0 00 00 00 	cmp    QWORD PTR [rcx+0xc0],r11
    31b6:	75 12                	jne    0x31ca
    31b8:	4c 39 99 c8 00 00 00 	cmp    QWORD PTR [rcx+0xc8],r11
    31bf:	75 09                	jne    0x31ca
    31c1:	4c 39 99 d0 00 00 00 	cmp    QWORD PTR [rcx+0xd0],r11
    31c8:	74 33                	je     0x31fd
    31ca:	44 38 99 98 01 00 00 	cmp    BYTE PTR [rcx+0x198],r11b
    31d1:	74 2a                	je     0x31fd
    31d3:	8b 99 c0 00 00 00    	mov    ebx,DWORD PTR [rcx+0xc0]
    31d9:	b0 01                	mov    al,0x1
    31db:	44 8b 81 c8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xc8]
    31e2:	8b b1 d0 00 00 00    	mov    esi,DWORD PTR [rcx+0xd0]
    31e8:	89 1d 0e 23 00 00    	mov    DWORD PTR [rip+0x230e],ebx        # 0x54fc
    31ee:	44 89 05 13 23 00 00 	mov    DWORD PTR [rip+0x2313],r8d        # 0x5508
    31f5:	89 35 dd 22 00 00    	mov    DWORD PTR [rip+0x22dd],esi        # 0x54d8
    31fb:	eb 13                	jmp    0x3210
    31fd:	8b 1d f9 22 00 00    	mov    ebx,DWORD PTR [rip+0x22f9]        # 0x54fc
    3203:	44 8b 05 fe 22 00 00 	mov    r8d,DWORD PTR [rip+0x22fe]        # 0x5508
    320a:	8b 35 c8 22 00 00    	mov    esi,DWORD PTR [rip+0x22c8]        # 0x54d8
    3210:	8b 89 b0 00 00 00    	mov    ecx,DWORD PTR [rcx+0xb0]
    3216:	48 63 2d 7b 23 00 00 	movsxd rbp,DWORD PTR [rip+0x237b]        # 0x5598
    321d:	4c 63 35 64 23 00 00 	movsxd r14,DWORD PTR [rip+0x2364]        # 0x5588
    3224:	85 c9                	test   ecx,ecx
    3226:	75 16                	jne    0x323e
    3228:	44 39 9f b4 00 00 00 	cmp    DWORD PTR [rdi+0xb4],r11d
    322f:	75 0d                	jne    0x323e
    3231:	44 39 9f b8 00 00 00 	cmp    DWORD PTR [rdi+0xb8],r11d
    3238:	0f 84 d9 00 00 00    	je     0x3317
    323e:	44 38 9f 98 01 00 00 	cmp    BYTE PTR [rdi+0x198],r11b
    3245:	0f 84 cc 00 00 00    	je     0x3317
    324b:	8b c1                	mov    eax,ecx
    324d:	99                   	cdq
    324e:	f7 3d 98 1e 00 00    	idiv   DWORD PTR [rip+0x1e98]        # 0x50ec
    3254:	85 c0                	test   eax,eax
    3256:	75 1d                	jne    0x3275
    3258:	85 c9                	test   ecx,ecx
    325a:	74 19                	je     0x3275
    325c:	44 8b bf f0 00 00 00 	mov    r15d,DWORD PTR [rdi+0xf0]
    3263:	8b d9                	mov    ebx,ecx
    3265:	c1 fb 1f             	sar    ebx,0x1f
    3268:	83 e3 fe             	and    ebx,0xfffffffe
    326b:	ff c3                	inc    ebx
    326d:	41 0f af df          	imul   ebx,r15d
    3271:	03 dd                	add    ebx,ebp
    3273:	eb 1c                	jmp    0x3291
    3275:	44 8b bf f0 00 00 00 	mov    r15d,DWORD PTR [rdi+0xf0]
    327c:	8b d0                	mov    edx,eax
    327e:	49 8b cc             	mov    rcx,r12
    3281:	e8 3e 10 00 00       	call   0x42c4
    3286:	8b d8                	mov    ebx,eax
    3288:	41 0f af df          	imul   ebx,r15d
    328c:	03 dd                	add    ebx,ebp
    328e:	45 33 db             	xor    r11d,r11d
    3291:	44 8b 87 b4 00 00 00 	mov    r8d,DWORD PTR [rdi+0xb4]
    3298:	41 8b c0             	mov    eax,r8d
    329b:	99                   	cdq
    329c:	89 1d 5a 22 00 00    	mov    DWORD PTR [rip+0x225a],ebx        # 0x54fc
    32a2:	f7 3d fc 1d 00 00    	idiv   DWORD PTR [rip+0x1dfc]        # 0x50a4
    32a8:	44 89 9f b0 00 00 00 	mov    DWORD PTR [rdi+0xb0],r11d
    32af:	85 c0                	test   eax,eax
    32b1:	75 19                	jne    0x32cc
    32b3:	45 85 c0             	test   r8d,r8d
    32b6:	74 14                	je     0x32cc
    32b8:	41 c1 f8 1f          	sar    r8d,0x1f
    32bc:	41 83 e0 fe          	and    r8d,0xfffffffe
    32c0:	41 ff c0             	inc    r8d
    32c3:	45 0f af c7          	imul   r8d,r15d
    32c7:	45 03 c6             	add    r8d,r14d
    32ca:	eb 17                	jmp    0x32e3
    32cc:	8b d0                	mov    edx,eax
    32ce:	49 8b cc             	mov    rcx,r12
    32d1:	e8 ee 0f 00 00       	call   0x42c4
    32d6:	44 8b c0             	mov    r8d,eax
    32d9:	45 0f af c7          	imul   r8d,r15d
    32dd:	45 03 c6             	add    r8d,r14d
    32e0:	45 33 db             	xor    r11d,r11d
    32e3:	8b 87 b8 00 00 00    	mov    eax,DWORD PTR [rdi+0xb8]
    32e9:	44 89 05 18 22 00 00 	mov    DWORD PTR [rip+0x2218],r8d        # 0x5508
    32f0:	44 89 9f b4 00 00 00 	mov    DWORD PTR [rdi+0xb4],r11d
    32f7:	85 c0                	test   eax,eax
    32f9:	74 1a                	je     0x3315
    32fb:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
    3302:	99                   	cdq
    3303:	f7 79 10             	idiv   DWORD PTR [rcx+0x10]
    3306:	44 89 9f b8 00 00 00 	mov    DWORD PTR [rdi+0xb8],r11d
    330d:	03 f0                	add    esi,eax
    330f:	89 35 c3 21 00 00    	mov    DWORD PTR [rip+0x21c3],esi        # 0x54d8
    3315:	b0 01                	mov    al,0x1
    3317:	84 c0                	test   al,al
    3319:	0f 84 9e 08 00 00    	je     0x3bbd
    331f:	3b 1d a3 21 00 00    	cmp    ebx,DWORD PTR [rip+0x21a3]        # 0x54c8
    3325:	48 63 0d 84 21 00 00 	movsxd rcx,DWORD PTR [rip+0x2184]        # 0x54b0
    332c:	0f 4e 1d 95 21 00 00 	cmovle ebx,DWORD PTR [rip+0x2195]        # 0x54c8
    3333:	4c 8b af 80 01 00 00 	mov    r13,QWORD PTR [rdi+0x180]
    333a:	4c 8b a7 78 01 00 00 	mov    r12,QWORD PTR [rdi+0x178]
    3341:	4c 89 ac 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],r13
    3348:	00 
    3349:	89 1d ad 21 00 00    	mov    DWORD PTR [rip+0x21ad],ebx        # 0x54fc
    334f:	3b d9                	cmp    ebx,ecx
    3351:	7c 09                	jl     0x335c
    3353:	8d 59 ff             	lea    ebx,[rcx-0x1]
    3356:	89 1d a0 21 00 00    	mov    DWORD PTR [rip+0x21a0],ebx        # 0x54fc
    335c:	8b c1                	mov    eax,ecx
    335e:	2b 87 90 01 00 00    	sub    eax,DWORD PTR [rdi+0x190]
    3364:	3b d8                	cmp    ebx,eax
    3366:	7e 0f                	jle    0x3377
    3368:	48 63 c3             	movsxd rax,ebx
    336b:	48 2b c8             	sub    rcx,rax
    336e:	48 89 8f 78 01 00 00 	mov    QWORD PTR [rdi+0x178],rcx
    3375:	eb 0e                	jmp    0x3385
    3377:	48 8b 87 90 01 00 00 	mov    rax,QWORD PTR [rdi+0x190]
    337e:	48 89 87 78 01 00 00 	mov    QWORD PTR [rdi+0x178],rax
    3385:	44 3b 05 50 21 00 00 	cmp    r8d,DWORD PTR [rip+0x2150]        # 0x54dc
    338c:	48 63 0d 59 21 00 00 	movsxd rcx,DWORD PTR [rip+0x2159]        # 0x54ec
    3393:	44 0f 4e 05 41 21 00 	cmovle r8d,DWORD PTR [rip+0x2141]        # 0x54dc
    339a:	00 
    339b:	44 89 05 66 21 00 00 	mov    DWORD PTR [rip+0x2166],r8d        # 0x5508
    33a2:	44 3b c1             	cmp    r8d,ecx
    33a5:	7c 0b                	jl     0x33b2
    33a7:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    33ab:	44 89 05 56 21 00 00 	mov    DWORD PTR [rip+0x2156],r8d        # 0x5508
    33b2:	8b c1                	mov    eax,ecx
    33b4:	2b 87 88 01 00 00    	sub    eax,DWORD PTR [rdi+0x188]
    33ba:	44 3b c0             	cmp    r8d,eax
    33bd:	7e 0f                	jle    0x33ce
    33bf:	49 63 c0             	movsxd rax,r8d
    33c2:	48 2b c8             	sub    rcx,rax
    33c5:	48 89 8f 80 01 00 00 	mov    QWORD PTR [rdi+0x180],rcx
    33cc:	eb 0e                	jmp    0x33dc
    33ce:	48 8b 87 88 01 00 00 	mov    rax,QWORD PTR [rdi+0x188]
    33d5:	48 89 87 80 01 00 00 	mov    QWORD PTR [rdi+0x180],rax
    33dc:	8b c5                	mov    eax,ebp
    33de:	8b f3                	mov    esi,ebx
    33e0:	2b c3                	sub    eax,ebx
    33e2:	2b f5                	sub    esi,ebp
    33e4:	3b eb                	cmp    ebp,ebx
    33e6:	45 8b f8             	mov    r15d,r8d
    33e9:	0f 4f f0             	cmovg  esi,eax
    33ec:	45 2b fe             	sub    r15d,r14d
    33ef:	41 8b c6             	mov    eax,r14d
    33f2:	41 2b c0             	sub    eax,r8d
    33f5:	45 3b f0             	cmp    r14d,r8d
    33f8:	44 0f 4f f8          	cmovg  r15d,eax
    33fc:	44 38 9f 99 01 00 00 	cmp    BYTE PTR [rdi+0x199],r11b
    3403:	0f 84 a7 07 00 00    	je     0x3bb0
    3409:	44 38 9f 98 01 00 00 	cmp    BYTE PTR [rdi+0x198],r11b
    3410:	0f 84 1b 01 00 00    	je     0x3531
    3416:	44 39 9f 70 01 00 00 	cmp    DWORD PTR [rdi+0x170],r11d
    341d:	0f 85 0e 01 00 00    	jne    0x3531
    3423:	44 38 9f e8 01 00 00 	cmp    BYTE PTR [rdi+0x1e8],r11b
    342a:	0f 85 c2 00 00 00    	jne    0x34f2
    3430:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    3437:	8b c6                	mov    eax,esi
    3439:	48 3b c1             	cmp    rax,rcx
    343c:	73 4f                	jae    0x348d
    343e:	48 8b 97 80 01 00 00 	mov    rdx,QWORD PTR [rdi+0x180]
    3445:	41 8b c7             	mov    eax,r15d
    3448:	48 3b c2             	cmp    rax,rdx
    344b:	73 40                	jae    0x348d
    344d:	4c 3b e1             	cmp    r12,rcx
    3450:	72 3b                	jb     0x348d
    3452:	4c 3b ea             	cmp    r13,rdx
    3455:	72 36                	jb     0x348d
    3457:	48 8b 05 ba 20 00 00 	mov    rax,QWORD PTR [rip+0x20ba]        # 0x5518
    345e:	49 8b dd             	mov    rbx,r13
    3461:	48 8b 15 98 20 00 00 	mov    rdx,QWORD PTR [rip+0x2098]        # 0x5500
    3468:	48 8b 0d 49 20 00 00 	mov    rcx,QWORD PTR [rip+0x2049]        # 0x54b8
    346f:	49 0f af dc          	imul   rbx,r12
    3473:	c6 84 24 b0 00 00 00 	mov    BYTE PTR [rsp+0xb0],0x1
    347a:	01 
    347b:	48 c1 e3 02          	shl    rbx,0x2
    347f:	4c 8b c3             	mov    r8,rbx
    3482:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3488:	48 8b d3             	mov    rdx,rbx
    348b:	eb 4e                	jmp    0x34db
    348d:	4c 8b 97 98 00 00 00 	mov    r10,QWORD PTR [rdi+0x98]
    3494:	45 33 c9             	xor    r9d,r9d
    3497:	48 8b 15 62 20 00 00 	mov    rdx,QWORD PTR [rip+0x2062]        # 0x5500
    349e:	49 8b ca             	mov    rcx,r10
    34a1:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    34a6:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
    34ab:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    34b0:	45 8d 41 02          	lea    r8d,[r9+0x2]
    34b4:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    34b9:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    34be:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    34c3:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    34c7:	48 85 c0             	test   rax,rax
    34ca:	0f 88 ed 06 00 00    	js     0x3bbd
    34d0:	49 8b d5             	mov    rdx,r13
    34d3:	49 0f af d4          	imul   rdx,r12
    34d7:	48 c1 e2 02          	shl    rdx,0x2
    34db:	48 8b 05 36 20 00 00 	mov    rax,QWORD PTR [rip+0x2036]        # 0x5518
    34e2:	45 33 c0             	xor    r8d,r8d
    34e5:	48 8b 0d 14 20 00 00 	mov    rcx,QWORD PTR [rip+0x2014]        # 0x5500
    34ec:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    34f2:	48 8b 05 1f 20 00 00 	mov    rax,QWORD PTR [rip+0x201f]        # 0x5518
    34f9:	49 8b d5             	mov    rdx,r13
    34fc:	48 8b 0d cd 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1fcd]        # 0x54d0
    3503:	45 33 c0             	xor    r8d,r8d
    3506:	49 0f af d4          	imul   rdx,r12
    350a:	48 c1 e2 02          	shl    rdx,0x2
    350e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3514:	44 8b 05 ed 1f 00 00 	mov    r8d,DWORD PTR [rip+0x1fed]        # 0x5508
    351b:	45 33 db             	xor    r11d,r11d
    351e:	8b 1d d8 1f 00 00    	mov    ebx,DWORD PTR [rip+0x1fd8]        # 0x54fc
    3524:	8b 2d 6e 20 00 00    	mov    ebp,DWORD PTR [rip+0x206e]        # 0x5598
    352a:	44 8b 35 57 20 00 00 	mov    r14d,DWORD PTR [rip+0x2057]        # 0x5588
    3531:	44 38 9f 99 01 00 00 	cmp    BYTE PTR [rdi+0x199],r11b
    3538:	0f 84 72 06 00 00    	je     0x3bb0
    353e:	44 38 9f 98 01 00 00 	cmp    BYTE PTR [rdi+0x198],r11b
    3545:	0f 84 65 06 00 00    	je     0x3bb0
    354b:	44 39 9f 70 01 00 00 	cmp    DWORD PTR [rdi+0x170],r11d
    3552:	0f 85 58 06 00 00    	jne    0x3bb0
    3558:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    355f:	01 
    3560:	0f 85 5c 04 00 00    	jne    0x39c2
    3566:	3b dd                	cmp    ebx,ebp
    3568:	7c 15                	jl     0x357f
    356a:	8b d3                	mov    edx,ebx
    356c:	44 89 9c 24 b0 00 00 	mov    DWORD PTR [rsp+0xb0],r11d
    3573:	00 
    3574:	2b d5                	sub    edx,ebp
    3576:	89 94 24 b8 00 00 00 	mov    DWORD PTR [rsp+0xb8],edx
    357d:	eb 13                	jmp    0x3592
    357f:	8b d5                	mov    edx,ebp
    3581:	44 89 9c 24 b8 00 00 	mov    DWORD PTR [rsp+0xb8],r11d
    3588:	00 
    3589:	2b d3                	sub    edx,ebx
    358b:	89 94 24 b0 00 00 00 	mov    DWORD PTR [rsp+0xb0],edx
    3592:	8b ce                	mov    ecx,esi
    3594:	41 8b c4             	mov    eax,r12d
    3597:	2b c6                	sub    eax,esi
    3599:	41 2b f4             	sub    esi,r12d
    359c:	4c 3b e1             	cmp    r12,rcx
    359f:	0f 47 f0             	cmova  esi,eax
    35a2:	45 3b c6             	cmp    r8d,r14d
    35a5:	7c 0e                	jl     0x35b5
    35a7:	41 8b c0             	mov    eax,r8d
    35aa:	41 8b eb             	mov    ebp,r11d
    35ad:	41 2b c6             	sub    eax,r14d
    35b0:	44 8b f0             	mov    r14d,eax
    35b3:	eb 09                	jmp    0x35be
    35b5:	41 8b ee             	mov    ebp,r14d
    35b8:	45 8b f3             	mov    r14d,r11d
    35bb:	41 2b e8             	sub    ebp,r8d
    35be:	4c 8b 97 98 00 00 00 	mov    r10,QWORD PTR [rdi+0x98]
    35c5:	41 8b c5             	mov    eax,r13d
    35c8:	48 8b 15 31 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f31]        # 0x5500
    35cf:	41 2b c7             	sub    eax,r15d
    35d2:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    35d7:	41 8b cf             	mov    ecx,r15d
    35da:	45 2b fd             	sub    r15d,r13d
    35dd:	4c 3b e9             	cmp    r13,rcx
    35e0:	4c 63 cb             	movsxd r9,ebx
    35e3:	49 63 c8             	movsxd rcx,r8d
    35e6:	41 b8 01 00 00 00    	mov    r8d,0x1
    35ec:	44 0f 47 f8          	cmova  r15d,eax
    35f0:	48 8b 87 80 01 00 00 	mov    rax,QWORD PTR [rdi+0x180]
    35f7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    35fc:	48 8b 87 78 01 00 00 	mov    rax,QWORD PTR [rdi+0x178]
    3603:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3608:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    360d:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    3612:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3617:	49 8b ca             	mov    rcx,r10
    361a:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    361e:	48 85 c0             	test   rax,rax
    3621:	0f 88 96 05 00 00    	js     0x3bbd
    3627:	45 33 c9             	xor    r9d,r9d
    362a:	41 8b df             	mov    ebx,r15d
    362d:	45 85 ff             	test   r15d,r15d
    3630:	44 8b bc 24 b0 00 00 	mov    r15d,DWORD PTR [rsp+0xb0]
    3637:	00 
    3638:	0f 84 ef 00 00 00    	je     0x372d
    363e:	44 8b 94 24 b8 00 00 	mov    r10d,DWORD PTR [rsp+0xb8]
    3645:	00 
    3646:	44 8b ee             	mov    r13d,esi
    3649:	45 33 db             	xor    r11d,r11d
    364c:	85 f6                	test   esi,esi
    364e:	0f 84 c5 00 00 00    	je     0x3719
    3654:	41 8b c7             	mov    eax,r15d
    3657:	48 89 84 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rax
    365e:	00 
    365f:	4c 8b bc 24 c0 00 00 	mov    r15,QWORD PTR [rsp+0xc0]
    3666:	00 
    3667:	41 8b c2             	mov    eax,r10d
    366a:	45 8b c6             	mov    r8d,r14d
    366d:	4d 03 c1             	add    r8,r9
    3670:	8b cd                	mov    ecx,ebp
    3672:	4d 0f af c4          	imul   r8,r12
    3676:	49 03 c9             	add    rcx,r9
    3679:	4c 03 c0             	add    r8,rax
    367c:	4c 8b d1             	mov    r10,rcx
    367f:	49 c1 e0 02          	shl    r8,0x2
    3683:	48 8b 05 2e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e2e]        # 0x54b8
    368a:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    3691:	49 0f af d2          	imul   rdx,r10
    3695:	41 8a 4c 00 02       	mov    cl,BYTE PTR [r8+rax*1+0x2]
    369a:	48 8b 05 5f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e5f]        # 0x5500
    36a1:	49 03 d7             	add    rdx,r15
    36a4:	49 03 d3             	add    rdx,r11
    36a7:	88 4c 90 02          	mov    BYTE PTR [rax+rdx*4+0x2],cl
    36ab:	48 8b 05 06 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e06]        # 0x54b8
    36b2:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    36b9:	49 0f af d2          	imul   rdx,r10
    36bd:	41 8a 4c 00 01       	mov    cl,BYTE PTR [r8+rax*1+0x1]
    36c2:	48 8b 05 37 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e37]        # 0x5500
    36c9:	49 03 d7             	add    rdx,r15
    36cc:	49 03 d3             	add    rdx,r11
    36cf:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    36d3:	48 8b 05 de 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dde]        # 0x54b8
    36da:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    36e1:	49 0f af d2          	imul   rdx,r10
    36e5:	41 8a 0c 00          	mov    cl,BYTE PTR [r8+rax*1]
    36e9:	4d 8d 40 04          	lea    r8,[r8+0x4]
    36ed:	48 8b 05 0c 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0c]        # 0x5500
    36f4:	49 03 d7             	add    rdx,r15
    36f7:	49 03 d3             	add    rdx,r11
    36fa:	49 ff c3             	inc    r11
    36fd:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    3700:	4d 3b dd             	cmp    r11,r13
    3703:	0f 82 7a ff ff ff    	jb     0x3683
    3709:	44 8b bc 24 b0 00 00 	mov    r15d,DWORD PTR [rsp+0xb0]
    3710:	00 
    3711:	44 8b 94 24 b8 00 00 	mov    r10d,DWORD PTR [rsp+0xb8]
    3718:	00 
    3719:	49 ff c1             	inc    r9
    371c:	4c 3b cb             	cmp    r9,rbx
    371f:	0f 82 24 ff ff ff    	jb     0x3649
    3725:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    372c:	00 
    372d:	4c 8b 87 78 01 00 00 	mov    r8,QWORD PTR [rdi+0x178]
    3734:	4c 0f af 87 80 01 00 	imul   r8,QWORD PTR [rdi+0x180]
    373b:	00 
    373c:	48 8b 05 d5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd5]        # 0x5518
    3743:	48 8b 15 b6 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1db6]        # 0x5500
    374a:	48 8b 0d 7f 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d7f]        # 0x54d0
    3751:	49 c1 e0 02          	shl    r8,0x2
    3755:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    375b:	45 33 c9             	xor    r9d,r9d
    375e:	4c 39 8f 80 01 00 00 	cmp    QWORD PTR [rdi+0x180],r9
    3765:	0f 86 ee 00 00 00    	jbe    0x3859
    376b:	45 33 c0             	xor    r8d,r8d
    376e:	4c 39 87 78 01 00 00 	cmp    QWORD PTR [rdi+0x178],r8
    3775:	0f 86 ce 00 00 00    	jbe    0x3849
    377b:	48 8b 15 6e 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d6e]        # 0x54f0
    3782:	49 8b c9             	mov    rcx,r9
    3785:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    378c:	00 
    378d:	49 03 c8             	add    rcx,r8
    3790:	44 8a 54 8a 02       	mov    r10b,BYTE PTR [rdx+rcx*4+0x2]
    3795:	44 3a 97 76 01 00 00 	cmp    r10b,BYTE PTR [rdi+0x176]
    379c:	0f 84 97 00 00 00    	je     0x3839
    37a2:	8a 87 75 01 00 00    	mov    al,BYTE PTR [rdi+0x175]
    37a8:	38 44 8a 01          	cmp    BYTE PTR [rdx+rcx*4+0x1],al
    37ac:	0f 84 87 00 00 00    	je     0x3839
    37b2:	8a 87 74 01 00 00    	mov    al,BYTE PTR [rdi+0x174]
    37b8:	38 04 8a             	cmp    BYTE PTR [rdx+rcx*4],al
    37bb:	74 7c                	je     0x3839
    37bd:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    37c4:	48 8b 05 05 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d05]        # 0x54d0
    37cb:	49 0f af c9          	imul   rcx,r9
    37cf:	49 03 c8             	add    rcx,r8
    37d2:	44 88 54 88 02       	mov    BYTE PTR [rax+rcx*4+0x2],r10b
    37d7:	49 8b c9             	mov    rcx,r9
    37da:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    37e1:	00 
    37e2:	48 8b 05 07 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d07]        # 0x54f0
    37e9:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    37f0:	49 03 c8             	add    rcx,r8
    37f3:	49 0f af d1          	imul   rdx,r9
    37f7:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    37fb:	48 8b 05 ce 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cce]        # 0x54d0
    3802:	49 03 d0             	add    rdx,r8
    3805:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    3809:	49 8b c9             	mov    rcx,r9
    380c:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    3813:	00 
    3814:	48 8b 05 d5 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd5]        # 0x54f0
    381b:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    3822:	49 03 c8             	add    rcx,r8
    3825:	49 0f af d1          	imul   rdx,r9
    3829:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    382c:	48 8b 05 9d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c9d]        # 0x54d0
    3833:	49 03 d0             	add    rdx,r8
    3836:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    3839:	49 ff c0             	inc    r8
    383c:	4c 3b 87 78 01 00 00 	cmp    r8,QWORD PTR [rdi+0x178]
    3843:	0f 82 32 ff ff ff    	jb     0x377b
    3849:	49 ff c1             	inc    r9
    384c:	4c 3b 8f 80 01 00 00 	cmp    r9,QWORD PTR [rdi+0x180]
    3853:	0f 82 12 ff ff ff    	jb     0x376b
    3859:	45 33 c0             	xor    r8d,r8d
    385c:	48 85 db             	test   rbx,rbx
    385f:	0f 84 c3 00 00 00    	je     0x3928
    3865:	44 8b ac 24 b8 00 00 	mov    r13d,DWORD PTR [rsp+0xb8]
    386c:	00 
    386d:	44 8b d6             	mov    r10d,esi
    3870:	45 33 c9             	xor    r9d,r9d
    3873:	4d 85 d2             	test   r10,r10
    3876:	0f 84 98 00 00 00    	je     0x3914
    387c:	41 8b d6             	mov    edx,r14d
    387f:	49 03 d0             	add    rdx,r8
    3882:	8b f5                	mov    esi,ebp
    3884:	49 0f af d4          	imul   rdx,r12
    3888:	49 03 f0             	add    rsi,r8
    388b:	45 8b df             	mov    r11d,r15d
    388e:	49 03 d5             	add    rdx,r13
    3891:	48 c1 e2 02          	shl    rdx,0x2
    3895:	48 8b 05 34 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c34]        # 0x54d0
    389c:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    38a3:	48 0f af ce          	imul   rcx,rsi
    38a7:	49 03 cb             	add    rcx,r11
    38aa:	49 03 c9             	add    rcx,r9
    38ad:	8a 4c 88 02          	mov    cl,BYTE PTR [rax+rcx*4+0x2]
    38b1:	48 8b 05 00 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c00]        # 0x54b8
    38b8:	88 4c 02 02          	mov    BYTE PTR [rdx+rax*1+0x2],cl
    38bc:	48 8b 05 0d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c0d]        # 0x54d0
    38c3:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    38ca:	48 0f af ce          	imul   rcx,rsi
    38ce:	49 03 cb             	add    rcx,r11
    38d1:	49 03 c9             	add    rcx,r9
    38d4:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    38d8:	48 8b 05 d9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd9]        # 0x54b8
    38df:	88 4c 02 01          	mov    BYTE PTR [rdx+rax*1+0x1],cl
    38e3:	48 8b 05 e6 1b 00 00 	mov    rax,QWORD PTR [rip+0x1be6]        # 0x54d0
    38ea:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    38f1:	48 0f af ce          	imul   rcx,rsi
    38f5:	49 03 cb             	add    rcx,r11
    38f8:	49 03 c9             	add    rcx,r9
    38fb:	49 ff c1             	inc    r9
    38fe:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    3901:	48 8b 05 b0 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb0]        # 0x54b8
    3908:	88 0c 02             	mov    BYTE PTR [rdx+rax*1],cl
    390b:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    390f:	4d 3b ca             	cmp    r9,r10
    3912:	72 81                	jb     0x3895
    3914:	49 ff c0             	inc    r8
    3917:	4c 3b c3             	cmp    r8,rbx
    391a:	0f 82 50 ff ff ff    	jb     0x3870
    3920:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    3927:	00 
    3928:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    392e:	45 33 c9             	xor    r9d,r9d
    3931:	48 63 0d 60 1c 00 00 	movsxd rcx,DWORD PTR [rip+0x1c60]        # 0x5598
    3938:	48 63 05 49 1c 00 00 	movsxd rax,DWORD PTR [rip+0x1c49]        # 0x5588
    393f:	4c 8b 97 98 00 00 00 	mov    r10,QWORD PTR [rdi+0x98]
    3946:	48 8b 15 6b 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b6b]        # 0x54b8
    394d:	41 8d 59 02          	lea    ebx,[r9+0x2]
    3951:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
    3956:	44 8b c3             	mov    r8d,ebx
    3959:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    395e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3963:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3968:	49 8b ca             	mov    rcx,r10
    396b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3971:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    3975:	48 85 c0             	test   rax,rax
    3978:	0f 88 3f 02 00 00    	js     0x3bbd
    397e:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    3984:	44 8b c3             	mov    r8d,ebx
    3987:	48 8b 87 80 01 00 00 	mov    rax,QWORD PTR [rdi+0x180]
    398e:	48 63 0d 73 1b 00 00 	movsxd rcx,DWORD PTR [rip+0x1b73]        # 0x5508
    3995:	48 63 15 60 1b 00 00 	movsxd rdx,DWORD PTR [rip+0x1b60]        # 0x54fc
    399c:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    39a1:	48 8b 87 78 01 00 00 	mov    rax,QWORD PTR [rdi+0x178]
    39a8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    39ad:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    39b2:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    39b7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    39bd:	e9 c4 01 00 00       	jmp    0x3b86
    39c2:	48 8b 87 80 01 00 00 	mov    rax,QWORD PTR [rdi+0x180]
    39c9:	4c 8b 97 98 00 00 00 	mov    r10,QWORD PTR [rdi+0x98]
    39d0:	48 8b 15 29 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b29]        # 0x5500
    39d7:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    39dc:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    39e1:	48 8b 87 78 01 00 00 	mov    rax,QWORD PTR [rdi+0x178]
    39e8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    39ed:	49 63 c8             	movsxd rcx,r8d
    39f0:	41 b8 01 00 00 00    	mov    r8d,0x1
    39f6:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    39fb:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    3a00:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3a05:	49 8b ca             	mov    rcx,r10
    3a08:	4c 63 cb             	movsxd r9,ebx
    3a0b:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    3a0f:	33 db                	xor    ebx,ebx
    3a11:	48 85 c0             	test   rax,rax
    3a14:	0f 88 a3 01 00 00    	js     0x3bbd
    3a1a:	4c 8b 87 78 01 00 00 	mov    r8,QWORD PTR [rdi+0x178]
    3a21:	4c 0f af 87 80 01 00 	imul   r8,QWORD PTR [rdi+0x180]
    3a28:	00 
    3a29:	48 8b 05 e8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ae8]        # 0x5518
    3a30:	48 8b 15 c9 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1ac9]        # 0x5500
    3a37:	48 8b 0d 92 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a92]        # 0x54d0
    3a3e:	49 c1 e0 02          	shl    r8,0x2
    3a42:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3a48:	44 8b cb             	mov    r9d,ebx
    3a4b:	48 39 9f 80 01 00 00 	cmp    QWORD PTR [rdi+0x180],rbx
    3a52:	0f 86 ee 00 00 00    	jbe    0x3b46
    3a58:	4c 8b c3             	mov    r8,rbx
    3a5b:	48 39 9f 78 01 00 00 	cmp    QWORD PTR [rdi+0x178],rbx
    3a62:	0f 86 ce 00 00 00    	jbe    0x3b36
    3a68:	48 8b 15 81 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a81]        # 0x54f0
    3a6f:	49 8b c9             	mov    rcx,r9
    3a72:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    3a79:	00 
    3a7a:	49 03 c8             	add    rcx,r8
    3a7d:	44 8a 54 8a 02       	mov    r10b,BYTE PTR [rdx+rcx*4+0x2]
    3a82:	44 3a 97 76 01 00 00 	cmp    r10b,BYTE PTR [rdi+0x176]
    3a89:	0f 84 97 00 00 00    	je     0x3b26
    3a8f:	8a 87 75 01 00 00    	mov    al,BYTE PTR [rdi+0x175]
    3a95:	38 44 8a 01          	cmp    BYTE PTR [rdx+rcx*4+0x1],al
    3a99:	0f 84 87 00 00 00    	je     0x3b26
    3a9f:	8a 87 74 01 00 00    	mov    al,BYTE PTR [rdi+0x174]
    3aa5:	38 04 8a             	cmp    BYTE PTR [rdx+rcx*4],al
    3aa8:	74 7c                	je     0x3b26
    3aaa:	48 8b 8f 78 01 00 00 	mov    rcx,QWORD PTR [rdi+0x178]
    3ab1:	48 8b 05 18 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a18]        # 0x54d0
    3ab8:	49 0f af c9          	imul   rcx,r9
    3abc:	49 03 c8             	add    rcx,r8
    3abf:	44 88 54 88 02       	mov    BYTE PTR [rax+rcx*4+0x2],r10b
    3ac4:	49 8b c9             	mov    rcx,r9
    3ac7:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    3ace:	00 
    3acf:	48 8b 05 1a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a1a]        # 0x54f0
    3ad6:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    3add:	49 03 c8             	add    rcx,r8
    3ae0:	49 0f af d1          	imul   rdx,r9
    3ae4:	8a 4c 88 01          	mov    cl,BYTE PTR [rax+rcx*4+0x1]
    3ae8:	48 8b 05 e1 19 00 00 	mov    rax,QWORD PTR [rip+0x19e1]        # 0x54d0
    3aef:	49 03 d0             	add    rdx,r8
    3af2:	88 4c 90 01          	mov    BYTE PTR [rax+rdx*4+0x1],cl
    3af6:	49 8b c9             	mov    rcx,r9
    3af9:	48 0f af 8f 90 01 00 	imul   rcx,QWORD PTR [rdi+0x190]
    3b00:	00 
    3b01:	48 8b 05 e8 19 00 00 	mov    rax,QWORD PTR [rip+0x19e8]        # 0x54f0
    3b08:	48 8b 97 78 01 00 00 	mov    rdx,QWORD PTR [rdi+0x178]
    3b0f:	49 03 c8             	add    rcx,r8
    3b12:	49 0f af d1          	imul   rdx,r9
    3b16:	8a 0c 88             	mov    cl,BYTE PTR [rax+rcx*4]
    3b19:	48 8b 05 b0 19 00 00 	mov    rax,QWORD PTR [rip+0x19b0]        # 0x54d0
    3b20:	49 03 d0             	add    rdx,r8
    3b23:	88 0c 90             	mov    BYTE PTR [rax+rdx*4],cl
    3b26:	49 ff c0             	inc    r8
    3b29:	4c 3b 87 78 01 00 00 	cmp    r8,QWORD PTR [rdi+0x178]
    3b30:	0f 82 32 ff ff ff    	jb     0x3a68
    3b36:	49 ff c1             	inc    r9
    3b39:	4c 3b 8f 80 01 00 00 	cmp    r9,QWORD PTR [rdi+0x180]
    3b40:	0f 82 12 ff ff ff    	jb     0x3a58
    3b46:	48 8b 87 80 01 00 00 	mov    rax,QWORD PTR [rdi+0x180]
    3b4d:	41 b8 02 00 00 00    	mov    r8d,0x2
    3b53:	48 63 0d ae 19 00 00 	movsxd rcx,DWORD PTR [rip+0x19ae]        # 0x5508
    3b5a:	48 63 15 9b 19 00 00 	movsxd rdx,DWORD PTR [rip+0x199b]        # 0x54fc
    3b61:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
    3b66:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3b6b:	48 8b 87 78 01 00 00 	mov    rax,QWORD PTR [rdi+0x178]
    3b72:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3b77:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3b7c:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    3b81:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3b86:	4c 8b 97 98 00 00 00 	mov    r10,QWORD PTR [rdi+0x98]
    3b8d:	45 33 c9             	xor    r9d,r9d
    3b90:	48 8b 15 39 19 00 00 	mov    rdx,QWORD PTR [rip+0x1939]        # 0x54d0
    3b97:	49 8b ca             	mov    rcx,r10
    3b9a:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    3b9e:	48 85 c0             	test   rax,rax
    3ba1:	78 1a                	js     0x3bbd
    3ba3:	44 8b 05 5e 19 00 00 	mov    r8d,DWORD PTR [rip+0x195e]        # 0x5508
    3baa:	8b 1d 4c 19 00 00    	mov    ebx,DWORD PTR [rip+0x194c]        # 0x54fc
    3bb0:	89 1d e2 19 00 00    	mov    DWORD PTR [rip+0x19e2],ebx        # 0x5598
    3bb6:	44 89 05 cb 19 00 00 	mov    DWORD PTR [rip+0x19cb],r8d        # 0x5588
    3bbd:	48 83 c4 68          	add    rsp,0x68
    3bc1:	41 5f                	pop    r15
    3bc3:	41 5e                	pop    r14
    3bc5:	41 5d                	pop    r13
    3bc7:	41 5c                	pop    r12
    3bc9:	5f                   	pop    rdi
    3bca:	5e                   	pop    rsi
    3bcb:	5d                   	pop    rbp
    3bcc:	5b                   	pop    rbx
    3bcd:	c3                   	ret
    3bce:	cc                   	int3
    3bcf:	cc                   	int3
    3bd0:	48 8b c4             	mov    rax,rsp
    3bd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3bd7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3bdb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3bdf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3be3:	41 56                	push   r14
    3be5:	48 83 ec 20          	sub    rsp,0x20
    3be9:	45 33 f6             	xor    r14d,r14d
    3bec:	48 8b d9             	mov    rbx,rcx
    3bef:	44 38 35 03 19 00 00 	cmp    BYTE PTR [rip+0x1903],r14b        # 0x54f9
    3bf6:	0f 84 8b 06 00 00    	je     0x4287
    3bfc:	44 38 b1 9e 01 00 00 	cmp    BYTE PTR [rcx+0x19e],r14b
    3c03:	0f 85 7e 06 00 00    	jne    0x4287
    3c09:	44 38 b1 9c 01 00 00 	cmp    BYTE PTR [rcx+0x19c],r14b
    3c10:	0f 85 71 06 00 00    	jne    0x4287
    3c16:	44 38 b1 a0 01 00 00 	cmp    BYTE PTR [rcx+0x1a0],r14b
    3c1d:	0f 85 64 06 00 00    	jne    0x4287
    3c23:	44 38 b1 a2 01 00 00 	cmp    BYTE PTR [rcx+0x1a2],r14b
    3c2a:	0f 85 57 06 00 00    	jne    0x4287
    3c30:	48 8b 05 e1 18 00 00 	mov    rax,QWORD PTR [rip+0x18e1]        # 0x5518
    3c37:	48 8d b1 c0 00 00 00 	lea    rsi,[rcx+0xc0]
    3c3e:	45 33 c0             	xor    r8d,r8d
    3c41:	41 8d 56 20          	lea    edx,[r14+0x20]
    3c45:	48 8b ce             	mov    rcx,rsi
    3c48:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3c4e:	48 8b 3d 0b 19 00 00 	mov    rdi,QWORD PTR [rip+0x190b]        # 0x5560
    3c55:	48 8d 2d 04 19 00 00 	lea    rbp,[rip+0x1904]        # 0x5560
    3c5c:	48 3b fd             	cmp    rdi,rbp
    3c5f:	0f 84 fd 01 00 00    	je     0x3e62
    3c65:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3c69:	48 8b d6             	mov    rdx,rsi
    3c6c:	48 8b c8             	mov    rcx,rax
    3c6f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3c72:	48 8b d0             	mov    rdx,rax
    3c75:	48 85 c0             	test   rax,rax
    3c78:	79 0a                	jns    0x3c84
    3c7a:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3c7d:	48 3b fd             	cmp    rdi,rbp
    3c80:	75 e3                	jne    0x3c65
    3c82:	eb 0f                	jmp    0x3c93
    3c84:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3c88:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3c8c:	48 89 8b a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rcx
    3c93:	48 85 d2             	test   rdx,rdx
    3c96:	0f 88 c6 01 00 00    	js     0x3e62
    3c9c:	4c 8b 8b a8 00 00 00 	mov    r9,QWORD PTR [rbx+0xa8]
    3ca3:	33 d2                	xor    edx,edx
    3ca5:	4c 8b 93 98 00 00 00 	mov    r10,QWORD PTR [rbx+0x98]
    3cac:	bf 01 00 00 00       	mov    edi,0x1
    3cb1:	41 8b 41 18          	mov    eax,DWORD PTR [r9+0x18]
    3cb5:	41 2b 01             	sub    eax,DWORD PTR [r9]
    3cb8:	49 8b 4a 18          	mov    rcx,QWORD PTR [r10+0x18]
    3cbc:	69 c0 10 27 00 00    	imul   eax,eax,0x2710
    3cc2:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    3cc6:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    3cc8:	41 2b 09             	sub    ecx,DWORD PTR [r9]
    3ccb:	41 f7 70 04          	div    DWORD PTR [r8+0x4]
    3ccf:	33 d2                	xor    edx,edx
    3cd1:	44 8b c0             	mov    r8d,eax
    3cd4:	69 c1 10 27 00 00    	imul   eax,ecx,0x2710
    3cda:	41 f7 f0             	div    r8d
    3cdd:	33 d2                	xor    edx,edx
    3cdf:	8b c8                	mov    ecx,eax
    3ce1:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    3ce4:	49 8b 4a 18          	mov    rcx,QWORD PTR [r10+0x18]
    3ce8:	41 8b 41 20          	mov    eax,DWORD PTR [r9+0x20]
    3cec:	41 2b 41 08          	sub    eax,DWORD PTR [r9+0x8]
    3cf0:	69 c0 10 27 00 00    	imul   eax,eax,0x2710
    3cf6:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    3cfa:	8b 8b c8 00 00 00    	mov    ecx,DWORD PTR [rbx+0xc8]
    3d00:	41 2b 49 08          	sub    ecx,DWORD PTR [r9+0x8]
    3d04:	41 f7 70 08          	div    DWORD PTR [r8+0x8]
    3d08:	33 d2                	xor    edx,edx
    3d0a:	44 8b c0             	mov    r8d,eax
    3d0d:	69 c1 10 27 00 00    	imul   eax,ecx,0x2710
    3d13:	41 f7 f0             	div    r8d
    3d16:	8b 93 d8 00 00 00    	mov    edx,DWORD PTR [rbx+0xd8]
    3d1c:	8b c8                	mov    ecx,eax
    3d1e:	8a 05 7c 17 00 00    	mov    al,BYTE PTR [rip+0x177c]        # 0x54a0
    3d24:	48 89 8b c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rcx
    3d2b:	8a 0d 3f 17 00 00    	mov    cl,BYTE PTR [rip+0x173f]        # 0x5470
    3d31:	23 d7                	and    edx,edi
    3d33:	74 10                	je     0x3d45
    3d35:	40 88 bb a2 01 00 00 	mov    BYTE PTR [rbx+0x1a2],dil
    3d3c:	40 88 3d 89 17 00 00 	mov    BYTE PTR [rip+0x1789],dil        # 0x54cc
    3d43:	eb 6f                	jmp    0x3db4
    3d45:	84 c9                	test   cl,cl
    3d47:	75 05                	jne    0x3d4e
    3d49:	40 3a c7             	cmp    al,dil
    3d4c:	74 09                	je     0x3d57
    3d4e:	44 38 b3 e9 01 00 00 	cmp    BYTE PTR [rbx+0x1e9],r14b
    3d55:	75 5d                	jne    0x3db4
    3d57:	44 38 35 6e 17 00 00 	cmp    BYTE PTR [rip+0x176e],r14b        # 0x54cc
    3d5e:	74 54                	je     0x3db4
    3d60:	40 38 3d 7d 17 00 00 	cmp    BYTE PTR [rip+0x177d],dil        # 0x54e4
    3d67:	75 10                	jne    0x3d79
    3d69:	c6 83 a2 01 00 00 02 	mov    BYTE PTR [rbx+0x1a2],0x2
    3d70:	44 88 35 6d 17 00 00 	mov    BYTE PTR [rip+0x176d],r14b        # 0x54e4
    3d77:	eb 07                	jmp    0x3d80
    3d79:	40 88 bb a2 01 00 00 	mov    BYTE PTR [rbx+0x1a2],dil
    3d80:	8b 06                	mov    eax,DWORD PTR [rsi]
    3d82:	40 8a cf             	mov    cl,dil
    3d85:	89 83 e0 01 00 00    	mov    DWORD PTR [rbx+0x1e0],eax
    3d8b:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [rbx+0xc8]
    3d91:	89 83 e4 01 00 00    	mov    DWORD PTR [rbx+0x1e4],eax
    3d97:	41 8a c6             	mov    al,r14b
    3d9a:	88 05 00 17 00 00    	mov    BYTE PTR [rip+0x1700],al        # 0x54a0
    3da0:	40 88 bb a3 01 00 00 	mov    BYTE PTR [rbx+0x1a3],dil
    3da7:	88 0d c3 16 00 00    	mov    BYTE PTR [rip+0x16c3],cl        # 0x5470
    3dad:	44 88 35 18 17 00 00 	mov    BYTE PTR [rip+0x1718],r14b        # 0x54cc
    3db4:	85 d2                	test   edx,edx
    3db6:	0f 84 99 00 00 00    	je     0x3e55
    3dbc:	40 3a cf             	cmp    cl,dil
    3dbf:	0f 85 90 00 00 00    	jne    0x3e55
    3dc5:	84 c0                	test   al,al
    3dc7:	0f 85 88 00 00 00    	jne    0x3e55
    3dcd:	44 88 35 9c 16 00 00 	mov    BYTE PTR [rip+0x169c],r14b        # 0x5470
    3dd4:	40 88 3d c5 16 00 00 	mov    BYTE PTR [rip+0x16c5],dil        # 0x54a0
    3ddb:	44 38 b3 a4 01 00 00 	cmp    BYTE PTR [rbx+0x1a4],r14b
    3de2:	75 28                	jne    0x3e0c
    3de4:	48 8b 05 2d 17 00 00 	mov    rax,QWORD PTR [rip+0x172d]        # 0x5518
    3deb:	ba 02 00 00 00       	mov    edx,0x2
    3df0:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    3df7:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    3dfd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3e00:	40 8a c7             	mov    al,dil
    3e03:	40 88 bb a4 01 00 00 	mov    BYTE PTR [rbx+0x1a4],dil
    3e0a:	eb 06                	jmp    0x3e12
    3e0c:	8a 05 d6 12 00 00    	mov    al,BYTE PTR [rip+0x12d6]        # 0x50e8
    3e12:	84 c0                	test   al,al
    3e14:	75 17                	jne    0x3e2d
    3e16:	44 38 b3 a4 01 00 00 	cmp    BYTE PTR [rbx+0x1a4],r14b
    3e1d:	74 0e                	je     0x3e2d
    3e1f:	44 88 b3 a4 01 00 00 	mov    BYTE PTR [rbx+0x1a4],r14b
    3e26:	40 88 3d b7 16 00 00 	mov    BYTE PTR [rip+0x16b7],dil        # 0x54e4
    3e2d:	40 38 3d b0 16 00 00 	cmp    BYTE PTR [rip+0x16b0],dil        # 0x54e4
    3e34:	41 0f b6 c6          	movzx  eax,r14b
    3e38:	0f 44 c7             	cmove  eax,edi
    3e3b:	88 05 a7 12 00 00    	mov    BYTE PTR [rip+0x12a7],al        # 0x50e8
    3e41:	8b 06                	mov    eax,DWORD PTR [rsi]
    3e43:	89 83 d8 01 00 00    	mov    DWORD PTR [rbx+0x1d8],eax
    3e49:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [rbx+0xc8]
    3e4f:	89 83 dc 01 00 00    	mov    DWORD PTR [rbx+0x1dc],eax
    3e55:	48 8b cb             	mov    rcx,rbx
    3e58:	e8 0f f3 ff ff       	call   0x316c
    3e5d:	e9 25 04 00 00       	jmp    0x4287
    3e62:	48 8b 05 af 16 00 00 	mov    rax,QWORD PTR [rip+0x16af]        # 0x5518
    3e69:	48 8d b3 b0 00 00 00 	lea    rsi,[rbx+0xb0]
    3e70:	45 33 c0             	xor    r8d,r8d
    3e73:	48 8b ce             	mov    rcx,rsi
    3e76:	41 8d 50 10          	lea    edx,[r8+0x10]
    3e7a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3e80:	48 8b 3d 39 17 00 00 	mov    rdi,QWORD PTR [rip+0x1739]        # 0x55c0
    3e87:	48 8d 2d 32 17 00 00 	lea    rbp,[rip+0x1732]        # 0x55c0
    3e8e:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
    3e95:	00 00 80 
    3e98:	eb 18                	jmp    0x3eb2
    3e9a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3e9e:	48 8b d6             	mov    rdx,rsi
    3ea1:	48 8b c8             	mov    rcx,rax
    3ea4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3ea7:	48 8b d0             	mov    rdx,rax
    3eaa:	48 85 c0             	test   rax,rax
    3ead:	79 0a                	jns    0x3eb9
    3eaf:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3eb2:	48 3b fd             	cmp    rdi,rbp
    3eb5:	75 e3                	jne    0x3e9a
    3eb7:	eb 0f                	jmp    0x3ec8
    3eb9:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3ebd:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3ec1:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    3ec8:	4c 8b d2             	mov    r10,rdx
    3ecb:	48 85 d2             	test   rdx,rdx
    3ece:	0f 88 b3 03 00 00    	js     0x4287
    3ed4:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    3edb:	bf 01 00 00 00       	mov    edi,0x1
    3ee0:	8b 06                	mov    eax,DWORD PTR [rsi]
    3ee2:	8d 04 80             	lea    eax,[rax+rax*4]
    3ee5:	03 c0                	add    eax,eax
    3ee7:	99                   	cdq
    3ee8:	f7 39                	idiv   DWORD PTR [rcx]
    3eea:	01 83 5c 01 00 00    	add    DWORD PTR [rbx+0x15c],eax
    3ef0:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    3ef7:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [rbx+0xb4]
    3efd:	8d 04 80             	lea    eax,[rax+rax*4]
    3f00:	03 c0                	add    eax,eax
    3f02:	99                   	cdq
    3f03:	f7 79 08             	idiv   DWORD PTR [rcx+0x8]
    3f06:	01 83 60 01 00 00    	add    DWORD PTR [rbx+0x160],eax
    3f0c:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    3f13:	8b 01                	mov    eax,DWORD PTR [rcx]
    3f15:	89 05 d1 11 00 00    	mov    DWORD PTR [rip+0x11d1],eax        # 0x50ec
    3f1b:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    3f1e:	01 bb 68 01 00 00    	add    DWORD PTR [rbx+0x168],edi
    3f24:	83 bb 68 01 00 00 10 	cmp    DWORD PTR [rbx+0x168],0x10
    3f2b:	89 05 73 11 00 00    	mov    DWORD PTR [rip+0x1173],eax        # 0x50a4
    3f31:	0f 85 a3 00 00 00    	jne    0x3fda
    3f37:	41 b8 67 66 66 66    	mov    r8d,0x66666667
    3f3d:	41 8b c0             	mov    eax,r8d
    3f40:	f7 ab 5c 01 00 00    	imul   DWORD PTR [rbx+0x15c]
    3f46:	41 8b c0             	mov    eax,r8d
    3f49:	41 b8 00 80 00 00    	mov    r8d,0x8000
    3f4f:	44 8b da             	mov    r11d,edx
    3f52:	f7 ab 60 01 00 00    	imul   DWORD PTR [rbx+0x160]
    3f58:	41 c1 fb 02          	sar    r11d,0x2
    3f5c:	44 8b ca             	mov    r9d,edx
    3f5f:	41 8b cb             	mov    ecx,r11d
    3f62:	c1 e9 1f             	shr    ecx,0x1f
    3f65:	41 8b d0             	mov    edx,r8d
    3f68:	44 03 d9             	add    r11d,ecx
    3f6b:	41 c1 f9 02          	sar    r9d,0x2
    3f6f:	41 8b c1             	mov    eax,r9d
    3f72:	44 89 9b 5c 01 00 00 	mov    DWORD PTR [rbx+0x15c],r11d
    3f79:	c1 e8 1f             	shr    eax,0x1f
    3f7c:	41 8b cb             	mov    ecx,r11d
    3f7f:	2b 8b 54 01 00 00    	sub    ecx,DWORD PTR [rbx+0x154]
    3f85:	44 03 c8             	add    r9d,eax
    3f88:	41 8b c1             	mov    eax,r9d
    3f8b:	44 89 8b 60 01 00 00 	mov    DWORD PTR [rbx+0x160],r9d
    3f92:	2b 83 58 01 00 00    	sub    eax,DWORD PTR [rbx+0x158]
    3f98:	0f af c0             	imul   eax,eax
    3f9b:	0f af c9             	imul   ecx,ecx
    3f9e:	8d 34 08             	lea    esi,[rax+rcx*1]
    3fa1:	8b ca                	mov    ecx,edx
    3fa3:	8b c2                	mov    eax,edx
    3fa5:	0f af ca             	imul   ecx,edx
    3fa8:	41 33 c0             	xor    eax,r8d
    3fab:	3b ce                	cmp    ecx,esi
    3fad:	0f 46 c2             	cmovbe eax,edx
    3fb0:	41 d1 e8             	shr    r8d,1
    3fb3:	8b d0                	mov    edx,eax
    3fb5:	74 05                	je     0x3fbc
    3fb7:	41 0b d0             	or     edx,r8d
    3fba:	eb e5                	jmp    0x3fa1
    3fbc:	c1 ea 04             	shr    edx,0x4
    3fbf:	89 93 64 01 00 00    	mov    DWORD PTR [rbx+0x164],edx
    3fc5:	44 89 9b 54 01 00 00 	mov    DWORD PTR [rbx+0x154],r11d
    3fcc:	44 89 8b 58 01 00 00 	mov    DWORD PTR [rbx+0x158],r9d
    3fd3:	44 89 b3 68 01 00 00 	mov    DWORD PTR [rbx+0x168],r14d
    3fda:	8a 05 c0 10 00 00    	mov    al,BYTE PTR [rip+0x10c0]        # 0x50a0
    3fe0:	8b 0d 16 15 00 00    	mov    ecx,DWORD PTR [rip+0x1516]        # 0x54fc
    3fe6:	8b 15 1c 15 00 00    	mov    edx,DWORD PTR [rip+0x151c]        # 0x5508
    3fec:	40 3a c7             	cmp    al,dil
    3fef:	75 61                	jne    0x4052
    3ff1:	44 38 35 c8 14 00 00 	cmp    BYTE PTR [rip+0x14c8],r14b        # 0x54c0
    3ff8:	0f 85 b4 00 00 00    	jne    0x40b2
    3ffe:	40 38 bb bd 00 00 00 	cmp    BYTE PTR [rbx+0xbd],dil
    4005:	0f 85 a7 00 00 00    	jne    0x40b2
    400b:	8b 83 5c 01 00 00    	mov    eax,DWORD PTR [rbx+0x15c]
    4011:	44 8a c7             	mov    r8b,dil
    4014:	89 83 54 01 00 00    	mov    DWORD PTR [rbx+0x154],eax
    401a:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    4020:	89 83 58 01 00 00    	mov    DWORD PTR [rbx+0x158],eax
    4026:	41 8a c6             	mov    al,r14b
    4029:	4c 89 b3 64 01 00 00 	mov    QWORD PTR [rbx+0x164],r14
    4030:	88 05 6a 10 00 00    	mov    BYTE PTR [rip+0x106a],al        # 0x50a0
    4036:	40 88 bb 9c 01 00 00 	mov    BYTE PTR [rbx+0x19c],dil
    403d:	40 88 3d 7c 14 00 00 	mov    BYTE PTR [rip+0x147c],dil        # 0x54c0
    4044:	89 8b a8 01 00 00    	mov    DWORD PTR [rbx+0x1a8],ecx
    404a:	89 93 ac 01 00 00    	mov    DWORD PTR [rbx+0x1ac],edx
    4050:	eb 07                	jmp    0x4059
    4052:	44 8a 05 67 14 00 00 	mov    r8b,BYTE PTR [rip+0x1467]        # 0x54c0
    4059:	84 c0                	test   al,al
    405b:	75 55                	jne    0x40b2
    405d:	44 3a c7             	cmp    r8b,dil
    4060:	75 50                	jne    0x40b2
    4062:	40 88 bb 9c 01 00 00 	mov    BYTE PTR [rbx+0x19c],dil
    4069:	44 38 b3 bd 00 00 00 	cmp    BYTE PTR [rbx+0xbd],r14b
    4070:	75 40                	jne    0x40b2
    4072:	8b 83 5c 01 00 00    	mov    eax,DWORD PTR [rbx+0x15c]
    4078:	89 83 54 01 00 00    	mov    DWORD PTR [rbx+0x154],eax
    407e:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    4084:	89 83 58 01 00 00    	mov    DWORD PTR [rbx+0x158],eax
    408a:	4c 89 b3 64 01 00 00 	mov    QWORD PTR [rbx+0x164],r14
    4091:	89 8b b0 01 00 00    	mov    DWORD PTR [rbx+0x1b0],ecx
    4097:	89 93 b4 01 00 00    	mov    DWORD PTR [rbx+0x1b4],edx
    409d:	40 88 bb 9d 01 00 00 	mov    BYTE PTR [rbx+0x19d],dil
    40a4:	40 88 3d f5 0f 00 00 	mov    BYTE PTR [rip+0xff5],dil        # 0x50a0
    40ab:	44 88 35 0e 14 00 00 	mov    BYTE PTR [rip+0x140e],r14b        # 0x54c0
    40b2:	44 8a 05 f0 13 00 00 	mov    r8b,BYTE PTR [rip+0x13f0]        # 0x54a9
    40b9:	45 84 c0             	test   r8b,r8b
    40bc:	0f 85 55 01 00 00    	jne    0x4217
    40c2:	40 38 3d 28 10 00 00 	cmp    BYTE PTR [rip+0x1028],dil        # 0x50f1
    40c9:	0f 85 b8 01 00 00    	jne    0x4287
    40cf:	40 38 bb bc 00 00 00 	cmp    BYTE PTR [rbx+0xbc],dil
    40d6:	0f 85 ab 01 00 00    	jne    0x4287
    40dc:	8b 83 5c 01 00 00    	mov    eax,DWORD PTR [rbx+0x15c]
    40e2:	bd 40 4b 4c 00       	mov    ebp,0x4c4b40
    40e7:	89 83 54 01 00 00    	mov    DWORD PTR [rbx+0x154],eax
    40ed:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    40f3:	89 83 58 01 00 00    	mov    DWORD PTR [rbx+0x158],eax
    40f9:	4c 89 b3 64 01 00 00 	mov    QWORD PTR [rbx+0x164],r14
    4100:	44 38 b3 a4 01 00 00 	cmp    BYTE PTR [rbx+0x1a4],r14b
    4107:	75 34                	jne    0x413d
    4109:	48 8b 05 08 14 00 00 	mov    rax,QWORD PTR [rip+0x1408]        # 0x5518
    4110:	44 8b c5             	mov    r8d,ebp
    4113:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    411a:	ba 02 00 00 00       	mov    edx,0x2
    411f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4122:	8b 0d d4 13 00 00    	mov    ecx,DWORD PTR [rip+0x13d4]        # 0x54fc
    4128:	4c 8b d0             	mov    r10,rax
    412b:	8b 15 d7 13 00 00    	mov    edx,DWORD PTR [rip+0x13d7]        # 0x5508
    4131:	40 8a c7             	mov    al,dil
    4134:	40 88 bb a4 01 00 00 	mov    BYTE PTR [rbx+0x1a4],dil
    413b:	eb 06                	jmp    0x4143
    413d:	8a 05 ad 0f 00 00    	mov    al,BYTE PTR [rip+0xfad]        # 0x50f0
    4143:	84 c0                	test   al,al
    4145:	75 1c                	jne    0x4163
    4147:	44 38 b3 a4 01 00 00 	cmp    BYTE PTR [rbx+0x1a4],r14b
    414e:	74 13                	je     0x4163
    4150:	44 88 b3 a4 01 00 00 	mov    BYTE PTR [rbx+0x1a4],r14b
    4157:	44 8a cf             	mov    r9b,dil
    415a:	40 88 3d 97 13 00 00 	mov    BYTE PTR [rip+0x1397],dil        # 0x54f8
    4161:	eb 07                	jmp    0x416a
    4163:	44 8a 0d 8e 13 00 00 	mov    r9b,BYTE PTR [rip+0x138e]        # 0x54f8
    416a:	40 88 3d 38 13 00 00 	mov    BYTE PTR [rip+0x1338],dil        # 0x54a9
    4171:	41 8a c6             	mov    al,r14b
    4174:	88 05 76 0f 00 00    	mov    BYTE PTR [rip+0xf76],al        # 0x50f0
    417a:	44 8a c7             	mov    r8b,dil
    417d:	44 88 35 6d 0f 00 00 	mov    BYTE PTR [rip+0xf6d],r14b        # 0x50f1
    4184:	40 88 bb 9e 01 00 00 	mov    BYTE PTR [rbx+0x19e],dil
    418b:	44 3a cf             	cmp    r9b,dil
    418e:	75 79                	jne    0x4209
    4190:	44 8b 8b b8 01 00 00 	mov    r9d,DWORD PTR [rbx+0x1b8]
    4197:	8d 41 fe             	lea    eax,[rcx-0x2]
    419a:	44 3b c8             	cmp    r9d,eax
    419d:	7c 2b                	jl     0x41ca
    419f:	8d 41 02             	lea    eax,[rcx+0x2]
    41a2:	44 3b c8             	cmp    r9d,eax
    41a5:	7f 23                	jg     0x41ca
    41a7:	44 8b 8b bc 01 00 00 	mov    r9d,DWORD PTR [rbx+0x1bc]
    41ae:	8d 42 fe             	lea    eax,[rdx-0x2]
    41b1:	44 3b c8             	cmp    r9d,eax
    41b4:	7c 14                	jl     0x41ca
    41b6:	8d 42 02             	lea    eax,[rdx+0x2]
    41b9:	44 3b c8             	cmp    r9d,eax
    41bc:	7f 0c                	jg     0x41ca
    41be:	44 88 35 33 13 00 00 	mov    BYTE PTR [rip+0x1333],r14b        # 0x54f8
    41c5:	40 8a c7             	mov    al,dil
    41c8:	eb 39                	jmp    0x4203
    41ca:	48 8b 05 47 13 00 00 	mov    rax,QWORD PTR [rip+0x1347]        # 0x5518
    41d1:	4c 8b c5             	mov    r8,rbp
    41d4:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    41db:	ba 02 00 00 00       	mov    edx,0x2
    41e0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    41e3:	8b 0d 13 13 00 00    	mov    ecx,DWORD PTR [rip+0x1313]        # 0x54fc
    41e9:	4c 8b d0             	mov    r10,rax
    41ec:	8b 15 16 13 00 00    	mov    edx,DWORD PTR [rip+0x1316]        # 0x5508
    41f2:	41 8a c6             	mov    al,r14b
    41f5:	44 8a 05 ad 12 00 00 	mov    r8b,BYTE PTR [rip+0x12ad]        # 0x54a9
    41fc:	40 88 bb a4 01 00 00 	mov    BYTE PTR [rbx+0x1a4],dil
    4203:	88 05 e7 0e 00 00    	mov    BYTE PTR [rip+0xee7],al        # 0x50f0
    4209:	89 8b b8 01 00 00    	mov    DWORD PTR [rbx+0x1b8],ecx
    420f:	89 93 bc 01 00 00    	mov    DWORD PTR [rbx+0x1bc],edx
    4215:	eb 06                	jmp    0x421d
    4217:	8a 05 d3 0e 00 00    	mov    al,BYTE PTR [rip+0xed3]        # 0x50f0
    421d:	44 3a c7             	cmp    r8b,dil
    4220:	75 65                	jne    0x4287
    4222:	44 38 35 c8 0e 00 00 	cmp    BYTE PTR [rip+0xec8],r14b        # 0x50f1
    4229:	75 5c                	jne    0x4287
    422b:	84 c0                	test   al,al
    422d:	0f 95 c0             	setne  al
    4230:	40 02 c7             	add    al,dil
    4233:	88 83 9e 01 00 00    	mov    BYTE PTR [rbx+0x19e],al
    4239:	4d 85 d2             	test   r10,r10
    423c:	78 49                	js     0x4287
    423e:	44 38 b3 bc 00 00 00 	cmp    BYTE PTR [rbx+0xbc],r14b
    4245:	75 40                	jne    0x4287
    4247:	8b 83 5c 01 00 00    	mov    eax,DWORD PTR [rbx+0x15c]
    424d:	89 83 54 01 00 00    	mov    DWORD PTR [rbx+0x154],eax
    4253:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    4259:	89 83 58 01 00 00    	mov    DWORD PTR [rbx+0x158],eax
    425f:	4c 89 b3 64 01 00 00 	mov    QWORD PTR [rbx+0x164],r14
    4266:	89 8b c0 01 00 00    	mov    DWORD PTR [rbx+0x1c0],ecx
    426c:	89 93 c4 01 00 00    	mov    DWORD PTR [rbx+0x1c4],edx
    4272:	40 88 bb 9f 01 00 00 	mov    BYTE PTR [rbx+0x19f],dil
    4279:	40 88 3d 71 0e 00 00 	mov    BYTE PTR [rip+0xe71],dil        # 0x50f1
    4280:	44 88 35 22 12 00 00 	mov    BYTE PTR [rip+0x1222],r14b        # 0x54a9
    4287:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    428c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4291:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4296:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    429b:	48 83 c4 20          	add    rsp,0x20
    429f:	41 5e                	pop    r14
    42a1:	c3                   	ret
    42a2:	cc                   	int3
    42a3:	cc                   	int3
    42a4:	48 8b 8a e8 00 00 00 	mov    rcx,QWORD PTR [rdx+0xe8]
    42ab:	45 33 c0             	xor    r8d,r8d
    42ae:	48 8b 05 63 12 00 00 	mov    rax,QWORD PTR [rip+0x1263]        # 0x5518
    42b5:	c6 82 a4 01 00 00 00 	mov    BYTE PTR [rdx+0x1a4],0x0
    42bc:	33 d2                	xor    edx,edx
    42be:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    42c2:	cc                   	int3
    42c3:	cc                   	int3
    42c4:	45 33 c0             	xor    r8d,r8d
    42c7:	44 8b da             	mov    r11d,edx
    42ca:	4c 8b c9             	mov    r9,rcx
    42cd:	44 39 41 08          	cmp    DWORD PTR [rcx+0x8],r8d
    42d1:	76 21                	jbe    0x42f4
    42d3:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    42d6:	45 8b 51 1c          	mov    r10d,DWORD PTR [r9+0x1c]
    42da:	4b 8d 14 40          	lea    rdx,[r8+r8*2]
    42de:	44 3b 14 91          	cmp    r10d,DWORD PTR [rcx+rdx*4]
    42e2:	72 07                	jb     0x42eb
    42e4:	44 3b 54 91 04       	cmp    r10d,DWORD PTR [rcx+rdx*4+0x4]
    42e9:	76 09                	jbe    0x42f4
    42eb:	41 ff c0             	inc    r8d
    42ee:	45 3b 41 08          	cmp    r8d,DWORD PTR [r9+0x8]
    42f2:	72 e6                	jb     0x42da
    42f4:	45 3b 41 08          	cmp    r8d,DWORD PTR [r9+0x8]
    42f8:	73 24                	jae    0x431e
    42fa:	49 8b 01             	mov    rax,QWORD PTR [r9]
    42fd:	4b 8d 0c 40          	lea    rcx,[r8+r8*2]
    4301:	8b 54 88 08          	mov    edx,DWORD PTR [rax+rcx*4+0x8]
    4305:	b8 ad 8b db 68       	mov    eax,0x68db8bad
    430a:	41 0f af d3          	imul   edx,r11d
    430e:	6b ca 64             	imul   ecx,edx,0x64
    4311:	f7 e9                	imul   ecx
    4313:	c1 fa 0c             	sar    edx,0xc
    4316:	8b c2                	mov    eax,edx
    4318:	c1 e8 1f             	shr    eax,0x1f
    431b:	03 c2                	add    eax,edx
    431d:	c3                   	ret
    431e:	41 8b c3             	mov    eax,r11d
    4321:	c3                   	ret
    4322:	cc                   	int3
    4323:	cc                   	int3
    4324:	48 85 d2             	test   rdx,rdx
    4327:	74 2d                	je     0x4356
    4329:	53                   	push   rbx
    432a:	48 83 ec 20          	sub    rsp,0x20
    432e:	48 8b da             	mov    rbx,rdx
    4331:	e8 aa d4 ff ff       	call   0x17e0
    4336:	c6 05 bc 11 00 00 01 	mov    BYTE PTR [rip+0x11bc],0x1        # 0x54f9
    433d:	48 85 c0             	test   rax,rax
    4340:	79 0f                	jns    0x4351
    4342:	48 83 a3 98 00 00 00 	and    QWORD PTR [rbx+0x98],0x0
    4349:	00 
    434a:	c6 05 a8 11 00 00 00 	mov    BYTE PTR [rip+0x11a8],0x0        # 0x54f9
    4351:	48 83 c4 20          	add    rsp,0x20
    4355:	5b                   	pop    rbx
    4356:	c3                   	ret
    4357:	cc                   	int3
    4358:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    435d:	48 83 ec 38          	sub    rsp,0x38
    4361:	80 3d 40 11 00 00 00 	cmp    BYTE PTR [rip+0x1140],0x0        # 0x54a8
    4368:	74 07                	je     0x4371
    436a:	33 c0                	xor    eax,eax
    436c:	e9 3c 02 00 00       	jmp    0x45ad
    4371:	48 8b 05 a0 11 00 00 	mov    rax,QWORD PTR [rip+0x11a0]        # 0x5518
    4378:	4c 8d 05 29 12 00 00 	lea    r8,[rip+0x1229]        # 0x55a8
    437f:	ba f0 01 00 00       	mov    edx,0x1f0
    4384:	b9 04 00 00 00       	mov    ecx,0x4
    4389:	ff 50 40             	call   QWORD PTR [rax+0x40]
    438c:	48 85 c0             	test   rax,rax
    438f:	0f 88 18 02 00 00    	js     0x45ad
    4395:	48 8b 05 7c 11 00 00 	mov    rax,QWORD PTR [rip+0x117c]        # 0x5518
    439c:	45 33 c0             	xor    r8d,r8d
    439f:	48 8b 0d 02 12 00 00 	mov    rcx,QWORD PTR [rip+0x1202]        # 0x55a8
    43a6:	ba f0 01 00 00       	mov    edx,0x1f0
    43ab:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    43b1:	48 8b 05 f0 11 00 00 	mov    rax,QWORD PTR [rip+0x11f0]        # 0x55a8
    43b8:	48 8d 0d 05 d4 ff ff 	lea    rcx,[rip+0xffffffffffffd405]        # 0x17c4
    43bf:	45 33 c0             	xor    r8d,r8d
    43c2:	48 8d 15 df 0c 00 00 	lea    rdx,[rip+0xcdf]        # 0x50a8
    43c9:	c6 00 02             	mov    BYTE PTR [rax],0x2
    43cc:	48 8b 05 d5 11 00 00 	mov    rax,QWORD PTR [rip+0x11d5]        # 0x55a8
    43d3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    43d7:	48 8d 0d ae d4 ff ff 	lea    rcx,[rip+0xffffffffffffd4ae]        # 0x188c
    43de:	48 8b 05 c3 11 00 00 	mov    rax,QWORD PTR [rip+0x11c3]        # 0x55a8
    43e5:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    43e9:	48 8d 0d b0 d8 ff ff 	lea    rcx,[rip+0xffffffffffffd8b0]        # 0x1ca0
    43f0:	48 8b 05 b1 11 00 00 	mov    rax,QWORD PTR [rip+0x11b1]        # 0x55a8
    43f7:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    43fb:	48 8d 0d ba d8 ff ff 	lea    rcx,[rip+0xffffffffffffd8ba]        # 0x1cbc
    4402:	48 8b 05 9f 11 00 00 	mov    rax,QWORD PTR [rip+0x119f]        # 0x55a8
    4409:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    440d:	48 8d 0d 8c d9 ff ff 	lea    rcx,[rip+0xffffffffffffd98c]        # 0x1da0
    4414:	48 8b 05 8d 11 00 00 	mov    rax,QWORD PTR [rip+0x118d]        # 0x55a8
    441b:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    441f:	48 8d 0d 22 dd ff ff 	lea    rcx,[rip+0xffffffffffffdd22]        # 0x2148
    4426:	48 8b 05 7b 11 00 00 	mov    rax,QWORD PTR [rip+0x117b]        # 0x55a8
    442d:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    4431:	48 8d 0d 34 dd ff ff 	lea    rcx,[rip+0xffffffffffffdd34]        # 0x216c
    4438:	48 8b 05 69 11 00 00 	mov    rax,QWORD PTR [rip+0x1169]        # 0x55a8
    443f:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    4443:	48 8d 0d b2 dd ff ff 	lea    rcx,[rip+0xffffffffffffddb2]        # 0x21fc
    444a:	48 8b 05 57 11 00 00 	mov    rax,QWORD PTR [rip+0x1157]        # 0x55a8
    4451:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    4455:	48 8d 0d c4 dd ff ff 	lea    rcx,[rip+0xffffffffffffddc4]        # 0x2220
    445c:	48 8b 05 45 11 00 00 	mov    rax,QWORD PTR [rip+0x1145]        # 0x55a8
    4463:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    4467:	48 8d 0d 2a e1 ff ff 	lea    rcx,[rip+0xffffffffffffe12a]        # 0x2598
    446e:	48 8b 05 33 11 00 00 	mov    rax,QWORD PTR [rip+0x1133]        # 0x55a8
    4475:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    4479:	48 8d 0d 3c e1 ff ff 	lea    rcx,[rip+0xffffffffffffe13c]        # 0x25bc
    4480:	48 8b 05 21 11 00 00 	mov    rax,QWORD PTR [rip+0x1121]        # 0x55a8
    4487:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    448b:	48 8d 0d 56 e1 ff ff 	lea    rcx,[rip+0xffffffffffffe156]        # 0x25e8
    4492:	48 8b 05 0f 11 00 00 	mov    rax,QWORD PTR [rip+0x110f]        # 0x55a8
    4499:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    449d:	48 8d 0d 6c e2 ff ff 	lea    rcx,[rip+0xffffffffffffe26c]        # 0x2710
    44a4:	48 8b 05 fd 10 00 00 	mov    rax,QWORD PTR [rip+0x10fd]        # 0x55a8
    44ab:	48 89 48 70          	mov    QWORD PTR [rax+0x70],rcx
    44af:	48 8d 0d 2e e2 ff ff 	lea    rcx,[rip+0xffffffffffffe22e]        # 0x26e4
    44b6:	48 8b 05 eb 10 00 00 	mov    rax,QWORD PTR [rip+0x10eb]        # 0x55a8
    44bd:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    44c1:	48 8d 0d 60 e2 ff ff 	lea    rcx,[rip+0xffffffffffffe260]        # 0x2728
    44c8:	48 8b 05 d9 10 00 00 	mov    rax,QWORD PTR [rip+0x10d9]        # 0x55a8
    44cf:	48 89 48 78          	mov    QWORD PTR [rax+0x78],rcx
    44d3:	48 8d 0d 06 e5 ff ff 	lea    rcx,[rip+0xffffffffffffe506]        # 0x29e0
    44da:	48 8b 05 c7 10 00 00 	mov    rax,QWORD PTR [rip+0x10c7]        # 0x55a8
    44e1:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    44e8:	48 8d 0d c9 0b 00 00 	lea    rcx,[rip+0xbc9]        # 0x50b8
    44ef:	48 8b 05 b2 10 00 00 	mov    rax,QWORD PTR [rip+0x10b2]        # 0x55a8
    44f6:	48 89 88 48 01 00 00 	mov    QWORD PTR [rax+0x148],rcx
    44fd:	48 8d 0d 44 e6 ff ff 	lea    rcx,[rip+0xffffffffffffe644]        # 0x2b48
    4504:	48 8b 05 9d 10 00 00 	mov    rax,QWORD PTR [rip+0x109d]        # 0x55a8
    450b:	c7 80 50 01 00 00 03 	mov    DWORD PTR [rax+0x150],0x3
    4512:	00 00 00 
    4515:	48 8b 05 8c 10 00 00 	mov    rax,QWORD PTR [rip+0x108c]        # 0x55a8
    451c:	48 89 88 88 00 00 00 	mov    QWORD PTR [rax+0x88],rcx
    4523:	48 8d 0d 52 e6 ff ff 	lea    rcx,[rip+0xffffffffffffe652]        # 0x2b7c
    452a:	48 8b 05 77 10 00 00 	mov    rax,QWORD PTR [rip+0x1077]        # 0x55a8
    4531:	48 89 88 90 00 00 00 	mov    QWORD PTR [rax+0x90],rcx
    4538:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    453d:	48 8b 05 d4 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd4]        # 0x5518
    4544:	4c 8b 0d 5d 10 00 00 	mov    r9,QWORD PTR [rip+0x105d]        # 0x55a8
    454b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    4551:	48 85 c0             	test   rax,rax
    4554:	78 57                	js     0x45ad
    4556:	4c 8b 0d 4b 10 00 00 	mov    r9,QWORD PTR [rip+0x104b]        # 0x55a8
    455d:	48 8d 05 e4 0f 00 00 	lea    rax,[rip+0xfe4]        # 0x5548
    4564:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4569:	4c 8d 05 b4 fd ff ff 	lea    r8,[rip+0xfffffffffffffdb4]        # 0x4324
    4570:	48 8b 05 a1 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa1]        # 0x5518
    4577:	ba 08 00 00 00       	mov    edx,0x8
    457c:	b9 00 02 00 00       	mov    ecx,0x200
    4581:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4584:	48 8b 05 8d 0f 00 00 	mov    rax,QWORD PTR [rip+0xf8d]        # 0x5518
    458b:	4c 8d 05 46 10 00 00 	lea    r8,[rip+0x1046]        # 0x55d8
    4592:	48 8b 15 af 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfaf]        # 0x5548
    4599:	48 8d 0d a0 0a 00 00 	lea    rcx,[rip+0xaa0]        # 0x5040
    45a0:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    45a6:	c6 05 fb 0e 00 00 01 	mov    BYTE PTR [rip+0xefb],0x1        # 0x54a8
    45ad:	48 83 c4 38          	add    rsp,0x38
    45b1:	c3                   	ret
    45b2:	cc                   	int3
    45b3:	cc                   	int3
    45b4:	48 85 d2             	test   rdx,rdx
    45b7:	0f 84 3b 01 00 00    	je     0x46f8
    45bd:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    45c2:	55                   	push   rbp
    45c3:	56                   	push   rsi
    45c4:	57                   	push   rdi
    45c5:	48 8b ec             	mov    rbp,rsp
    45c8:	48 83 ec 30          	sub    rsp,0x30
    45cc:	48 8d 45 28          	lea    rax,[rbp+0x28]
    45d0:	33 db                	xor    ebx,ebx
    45d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45d7:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    45db:	48 8b 05 36 0f 00 00 	mov    rax,QWORD PTR [rip+0xf36]        # 0x5518
    45e2:	48 8d 15 37 0a 00 00 	lea    rdx,[rip+0xa37]        # 0x5020
    45e9:	48 8b f1             	mov    rsi,rcx
    45ec:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    45f0:	45 33 c0             	xor    r8d,r8d
    45f3:	8d 4b 02             	lea    ecx,[rbx+0x2]
    45f6:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    45fc:	48 85 c0             	test   rax,rax
    45ff:	78 63                	js     0x4664
    4601:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    4605:	40 8a fb             	mov    dil,bl
    4608:	48 85 d2             	test   rdx,rdx
    460b:	74 45                	je     0x4652
    460d:	8b cb                	mov    ecx,ebx
    460f:	48 39 35 8a 0f 00 00 	cmp    QWORD PTR [rip+0xf8a],rsi        # 0x55a0
    4616:	75 2e                	jne    0x4646
    4618:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    461c:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    4620:	48 8b 05 e9 0e 00 00 	mov    rax,QWORD PTR [rip+0xee9]        # 0x5510
    4627:	48 39 48 28          	cmp    QWORD PTR [rax+0x28],rcx
    462b:	75 19                	jne    0x4646
    462d:	48 8b 05 e4 0e 00 00 	mov    rax,QWORD PTR [rip+0xee4]        # 0x5518
    4634:	45 33 c9             	xor    r9d,r9d
    4637:	45 33 c0             	xor    r8d,r8d
    463a:	33 d2                	xor    edx,edx
    463c:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    4642:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    4646:	40 fe c7             	inc    dil
    4649:	40 0f b6 cf          	movzx  ecx,dil
    464d:	48 3b ca             	cmp    rcx,rdx
    4650:	72 bd                	jb     0x460f
    4652:	48 8b 05 bf 0e 00 00 	mov    rax,QWORD PTR [rip+0xebf]        # 0x5518
    4659:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    465d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4660:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    4664:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4668:	45 33 c0             	xor    r8d,r8d
    466b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4670:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4674:	48 8b 05 9d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9d]        # 0x5518
    467b:	48 8d 15 de 09 00 00 	lea    rdx,[rip+0x9de]        # 0x5060
    4682:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4686:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    468c:	48 85 c0             	test   rax,rax
    468f:	78 5b                	js     0x46ec
    4691:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    4695:	48 85 d2             	test   rdx,rdx
    4698:	74 44                	je     0x46de
    469a:	48 8b cb             	mov    rcx,rbx
    469d:	48 39 35 dc 0e 00 00 	cmp    QWORD PTR [rip+0xedc],rsi        # 0x5580
    46a4:	75 2e                	jne    0x46d4
    46a6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    46aa:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    46ae:	48 8b 05 5b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe5b]        # 0x5510
    46b5:	48 39 48 28          	cmp    QWORD PTR [rax+0x28],rcx
    46b9:	75 19                	jne    0x46d4
    46bb:	48 8b 05 56 0e 00 00 	mov    rax,QWORD PTR [rip+0xe56]        # 0x5518
    46c2:	45 33 c9             	xor    r9d,r9d
    46c5:	45 33 c0             	xor    r8d,r8d
    46c8:	33 d2                	xor    edx,edx
    46ca:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    46d0:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    46d4:	fe c3                	inc    bl
    46d6:	0f b6 cb             	movzx  ecx,bl
    46d9:	48 3b ca             	cmp    rcx,rdx
    46dc:	72 bf                	jb     0x469d
    46de:	48 8b 05 33 0e 00 00 	mov    rax,QWORD PTR [rip+0xe33]        # 0x5518
    46e5:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    46e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46ec:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    46f1:	48 83 c4 30          	add    rsp,0x30
    46f5:	5f                   	pop    rdi
    46f6:	5e                   	pop    rsi
    46f7:	5d                   	pop    rbp
    46f8:	c3                   	ret
    46f9:	cc                   	int3
    46fa:	cc                   	int3
    46fb:	cc                   	int3
    46fc:	48 83 25 34 0e 00 00 	and    QWORD PTR [rip+0xe34],0x0        # 0x5538
    4703:	00 
    4704:	c3                   	ret
    4705:	cc                   	int3
    4706:	cc                   	int3
    4707:	cc                   	int3
    4708:	48 83 ec 28          	sub    rsp,0x28
    470c:	48 83 3d 2c 0e 00 00 	cmp    QWORD PTR [rip+0xe2c],0x0        # 0x5540
    4713:	00 
    4714:	74 13                	je     0x4729
    4716:	48 8b 05 03 0e 00 00 	mov    rax,QWORD PTR [rip+0xe03]        # 0x5520
    471d:	48 8d 15 1c 0e 00 00 	lea    rdx,[rip+0xe1c]        # 0x5540
    4724:	33 c9                	xor    ecx,ecx
    4726:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4729:	48 83 c4 28          	add    rsp,0x28
    472d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005000 <.data>:
    5000:	f6 34 0c             	div    BYTE PTR [rsp+rcx*1]
    5003:	1c 80                	sbb    al,0x80
    5005:	d3 fa                	sar    edx,cl
    5007:	41 a0 49 8a d0 6c 1a 	rex.B movabs al,ds:0xc2aa661a6cd08a49
    500e:	66 aa c2 
    5011:	77 74                	ja     0x5087
    5013:	38 c7                	cmp    bh,al
    5015:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    501b:	a0 c9 69 72 3b 87 8c 	movabs al,ds:0x31878c873b7269c9
    5022:	87 31 
    5024:	75 0b                	jne    0x5031
    5026:	d5 11 9a             	{rex2 0x11} (bad)
    5029:	4f 00 90 27 3f c1 4d 	rex.WRXB add BYTE PTR [r8+0x4dc13f27],r10b
    5030:	91                   	xchg   ecx,eax
    5031:	6e                   	outs   dx,BYTE PTR [rsi]
    5032:	57                   	push   rdi
    5033:	09 3f                	or     DWORD PTR [rdi],edi
    5035:	6d                   	ins    DWORD PTR [rdi],dx
    5036:	d2 11                	rcl    BYTE PTR [rcx],cl
    5038:	8e 39                	mov    ?,WORD PTR [rcx]
    503a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5040:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    5046:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    5049:	fb                   	sti
    504a:	7a de                	jp     0x502a
    504c:	d0 80 51 6a ab 31    	rol    BYTE PTR [rax+0x31ab6a51],1
    5052:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    5059:	c0 0c 
    505b:	09 26                	or     DWORD PTR [rsi],esp
    505d:	1e                   	(bad)
    505e:	9f                   	lahf
    505f:	71 2b                	jno    0x508c
    5061:	d3 59 8d             	rcr    DWORD PTR [rcx-0x73],cl
    5064:	55                   	push   rbp
    5065:	c6                   	(bad)
    5066:	e9 4a 9b 15 f2       	jmp    0xfffffffff215ebb5
    506b:	59                   	pop    rcx
    506c:	04 99                	add    al,0x99
    506e:	2a 43 48             	sub    al,BYTE PTR [rbx+0x48]
    5071:	12 00                	adc    al,BYTE PTR [rax]
    5073:	00 00                	add    BYTE PTR [rax],al
    5075:	00 00                	add    BYTE PTR [rax],al
    5077:	00 84 13 00 00 00 00 	add    BYTE PTR [rbx+rdx*1+0x0],al
    507e:	00 00                	add    BYTE PTR [rax],al
    5080:	d4                   	(bad)
    5081:	14 00                	adc    al,0x0
    5083:	00 00                	add    BYTE PTR [rax],al
    5085:	00 00                	add    BYTE PTR [rax],al
    5087:	00 01                	add    BYTE PTR [rcx],al
	...
    509d:	00 00                	add    BYTE PTR [rax],al
    509f:	00 01                	add    BYTE PTR [rcx],al
    50a1:	00 00                	add    BYTE PTR [rax],al
    50a3:	00 01                	add    BYTE PTR [rcx],al
    50a5:	00 00                	add    BYTE PTR [rax],al
    50a7:	00 0c 03             	add    BYTE PTR [rbx+rax*1],cl
    50aa:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    50ab:	c7                   	(bad)
    50ac:	d8 c3                	fadd   st,st(3)
    50ae:	ee                   	out    dx,al
    50af:	45 be d9 5d 9e 76    	rex.RB mov r14d,0x769e5dd9
    50b5:	76 29                	jbe    0x50e0
    50b7:	53                   	push   rbx
    50b8:	3d 00 00 00 e8       	cmp    eax,0xe8000000
    50bd:	03 00                	add    eax,DWORD PTR [rax]
    50bf:	00 f4                	add    ah,dh
    50c1:	01 00                	add    DWORD PTR [rax],eax
    50c3:	00 1f                	add    BYTE PTR [rdi],bl
    50c5:	00 00                	add    BYTE PTR [rax],al
    50c7:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    50ca:	00 00                	add    BYTE PTR [rax],al
    50cc:	c2 01 00             	ret    0x1
    50cf:	00 00                	add    BYTE PTR [rax],al
    50d1:	00 00                	add    BYTE PTR [rax],al
    50d3:	00 1e                	add    BYTE PTR [rsi],bl
    50d5:	00 00                	add    BYTE PTR [rax],al
    50d7:	00 90 01 00 00 00    	add    BYTE PTR [rax+0x1],dl
	...
    50e5:	00 00                	add    BYTE PTR [rax],al
    50e7:	00 01                	add    BYTE PTR [rcx],al
    50e9:	00 00                	add    BYTE PTR [rax],al
    50eb:	00 01                	add    BYTE PTR [rcx],al
    50ed:	00 00                	add    BYTE PTR [rax],al
    50ef:	00 01                	add    BYTE PTR [rcx],al
    50f1:	01 00                	add    DWORD PTR [rax],eax
	...
    5103:	00 32                	add    BYTE PTR [rdx],dh
    5105:	32 32                	xor    dh,BYTE PTR [rdx]
    5107:	00 32                	add    BYTE PTR [rdx],dh
    5109:	32 32                	xor    dh,BYTE PTR [rdx]
    510b:	00 32                	add    BYTE PTR [rdx],dh
    510d:	32 32                	xor    dh,BYTE PTR [rdx]
    510f:	00 32                	add    BYTE PTR [rdx],dh
    5111:	32 32                	xor    dh,BYTE PTR [rdx]
    5113:	00 32                	add    BYTE PTR [rdx],dh
    5115:	32 32                	xor    dh,BYTE PTR [rdx]
    5117:	00 32                	add    BYTE PTR [rdx],dh
    5119:	32 32                	xor    dh,BYTE PTR [rdx]
    511b:	00 32                	add    BYTE PTR [rdx],dh
    511d:	32 32                	xor    dh,BYTE PTR [rdx]
    511f:	00 32                	add    BYTE PTR [rdx],dh
    5121:	32 32                	xor    dh,BYTE PTR [rdx]
    5123:	00 32                	add    BYTE PTR [rdx],dh
    5125:	32 32                	xor    dh,BYTE PTR [rdx]
    5127:	00 32                	add    BYTE PTR [rdx],dh
    5129:	32 32                	xor    dh,BYTE PTR [rdx]
	...
    5133:	00 32                	add    BYTE PTR [rdx],dh
    5135:	32 32                	xor    dh,BYTE PTR [rdx]
    5137:	00 32                	add    BYTE PTR [rdx],dh
    5139:	32 32                	xor    dh,BYTE PTR [rdx]
    513b:	00 32                	add    BYTE PTR [rdx],dh
    513d:	32 32                	xor    dh,BYTE PTR [rdx]
    513f:	00 32                	add    BYTE PTR [rdx],dh
    5141:	32 32                	xor    dh,BYTE PTR [rdx]
    5143:	00 32                	add    BYTE PTR [rdx],dh
    5145:	32 32                	xor    dh,BYTE PTR [rdx]
    5147:	00 32                	add    BYTE PTR [rdx],dh
    5149:	32 32                	xor    dh,BYTE PTR [rdx]
    514b:	00 32                	add    BYTE PTR [rdx],dh
    514d:	32 32                	xor    dh,BYTE PTR [rdx]
    514f:	00 32                	add    BYTE PTR [rdx],dh
    5151:	32 32                	xor    dh,BYTE PTR [rdx]
    5153:	00 32                	add    BYTE PTR [rdx],dh
    5155:	32 32                	xor    dh,BYTE PTR [rdx]
    5157:	00 00                	add    BYTE PTR [rax],al
    5159:	00 00                	add    BYTE PTR [rax],al
    515b:	00 ff                	add    bh,bh
    515d:	ff                   	(bad)
    515e:	ff 00                	inc    DWORD PTR [rax]
    5160:	00 00                	add    BYTE PTR [rax],al
    5162:	00 00                	add    BYTE PTR [rax],al
    5164:	32 32                	xor    dh,BYTE PTR [rdx]
    5166:	32 00                	xor    al,BYTE PTR [rax]
    5168:	32 32                	xor    dh,BYTE PTR [rdx]
    516a:	32 00                	xor    al,BYTE PTR [rax]
    516c:	32 32                	xor    dh,BYTE PTR [rdx]
    516e:	32 00                	xor    al,BYTE PTR [rax]
    5170:	32 32                	xor    dh,BYTE PTR [rdx]
    5172:	32 00                	xor    al,BYTE PTR [rax]
    5174:	32 32                	xor    dh,BYTE PTR [rdx]
    5176:	32 00                	xor    al,BYTE PTR [rax]
    5178:	32 32                	xor    dh,BYTE PTR [rdx]
    517a:	32 00                	xor    al,BYTE PTR [rax]
    517c:	32 32                	xor    dh,BYTE PTR [rdx]
    517e:	32 00                	xor    al,BYTE PTR [rax]
    5180:	32 32                	xor    dh,BYTE PTR [rdx]
    5182:	32 00                	xor    al,BYTE PTR [rax]
    5184:	00 00                	add    BYTE PTR [rax],al
    5186:	00 00                	add    BYTE PTR [rax],al
    5188:	ff                   	(bad)
    5189:	ff                   	(bad)
    518a:	ff 00                	inc    DWORD PTR [rax]
    518c:	ff                   	(bad)
    518d:	ff                   	(bad)
    518e:	ff 00                	inc    DWORD PTR [rax]
    5190:	00 00                	add    BYTE PTR [rax],al
    5192:	00 00                	add    BYTE PTR [rax],al
    5194:	32 32                	xor    dh,BYTE PTR [rdx]
    5196:	32 00                	xor    al,BYTE PTR [rax]
    5198:	32 32                	xor    dh,BYTE PTR [rdx]
    519a:	32 00                	xor    al,BYTE PTR [rax]
    519c:	32 32                	xor    dh,BYTE PTR [rdx]
    519e:	32 00                	xor    al,BYTE PTR [rax]
    51a0:	32 32                	xor    dh,BYTE PTR [rdx]
    51a2:	32 00                	xor    al,BYTE PTR [rax]
    51a4:	32 32                	xor    dh,BYTE PTR [rdx]
    51a6:	32 00                	xor    al,BYTE PTR [rax]
    51a8:	32 32                	xor    dh,BYTE PTR [rdx]
    51aa:	32 00                	xor    al,BYTE PTR [rax]
    51ac:	32 32                	xor    dh,BYTE PTR [rdx]
    51ae:	32 00                	xor    al,BYTE PTR [rax]
    51b0:	00 00                	add    BYTE PTR [rax],al
    51b2:	00 00                	add    BYTE PTR [rax],al
    51b4:	ff                   	(bad)
    51b5:	ff                   	(bad)
    51b6:	ff 00                	inc    DWORD PTR [rax]
    51b8:	ff                   	(bad)
    51b9:	ff                   	(bad)
    51ba:	ff 00                	inc    DWORD PTR [rax]
    51bc:	ff                   	(bad)
    51bd:	ff                   	(bad)
    51be:	ff 00                	inc    DWORD PTR [rax]
    51c0:	00 00                	add    BYTE PTR [rax],al
    51c2:	00 00                	add    BYTE PTR [rax],al
    51c4:	32 32                	xor    dh,BYTE PTR [rdx]
    51c6:	32 00                	xor    al,BYTE PTR [rax]
    51c8:	32 32                	xor    dh,BYTE PTR [rdx]
    51ca:	32 00                	xor    al,BYTE PTR [rax]
    51cc:	32 32                	xor    dh,BYTE PTR [rdx]
    51ce:	32 00                	xor    al,BYTE PTR [rax]
    51d0:	32 32                	xor    dh,BYTE PTR [rdx]
    51d2:	32 00                	xor    al,BYTE PTR [rax]
    51d4:	32 32                	xor    dh,BYTE PTR [rdx]
    51d6:	32 00                	xor    al,BYTE PTR [rax]
    51d8:	32 32                	xor    dh,BYTE PTR [rdx]
    51da:	32 00                	xor    al,BYTE PTR [rax]
    51dc:	00 00                	add    BYTE PTR [rax],al
    51de:	00 00                	add    BYTE PTR [rax],al
    51e0:	ff                   	(bad)
    51e1:	ff                   	(bad)
    51e2:	ff 00                	inc    DWORD PTR [rax]
    51e4:	ff                   	(bad)
    51e5:	ff                   	(bad)
    51e6:	ff 00                	inc    DWORD PTR [rax]
    51e8:	ff                   	(bad)
    51e9:	ff                   	(bad)
    51ea:	ff 00                	inc    DWORD PTR [rax]
    51ec:	ff                   	(bad)
    51ed:	ff                   	(bad)
    51ee:	ff 00                	inc    DWORD PTR [rax]
    51f0:	00 00                	add    BYTE PTR [rax],al
    51f2:	00 00                	add    BYTE PTR [rax],al
    51f4:	32 32                	xor    dh,BYTE PTR [rdx]
    51f6:	32 00                	xor    al,BYTE PTR [rax]
    51f8:	32 32                	xor    dh,BYTE PTR [rdx]
    51fa:	32 00                	xor    al,BYTE PTR [rax]
    51fc:	32 32                	xor    dh,BYTE PTR [rdx]
    51fe:	32 00                	xor    al,BYTE PTR [rax]
    5200:	32 32                	xor    dh,BYTE PTR [rdx]
    5202:	32 00                	xor    al,BYTE PTR [rax]
    5204:	32 32                	xor    dh,BYTE PTR [rdx]
    5206:	32 00                	xor    al,BYTE PTR [rax]
    5208:	00 00                	add    BYTE PTR [rax],al
    520a:	00 00                	add    BYTE PTR [rax],al
    520c:	ff                   	(bad)
    520d:	ff                   	(bad)
    520e:	ff 00                	inc    DWORD PTR [rax]
    5210:	ff                   	(bad)
    5211:	ff                   	(bad)
    5212:	ff 00                	inc    DWORD PTR [rax]
    5214:	ff                   	(bad)
    5215:	ff                   	(bad)
    5216:	ff 00                	inc    DWORD PTR [rax]
    5218:	ff                   	(bad)
    5219:	ff                   	(bad)
    521a:	ff 00                	inc    DWORD PTR [rax]
    521c:	ff                   	(bad)
    521d:	ff                   	(bad)
    521e:	ff 00                	inc    DWORD PTR [rax]
    5220:	00 00                	add    BYTE PTR [rax],al
    5222:	00 00                	add    BYTE PTR [rax],al
    5224:	32 32                	xor    dh,BYTE PTR [rdx]
    5226:	32 00                	xor    al,BYTE PTR [rax]
    5228:	32 32                	xor    dh,BYTE PTR [rdx]
    522a:	32 00                	xor    al,BYTE PTR [rax]
    522c:	32 32                	xor    dh,BYTE PTR [rdx]
    522e:	32 00                	xor    al,BYTE PTR [rax]
    5230:	32 32                	xor    dh,BYTE PTR [rdx]
    5232:	32 00                	xor    al,BYTE PTR [rax]
    5234:	00 00                	add    BYTE PTR [rax],al
    5236:	00 00                	add    BYTE PTR [rax],al
    5238:	ff                   	(bad)
    5239:	ff                   	(bad)
    523a:	ff 00                	inc    DWORD PTR [rax]
    523c:	ff                   	(bad)
    523d:	ff                   	(bad)
    523e:	ff 00                	inc    DWORD PTR [rax]
    5240:	ff                   	(bad)
    5241:	ff                   	(bad)
    5242:	ff 00                	inc    DWORD PTR [rax]
    5244:	ff                   	(bad)
    5245:	ff                   	(bad)
    5246:	ff 00                	inc    DWORD PTR [rax]
    5248:	ff                   	(bad)
    5249:	ff                   	(bad)
    524a:	ff 00                	inc    DWORD PTR [rax]
    524c:	ff                   	(bad)
    524d:	ff                   	(bad)
    524e:	ff 00                	inc    DWORD PTR [rax]
    5250:	00 00                	add    BYTE PTR [rax],al
    5252:	00 00                	add    BYTE PTR [rax],al
    5254:	32 32                	xor    dh,BYTE PTR [rdx]
    5256:	32 00                	xor    al,BYTE PTR [rax]
    5258:	32 32                	xor    dh,BYTE PTR [rdx]
    525a:	32 00                	xor    al,BYTE PTR [rax]
    525c:	32 32                	xor    dh,BYTE PTR [rdx]
    525e:	32 00                	xor    al,BYTE PTR [rax]
    5260:	00 00                	add    BYTE PTR [rax],al
    5262:	00 00                	add    BYTE PTR [rax],al
    5264:	ff                   	(bad)
    5265:	ff                   	(bad)
    5266:	ff 00                	inc    DWORD PTR [rax]
    5268:	ff                   	(bad)
    5269:	ff                   	(bad)
    526a:	ff 00                	inc    DWORD PTR [rax]
    526c:	ff                   	(bad)
    526d:	ff                   	(bad)
    526e:	ff 00                	inc    DWORD PTR [rax]
    5270:	ff                   	(bad)
    5271:	ff                   	(bad)
    5272:	ff 00                	inc    DWORD PTR [rax]
    5274:	ff                   	(bad)
    5275:	ff                   	(bad)
    5276:	ff 00                	inc    DWORD PTR [rax]
    5278:	ff                   	(bad)
    5279:	ff                   	(bad)
    527a:	ff 00                	inc    DWORD PTR [rax]
    527c:	ff                   	(bad)
    527d:	ff                   	(bad)
    527e:	ff 00                	inc    DWORD PTR [rax]
    5280:	00 00                	add    BYTE PTR [rax],al
    5282:	00 00                	add    BYTE PTR [rax],al
    5284:	32 32                	xor    dh,BYTE PTR [rdx]
    5286:	32 00                	xor    al,BYTE PTR [rax]
    5288:	32 32                	xor    dh,BYTE PTR [rdx]
    528a:	32 00                	xor    al,BYTE PTR [rax]
    528c:	00 00                	add    BYTE PTR [rax],al
    528e:	00 00                	add    BYTE PTR [rax],al
    5290:	ff                   	(bad)
    5291:	ff                   	(bad)
    5292:	ff 00                	inc    DWORD PTR [rax]
    5294:	ff                   	(bad)
    5295:	ff                   	(bad)
    5296:	ff 00                	inc    DWORD PTR [rax]
    5298:	ff                   	(bad)
    5299:	ff                   	(bad)
    529a:	ff 00                	inc    DWORD PTR [rax]
    529c:	ff                   	(bad)
    529d:	ff                   	(bad)
    529e:	ff 00                	inc    DWORD PTR [rax]
    52a0:	ff                   	(bad)
    52a1:	ff                   	(bad)
    52a2:	ff 00                	inc    DWORD PTR [rax]
    52a4:	ff                   	(bad)
    52a5:	ff                   	(bad)
    52a6:	ff 00                	inc    DWORD PTR [rax]
    52a8:	ff                   	(bad)
    52a9:	ff                   	(bad)
    52aa:	ff 00                	inc    DWORD PTR [rax]
    52ac:	ff                   	(bad)
    52ad:	ff                   	(bad)
    52ae:	ff 00                	inc    DWORD PTR [rax]
    52b0:	00 00                	add    BYTE PTR [rax],al
    52b2:	00 00                	add    BYTE PTR [rax],al
    52b4:	32 32                	xor    dh,BYTE PTR [rdx]
    52b6:	32 00                	xor    al,BYTE PTR [rax]
    52b8:	00 00                	add    BYTE PTR [rax],al
    52ba:	00 00                	add    BYTE PTR [rax],al
    52bc:	ff                   	(bad)
    52bd:	ff                   	(bad)
    52be:	ff 00                	inc    DWORD PTR [rax]
    52c0:	ff                   	(bad)
    52c1:	ff                   	(bad)
    52c2:	ff 00                	inc    DWORD PTR [rax]
    52c4:	ff                   	(bad)
    52c5:	ff                   	(bad)
    52c6:	ff 00                	inc    DWORD PTR [rax]
    52c8:	ff                   	(bad)
    52c9:	ff                   	(bad)
    52ca:	ff 00                	inc    DWORD PTR [rax]
    52cc:	ff                   	(bad)
    52cd:	ff                   	(bad)
    52ce:	ff 00                	inc    DWORD PTR [rax]
    52d0:	ff                   	(bad)
    52d1:	ff                   	(bad)
    52d2:	ff 00                	inc    DWORD PTR [rax]
	...
    52e8:	ff                   	(bad)
    52e9:	ff                   	(bad)
    52ea:	ff 00                	inc    DWORD PTR [rax]
	...
    52f4:	ff                   	(bad)
    52f5:	ff                   	(bad)
    52f6:	ff 00                	inc    DWORD PTR [rax]
    52f8:	ff                   	(bad)
    52f9:	ff                   	(bad)
    52fa:	ff 00                	inc    DWORD PTR [rax]
    52fc:	00 00                	add    BYTE PTR [rax],al
    52fe:	00 00                	add    BYTE PTR [rax],al
    5300:	32 32                	xor    dh,BYTE PTR [rdx]
    5302:	32 00                	xor    al,BYTE PTR [rax]
    5304:	32 32                	xor    dh,BYTE PTR [rdx]
    5306:	32 00                	xor    al,BYTE PTR [rax]
    5308:	32 32                	xor    dh,BYTE PTR [rdx]
    530a:	32 00                	xor    al,BYTE PTR [rax]
    530c:	32 32                	xor    dh,BYTE PTR [rdx]
    530e:	32 00                	xor    al,BYTE PTR [rax]
	...
    5318:	32 32                	xor    dh,BYTE PTR [rdx]
    531a:	32 00                	xor    al,BYTE PTR [rax]
    531c:	32 32                	xor    dh,BYTE PTR [rdx]
    531e:	32 00                	xor    al,BYTE PTR [rax]
    5320:	00 00                	add    BYTE PTR [rax],al
    5322:	00 00                	add    BYTE PTR [rax],al
    5324:	ff                   	(bad)
    5325:	ff                   	(bad)
    5326:	ff 00                	inc    DWORD PTR [rax]
    5328:	00 00                	add    BYTE PTR [rax],al
    532a:	00 00                	add    BYTE PTR [rax],al
    532c:	32 32                	xor    dh,BYTE PTR [rdx]
    532e:	32 00                	xor    al,BYTE PTR [rax]
    5330:	32 32                	xor    dh,BYTE PTR [rdx]
    5332:	32 00                	xor    al,BYTE PTR [rax]
    5334:	32 32                	xor    dh,BYTE PTR [rdx]
    5336:	32 00                	xor    al,BYTE PTR [rax]
    5338:	32 32                	xor    dh,BYTE PTR [rdx]
    533a:	32 00                	xor    al,BYTE PTR [rax]
    533c:	00 00                	add    BYTE PTR [rax],al
    533e:	00 00                	add    BYTE PTR [rax],al
    5340:	32 32                	xor    dh,BYTE PTR [rdx]
    5342:	32 00                	xor    al,BYTE PTR [rax]
    5344:	32 32                	xor    dh,BYTE PTR [rdx]
    5346:	32 00                	xor    al,BYTE PTR [rax]
    5348:	32 32                	xor    dh,BYTE PTR [rdx]
    534a:	32 00                	xor    al,BYTE PTR [rax]
    534c:	32 32                	xor    dh,BYTE PTR [rdx]
    534e:	32 00                	xor    al,BYTE PTR [rax]
    5350:	00 00                	add    BYTE PTR [rax],al
    5352:	00 00                	add    BYTE PTR [rax],al
    5354:	ff                   	(bad)
    5355:	ff                   	(bad)
    5356:	ff 00                	inc    DWORD PTR [rax]
    5358:	00 00                	add    BYTE PTR [rax],al
    535a:	00 00                	add    BYTE PTR [rax],al
    535c:	32 32                	xor    dh,BYTE PTR [rdx]
    535e:	32 00                	xor    al,BYTE PTR [rax]
    5360:	32 32                	xor    dh,BYTE PTR [rdx]
    5362:	32 00                	xor    al,BYTE PTR [rax]
    5364:	32 32                	xor    dh,BYTE PTR [rdx]
    5366:	32 00                	xor    al,BYTE PTR [rax]
    5368:	32 32                	xor    dh,BYTE PTR [rdx]
    536a:	32 00                	xor    al,BYTE PTR [rax]
    536c:	32 32                	xor    dh,BYTE PTR [rdx]
    536e:	32 00                	xor    al,BYTE PTR [rax]
    5370:	32 32                	xor    dh,BYTE PTR [rdx]
    5372:	32 00                	xor    al,BYTE PTR [rax]
    5374:	32 32                	xor    dh,BYTE PTR [rdx]
    5376:	32 00                	xor    al,BYTE PTR [rax]
    5378:	32 32                	xor    dh,BYTE PTR [rdx]
    537a:	32 00                	xor    al,BYTE PTR [rax]
    537c:	00 00                	add    BYTE PTR [rax],al
    537e:	00 00                	add    BYTE PTR [rax],al
    5380:	ff                   	(bad)
    5381:	ff                   	(bad)
    5382:	ff 00                	inc    DWORD PTR [rax]
    5384:	00 00                	add    BYTE PTR [rax],al
    5386:	00 00                	add    BYTE PTR [rax],al
    5388:	32 32                	xor    dh,BYTE PTR [rdx]
    538a:	32 00                	xor    al,BYTE PTR [rax]
    538c:	32 32                	xor    dh,BYTE PTR [rdx]
    538e:	32 00                	xor    al,BYTE PTR [rax]
    5390:	32 32                	xor    dh,BYTE PTR [rdx]
    5392:	32 00                	xor    al,BYTE PTR [rax]
    5394:	32 32                	xor    dh,BYTE PTR [rdx]
    5396:	32 00                	xor    al,BYTE PTR [rax]
    5398:	32 32                	xor    dh,BYTE PTR [rdx]
    539a:	32 00                	xor    al,BYTE PTR [rax]
    539c:	32 32                	xor    dh,BYTE PTR [rdx]
    539e:	32 00                	xor    al,BYTE PTR [rax]
    53a0:	32 32                	xor    dh,BYTE PTR [rdx]
    53a2:	32 00                	xor    al,BYTE PTR [rax]
    53a4:	32 32                	xor    dh,BYTE PTR [rdx]
    53a6:	32 00                	xor    al,BYTE PTR [rax]
    53a8:	32 32                	xor    dh,BYTE PTR [rdx]
    53aa:	32 00                	xor    al,BYTE PTR [rax]
    53ac:	00 00                	add    BYTE PTR [rax],al
    53ae:	00 00                	add    BYTE PTR [rax],al
    53b0:	ff                   	(bad)
    53b1:	ff                   	(bad)
    53b2:	ff 00                	inc    DWORD PTR [rax]
    53b4:	00 00                	add    BYTE PTR [rax],al
    53b6:	00 00                	add    BYTE PTR [rax],al
    53b8:	32 32                	xor    dh,BYTE PTR [rdx]
    53ba:	32 00                	xor    al,BYTE PTR [rax]
    53bc:	32 32                	xor    dh,BYTE PTR [rdx]
    53be:	32 00                	xor    al,BYTE PTR [rax]
    53c0:	32 32                	xor    dh,BYTE PTR [rdx]
    53c2:	32 00                	xor    al,BYTE PTR [rax]
    53c4:	32 32                	xor    dh,BYTE PTR [rdx]
    53c6:	32 00                	xor    al,BYTE PTR [rax]
    53c8:	32 32                	xor    dh,BYTE PTR [rdx]
    53ca:	32 00                	xor    al,BYTE PTR [rax]
    53cc:	32 32                	xor    dh,BYTE PTR [rdx]
    53ce:	32 00                	xor    al,BYTE PTR [rax]
    53d0:	32 32                	xor    dh,BYTE PTR [rdx]
    53d2:	32 00                	xor    al,BYTE PTR [rax]
    53d4:	32 32                	xor    dh,BYTE PTR [rdx]
    53d6:	32 00                	xor    al,BYTE PTR [rax]
    53d8:	00 00                	add    BYTE PTR [rax],al
    53da:	00 00                	add    BYTE PTR [rax],al
    53dc:	ff                   	(bad)
    53dd:	ff                   	(bad)
    53de:	ff 00                	inc    DWORD PTR [rax]
    53e0:	00 00                	add    BYTE PTR [rax],al
    53e2:	00 00                	add    BYTE PTR [rax],al
    53e4:	32 32                	xor    dh,BYTE PTR [rdx]
    53e6:	32 00                	xor    al,BYTE PTR [rax]
    53e8:	32 32                	xor    dh,BYTE PTR [rdx]
    53ea:	32 00                	xor    al,BYTE PTR [rax]
    53ec:	32 32                	xor    dh,BYTE PTR [rdx]
    53ee:	32 00                	xor    al,BYTE PTR [rax]
    53f0:	32 32                	xor    dh,BYTE PTR [rdx]
    53f2:	32 00                	xor    al,BYTE PTR [rax]
    53f4:	32 32                	xor    dh,BYTE PTR [rdx]
    53f6:	32 00                	xor    al,BYTE PTR [rax]
    53f8:	32 32                	xor    dh,BYTE PTR [rdx]
    53fa:	32 00                	xor    al,BYTE PTR [rax]
    53fc:	32 32                	xor    dh,BYTE PTR [rdx]
    53fe:	32 00                	xor    al,BYTE PTR [rax]
    5400:	32 32                	xor    dh,BYTE PTR [rdx]
    5402:	32 00                	xor    al,BYTE PTR [rax]
    5404:	32 32                	xor    dh,BYTE PTR [rdx]
    5406:	32 00                	xor    al,BYTE PTR [rax]
    5408:	00 00                	add    BYTE PTR [rax],al
    540a:	00 00                	add    BYTE PTR [rax],al
    540c:	ff                   	(bad)
    540d:	ff                   	(bad)
    540e:	ff 00                	inc    DWORD PTR [rax]
    5410:	00 00                	add    BYTE PTR [rax],al
    5412:	00 00                	add    BYTE PTR [rax],al
    5414:	32 32                	xor    dh,BYTE PTR [rdx]
    5416:	32 00                	xor    al,BYTE PTR [rax]
    5418:	32 32                	xor    dh,BYTE PTR [rdx]
    541a:	32 00                	xor    al,BYTE PTR [rax]
    541c:	32 32                	xor    dh,BYTE PTR [rdx]
    541e:	32 00                	xor    al,BYTE PTR [rax]
    5420:	32 32                	xor    dh,BYTE PTR [rdx]
    5422:	32 00                	xor    al,BYTE PTR [rax]
    5424:	32 32                	xor    dh,BYTE PTR [rdx]
    5426:	32 00                	xor    al,BYTE PTR [rax]
    5428:	32 32                	xor    dh,BYTE PTR [rdx]
    542a:	32 00                	xor    al,BYTE PTR [rax]
    542c:	32 32                	xor    dh,BYTE PTR [rdx]
    542e:	32 00                	xor    al,BYTE PTR [rax]
    5430:	32 32                	xor    dh,BYTE PTR [rdx]
    5432:	32 00                	xor    al,BYTE PTR [rax]
    5434:	00 00                	add    BYTE PTR [rax],al
    5436:	00 00                	add    BYTE PTR [rax],al
    5438:	ff                   	(bad)
    5439:	ff                   	(bad)
    543a:	ff 00                	inc    DWORD PTR [rax]
    543c:	00 00                	add    BYTE PTR [rax],al
    543e:	00 00                	add    BYTE PTR [rax],al
    5440:	32 32                	xor    dh,BYTE PTR [rdx]
    5442:	32 00                	xor    al,BYTE PTR [rax]
    5444:	32 32                	xor    dh,BYTE PTR [rdx]
    5446:	32 00                	xor    al,BYTE PTR [rax]
    5448:	32 32                	xor    dh,BYTE PTR [rdx]
    544a:	32 00                	xor    al,BYTE PTR [rax]
    544c:	32 32                	xor    dh,BYTE PTR [rdx]
    544e:	32 00                	xor    al,BYTE PTR [rax]
    5450:	32 32                	xor    dh,BYTE PTR [rdx]
    5452:	32 00                	xor    al,BYTE PTR [rax]
    5454:	32 32                	xor    dh,BYTE PTR [rdx]
    5456:	32 00                	xor    al,BYTE PTR [rax]
    5458:	32 32                	xor    dh,BYTE PTR [rdx]
    545a:	32 00                	xor    al,BYTE PTR [rax]
    545c:	32 32                	xor    dh,BYTE PTR [rdx]
    545e:	32 00                	xor    al,BYTE PTR [rax]
    5460:	32 32                	xor    dh,BYTE PTR [rdx]
    5462:	32 00                	xor    al,BYTE PTR [rax]
	...
    5470:	01 00                	add    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

0000000000006000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008000 <.reloc>:
    8000:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8003:	00 10                	add    BYTE PTR [rax],dl
    8005:	00 00                	add    BYTE PTR [rax],al
    8007:	00 70 a0             	add    BYTE PTR [rax-0x60],dh
    800a:	78 a0                	js     0x7fac
    800c:	80                   	.byte 0x80
    800d:	a0                   	.byte 0xa0
	...
