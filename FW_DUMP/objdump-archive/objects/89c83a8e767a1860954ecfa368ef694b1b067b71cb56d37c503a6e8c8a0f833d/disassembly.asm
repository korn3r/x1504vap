
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/89c83a8e767a1860954ecfa368ef694b1b067b71cb56d37c503a6e8c8a0f833d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1005:	57                   	push   rdi
    1006:	48 83 ec 20          	sub    rsp,0x20
    100a:	48 8b da             	mov    rbx,rdx
    100d:	48 8b f9             	mov    rdi,rcx
    1010:	e8 7b 00 00 00       	call   0x1090
    1015:	49 bb 01 00 00 00 00 	movabs r11,0x8000000000000001
    101c:	00 00 80 
    101f:	48 8d 0d ba 15 00 00 	lea    rcx,[rip+0x15ba]        # 0x25e0
    1026:	4c 89 1d ab 16 00 00 	mov    QWORD PTR [rip+0x16ab],r11        # 0x26d8
    102d:	e8 4e 06 00 00       	call   0x1680
    1032:	48 85 c0             	test   rax,rax
    1035:	75 31                	jne    0x1068
    1037:	48 8b d3             	mov    rdx,rbx
    103a:	48 8b cf             	mov    rcx,rdi
    103d:	e8 52 02 00 00       	call   0x1294
    1042:	48 85 c0             	test   rax,rax
    1045:	79 0a                	jns    0x1051
    1047:	48 83 3d 89 16 00 00 	cmp    QWORD PTR [rip+0x1689],0x0        # 0x26d8
    104e:	00 
    104f:	7d 07                	jge    0x1058
    1051:	48 89 05 80 16 00 00 	mov    QWORD PTR [rip+0x1680],rax        # 0x26d8
    1058:	48 8d 0d 81 15 00 00 	lea    rcx,[rip+0x1581]        # 0x25e0
    105f:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1063:	e8 a8 06 00 00       	call   0x1710
    1068:	48 8b 1d 69 16 00 00 	mov    rbx,QWORD PTR [rip+0x1669]        # 0x26d8
    106f:	48 85 db             	test   rbx,rbx
    1072:	79 0c                	jns    0x1080
    1074:	48 8b 0d 0d 17 00 00 	mov    rcx,QWORD PTR [rip+0x170d]        # 0x2788
    107b:	e8 c4 03 00 00       	call   0x1444
    1080:	48 8b c3             	mov    rax,rbx
    1083:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1088:	48 83 c4 20          	add    rsp,0x20
    108c:	5f                   	pop    rdi
    108d:	c3                   	ret
    108e:	cc                   	int3
    108f:	cc                   	int3
    1090:	48 83 ec 28          	sub    rsp,0x28
    1094:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1098:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    109c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    10a2:	48 89 0d 37 16 00 00 	mov    QWORD PTR [rip+0x1637],rcx        # 0x26e0
    10a9:	48 89 15 38 16 00 00 	mov    QWORD PTR [rip+0x1638],rdx        # 0x26e8
    10b0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    10b5:	48 8d 0d 54 0f 00 00 	lea    rcx,[rip+0xf54]        # 0x2010
    10bc:	33 d2                	xor    edx,edx
    10be:	4c 89 0d 2b 16 00 00 	mov    QWORD PTR [rip+0x162b],r9        # 0x26f0
    10c5:	48 89 05 2c 16 00 00 	mov    QWORD PTR [rip+0x162c],rax        # 0x26f8
    10cc:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    10d3:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    10d8:	48 8d 15 21 16 00 00 	lea    rdx,[rip+0x1621]        # 0x2700
    10df:	48 8b c8             	mov    rcx,rax
    10e2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    10e5:	48 8b 05 04 16 00 00 	mov    rax,QWORD PTR [rip+0x1604]        # 0x26f0
    10ec:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    10f1:	48 8d 0d 38 0f 00 00 	lea    rcx,[rip+0xf38]        # 0x2030
    10f8:	33 d2                	xor    edx,edx
    10fa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1100:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1105:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    110b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1110:	48 8b c8             	mov    rcx,rax
    1113:	45 33 c0             	xor    r8d,r8d
    1116:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1119:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    111e:	b9 06 00 00 00       	mov    ecx,0x6
    1123:	e8 ec 02 00 00       	call   0x1414
    1128:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    112d:	48 89 05 54 16 00 00 	mov    QWORD PTR [rip+0x1654],rax        # 0x2788
    1134:	4c 8b c0             	mov    r8,rax
    1137:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    113c:	48 8b c8             	mov    rcx,rax
    113f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1142:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1147:	c6 05 32 16 00 00 00 	mov    BYTE PTR [rip+0x1632],0x0        # 0x2780
    114e:	49 c1 eb 05          	shr    r11,0x5
    1152:	4c 89 1d 37 16 00 00 	mov    QWORD PTR [rip+0x1637],r11        # 0x2790
    1159:	48 83 c4 28          	add    rsp,0x28
    115d:	c3                   	ret
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	33 c0                	xor    eax,eax
    1162:	c3                   	ret
    1163:	cc                   	int3
    1164:	40 53                	rex push rbx
    1166:	48 83 ec 30          	sub    rsp,0x30
    116a:	33 db                	xor    ebx,ebx
    116c:	c7 44 24 58 04 00 00 	mov    DWORD PTR [rsp+0x58],0x4
    1173:	00 
    1174:	89 5c 24 5c          	mov    DWORD PTR [rsp+0x5c],ebx
    1178:	48 39 1d d1 15 00 00 	cmp    QWORD PTR [rip+0x15d1],rbx        # 0x2750
    117f:	75 26                	jne    0x11a7
    1181:	48 89 15 c8 15 00 00 	mov    QWORD PTR [rip+0x15c8],rdx        # 0x2750
    1188:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    118c:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1190:	4c 89 0d c1 15 00 00 	mov    QWORD PTR [rip+0x15c1],r9        # 0x2758
    1197:	48 89 05 c2 15 00 00 	mov    QWORD PTR [rip+0x15c2],rax        # 0x2760
    119e:	48 89 0d d3 15 00 00 	mov    QWORD PTR [rip+0x15d3],rcx        # 0x2778
    11a5:	eb 07                	jmp    0x11ae
    11a7:	4c 8b 0d aa 15 00 00 	mov    r9,QWORD PTR [rip+0x15aa]        # 0x2758
    11ae:	48 8b 05 b3 15 00 00 	mov    rax,QWORD PTR [rip+0x15b3]        # 0x2768
    11b5:	48 3b c3             	cmp    rax,rbx
    11b8:	75 23                	jne    0x11dd
    11ba:	4c 8d 05 a7 15 00 00 	lea    r8,[rip+0x15a7]        # 0x2768
    11c1:	48 8d 0d 60 13 00 00 	lea    rcx,[rip+0x1360]        # 0x2528
    11c8:	33 d2                	xor    edx,edx
    11ca:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    11d1:	48 3b c3             	cmp    rax,rbx
    11d4:	7c 6f                	jl     0x1245
    11d6:	48 8b 05 8b 15 00 00 	mov    rax,QWORD PTR [rip+0x158b]        # 0x2768
    11dd:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    11e2:	48 8b c8             	mov    rcx,rax
    11e5:	ff 10                	call   QWORD PTR [rax]
    11e7:	38 5c 24 50          	cmp    BYTE PTR [rsp+0x50],bl
    11eb:	74 58                	je     0x1245
    11ed:	48 8b 05 74 15 00 00 	mov    rax,QWORD PTR [rip+0x1574]        # 0x2768
    11f4:	48 8d 15 75 15 00 00 	lea    rdx,[rip+0x1575]        # 0x2770
    11fb:	48 8b c8             	mov    rcx,rax
    11fe:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1201:	48 3b c3             	cmp    rax,rbx
    1204:	7c 3f                	jl     0x1245
    1206:	48 8d 0d ab 13 00 00 	lea    rcx,[rip+0x13ab]        # 0x25b8
    120d:	e8 92 03 00 00       	call   0x15a4
    1212:	48 8b 0d 47 15 00 00 	mov    rcx,QWORD PTR [rip+0x1547]        # 0x2760
    1219:	c6 05 0a 15 00 00 01 	mov    BYTE PTR [rip+0x150a],0x1        # 0x272a
    1220:	48 3b c3             	cmp    rax,rbx
    1223:	88 1d ff 14 00 00    	mov    BYTE PTR [rip+0x14ff],bl        # 0x2728
    1229:	48 0f 45 c8          	cmovne rcx,rax
    122d:	48 89 0d 2c 15 00 00 	mov    QWORD PTR [rip+0x152c],rcx        # 0x2760
    1234:	e8 43 02 00 00       	call   0x147c
    1239:	e8 82 02 00 00       	call   0x14c0
    123e:	c6 05 e3 14 00 00 01 	mov    BYTE PTR [rip+0x14e3],0x1        # 0x2728
    1245:	48 8b 05 24 15 00 00 	mov    rax,QWORD PTR [rip+0x1524]        # 0x2770
    124c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1251:	48 8d 0d a8 0d 00 00 	lea    rcx,[rip+0xda8]        # 0x2000
    1258:	33 d2                	xor    edx,edx
    125a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1260:	48 3b c3             	cmp    rax,rbx
    1263:	7c 26                	jl     0x128b
    1265:	4c 8b 54 24 20       	mov    r10,QWORD PTR [rsp+0x20]
    126a:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    126f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1274:	48 8d 15 e5 fe ff ff 	lea    rdx,[rip+0xfffffffffffffee5]        # 0x1160
    127b:	49 8b ca             	mov    rcx,r10
    127e:	41 ff 12             	call   QWORD PTR [r10]
    1281:	48 3b c3             	cmp    rax,rbx
    1284:	48 0f 4c d8          	cmovl  rbx,rax
    1288:	48 8b c3             	mov    rax,rbx
    128b:	48 83 c4 30          	add    rsp,0x30
    128f:	5b                   	pop    rbx
    1290:	c3                   	ret
    1291:	cc                   	int3
    1292:	cc                   	int3
    1293:	cc                   	int3
    1294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1299:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    129e:	57                   	push   rdi
    129f:	48 83 ec 20          	sub    rsp,0x20
    12a3:	48 8b da             	mov    rbx,rdx
    12a6:	48 8b 15 a3 14 00 00 	mov    rdx,QWORD PTR [rip+0x14a3]        # 0x2750
    12ad:	48 8b f1             	mov    rsi,rcx
    12b0:	48 85 d2             	test   rdx,rdx
    12b3:	75 29                	jne    0x12de
    12b5:	48 89 1d 94 14 00 00 	mov    QWORD PTR [rip+0x1494],rbx        # 0x2750
    12bc:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    12c0:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    12c4:	4c 89 0d 8d 14 00 00 	mov    QWORD PTR [rip+0x148d],r9        # 0x2758
    12cb:	48 89 05 8e 14 00 00 	mov    QWORD PTR [rip+0x148e],rax        # 0x2760
    12d2:	48 8b d3             	mov    rdx,rbx
    12d5:	48 89 0d 9c 14 00 00 	mov    QWORD PTR [rip+0x149c],rcx        # 0x2778
    12dc:	eb 07                	jmp    0x12e5
    12de:	4c 8b 0d 73 14 00 00 	mov    r9,QWORD PTR [rip+0x1473]        # 0x2758
    12e5:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    12ea:	48 85 d2             	test   rdx,rdx
    12ed:	75 24                	jne    0x1313
    12ef:	48 89 1d 5a 14 00 00 	mov    QWORD PTR [rip+0x145a],rbx        # 0x2750
    12f6:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    12fa:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    12fe:	4c 89 0d 53 14 00 00 	mov    QWORD PTR [rip+0x1453],r9        # 0x2758
    1305:	48 89 05 54 14 00 00 	mov    QWORD PTR [rip+0x1454],rax        # 0x2760
    130c:	48 89 0d 65 14 00 00 	mov    QWORD PTR [rip+0x1465],rcx        # 0x2778
    1313:	4c 8d 05 4e 14 00 00 	lea    r8,[rip+0x144e]        # 0x2768
    131a:	48 8d 0d 07 12 00 00 	lea    rcx,[rip+0x1207]        # 0x2528
    1321:	33 d2                	xor    edx,edx
    1323:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    132a:	48 8b f8             	mov    rdi,rax
    132d:	48 85 c0             	test   rax,rax
    1330:	0f 88 82 00 00 00    	js     0x13b8
    1336:	48 8b 05 2b 14 00 00 	mov    rax,QWORD PTR [rip+0x142b]        # 0x2768
    133d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1342:	48 8b c8             	mov    rcx,rax
    1345:	ff 10                	call   QWORD PTR [rax]
    1347:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    134c:	74 6a                	je     0x13b8
    134e:	48 8b 05 13 14 00 00 	mov    rax,QWORD PTR [rip+0x1413]        # 0x2768
    1355:	48 8d 15 14 14 00 00 	lea    rdx,[rip+0x1414]        # 0x2770
    135c:	48 8b c8             	mov    rcx,rax
    135f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1362:	48 8b f8             	mov    rdi,rax
    1365:	48 85 c0             	test   rax,rax
    1368:	78 4e                	js     0x13b8
    136a:	48 8d 0d 47 12 00 00 	lea    rcx,[rip+0x1247]        # 0x25b8
    1371:	e8 2e 02 00 00       	call   0x15a4
    1376:	48 8b 0d e3 13 00 00 	mov    rcx,QWORD PTR [rip+0x13e3]        # 0x2760
    137d:	c6 05 a6 13 00 00 01 	mov    BYTE PTR [rip+0x13a6],0x1        # 0x272a
    1384:	48 85 c0             	test   rax,rax
    1387:	c6 05 9a 13 00 00 00 	mov    BYTE PTR [rip+0x139a],0x0        # 0x2728
    138e:	48 0f 45 c8          	cmovne rcx,rax
    1392:	48 89 0d c7 13 00 00 	mov    QWORD PTR [rip+0x13c7],rcx        # 0x2760
    1399:	e8 de 00 00 00       	call   0x147c
    139e:	e8 1d 01 00 00       	call   0x14c0
    13a3:	48 8b d3             	mov    rdx,rbx
    13a6:	48 8b ce             	mov    rcx,rsi
    13a9:	c6 05 78 13 00 00 01 	mov    BYTE PTR [rip+0x1378],0x1        # 0x2728
    13b0:	e8 af fd ff ff       	call   0x1164
    13b5:	48 8b f8             	mov    rdi,rax
    13b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13bd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    13c2:	48 8b c7             	mov    rax,rdi
    13c5:	48 83 c4 20          	add    rsp,0x20
    13c9:	5f                   	pop    rdi
    13ca:	c3                   	ret
    13cb:	cc                   	int3
    13cc:	c2 00 00             	ret    0x0
    13cf:	cc                   	int3
    13d0:	4c 8b 0d b9 13 00 00 	mov    r9,QWORD PTR [rip+0x13b9]        # 0x2790
    13d7:	33 d2                	xor    edx,edx
    13d9:	4c 8b d9             	mov    r11,rcx
    13dc:	4c 3b ca             	cmp    r9,rdx
    13df:	76 2c                	jbe    0x140d
    13e1:	48 8b 05 a0 13 00 00 	mov    rax,QWORD PTR [rip+0x13a0]        # 0x2788
    13e8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    13ec:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    13ef:	4d 3b da             	cmp    r11,r10
    13f2:	72 0d                	jb     0x1401
    13f4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    13f8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    13fc:	4c 3b d9             	cmp    r11,rcx
    13ff:	72 0f                	jb     0x1410
    1401:	48 ff c2             	inc    rdx
    1404:	49 83 c0 20          	add    r8,0x20
    1408:	49 3b d1             	cmp    rdx,r9
    140b:	72 df                	jb     0x13ec
    140d:	32 c0                	xor    al,al
    140f:	c3                   	ret
    1410:	b0 01                	mov    al,0x1
    1412:	c3                   	ret
    1413:	cc                   	int3
    1414:	48 83 ec 28          	sub    rsp,0x28
    1418:	48 8b 05 e1 12 00 00 	mov    rax,QWORD PTR [rip+0x12e1]        # 0x2700
    141f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1424:	b9 06 00 00 00       	mov    ecx,0x6
    1429:	ff 50 50             	call   QWORD PTR [rax+0x50]
    142c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1431:	33 d2                	xor    edx,edx
    1433:	48 3b c2             	cmp    rax,rdx
    1436:	48 0f 4c ca          	cmovl  rcx,rdx
    143a:	48 8b c1             	mov    rax,rcx
    143d:	48 83 c4 28          	add    rsp,0x28
    1441:	c3                   	ret
    1442:	cc                   	int3
    1443:	cc                   	int3
    1444:	48 83 ec 28          	sub    rsp,0x28
    1448:	48 8b 0d 39 13 00 00 	mov    rcx,QWORD PTR [rip+0x1339]        # 0x2788
    144f:	e8 7c ff ff ff       	call   0x13d0
    1454:	48 8b 0d 2d 13 00 00 	mov    rcx,QWORD PTR [rip+0x132d]        # 0x2788
    145b:	84 c0                	test   al,al
    145d:	74 0c                	je     0x146b
    145f:	48 8b 05 9a 12 00 00 	mov    rax,QWORD PTR [rip+0x129a]        # 0x2700
    1466:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1469:	eb 0a                	jmp    0x1475
    146b:	48 8b 05 7e 12 00 00 	mov    rax,QWORD PTR [rip+0x127e]        # 0x26f0
    1472:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1475:	48 83 c4 28          	add    rsp,0x28
    1479:	c3                   	ret
    147a:	cc                   	int3
    147b:	cc                   	int3
    147c:	48 83 ec 28          	sub    rsp,0x28
    1480:	33 c0                	xor    eax,eax
    1482:	48 39 05 8f 12 00 00 	cmp    QWORD PTR [rip+0x128f],rax        # 0x2718
    1489:	75 2f                	jne    0x14ba
    148b:	4c 8b 0d de 12 00 00 	mov    r9,QWORD PTR [rip+0x12de]        # 0x2770
    1492:	4c 3b c8             	cmp    r9,rax
    1495:	74 19                	je     0x14b0
    1497:	4c 8d 05 7a 12 00 00 	lea    r8,[rip+0x127a]        # 0x2718
    149e:	48 8d 0d a3 10 00 00 	lea    rcx,[rip+0x10a3]        # 0x2548
    14a5:	33 d2                	xor    edx,edx
    14a7:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    14ae:	eb 0a                	jmp    0x14ba
    14b0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14b7:	00 00 80 
    14ba:	48 83 c4 28          	add    rsp,0x28
    14be:	c3                   	ret
    14bf:	cc                   	int3
    14c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14c5:	57                   	push   rdi
    14c6:	48 83 ec 20          	sub    rsp,0x20
    14ca:	33 ff                	xor    edi,edi
    14cc:	40 38 3d 57 12 00 00 	cmp    BYTE PTR [rip+0x1257],dil        # 0x272a
    14d3:	74 52                	je     0x1527
    14d5:	48 39 3d 44 12 00 00 	cmp    QWORD PTR [rip+0x1244],rdi        # 0x2720
    14dc:	74 07                	je     0x14e5
    14de:	33 c0                	xor    eax,eax
    14e0:	e9 b1 00 00 00       	jmp    0x1596
    14e5:	48 8b 05 84 12 00 00 	mov    rax,QWORD PTR [rip+0x1284]        # 0x2770
    14ec:	48 3b c7             	cmp    rax,rdi
    14ef:	75 0f                	jne    0x1500
    14f1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14f8:	00 00 80 
    14fb:	e9 96 00 00 00       	jmp    0x1596
    1500:	4c 8d 05 19 12 00 00 	lea    r8,[rip+0x1219]        # 0x2720
    1507:	48 8d 0d 12 0b 00 00 	lea    rcx,[rip+0xb12]        # 0x2020
    150e:	33 d2                	xor    edx,edx
    1510:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1516:	48 3b c7             	cmp    rax,rdi
    1519:	4c 8b d8             	mov    r11,rax
    151c:	7d 75                	jge    0x1593
    151e:	48 89 3d fb 11 00 00 	mov    QWORD PTR [rip+0x11fb],rdi        # 0x2720
    1525:	eb 6c                	jmp    0x1593
    1527:	48 39 3d e2 11 00 00 	cmp    QWORD PTR [rip+0x11e2],rdi        # 0x2710
    152e:	75 ae                	jne    0x14de
    1530:	80 3d f1 11 00 00 01 	cmp    BYTE PTR [rip+0x11f1],0x1        # 0x2728
    1537:	74 b8                	je     0x14f1
    1539:	48 8b 05 18 12 00 00 	mov    rax,QWORD PTR [rip+0x1218]        # 0x2758
    1540:	b9 1f 00 00 00       	mov    ecx,0x1f
    1545:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1548:	48 8b 15 09 12 00 00 	mov    rdx,QWORD PTR [rip+0x1209]        # 0x2758
    154f:	48 8b c8             	mov    rcx,rax
    1552:	48 8b d8             	mov    rbx,rax
    1555:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1558:	48 83 fb 10          	cmp    rbx,0x10
    155c:	77 93                	ja     0x14f1
    155e:	48 8b 05 f3 11 00 00 	mov    rax,QWORD PTR [rip+0x11f3]        # 0x2758
    1565:	4c 8d 05 a4 11 00 00 	lea    r8,[rip+0x11a4]        # 0x2710
    156c:	48 8d 0d cd 0a 00 00 	lea    rcx,[rip+0xacd]        # 0x2040
    1573:	33 d2                	xor    edx,edx
    1575:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    157b:	4c 8b d8             	mov    r11,rax
    157e:	48 8b 05 8b 11 00 00 	mov    rax,QWORD PTR [rip+0x118b]        # 0x2710
    1585:	4c 3b df             	cmp    r11,rdi
    1588:	48 0f 4c c7          	cmovl  rax,rdi
    158c:	48 89 05 7d 11 00 00 	mov    QWORD PTR [rip+0x117d],rax        # 0x2710
    1593:	49 8b c3             	mov    rax,r11
    1596:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    159b:	48 83 c4 20          	add    rsp,0x20
    159f:	5f                   	pop    rdi
    15a0:	c3                   	ret
    15a1:	cc                   	int3
    15a2:	cc                   	int3
    15a3:	cc                   	int3
    15a4:	40 53                	rex push rbx
    15a6:	48 83 ec 20          	sub    rsp,0x20
    15aa:	4c 8b 1d bf 11 00 00 	mov    r11,QWORD PTR [rip+0x11bf]        # 0x2770
    15b1:	4d 85 db             	test   r11,r11
    15b4:	74 37                	je     0x15ed
    15b6:	49 8b 9b a0 00 00 00 	mov    rbx,QWORD PTR [r11+0xa0]
    15bd:	4d 8b 9b 98 00 00 00 	mov    r11,QWORD PTR [r11+0x98]
    15c4:	4d 85 db             	test   r11,r11
    15c7:	74 24                	je     0x15ed
    15c9:	48 8d 15 e8 0f 00 00 	lea    rdx,[rip+0xfe8]        # 0x25b8
    15d0:	41 b8 10 00 00 00    	mov    r8d,0x10
    15d6:	48 8b cb             	mov    rcx,rbx
    15d9:	e8 1e 00 00 00       	call   0x15fc
    15de:	48 85 c0             	test   rax,rax
    15e1:	74 12                	je     0x15f5
    15e3:	48 83 c3 18          	add    rbx,0x18
    15e7:	49 83 eb 01          	sub    r11,0x1
    15eb:	75 dc                	jne    0x15c9
    15ed:	33 c0                	xor    eax,eax
    15ef:	48 83 c4 20          	add    rsp,0x20
    15f3:	5b                   	pop    rbx
    15f4:	c3                   	ret
    15f5:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    15f9:	eb f4                	jmp    0x15ef
    15fb:	cc                   	int3
    15fc:	4c 8b d1             	mov    r10,rcx
    15ff:	48 8d 15 b2 0f 00 00 	lea    rdx,[rip+0xfb2]        # 0x25b8
    1606:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    160a:	41 83 e2 07          	and    r10d,0x7
    160e:	74 28                	je     0x1638
    1610:	48 8b c2             	mov    rax,rdx
    1613:	83 e0 07             	and    eax,0x7
    1616:	4c 3b d0             	cmp    r10,rax
    1619:	75 1d                	jne    0x1638
    161b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1621:	4d 2b c2             	sub    r8,r10
    1624:	74 12                	je     0x1638
    1626:	8a 02                	mov    al,BYTE PTR [rdx]
    1628:	38 01                	cmp    BYTE PTR [rcx],al
    162a:	75 0c                	jne    0x1638
    162c:	48 ff c1             	inc    rcx
    162f:	48 ff c2             	inc    rdx
    1632:	49 83 e8 01          	sub    r8,0x1
    1636:	75 ee                	jne    0x1626
    1638:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    163c:	eb 10                	jmp    0x164e
    163e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1641:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1644:	75 1b                	jne    0x1661
    1646:	48 83 c1 08          	add    rcx,0x8
    164a:	48 83 c2 08          	add    rdx,0x8
    164e:	49 3b c8             	cmp    rcx,r8
    1651:	76 eb                	jbe    0x163e
    1653:	eb 0c                	jmp    0x1661
    1655:	8a 02                	mov    al,BYTE PTR [rdx]
    1657:	38 01                	cmp    BYTE PTR [rcx],al
    1659:	75 0e                	jne    0x1669
    165b:	48 ff c1             	inc    rcx
    165e:	48 ff c2             	inc    rdx
    1661:	49 3b c9             	cmp    rcx,r9
    1664:	72 ef                	jb     0x1655
    1666:	33 c0                	xor    eax,eax
    1668:	c3                   	ret
    1669:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    166c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    166f:	2b c8                	sub    ecx,eax
    1671:	48 63 c1             	movsxd rax,ecx
    1674:	c3                   	ret
    1675:	cc                   	int3
    1676:	cc                   	int3
    1677:	cc                   	int3
    1678:	cc                   	int3
    1679:	cc                   	int3
    167a:	cc                   	int3
    167b:	cc                   	int3
    167c:	cc                   	int3
    167d:	cc                   	int3
    167e:	cc                   	int3
    167f:	cc                   	int3
    1680:	51                   	push   rcx
    1681:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1685:	e8 42 fd ff ff       	call   0x13cc
    168a:	48 83 c4 20          	add    rsp,0x20
    168e:	59                   	pop    rcx
    168f:	5a                   	pop    rdx
    1690:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1693:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    1697:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    169b:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    169f:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    16a3:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    16a7:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    16ab:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    16af:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    16b3:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    16b7:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    16bb:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    16c0:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    16c5:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    16cb:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    16d2:	00 00 
    16d4:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    16db:	00 00 
    16dd:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    16e4:	00 00 
    16e6:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    16ed:	00 00 
    16ef:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    16f6:	00 00 
    16f8:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    16ff:	00 00 
    1701:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    1708:	00 00 
    170a:	48 31 c0             	xor    rax,rax
    170d:	ff e2                	jmp    rdx
    170f:	cc                   	int3
    1710:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1713:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1717:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    171b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    171f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1723:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1727:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    172b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    172f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1733:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1737:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    173c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1741:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1747:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    174e:	00 00 
    1750:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1757:	00 00 
    1759:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1760:	00 00 
    1762:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1769:	00 00 
    176b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1772:	00 00 
    1774:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    177b:	00 00 
    177d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1784:	00 00 
    1786:	48 89 d0             	mov    rax,rdx
    1789:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    178c:	cc                   	int3
    178d:	cc                   	int3
    178e:	cc                   	int3
    178f:	cc                   	int3
    1790:	0f 31                	rdtsc
    1792:	48 c1 e2 20          	shl    rdx,0x20
    1796:	48 0b c2             	or     rax,rdx
    1799:	c3                   	ret
    179a:	cc                   	int3
    179b:	cc                   	int3
    179c:	cc                   	int3
    179d:	cc                   	int3
    179e:	cc                   	int3
    179f:	cc                   	int3
    17a0:	53                   	push   rbx
    17a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    17a6:	4d 8b d1             	mov    r10,r9
    17a9:	4d 8b c8             	mov    r9,r8
    17ac:	4c 8b c2             	mov    r8,rdx
    17af:	8b c1                	mov    eax,ecx
    17b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    17b4:	0f a2                	cpuid
    17b6:	4d 0b c0             	or     r8,r8
    17b9:	74 03                	je     0x17be
    17bb:	41 89 00             	mov    DWORD PTR [r8],eax
    17be:	4d 0b c9             	or     r9,r9
    17c1:	74 03                	je     0x17c6
    17c3:	41 89 19             	mov    DWORD PTR [r9],ebx
    17c6:	4d 0b d2             	or     r10,r10
    17c9:	74 03                	je     0x17ce
    17cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    17ce:	4d 0b db             	or     r11,r11
    17d1:	74 03                	je     0x17d6
    17d3:	41 89 13             	mov    DWORD PTR [r11],edx
    17d6:	5b                   	pop    rbx
    17d7:	c3                   	ret
    17d8:	cc                   	int3
    17d9:	cc                   	int3
    17da:	cc                   	int3
    17db:	cc                   	int3
    17dc:	cc                   	int3
    17dd:	cc                   	int3
    17de:	cc                   	int3
    17df:	cc                   	int3
    17e0:	57                   	push   rdi
    17e1:	53                   	push   rbx
    17e2:	51                   	push   rcx
    17e3:	48 8b f9             	mov    rdi,rcx
    17e6:	48 8b c2             	mov    rax,rdx
    17e9:	49 8b c8             	mov    rcx,r8
    17ec:	eb 0c                	jmp    0x17fa
    17ee:	57                   	push   rdi
    17ef:	53                   	push   rbx
    17f0:	51                   	push   rcx
    17f1:	48 8b f9             	mov    rdi,rcx
    17f4:	48 8b ca             	mov    rcx,rdx
    17f7:	49 8b c0             	mov    rax,r8
    17fa:	8a e0                	mov    ah,al
    17fc:	66 8b d8             	mov    bx,ax
    17ff:	48 c1 e0 10          	shl    rax,0x10
    1803:	66 8b c3             	mov    ax,bx
    1806:	48 83 f9 04          	cmp    rcx,0x4
    180a:	72 2b                	jb     0x1837
    180c:	48 8b d7             	mov    rdx,rdi
    180f:	48 83 e2 03          	and    rdx,0x3
    1813:	74 12                	je     0x1827
    1815:	48 f7 da             	neg    rdx
    1818:	48 83 c2 04          	add    rdx,0x4
    181c:	48 87 ca             	xchg   rdx,rcx
    181f:	48 2b d1             	sub    rdx,rcx
    1822:	f3 aa                	rep stos BYTE PTR [rdi],al
    1824:	48 8b ca             	mov    rcx,rdx
    1827:	48 8b d1             	mov    rdx,rcx
    182a:	48 c1 e9 02          	shr    rcx,0x2
    182e:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1830:	48 83 e2 03          	and    rdx,0x3
    1834:	48 8b ca             	mov    rcx,rdx
    1837:	f3 aa                	rep stos BYTE PTR [rdi],al
    1839:	58                   	pop    rax
    183a:	5b                   	pop    rbx
    183b:	5f                   	pop    rdi
    183c:	c3                   	ret
    183d:	cc                   	int3
    183e:	cc                   	int3
    183f:	cc                   	int3
    1840:	57                   	push   rdi
    1841:	56                   	push   rsi
    1842:	53                   	push   rbx
    1843:	66 9c                	pushfw
    1845:	51                   	push   rcx
    1846:	48 8b f2             	mov    rsi,rdx
    1849:	48 8b f9             	mov    rdi,rcx
    184c:	49 8b c8             	mov    rcx,r8
    184f:	b2 00                	mov    dl,0x0
    1851:	48 8b c6             	mov    rax,rsi
    1854:	48 2b c7             	sub    rax,rdi
    1857:	73 16                	jae    0x186f
    1859:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    185d:	48 f7 d8             	neg    rax
    1860:	48 3b df             	cmp    rbx,rdi
    1863:	72 0a                	jb     0x186f
    1865:	48 8b f3             	mov    rsi,rbx
    1868:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    186c:	b2 01                	mov    dl,0x1
    186e:	fd                   	std
    186f:	48 83 f9 08          	cmp    rcx,0x8
    1873:	72 68                	jb     0x18dd
    1875:	48 83 f8 08          	cmp    rax,0x8
    1879:	72 62                	jb     0x18dd
    187b:	48 8b c6             	mov    rax,rsi
    187e:	48 8b df             	mov    rbx,rdi
    1881:	48 83 e0 07          	and    rax,0x7
    1885:	48 83 e3 07          	and    rbx,0x7
    1889:	84 d2                	test   dl,dl
    188b:	74 06                	je     0x1893
    188d:	48 ff ce             	dec    rsi
    1890:	48 ff cf             	dec    rdi
    1893:	48 3b c3             	cmp    rax,rbx
    1896:	75 1a                	jne    0x18b2
    1898:	48 85 c0             	test   rax,rax
    189b:	74 15                	je     0x18b2
    189d:	84 d2                	test   dl,dl
    189f:	75 07                	jne    0x18a8
    18a1:	48 f7 d8             	neg    rax
    18a4:	48 83 c0 08          	add    rax,0x8
    18a8:	48 91                	xchg   rcx,rax
    18aa:	48 2b c1             	sub    rax,rcx
    18ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    18af:	48 8b c8             	mov    rcx,rax
    18b2:	84 d2                	test   dl,dl
    18b4:	74 08                	je     0x18be
    18b6:	48 83 ee 07          	sub    rsi,0x7
    18ba:	48 83 ef 07          	sub    rdi,0x7
    18be:	48 8b c1             	mov    rax,rcx
    18c1:	48 c1 e9 03          	shr    rcx,0x3
    18c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    18c8:	48 83 e0 07          	and    rax,0x7
    18cc:	74 1b                	je     0x18e9
    18ce:	84 d2                	test   dl,dl
    18d0:	74 08                	je     0x18da
    18d2:	48 83 c6 08          	add    rsi,0x8
    18d6:	48 83 c7 08          	add    rdi,0x8
    18da:	48 8b c8             	mov    rcx,rax
    18dd:	84 d2                	test   dl,dl
    18df:	74 06                	je     0x18e7
    18e1:	48 ff ce             	dec    rsi
    18e4:	48 ff cf             	dec    rdi
    18e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    18e9:	58                   	pop    rax
    18ea:	66 9d                	popfw
    18ec:	5b                   	pop    rbx
    18ed:	5e                   	pop    rsi
    18ee:	5f                   	pop    rdi
    18ef:	c3                   	ret
    18f0:	56                   	push   rsi
    18f1:	57                   	push   rdi
    18f2:	48 89 d6             	mov    rsi,rdx
    18f5:	48 89 cf             	mov    rdi,rcx
    18f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    18fd:	48 39 fe             	cmp    rsi,rdi
    1900:	48 89 f8             	mov    rax,rdi
    1903:	73 05                	jae    0x190a
    1905:	49 39 f9             	cmp    r9,rdi
    1908:	73 10                	jae    0x191a
    190a:	4c 89 c1             	mov    rcx,r8
    190d:	49 83 e0 07          	and    r8,0x7
    1911:	48 c1 e9 03          	shr    rcx,0x3
    1915:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1918:	eb 09                	jmp    0x1923
    191a:	4c 89 ce             	mov    rsi,r9
    191d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1922:	fd                   	std
    1923:	4c 89 c1             	mov    rcx,r8
    1926:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1928:	fc                   	cld
    1929:	5f                   	pop    rdi
    192a:	5e                   	pop    rsi
    192b:	c3                   	ret
    192c:	cc                   	int3
    192d:	cc                   	int3
    192e:	cc                   	int3
    192f:	cc                   	int3
    1930:	57                   	push   rdi
    1931:	51                   	push   rcx
    1932:	48 31 c0             	xor    rax,rax
    1935:	48 89 cf             	mov    rdi,rcx
    1938:	48 89 d1             	mov    rcx,rdx
    193b:	48 c1 e9 03          	shr    rcx,0x3
    193f:	48 83 e2 07          	and    rdx,0x7
    1943:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1946:	89 d1                	mov    ecx,edx
    1948:	f3 aa                	rep stos BYTE PTR [rdi],al
    194a:	58                   	pop    rax
    194b:	5f                   	pop    rdi
    194c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	59                   	pop    rcx
    2001:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2004:	4b a8 47             	rex.WXB test al,0x47
    2007:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0xb77d9986d87632ee,al
    200e:	99 7d b7 
    2011:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2016:	fd                   	std
    2017:	47 9d                	rex.RXB popf
    2019:	d4                   	(bad)
    201a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2020:	18 fa                	sbb    dl,bh
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	74 2b                	je     0x205d
    2032:	70 c2                	jo     0x1ff6
    2034:	0c 80                	or     al,0x80
    2036:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2039:	46 8f                	rex.RX (bad)
    203b:	b5 b8                	mov    ch,0xb8
    203d:	9c                   	pushf
    203e:	e4 ac                	in     al,0xac
    2040:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2043:	36 76 0e             	ss jbe 0x2054
    2046:	c8 31 a1 3a          	enter  0xa131,0x3a
    204a:	3a f2                	cmp    dh,dl
    204c:	fc                   	cld
    204d:	1c 39                	sbb    al,0x39
    204f:	32 45 46             	xor    al,BYTE PTR [rbp+0x46]
    2052:	49 5f                	rex.WB pop r15
    2054:	4c                   	rex.WR
    2055:	4f                   	rex.WRXB
    2056:	41                   	rex.B
    2057:	44 5f                	rex.R pop rdi
    2059:	45 52                	rex.RB push r10
    205b:	52                   	push   rdx
    205c:	4f 52                	rex.WRXB push r10
	...
    2066:	00 00                	add    BYTE PTR [rax],al
    2068:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    206b:	49 5f                	rex.WB pop r15
    206d:	49                   	rex.WB
    206e:	4e 56                	rex.WRX push rsi
    2070:	41                   	rex.B
    2071:	4c                   	rex.WR
    2072:	49                   	rex.WB
    2073:	44 5f                	rex.R pop rdi
    2075:	50                   	push   rax
    2076:	41 52                	push   r10
    2078:	41                   	rex.B
    2079:	4d                   	rex.WRB
    207a:	45 54                	rex.RB push r12
    207c:	45 52                	rex.RB push r10
    207e:	00 00                	add    BYTE PTR [rax],al
    2080:	00 00                	add    BYTE PTR [rax],al
    2082:	45                   	rex.RB
    2083:	46                   	rex.RX
    2084:	49 5f                	rex.WB pop r15
    2086:	55                   	push   rbp
    2087:	4e 53                	rex.WRX push rbx
    2089:	55                   	push   rbp
    208a:	50                   	push   rax
    208b:	50                   	push   rax
    208c:	4f 52                	rex.WRXB push r10
    208e:	54                   	push   rsp
    208f:	45                   	rex.RB
    2090:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    209b:	45                   	rex.RB
    209c:	46                   	rex.RX
    209d:	49 5f                	rex.WB pop r15
    209f:	42                   	rex.X
    20a0:	41                   	rex.B
    20a1:	44 5f                	rex.R pop rdi
    20a3:	42 55                	rex.X push rbp
    20a5:	46                   	rex.RX
    20a6:	46                   	rex.RX
    20a7:	45 52                	rex.RB push r10
    20a9:	5f                   	pop    rdi
    20aa:	53                   	push   rbx
    20ab:	49 5a                	rex.WB pop r10
    20ad:	45 00 00             	add    BYTE PTR [r8],r8b
    20b0:	00 00                	add    BYTE PTR [rax],al
    20b2:	00 00                	add    BYTE PTR [rax],al
    20b4:	45                   	rex.RB
    20b5:	46                   	rex.RX
    20b6:	49 5f                	rex.WB pop r15
    20b8:	42 55                	rex.X push rbp
    20ba:	46                   	rex.RX
    20bb:	46                   	rex.RX
    20bc:	45 52                	rex.RB push r10
    20be:	5f                   	pop    rdi
    20bf:	54                   	push   rsp
    20c0:	4f                   	rex.WRXB
    20c1:	4f 5f                	rex.WRXB pop r15
    20c3:	53                   	push   rbx
    20c4:	4d                   	rex.WRB
    20c5:	41                   	rex.B
    20c6:	4c                   	rex.WR
    20c7:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    20ca:	00 00                	add    BYTE PTR [rax],al
    20cc:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    20cf:	49 5f                	rex.WB pop r15
    20d1:	4e                   	rex.WRX
    20d2:	4f 54                	rex.WRXB push r12
    20d4:	5f                   	pop    rdi
    20d5:	52                   	push   rdx
    20d6:	45                   	rex.RB
    20d7:	41                   	rex.B
    20d8:	44 59                	rex.R pop rcx
	...
    20e6:	45                   	rex.RB
    20e7:	46                   	rex.RX
    20e8:	49 5f                	rex.WB pop r15
    20ea:	44                   	rex.R
    20eb:	45 56                	rex.RB push r14
    20ed:	49                   	rex.WB
    20ee:	43                   	rex.XB
    20ef:	45 5f                	rex.RB pop r15
    20f1:	45 52                	rex.RB push r10
    20f3:	52                   	push   rdx
    20f4:	4f 52                	rex.WRXB push r10
	...
    20fe:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2101:	49 5f                	rex.WB pop r15
    2103:	57                   	push   rdi
    2104:	52                   	push   rdx
    2105:	49 54                	rex.WB push r12
    2107:	45 5f                	rex.RB pop r15
    2109:	50                   	push   rax
    210a:	52                   	push   rdx
    210b:	4f 54                	rex.WRXB push r12
    210d:	45                   	rex.RB
    210e:	43 54                	rex.XB push r12
    2110:	45                   	rex.RB
    2111:	44 00 00             	add    BYTE PTR [rax],r8b
    2114:	00 00                	add    BYTE PTR [rax],al
    2116:	00 00                	add    BYTE PTR [rax],al
    2118:	45                   	rex.RB
    2119:	46                   	rex.RX
    211a:	49 5f                	rex.WB pop r15
    211c:	4f 55                	rex.WRXB push r13
    211e:	54                   	push   rsp
    211f:	5f                   	pop    rdi
    2120:	4f                   	rex.WRXB
    2121:	46 5f                	rex.RX pop rdi
    2123:	52                   	push   rdx
    2124:	45 53                	rex.RB push r11
    2126:	4f 55                	rex.WRXB push r13
    2128:	52                   	push   rdx
    2129:	43                   	rex.XB
    212a:	45 53                	rex.RB push r11
    212c:	00 00                	add    BYTE PTR [rax],al
    212e:	00 00                	add    BYTE PTR [rax],al
    2130:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2133:	49 5f                	rex.WB pop r15
    2135:	56                   	push   rsi
    2136:	4f                   	rex.WRXB
    2137:	4c 55                	rex.WR push rbp
    2139:	4d                   	rex.WRB
    213a:	45 5f                	rex.RB pop r15
    213c:	43                   	rex.XB
    213d:	4f 52                	rex.WRXB push r10
    213f:	52                   	push   rdx
    2140:	55                   	push   rbp
    2141:	50                   	push   rax
    2142:	54                   	push   rsp
    2143:	45                   	rex.RB
    2144:	44 00 00             	add    BYTE PTR [rax],r8b
    2147:	00 00                	add    BYTE PTR [rax],al
    2149:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    214c:	49 5f                	rex.WB pop r15
    214e:	56                   	push   rsi
    214f:	4f                   	rex.WRXB
    2150:	4c 55                	rex.WR push rbp
    2152:	4d                   	rex.WRB
    2153:	45 5f                	rex.RB pop r15
    2155:	46 55                	rex.RX push rbp
    2157:	4c                   	rex.WR
    2158:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
    2163:	45                   	rex.RB
    2164:	46                   	rex.RX
    2165:	49 5f                	rex.WB pop r15
    2167:	4e                   	rex.WRX
    2168:	4f 5f                	rex.WRXB pop r15
    216a:	4d                   	rex.WRB
    216b:	45                   	rex.RB
    216c:	44                   	rex.R
    216d:	49                   	rex.WB
    216e:	41 00 00             	add    BYTE PTR [r8],al
	...
    2179:	00 00                	add    BYTE PTR [rax],al
    217b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    217e:	49 5f                	rex.WB pop r15
    2180:	4d                   	rex.WRB
    2181:	45                   	rex.RB
    2182:	44                   	rex.R
    2183:	49                   	rex.WB
    2184:	41 5f                	pop    r15
    2186:	43                   	rex.XB
    2187:	48                   	rex.W
    2188:	41                   	rex.B
    2189:	4e                   	rex.WRX
    218a:	47                   	rex.RXB
    218b:	45                   	rex.RB
    218c:	44 00 00             	add    BYTE PTR [rax],r8b
    218f:	00 00                	add    BYTE PTR [rax],al
    2191:	00 00                	add    BYTE PTR [rax],al
    2193:	00 00                	add    BYTE PTR [rax],al
    2195:	45                   	rex.RB
    2196:	46                   	rex.RX
    2197:	49 5f                	rex.WB pop r15
    2199:	4e                   	rex.WRX
    219a:	4f 54                	rex.WRXB push r12
    219c:	5f                   	pop    rdi
    219d:	46                   	rex.RX
    219e:	4f 55                	rex.WRXB push r13
    21a0:	4e                   	rex.WRX
    21a1:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    21ac:	00 00                	add    BYTE PTR [rax],al
    21ae:	45                   	rex.RB
    21af:	46                   	rex.RX
    21b0:	49 5f                	rex.WB pop r15
    21b2:	41                   	rex.B
    21b3:	43                   	rex.XB
    21b4:	43                   	rex.XB
    21b5:	45 53                	rex.RB push r11
    21b7:	53                   	push   rbx
    21b8:	5f                   	pop    rdi
    21b9:	44                   	rex.R
    21ba:	45                   	rex.RB
    21bb:	4e                   	rex.WRX
    21bc:	49                   	rex.WB
    21bd:	45                   	rex.RB
    21be:	44 00 00             	add    BYTE PTR [rax],r8b
    21c1:	00 00                	add    BYTE PTR [rax],al
    21c3:	00 00                	add    BYTE PTR [rax],al
    21c5:	00 00                	add    BYTE PTR [rax],al
    21c7:	45                   	rex.RB
    21c8:	46                   	rex.RX
    21c9:	49 5f                	rex.WB pop r15
    21cb:	4e                   	rex.WRX
    21cc:	4f 5f                	rex.WRXB pop r15
    21ce:	52                   	push   rdx
    21cf:	45 53                	rex.RB push r11
    21d1:	50                   	push   rax
    21d2:	4f                   	rex.WRXB
    21d3:	4e 53                	rex.WRX push rbx
    21d5:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    21e0:	45                   	rex.RB
    21e1:	46                   	rex.RX
    21e2:	49 5f                	rex.WB pop r15
    21e4:	4e                   	rex.WRX
    21e5:	4f 5f                	rex.WRXB pop r15
    21e7:	4d                   	rex.WRB
    21e8:	41 50                	push   r8
    21ea:	50                   	push   rax
    21eb:	49                   	rex.WB
    21ec:	4e                   	rex.WRX
    21ed:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    21f8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    21fb:	49 5f                	rex.WB pop r15
    21fd:	54                   	push   rsp
    21fe:	49                   	rex.WB
    21ff:	4d                   	rex.WRB
    2200:	45                   	rex.RB
    2201:	4f 55                	rex.WRXB push r13
    2203:	54                   	push   rsp
	...
    2210:	00 00                	add    BYTE PTR [rax],al
    2212:	45                   	rex.RB
    2213:	46                   	rex.RX
    2214:	49 5f                	rex.WB pop r15
    2216:	4e                   	rex.WRX
    2217:	4f 54                	rex.WRXB push r12
    2219:	5f                   	pop    rdi
    221a:	53                   	push   rbx
    221b:	54                   	push   rsp
    221c:	41 52                	push   r10
    221e:	54                   	push   rsp
    221f:	45                   	rex.RB
    2220:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    222b:	45                   	rex.RB
    222c:	46                   	rex.RX
    222d:	49 5f                	rex.WB pop r15
    222f:	41                   	rex.B
    2230:	4c 52                	rex.WR push rdx
    2232:	45                   	rex.RB
    2233:	41                   	rex.B
    2234:	44 59                	rex.R pop rcx
    2236:	5f                   	pop    rdi
    2237:	53                   	push   rbx
    2238:	54                   	push   rsp
    2239:	41 52                	push   r10
    223b:	54                   	push   rsp
    223c:	45                   	rex.RB
    223d:	44 00 00             	add    BYTE PTR [rax],r8b
    2240:	00 00                	add    BYTE PTR [rax],al
    2242:	00 00                	add    BYTE PTR [rax],al
    2244:	45                   	rex.RB
    2245:	46                   	rex.RX
    2246:	49 5f                	rex.WB pop r15
    2248:	41                   	rex.B
    2249:	42                   	rex.X
    224a:	4f 52                	rex.WRXB push r10
    224c:	54                   	push   rsp
    224d:	45                   	rex.RB
    224e:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    225d:	45                   	rex.RB
    225e:	46                   	rex.RX
    225f:	49 5f                	rex.WB pop r15
    2261:	49                   	rex.WB
    2262:	43                   	rex.XB
    2263:	4d 50                	rex.WRB push r8
    2265:	5f                   	pop    rdi
    2266:	45 52                	rex.RB push r10
    2268:	52                   	push   rdx
    2269:	4f 52                	rex.WRXB push r10
	...
    2273:	00 00                	add    BYTE PTR [rax],al
    2275:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2278:	49 5f                	rex.WB pop r15
    227a:	54                   	push   rsp
    227b:	46 54                	rex.RX push rsp
    227d:	50                   	push   rax
    227e:	5f                   	pop    rdi
    227f:	45 52                	rex.RB push r10
    2281:	52                   	push   rdx
    2282:	4f 52                	rex.WRXB push r10
	...
    228c:	00 00                	add    BYTE PTR [rax],al
    228e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2291:	49 5f                	rex.WB pop r15
    2293:	50                   	push   rax
    2294:	52                   	push   rdx
    2295:	4f 54                	rex.WRXB push r12
    2297:	4f                   	rex.WRXB
    2298:	43                   	rex.XB
    2299:	4f                   	rex.WRXB
    229a:	4c 5f                	rex.WR pop rdi
    229c:	45 52                	rex.RB push r10
    229e:	52                   	push   rdx
    229f:	4f 52                	rex.WRXB push r10
    22a1:	00 00                	add    BYTE PTR [rax],al
    22a3:	00 00                	add    BYTE PTR [rax],al
    22a5:	00 00                	add    BYTE PTR [rax],al
    22a7:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22aa:	49 5f                	rex.WB pop r15
    22ac:	49                   	rex.WB
    22ad:	4e                   	rex.WRX
    22ae:	43                   	rex.XB
    22af:	4f                   	rex.WRXB
    22b0:	4d 50                	rex.WRB push r8
    22b2:	41 54                	push   r12
    22b4:	49                   	rex.WB
    22b5:	42                   	rex.X
    22b6:	4c                   	rex.WR
    22b7:	45 5f                	rex.RB pop r15
    22b9:	56                   	push   rsi
    22ba:	45 52                	rex.RB push r10
    22bc:	53                   	push   rbx
    22bd:	49                   	rex.WB
    22be:	4f                   	rex.WRXB
    22bf:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
    22c3:	49 5f                	rex.WB pop r15
    22c5:	53                   	push   rbx
    22c6:	45                   	rex.RB
    22c7:	43 55                	rex.XB push r13
    22c9:	52                   	push   rdx
    22ca:	49 54                	rex.WB push r12
    22cc:	59                   	pop    rcx
    22cd:	5f                   	pop    rdi
    22ce:	56                   	push   rsi
    22cf:	49                   	rex.WB
    22d0:	4f                   	rex.WRXB
    22d1:	4c                   	rex.WR
    22d2:	41 54                	push   r12
    22d4:	49                   	rex.WB
    22d5:	4f                   	rex.WRXB
    22d6:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    22d9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22dc:	49 5f                	rex.WB pop r15
    22de:	43 52                	rex.XB push r10
    22e0:	43 5f                	rex.XB pop r15
    22e2:	45 52                	rex.RB push r10
    22e4:	52                   	push   rdx
    22e5:	4f 52                	rex.WRXB push r10
	...
    22f3:	45                   	rex.RB
    22f4:	46                   	rex.RX
    22f5:	49 5f                	rex.WB pop r15
    22f7:	45                   	rex.RB
    22f8:	4e                   	rex.WRX
    22f9:	44 5f                	rex.R pop rdi
    22fb:	4f                   	rex.WRXB
    22fc:	46 5f                	rex.RX pop rdi
    22fe:	4d                   	rex.WRB
    22ff:	45                   	rex.RB
    2300:	44                   	rex.R
    2301:	49                   	rex.WB
    2302:	41 00 00             	add    BYTE PTR [r8],al
    2305:	00 00                	add    BYTE PTR [rax],al
    2307:	00 00                	add    BYTE PTR [rax],al
    2309:	00 00                	add    BYTE PTR [rax],al
    230b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    230e:	49 5f                	rex.WB pop r15
    2310:	55                   	push   rbp
    2311:	4e                   	rex.WRX
    2312:	44                   	rex.R
    2313:	45                   	rex.RB
    2314:	46                   	rex.RX
    2315:	49                   	rex.WB
    2316:	4e                   	rex.WRX
    2317:	45                   	rex.RB
    2318:	44 5f                	rex.R pop rdi
    231a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
    2324:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2327:	49 5f                	rex.WB pop r15
    2329:	55                   	push   rbp
    232a:	4e                   	rex.WRX
    232b:	44                   	rex.R
    232c:	45                   	rex.RB
    232d:	46                   	rex.RX
    232e:	49                   	rex.WB
    232f:	4e                   	rex.WRX
    2330:	45                   	rex.RB
    2331:	44 5f                	rex.R pop rdi
    2333:	33 30                	xor    esi,DWORD PTR [rax]
	...
    233d:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2340:	49 5f                	rex.WB pop r15
    2342:	45                   	rex.RB
    2343:	4e                   	rex.WRX
    2344:	44 5f                	rex.R pop rdi
    2346:	4f                   	rex.WRXB
    2347:	46 5f                	rex.RX pop rdi
    2349:	46                   	rex.RX
    234a:	49                   	rex.WB
    234b:	4c                   	rex.WR
    234c:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    2357:	45                   	rex.RB
    2358:	46                   	rex.RX
    2359:	49 5f                	rex.WB pop r15
    235b:	49                   	rex.WB
    235c:	4e 56                	rex.WRX push rsi
    235e:	41                   	rex.B
    235f:	4c                   	rex.WR
    2360:	49                   	rex.WB
    2361:	44 5f                	rex.R pop rdi
    2363:	4c                   	rex.WR
    2364:	41                   	rex.B
    2365:	4e                   	rex.WRX
    2366:	47 55                	rex.RXB push r13
    2368:	41                   	rex.B
    2369:	47                   	rex.RXB
    236a:	45 00 00             	add    BYTE PTR [r8],r8b
    236d:	00 00                	add    BYTE PTR [rax],al
    236f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2372:	49 5f                	rex.WB pop r15
    2374:	43                   	rex.XB
    2375:	4f                   	rex.WRXB
    2376:	4d 50                	rex.WRB push r8
    2378:	52                   	push   rdx
    2379:	4f                   	rex.WRXB
    237a:	4d                   	rex.WRB
    237b:	49 53                	rex.WB push r11
    237d:	45                   	rex.RB
    237e:	44 5f                	rex.R pop rdi
    2380:	44                   	rex.R
    2381:	41 54                	push   r12
    2383:	41 00 00             	add    BYTE PTR [r8],al
	...
    238e:	00 00                	add    BYTE PTR [rax],al
    2390:	45                   	rex.RB
    2391:	46                   	rex.RX
    2392:	49 5f                	rex.WB pop r15
    2394:	49                   	rex.WB
    2395:	4e 54                	rex.WRX push rsp
    2397:	45 52                	rex.RB push r10
    2399:	52                   	push   rdx
    239a:	55                   	push   rbp
    239b:	50                   	push   rax
    239c:	54                   	push   rsp
    239d:	5f                   	pop    rdi
    239e:	50                   	push   rax
    239f:	45                   	rex.RB
    23a0:	4e                   	rex.WRX
    23a1:	44                   	rex.R
    23a2:	49                   	rex.WB
    23a3:	4e                   	rex.WRX
    23a4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    23a7:	00 00                	add    BYTE PTR [rax],al
    23a9:	45                   	rex.RB
    23aa:	46                   	rex.RX
    23ab:	49 5f                	rex.WB pop r15
    23ad:	52                   	push   rdx
    23ae:	45 51                	rex.RB push r9
    23b0:	55                   	push   rbp
    23b1:	45 53                	rex.RB push r11
    23b3:	54                   	push   rsp
    23b4:	5f                   	pop    rdi
    23b5:	55                   	push   rbp
    23b6:	4e                   	rex.WRX
    23b7:	4c                   	rex.WR
    23b8:	4f                   	rex.WRXB
    23b9:	41                   	rex.B
    23ba:	44 5f                	rex.R pop rdi
    23bc:	49                   	rex.WB
    23bd:	4d                   	rex.WRB
    23be:	41                   	rex.B
    23bf:	47                   	rex.RXB
    23c0:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
    23c4:	49 5f                	rex.WB pop r15
    23c6:	4e                   	rex.WRX
    23c7:	4f 54                	rex.WRXB push r12
    23c9:	5f                   	pop    rdi
    23ca:	41 56                	push   r14
    23cc:	41                   	rex.B
    23cd:	49                   	rex.WB
    23ce:	4c                   	rex.WR
    23cf:	41                   	rex.B
    23d0:	42                   	rex.X
    23d1:	4c                   	rex.WR
    23d2:	45 5f                	rex.RB pop r15
    23d4:	59                   	pop    rcx
    23d5:	45 54                	rex.RB push r12
	...
    23df:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    23e2:	49 5f                	rex.WB pop r15
    23e4:	44                   	rex.R
    23e5:	42                   	rex.X
    23e6:	45 5f                	rex.RB pop r15
    23e8:	45                   	rex.RB
    23e9:	4f                   	rex.WRXB
    23ea:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    23f9:	45                   	rex.RB
    23fa:	46                   	rex.RX
    23fb:	49 5f                	rex.WB pop r15
    23fd:	44                   	rex.R
    23fe:	42                   	rex.X
    23ff:	45 5f                	rex.RB pop r15
    2401:	42                   	rex.X
    2402:	4f                   	rex.WRXB
    2403:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    241e:	00 00                	add    BYTE PTR [rax],al
    2420:	45                   	rex.RB
    2421:	46                   	rex.RX
    2422:	49 5f                	rex.WB pop r15
    2424:	57                   	push   rdi
    2425:	41 52                	push   r10
    2427:	4e 5f                	rex.WRX pop rdi
    2429:	55                   	push   rbp
    242a:	4e                   	rex.WRX
    242b:	4b                   	rex.WXB
    242c:	4e                   	rex.WRX
    242d:	4f 57                	rex.WRXB push r15
    242f:	4e 5f                	rex.WRX pop rdi
    2431:	47                   	rex.RXB
    2432:	4c 59                	rex.WR pop rcx
    2434:	50                   	push   rax
    2435:	48 00 00             	rex.W add BYTE PTR [rax],al
    2438:	00 00                	add    BYTE PTR [rax],al
    243a:	45                   	rex.RB
    243b:	46                   	rex.RX
    243c:	49 5f                	rex.WB pop r15
    243e:	57                   	push   rdi
    243f:	41 52                	push   r10
    2441:	4e 5f                	rex.WRX pop rdi
    2443:	44                   	rex.R
    2444:	45                   	rex.RB
    2445:	4c                   	rex.WR
    2446:	45 54                	rex.RB push r12
    2448:	45 5f                	rex.RB pop r15
    244a:	46                   	rex.RX
    244b:	41                   	rex.B
    244c:	49                   	rex.WB
    244d:	4c 55                	rex.WR push rbp
    244f:	52                   	push   rdx
    2450:	45 00 00             	add    BYTE PTR [r8],r8b
    2453:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2456:	49 5f                	rex.WB pop r15
    2458:	57                   	push   rdi
    2459:	41 52                	push   r10
    245b:	4e 5f                	rex.WRX pop rdi
    245d:	57                   	push   rdi
    245e:	52                   	push   rdx
    245f:	49 54                	rex.WB push r12
    2461:	45 5f                	rex.RB pop r15
    2463:	46                   	rex.RX
    2464:	41                   	rex.B
    2465:	49                   	rex.WB
    2466:	4c 55                	rex.WR push rbp
    2468:	52                   	push   rdx
    2469:	45 00 00             	add    BYTE PTR [r8],r8b
    246c:	00 00                	add    BYTE PTR [rax],al
    246e:	45                   	rex.RB
    246f:	46                   	rex.RX
    2470:	49 5f                	rex.WB pop r15
    2472:	57                   	push   rdi
    2473:	41 52                	push   r10
    2475:	4e 5f                	rex.WRX pop rdi
    2477:	42 55                	rex.X push rbp
    2479:	46                   	rex.RX
    247a:	46                   	rex.RX
    247b:	45 52                	rex.RB push r10
    247d:	5f                   	pop    rdi
    247e:	54                   	push   rsp
    247f:	4f                   	rex.WRXB
    2480:	4f 5f                	rex.WRXB pop r15
    2482:	53                   	push   rbx
    2483:	4d                   	rex.WRB
    2484:	41                   	rex.B
    2485:	4c                   	rex.WR
    2486:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
    2489:	02 03                	add    al,BYTE PTR [rbx]
    248b:	04 05                	add    al,0x5
    248d:	7f 00                	jg     0x248f
    248f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2492:	49 5f                	rex.WB pop r15
    2494:	57                   	push   rdi
    2495:	41 52                	push   r10
    2497:	4e 5f                	rex.WRX pop rdi
    2499:	49                   	rex.WB
    249a:	4e 54                	rex.WRX push rsp
    249c:	45 52                	rex.RB push r10
    249e:	52                   	push   rdx
    249f:	55                   	push   rbp
    24a0:	50                   	push   rax
    24a1:	54                   	push   rsp
    24a2:	5f                   	pop    rdi
    24a3:	53                   	push   rbx
    24a4:	4f 55                	rex.WRXB push r13
    24a6:	52                   	push   rdx
    24a7:	43                   	rex.XB
    24a8:	45 5f                	rex.RB pop r15
    24aa:	50                   	push   rax
    24ab:	45                   	rex.RB
    24ac:	4e                   	rex.WRX
    24ad:	44                   	rex.R
    24ae:	49                   	rex.WB
    24af:	4e                   	rex.WRX
    24b0:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    24b3:	45                   	rex.RB
    24b4:	46                   	rex.RX
    24b5:	49 5f                	rex.WB pop r15
    24b7:	57                   	push   rdi
    24b8:	41 52                	push   r10
    24ba:	4e 5f                	rex.WRX pop rdi
    24bc:	49                   	rex.WB
    24bd:	4e 54                	rex.WRX push rsp
    24bf:	45 52                	rex.RB push r10
    24c1:	52                   	push   rdx
    24c2:	55                   	push   rbp
    24c3:	50                   	push   rax
    24c4:	54                   	push   rsp
    24c5:	5f                   	pop    rdi
    24c6:	53                   	push   rbx
    24c7:	4f 55                	rex.WRXB push r13
    24c9:	52                   	push   rdx
    24ca:	43                   	rex.XB
    24cb:	45 5f                	rex.RB pop r15
    24cd:	51                   	push   rcx
    24ce:	55                   	push   rbp
    24cf:	49                   	rex.WB
    24d0:	45 53                	rex.RB push r11
    24d2:	43                   	rex.XB
    24d3:	45                   	rex.RB
    24d4:	44 00 00             	add    BYTE PTR [rax],r8b
    24d7:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
    24da:	61                   	(bad)
    24db:	74 75                	je     0x2552
    24dd:	73 20                	jae    0x24ff
    24df:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    24e1:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
    24e6:	04 00                	add    al,0x0
    24e8:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
    24ef:	55                   	push   rbp
    24f0:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
    24f4:	46                   	rex.RX
    24f5:	46                   	rex.RX
    24f6:	45 52                	rex.RB push r10
    24f8:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
    24fb:	45 52                	rex.RB push r10
    24fd:	46                   	rex.RX
    24fe:	4c                   	rex.WR
    24ff:	4f 57                	rex.WRXB push r15
    2501:	21 21                	and    DWORD PTR [rcx],esp
    2503:	21 0a                	and    DWORD PTR [rdx],ecx
    2505:	00 00                	add    BYTE PTR [rax],al
    2507:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
    250a:	34 ce                	xor    al,0xce
    250c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    2512:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2518:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    251c:	d9 e8                	fld1
    251e:	70 4f                	jo     0x256f
    2520:	ba da 75 ab 30       	mov    edx,0x30ab75da
    2525:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
    252a:	cc                   	int3
    252b:	f4                   	hlt
    252c:	e0 f6                	loopne 0x2524
    252e:	fd                   	std
    252f:	47 9d                	rex.RXB popf
    2531:	d4                   	(bad)
    2532:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2538:	2c 77                	sub    al,0x77
    253a:	7a 10                	jp     0x254c
    253c:	e1 d5                	loope  0x2513
    253e:	d4                   	(bad)
    253f:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    2545:	3f                   	(bad)
    2546:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
    254a:	fd                   	std
    254b:	6a c1                	push   0xffffffffffffffc1
    254d:	98                   	cwde
    254e:	cd 4a                	int    0x4a
    2550:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2551:	f9                   	stc
    2552:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
    2559:	31 1b                	xor    DWORD PTR [rbx],ebx
    255b:	5b                   	pop    rbx
    255c:	62 95 d2 11 8e       	(bad)
    2561:	3f                   	(bad)
    2562:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2568:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    256e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    256f:	48 b3 df             	rex.W mov bl,0xdf
    2572:	98                   	cwde
    2573:	3c 00                	cmp    al,0x0
    2575:	60                   	(bad)
    2576:	24 f0                	and    al,0xf0
    2578:	b3 8f                	mov    bl,0x8f
    257a:	e8 7c d7 4b 79       	call   0x794bfcfb
    257f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    2586:	0d 2b 01 12 57       	or     eax,0x5712012b
    258b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    258e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    2592:	f3 1e                	repz (bad)
    2594:	41                   	rex.B
    2595:	f3 2f                	repz (bad)
    2597:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
    259b:	77 d7                	ja     0x2574
    259d:	93                   	xchg   ebx,eax
    259e:	d4                   	(bad)
    259f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    25a5:	3f                   	(bad)
    25a6:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
    25aa:	0e                   	(bad)
    25ab:	47 9e                	rex.RXB sahf
    25ad:	b7 32                	mov    bh,0x32
    25af:	4e a0 fe 6a 15 6d 29 	rex.WRX movabs al,ds:0xfeb2f9296d156afe
    25b6:	f9 b2 fe 
    25b9:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    25bd:	28 3e                	sub    BYTE PTR [rsi],bh
    25bf:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    25c6:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
