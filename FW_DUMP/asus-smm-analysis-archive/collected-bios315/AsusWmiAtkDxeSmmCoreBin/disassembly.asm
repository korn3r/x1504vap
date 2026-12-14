objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	4c 8b dc             	mov    r11,rsp
    1003:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    1007:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    100b:	57                   	push   rdi
    100c:	48 83 ec 20          	sub    rsp,0x20
    1010:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1014:	48 8b f9             	mov    rdi,rcx
    1017:	48 89 0d da 17 00 00 	mov    QWORD PTR [rip+0x17da],rcx        # 0x27f8
    101e:	48 8b da             	mov    rbx,rdx
    1021:	48 89 15 d8 17 00 00 	mov    QWORD PTR [rip+0x17d8],rdx        # 0x2800
    1028:	4d 8d 43 08          	lea    r8,[r11+0x8]
    102c:	48 8d 0d 2d 10 00 00 	lea    rcx,[rip+0x102d]        # 0x2060
    1033:	33 f6                	xor    esi,esi
    1035:	33 d2                	xor    edx,edx
    1037:	48 89 05 ca 17 00 00 	mov    QWORD PTR [rip+0x17ca],rax        # 0x2808
    103e:	49 89 73 08          	mov    QWORD PTR [r11+0x8],rsi
    1042:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1048:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    104d:	48 8d 15 bc 17 00 00 	lea    rdx,[rip+0x17bc]        # 0x2810
    1054:	48 8b c8             	mov    rcx,rax
    1057:	ff 50 08             	call   QWORD PTR [rax+0x8]
    105a:	48 8b 05 af 17 00 00 	mov    rax,QWORD PTR [rip+0x17af]        # 0x2810
    1061:	4c 8d 05 f8 17 00 00 	lea    r8,[rip+0x17f8]        # 0x2860
    1068:	48 8d 0d 21 10 00 00 	lea    rcx,[rip+0x1021]        # 0x2090
    106f:	33 d2                	xor    edx,edx
    1071:	40 88 35 20 18 00 00 	mov    BYTE PTR [rip+0x1820],sil        # 0x2898
    1078:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    107e:	48 8b 0d db 17 00 00 	mov    rcx,QWORD PTR [rip+0x17db]        # 0x2860
    1085:	48 3b c6             	cmp    rax,rsi
    1088:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    108f:	00 00 80 
    1092:	48 0f 4c ce          	cmovl  rcx,rsi
    1096:	48 89 05 4b 17 00 00 	mov    QWORD PTR [rip+0x174b],rax        # 0x27e8
    109d:	48 89 0d bc 17 00 00 	mov    QWORD PTR [rip+0x17bc],rcx        # 0x2860
    10a4:	48 8d 0d 45 16 00 00 	lea    rcx,[rip+0x1645]        # 0x26f0
    10ab:	e8 90 0b 00 00       	call   0x1c40
    10b0:	48 3b c6             	cmp    rax,rsi
    10b3:	75 30                	jne    0x10e5
    10b5:	48 8b d3             	mov    rdx,rbx
    10b8:	48 8b cf             	mov    rcx,rdi
    10bb:	e8 68 08 00 00       	call   0x1928
    10c0:	48 3b c6             	cmp    rax,rsi
    10c3:	7d 09                	jge    0x10ce
    10c5:	48 39 35 1c 17 00 00 	cmp    QWORD PTR [rip+0x171c],rsi        # 0x27e8
    10cc:	7d 07                	jge    0x10d5
    10ce:	48 89 05 13 17 00 00 	mov    QWORD PTR [rip+0x1713],rax        # 0x27e8
    10d5:	48 8d 0d 14 16 00 00 	lea    rcx,[rip+0x1614]        # 0x26f0
    10dc:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    10e0:	e8 eb 0b 00 00       	call   0x1cd0
    10e5:	48 8b 05 fc 16 00 00 	mov    rax,QWORD PTR [rip+0x16fc]        # 0x27e8
    10ec:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    10f1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    10f6:	48 83 c4 20          	add    rsp,0x20
    10fa:	5f                   	pop    rdi
    10fb:	c3                   	ret
    10fc:	48 8b c4             	mov    rax,rsp
    10ff:	53                   	push   rbx
    1100:	48 83 ec 40          	sub    rsp,0x40
    1104:	33 db                	xor    ebx,ebx
    1106:	48 c7 40 f0 02 00 00 	mov    QWORD PTR [rax-0x10],0x2
    110d:	00 
    110e:	c7 40 10 07 00 00 00 	mov    DWORD PTR [rax+0x10],0x7
    1115:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1119:	66 89 58 08          	mov    WORD PTR [rax+0x8],bx
    111d:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    1121:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
    1125:	48 8d 40 08          	lea    rax,[rax+0x8]
    1129:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    112e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1133:	48 8b 05 b6 16 00 00 	mov    rax,QWORD PTR [rip+0x16b6]        # 0x27f0
    113a:	48 8d 15 bf 0e 00 00 	lea    rdx,[rip+0xebf]        # 0x2000
    1141:	48 8d 0d f0 14 00 00 	lea    rcx,[rip+0x14f0]        # 0x2638
    1148:	45 33 c0             	xor    r8d,r8d
    114b:	ff 10                	call   QWORD PTR [rax]
    114d:	48 3b c3             	cmp    rax,rbx
    1150:	0f 8c 49 01 00 00    	jl     0x129f
    1156:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    115b:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1160:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1165:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    116a:	48 8b 05 7f 16 00 00 	mov    rax,QWORD PTR [rip+0x167f]        # 0x27f0
    1171:	48 8d 15 88 0e 00 00 	lea    rdx,[rip+0xe88]        # 0x2000
    1178:	48 8d 0d e9 14 00 00 	lea    rcx,[rip+0x14e9]        # 0x2668
    117f:	ff 10                	call   QWORD PTR [rax]
    1181:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1188:	00 00 80 
    118b:	48 3b c1             	cmp    rax,rcx
    118e:	75 4b                	jne    0x11db
    1190:	48 8b 05 f1 16 00 00 	mov    rax,QWORD PTR [rip+0x16f1]        # 0x2888
    1197:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    119c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    11a1:	8d 4b 06             	lea    ecx,[rbx+0x6]
    11a4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11a7:	48 3b c3             	cmp    rax,rbx
    11aa:	0f 8c ef 00 00 00    	jl     0x129f
    11b0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    11b5:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    11ba:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    11bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11c4:	48 8b 05 25 16 00 00 	mov    rax,QWORD PTR [rip+0x1625]        # 0x27f0
    11cb:	48 8d 15 2e 0e 00 00 	lea    rdx,[rip+0xe2e]        # 0x2000
    11d2:	48 8d 0d 8f 14 00 00 	lea    rcx,[rip+0x148f]        # 0x2668
    11d9:	ff 10                	call   QWORD PTR [rax]
    11db:	48 3b c3             	cmp    rax,rbx
    11de:	48 8b 05 a3 16 00 00 	mov    rax,QWORD PTR [rip+0x16a3]        # 0x2888
    11e5:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    11ea:	b9 06 00 00 00       	mov    ecx,0x6
    11ef:	7c 5c                	jl     0x124d
    11f1:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    11f6:	48 83 c2 08          	add    rdx,0x8
    11fa:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11fd:	48 3b c3             	cmp    rax,rbx
    1200:	0f 8c 99 00 00 00    	jl     0x129f
    1206:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    120b:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1210:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1215:	e8 d6 0b 00 00       	call   0x1df0
    121a:	4c 8b 5c 24 60       	mov    r11,QWORD PTR [rsp+0x60]
    121f:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1224:	49 c1 eb 03          	shr    r11,0x3
    1228:	42 c7 04 d8 01 00 00 	mov    DWORD PTR [rax+r11*8],0x1
    122f:	00 
    1230:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1235:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    123a:	48 c1 e9 03          	shr    rcx,0x3
    123e:	89 5c c8 04          	mov    DWORD PTR [rax+rcx*8+0x4],ebx
    1242:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    1247:	49 83 c1 08          	add    r9,0x8
    124b:	eb 26                	jmp    0x1273
    124d:	ba 08 00 00 00       	mov    edx,0x8
    1252:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1255:	48 3b c3             	cmp    rax,rbx
    1258:	7c 45                	jl     0x129f
    125a:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    125f:	41 b9 08 00 00 00    	mov    r9d,0x8
    1265:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    126b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1270:	89 58 04             	mov    DWORD PTR [rax+0x4],ebx
    1273:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1278:	44 8b 44 24 58       	mov    r8d,DWORD PTR [rsp+0x58]
    127d:	48 8d 15 7c 0d 00 00 	lea    rdx,[rip+0xd7c]        # 0x2000
    1284:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1289:	48 8b 05 60 15 00 00 	mov    rax,QWORD PTR [rip+0x1560]        # 0x27f0
    1290:	48 8d 0d d1 13 00 00 	lea    rcx,[rip+0x13d1]        # 0x2668
    1297:	4c 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],r9
    129c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    129f:	48 83 c4 40          	add    rsp,0x40
    12a3:	5b                   	pop    rbx
    12a4:	c3                   	ret
    12a5:	cc                   	int3
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	e9 4f fe ff ff       	jmp    0x10fc
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	4c 8b dc             	mov    r11,rsp
    12b3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    12b7:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    12bb:	57                   	push   rdi
    12bc:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    12c3:	41 83 63 18 00       	and    DWORD PTR [r11+0x18],0x0
    12c8:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    12cd:	48 8b da             	mov    rbx,rdx
    12d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12d5:	48 8b 05 14 15 00 00 	mov    rax,QWORD PTR [rip+0x1514]        # 0x27f0
    12dc:	8b e9                	mov    ebp,ecx
    12de:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    12e2:	4d 8d 43 18          	lea    r8,[r11+0x18]
    12e6:	48 8d 15 33 0d 00 00 	lea    rdx,[rip+0xd33]        # 0x2020
    12ed:	48 8d 0d c4 13 00 00 	lea    rcx,[rip+0x13c4]        # 0x26b8
    12f4:	49 c7 43 20 00 01 00 	mov    QWORD PTR [r11+0x20],0x100
    12fb:	00 
    12fc:	ff 10                	call   QWORD PTR [rax]
    12fe:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1305:	00 00 80 
    1308:	48 3b c1             	cmp    rax,rcx
    130b:	75 2d                	jne    0x133a
    130d:	48 83 bc 24 58 01 00 	cmp    QWORD PTR [rsp+0x158],0x0
    1314:	00 00 
    1316:	bf 07 00 00 00       	mov    edi,0x7
    131b:	89 bc 24 50 01 00 00 	mov    DWORD PTR [rsp+0x150],edi
    1322:	76 22                	jbe    0x1346
    1324:	4c 8b 84 24 58 01 00 	mov    r8,QWORD PTR [rsp+0x158]
    132b:	00 
    132c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1331:	b2 ff                	mov    dl,0xff
    1333:	e8 58 0a 00 00       	call   0x1d90
    1338:	eb 0c                	jmp    0x1346
    133a:	48 85 c0             	test   rax,rax
    133d:	78 68                	js     0x13a7
    133f:	8b bc 24 50 01 00 00 	mov    edi,DWORD PTR [rsp+0x150]
    1346:	c6 84 24 05 01 00 00 	mov    BYTE PTR [rsp+0x105],0xff
    134d:	ff 
    134e:	83 fd 01             	cmp    ebp,0x1
    1351:	75 3f                	jne    0x1392
    1353:	c6 84 24 05 01 00 00 	mov    BYTE PTR [rsp+0x105],0x78
    135a:	78 
    135b:	4c 8b 8c 24 58 01 00 	mov    r9,QWORD PTR [rsp+0x158]
    1362:	00 
    1363:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1368:	48 8d 15 b1 0c 00 00 	lea    rdx,[rip+0xcb1]        # 0x2020
    136f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1374:	48 8b 05 75 14 00 00 	mov    rax,QWORD PTR [rip+0x1475]        # 0x27f0
    137b:	48 8d 0d 36 13 00 00 	lea    rcx,[rip+0x1336]        # 0x26b8
    1382:	44 8b c7             	mov    r8d,edi
    1385:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1388:	48 85 c0             	test   rax,rax
    138b:	79 14                	jns    0x13a1
    138d:	83 23 00             	and    DWORD PTR [rbx],0x0
    1390:	eb 15                	jmp    0x13a7
    1392:	83 fd 02             	cmp    ebp,0x2
    1395:	75 0a                	jne    0x13a1
    1397:	c6 84 24 05 01 00 00 	mov    BYTE PTR [rsp+0x105],0xff
    139e:	ff 
    139f:	eb ba                	jmp    0x135b
    13a1:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    13a7:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    13ae:	00 
    13af:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    13b3:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    13b7:	49 8b e3             	mov    rsp,r11
    13ba:	5f                   	pop    rdi
    13bb:	c3                   	ret
    13bc:	4c 8b dc             	mov    r11,rsp
    13bf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    13c3:	57                   	push   rdi
    13c4:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    13cb:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    13d0:	41 83 63 20 00       	and    DWORD PTR [r11+0x20],0x0
    13d5:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    13da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13df:	48 8b 05 0a 14 00 00 	mov    rax,QWORD PTR [rip+0x140a]        # 0x27f0
    13e6:	48 8b fa             	mov    rdi,rdx
    13e9:	8b d9                	mov    ebx,ecx
    13eb:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    13f0:	4d 8d 43 20          	lea    r8,[r11+0x20]
    13f4:	48 8d 15 25 0c 00 00 	lea    rdx,[rip+0xc25]        # 0x2020
    13fb:	48 8d 0d b6 12 00 00 	lea    rcx,[rip+0x12b6]        # 0x26b8
    1402:	48 c7 44 24 40 01 00 	mov    QWORD PTR [rsp+0x40],0x1
    1409:	00 00 
    140b:	48 c7 44 24 30 00 01 	mov    QWORD PTR [rsp+0x30],0x100
    1412:	00 00 
    1414:	ff 10                	call   QWORD PTR [rax]
    1416:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    141d:	00 00 80 
    1420:	48 3b c1             	cmp    rax,rcx
    1423:	75 23                	jne    0x1448
    1425:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    142a:	c7 84 24 78 01 00 00 	mov    DWORD PTR [rsp+0x178],0x7
    1431:	07 00 00 00 
    1435:	4d 85 c0             	test   r8,r8
    1438:	74 17                	je     0x1451
    143a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    143f:	b2 ff                	mov    dl,0xff
    1441:	e8 4a 09 00 00       	call   0x1d90
    1446:	eb 09                	jmp    0x1451
    1448:	48 85 c0             	test   rax,rax
    144b:	0f 88 59 01 00 00    	js     0x15aa
    1451:	83 eb 01             	sub    ebx,0x1
    1454:	c6 84 24 24 01 00 00 	mov    BYTE PTR [rsp+0x124],0xff
    145b:	ff 
    145c:	0f 84 0e 01 00 00    	je     0x1570
    1462:	83 eb 01             	sub    ebx,0x1
    1465:	0f 84 c6 00 00 00    	je     0x1531
    146b:	83 eb 03             	sub    ebx,0x3
    146e:	0f 84 b3 00 00 00    	je     0x1527
    1474:	83 eb 01             	sub    ebx,0x1
    1477:	0f 84 a0 00 00 00    	je     0x151d
    147d:	81 eb fb 00 00 00    	sub    ebx,0xfb
    1483:	74 38                	je     0x14bd
    1485:	83 fb 04             	cmp    ebx,0x4
    1488:	74 0b                	je     0x1495
    148a:	c7 07 ff ff 00 00    	mov    DWORD PTR [rdi],0xffff
    1490:	e9 e6 00 00 00       	jmp    0x157b
    1495:	c6 84 24 2e 01 00 00 	mov    BYTE PTR [rsp+0x12e],0x5
    149c:	05 
    149d:	b9 70 00 00 00       	mov    ecx,0x70
    14a2:	b0 09                	mov    al,0x9
    14a4:	8b d1                	mov    edx,ecx
    14a6:	ee                   	out    dx,al
    14a7:	44 8d 49 01          	lea    r9d,[rcx+0x1]
    14ab:	41 8b d1             	mov    edx,r9d
    14ae:	ec                   	in     al,dx
    14af:	44 8a c0             	mov    r8b,al
    14b2:	8b d1                	mov    edx,ecx
    14b4:	b0 08                	mov    al,0x8
    14b6:	ee                   	out    dx,al
    14b7:	41 8b d1             	mov    edx,r9d
    14ba:	ec                   	in     al,dx
    14bb:	eb 26                	jmp    0x14e3
    14bd:	c6 84 24 2e 01 00 00 	mov    BYTE PTR [rsp+0x12e],0x1
    14c4:	01 
    14c5:	b9 70 00 00 00       	mov    ecx,0x70
    14ca:	b0 09                	mov    al,0x9
    14cc:	8b d1                	mov    edx,ecx
    14ce:	ee                   	out    dx,al
    14cf:	44 8d 49 01          	lea    r9d,[rcx+0x1]
    14d3:	41 8b d1             	mov    edx,r9d
    14d6:	ec                   	in     al,dx
    14d7:	44 8a c0             	mov    r8b,al
    14da:	8b d1                	mov    edx,ecx
    14dc:	b0 08                	mov    al,0x8
    14de:	ee                   	out    dx,al
    14df:	41 8b d1             	mov    edx,r9d
    14e2:	ec                   	in     al,dx
    14e3:	c0 e8 04             	shr    al,0x4
    14e6:	41 8a d0             	mov    dl,r8b
    14e9:	41 80 e0 0f          	and    r8b,0xf
    14ed:	c0 ea 04             	shr    dl,0x4
    14f0:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    14f6:	8a ca                	mov    cl,dl
    14f8:	02 c9                	add    cl,cl
    14fa:	02 d1                	add    dl,cl
    14fc:	c0 e2 02             	shl    dl,0x2
    14ff:	02 d0                	add    dl,al
    1501:	8a c2                	mov    al,dl
    1503:	c0 e0 02             	shl    al,0x2
    1506:	02 d0                	add    dl,al
    1508:	b0 0d                	mov    al,0xd
    150a:	02 d2                	add    dl,dl
    150c:	41 f6 e8             	imul   r8b
    150f:	02 d0                	add    dl,al
    1511:	80 c2 03             	add    dl,0x3
    1514:	88 94 24 24 01 00 00 	mov    BYTE PTR [rsp+0x124],dl
    151b:	eb 5e                	jmp    0x157b
    151d:	c6 84 24 2e 01 00 00 	mov    BYTE PTR [rsp+0x12e],0x6
    1524:	06 
    1525:	eb 51                	jmp    0x1578
    1527:	c6 84 24 2e 01 00 00 	mov    BYTE PTR [rsp+0x12e],0x5
    152e:	05 
    152f:	eb 47                	jmp    0x1578
    1531:	48 8d 84 24 70 01 00 	lea    rax,[rsp+0x170]
    1538:	00 
    1539:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    153e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1543:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1548:	48 8b 05 a1 12 00 00 	mov    rax,QWORD PTR [rip+0x12a1]        # 0x27f0
    154f:	48 8d 15 da 0a 00 00 	lea    rdx,[rip+0xada]        # 0x2030
    1556:	48 8d 0d 6b 11 00 00 	lea    rcx,[rip+0x116b]        # 0x26c8
    155d:	ff 10                	call   QWORD PTR [rax]
    155f:	48 85 c0             	test   rax,rax
    1562:	78 14                	js     0x1578
    1564:	0f b6 84 24 70 01 00 	movzx  eax,BYTE PTR [rsp+0x170]
    156b:	00 
    156c:	89 07                	mov    DWORD PTR [rdi],eax
    156e:	eb 0b                	jmp    0x157b
    1570:	c6 84 24 2e 01 00 00 	mov    BYTE PTR [rsp+0x12e],0x1
    1577:	01 
    1578:	83 27 00             	and    DWORD PTR [rdi],0x0
    157b:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    1580:	44 8b 84 24 78 01 00 	mov    r8d,DWORD PTR [rsp+0x178]
    1587:	00 
    1588:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    158d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1592:	48 8b 05 57 12 00 00 	mov    rax,QWORD PTR [rip+0x1257]        # 0x27f0
    1599:	48 8d 15 80 0a 00 00 	lea    rdx,[rip+0xa80]        # 0x2020
    15a0:	48 8d 0d 11 11 00 00 	lea    rcx,[rip+0x1111]        # 0x26b8
    15a7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    15aa:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    15b1:	00 
    15b2:	48 81 c4 50 01 00 00 	add    rsp,0x150
    15b9:	5f                   	pop    rdi
    15ba:	c3                   	ret
    15bb:	cc                   	int3
    15bc:	48 83 ec 48          	sub    rsp,0x48
    15c0:	48 8b 05 d9 12 00 00 	mov    rax,QWORD PTR [rip+0x12d9]        # 0x28a0
    15c7:	0f b6 50 0e          	movzx  edx,BYTE PTR [rax+0xe]
    15cb:	83 ea 01             	sub    edx,0x1
    15ce:	74 43                	je     0x1613
    15d0:	83 ea 01             	sub    edx,0x1
    15d3:	74 37                	je     0x160c
    15d5:	83 ea 01             	sub    edx,0x1
    15d8:	74 14                	je     0x15ee
    15da:	83 fa 01             	cmp    edx,0x1
    15dd:	75 76                	jne    0x1655
    15df:	8b 48 0f             	mov    ecx,DWORD PTR [rax+0xf]
    15e2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    15e7:	e8 d0 fd ff ff       	call   0x13bc
    15ec:	eb 0d                	jmp    0x15fb
    15ee:	8b 48 0f             	mov    ecx,DWORD PTR [rax+0xf]
    15f1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    15f6:	e8 b5 fc ff ff       	call   0x12b0
    15fb:	4c 8b 1d 9e 12 00 00 	mov    r11,QWORD PTR [rip+0x129e]        # 0x28a0
    1602:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    1606:	41 89 43 0f          	mov    DWORD PTR [r11+0xf],eax
    160a:	eb 49                	jmp    0x1655
    160c:	e8 eb fa ff ff       	call   0x10fc
    1611:	eb 42                	jmp    0x1655
    1613:	8b 48 0f             	mov    ecx,DWORD PTR [rax+0xf]
    1616:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    161b:	41 b9 04 00 00 00    	mov    r9d,0x4
    1621:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1626:	48 8b 05 c3 11 00 00 	mov    rax,QWORD PTR [rip+0x11c3]        # 0x27f0
    162d:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1631:	45 8d 41 03          	lea    r8d,[r9+0x3]
    1635:	48 8d 15 f4 09 00 00 	lea    rdx,[rip+0x9f4]        # 0x2030
    163c:	48 8d 0d 4d 10 00 00 	lea    rcx,[rip+0x104d]        # 0x2690
    1643:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1646:	4c 8b 1d 53 12 00 00 	mov    r11,QWORD PTR [rip+0x1253]        # 0x28a0
    164d:	41 c7 43 0f 01 00 00 	mov    DWORD PTR [r11+0xf],0x1
    1654:	00 
    1655:	33 c0                	xor    eax,eax
    1657:	48 83 c4 48          	add    rsp,0x48
    165b:	c3                   	ret
    165c:	48 83 ec 28          	sub    rsp,0x28
    1660:	48 8b 05 21 12 00 00 	mov    rax,QWORD PTR [rip+0x1221]        # 0x2888
    1667:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    166d:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1672:	48 8d 0d 97 09 00 00 	lea    rcx,[rip+0x997]        # 0x2010
    1679:	33 d2                	xor    edx,edx
    167b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1681:	48 85 c0             	test   rax,rax
    1684:	78 0f                	js     0x1695
    1686:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    168b:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    168e:	48 89 15 0b 12 00 00 	mov    QWORD PTR [rip+0x120b],rdx        # 0x28a0
    1695:	48 83 c4 28          	add    rsp,0x28
    1699:	c3                   	ret
    169a:	cc                   	int3
    169b:	cc                   	int3
    169c:	4c 8b dc             	mov    r11,rsp
    169f:	53                   	push   rbx
    16a0:	48 83 ec 70          	sub    rsp,0x70
    16a4:	49 83 63 c0 00       	and    QWORD PTR [r11-0x40],0x0
    16a9:	49 83 63 b0 00       	and    QWORD PTR [r11-0x50],0x0
    16ae:	49 83 63 b8 00       	and    QWORD PTR [r11-0x48],0x0
    16b3:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    16b8:	b8 ea 5e 00 00       	mov    eax,0x5eea
    16bd:	33 db                	xor    ebx,ebx
    16bf:	66 89 44 24 5c       	mov    WORD PTR [rsp+0x5c],ax
    16c4:	b8 c8 48 00 00       	mov    eax,0x48c8
    16c9:	c7 44 24 58 dc c6 a3 	mov    DWORD PTR [rsp+0x58],0x18a3c6dc
    16d0:	18 
    16d1:	c6 44 24 60 a1       	mov    BYTE PTR [rsp+0x60],0xa1
    16d6:	c6 44 24 61 c1       	mov    BYTE PTR [rsp+0x61],0xc1
    16db:	c6 44 24 62 b5       	mov    BYTE PTR [rsp+0x62],0xb5
    16e0:	66 89 44 24 5e       	mov    WORD PTR [rsp+0x5e],ax
    16e5:	c6 44 24 63 33       	mov    BYTE PTR [rsp+0x63],0x33
    16ea:	c6 44 24 64 89       	mov    BYTE PTR [rsp+0x64],0x89
    16ef:	c6 44 24 65 f9       	mov    BYTE PTR [rsp+0x65],0xf9
    16f4:	c6 44 24 66 89       	mov    BYTE PTR [rsp+0x66],0x89
    16f9:	c6 44 24 67 99       	mov    BYTE PTR [rsp+0x67],0x99
    16fe:	48 39 1d 63 11 00 00 	cmp    QWORD PTR [rip+0x1163],rbx        # 0x2868
    1705:	75 26                	jne    0x172d
    1707:	48 89 15 5a 11 00 00 	mov    QWORD PTR [rip+0x115a],rdx        # 0x2868
    170e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1712:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1716:	4c 89 0d 53 11 00 00 	mov    QWORD PTR [rip+0x1153],r9        # 0x2870
    171d:	48 89 05 54 11 00 00 	mov    QWORD PTR [rip+0x1154],rax        # 0x2878
    1724:	48 89 0d 65 11 00 00 	mov    QWORD PTR [rip+0x1165],rcx        # 0x2890
    172b:	eb 07                	jmp    0x1734
    172d:	4c 8b 0d 3c 11 00 00 	mov    r9,QWORD PTR [rip+0x113c]        # 0x2870
    1734:	48 8b 05 45 11 00 00 	mov    rax,QWORD PTR [rip+0x1145]        # 0x2880
    173b:	48 85 c0             	test   rax,rax
    173e:	75 26                	jne    0x1766
    1740:	4c 8d 05 39 11 00 00 	lea    r8,[rip+0x1139]        # 0x2880
    1747:	48 8d 0d 2a 0e 00 00 	lea    rcx,[rip+0xe2a]        # 0x2578
    174e:	33 d2                	xor    edx,edx
    1750:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1757:	48 8b d8             	mov    rbx,rax
    175a:	48 85 c0             	test   rax,rax
    175d:	78 7d                	js     0x17dc
    175f:	48 8b 05 1a 11 00 00 	mov    rax,QWORD PTR [rip+0x111a]        # 0x2880
    1766:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    176d:	00 
    176e:	48 8b c8             	mov    rcx,rax
    1771:	ff 10                	call   QWORD PTR [rax]
    1773:	80 bc 24 90 00 00 00 	cmp    BYTE PTR [rsp+0x90],0x0
    177a:	00 
    177b:	74 5f                	je     0x17dc
    177d:	48 8b 05 fc 10 00 00 	mov    rax,QWORD PTR [rip+0x10fc]        # 0x2880
    1784:	48 8d 15 fd 10 00 00 	lea    rdx,[rip+0x10fd]        # 0x2888
    178b:	48 8b c8             	mov    rcx,rax
    178e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1791:	48 8b d8             	mov    rbx,rax
    1794:	48 85 c0             	test   rax,rax
    1797:	78 43                	js     0x17dc
    1799:	48 8d 0d 78 0e 00 00 	lea    rcx,[rip+0xe78]        # 0x2618
    17a0:	e8 37 04 00 00       	call   0x1bdc
    17a5:	48 8b 0d cc 10 00 00 	mov    rcx,QWORD PTR [rip+0x10cc]        # 0x2878
    17ac:	c6 05 87 10 00 00 01 	mov    BYTE PTR [rip+0x1087],0x1        # 0x283a
    17b3:	48 85 c0             	test   rax,rax
    17b6:	c6 05 7b 10 00 00 00 	mov    BYTE PTR [rip+0x107b],0x0        # 0x2838
    17bd:	48 0f 45 c8          	cmovne rcx,rax
    17c1:	48 89 0d b0 10 00 00 	mov    QWORD PTR [rip+0x10b0],rcx        # 0x2878
    17c8:	e8 e7 02 00 00       	call   0x1ab4
    17cd:	e8 26 03 00 00       	call   0x1af8
    17d2:	48 8b d8             	mov    rbx,rax
    17d5:	c6 05 5c 10 00 00 01 	mov    BYTE PTR [rip+0x105c],0x1        # 0x2838
    17dc:	48 85 db             	test   rbx,rbx
    17df:	79 08                	jns    0x17e9
    17e1:	48 8b c3             	mov    rax,rbx
    17e4:	e9 36 01 00 00       	jmp    0x191f
    17e9:	48 8b 05 98 10 00 00 	mov    rax,QWORD PTR [rip+0x1098]        # 0x2888
    17f0:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    17f7:	00 
    17f8:	48 8d 0d 41 08 00 00 	lea    rcx,[rip+0x841]        # 0x2040
    17ff:	33 d2                	xor    edx,edx
    1801:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1807:	48 85 c0             	test   rax,rax
    180a:	78 30                	js     0x183c
    180c:	8b 05 f6 0d 00 00    	mov    eax,DWORD PTR [rip+0xdf6]        # 0x2608
    1812:	48 8b 15 f7 0d 00 00 	mov    rdx,QWORD PTR [rip+0xdf7]        # 0x2610
    1819:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    181e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1822:	8b 05 e4 0d 00 00    	mov    eax,DWORD PTR [rip+0xde4]        # 0x260c
    1828:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    182d:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    1831:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1838:	00 
    1839:	ff 50 10             	call   QWORD PTR [rax+0x10]
    183c:	48 8b 05 45 10 00 00 	mov    rax,QWORD PTR [rip+0x1045]        # 0x2888
    1843:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    1848:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    184d:	33 d2                	xor    edx,edx
    184f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1855:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    185a:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    185f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1864:	48 8d 15 51 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd51]        # 0x15bc
    186b:	48 8b c8             	mov    rcx,rax
    186e:	48 c7 44 24 40 ab 00 	mov    QWORD PTR [rsp+0x40],0xab
    1875:	00 00 
    1877:	ff 10                	call   QWORD PTR [rax]
    1879:	48 85 c0             	test   rax,rax
    187c:	0f 88 9d 00 00 00    	js     0x191f
    1882:	48 8b 05 ff 0f 00 00 	mov    rax,QWORD PTR [rip+0xfff]        # 0x2888
    1889:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    1890:	00 
    1891:	48 8d 0d a8 07 00 00 	lea    rcx,[rip+0x7a8]        # 0x2040
    1898:	33 d2                	xor    edx,edx
    189a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18a0:	48 85 c0             	test   rax,rax
    18a3:	78 7a                	js     0x191f
    18a5:	48 8b 05 dc 0f 00 00 	mov    rax,QWORD PTR [rip+0xfdc]        # 0x2888
    18ac:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    18b1:	48 8d 0d 58 07 00 00 	lea    rcx,[rip+0x758]        # 0x2010
    18b8:	33 d2                	xor    edx,edx
    18ba:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18c0:	48 85 c0             	test   rax,rax
    18c3:	78 11                	js     0x18d6
    18c5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    18ca:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    18cd:	48 89 0d cc 0f 00 00 	mov    QWORD PTR [rip+0xfcc],rcx        # 0x28a0
    18d4:	eb 20                	jmp    0x18f6
    18d6:	48 8b 05 ab 0f 00 00 	mov    rax,QWORD PTR [rip+0xfab]        # 0x2888
    18dd:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    18e2:	48 8d 15 73 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd73]        # 0x165c
    18e9:	48 8d 0d 20 07 00 00 	lea    rcx,[rip+0x720]        # 0x2010
    18f0:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    18f6:	48 83 3d f2 0e 00 00 	cmp    QWORD PTR [rip+0xef2],0x0        # 0x27f0
    18fd:	00 
    18fe:	75 1d                	jne    0x191d
    1900:	48 8b 05 81 0f 00 00 	mov    rax,QWORD PTR [rip+0xf81]        # 0x2888
    1907:	4c 8d 05 e2 0e 00 00 	lea    r8,[rip+0xee2]        # 0x27f0
    190e:	48 8d 0d 3b 07 00 00 	lea    rcx,[rip+0x73b]        # 0x2050
    1915:	33 d2                	xor    edx,edx
    1917:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    191d:	33 c0                	xor    eax,eax
    191f:	48 83 c4 70          	add    rsp,0x70
    1923:	5b                   	pop    rbx
    1924:	c3                   	ret
    1925:	cc                   	int3
    1926:	cc                   	int3
    1927:	cc                   	int3
    1928:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    192d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1932:	57                   	push   rdi
    1933:	48 83 ec 20          	sub    rsp,0x20
    1937:	48 83 3d 29 0f 00 00 	cmp    QWORD PTR [rip+0xf29],0x0        # 0x2868
    193e:	00 
    193f:	48 8b fa             	mov    rdi,rdx
    1942:	48 8b f1             	mov    rsi,rcx
    1945:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    194a:	75 26                	jne    0x1972
    194c:	48 89 15 15 0f 00 00 	mov    QWORD PTR [rip+0xf15],rdx        # 0x2868
    1953:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1957:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    195b:	4c 89 0d 0e 0f 00 00 	mov    QWORD PTR [rip+0xf0e],r9        # 0x2870
    1962:	48 89 05 0f 0f 00 00 	mov    QWORD PTR [rip+0xf0f],rax        # 0x2878
    1969:	48 89 0d 20 0f 00 00 	mov    QWORD PTR [rip+0xf20],rcx        # 0x2890
    1970:	eb 07                	jmp    0x1979
    1972:	4c 8b 0d f7 0e 00 00 	mov    r9,QWORD PTR [rip+0xef7]        # 0x2870
    1979:	4c 8d 05 00 0f 00 00 	lea    r8,[rip+0xf00]        # 0x2880
    1980:	48 8d 0d f1 0b 00 00 	lea    rcx,[rip+0xbf1]        # 0x2578
    1987:	33 d2                	xor    edx,edx
    1989:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1990:	48 8b d8             	mov    rbx,rax
    1993:	48 85 c0             	test   rax,rax
    1996:	0f 88 82 00 00 00    	js     0x1a1e
    199c:	48 8b 05 dd 0e 00 00 	mov    rax,QWORD PTR [rip+0xedd]        # 0x2880
    19a3:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19a8:	48 8b c8             	mov    rcx,rax
    19ab:	ff 10                	call   QWORD PTR [rax]
    19ad:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    19b2:	74 6a                	je     0x1a1e
    19b4:	48 8b 05 c5 0e 00 00 	mov    rax,QWORD PTR [rip+0xec5]        # 0x2880
    19bb:	48 8d 15 c6 0e 00 00 	lea    rdx,[rip+0xec6]        # 0x2888
    19c2:	48 8b c8             	mov    rcx,rax
    19c5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    19c8:	48 8b d8             	mov    rbx,rax
    19cb:	48 85 c0             	test   rax,rax
    19ce:	78 4e                	js     0x1a1e
    19d0:	48 8d 0d 41 0c 00 00 	lea    rcx,[rip+0xc41]        # 0x2618
    19d7:	e8 00 02 00 00       	call   0x1bdc
    19dc:	48 8b 0d 95 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe95]        # 0x2878
    19e3:	c6 05 50 0e 00 00 01 	mov    BYTE PTR [rip+0xe50],0x1        # 0x283a
    19ea:	48 85 c0             	test   rax,rax
    19ed:	c6 05 44 0e 00 00 00 	mov    BYTE PTR [rip+0xe44],0x0        # 0x2838
    19f4:	48 0f 45 c8          	cmovne rcx,rax
    19f8:	48 89 0d 79 0e 00 00 	mov    QWORD PTR [rip+0xe79],rcx        # 0x2878
    19ff:	e8 b0 00 00 00       	call   0x1ab4
    1a04:	e8 ef 00 00 00       	call   0x1af8
    1a09:	48 8b d7             	mov    rdx,rdi
    1a0c:	48 8b ce             	mov    rcx,rsi
    1a0f:	c6 05 22 0e 00 00 01 	mov    BYTE PTR [rip+0xe22],0x1        # 0x2838
    1a16:	e8 81 fc ff ff       	call   0x169c
    1a1b:	48 8b d8             	mov    rbx,rax
    1a1e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a23:	48 8b c3             	mov    rax,rbx
    1a26:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a2b:	48 83 c4 20          	add    rsp,0x20
    1a2f:	5f                   	pop    rdi
    1a30:	c3                   	ret
    1a31:	cc                   	int3
    1a32:	cc                   	int3
    1a33:	cc                   	int3
    1a34:	c2 00 00             	ret    0x0
    1a37:	cc                   	int3
    1a38:	4c 8b d1             	mov    r10,rcx
    1a3b:	48 8d 15 d6 0b 00 00 	lea    rdx,[rip+0xbd6]        # 0x2618
    1a42:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1a46:	41 83 e2 07          	and    r10d,0x7
    1a4a:	74 28                	je     0x1a74
    1a4c:	48 8b c2             	mov    rax,rdx
    1a4f:	83 e0 07             	and    eax,0x7
    1a52:	4c 3b d0             	cmp    r10,rax
    1a55:	75 1d                	jne    0x1a74
    1a57:	41 b8 08 00 00 00    	mov    r8d,0x8
    1a5d:	4d 2b c2             	sub    r8,r10
    1a60:	74 12                	je     0x1a74
    1a62:	8a 02                	mov    al,BYTE PTR [rdx]
    1a64:	38 01                	cmp    BYTE PTR [rcx],al
    1a66:	75 0c                	jne    0x1a74
    1a68:	48 ff c1             	inc    rcx
    1a6b:	48 ff c2             	inc    rdx
    1a6e:	49 83 e8 01          	sub    r8,0x1
    1a72:	75 ee                	jne    0x1a62
    1a74:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1a78:	eb 10                	jmp    0x1a8a
    1a7a:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a7d:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1a80:	75 1b                	jne    0x1a9d
    1a82:	48 83 c1 08          	add    rcx,0x8
    1a86:	48 83 c2 08          	add    rdx,0x8
    1a8a:	49 3b c8             	cmp    rcx,r8
    1a8d:	76 eb                	jbe    0x1a7a
    1a8f:	eb 0c                	jmp    0x1a9d
    1a91:	8a 02                	mov    al,BYTE PTR [rdx]
    1a93:	38 01                	cmp    BYTE PTR [rcx],al
    1a95:	75 0e                	jne    0x1aa5
    1a97:	48 ff c1             	inc    rcx
    1a9a:	48 ff c2             	inc    rdx
    1a9d:	49 3b c9             	cmp    rcx,r9
    1aa0:	72 ef                	jb     0x1a91
    1aa2:	33 c0                	xor    eax,eax
    1aa4:	c3                   	ret
    1aa5:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1aa8:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1aab:	2b c8                	sub    ecx,eax
    1aad:	48 63 c1             	movsxd rax,ecx
    1ab0:	c3                   	ret
    1ab1:	cc                   	int3
    1ab2:	cc                   	int3
    1ab3:	cc                   	int3
    1ab4:	48 83 ec 28          	sub    rsp,0x28
    1ab8:	33 c0                	xor    eax,eax
    1aba:	48 39 05 67 0d 00 00 	cmp    QWORD PTR [rip+0xd67],rax        # 0x2828
    1ac1:	75 2f                	jne    0x1af2
    1ac3:	4c 8b 0d be 0d 00 00 	mov    r9,QWORD PTR [rip+0xdbe]        # 0x2888
    1aca:	4c 3b c8             	cmp    r9,rax
    1acd:	74 19                	je     0x1ae8
    1acf:	4c 8d 05 52 0d 00 00 	lea    r8,[rip+0xd52]        # 0x2828
    1ad6:	48 8d 0d bb 0a 00 00 	lea    rcx,[rip+0xabb]        # 0x2598
    1add:	33 d2                	xor    edx,edx
    1adf:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1ae6:	eb 0a                	jmp    0x1af2
    1ae8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1aef:	00 00 80 
    1af2:	48 83 c4 28          	add    rsp,0x28
    1af6:	c3                   	ret
    1af7:	cc                   	int3
    1af8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1afd:	57                   	push   rdi
    1afe:	48 83 ec 20          	sub    rsp,0x20
    1b02:	33 ff                	xor    edi,edi
    1b04:	40 38 3d 2f 0d 00 00 	cmp    BYTE PTR [rip+0xd2f],dil        # 0x283a
    1b0b:	74 52                	je     0x1b5f
    1b0d:	48 39 3d 1c 0d 00 00 	cmp    QWORD PTR [rip+0xd1c],rdi        # 0x2830
    1b14:	74 07                	je     0x1b1d
    1b16:	33 c0                	xor    eax,eax
    1b18:	e9 b1 00 00 00       	jmp    0x1bce
    1b1d:	48 8b 05 64 0d 00 00 	mov    rax,QWORD PTR [rip+0xd64]        # 0x2888
    1b24:	48 3b c7             	cmp    rax,rdi
    1b27:	75 0f                	jne    0x1b38
    1b29:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b30:	00 00 80 
    1b33:	e9 96 00 00 00       	jmp    0x1bce
    1b38:	4c 8d 05 f1 0c 00 00 	lea    r8,[rip+0xcf1]        # 0x2830
    1b3f:	48 8d 0d 2a 05 00 00 	lea    rcx,[rip+0x52a]        # 0x2070
    1b46:	33 d2                	xor    edx,edx
    1b48:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1b4e:	48 3b c7             	cmp    rax,rdi
    1b51:	4c 8b d8             	mov    r11,rax
    1b54:	7d 75                	jge    0x1bcb
    1b56:	48 89 3d d3 0c 00 00 	mov    QWORD PTR [rip+0xcd3],rdi        # 0x2830
    1b5d:	eb 6c                	jmp    0x1bcb
    1b5f:	48 39 3d ba 0c 00 00 	cmp    QWORD PTR [rip+0xcba],rdi        # 0x2820
    1b66:	75 ae                	jne    0x1b16
    1b68:	80 3d c9 0c 00 00 01 	cmp    BYTE PTR [rip+0xcc9],0x1        # 0x2838
    1b6f:	74 b8                	je     0x1b29
    1b71:	48 8b 05 f8 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf8]        # 0x2870
    1b78:	b9 1f 00 00 00       	mov    ecx,0x1f
    1b7d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b80:	48 8b 15 e9 0c 00 00 	mov    rdx,QWORD PTR [rip+0xce9]        # 0x2870
    1b87:	48 8b c8             	mov    rcx,rax
    1b8a:	48 8b d8             	mov    rbx,rax
    1b8d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1b90:	48 83 fb 10          	cmp    rbx,0x10
    1b94:	77 93                	ja     0x1b29
    1b96:	48 8b 05 d3 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd3]        # 0x2870
    1b9d:	4c 8d 05 7c 0c 00 00 	lea    r8,[rip+0xc7c]        # 0x2820
    1ba4:	48 8d 0d d5 04 00 00 	lea    rcx,[rip+0x4d5]        # 0x2080
    1bab:	33 d2                	xor    edx,edx
    1bad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1bb3:	4c 8b d8             	mov    r11,rax
    1bb6:	48 8b 05 63 0c 00 00 	mov    rax,QWORD PTR [rip+0xc63]        # 0x2820
    1bbd:	4c 3b df             	cmp    r11,rdi
    1bc0:	48 0f 4c c7          	cmovl  rax,rdi
    1bc4:	48 89 05 55 0c 00 00 	mov    QWORD PTR [rip+0xc55],rax        # 0x2820
    1bcb:	49 8b c3             	mov    rax,r11
    1bce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bd3:	48 83 c4 20          	add    rsp,0x20
    1bd7:	5f                   	pop    rdi
    1bd8:	c3                   	ret
    1bd9:	cc                   	int3
    1bda:	cc                   	int3
    1bdb:	cc                   	int3
    1bdc:	40 53                	rex push rbx
    1bde:	48 83 ec 20          	sub    rsp,0x20
    1be2:	4c 8b 1d 9f 0c 00 00 	mov    r11,QWORD PTR [rip+0xc9f]        # 0x2888
    1be9:	4d 85 db             	test   r11,r11
    1bec:	74 37                	je     0x1c25
    1bee:	49 8b 9b a0 00 00 00 	mov    rbx,QWORD PTR [r11+0xa0]
    1bf5:	4d 8b 9b 98 00 00 00 	mov    r11,QWORD PTR [r11+0x98]
    1bfc:	4d 85 db             	test   r11,r11
    1bff:	74 24                	je     0x1c25
    1c01:	48 8d 15 10 0a 00 00 	lea    rdx,[rip+0xa10]        # 0x2618
    1c08:	41 b8 10 00 00 00    	mov    r8d,0x10
    1c0e:	48 8b cb             	mov    rcx,rbx
    1c11:	e8 22 fe ff ff       	call   0x1a38
    1c16:	48 85 c0             	test   rax,rax
    1c19:	74 12                	je     0x1c2d
    1c1b:	48 83 c3 18          	add    rbx,0x18
    1c1f:	49 83 eb 01          	sub    r11,0x1
    1c23:	75 dc                	jne    0x1c01
    1c25:	33 c0                	xor    eax,eax
    1c27:	48 83 c4 20          	add    rsp,0x20
    1c2b:	5b                   	pop    rbx
    1c2c:	c3                   	ret
    1c2d:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1c31:	eb f4                	jmp    0x1c27
    1c33:	cc                   	int3
    1c34:	cc                   	int3
    1c35:	cc                   	int3
    1c36:	cc                   	int3
    1c37:	cc                   	int3
    1c38:	cc                   	int3
    1c39:	cc                   	int3
    1c3a:	cc                   	int3
    1c3b:	cc                   	int3
    1c3c:	cc                   	int3
    1c3d:	cc                   	int3
    1c3e:	cc                   	int3
    1c3f:	cc                   	int3
    1c40:	51                   	push   rcx
    1c41:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1c45:	e8 ea fd ff ff       	call   0x1a34
    1c4a:	48 83 c4 20          	add    rsp,0x20
    1c4e:	59                   	pop    rcx
    1c4f:	5a                   	pop    rdx
    1c50:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1c53:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    1c57:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    1c5b:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1c5f:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1c63:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    1c67:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    1c6b:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1c6f:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1c73:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    1c77:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    1c7b:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1c80:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1c85:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    1c8b:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    1c92:	00 00 
    1c94:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    1c9b:	00 00 
    1c9d:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1ca4:	00 00 
    1ca6:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    1cad:	00 00 
    1caf:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    1cb6:	00 00 
    1cb8:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    1cbf:	00 00 
    1cc1:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    1cc8:	00 00 
    1cca:	48 31 c0             	xor    rax,rax
    1ccd:	ff e2                	jmp    rdx
    1ccf:	cc                   	int3
    1cd0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1cd3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1cd7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    1cdb:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    1cdf:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1ce3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1ce7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    1ceb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    1cef:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1cf3:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1cf7:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    1cfc:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1d01:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1d07:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    1d0e:	00 00 
    1d10:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1d17:	00 00 
    1d19:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1d20:	00 00 
    1d22:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1d29:	00 00 
    1d2b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1d32:	00 00 
    1d34:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    1d3b:	00 00 
    1d3d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1d44:	00 00 
    1d46:	48 89 d0             	mov    rax,rdx
    1d49:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    1d4c:	cc                   	int3
    1d4d:	cc                   	int3
    1d4e:	cc                   	int3
    1d4f:	cc                   	int3
    1d50:	53                   	push   rbx
    1d51:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1d56:	4d 8b d1             	mov    r10,r9
    1d59:	4d 8b c8             	mov    r9,r8
    1d5c:	4c 8b c2             	mov    r8,rdx
    1d5f:	8b c1                	mov    eax,ecx
    1d61:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1d64:	0f a2                	cpuid
    1d66:	4d 0b c0             	or     r8,r8
    1d69:	74 03                	je     0x1d6e
    1d6b:	41 89 00             	mov    DWORD PTR [r8],eax
    1d6e:	4d 0b c9             	or     r9,r9
    1d71:	74 03                	je     0x1d76
    1d73:	41 89 19             	mov    DWORD PTR [r9],ebx
    1d76:	4d 0b d2             	or     r10,r10
    1d79:	74 03                	je     0x1d7e
    1d7b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1d7e:	4d 0b db             	or     r11,r11
    1d81:	74 03                	je     0x1d86
    1d83:	41 89 13             	mov    DWORD PTR [r11],edx
    1d86:	5b                   	pop    rbx
    1d87:	c3                   	ret
    1d88:	cc                   	int3
    1d89:	cc                   	int3
    1d8a:	cc                   	int3
    1d8b:	cc                   	int3
    1d8c:	cc                   	int3
    1d8d:	cc                   	int3
    1d8e:	cc                   	int3
    1d8f:	cc                   	int3
    1d90:	57                   	push   rdi
    1d91:	53                   	push   rbx
    1d92:	51                   	push   rcx
    1d93:	48 8b f9             	mov    rdi,rcx
    1d96:	48 8b c2             	mov    rax,rdx
    1d99:	49 8b c8             	mov    rcx,r8
    1d9c:	eb 0c                	jmp    0x1daa
    1d9e:	57                   	push   rdi
    1d9f:	53                   	push   rbx
    1da0:	51                   	push   rcx
    1da1:	48 8b f9             	mov    rdi,rcx
    1da4:	48 8b ca             	mov    rcx,rdx
    1da7:	49 8b c0             	mov    rax,r8
    1daa:	8a e0                	mov    ah,al
    1dac:	66 8b d8             	mov    bx,ax
    1daf:	48 c1 e0 10          	shl    rax,0x10
    1db3:	66 8b c3             	mov    ax,bx
    1db6:	48 83 f9 04          	cmp    rcx,0x4
    1dba:	72 2b                	jb     0x1de7
    1dbc:	48 8b d7             	mov    rdx,rdi
    1dbf:	48 83 e2 03          	and    rdx,0x3
    1dc3:	74 12                	je     0x1dd7
    1dc5:	48 f7 da             	neg    rdx
    1dc8:	48 83 c2 04          	add    rdx,0x4
    1dcc:	48 87 ca             	xchg   rdx,rcx
    1dcf:	48 2b d1             	sub    rdx,rcx
    1dd2:	f3 aa                	rep stos BYTE PTR [rdi],al
    1dd4:	48 8b ca             	mov    rcx,rdx
    1dd7:	48 8b d1             	mov    rdx,rcx
    1dda:	48 c1 e9 02          	shr    rcx,0x2
    1dde:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1de0:	48 83 e2 03          	and    rdx,0x3
    1de4:	48 8b ca             	mov    rcx,rdx
    1de7:	f3 aa                	rep stos BYTE PTR [rdi],al
    1de9:	58                   	pop    rax
    1dea:	5b                   	pop    rbx
    1deb:	5f                   	pop    rdi
    1dec:	c3                   	ret
    1ded:	cc                   	int3
    1dee:	cc                   	int3
    1def:	cc                   	int3
    1df0:	57                   	push   rdi
    1df1:	56                   	push   rsi
    1df2:	53                   	push   rbx
    1df3:	66 9c                	pushfw
    1df5:	51                   	push   rcx
    1df6:	48 8b f2             	mov    rsi,rdx
    1df9:	48 8b f9             	mov    rdi,rcx
    1dfc:	49 8b c8             	mov    rcx,r8
    1dff:	b2 00                	mov    dl,0x0
    1e01:	48 8b c6             	mov    rax,rsi
    1e04:	48 2b c7             	sub    rax,rdi
    1e07:	73 16                	jae    0x1e1f
    1e09:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1e0d:	48 f7 d8             	neg    rax
    1e10:	48 3b df             	cmp    rbx,rdi
    1e13:	72 0a                	jb     0x1e1f
    1e15:	48 8b f3             	mov    rsi,rbx
    1e18:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1e1c:	b2 01                	mov    dl,0x1
    1e1e:	fd                   	std
    1e1f:	48 83 f9 08          	cmp    rcx,0x8
    1e23:	72 68                	jb     0x1e8d
    1e25:	48 83 f8 08          	cmp    rax,0x8
    1e29:	72 62                	jb     0x1e8d
    1e2b:	48 8b c6             	mov    rax,rsi
    1e2e:	48 8b df             	mov    rbx,rdi
    1e31:	48 83 e0 07          	and    rax,0x7
    1e35:	48 83 e3 07          	and    rbx,0x7
    1e39:	84 d2                	test   dl,dl
    1e3b:	74 06                	je     0x1e43
    1e3d:	48 ff ce             	dec    rsi
    1e40:	48 ff cf             	dec    rdi
    1e43:	48 3b c3             	cmp    rax,rbx
    1e46:	75 1a                	jne    0x1e62
    1e48:	48 85 c0             	test   rax,rax
    1e4b:	74 15                	je     0x1e62
    1e4d:	84 d2                	test   dl,dl
    1e4f:	75 07                	jne    0x1e58
    1e51:	48 f7 d8             	neg    rax
    1e54:	48 83 c0 08          	add    rax,0x8
    1e58:	48 91                	xchg   rcx,rax
    1e5a:	48 2b c1             	sub    rax,rcx
    1e5d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1e5f:	48 8b c8             	mov    rcx,rax
    1e62:	84 d2                	test   dl,dl
    1e64:	74 08                	je     0x1e6e
    1e66:	48 83 ee 07          	sub    rsi,0x7
    1e6a:	48 83 ef 07          	sub    rdi,0x7
    1e6e:	48 8b c1             	mov    rax,rcx
    1e71:	48 c1 e9 03          	shr    rcx,0x3
    1e75:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1e78:	48 83 e0 07          	and    rax,0x7
    1e7c:	74 1b                	je     0x1e99
    1e7e:	84 d2                	test   dl,dl
    1e80:	74 08                	je     0x1e8a
    1e82:	48 83 c6 08          	add    rsi,0x8
    1e86:	48 83 c7 08          	add    rdi,0x8
    1e8a:	48 8b c8             	mov    rcx,rax
    1e8d:	84 d2                	test   dl,dl
    1e8f:	74 06                	je     0x1e97
    1e91:	48 ff ce             	dec    rsi
    1e94:	48 ff cf             	dec    rdi
    1e97:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1e99:	58                   	pop    rax
    1e9a:	66 9d                	popfw
    1e9c:	5b                   	pop    rbx
    1e9d:	5e                   	pop    rsi
    1e9e:	5f                   	pop    rdi
    1e9f:	c3                   	ret
    1ea0:	0f 31                	rdtsc
    1ea2:	48 c1 e2 20          	shl    rdx,0x20
    1ea6:	48 0b c2             	or     rax,rdx
    1ea9:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	d5 05 70             	(bad)
    2003:	60                   	(bad)
    2004:	75 3f                	jne    0x2045
    2006:	2e 4b 98             	cs rex.WXB cdqe
    2009:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
    2010:	61                   	(bad)
    2011:	98                   	cwde
    2012:	76 61                	jbe    0x2075
    2014:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    201a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    201f:	3c 06                	cmp    al,0x6
    2021:	93                   	xchg   ebx,eax
    2022:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    2027:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    2029:	b3 20                	mov    bl,0x20
    202b:	7e c1                	jle    0x1fee
    202d:	2e 98                	cs cwde
    202f:	9b                   	fwait
    2030:	d5 05 70             	(bad)
    2033:	60                   	(bad)
    2034:	75 3f                	jne    0x2075
    2036:	2e 4b 98             	cs rex.WXB cdqe
    2039:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
    2040:	41 1e                	rex.B (bad)
    2042:	7c 85                	jl     0x1fc9
    2044:	1c 7e                	sbb    al,0x7e
    2046:	db 47 9f             	fild   DWORD PTR [rdi-0x61]
    2049:	e7 aa                	out    0xaa,eax
    204b:	a9 cc 2b 6a 76       	test   eax,0x766a2bcc
    2050:	33 d5                	xor    edx,ebp
    2052:	32 ed                	xor    ch,ch
    2054:	e6 99                	out    0x99,al
    2056:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2059:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9edd2
    2060:	b7 bf                	mov    bh,0xbf
    2062:	cc                   	int3
    2063:	f4                   	hlt
    2064:	e0 f6                	loopne 0x205c
    2066:	fd                   	std
    2067:	47 9d                	rex.RXB popf
    2069:	d4                   	(bad)
    206a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2070:	18 fa                	sbb    dl,bh
    2072:	1f                   	(bad)
    2073:	44 14 87             	rex.R adc al,0x87
    2076:	1e                   	(bad)
    2077:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    207e:	6f                   	outs   dx,DWORD PTR [rsi]
    207f:	ee                   	out    dx,al
    2080:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2083:	36 76 0e             	ss jbe 0x2094
    2086:	c8 31 a1 3a          	enter  0xa131,0x3a
    208a:	3a f2                	cmp    dh,dl
    208c:	fc                   	cld
    208d:	1c 39                	sbb    al,0x39
    208f:	32 7f 3d             	xor    bh,BYTE PTR [rdi+0x3d]
    2092:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    2095:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    2099:	b7 3d                	mov    bh,0x3d
    209b:	90                   	nop
    209c:	5e                   	pop    rsi
    209d:	f8                   	clc
    209e:	4b 84 45 46          	rex.WXB test BYTE PTR [r13+0x46],al
    20a2:	49 5f                	rex.WB pop r15
    20a4:	4c                   	rex.WR
    20a5:	4f                   	rex.WRXB
    20a6:	41                   	rex.B
    20a7:	44 5f                	rex.R pop rdi
    20a9:	45 52                	rex.RB push r10
    20ab:	52                   	push   rdx
    20ac:	4f 52                	rex.WRXB push r10
	...
    20b6:	00 00                	add    BYTE PTR [rax],al
    20b8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    20bb:	49 5f                	rex.WB pop r15
    20bd:	49                   	rex.WB
    20be:	4e 56                	rex.WRX push rsi
    20c0:	41                   	rex.B
    20c1:	4c                   	rex.WR
    20c2:	49                   	rex.WB
    20c3:	44 5f                	rex.R pop rdi
    20c5:	50                   	push   rax
    20c6:	41 52                	push   r10
    20c8:	41                   	rex.B
    20c9:	4d                   	rex.WRB
    20ca:	45 54                	rex.RB push r12
    20cc:	45 52                	rex.RB push r10
    20ce:	00 00                	add    BYTE PTR [rax],al
    20d0:	00 00                	add    BYTE PTR [rax],al
    20d2:	45                   	rex.RB
    20d3:	46                   	rex.RX
    20d4:	49 5f                	rex.WB pop r15
    20d6:	55                   	push   rbp
    20d7:	4e 53                	rex.WRX push rbx
    20d9:	55                   	push   rbp
    20da:	50                   	push   rax
    20db:	50                   	push   rax
    20dc:	4f 52                	rex.WRXB push r10
    20de:	54                   	push   rsp
    20df:	45                   	rex.RB
    20e0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    20eb:	45                   	rex.RB
    20ec:	46                   	rex.RX
    20ed:	49 5f                	rex.WB pop r15
    20ef:	42                   	rex.X
    20f0:	41                   	rex.B
    20f1:	44 5f                	rex.R pop rdi
    20f3:	42 55                	rex.X push rbp
    20f5:	46                   	rex.RX
    20f6:	46                   	rex.RX
    20f7:	45 52                	rex.RB push r10
    20f9:	5f                   	pop    rdi
    20fa:	53                   	push   rbx
    20fb:	49 5a                	rex.WB pop r10
    20fd:	45 00 00             	add    BYTE PTR [r8],r8b
    2100:	00 00                	add    BYTE PTR [rax],al
    2102:	00 00                	add    BYTE PTR [rax],al
    2104:	45                   	rex.RB
    2105:	46                   	rex.RX
    2106:	49 5f                	rex.WB pop r15
    2108:	42 55                	rex.X push rbp
    210a:	46                   	rex.RX
    210b:	46                   	rex.RX
    210c:	45 52                	rex.RB push r10
    210e:	5f                   	pop    rdi
    210f:	54                   	push   rsp
    2110:	4f                   	rex.WRXB
    2111:	4f 5f                	rex.WRXB pop r15
    2113:	53                   	push   rbx
    2114:	4d                   	rex.WRB
    2115:	41                   	rex.B
    2116:	4c                   	rex.WR
    2117:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    211a:	00 00                	add    BYTE PTR [rax],al
    211c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    211f:	49 5f                	rex.WB pop r15
    2121:	4e                   	rex.WRX
    2122:	4f 54                	rex.WRXB push r12
    2124:	5f                   	pop    rdi
    2125:	52                   	push   rdx
    2126:	45                   	rex.RB
    2127:	41                   	rex.B
    2128:	44 59                	rex.R pop rcx
	...
    2136:	45                   	rex.RB
    2137:	46                   	rex.RX
    2138:	49 5f                	rex.WB pop r15
    213a:	44                   	rex.R
    213b:	45 56                	rex.RB push r14
    213d:	49                   	rex.WB
    213e:	43                   	rex.XB
    213f:	45 5f                	rex.RB pop r15
    2141:	45 52                	rex.RB push r10
    2143:	52                   	push   rdx
    2144:	4f 52                	rex.WRXB push r10
	...
    214e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2151:	49 5f                	rex.WB pop r15
    2153:	57                   	push   rdi
    2154:	52                   	push   rdx
    2155:	49 54                	rex.WB push r12
    2157:	45 5f                	rex.RB pop r15
    2159:	50                   	push   rax
    215a:	52                   	push   rdx
    215b:	4f 54                	rex.WRXB push r12
    215d:	45                   	rex.RB
    215e:	43 54                	rex.XB push r12
    2160:	45                   	rex.RB
    2161:	44 00 00             	add    BYTE PTR [rax],r8b
    2164:	00 00                	add    BYTE PTR [rax],al
    2166:	00 00                	add    BYTE PTR [rax],al
    2168:	45                   	rex.RB
    2169:	46                   	rex.RX
    216a:	49 5f                	rex.WB pop r15
    216c:	4f 55                	rex.WRXB push r13
    216e:	54                   	push   rsp
    216f:	5f                   	pop    rdi
    2170:	4f                   	rex.WRXB
    2171:	46 5f                	rex.RX pop rdi
    2173:	52                   	push   rdx
    2174:	45 53                	rex.RB push r11
    2176:	4f 55                	rex.WRXB push r13
    2178:	52                   	push   rdx
    2179:	43                   	rex.XB
    217a:	45 53                	rex.RB push r11
    217c:	00 00                	add    BYTE PTR [rax],al
    217e:	00 00                	add    BYTE PTR [rax],al
    2180:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2183:	49 5f                	rex.WB pop r15
    2185:	56                   	push   rsi
    2186:	4f                   	rex.WRXB
    2187:	4c 55                	rex.WR push rbp
    2189:	4d                   	rex.WRB
    218a:	45 5f                	rex.RB pop r15
    218c:	43                   	rex.XB
    218d:	4f 52                	rex.WRXB push r10
    218f:	52                   	push   rdx
    2190:	55                   	push   rbp
    2191:	50                   	push   rax
    2192:	54                   	push   rsp
    2193:	45                   	rex.RB
    2194:	44 00 00             	add    BYTE PTR [rax],r8b
    2197:	00 00                	add    BYTE PTR [rax],al
    2199:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    219c:	49 5f                	rex.WB pop r15
    219e:	56                   	push   rsi
    219f:	4f                   	rex.WRXB
    21a0:	4c 55                	rex.WR push rbp
    21a2:	4d                   	rex.WRB
    21a3:	45 5f                	rex.RB pop r15
    21a5:	46 55                	rex.RX push rbp
    21a7:	4c                   	rex.WR
    21a8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
    21b3:	45                   	rex.RB
    21b4:	46                   	rex.RX
    21b5:	49 5f                	rex.WB pop r15
    21b7:	4e                   	rex.WRX
    21b8:	4f 5f                	rex.WRXB pop r15
    21ba:	4d                   	rex.WRB
    21bb:	45                   	rex.RB
    21bc:	44                   	rex.R
    21bd:	49                   	rex.WB
    21be:	41 00 00             	add    BYTE PTR [r8],al
	...
    21c9:	00 00                	add    BYTE PTR [rax],al
    21cb:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    21ce:	49 5f                	rex.WB pop r15
    21d0:	4d                   	rex.WRB
    21d1:	45                   	rex.RB
    21d2:	44                   	rex.R
    21d3:	49                   	rex.WB
    21d4:	41 5f                	pop    r15
    21d6:	43                   	rex.XB
    21d7:	48                   	rex.W
    21d8:	41                   	rex.B
    21d9:	4e                   	rex.WRX
    21da:	47                   	rex.RXB
    21db:	45                   	rex.RB
    21dc:	44 00 00             	add    BYTE PTR [rax],r8b
    21df:	00 00                	add    BYTE PTR [rax],al
    21e1:	00 00                	add    BYTE PTR [rax],al
    21e3:	00 00                	add    BYTE PTR [rax],al
    21e5:	45                   	rex.RB
    21e6:	46                   	rex.RX
    21e7:	49 5f                	rex.WB pop r15
    21e9:	4e                   	rex.WRX
    21ea:	4f 54                	rex.WRXB push r12
    21ec:	5f                   	pop    rdi
    21ed:	46                   	rex.RX
    21ee:	4f 55                	rex.WRXB push r13
    21f0:	4e                   	rex.WRX
    21f1:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    21fc:	00 00                	add    BYTE PTR [rax],al
    21fe:	45                   	rex.RB
    21ff:	46                   	rex.RX
    2200:	49 5f                	rex.WB pop r15
    2202:	41                   	rex.B
    2203:	43                   	rex.XB
    2204:	43                   	rex.XB
    2205:	45 53                	rex.RB push r11
    2207:	53                   	push   rbx
    2208:	5f                   	pop    rdi
    2209:	44                   	rex.R
    220a:	45                   	rex.RB
    220b:	4e                   	rex.WRX
    220c:	49                   	rex.WB
    220d:	45                   	rex.RB
    220e:	44 00 00             	add    BYTE PTR [rax],r8b
    2211:	00 00                	add    BYTE PTR [rax],al
    2213:	00 00                	add    BYTE PTR [rax],al
    2215:	00 00                	add    BYTE PTR [rax],al
    2217:	45                   	rex.RB
    2218:	46                   	rex.RX
    2219:	49 5f                	rex.WB pop r15
    221b:	4e                   	rex.WRX
    221c:	4f 5f                	rex.WRXB pop r15
    221e:	52                   	push   rdx
    221f:	45 53                	rex.RB push r11
    2221:	50                   	push   rax
    2222:	4f                   	rex.WRXB
    2223:	4e 53                	rex.WRX push rbx
    2225:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    2230:	45                   	rex.RB
    2231:	46                   	rex.RX
    2232:	49 5f                	rex.WB pop r15
    2234:	4e                   	rex.WRX
    2235:	4f 5f                	rex.WRXB pop r15
    2237:	4d                   	rex.WRB
    2238:	41 50                	push   r8
    223a:	50                   	push   rax
    223b:	49                   	rex.WB
    223c:	4e                   	rex.WRX
    223d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    2248:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    224b:	49 5f                	rex.WB pop r15
    224d:	54                   	push   rsp
    224e:	49                   	rex.WB
    224f:	4d                   	rex.WRB
    2250:	45                   	rex.RB
    2251:	4f 55                	rex.WRXB push r13
    2253:	54                   	push   rsp
	...
    2260:	00 00                	add    BYTE PTR [rax],al
    2262:	45                   	rex.RB
    2263:	46                   	rex.RX
    2264:	49 5f                	rex.WB pop r15
    2266:	4e                   	rex.WRX
    2267:	4f 54                	rex.WRXB push r12
    2269:	5f                   	pop    rdi
    226a:	53                   	push   rbx
    226b:	54                   	push   rsp
    226c:	41 52                	push   r10
    226e:	54                   	push   rsp
    226f:	45                   	rex.RB
    2270:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    227b:	45                   	rex.RB
    227c:	46                   	rex.RX
    227d:	49 5f                	rex.WB pop r15
    227f:	41                   	rex.B
    2280:	4c 52                	rex.WR push rdx
    2282:	45                   	rex.RB
    2283:	41                   	rex.B
    2284:	44 59                	rex.R pop rcx
    2286:	5f                   	pop    rdi
    2287:	53                   	push   rbx
    2288:	54                   	push   rsp
    2289:	41 52                	push   r10
    228b:	54                   	push   rsp
    228c:	45                   	rex.RB
    228d:	44 00 00             	add    BYTE PTR [rax],r8b
    2290:	00 00                	add    BYTE PTR [rax],al
    2292:	00 00                	add    BYTE PTR [rax],al
    2294:	45                   	rex.RB
    2295:	46                   	rex.RX
    2296:	49 5f                	rex.WB pop r15
    2298:	41                   	rex.B
    2299:	42                   	rex.X
    229a:	4f 52                	rex.WRXB push r10
    229c:	54                   	push   rsp
    229d:	45                   	rex.RB
    229e:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    22ad:	45                   	rex.RB
    22ae:	46                   	rex.RX
    22af:	49 5f                	rex.WB pop r15
    22b1:	49                   	rex.WB
    22b2:	43                   	rex.XB
    22b3:	4d 50                	rex.WRB push r8
    22b5:	5f                   	pop    rdi
    22b6:	45 52                	rex.RB push r10
    22b8:	52                   	push   rdx
    22b9:	4f 52                	rex.WRXB push r10
	...
    22c3:	00 00                	add    BYTE PTR [rax],al
    22c5:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22c8:	49 5f                	rex.WB pop r15
    22ca:	54                   	push   rsp
    22cb:	46 54                	rex.RX push rsp
    22cd:	50                   	push   rax
    22ce:	5f                   	pop    rdi
    22cf:	45 52                	rex.RB push r10
    22d1:	52                   	push   rdx
    22d2:	4f 52                	rex.WRXB push r10
	...
    22dc:	00 00                	add    BYTE PTR [rax],al
    22de:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22e1:	49 5f                	rex.WB pop r15
    22e3:	50                   	push   rax
    22e4:	52                   	push   rdx
    22e5:	4f 54                	rex.WRXB push r12
    22e7:	4f                   	rex.WRXB
    22e8:	43                   	rex.XB
    22e9:	4f                   	rex.WRXB
    22ea:	4c 5f                	rex.WR pop rdi
    22ec:	45 52                	rex.RB push r10
    22ee:	52                   	push   rdx
    22ef:	4f 52                	rex.WRXB push r10
    22f1:	00 00                	add    BYTE PTR [rax],al
    22f3:	00 00                	add    BYTE PTR [rax],al
    22f5:	00 00                	add    BYTE PTR [rax],al
    22f7:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22fa:	49 5f                	rex.WB pop r15
    22fc:	49                   	rex.WB
    22fd:	4e                   	rex.WRX
    22fe:	43                   	rex.XB
    22ff:	4f                   	rex.WRXB
    2300:	4d 50                	rex.WRB push r8
    2302:	41 54                	push   r12
    2304:	49                   	rex.WB
    2305:	42                   	rex.X
    2306:	4c                   	rex.WR
    2307:	45 5f                	rex.RB pop r15
    2309:	56                   	push   rsi
    230a:	45 52                	rex.RB push r10
    230c:	53                   	push   rbx
    230d:	49                   	rex.WB
    230e:	4f                   	rex.WRXB
    230f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
    2313:	49 5f                	rex.WB pop r15
    2315:	53                   	push   rbx
    2316:	45                   	rex.RB
    2317:	43 55                	rex.XB push r13
    2319:	52                   	push   rdx
    231a:	49 54                	rex.WB push r12
    231c:	59                   	pop    rcx
    231d:	5f                   	pop    rdi
    231e:	56                   	push   rsi
    231f:	49                   	rex.WB
    2320:	4f                   	rex.WRXB
    2321:	4c                   	rex.WR
    2322:	41 54                	push   r12
    2324:	49                   	rex.WB
    2325:	4f                   	rex.WRXB
    2326:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    2329:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    232c:	49 5f                	rex.WB pop r15
    232e:	43 52                	rex.XB push r10
    2330:	43 5f                	rex.XB pop r15
    2332:	45 52                	rex.RB push r10
    2334:	52                   	push   rdx
    2335:	4f 52                	rex.WRXB push r10
	...
    2343:	45                   	rex.RB
    2344:	46                   	rex.RX
    2345:	49 5f                	rex.WB pop r15
    2347:	45                   	rex.RB
    2348:	4e                   	rex.WRX
    2349:	44 5f                	rex.R pop rdi
    234b:	4f                   	rex.WRXB
    234c:	46 5f                	rex.RX pop rdi
    234e:	4d                   	rex.WRB
    234f:	45                   	rex.RB
    2350:	44                   	rex.R
    2351:	49                   	rex.WB
    2352:	41 00 00             	add    BYTE PTR [r8],al
    2355:	00 00                	add    BYTE PTR [rax],al
    2357:	00 00                	add    BYTE PTR [rax],al
    2359:	00 00                	add    BYTE PTR [rax],al
    235b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    235e:	49 5f                	rex.WB pop r15
    2360:	55                   	push   rbp
    2361:	4e                   	rex.WRX
    2362:	44                   	rex.R
    2363:	45                   	rex.RB
    2364:	46                   	rex.RX
    2365:	49                   	rex.WB
    2366:	4e                   	rex.WRX
    2367:	45                   	rex.RB
    2368:	44 5f                	rex.R pop rdi
    236a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
    2374:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2377:	49 5f                	rex.WB pop r15
    2379:	55                   	push   rbp
    237a:	4e                   	rex.WRX
    237b:	44                   	rex.R
    237c:	45                   	rex.RB
    237d:	46                   	rex.RX
    237e:	49                   	rex.WB
    237f:	4e                   	rex.WRX
    2380:	45                   	rex.RB
    2381:	44 5f                	rex.R pop rdi
    2383:	33 30                	xor    esi,DWORD PTR [rax]
	...
    238d:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2390:	49 5f                	rex.WB pop r15
    2392:	45                   	rex.RB
    2393:	4e                   	rex.WRX
    2394:	44 5f                	rex.R pop rdi
    2396:	4f                   	rex.WRXB
    2397:	46 5f                	rex.RX pop rdi
    2399:	46                   	rex.RX
    239a:	49                   	rex.WB
    239b:	4c                   	rex.WR
    239c:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    23a7:	45                   	rex.RB
    23a8:	46                   	rex.RX
    23a9:	49 5f                	rex.WB pop r15
    23ab:	49                   	rex.WB
    23ac:	4e 56                	rex.WRX push rsi
    23ae:	41                   	rex.B
    23af:	4c                   	rex.WR
    23b0:	49                   	rex.WB
    23b1:	44 5f                	rex.R pop rdi
    23b3:	4c                   	rex.WR
    23b4:	41                   	rex.B
    23b5:	4e                   	rex.WRX
    23b6:	47 55                	rex.RXB push r13
    23b8:	41                   	rex.B
    23b9:	47                   	rex.RXB
    23ba:	45 00 00             	add    BYTE PTR [r8],r8b
    23bd:	00 00                	add    BYTE PTR [rax],al
    23bf:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    23c2:	49 5f                	rex.WB pop r15
    23c4:	43                   	rex.XB
    23c5:	4f                   	rex.WRXB
    23c6:	4d 50                	rex.WRB push r8
    23c8:	52                   	push   rdx
    23c9:	4f                   	rex.WRXB
    23ca:	4d                   	rex.WRB
    23cb:	49 53                	rex.WB push r11
    23cd:	45                   	rex.RB
    23ce:	44 5f                	rex.R pop rdi
    23d0:	44                   	rex.R
    23d1:	41 54                	push   r12
    23d3:	41 00 00             	add    BYTE PTR [r8],al
	...
    23de:	00 00                	add    BYTE PTR [rax],al
    23e0:	45                   	rex.RB
    23e1:	46                   	rex.RX
    23e2:	49 5f                	rex.WB pop r15
    23e4:	49                   	rex.WB
    23e5:	4e 54                	rex.WRX push rsp
    23e7:	45 52                	rex.RB push r10
    23e9:	52                   	push   rdx
    23ea:	55                   	push   rbp
    23eb:	50                   	push   rax
    23ec:	54                   	push   rsp
    23ed:	5f                   	pop    rdi
    23ee:	50                   	push   rax
    23ef:	45                   	rex.RB
    23f0:	4e                   	rex.WRX
    23f1:	44                   	rex.R
    23f2:	49                   	rex.WB
    23f3:	4e                   	rex.WRX
    23f4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    23f7:	00 00                	add    BYTE PTR [rax],al
    23f9:	45                   	rex.RB
    23fa:	46                   	rex.RX
    23fb:	49 5f                	rex.WB pop r15
    23fd:	52                   	push   rdx
    23fe:	45 51                	rex.RB push r9
    2400:	55                   	push   rbp
    2401:	45 53                	rex.RB push r11
    2403:	54                   	push   rsp
    2404:	5f                   	pop    rdi
    2405:	55                   	push   rbp
    2406:	4e                   	rex.WRX
    2407:	4c                   	rex.WR
    2408:	4f                   	rex.WRXB
    2409:	41                   	rex.B
    240a:	44 5f                	rex.R pop rdi
    240c:	49                   	rex.WB
    240d:	4d                   	rex.WRB
    240e:	41                   	rex.B
    240f:	47                   	rex.RXB
    2410:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
    2414:	49 5f                	rex.WB pop r15
    2416:	4e                   	rex.WRX
    2417:	4f 54                	rex.WRXB push r12
    2419:	5f                   	pop    rdi
    241a:	41 56                	push   r14
    241c:	41                   	rex.B
    241d:	49                   	rex.WB
    241e:	4c                   	rex.WR
    241f:	41                   	rex.B
    2420:	42                   	rex.X
    2421:	4c                   	rex.WR
    2422:	45 5f                	rex.RB pop r15
    2424:	59                   	pop    rcx
    2425:	45 54                	rex.RB push r12
	...
    242f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2432:	49 5f                	rex.WB pop r15
    2434:	44                   	rex.R
    2435:	42                   	rex.X
    2436:	45 5f                	rex.RB pop r15
    2438:	45                   	rex.RB
    2439:	4f                   	rex.WRXB
    243a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    2449:	45                   	rex.RB
    244a:	46                   	rex.RX
    244b:	49 5f                	rex.WB pop r15
    244d:	44                   	rex.R
    244e:	42                   	rex.X
    244f:	45 5f                	rex.RB pop r15
    2451:	42                   	rex.X
    2452:	4f                   	rex.WRXB
    2453:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    246e:	00 00                	add    BYTE PTR [rax],al
    2470:	45                   	rex.RB
    2471:	46                   	rex.RX
    2472:	49 5f                	rex.WB pop r15
    2474:	57                   	push   rdi
    2475:	41 52                	push   r10
    2477:	4e 5f                	rex.WRX pop rdi
    2479:	55                   	push   rbp
    247a:	4e                   	rex.WRX
    247b:	4b                   	rex.WXB
    247c:	4e                   	rex.WRX
    247d:	4f 57                	rex.WRXB push r15
    247f:	4e 5f                	rex.WRX pop rdi
    2481:	47                   	rex.RXB
    2482:	4c 59                	rex.WR pop rcx
    2484:	50                   	push   rax
    2485:	48 00 00             	rex.W add BYTE PTR [rax],al
    2488:	00 00                	add    BYTE PTR [rax],al
    248a:	45                   	rex.RB
    248b:	46                   	rex.RX
    248c:	49 5f                	rex.WB pop r15
    248e:	57                   	push   rdi
    248f:	41 52                	push   r10
    2491:	4e 5f                	rex.WRX pop rdi
    2493:	44                   	rex.R
    2494:	45                   	rex.RB
    2495:	4c                   	rex.WR
    2496:	45 54                	rex.RB push r12
    2498:	45 5f                	rex.RB pop r15
    249a:	46                   	rex.RX
    249b:	41                   	rex.B
    249c:	49                   	rex.WB
    249d:	4c 55                	rex.WR push rbp
    249f:	52                   	push   rdx
    24a0:	45 00 00             	add    BYTE PTR [r8],r8b
    24a3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    24a6:	49 5f                	rex.WB pop r15
    24a8:	57                   	push   rdi
    24a9:	41 52                	push   r10
    24ab:	4e 5f                	rex.WRX pop rdi
    24ad:	57                   	push   rdi
    24ae:	52                   	push   rdx
    24af:	49 54                	rex.WB push r12
    24b1:	45 5f                	rex.RB pop r15
    24b3:	46                   	rex.RX
    24b4:	41                   	rex.B
    24b5:	49                   	rex.WB
    24b6:	4c 55                	rex.WR push rbp
    24b8:	52                   	push   rdx
    24b9:	45 00 00             	add    BYTE PTR [r8],r8b
    24bc:	00 00                	add    BYTE PTR [rax],al
    24be:	45                   	rex.RB
    24bf:	46                   	rex.RX
    24c0:	49 5f                	rex.WB pop r15
    24c2:	57                   	push   rdi
    24c3:	41 52                	push   r10
    24c5:	4e 5f                	rex.WRX pop rdi
    24c7:	42 55                	rex.X push rbp
    24c9:	46                   	rex.RX
    24ca:	46                   	rex.RX
    24cb:	45 52                	rex.RB push r10
    24cd:	5f                   	pop    rdi
    24ce:	54                   	push   rsp
    24cf:	4f                   	rex.WRXB
    24d0:	4f 5f                	rex.WRXB pop r15
    24d2:	53                   	push   rbx
    24d3:	4d                   	rex.WRB
    24d4:	41                   	rex.B
    24d5:	4c                   	rex.WR
    24d6:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
    24d9:	02 03                	add    al,BYTE PTR [rbx]
    24db:	04 05                	add    al,0x5
    24dd:	7f 00                	jg     0x24df
    24df:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    24e2:	49 5f                	rex.WB pop r15
    24e4:	57                   	push   rdi
    24e5:	41 52                	push   r10
    24e7:	4e 5f                	rex.WRX pop rdi
    24e9:	49                   	rex.WB
    24ea:	4e 54                	rex.WRX push rsp
    24ec:	45 52                	rex.RB push r10
    24ee:	52                   	push   rdx
    24ef:	55                   	push   rbp
    24f0:	50                   	push   rax
    24f1:	54                   	push   rsp
    24f2:	5f                   	pop    rdi
    24f3:	53                   	push   rbx
    24f4:	4f 55                	rex.WRXB push r13
    24f6:	52                   	push   rdx
    24f7:	43                   	rex.XB
    24f8:	45 5f                	rex.RB pop r15
    24fa:	50                   	push   rax
    24fb:	45                   	rex.RB
    24fc:	4e                   	rex.WRX
    24fd:	44                   	rex.R
    24fe:	49                   	rex.WB
    24ff:	4e                   	rex.WRX
    2500:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    2503:	45                   	rex.RB
    2504:	46                   	rex.RX
    2505:	49 5f                	rex.WB pop r15
    2507:	57                   	push   rdi
    2508:	41 52                	push   r10
    250a:	4e 5f                	rex.WRX pop rdi
    250c:	49                   	rex.WB
    250d:	4e 54                	rex.WRX push rsp
    250f:	45 52                	rex.RB push r10
    2511:	52                   	push   rdx
    2512:	55                   	push   rbp
    2513:	50                   	push   rax
    2514:	54                   	push   rsp
    2515:	5f                   	pop    rdi
    2516:	53                   	push   rbx
    2517:	4f 55                	rex.WRXB push r13
    2519:	52                   	push   rdx
    251a:	43                   	rex.XB
    251b:	45 5f                	rex.RB pop r15
    251d:	51                   	push   rcx
    251e:	55                   	push   rbp
    251f:	49                   	rex.WB
    2520:	45 53                	rex.RB push r11
    2522:	43                   	rex.XB
    2523:	45                   	rex.RB
    2524:	44 00 00             	add    BYTE PTR [rax],r8b
    2527:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
    252a:	61                   	(bad)
    252b:	74 75                	je     0x25a2
    252d:	73 20                	jae    0x254f
    252f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    2531:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
    2536:	04 00                	add    al,0x0
    2538:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
    253f:	55                   	push   rbp
    2540:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
    2544:	46                   	rex.RX
    2545:	46                   	rex.RX
    2546:	45 52                	rex.RB push r10
    2548:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
    254b:	45 52                	rex.RB push r10
    254d:	46                   	rex.RX
    254e:	4c                   	rex.WR
    254f:	4f 57                	rex.WRXB push r15
    2551:	21 21                	and    DWORD PTR [rcx],esp
    2553:	21 0a                	and    DWORD PTR [rdx],ecx
    2555:	00 00                	add    BYTE PTR [rax],al
    2557:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
    255a:	34 ce                	xor    al,0xce
    255c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    2562:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2568:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    256c:	d9 e8                	fld1
    256e:	70 4f                	jo     0x25bf
    2570:	ba da 75 ab 30       	mov    edx,0x30ab75da
    2575:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
    257a:	cc                   	int3
    257b:	f4                   	hlt
    257c:	e0 f6                	loopne 0x2574
    257e:	fd                   	std
    257f:	47 9d                	rex.RXB popf
    2581:	d4                   	(bad)
    2582:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2588:	2c 77                	sub    al,0x77
    258a:	7a 10                	jp     0x259c
    258c:	e1 d5                	loope  0x2563
    258e:	d4                   	(bad)
    258f:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    2595:	3f                   	(bad)
    2596:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
    259a:	fd                   	std
    259b:	6a c1                	push   0xffffffffffffffc1
    259d:	98                   	cwde
    259e:	cd 4a                	int    0x4a
    25a0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    25a1:	f9                   	stc
    25a2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
    25a9:	31 1b                	xor    DWORD PTR [rbx],ebx
    25ab:	5b                   	pop    rbx
    25ac:	62 95 d2 11 8e       	(bad)
    25b1:	3f                   	(bad)
    25b2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    25b8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    25be:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    25bf:	48 b3 df             	rex.W mov bl,0xdf
    25c2:	98                   	cwde
    25c3:	3c 00                	cmp    al,0x0
    25c5:	60                   	(bad)
    25c6:	24 f0                	and    al,0xf0
    25c8:	b3 8f                	mov    bl,0x8f
    25ca:	e8 7c d7 4b 79       	call   0x794bfd4b
    25cf:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    25d6:	0d 2b 01 12 57       	or     eax,0x5712012b
    25db:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    25de:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    25e2:	f3 1e                	repz (bad)
    25e4:	41                   	rex.B
    25e5:	f3 2f                	repz (bad)
    25e7:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
    25eb:	77 d7                	ja     0x25c4
    25ed:	93                   	xchg   ebx,eax
    25ee:	d4                   	(bad)
    25ef:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    25f5:	3f                   	(bad)
    25f6:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
    25fa:	0e                   	(bad)
    25fb:	47 9e                	rex.RXB sahf
    25fd:	b7 32                	mov    bh,0x32
    25ff:	4e a0 fe 6a 15 6d 29 	rex.WRX movabs al,ds:0xfab2f9296d156afe
    2606:	f9 b2 fa 
    2609:	96                   	xchg   esi,eax
    260a:	00 00                	add    BYTE PTR [rax],al
    260c:	02 00                	add    al,BYTE PTR [rax]
    260e:	00 00                	add    BYTE PTR [rax],al
    2610:	a8 12                	test   al,0x12
    2612:	00 00                	add    BYTE PTR [rax],al
    2614:	00 00                	add    BYTE PTR [rax],al
    2616:	00 00                	add    BYTE PTR [rax],al
    2618:	fe                   	(bad)
    2619:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    261d:	28 3e                	sub    BYTE PTR [rsi],bh
    261f:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    2626:	d4 3e 00 
	...
    2635:	00 00                	add    BYTE PTR [rax],al
    2637:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    263a:	73 00                	jae    0x263c
    263c:	75 00                	jne    0x263e
    263e:	73 00                	jae    0x2640
    2640:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2644:	6e                   	outs   dx,BYTE PTR [rsi]
    2645:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2648:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    264c:	63 00                	movsxd eax,DWORD PTR [rax]
    264e:	74 00                	je     0x2650
    2650:	75 00                	jne    0x2652
    2652:	72 00                	jb     0x2654
    2654:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
    2658:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    265c:	73 00                	jae    0x265e
    265e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2664:	00 00                	add    BYTE PTR [rax],al
    2666:	00 00                	add    BYTE PTR [rax],al
    2668:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    266c:	75 00                	jne    0x266e
    266e:	73 00                	jae    0x2670
    2670:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2674:	6e                   	outs   dx,BYTE PTR [rsi]
    2675:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2678:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    267c:	63 00                	movsxd eax,DWORD PTR [rax]
    267e:	74 00                	je     0x2680
    2680:	75 00                	jne    0x2682
    2682:	72 00                	jb     0x2684
    2684:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    2689:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    268d:	00 00                	add    BYTE PTR [rax],al
    268f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2692:	73 00                	jae    0x2694
    2694:	75 00                	jne    0x2696
    2696:	73 00                	jae    0x2698
    2698:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    269c:	72 00                	jb     0x269e
    269e:	73 00                	jae    0x26a0
    26a0:	74 00                	je     0x26a2
    26a2:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    26a6:	6f                   	outs   dx,DWORD PTR [rsi]
    26a7:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    26ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    26ae:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    26b2:	72 00                	jb     0x26b4
    26b4:	00 00                	add    BYTE PTR [rax],al
    26b6:	00 00                	add    BYTE PTR [rax],al
    26b8:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    26bc:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
    26c8:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    26cc:	75 00                	jne    0x26ce
    26ce:	73 00                	jae    0x26d0
    26d0:	53                   	push   rbx
    26d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    26d4:	74 00                	je     0x26d6
    26d6:	75 00                	jne    0x26d8
    26d8:	70 00                	jo     0x26da
    26da:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    26de:	63 00                	movsxd eax,DWORD PTR [rax]
    26e0:	6b 00 75             	imul   eax,DWORD PTR [rax],0x75
    26e3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005000 <.reloc>:
    5000:	00 20                	add    BYTE PTR [rax],ah
    5002:	00 00                	add    BYTE PTR [rax],al
    5004:	0c 00                	or     al,0x0
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	10                   	.byte 0x10
    5009:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
