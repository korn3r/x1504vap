
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ef43c36952d922e3ea0038c558a88fc1bc05eaeb4f69b8176ed1aef291400592/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1005:	57                   	push   rdi
    1006:	48 83 ec 20          	sub    rsp,0x20
    100a:	48 8b da             	mov    rbx,rdx
    100d:	48 8b f9             	mov    rdi,rcx
    1010:	48 89 0d f9 5e 00 00 	mov    QWORD PTR [rip+0x5ef9],rcx        # 0x6f10
    1017:	48 85 c9             	test   rcx,rcx
    101a:	75 16                	jne    0x1032
    101c:	8d 51 33             	lea    edx,[rcx+0x33]
    101f:	4c 8d 05 0a 55 00 00 	lea    r8,[rip+0x550a]        # 0x6530
    1026:	48 8d 0d 23 55 00 00 	lea    rcx,[rip+0x5523]        # 0x6550
    102d:	e8 7e 28 00 00       	call   0x38b0
    1032:	48 89 1d c7 5e 00 00 	mov    QWORD PTR [rip+0x5ec7],rbx        # 0x6f00
    1039:	48 85 db             	test   rbx,rbx
    103c:	75 16                	jne    0x1054
    103e:	4c 8d 05 5b 55 00 00 	lea    r8,[rip+0x555b]        # 0x65a0
    1045:	8d 53 39             	lea    edx,[rbx+0x39]
    1048:	48 8d 0d 01 55 00 00 	lea    rcx,[rip+0x5501]        # 0x6550
    104f:	e8 5c 28 00 00       	call   0x38b0
    1054:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    1058:	48 89 05 a9 5e 00 00 	mov    QWORD PTR [rip+0x5ea9],rax        # 0x6f08
    105f:	48 85 c0             	test   rax,rax
    1062:	75 16                	jne    0x107a
    1064:	4c 8d 05 4d 55 00 00 	lea    r8,[rip+0x554d]        # 0x65b8
    106b:	8d 50 3f             	lea    edx,[rax+0x3f]
    106e:	48 8d 0d db 54 00 00 	lea    rcx,[rip+0x54db]        # 0x6550
    1075:	e8 36 28 00 00       	call   0x38b0
    107a:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    107e:	48 89 05 93 5e 00 00 	mov    QWORD PTR [rip+0x5e93],rax        # 0x6f18
    1085:	48 85 c0             	test   rax,rax
    1088:	75 16                	jne    0x10a0
    108a:	4c 8d 05 3f 55 00 00 	lea    r8,[rip+0x553f]        # 0x65d0
    1091:	8d 50 2f             	lea    edx,[rax+0x2f]
    1094:	48 8d 0d 55 55 00 00 	lea    rcx,[rip+0x5555]        # 0x65f0
    109b:	e8 10 28 00 00       	call   0x38b0
    10a0:	48 8b cf             	mov    rcx,rdi
    10a3:	e8 0c 00 00 00       	call   0x10b4
    10a8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10ad:	48 83 c4 20          	add    rsp,0x20
    10b1:	5f                   	pop    rdi
    10b2:	c3                   	ret
    10b3:	cc                   	int3
    10b4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    10b9:	53                   	push   rbx
    10ba:	48 83 ec 40          	sub    rsp,0x40
    10be:	48 8b 05 43 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e43]        # 0x6f08
    10c5:	48 8b d9             	mov    rbx,rcx
    10c8:	48 8b 0d 41 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e41]        # 0x6f10
    10cf:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    10d4:	48 8d 15 25 4f 00 00 	lea    rdx,[rip+0x4f25]        # 0x6000
    10db:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    10e1:	48 85 c0             	test   rax,rax
    10e4:	78 10                	js     0x10f6
    10e6:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    10eb:	48 8d 0d 92 07 00 00 	lea    rcx,[rip+0x792]        # 0x1884
    10f2:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    10f6:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    10fc:	48 8d 05 ad 4f 00 00 	lea    rax,[rip+0x4fad]        # 0x60b0
    1103:	4c 8d 0d 66 4f 00 00 	lea    r9,[rip+0x4f66]        # 0x6070
    110a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    110f:	48 8d 05 fa 4e 00 00 	lea    rax,[rip+0x4efa]        # 0x6010
    1116:	4c 8d 05 63 4f 00 00 	lea    r8,[rip+0x4f63]        # 0x6080
    111d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1122:	48 8d 05 9f 4f 00 00 	lea    rax,[rip+0x4f9f]        # 0x60c8
    1129:	48 8d 15 30 4f 00 00 	lea    rdx,[rip+0x4f30]        # 0x6060
    1130:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1135:	48 8b 05 cc 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dcc]        # 0x6f08
    113c:	48 8d 0d 65 4f 00 00 	lea    rcx,[rip+0x4f65]        # 0x60a8
    1143:	48 89 1d 56 4f 00 00 	mov    QWORD PTR [rip+0x4f56],rbx        # 0x60a0
    114a:	48 89 1d 57 4f 00 00 	mov    QWORD PTR [rip+0x4f57],rbx        # 0x60a8
    1151:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1157:	48 8b d8             	mov    rbx,rax
    115a:	48 85 c0             	test   rax,rax
    115d:	79 2c                	jns    0x118b
    115f:	48 8d 15 9a 4f 00 00 	lea    rdx,[rip+0x4f9a]        # 0x6100
    1166:	4c 8b c0             	mov    r8,rax
    1169:	b9 00 00 00 80       	mov    ecx,0x80000000
    116e:	e8 b5 26 00 00       	call   0x3828
    1173:	4c 8d 05 ae 4f 00 00 	lea    r8,[rip+0x4fae]        # 0x6128
    117a:	48 8d 0d 57 55 00 00 	lea    rcx,[rip+0x5557]        # 0x66d8
    1181:	ba 1f 01 00 00       	mov    edx,0x11f
    1186:	e8 25 27 00 00       	call   0x38b0
    118b:	48 8b c3             	mov    rax,rbx
    118e:	48 83 c4 40          	add    rsp,0x40
    1192:	5b                   	pop    rbx
    1193:	c3                   	ret
    1194:	48 8b c4             	mov    rax,rsp
    1197:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    119b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    119f:	57                   	push   rdi
    11a0:	48 83 ec 50          	sub    rsp,0x50
    11a4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    11a8:	c7 40 d0 10 00 00 00 	mov    DWORD PTR [rax-0x30],0x10
    11af:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    11b3:	48 8b fa             	mov    rdi,rdx
    11b6:	4c 8d 40 08          	lea    r8,[rax+0x8]
    11ba:	48 8b 05 47 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d47]        # 0x6f08
    11c1:	48 8b f1             	mov    rsi,rcx
    11c4:	48 8d 15 65 4e 00 00 	lea    rdx,[rip+0x4e65]        # 0x6030
    11cb:	48 8b cf             	mov    rcx,rdi
    11ce:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11d4:	48 8b d8             	mov    rbx,rax
    11d7:	48 85 c0             	test   rax,rax
    11da:	0f 88 8c 00 00 00    	js     0x126c
    11e0:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    11e5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    11ea:	48 8b c8             	mov    rcx,rax
    11ed:	ff 50 30             	call   QWORD PTR [rax+0x30]
    11f0:	48 8b d8             	mov    rbx,rax
    11f3:	48 85 c0             	test   rax,rax
    11f6:	78 4c                	js     0x1244
    11f8:	b8 95 0b 00 00       	mov    eax,0xb95
    11fd:	66 3b 44 24 38       	cmp    ax,WORD PTR [rsp+0x38]
    1202:	75 28                	jne    0x122c
    1204:	0f b7 4c 24 3a       	movzx  ecx,WORD PTR [rsp+0x3a]
    1209:	ba 2a 77 00 00       	mov    edx,0x772a
    120e:	0f b7 c1             	movzx  eax,cx
    1211:	66 2b c2             	sub    ax,dx
    1214:	66 83 f8 01          	cmp    ax,0x1
    1218:	76 34                	jbe    0x124e
    121a:	b8 2b 7e 00 00       	mov    eax,0x7e2b
    121f:	66 3b c8             	cmp    cx,ax
    1222:	74 2a                	je     0x124e
    1224:	8d 42 f6             	lea    eax,[rdx-0xa]
    1227:	66 3b c8             	cmp    cx,ax
    122a:	eb 16                	jmp    0x1242
    122c:	b8 ef 17 00 00       	mov    eax,0x17ef
    1231:	66 3b 44 24 38       	cmp    ax,WORD PTR [rsp+0x38]
    1236:	75 0c                	jne    0x1244
    1238:	b8 03 72 00 00       	mov    eax,0x7203
    123d:	66 3b 44 24 3a       	cmp    ax,WORD PTR [rsp+0x3a]
    1242:	74 0a                	je     0x124e
    1244:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    124b:	00 00 80 
    124e:	48 8b 05 b3 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cb3]        # 0x6f08
    1255:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1259:	48 8d 15 d0 4d 00 00 	lea    rdx,[rip+0x4dd0]        # 0x6030
    1260:	4c 8b cf             	mov    r9,rdi
    1263:	48 8b cf             	mov    rcx,rdi
    1266:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    126c:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1271:	48 8b c3             	mov    rax,rbx
    1274:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1279:	48 83 c4 50          	add    rsp,0x50
    127d:	5f                   	pop    rdi
    127e:	c3                   	ret
    127f:	cc                   	int3
    1280:	48 8b c4             	mov    rax,rsp
    1283:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1287:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    128b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    128f:	55                   	push   rbp
    1290:	41 54                	push   r12
    1292:	41 57                	push   r15
    1294:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1298:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    129f:	48 8b 05 62 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c62]        # 0x6f08
    12a6:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    12ab:	48 8b da             	mov    rbx,rdx
    12ae:	48 8b f1             	mov    rsi,rcx
    12b1:	41 bf a8 03 00 00    	mov    r15d,0x3a8
    12b7:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    12bb:	41 8b d7             	mov    edx,r15d
    12be:	b9 06 00 00 00       	mov    ecx,0x6
    12c3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    12c6:	48 8b f8             	mov    rdi,rax
    12c9:	48 85 c0             	test   rax,rax
    12cc:	0f 88 48 02 00 00    	js     0x151a
    12d2:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    12d6:	41 8b d7             	mov    edx,r15d
    12d9:	e8 e6 26 00 00       	call   0x39c4
    12de:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    12e2:	4c 8d 3d 47 4d 00 00 	lea    r15,[rip+0x4d47]        # 0x6030
    12e9:	48 c7 00 41 58 38 38 	mov    QWORD PTR [rax],0x38385841
    12f0:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    12f4:	48 8b 05 0d 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c0d]        # 0x6f08
    12fb:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    12ff:	41 bc 10 00 00 00    	mov    r12d,0x10
    1305:	49 83 c0 10          	add    r8,0x10
    1309:	49 8b d7             	mov    rdx,r15
    130c:	48 8b cb             	mov    rcx,rbx
    130f:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1314:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1319:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    131f:	48 8b f8             	mov    rdi,rax
    1322:	48 85 c0             	test   rax,rax
    1325:	0f 88 ef 01 00 00    	js     0x151a
    132b:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    132f:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    1333:	c6 80 a2 03 00 00 00 	mov    BYTE PTR [rax+0x3a2],0x0
    133a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    133e:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    1342:	49 8b c8             	mov    rcx,r8
    1345:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    1349:	b8 2a 77 00 00       	mov    eax,0x772a
    134e:	66 3b 45 09          	cmp    ax,WORD PTR [rbp+0x9]
    1352:	74 0b                	je     0x135f
    1354:	b8 20 77 00 00       	mov    eax,0x7720
    1359:	66 3b 45 09          	cmp    ax,WORD PTR [rbp+0x9]
    135d:	75 0b                	jne    0x136a
    135f:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1363:	c6 80 a2 03 00 00 01 	mov    BYTE PTR [rax+0x3a2],0x1
    136a:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    136e:	e8 81 14 00 00       	call   0x27f4
    1373:	48 8b cb             	mov    rcx,rbx
    1376:	48 8b f8             	mov    rdi,rax
    1379:	48 85 c0             	test   rax,rax
    137c:	48 8b 05 85 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b85]        # 0x6f08
    1383:	0f 88 81 01 00 00    	js     0x150a
    1389:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    138d:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1392:	4c 8d 25 87 4c 00 00 	lea    r12,[rip+0x4c87]        # 0x6020
    1399:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    139d:	49 8b d4             	mov    rdx,r12
    13a0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13a5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13ab:	48 8b f8             	mov    rdi,rax
    13ae:	48 85 c0             	test   rax,rax
    13b1:	0f 88 49 01 00 00    	js     0x1500
    13b7:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    13bb:	ba 25 00 00 00       	mov    edx,0x25
    13c0:	e8 ff 25 00 00       	call   0x39c4
    13c5:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    13c9:	66 c7 45 17 03 0b    	mov    WORD PTR [rbp+0x17],0xb03
    13cf:	e8 fc 2c 00 00       	call   0x40d0
    13d4:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    13d8:	48 8d 4d 1b          	lea    rcx,[rbp+0x1b]
    13dc:	48 81 c2 c0 02 00 00 	add    rdx,0x2c0
    13e3:	41 b8 06 00 00 00    	mov    r8d,0x6
    13e9:	e8 36 25 00 00       	call   0x3924
    13ee:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    13f2:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    13f6:	8a 88 20 03 00 00    	mov    cl,BYTE PTR [rax+0x320]
    13fc:	88 4d 3b             	mov    BYTE PTR [rbp+0x3b],cl
    13ff:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    1403:	e8 28 2a 00 00       	call   0x3e30
    1408:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    140c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1412:	48 89 81 98 03 00 00 	mov    QWORD PTR [rcx+0x398],rax
    1419:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    141d:	48 8d 15 2c 4c 00 00 	lea    rdx,[rip+0x4c2c]        # 0x6050
    1424:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1429:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    142d:	49 8b 80 98 03 00 00 	mov    rax,QWORD PTR [r8+0x398]
    1434:	4d 8d 48 18          	lea    r9,[r8+0x18]
    1438:	49 8d 48 08          	lea    rcx,[r8+0x8]
    143c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1441:	48 8b 05 c0 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ac0]        # 0x6f08
    1448:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    144d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1452:	4c 8d 0d e7 4b 00 00 	lea    r9,[rip+0x4be7]        # 0x6040
    1459:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    145f:	48 8b cb             	mov    rcx,rbx
    1462:	48 8b f8             	mov    rdi,rax
    1465:	48 85 c0             	test   rax,rax
    1468:	78 7f                	js     0x14e9
    146a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    146e:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1472:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1479:	00 
    147a:	4c 8d 40 10          	lea    r8,[rax+0x10]
    147e:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1482:	49 8b d7             	mov    rdx,r15
    1485:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    148a:	48 8b 05 77 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a77]        # 0x6f08
    1491:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1497:	48 8b f8             	mov    rdi,rax
    149a:	48 85 c0             	test   rax,rax
    149d:	0f 89 e4 00 00 00    	jns    0x1587
    14a3:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    14a7:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    14ad:	4c 8d 0d 8c 4b 00 00 	lea    r9,[rip+0x4b8c]        # 0x6040
    14b4:	49 8b 80 98 03 00 00 	mov    rax,QWORD PTR [r8+0x398]
    14bb:	4d 8d 50 18          	lea    r10,[r8+0x18]
    14bf:	49 8d 48 08          	lea    rcx,[r8+0x8]
    14c3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    14c8:	48 8b 05 39 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a39]        # 0x6f08
    14cf:	48 8d 15 7a 4b 00 00 	lea    rdx,[rip+0x4b7a]        # 0x6050
    14d6:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    14db:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    14e0:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    14e6:	48 8b cb             	mov    rcx,rbx
    14e9:	48 8b 05 18 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a18]        # 0x6f08
    14f0:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    14f4:	4c 8b cb             	mov    r9,rbx
    14f7:	49 8b d4             	mov    rdx,r12
    14fa:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1500:	48 8b 05 01 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a01]        # 0x6f08
    1507:	48 8b cb             	mov    rcx,rbx
    150a:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    150e:	49 8b d7             	mov    rdx,r15
    1511:	4c 8b cb             	mov    r9,rbx
    1514:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    151a:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    151e:	48 8b 81 48 03 00 00 	mov    rax,QWORD PTR [rcx+0x348]
    1525:	48 85 c0             	test   rax,rax
    1528:	74 11                	je     0x153b
    152a:	48 8b c8             	mov    rcx,rax
    152d:	48 8b 05 d4 59 00 00 	mov    rax,QWORD PTR [rip+0x59d4]        # 0x6f08
    1534:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1537:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    153b:	48 8b 81 68 03 00 00 	mov    rax,QWORD PTR [rcx+0x368]
    1542:	48 85 c0             	test   rax,rax
    1545:	74 11                	je     0x1558
    1547:	48 8b c8             	mov    rcx,rax
    154a:	48 8b 05 b7 59 00 00 	mov    rax,QWORD PTR [rip+0x59b7]        # 0x6f08
    1551:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1554:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1558:	48 8b 81 98 03 00 00 	mov    rax,QWORD PTR [rcx+0x398]
    155f:	48 85 c0             	test   rax,rax
    1562:	74 11                	je     0x1575
    1564:	48 8b c8             	mov    rcx,rax
    1567:	48 8b 05 9a 59 00 00 	mov    rax,QWORD PTR [rip+0x599a]        # 0x6f08
    156e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1571:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1575:	48 85 c9             	test   rcx,rcx
    1578:	74 0a                	je     0x1584
    157a:	48 8b 05 87 59 00 00 	mov    rax,QWORD PTR [rip+0x5987]        # 0x6f08
    1581:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1584:	48 8b c7             	mov    rax,rdi
    1587:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    158e:	00 
    158f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1593:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1597:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    159b:	49 8b e3             	mov    rsp,r11
    159e:	41 5f                	pop    r15
    15a0:	41 5c                	pop    r12
    15a2:	5d                   	pop    rbp
    15a3:	c3                   	ret
    15a4:	48 8b c4             	mov    rax,rsp
    15a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    15af:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    15b3:	57                   	push   rdi
    15b4:	41 54                	push   r12
    15b6:	41 55                	push   r13
    15b8:	41 56                	push   r14
    15ba:	41 57                	push   r15
    15bc:	48 83 ec 40          	sub    rsp,0x40
    15c0:	4d 8b e9             	mov    r13,r9
    15c3:	4d 8b f8             	mov    r15,r8
    15c6:	48 8b da             	mov    rbx,rdx
    15c9:	48 8b f1             	mov    rsi,rcx
    15cc:	4d 85 c0             	test   r8,r8
    15cf:	0f 85 16 01 00 00    	jne    0x16eb
    15d5:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    15d9:	c7 40 c0 02 00 00 00 	mov    DWORD PTR [rax-0x40],0x2
    15e0:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
    15e4:	4c 8d 40 18          	lea    r8,[rax+0x18]
    15e8:	48 8b 05 19 59 00 00 	mov    rax,QWORD PTR [rip+0x5919]        # 0x6f08
    15ef:	48 8d 15 4a 4a 00 00 	lea    rdx,[rip+0x4a4a]        # 0x6040
    15f6:	48 8b cb             	mov    rcx,rbx
    15f9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    15ff:	48 85 c0             	test   rax,rax
    1602:	79 5c                	jns    0x1660
    1604:	48 8d 15 15 4a 00 00 	lea    rdx,[rip+0x4a15]        # 0x6020
    160b:	48 8b 05 f6 58 00 00 	mov    rax,QWORD PTR [rip+0x58f6]        # 0x6f08
    1612:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1616:	4c 8b cb             	mov    r9,rbx
    1619:	48 8b cb             	mov    rcx,rbx
    161c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1622:	48 8b 05 df 58 00 00 	mov    rax,QWORD PTR [rip+0x58df]        # 0x6f08
    1629:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    162d:	48 8d 15 fc 49 00 00 	lea    rdx,[rip+0x49fc]        # 0x6030
    1634:	4c 8b cb             	mov    r9,rbx
    1637:	48 8b cb             	mov    rcx,rbx
    163a:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1640:	33 c0                	xor    eax,eax
    1642:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1647:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    164b:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    164f:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1653:	49 8b e3             	mov    rsp,r11
    1656:	41 5f                	pop    r15
    1658:	41 5e                	pop    r14
    165a:	41 5d                	pop    r13
    165c:	41 5c                	pop    r12
    165e:	5f                   	pop    rdi
    165f:	c3                   	ret
    1660:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    1667:	00 
    1668:	49 83 c0 e8          	add    r8,0xffffffffffffffe8
    166c:	49 81 38 41 58 38 38 	cmp    QWORD PTR [r8],0x38385841
    1673:	74 20                	je     0x1695
    1675:	4c 8d 05 cc 4a 00 00 	lea    r8,[rip+0x4acc]        # 0x6148
    167c:	48 8d 0d dd 4a 00 00 	lea    rcx,[rip+0x4add]        # 0x6160
    1683:	ba 8c 01 00 00       	mov    edx,0x18c
    1688:	e8 23 22 00 00       	call   0x38b0
    168d:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    1694:	00 
    1695:	49 8b 80 98 03 00 00 	mov    rax,QWORD PTR [r8+0x398]
    169c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    16a2:	49 8d 48 18          	lea    rcx,[r8+0x18]
    16a6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    16ab:	48 8b 05 56 58 00 00 	mov    rax,QWORD PTR [rip+0x5856]        # 0x6f08
    16b2:	48 8d 2d 67 49 00 00 	lea    rbp,[rip+0x4967]        # 0x6020
    16b9:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    16be:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    16c3:	4c 8d 0d 76 49 00 00 	lea    r9,[rip+0x4976]        # 0x6040
    16ca:	48 8d 15 7f 49 00 00 	lea    rdx,[rip+0x497f]        # 0x6050
    16d1:	48 8b cb             	mov    rcx,rbx
    16d4:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    16da:	48 85 c0             	test   rax,rax
    16dd:	0f 88 5f ff ff ff    	js     0x1642
    16e3:	48 8b d5             	mov    rdx,rbp
    16e6:	e9 20 ff ff ff       	jmp    0x160b
    16eb:	45 33 f6             	xor    r14d,r14d
    16ee:	41 b4 01             	mov    r12b,0x1
    16f1:	4d 85 c0             	test   r8,r8
    16f4:	0f 84 46 ff ff ff    	je     0x1640
    16fa:	48 8d 2d 1f 49 00 00 	lea    rbp,[rip+0x491f]        # 0x6020
    1701:	48 8b 05 00 58 00 00 	mov    rax,QWORD PTR [rip+0x5800]        # 0x6f08
    1708:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    170c:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    1711:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1718:	00 
    1719:	48 8d 15 20 49 00 00 	lea    rdx,[rip+0x4920]        # 0x6040
    1720:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1727:	00 
    1728:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    172d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1733:	48 85 c0             	test   rax,rax
    1736:	79 08                	jns    0x1740
    1738:	45 32 e4             	xor    r12b,r12b
    173b:	e9 1f 01 00 00       	jmp    0x185f
    1740:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    1747:	00 
    1748:	48 83 c7 e8          	add    rdi,0xffffffffffffffe8
    174c:	48 81 3f 41 58 38 38 	cmp    QWORD PTR [rdi],0x38385841
    1753:	74 20                	je     0x1775
    1755:	4c 8d 05 ec 49 00 00 	lea    r8,[rip+0x49ec]        # 0x6148
    175c:	48 8d 0d fd 49 00 00 	lea    rcx,[rip+0x49fd]        # 0x6160
    1763:	ba cf 01 00 00       	mov    edx,0x1cf
    1768:	e8 43 21 00 00       	call   0x38b0
    176d:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    1774:	00 
    1775:	48 8b 05 8c 57 00 00 	mov    rax,QWORD PTR [rip+0x578c]        # 0x6f08
    177c:	4f 8b 4c f5 00       	mov    r9,QWORD PTR [r13+r14*8+0x0]
    1781:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1785:	48 8d 15 a4 48 00 00 	lea    rdx,[rip+0x48a4]        # 0x6030
    178c:	48 8b cb             	mov    rcx,rbx
    178f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1795:	48 8b 87 98 03 00 00 	mov    rax,QWORD PTR [rdi+0x398]
    179c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    17a2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    17a7:	48 8b 05 5a 57 00 00 	mov    rax,QWORD PTR [rip+0x575a]        # 0x6f08
    17ae:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    17b2:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    17b7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    17bc:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    17c1:	4c 8d 0d 78 48 00 00 	lea    r9,[rip+0x4878]        # 0x6040
    17c8:	48 8d 15 81 48 00 00 	lea    rdx,[rip+0x4881]        # 0x6050
    17cf:	4c 8b c7             	mov    r8,rdi
    17d2:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    17d8:	48 85 c0             	test   rax,rax
    17db:	79 33                	jns    0x1810
    17dd:	4b 8b 44 f5 00       	mov    rax,QWORD PTR [r13+r14*8+0x0]
    17e2:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    17e6:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    17ed:	00 
    17ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17f3:	48 8b 05 0e 57 00 00 	mov    rax,QWORD PTR [rip+0x570e]        # 0x6f08
    17fa:	4c 8d 47 10          	lea    r8,[rdi+0x10]
    17fe:	48 8d 15 2b 48 00 00 	lea    rdx,[rip+0x482b]        # 0x6030
    1805:	48 8b cb             	mov    rcx,rbx
    1808:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    180e:	eb 4f                	jmp    0x185f
    1810:	48 8b 8f 48 03 00 00 	mov    rcx,QWORD PTR [rdi+0x348]
    1817:	48 85 c9             	test   rcx,rcx
    181a:	74 0a                	je     0x1826
    181c:	48 8b 05 e5 56 00 00 	mov    rax,QWORD PTR [rip+0x56e5]        # 0x6f08
    1823:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1826:	48 8b 8f 68 03 00 00 	mov    rcx,QWORD PTR [rdi+0x368]
    182d:	48 85 c9             	test   rcx,rcx
    1830:	74 0a                	je     0x183c
    1832:	48 8b 05 cf 56 00 00 	mov    rax,QWORD PTR [rip+0x56cf]        # 0x6f08
    1839:	ff 50 48             	call   QWORD PTR [rax+0x48]
    183c:	48 8b 8f 98 03 00 00 	mov    rcx,QWORD PTR [rdi+0x398]
    1843:	48 85 c9             	test   rcx,rcx
    1846:	74 0a                	je     0x1852
    1848:	48 8b 05 b9 56 00 00 	mov    rax,QWORD PTR [rip+0x56b9]        # 0x6f08
    184f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1852:	48 8b 05 af 56 00 00 	mov    rax,QWORD PTR [rip+0x56af]        # 0x6f08
    1859:	48 8b cf             	mov    rcx,rdi
    185c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    185f:	49 ff c6             	inc    r14
    1862:	4d 3b f7             	cmp    r14,r15
    1865:	0f 82 96 fe ff ff    	jb     0x1701
    186b:	45 84 e4             	test   r12b,r12b
    186e:	0f 85 cc fd ff ff    	jne    0x1640
    1874:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    187b:	00 00 80 
    187e:	e9 bf fd ff ff       	jmp    0x1642
    1883:	cc                   	int3
    1884:	48 8b c4             	mov    rax,rsp
    1887:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    188b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    188f:	56                   	push   rsi
    1890:	57                   	push   rdi
    1891:	41 56                	push   r14
    1893:	48 83 ec 40          	sub    rsp,0x40
    1897:	45 33 f6             	xor    r14d,r14d
    189a:	4c 8d 48 10          	lea    r9,[rax+0x10]
    189e:	48 8b e9             	mov    rbp,rcx
    18a1:	4c 89 70 10          	mov    QWORD PTR [rax+0x10],r14
    18a5:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    18a9:	4c 89 70 c8          	mov    QWORD PTR [rax-0x38],r14
    18ad:	48 8b 05 54 56 00 00 	mov    rax,QWORD PTR [rip+0x5654]        # 0x6f08
    18b4:	41 8d 7e 02          	lea    edi,[r14+0x2]
    18b8:	48 8d 15 91 47 00 00 	lea    rdx,[rip+0x4791]        # 0x6050
    18bf:	8b cf                	mov    ecx,edi
    18c1:	45 33 c0             	xor    r8d,r8d
    18c4:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    18ca:	48 8b d8             	mov    rbx,rax
    18cd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    18d4:	00 00 80 
    18d7:	48 3b d8             	cmp    rbx,rax
    18da:	0f 85 8d 00 00 00    	jne    0x196d
    18e0:	48 8b 05 21 56 00 00 	mov    rax,QWORD PTR [rip+0x5621]        # 0x6f08
    18e7:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    18ec:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    18f1:	8d 4f 04             	lea    ecx,[rdi+0x4]
    18f4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    18f7:	48 8b d8             	mov    rbx,rax
    18fa:	48 85 c0             	test   rax,rax
    18fd:	78 7f                	js     0x197e
    18ff:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1904:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    1909:	48 8d 15 40 47 00 00 	lea    rdx,[rip+0x4740]        # 0x6050
    1910:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1915:	48 8b 05 ec 55 00 00 	mov    rax,QWORD PTR [rip+0x55ec]        # 0x6f08
    191c:	45 33 c0             	xor    r8d,r8d
    191f:	8b cf                	mov    ecx,edi
    1921:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    1927:	48 8b d8             	mov    rbx,rax
    192a:	48 85 c0             	test   rax,rax
    192d:	78 4f                	js     0x197e
    192f:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1934:	41 8b f6             	mov    esi,r14d
    1937:	48 c1 ef 03          	shr    rdi,0x3
    193b:	48 85 ff             	test   rdi,rdi
    193e:	74 3e                	je     0x197e
    1940:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1945:	48 8d 0d 34 47 00 00 	lea    rcx,[rip+0x4734]        # 0x6080
    194c:	45 33 c9             	xor    r9d,r9d
    194f:	48 8b 14 f2          	mov    rdx,QWORD PTR [rdx+rsi*8]
    1953:	45 33 c0             	xor    r8d,r8d
    1956:	e8 49 fc ff ff       	call   0x15a4
    195b:	48 8b d8             	mov    rbx,rax
    195e:	48 85 c0             	test   rax,rax
    1961:	78 1b                	js     0x197e
    1963:	48 ff c6             	inc    rsi
    1966:	48 3b fe             	cmp    rdi,rsi
    1969:	77 d5                	ja     0x1940
    196b:	eb 11                	jmp    0x197e
    196d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1974:	00 00 80 
    1977:	48 3b d8             	cmp    rbx,rax
    197a:	49 0f 44 de          	cmove  rbx,r14
    197e:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1983:	48 85 c9             	test   rcx,rcx
    1986:	74 0a                	je     0x1992
    1988:	48 8b 05 79 55 00 00 	mov    rax,QWORD PTR [rip+0x5579]        # 0x6f08
    198f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1992:	48 85 db             	test   rbx,rbx
    1995:	78 4e                	js     0x19e5
    1997:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    199c:	48 8d 05 0d 47 00 00 	lea    rax,[rip+0x470d]        # 0x60b0
    19a3:	4c 8d 0d c6 46 00 00 	lea    r9,[rip+0x46c6]        # 0x6070
    19aa:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    19af:	48 8d 05 5a 46 00 00 	lea    rax,[rip+0x465a]        # 0x6010
    19b6:	4c 8d 05 c3 46 00 00 	lea    r8,[rip+0x46c3]        # 0x6080
    19bd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    19c2:	48 8d 05 ff 46 00 00 	lea    rax,[rip+0x46ff]        # 0x60c8
    19c9:	48 8d 15 90 46 00 00 	lea    rdx,[rip+0x4690]        # 0x6060
    19d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19d5:	48 8b 05 2c 55 00 00 	mov    rax,QWORD PTR [rip+0x552c]        # 0x6f08
    19dc:	48 8b cd             	mov    rcx,rbp
    19df:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    19e5:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    19ea:	48 8b c3             	mov    rax,rbx
    19ed:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    19f2:	48 83 c4 40          	add    rsp,0x40
    19f6:	41 5e                	pop    r14
    19f8:	5f                   	pop    rdi
    19f9:	5e                   	pop    rsi
    19fa:	c3                   	ret
    19fb:	cc                   	int3
    19fc:	48 8b c4             	mov    rax,rsp
    19ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a0f:	41 54                	push   r12
    1a11:	41 56                	push   r14
    1a13:	41 57                	push   r15
    1a15:	48 83 ec 20          	sub    rsp,0x20
    1a19:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
    1a1d:	33 db                	xor    ebx,ebx
    1a1f:	4d 8b e0             	mov    r12,r8
    1a22:	4c 8b fa             	mov    r15,rdx
    1a25:	48 8b e9             	mov    rbp,rcx
    1a28:	4c 8d 35 b1 46 00 00 	lea    r14,[rip+0x46b1]        # 0x60e0
    1a2f:	48 85 d2             	test   rdx,rdx
    1a32:	0f 84 f6 00 00 00    	je     0x1b2e
    1a38:	4d 85 c0             	test   r8,r8
    1a3b:	0f 84 ed 00 00 00    	je     0x1b2e
    1a41:	48 85 ff             	test   rdi,rdi
    1a44:	0f 84 d8 00 00 00    	je     0x1b22
    1a4a:	8a 07                	mov    al,BYTE PTR [rdi]
    1a4c:	84 c0                	test   al,al
    1a4e:	0f 84 ce 00 00 00    	je     0x1b22
    1a54:	48 8d 0d 6d 46 00 00 	lea    rcx,[rip+0x466d]        # 0x60c8
    1a5b:	48 3b e9             	cmp    rbp,rcx
    1a5e:	75 15                	jne    0x1a75
    1a60:	48 8b d7             	mov    rdx,rdi
    1a63:	49 8b cf             	mov    rcx,r15
    1a66:	e8 f5 26 00 00       	call   0x4160
    1a6b:	84 c0                	test   al,al
    1a6d:	75 4a                	jne    0x1ab9
    1a6f:	48 83 c7 03          	add    rdi,0x3
    1a73:	eb d5                	jmp    0x1a4a
    1a75:	48 8b f3             	mov    rsi,rbx
    1a78:	eb 0a                	jmp    0x1a84
    1a7a:	3c 3b                	cmp    al,0x3b
    1a7c:	74 0a                	je     0x1a88
    1a7e:	48 ff c6             	inc    rsi
    1a81:	8a 04 3e             	mov    al,BYTE PTR [rsi+rdi*1]
    1a84:	84 c0                	test   al,al
    1a86:	75 f2                	jne    0x1a7a
    1a88:	4c 8b c6             	mov    r8,rsi
    1a8b:	49 8b d7             	mov    rdx,r15
    1a8e:	48 8b cf             	mov    rcx,rdi
    1a91:	e8 b6 36 00 00       	call   0x514c
    1a96:	48 85 c0             	test   rax,rax
    1a99:	75 06                	jne    0x1aa1
    1a9b:	42 38 1c 3e          	cmp    BYTE PTR [rsi+r15*1],bl
    1a9f:	74 18                	je     0x1ab9
    1aa1:	48 03 fe             	add    rdi,rsi
    1aa4:	8a 07                	mov    al,BYTE PTR [rdi]
    1aa6:	84 c0                	test   al,al
    1aa8:	74 78                	je     0x1b22
    1aaa:	3c 3b                	cmp    al,0x3b
    1aac:	75 9c                	jne    0x1a4a
    1aae:	48 ff c7             	inc    rdi
    1ab1:	8a 07                	mov    al,BYTE PTR [rdi]
    1ab3:	84 c0                	test   al,al
    1ab5:	75 f3                	jne    0x1aaa
    1ab7:	eb 91                	jmp    0x1a4a
    1ab9:	48 39 1d 20 46 00 00 	cmp    QWORD PTR [rip+0x4620],rbx        # 0x60e0
    1ac0:	74 60                	je     0x1b22
    1ac2:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1ac5:	8a 07                	mov    al,BYTE PTR [rdi]
    1ac7:	eb 42                	jmp    0x1b0b
    1ac9:	48 8b f3             	mov    rsi,rbx
    1acc:	eb 0a                	jmp    0x1ad8
    1ace:	3c 3b                	cmp    al,0x3b
    1ad0:	74 0a                	je     0x1adc
    1ad2:	48 ff c6             	inc    rsi
    1ad5:	8a 04 37             	mov    al,BYTE PTR [rdi+rsi*1]
    1ad8:	84 c0                	test   al,al
    1ada:	75 f2                	jne    0x1ace
    1adc:	4c 8b c6             	mov    r8,rsi
    1adf:	49 8b d7             	mov    rdx,r15
    1ae2:	48 8b cf             	mov    rcx,rdi
    1ae5:	e8 62 36 00 00       	call   0x514c
    1aea:	48 85 c0             	test   rax,rax
    1aed:	74 29                	je     0x1b18
    1aef:	48 03 fe             	add    rdi,rsi
    1af2:	8a 07                	mov    al,BYTE PTR [rdi]
    1af4:	84 c0                	test   al,al
    1af6:	74 17                	je     0x1b0f
    1af8:	8a c8                	mov    cl,al
    1afa:	48 8b d7             	mov    rdx,rdi
    1afd:	80 f9 3b             	cmp    cl,0x3b
    1b00:	75 09                	jne    0x1b0b
    1b02:	48 ff c2             	inc    rdx
    1b05:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1b07:	84 c9                	test   cl,cl
    1b09:	75 f2                	jne    0x1afd
    1b0b:	84 c0                	test   al,al
    1b0d:	75 ba                	jne    0x1ac9
    1b0f:	49 83 c6 10          	add    r14,0x10
    1b13:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    1b16:	eb a8                	jmp    0x1ac0
    1b18:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    1b1c:	49 89 04 24          	mov    QWORD PTR [r12],rax
    1b20:	eb 16                	jmp    0x1b38
    1b22:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1b29:	00 00 80 
    1b2c:	eb 0a                	jmp    0x1b38
    1b2e:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1b35:	00 00 80 
    1b38:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1b3d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1b42:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1b47:	48 8b c3             	mov    rax,rbx
    1b4a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b4f:	48 83 c4 20          	add    rsp,0x20
    1b53:	41 5f                	pop    r15
    1b55:	41 5e                	pop    r14
    1b57:	41 5c                	pop    r12
    1b59:	c3                   	ret
    1b5a:	cc                   	int3
    1b5b:	cc                   	int3
    1b5c:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1b61:	48 8d 0d b8 46 00 00 	lea    rcx,[rip+0x46b8]        # 0x6220
    1b68:	48 89 08             	mov    QWORD PTR [rax],rcx
    1b6b:	33 c0                	xor    eax,eax
    1b6d:	c3                   	ret
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b75:	57                   	push   rdi
    1b76:	48 83 ec 20          	sub    rsp,0x20
    1b7a:	4c 8d 41 e8          	lea    r8,[rcx-0x18]
    1b7e:	48 8b d9             	mov    rbx,rcx
    1b81:	49 81 38 41 58 38 38 	cmp    QWORD PTR [r8],0x38385841
    1b88:	74 1b                	je     0x1ba5
    1b8a:	4c 8d 05 b7 45 00 00 	lea    r8,[rip+0x45b7]        # 0x6148
    1b91:	48 8d 0d e8 46 00 00 	lea    rcx,[rip+0x46e8]        # 0x6280
    1b98:	ba 31 00 00 00       	mov    edx,0x31
    1b9d:	e8 0e 1d 00 00       	call   0x38b0
    1ba2:	4c 8b c3             	mov    r8,rbx
    1ba5:	4c 8b 4b 78          	mov    r9,QWORD PTR [rbx+0x78]
    1ba9:	49 83 a0 70 03 00 00 	and    QWORD PTR [r8+0x370],0x0
    1bb0:	00 
    1bb1:	41 8b 41 1c          	mov    eax,DWORD PTR [r9+0x1c]
    1bb5:	83 e0 02             	and    eax,0x2
    1bb8:	84 c0                	test   al,al
    1bba:	74 75                	je     0x1c31
    1bbc:	45 33 db             	xor    r11d,r11d
    1bbf:	45 39 59 24          	cmp    DWORD PTR [r9+0x24],r11d
    1bc3:	76 6c                	jbe    0x1c31
    1bc5:	41 8b c3             	mov    eax,r11d
    1bc8:	49 8d 51 28          	lea    rdx,[r9+0x28]
    1bcc:	83 c9 ff             	or     ecx,0xffffffff
    1bcf:	48 c1 e0 05          	shl    rax,0x5
    1bd3:	48 03 d0             	add    rdx,rax
    1bd6:	48 8d 7a 06          	lea    rdi,[rdx+0x6]
    1bda:	48 3b fa             	cmp    rdi,rdx
    1bdd:	76 2e                	jbe    0x1c0d
    1bdf:	44 0f b6 12          	movzx  r10d,BYTE PTR [rdx]
    1be3:	bb 08 00 00 00       	mov    ebx,0x8
    1be8:	48 ff c2             	inc    rdx
    1beb:	8b c1                	mov    eax,ecx
    1bed:	03 c9                	add    ecx,ecx
    1bef:	c1 f8 1f             	sar    eax,0x1f
    1bf2:	41 33 c2             	xor    eax,r10d
    1bf5:	83 e0 01             	and    eax,0x1
    1bf8:	74 06                	je     0x1c00
    1bfa:	81 f1 b7 1d c1 04    	xor    ecx,0x4c11db7
    1c00:	41 d1 ea             	shr    r10d,1
    1c03:	48 ff cb             	dec    rbx
    1c06:	75 e3                	jne    0x1beb
    1c08:	48 3b d7             	cmp    rdx,rdi
    1c0b:	72 d2                	jb     0x1bdf
    1c0d:	c1 e9 1a             	shr    ecx,0x1a
    1c10:	b8 01 00 00 00       	mov    eax,0x1
    1c15:	41 ff c3             	inc    r11d
    1c18:	8b d1                	mov    edx,ecx
    1c1a:	83 e1 07             	and    ecx,0x7
    1c1d:	48 c1 ea 03          	shr    rdx,0x3
    1c21:	d2 e0                	shl    al,cl
    1c23:	42 08 84 02 70 03 00 	or     BYTE PTR [rdx+r8*1+0x370],al
    1c2a:	00 
    1c2b:	45 3b 59 24          	cmp    r11d,DWORD PTR [r9+0x24]
    1c2f:	72 94                	jb     0x1bc5
    1c31:	41 8b 51 1c          	mov    edx,DWORD PTR [r9+0x1c]
    1c35:	49 8b c8             	mov    rcx,r8
    1c38:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c3d:	48 83 c4 20          	add    rsp,0x20
    1c41:	5f                   	pop    rdi
    1c42:	e9 35 18 00 00       	jmp    0x347c
    1c47:	cc                   	int3
    1c48:	48 8b c4             	mov    rax,rsp
    1c4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c4f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c53:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c57:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c5b:	41 54                	push   r12
    1c5d:	41 56                	push   r14
    1c5f:	41 57                	push   r15
    1c61:	48 83 ec 30          	sub    rsp,0x30
    1c65:	48 8b 05 9c 52 00 00 	mov    rax,QWORD PTR [rip+0x529c]        # 0x6f08
    1c6c:	48 8b f9             	mov    rdi,rcx
    1c6f:	b9 08 00 00 00       	mov    ecx,0x8
    1c74:	49 8b d8             	mov    rbx,r8
    1c77:	4c 8b f2             	mov    r14,rdx
    1c7a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c7d:	4c 8b e0             	mov    r12,rax
    1c80:	48 85 ff             	test   rdi,rdi
    1c83:	0f 84 f0 00 00 00    	je     0x1d79
    1c89:	48 83 7f 78 00       	cmp    QWORD PTR [rdi+0x78],0x0
    1c8e:	0f 84 e5 00 00 00    	je     0x1d79
    1c94:	48 8d 4f e8          	lea    rcx,[rdi-0x18]
    1c98:	48 81 39 41 58 38 38 	cmp    QWORD PTR [rcx],0x38385841
    1c9f:	74 1b                	je     0x1cbc
    1ca1:	4c 8d 05 a0 44 00 00 	lea    r8,[rip+0x44a0]        # 0x6148
    1ca8:	48 8d 0d d1 45 00 00 	lea    rcx,[rip+0x45d1]        # 0x6280
    1caf:	ba 8c 00 00 00       	mov    edx,0x8c
    1cb4:	e8 f7 1b 00 00       	call   0x38b0
    1cb9:	48 8b cf             	mov    rcx,rdi
    1cbc:	48 85 db             	test   rbx,rbx
    1cbf:	74 17                	je     0x1cd8
    1cc1:	48 8b 81 40 03 00 00 	mov    rax,QWORD PTR [rcx+0x340]
    1cc8:	48 85 c0             	test   rax,rax
    1ccb:	74 0b                	je     0x1cd8
    1ccd:	48 89 03             	mov    QWORD PTR [rbx],rax
    1cd0:	48 83 a1 40 03 00 00 	and    QWORD PTR [rcx+0x340],0x0
    1cd7:	00 
    1cd8:	48 8b 77 78          	mov    rsi,QWORD PTR [rdi+0x78]
    1cdc:	83 3e 02             	cmp    DWORD PTR [rsi],0x2
    1cdf:	75 7b                	jne    0x1d5c
    1ce1:	48 85 db             	test   rbx,rbx
    1ce4:	75 14                	jne    0x1cfa
    1ce6:	4d 85 f6             	test   r14,r14
    1ce9:	75 0f                	jne    0x1cfa
    1ceb:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1cf2:	00 00 80 
    1cf5:	e9 92 00 00 00       	jmp    0x1d8c
    1cfa:	48 8d a9 2f 03 00 00 	lea    rbp,[rcx+0x32f]
    1d01:	4c 8d b9 2d 03 00 00 	lea    r15,[rcx+0x32d]
    1d08:	48 8d 81 2e 03 00 00 	lea    rax,[rcx+0x32e]
    1d0f:	48 8d 91 2c 03 00 00 	lea    rdx,[rcx+0x32c]
    1d16:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1d1b:	4c 8b cd             	mov    r9,rbp
    1d1e:	4d 8b c7             	mov    r8,r15
    1d21:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1d26:	e8 ad 13 00 00       	call   0x30d8
    1d2b:	48 8b d8             	mov    rbx,rax
    1d2e:	48 85 c0             	test   rax,rax
    1d31:	78 59                	js     0x1d8c
    1d33:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    1d37:	74 1a                	je     0x1d53
    1d39:	41 80 3f 00          	cmp    BYTE PTR [r15],0x0
    1d3d:	74 14                	je     0x1d53
    1d3f:	48 8b cf             	mov    rcx,rdi
    1d42:	c6 86 8c 02 00 00 01 	mov    BYTE PTR [rsi+0x28c],0x1
    1d49:	e8 22 fe ff ff       	call   0x1b70
    1d4e:	48 8b d8             	mov    rbx,rax
    1d51:	eb 30                	jmp    0x1d83
    1d53:	c6 86 8c 02 00 00 00 	mov    BYTE PTR [rsi+0x28c],0x0
    1d5a:	eb 27                	jmp    0x1d83
    1d5c:	83 3e 01             	cmp    DWORD PTR [rsi],0x1
    1d5f:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1d66:	00 00 80 
    1d69:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1d70:	00 00 80 
    1d73:	48 0f 44 d8          	cmove  rbx,rax
    1d77:	eb 0a                	jmp    0x1d83
    1d79:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1d80:	00 00 80 
    1d83:	4d 85 f6             	test   r14,r14
    1d86:	74 04                	je     0x1d8c
    1d88:	41 83 26 00          	and    DWORD PTR [r14],0x0
    1d8c:	48 8b 05 75 51 00 00 	mov    rax,QWORD PTR [rip+0x5175]        # 0x6f08
    1d93:	49 8b cc             	mov    rcx,r12
    1d96:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1d99:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1d9e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1da3:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1da8:	48 8b c3             	mov    rax,rbx
    1dab:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1db0:	48 83 c4 30          	add    rsp,0x30
    1db4:	41 5f                	pop    r15
    1db6:	41 5e                	pop    r14
    1db8:	41 5c                	pop    r12
    1dba:	c3                   	ret
    1dbb:	cc                   	int3
    1dbc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1dc1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1dc6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1dcb:	55                   	push   rbp
    1dcc:	41 54                	push   r12
    1dce:	41 55                	push   r13
    1dd0:	41 56                	push   r14
    1dd2:	41 57                	push   r15
    1dd4:	48 8b ec             	mov    rbp,rsp
    1dd7:	48 83 ec 40          	sub    rsp,0x40
    1ddb:	48 8b 05 26 51 00 00 	mov    rax,QWORD PTR [rip+0x5126]        # 0x6f08
    1de2:	48 8b f1             	mov    rsi,rcx
    1de5:	b9 08 00 00 00       	mov    ecx,0x8
    1dea:	4d 8b f1             	mov    r14,r9
    1ded:	49 8b f8             	mov    rdi,r8
    1df0:	44 8a ea             	mov    r13b,dl
    1df3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1dfa:	00 00 80 
    1dfd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1e00:	45 33 c9             	xor    r9d,r9d
    1e03:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1e07:	48 85 f6             	test   rsi,rsi
    1e0a:	0f 84 cd 01 00 00    	je     0x1fdd
    1e10:	4c 8d 7e 78          	lea    r15,[rsi+0x78]
    1e14:	4d 39 0f             	cmp    QWORD PTR [r15],r9
    1e17:	0f 84 c0 01 00 00    	je     0x1fdd
    1e1d:	48 81 7e e8 41 58 38 	cmp    QWORD PTR [rsi-0x18],0x38385841
    1e24:	38 
    1e25:	74 1d                	je     0x1e44
    1e27:	4c 8d 05 1a 43 00 00 	lea    r8,[rip+0x431a]        # 0x6148
    1e2e:	48 8d 0d 4b 44 00 00 	lea    rcx,[rip+0x444b]        # 0x6280
    1e35:	ba fe 00 00 00       	mov    edx,0xfe
    1e3a:	e8 71 1a 00 00       	call   0x38b0
    1e3f:	45 33 c9             	xor    r9d,r9d
    1e42:	eb 04                	jmp    0x1e48
    1e44:	48 83 c6 e8          	add    rsi,0xffffffffffffffe8
    1e48:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1e4b:	48 85 ff             	test   rdi,rdi
    1e4e:	74 22                	je     0x1e72
    1e50:	41 8b 48 14          	mov    ecx,DWORD PTR [r8+0x14]
    1e54:	33 d2                	xor    edx,edx
    1e56:	48 8b c7             	mov    rax,rdi
    1e59:	48 f7 f1             	div    rcx
    1e5c:	48 85 d2             	test   rdx,rdx
    1e5f:	0f 85 78 01 00 00    	jne    0x1fdd
    1e65:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    1e69:	48 3b f8             	cmp    rdi,rax
    1e6c:	0f 83 6b 01 00 00    	jae    0x1fdd
    1e72:	41 8b 48 14          	mov    ecx,DWORD PTR [r8+0x14]
    1e76:	33 d2                	xor    edx,edx
    1e78:	49 8b c6             	mov    rax,r14
    1e7b:	48 f7 f1             	div    rcx
    1e7e:	48 85 d2             	test   rdx,rdx
    1e81:	0f 85 56 01 00 00    	jne    0x1fdd
    1e87:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    1e8b:	4a 8d 04 37          	lea    rax,[rdi+r14*1]
    1e8f:	48 3b c1             	cmp    rax,rcx
    1e92:	0f 87 45 01 00 00    	ja     0x1fdd
    1e98:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    1e9c:	4d 85 e4             	test   r12,r12
    1e9f:	0f 84 38 01 00 00    	je     0x1fdd
    1ea5:	45 84 ed             	test   r13b,r13b
    1ea8:	74 4a                	je     0x1ef4
    1eaa:	49 d1 ee             	shr    r14,1
    1ead:	4d 8b f9             	mov    r15,r9
    1eb0:	0f 84 27 01 00 00    	je     0x1fdd
    1eb6:	48 d1 ef             	shr    rdi,1
    1eb9:	44 8d 6a 02          	lea    r13d,[rdx+0x2]
    1ebd:	41 8d 04 3f          	lea    eax,[r15+rdi*1]
    1ec1:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1ec5:	4d 8b c4             	mov    r8,r12
    1ec8:	48 8b ce             	mov    rcx,rsi
    1ecb:	66 c7 45 30 c0 0b    	mov    WORD PTR [rbp+0x30],0xbc0
    1ed1:	c7 45 34 00 00 02 00 	mov    DWORD PTR [rbp+0x34],0x20000
    1ed8:	66 89 45 32          	mov    WORD PTR [rbp+0x32],ax
    1edc:	e8 47 17 00 00       	call   0x3628
    1ee1:	49 ff c7             	inc    r15
    1ee4:	4d 03 e5             	add    r12,r13
    1ee7:	48 8b d8             	mov    rbx,rax
    1eea:	4d 3b fe             	cmp    r15,r14
    1eed:	72 ce                	jb     0x1ebd
    1eef:	e9 e9 00 00 00       	jmp    0x1fdd
    1ef4:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1ef8:	45 33 c0             	xor    r8d,r8d
    1efb:	48 8b ce             	mov    rcx,rsi
    1efe:	48 c7 45 30 40 0d 00 	mov    QWORD PTR [rbp+0x30],0xd40
    1f05:	00 
    1f06:	45 33 ed             	xor    r13d,r13d
    1f09:	e8 1a 17 00 00       	call   0x3628
    1f0e:	48 8b d8             	mov    rbx,rax
    1f11:	48 85 c0             	test   rax,rax
    1f14:	75 12                	jne    0x1f28
    1f16:	48 8b 05 eb 4f 00 00 	mov    rax,QWORD PTR [rip+0x4feb]        # 0x6f08
    1f1d:	b9 20 a1 07 00       	mov    ecx,0x7a120
    1f22:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1f28:	48 85 db             	test   rbx,rbx
    1f2b:	0f 88 ac 00 00 00    	js     0x1fdd
    1f31:	49 8b de             	mov    rbx,r14
    1f34:	4d 8b fd             	mov    r15,r13
    1f37:	48 d1 eb             	shr    rbx,1
    1f3a:	74 36                	je     0x1f72
    1f3c:	48 d1 ef             	shr    rdi,1
    1f3f:	41 8d 04 3f          	lea    eax,[r15+rdi*1]
    1f43:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1f47:	45 33 c0             	xor    r8d,r8d
    1f4a:	66 89 45 e2          	mov    WORD PTR [rbp-0x1e],ax
    1f4e:	43 0f b7 04 7c       	movzx  eax,WORD PTR [r12+r15*2]
    1f53:	48 8b ce             	mov    rcx,rsi
    1f56:	66 c7 45 e0 40 0c    	mov    WORD PTR [rbp-0x20],0xc40
    1f5c:	66 44 89 6d e6       	mov    WORD PTR [rbp-0x1a],r13w
    1f61:	66 89 45 e4          	mov    WORD PTR [rbp-0x1c],ax
    1f65:	e8 be 16 00 00       	call   0x3628
    1f6a:	49 ff c7             	inc    r15
    1f6d:	4c 3b fb             	cmp    r15,rbx
    1f70:	72 cd                	jb     0x1f3f
    1f72:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1f76:	45 33 c0             	xor    r8d,r8d
    1f79:	48 8b ce             	mov    rcx,rsi
    1f7c:	48 c7 45 e0 40 0e 00 	mov    QWORD PTR [rbp-0x20],0xe40
    1f83:	00 
    1f84:	e8 9f 16 00 00       	call   0x3628
    1f89:	48 8b d8             	mov    rbx,rax
    1f8c:	48 85 c0             	test   rax,rax
    1f8f:	75 12                	jne    0x1fa3
    1f91:	48 8b 05 70 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f70]        # 0x6f08
    1f98:	b9 20 a1 07 00       	mov    ecx,0x7a120
    1f9d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1fa3:	49 81 fe 10 01 00 00 	cmp    r14,0x110
    1faa:	75 31                	jne    0x1fdd
    1fac:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1fb0:	45 33 c0             	xor    r8d,r8d
    1fb3:	48 8b ce             	mov    rcx,rsi
    1fb6:	48 c7 45 e8 40 1f 80 	mov    QWORD PTR [rbp-0x18],0x801f40
    1fbd:	00 
    1fbe:	e8 65 16 00 00       	call   0x3628
    1fc3:	48 8b d8             	mov    rbx,rax
    1fc6:	48 85 c0             	test   rax,rax
    1fc9:	75 12                	jne    0x1fdd
    1fcb:	48 8b 05 36 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f36]        # 0x6f08
    1fd2:	b9 20 a1 07 00       	mov    ecx,0x7a120
    1fd7:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1fdd:	48 8b 05 24 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f24]        # 0x6f08
    1fe4:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1fe8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1feb:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1ff0:	48 8b c3             	mov    rax,rbx
    1ff3:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1ff7:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1ffb:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    1fff:	49 8b e3             	mov    rsp,r11
    2002:	41 5f                	pop    r15
    2004:	41 5e                	pop    r14
    2006:	41 5d                	pop    r13
    2008:	41 5c                	pop    r12
    200a:	5d                   	pop    rbp
    200b:	c3                   	ret
    200c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2011:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2016:	56                   	push   rsi
    2017:	57                   	push   rdi
    2018:	41 56                	push   r14
    201a:	48 83 ec 40          	sub    rsp,0x40
    201e:	48 8b 05 e3 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ee3]        # 0x6f08
    2025:	48 8b f1             	mov    rsi,rcx
    2028:	b9 08 00 00 00       	mov    ecx,0x8
    202d:	49 8b f8             	mov    rdi,r8
    2030:	48 8b ea             	mov    rbp,rdx
    2033:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2036:	4c 8b f0             	mov    r14,rax
    2039:	48 85 f6             	test   rsi,rsi
    203c:	0f 84 f0 00 00 00    	je     0x2132
    2042:	48 8b 5e 78          	mov    rbx,QWORD PTR [rsi+0x78]
    2046:	48 85 db             	test   rbx,rbx
    2049:	0f 84 e3 00 00 00    	je     0x2132
    204f:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    2052:	0f 85 ce 00 00 00    	jne    0x2126
    2058:	48 85 ed             	test   rbp,rbp
    205b:	0f 85 b9 00 00 00    	jne    0x211a
    2061:	48 85 ff             	test   rdi,rdi
    2064:	0f 85 b0 00 00 00    	jne    0x211a
    206a:	33 d2                	xor    edx,edx
    206c:	48 8b ce             	mov    rcx,rsi
    206f:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    2075:	e8 0e 06 00 00       	call   0x2688
    207a:	48 8b f8             	mov    rdi,rax
    207d:	48 85 c0             	test   rax,rax
    2080:	79 0b                	jns    0x208d
    2082:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    2088:	e9 af 00 00 00       	jmp    0x213c
    208d:	c6 83 8b 02 00 00 01 	mov    BYTE PTR [rbx+0x28b],0x1
    2094:	48 81 7e e8 41 58 38 	cmp    QWORD PTR [rsi-0x18],0x38385841
    209b:	38 
    209c:	74 1a                	je     0x20b8
    209e:	4c 8d 05 a3 40 00 00 	lea    r8,[rip+0x40a3]        # 0x6148
    20a5:	48 8d 0d d4 41 00 00 	lea    rcx,[rip+0x41d4]        # 0x6280
    20ac:	ba 81 01 00 00       	mov    edx,0x181
    20b1:	e8 fa 17 00 00       	call   0x38b0
    20b6:	eb 04                	jmp    0x20bc
    20b8:	48 83 c6 e8          	add    rsi,0xffffffffffffffe8
    20bc:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    20c0:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    20c6:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    20cb:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    20d0:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    20d5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    20da:	48 8b c8             	mov    rcx,rax
    20dd:	b2 81                	mov    dl,0x81
    20df:	48 c7 44 24 78 08 00 	mov    QWORD PTR [rsp+0x78],0x8
    20e6:	00 00 
    20e8:	48 c7 44 24 20 e8 03 	mov    QWORD PTR [rsp+0x20],0x3e8
    20ef:	00 00 
    20f1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    20f4:	48 85 c0             	test   rax,rax
    20f7:	78 17                	js     0x2110
    20f9:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    20ff:	74 0f                	je     0x2110
    2101:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2106:	48 c1 e8 17          	shr    rax,0x17
    210a:	f6 d0                	not    al
    210c:	24 01                	and    al,0x1
    210e:	eb 02                	jmp    0x2112
    2110:	32 c0                	xor    al,al
    2112:	88 83 8c 02 00 00    	mov    BYTE PTR [rbx+0x28c],al
    2118:	eb 22                	jmp    0x213c
    211a:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    2121:	00 00 80 
    2124:	eb 16                	jmp    0x213c
    2126:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    212d:	00 00 80 
    2130:	eb 0a                	jmp    0x213c
    2132:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    2139:	00 00 80 
    213c:	48 8b 05 c5 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dc5]        # 0x6f08
    2143:	49 8b ce             	mov    rcx,r14
    2146:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2149:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    214e:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2153:	48 8b c7             	mov    rax,rdi
    2156:	48 83 c4 40          	add    rsp,0x40
    215a:	41 5e                	pop    r14
    215c:	5f                   	pop    rdi
    215d:	5e                   	pop    rsi
    215e:	c3                   	ret
    215f:	cc                   	int3
    2160:	48 8b c4             	mov    rax,rsp
    2163:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2167:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    216b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    216f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2173:	41 56                	push   r14
    2175:	48 83 ec 20          	sub    rsp,0x20
    2179:	48 8b 05 88 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d88]        # 0x6f08
    2180:	48 8b e9             	mov    rbp,rcx
    2183:	b9 08 00 00 00       	mov    ecx,0x8
    2188:	49 8b f9             	mov    rdi,r9
    218b:	49 8b f0             	mov    rsi,r8
    218e:	44 8a f2             	mov    r14b,dl
    2191:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2194:	33 db                	xor    ebx,ebx
    2196:	48 8b d0             	mov    rdx,rax
    2199:	48 85 ed             	test   rbp,rbp
    219c:	74 6d                	je     0x220b
    219e:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    21a2:	48 85 c9             	test   rcx,rcx
    21a5:	74 64                	je     0x220b
    21a7:	83 39 02             	cmp    DWORD PTR [rcx],0x2
    21aa:	75 42                	jne    0x21ee
    21ac:	48 85 f6             	test   rsi,rsi
    21af:	74 5a                	je     0x220b
    21b1:	48 85 ff             	test   rdi,rdi
    21b4:	74 55                	je     0x220b
    21b6:	45 84 f6             	test   r14b,r14b
    21b9:	74 0c                	je     0x21c7
    21bb:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    21c2:	00 00 80 
    21c5:	eb 4e                	jmp    0x2215
    21c7:	8a 06                	mov    al,BYTE PTR [rsi]
    21c9:	24 f0                	and    al,0xf0
    21cb:	3c e0                	cmp    al,0xe0
    21cd:	75 3c                	jne    0x220b
    21cf:	66 c7 07 01 00       	mov    WORD PTR [rdi],0x1
    21d4:	c6 47 02 5e          	mov    BYTE PTR [rdi+0x2],0x5e
    21d8:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
    21db:	24 7f                	and    al,0x7f
    21dd:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    21e0:	8a 46 02             	mov    al,BYTE PTR [rsi+0x2]
    21e3:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    21e6:	8a 46 03             	mov    al,BYTE PTR [rsi+0x3]
    21e9:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    21ec:	eb 27                	jmp    0x2215
    21ee:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    21f1:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    21f8:	00 00 80 
    21fb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2202:	00 00 80 
    2205:	48 0f 44 d8          	cmove  rbx,rax
    2209:	eb 0a                	jmp    0x2215
    220b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2212:	00 00 80 
    2215:	48 8b ca             	mov    rcx,rdx
    2218:	48 8b 15 e9 4c 00 00 	mov    rdx,QWORD PTR [rip+0x4ce9]        # 0x6f08
    221f:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2222:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2227:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    222c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2231:	48 8b c3             	mov    rax,rbx
    2234:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2239:	48 83 c4 20          	add    rsp,0x20
    223d:	41 5e                	pop    r14
    223f:	c3                   	ret
    2240:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2245:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    224a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    224f:	57                   	push   rdi
    2250:	41 54                	push   r12
    2252:	41 55                	push   r13
    2254:	41 56                	push   r14
    2256:	41 57                	push   r15
    2258:	48 83 ec 20          	sub    rsp,0x20
    225c:	48 8b 05 a5 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ca5]        # 0x6f08
    2263:	48 8b f9             	mov    rdi,rcx
    2266:	b9 08 00 00 00       	mov    ecx,0x8
    226b:	4d 8b f9             	mov    r15,r9
    226e:	4d 8b f0             	mov    r14,r8
    2271:	48 8b f2             	mov    rsi,rdx
    2274:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2277:	45 33 ed             	xor    r13d,r13d
    227a:	4c 8b e0             	mov    r12,rax
    227d:	48 85 ff             	test   rdi,rdi
    2280:	0f 84 ea 01 00 00    	je     0x2470
    2286:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    228a:	48 85 c9             	test   rcx,rcx
    228d:	0f 84 dd 01 00 00    	je     0x2470
    2293:	8b 11                	mov    edx,DWORD PTR [rcx]
    2295:	83 fa 02             	cmp    edx,0x2
    2298:	0f 85 b2 01 00 00    	jne    0x2450
    229e:	4d 85 f6             	test   r14,r14
    22a1:	0f 84 c9 01 00 00    	je     0x2470
    22a7:	4d 85 ff             	test   r15,r15
    22aa:	0f 84 c0 01 00 00    	je     0x2470
    22b0:	48 81 7f e8 41 58 38 	cmp    QWORD PTR [rdi-0x18],0x38385841
    22b7:	38 
    22b8:	74 1a                	je     0x22d4
    22ba:	4c 8d 05 87 3e 00 00 	lea    r8,[rip+0x3e87]        # 0x6148
    22c1:	48 8d 0d b8 3f 00 00 	lea    rcx,[rip+0x3fb8]        # 0x6280
    22c8:	ba 1c 02 00 00       	mov    edx,0x21c
    22cd:	e8 de 15 00 00       	call   0x38b0
    22d2:	eb 04                	jmp    0x22d8
    22d4:	48 83 c7 e8          	add    rdi,0xffffffffffffffe8
    22d8:	44 38 af 2f 03 00 00 	cmp    BYTE PTR [rdi+0x32f],r13b
    22df:	74 2d                	je     0x230e
    22e1:	44 38 af 2d 03 00 00 	cmp    BYTE PTR [rdi+0x32d],r13b
    22e8:	74 24                	je     0x230e
    22ea:	b8 28 1e 00 00       	mov    eax,0x1e28
    22ef:	48 85 f6             	test   rsi,rsi
    22f2:	74 0c                	je     0x2300
    22f4:	48 39 06             	cmp    QWORD PTR [rsi],rax
    22f7:	75 07                	jne    0x2300
    22f9:	c6 87 a0 03 00 00 01 	mov    BYTE PTR [rdi+0x3a0],0x1
    2300:	44 38 af a0 03 00 00 	cmp    BYTE PTR [rdi+0x3a0],r13b
    2307:	74 14                	je     0x231d
    2309:	48 39 06             	cmp    QWORD PTR [rsi],rax
    230c:	74 0f                	je     0x231d
    230e:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    2315:	00 00 80 
    2318:	e9 5d 01 00 00       	jmp    0x247a
    231d:	66 44 3b af 60 03 00 	cmp    r13w,WORD PTR [rdi+0x360]
    2324:	00 
    2325:	75 14                	jne    0x233b
    2327:	48 8b cf             	mov    rcx,rdi
    232a:	e8 71 13 00 00       	call   0x36a0
    232f:	48 8b d8             	mov    rbx,rax
    2332:	48 85 c0             	test   rax,rax
    2335:	0f 88 3f 01 00 00    	js     0x247a
    233b:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
    2342:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2345:	b8 ff 07 00 00       	mov    eax,0x7ff
    234a:	66 23 c8             	and    cx,ax
    234d:	b8 3c 00 00 00       	mov    eax,0x3c
    2352:	66 3b c1             	cmp    ax,cx
    2355:	0f 87 e1 00 00 00    	ja     0x243c
    235b:	0f b7 e9             	movzx  ebp,cx
    235e:	8d 45 f2             	lea    eax,[rbp-0xe]
    2361:	3d dc 05 00 00       	cmp    eax,0x5dc
    2366:	0f 8f d0 00 00 00    	jg     0x243c
    236c:	44 0f b7 c1          	movzx  r8d,cx
    2370:	4d 39 06             	cmp    QWORD PTR [r14],r8
    2373:	73 0f                	jae    0x2384
    2375:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    237c:	00 00 80 
    237f:	e9 f6 00 00 00       	jmp    0x247a
    2384:	4d 89 06             	mov    QWORD PTR [r14],r8
    2387:	4d 85 c0             	test   r8,r8
    238a:	74 0f                	je     0x239b
    238c:	48 8b 97 58 03 00 00 	mov    rdx,QWORD PTR [rdi+0x358]
    2393:	49 8b cf             	mov    rcx,r15
    2396:	e8 89 15 00 00       	call   0x3924
    239b:	48 8b 9f 58 03 00 00 	mov    rbx,QWORD PTR [rdi+0x358]
    23a2:	48 85 f6             	test   rsi,rsi
    23a5:	74 10                	je     0x23b7
    23a7:	48 81 3e 28 1e 00 00 	cmp    QWORD PTR [rsi],0x1e28
    23ae:	74 07                	je     0x23b7
    23b0:	48 c7 06 0e 00 00 00 	mov    QWORD PTR [rsi],0xe
    23b7:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    23bc:	be 06 00 00 00       	mov    esi,0x6
    23c1:	48 85 c9             	test   rcx,rcx
    23c4:	74 0b                	je     0x23d1
    23c6:	44 8b c6             	mov    r8d,esi
    23c9:	48 8b d3             	mov    rdx,rbx
    23cc:	e8 53 15 00 00       	call   0x3924
    23d1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    23d6:	48 85 c9             	test   rcx,rcx
    23d9:	74 0c                	je     0x23e7
    23db:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    23df:	4c 8b c6             	mov    r8,rsi
    23e2:	e8 3d 15 00 00       	call   0x3924
    23e7:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    23ee:	00 
    23ef:	48 85 c9             	test   rcx,rcx
    23f2:	74 0b                	je     0x23ff
    23f4:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    23f8:	66 c1 c0 08          	rol    ax,0x8
    23fc:	66 89 01             	mov    WORD PTR [rcx],ax
    23ff:	b8 ff ff 00 00       	mov    eax,0xffff
    2404:	49 8b dd             	mov    rbx,r13
    2407:	66 01 87 60 03 00 00 	add    WORD PTR [rdi+0x360],ax
    240e:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
    2415:	66 44 89 28          	mov    WORD PTR [rax],r13w
    2419:	8d 45 05             	lea    eax,[rbp+0x5]
    241c:	25 fe ff 00 00       	and    eax,0xfffe
    2421:	48 01 87 50 03 00 00 	add    QWORD PTR [rdi+0x350],rax
    2428:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
    242f:	48 83 c0 04          	add    rax,0x4
    2433:	48 89 87 58 03 00 00 	mov    QWORD PTR [rdi+0x358],rax
    243a:	eb 3e                	jmp    0x247a
    243c:	66 44 89 af 60 03 00 	mov    WORD PTR [rdi+0x360],r13w
    2443:	00 
    2444:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    244b:	00 00 80 
    244e:	eb 2a                	jmp    0x247a
    2450:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2457:	00 00 80 
    245a:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2461:	00 00 80 
    2464:	83 fa 01             	cmp    edx,0x1
    2467:	48 0f 44 c3          	cmove  rax,rbx
    246b:	48 8b d8             	mov    rbx,rax
    246e:	eb 0a                	jmp    0x247a
    2470:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2477:	00 00 80 
    247a:	48 8b 05 87 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a87]        # 0x6f08
    2481:	49 8b cc             	mov    rcx,r12
    2484:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2487:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    248c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2491:	48 8b c3             	mov    rax,rbx
    2494:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2499:	48 83 c4 20          	add    rsp,0x20
    249d:	41 5f                	pop    r15
    249f:	41 5e                	pop    r14
    24a1:	41 5d                	pop    r13
    24a3:	41 5c                	pop    r12
    24a5:	5f                   	pop    rdi
    24a6:	c3                   	ret
    24a7:	cc                   	int3
    24a8:	48 8b c4             	mov    rax,rsp
    24ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    24af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    24b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    24b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    24bb:	41 55                	push   r13
    24bd:	41 56                	push   r14
    24bf:	41 57                	push   r15
    24c1:	48 83 ec 20          	sub    rsp,0x20
    24c5:	48 8b 05 3c 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a3c]        # 0x6f08
    24cc:	4c 8b e9             	mov    r13,rcx
    24cf:	b9 08 00 00 00       	mov    ecx,0x8
    24d4:	45 8a f9             	mov    r15b,r9b
    24d7:	41 8b e8             	mov    ebp,r8d
    24da:	8b f2                	mov    esi,edx
    24dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    24df:	49 81 7d e8 41 58 38 	cmp    QWORD PTR [r13-0x18],0x38385841
    24e6:	38 
    24e7:	4c 8b f0             	mov    r14,rax
    24ea:	74 18                	je     0x2504
    24ec:	4c 8d 05 55 3c 00 00 	lea    r8,[rip+0x3c55]        # 0x6148
    24f3:	48 8d 0d 86 3d 00 00 	lea    rcx,[rip+0x3d86]        # 0x6280
    24fa:	ba fd 02 00 00       	mov    edx,0x2fd
    24ff:	e8 ac 13 00 00       	call   0x38b0
    2504:	49 8b 7d 78          	mov    rdi,QWORD PTR [r13+0x78]
    2508:	83 3f 00             	cmp    DWORD PTR [rdi],0x0
    250b:	0f 84 3e 01 00 00    	je     0x264f
    2511:	83 3f 02             	cmp    DWORD PTR [rdi],0x2
    2514:	74 0f                	je     0x2525
    2516:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    251d:	00 00 80 
    2520:	e9 18 01 00 00       	jmp    0x263d
    2525:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    2528:	f7 d0                	not    eax
    252a:	85 c6                	test   esi,eax
    252c:	0f 85 01 01 00 00    	jne    0x2633
    2532:	85 c5                	test   ebp,eax
    2534:	0f 85 f9 00 00 00    	jne    0x2633
    253a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    253f:	45 84 ff             	test   r15b,r15b
    2542:	74 31                	je     0x2575
    2544:	8b 47 1c             	mov    eax,DWORD PTR [rdi+0x1c]
    2547:	83 e0 02             	and    eax,0x2
    254a:	84 c0                	test   al,al
    254c:	75 10                	jne    0x255e
    254e:	85 f6                	test   esi,esi
    2550:	75 0c                	jne    0x255e
    2552:	83 fd 02             	cmp    ebp,0x2
    2555:	75 07                	jne    0x255e
    2557:	33 db                	xor    ebx,ebx
    2559:	e9 df 00 00 00       	jmp    0x263d
    255e:	83 67 24 00          	and    DWORD PTR [rdi+0x24],0x0
    2562:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    2566:	45 33 c0             	xor    r8d,r8d
    2569:	ba 00 02 00 00       	mov    edx,0x200
    256e:	e8 bd 14 00 00       	call   0x3a30
    2573:	eb 56                	jmp    0x25cb
    2575:	48 85 db             	test   rbx,rbx
    2578:	74 51                	je     0x25cb
    257a:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    257d:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    2582:	48 8b ca             	mov    rcx,rdx
    2585:	48 3b d8             	cmp    rbx,rax
    2588:	0f 87 a5 00 00 00    	ja     0x2633
    258e:	48 85 d2             	test   rdx,rdx
    2591:	0f 84 9c 00 00 00    	je     0x2633
    2597:	33 c0                	xor    eax,eax
    2599:	48 85 db             	test   rbx,rbx
    259c:	74 15                	je     0x25b3
    259e:	f6 01 01             	test   BYTE PTR [rcx],0x1
    25a1:	0f 84 8c 00 00 00    	je     0x2633
    25a7:	48 ff c0             	inc    rax
    25aa:	48 83 c1 20          	add    rcx,0x20
    25ae:	48 3b c3             	cmp    rax,rbx
    25b1:	72 eb                	jb     0x259e
    25b3:	4c 8b c3             	mov    r8,rbx
    25b6:	89 5f 24             	mov    DWORD PTR [rdi+0x24],ebx
    25b9:	49 c1 e0 05          	shl    r8,0x5
    25bd:	4d 85 c0             	test   r8,r8
    25c0:	74 09                	je     0x25cb
    25c2:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    25c6:	e8 59 13 00 00       	call   0x3924
    25cb:	85 f6                	test   esi,esi
    25cd:	75 12                	jne    0x25e1
    25cf:	85 ed                	test   ebp,ebp
    25d1:	75 0e                	jne    0x25e1
    25d3:	45 84 ff             	test   r15b,r15b
    25d6:	75 09                	jne    0x25e1
    25d8:	48 85 db             	test   rbx,rbx
    25db:	0f 84 76 ff ff ff    	je     0x2557
    25e1:	40 f6 c6 02          	test   sil,0x2
    25e5:	74 05                	je     0x25ec
    25e7:	48 85 db             	test   rbx,rbx
    25ea:	74 47                	je     0x2633
    25ec:	0b 77 1c             	or     esi,DWORD PTR [rdi+0x1c]
    25ef:	f7 d5                	not    ebp
    25f1:	49 8b cd             	mov    rcx,r13
    25f4:	23 f5                	and    esi,ebp
    25f6:	89 77 1c             	mov    DWORD PTR [rdi+0x1c],esi
    25f9:	e8 72 f5 ff ff       	call   0x1b70
    25fe:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2605:	00 00 80 
    2608:	48 8b f8             	mov    rdi,rax
    260b:	48 3b c3             	cmp    rax,rbx
    260e:	74 0f                	je     0x261f
    2610:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2617:	00 00 80 
    261a:	48 3b c3             	cmp    rax,rbx
    261d:	75 02                	jne    0x2621
    261f:	33 ff                	xor    edi,edi
    2621:	48 8b 05 e0 48 00 00 	mov    rax,QWORD PTR [rip+0x48e0]        # 0x6f08
    2628:	49 8b ce             	mov    rcx,r14
    262b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    262e:	48 8b c7             	mov    rax,rdi
    2631:	eb 33                	jmp    0x2666
    2633:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    263a:	00 00 80 
    263d:	48 8b 15 c4 48 00 00 	mov    rdx,QWORD PTR [rip+0x48c4]        # 0x6f08
    2644:	49 8b ce             	mov    rcx,r14
    2647:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    264a:	48 8b c3             	mov    rax,rbx
    264d:	eb 17                	jmp    0x2666
    264f:	48 8b 05 b2 48 00 00 	mov    rax,QWORD PTR [rip+0x48b2]        # 0x6f08
    2656:	49 8b ce             	mov    rcx,r14
    2659:	ff 50 20             	call   QWORD PTR [rax+0x20]
    265c:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2663:	00 00 80 
    2666:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    266b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2670:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2675:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    267a:	48 83 c4 20          	add    rsp,0x20
    267e:	41 5f                	pop    r15
    2680:	41 5e                	pop    r14
    2682:	41 5d                	pop    r13
    2684:	c3                   	ret
    2685:	cc                   	int3
    2686:	cc                   	int3
    2687:	cc                   	int3
    2688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    268d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2692:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2697:	57                   	push   rdi
    2698:	48 83 ec 20          	sub    rsp,0x20
    269c:	48 8b 05 65 48 00 00 	mov    rax,QWORD PTR [rip+0x4865]        # 0x6f08
    26a3:	48 8b f1             	mov    rsi,rcx
    26a6:	b9 08 00 00 00       	mov    ecx,0x8
    26ab:	ff 50 18             	call   QWORD PTR [rax+0x18]
    26ae:	48 8b e8             	mov    rbp,rax
    26b1:	48 85 f6             	test   rsi,rsi
    26b4:	0f 84 09 01 00 00    	je     0x27c3
    26ba:	48 8b 4e 78          	mov    rcx,QWORD PTR [rsi+0x78]
    26be:	48 85 c9             	test   rcx,rcx
    26c1:	0f 84 fc 00 00 00    	je     0x27c3
    26c7:	83 39 02             	cmp    DWORD PTR [rcx],0x2
    26ca:	0f 85 e7 00 00 00    	jne    0x27b7
    26d0:	48 8d 5e e8          	lea    rbx,[rsi-0x18]
    26d4:	48 81 3b 41 58 38 38 	cmp    QWORD PTR [rbx],0x38385841
    26db:	74 1b                	je     0x26f8
    26dd:	4c 8d 05 64 3a 00 00 	lea    r8,[rip+0x3a64]        # 0x6148
    26e4:	48 8d 0d 95 3b 00 00 	lea    rcx,[rip+0x3b95]        # 0x6280
    26eb:	ba 97 03 00 00       	mov    edx,0x397
    26f0:	e8 bb 11 00 00       	call   0x38b0
    26f5:	48 8b de             	mov    rbx,rsi
    26f8:	80 bb a1 03 00 00 00 	cmp    BYTE PTR [rbx+0x3a1],0x0
    26ff:	75 07                	jne    0x2708
    2701:	33 ff                	xor    edi,edi
    2703:	e9 c5 00 00 00       	jmp    0x27cd
    2708:	48 8b cb             	mov    rcx,rbx
    270b:	e8 b4 0b 00 00       	call   0x32c4
    2710:	48 8b f8             	mov    rdi,rax
    2713:	48 85 c0             	test   rax,rax
    2716:	0f 88 b1 00 00 00    	js     0x27cd
    271c:	48 8b ce             	mov    rcx,rsi
    271f:	e8 4c f4 ff ff       	call   0x1b70
    2724:	48 8b f8             	mov    rdi,rax
    2727:	48 85 c0             	test   rax,rax
    272a:	0f 88 9d 00 00 00    	js     0x27cd
    2730:	80 bb 2f 03 00 00 00 	cmp    BYTE PTR [rbx+0x32f],0x0
    2737:	0f 85 90 00 00 00    	jne    0x27cd
    273d:	80 bb a1 03 00 00 00 	cmp    BYTE PTR [rbx+0x3a1],0x0
    2744:	0f 84 83 00 00 00    	je     0x27cd
    274a:	41 b8 e1 05 00 00    	mov    r8d,0x5e1
    2750:	b2 04                	mov    dl,0x4
    2752:	48 8b cb             	mov    rcx,rbx
    2755:	e8 da 0a 00 00       	call   0x3234
    275a:	48 8b f8             	mov    rdi,rax
    275d:	48 85 c0             	test   rax,rax
    2760:	78 4c                	js     0x27ae
    2762:	80 bb 2c 03 00 00 00 	cmp    BYTE PTR [rbx+0x32c],0x0
    2769:	b8 00 12 00 00       	mov    eax,0x1200
    276e:	74 05                	je     0x2775
    2770:	b8 00 32 00 00       	mov    eax,0x3200
    2775:	80 bb 2e 03 00 00 00 	cmp    BYTE PTR [rbx+0x32e],0x0
    277c:	74 08                	je     0x2786
    277e:	b9 00 01 00 00       	mov    ecx,0x100
    2783:	66 0b c1             	or     ax,cx
    2786:	44 0f b7 c0          	movzx  r8d,ax
    278a:	33 d2                	xor    edx,edx
    278c:	48 8b cb             	mov    rcx,rbx
    278f:	e8 a0 0a 00 00       	call   0x3234
    2794:	48 8b f8             	mov    rdi,rax
    2797:	48 85 c0             	test   rax,rax
    279a:	78 12                	js     0x27ae
    279c:	48 8b 05 65 47 00 00 	mov    rax,QWORD PTR [rip+0x4765]        # 0x6f08
    27a3:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    27a8:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    27ae:	c6 83 a1 03 00 00 00 	mov    BYTE PTR [rbx+0x3a1],0x0
    27b5:	eb 16                	jmp    0x27cd
    27b7:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    27be:	00 00 80 
    27c1:	eb 0a                	jmp    0x27cd
    27c3:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    27ca:	00 00 80 
    27cd:	48 8b 05 34 47 00 00 	mov    rax,QWORD PTR [rip+0x4734]        # 0x6f08
    27d4:	48 8b cd             	mov    rcx,rbp
    27d7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    27da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27df:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    27e4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    27e9:	48 8b c7             	mov    rax,rdi
    27ec:	48 83 c4 20          	add    rsp,0x20
    27f0:	5f                   	pop    rdi
    27f1:	c3                   	ret
    27f2:	cc                   	int3
    27f3:	cc                   	int3
    27f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27f9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    27fe:	56                   	push   rsi
    27ff:	57                   	push   rdi
    2800:	41 56                	push   r14
    2802:	48 83 ec 20          	sub    rsp,0x20
    2806:	48 8d b9 98 00 00 00 	lea    rdi,[rcx+0x98]
    280d:	48 c7 41 18 00 00 01 	mov    QWORD PTR [rcx+0x18],0x10000
    2814:	00 
    2815:	48 8d 05 e4 01 00 00 	lea    rax,[rip+0x1e4]        # 0x2a00
    281c:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    2820:	48 89 b9 90 00 00 00 	mov    QWORD PTR [rcx+0x90],rdi
    2827:	48 8d 05 de 04 00 00 	lea    rax,[rip+0x4de]        # 0x2d0c
    282e:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    2832:	48 8d 05 d3 f7 ff ff 	lea    rax,[rip+0xfffffffffffff7d3]        # 0x200c
    2839:	45 33 f6             	xor    r14d,r14d
    283c:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    2840:	4c 89 b1 88 00 00 00 	mov    QWORD PTR [rcx+0x88],r14
    2847:	48 8d 05 3a fe ff ff 	lea    rax,[rip+0xfffffffffffffe3a]        # 0x2688
    284e:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    2852:	48 8d 05 1b 05 00 00 	lea    rax,[rip+0x51b]        # 0x2d74
    2859:	41 8d 6e 06          	lea    ebp,[r14+0x6]
    285d:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    2861:	48 8d 05 40 fc ff ff 	lea    rax,[rip+0xfffffffffffffc40]        # 0x24a8
    2868:	48 8b d9             	mov    rbx,rcx
    286b:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    286f:	48 8d 05 fa 02 00 00 	lea    rax,[rip+0x2fa]        # 0x2b70
    2876:	be 00 02 00 00       	mov    esi,0x200
    287b:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    287f:	48 8d 05 0e 04 00 00 	lea    rax,[rip+0x40e]        # 0x2c94
    2886:	41 b0 ff             	mov    r8b,0xff
    2889:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    288d:	48 8d 05 cc f8 ff ff 	lea    rax,[rip+0xfffffffffffff8cc]        # 0x2160
    2894:	8b d5                	mov    edx,ebp
    2896:	48 89 41 60          	mov    QWORD PTR [rcx+0x60],rax
    289a:	48 8d 05 1b f5 ff ff 	lea    rax,[rip+0xfffffffffffff51b]        # 0x1dbc
    28a1:	48 89 41 68          	mov    QWORD PTR [rcx+0x68],rax
    28a5:	48 8d 05 9c f3 ff ff 	lea    rax,[rip+0xfffffffffffff39c]        # 0x1c48
    28ac:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    28b0:	48 8d 05 6d 05 00 00 	lea    rax,[rip+0x56d]        # 0x2e24
    28b7:	48 89 41 78          	mov    QWORD PTR [rcx+0x78],rax
    28bb:	48 8d 05 7e f9 ff ff 	lea    rax,[rip+0xfffffffffffff97e]        # 0x2240
    28c2:	48 89 81 80 00 00 00 	mov    QWORD PTR [rcx+0x80],rax
    28c9:	48 8d 8f 48 02 00 00 	lea    rcx,[rdi+0x248]
    28d0:	44 89 37             	mov    DWORD PTR [rdi],r14d
    28d3:	89 6f 04             	mov    DWORD PTR [rdi+0x4],ebp
    28d6:	c7 47 08 0e 00 00 00 	mov    DWORD PTR [rdi+0x8],0xe
    28dd:	c7 47 0c dc 05 00 00 	mov    DWORD PTR [rdi+0xc],0x5dc
    28e4:	c7 47 18 1f 00 00 00 	mov    DWORD PTR [rdi+0x18],0x1f
    28eb:	c7 47 1c 05 00 00 00 	mov    DWORD PTR [rdi+0x1c],0x5
    28f2:	48 c7 47 20 08 00 00 	mov    QWORD PTR [rdi+0x20],0x8
    28f9:	00 
    28fa:	89 77 10             	mov    DWORD PTR [rdi+0x10],esi
    28fd:	c7 47 14 02 00 00 00 	mov    DWORD PTR [rdi+0x14],0x2
    2904:	e8 27 11 00 00       	call   0x3a30
    2909:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    290d:	45 33 c0             	xor    r8d,r8d
    2910:	8b d6                	mov    edx,esi
    2912:	e8 19 11 00 00       	call   0x3a30
    2917:	c7 87 88 02 00 00 01 	mov    DWORD PTR [rdi+0x288],0x1000101
    291e:	01 00 01 
    2921:	44 88 b7 8c 02 00 00 	mov    BYTE PTR [rdi+0x28c],r14b
    2928:	48 8d b7 68 02 00 00 	lea    rsi,[rdi+0x268]
    292f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2934:	48 8b cb             	mov    rcx,rbx
    2937:	4c 8b c6             	mov    r8,rsi
    293a:	c7 83 2a 03 00 00 10 	mov    DWORD PTR [rbx+0x32a],0x10010
    2941:	00 01 00 
    2944:	66 c7 83 2e 03 00 00 	mov    WORD PTR [rbx+0x32e],0x1
    294b:	01 00 
    294d:	66 c7 83 a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],0x100
    2954:	00 01 
    2956:	66 44 89 b3 60 03 00 	mov    WORD PTR [rbx+0x360],r14w
    295d:	00 
    295e:	c7 44 24 40 c0 13 00 	mov    DWORD PTR [rsp+0x40],0x13c0
    2965:	00 
    2966:	c7 44 24 44 00 00 06 	mov    DWORD PTR [rsp+0x44],0x60000
    296d:	00 
    296e:	e8 b5 0c 00 00       	call   0x3628
    2973:	48 85 c0             	test   rax,rax
    2976:	78 74                	js     0x29ec
    2978:	48 8d 8f 28 02 00 00 	lea    rcx,[rdi+0x228]
    297f:	44 8b c5             	mov    r8d,ebp
    2982:	48 8b d6             	mov    rdx,rsi
    2985:	e8 9a 0f 00 00       	call   0x3924
    298a:	48 8d 8b 78 03 00 00 	lea    rcx,[rbx+0x378]
    2991:	44 8b c5             	mov    r8d,ebp
    2994:	48 8b d6             	mov    rdx,rsi
    2997:	e8 88 0f 00 00       	call   0x3924
    299c:	48 8b 05 65 45 00 00 	mov    rax,QWORD PTR [rip+0x4565]        # 0x6f08
    29a3:	48 8d bb 48 03 00 00 	lea    rdi,[rbx+0x348]
    29aa:	4c 8b c7             	mov    r8,rdi
    29ad:	ba 00 0c 00 00       	mov    edx,0xc00
    29b2:	8b cd                	mov    ecx,ebp
    29b4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29b7:	48 85 c0             	test   rax,rax
    29ba:	78 30                	js     0x29ec
    29bc:	48 8b 05 45 45 00 00 	mov    rax,QWORD PTR [rip+0x4545]        # 0x6f08
    29c3:	4c 8d 83 68 03 00 00 	lea    r8,[rbx+0x368]
    29ca:	ba 0c 08 00 00       	mov    edx,0x80c
    29cf:	8b cd                	mov    ecx,ebp
    29d1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29d4:	48 8b d8             	mov    rbx,rax
    29d7:	48 85 c0             	test   rax,rax
    29da:	79 10                	jns    0x29ec
    29dc:	48 8b 15 25 45 00 00 	mov    rdx,QWORD PTR [rip+0x4525]        # 0x6f08
    29e3:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    29e6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    29e9:	48 8b c3             	mov    rax,rbx
    29ec:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    29f1:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    29f6:	48 83 c4 20          	add    rsp,0x20
    29fa:	41 5e                	pop    r14
    29fc:	5f                   	pop    rdi
    29fd:	5e                   	pop    rsi
    29fe:	c3                   	ret
    29ff:	cc                   	int3
    2a00:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2a05:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2a0a:	56                   	push   rsi
    2a0b:	57                   	push   rdi
    2a0c:	41 55                	push   r13
    2a0e:	41 56                	push   r14
    2a10:	41 57                	push   r15
    2a12:	48 83 ec 20          	sub    rsp,0x20
    2a16:	48 8b 05 eb 44 00 00 	mov    rax,QWORD PTR [rip+0x44eb]        # 0x6f08
    2a1d:	48 8b f1             	mov    rsi,rcx
    2a20:	bb 08 00 00 00       	mov    ebx,0x8
    2a25:	8b cb                	mov    ecx,ebx
    2a27:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2a2a:	45 33 ff             	xor    r15d,r15d
    2a2d:	48 bd 02 00 00 00 00 	movabs rbp,0x8000000000000002
    2a34:	00 00 80 
    2a37:	4c 8b f0             	mov    r14,rax
    2a3a:	48 85 f6             	test   rsi,rsi
    2a3d:	0f 84 04 01 00 00    	je     0x2b47
    2a43:	48 8b 7e 78          	mov    rdi,QWORD PTR [rsi+0x78]
    2a47:	48 85 ff             	test   rdi,rdi
    2a4a:	0f 84 f7 00 00 00    	je     0x2b47
    2a50:	44 39 3f             	cmp    DWORD PTR [rdi],r15d
    2a53:	0f 85 e4 00 00 00    	jne    0x2b3d
    2a59:	ba 90 02 00 00       	mov    edx,0x290
    2a5e:	48 8b cf             	mov    rcx,rdi
    2a61:	e8 5e 0f 00 00       	call   0x39c4
    2a66:	44 8d 6b fe          	lea    r13d,[rbx-0x2]
    2a6a:	48 89 5f 20          	mov    QWORD PTR [rdi+0x20],rbx
    2a6e:	bb 00 02 00 00       	mov    ebx,0x200
    2a73:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    2a77:	45 33 c0             	xor    r8d,r8d
    2a7a:	8b d3                	mov    edx,ebx
    2a7c:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    2a82:	44 89 6f 04          	mov    DWORD PTR [rdi+0x4],r13d
    2a86:	c7 47 08 0e 00 00 00 	mov    DWORD PTR [rdi+0x8],0xe
    2a8d:	c7 47 0c dc 05 00 00 	mov    DWORD PTR [rdi+0xc],0x5dc
    2a94:	c7 47 18 1f 00 00 00 	mov    DWORD PTR [rdi+0x18],0x1f
    2a9b:	c7 47 1c 01 00 00 00 	mov    DWORD PTR [rdi+0x1c],0x1
    2aa2:	e8 89 0f 00 00       	call   0x3a30
    2aa7:	89 5f 10             	mov    DWORD PTR [rdi+0x10],ebx
    2aaa:	c7 47 14 02 00 00 00 	mov    DWORD PTR [rdi+0x14],0x2
    2ab1:	48 81 7e e8 41 58 38 	cmp    QWORD PTR [rsi-0x18],0x38385841
    2ab8:	38 
    2ab9:	74 1a                	je     0x2ad5
    2abb:	4c 8d 05 86 36 00 00 	lea    r8,[rip+0x3686]        # 0x6148
    2ac2:	48 8d 0d b7 37 00 00 	lea    rcx,[rip+0x37b7]        # 0x6280
    2ac9:	ba 7f 04 00 00       	mov    edx,0x47f
    2ace:	e8 dd 0d 00 00       	call   0x38b0
    2ad3:	eb 04                	jmp    0x2ad9
    2ad5:	48 83 c6 e8          	add    rsi,0xffffffffffffffe8
    2ad9:	48 8d 9f 68 02 00 00 	lea    rbx,[rdi+0x268]
    2ae0:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2ae5:	48 8b ce             	mov    rcx,rsi
    2ae8:	4c 8b c3             	mov    r8,rbx
    2aeb:	c7 44 24 50 c0 13 00 	mov    DWORD PTR [rsp+0x50],0x13c0
    2af2:	00 
    2af3:	c7 44 24 54 00 00 06 	mov    DWORD PTR [rsp+0x54],0x60000
    2afa:	00 
    2afb:	e8 28 0b 00 00       	call   0x3628
    2b00:	48 8d 8f 28 02 00 00 	lea    rcx,[rdi+0x228]
    2b07:	41 b8 20 00 00 00    	mov    r8d,0x20
    2b0d:	48 8b d3             	mov    rdx,rbx
    2b10:	48 8b e8             	mov    rbp,rax
    2b13:	e8 0c 0e 00 00       	call   0x3924
    2b18:	48 8d 8f 48 02 00 00 	lea    rcx,[rdi+0x248]
    2b1f:	41 b0 ff             	mov    r8b,0xff
    2b22:	49 8b d5             	mov    rdx,r13
    2b25:	e8 06 0f 00 00       	call   0x3a30
    2b2a:	c7 87 88 02 00 00 01 	mov    DWORD PTR [rdi+0x288],0x1000101
    2b31:	01 00 01 
    2b34:	44 88 bf 8c 02 00 00 	mov    BYTE PTR [rdi+0x28c],r15b
    2b3b:	eb 0a                	jmp    0x2b47
    2b3d:	48 bd 14 00 00 00 00 	movabs rbp,0x8000000000000014
    2b44:	00 00 80 
    2b47:	48 8b 05 ba 43 00 00 	mov    rax,QWORD PTR [rip+0x43ba]        # 0x6f08
    2b4e:	49 8b ce             	mov    rcx,r14
    2b51:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2b54:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2b59:	48 8b c5             	mov    rax,rbp
    2b5c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2b61:	48 83 c4 20          	add    rsp,0x20
    2b65:	41 5f                	pop    r15
    2b67:	41 5e                	pop    r14
    2b69:	41 5d                	pop    r13
    2b6b:	5f                   	pop    rdi
    2b6c:	5e                   	pop    rsi
    2b6d:	c3                   	ret
    2b6e:	cc                   	int3
    2b6f:	cc                   	int3
    2b70:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b75:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2b7a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2b7f:	57                   	push   rdi
    2b80:	41 56                	push   r14
    2b82:	41 57                	push   r15
    2b84:	48 83 ec 20          	sub    rsp,0x20
    2b88:	48 8b 05 79 43 00 00 	mov    rax,QWORD PTR [rip+0x4379]        # 0x6f08
    2b8f:	48 8b d9             	mov    rbx,rcx
    2b92:	b9 08 00 00 00       	mov    ecx,0x8
    2b97:	49 8b e8             	mov    rbp,r8
    2b9a:	40 8a f2             	mov    sil,dl
    2b9d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2ba0:	45 33 ff             	xor    r15d,r15d
    2ba3:	4c 8b f0             	mov    r14,rax
    2ba6:	48 85 db             	test   rbx,rbx
    2ba9:	0f 84 b1 00 00 00    	je     0x2c60
    2baf:	48 8d 7b 78          	lea    rdi,[rbx+0x78]
    2bb3:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
    2bb6:	0f 84 a4 00 00 00    	je     0x2c60
    2bbc:	40 84 f6             	test   sil,sil
    2bbf:	74 09                	je     0x2bca
    2bc1:	48 85 ed             	test   rbp,rbp
    2bc4:	0f 84 96 00 00 00    	je     0x2c60
    2bca:	48 81 7b e8 41 58 38 	cmp    QWORD PTR [rbx-0x18],0x38385841
    2bd1:	38 
    2bd2:	74 1a                	je     0x2bee
    2bd4:	4c 8d 05 6d 35 00 00 	lea    r8,[rip+0x356d]        # 0x6148
    2bdb:	48 8d 0d 9e 36 00 00 	lea    rcx,[rip+0x369e]        # 0x6280
    2be2:	ba ce 04 00 00       	mov    edx,0x4ce
    2be7:	e8 c4 0c 00 00       	call   0x38b0
    2bec:	eb 04                	jmp    0x2bf2
    2bee:	48 83 c3 e8          	add    rbx,0xffffffffffffffe8
    2bf2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2bf5:	8b 08                	mov    ecx,DWORD PTR [rax]
    2bf7:	83 f9 02             	cmp    ecx,0x2
    2bfa:	75 47                	jne    0x2c43
    2bfc:	48 8d b8 28 02 00 00 	lea    rdi,[rax+0x228]
    2c03:	44 8d 41 1e          	lea    r8d,[rcx+0x1e]
    2c07:	48 8d 90 68 02 00 00 	lea    rdx,[rax+0x268]
    2c0e:	48 8b cf             	mov    rcx,rdi
    2c11:	40 84 f6             	test   sil,sil
    2c14:	75 03                	jne    0x2c19
    2c16:	48 8b d5             	mov    rdx,rbp
    2c19:	e8 06 0d 00 00       	call   0x3924
    2c1e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2c23:	4c 8b c7             	mov    r8,rdi
    2c26:	48 8b cb             	mov    rcx,rbx
    2c29:	c7 44 24 40 40 14 00 	mov    DWORD PTR [rsp+0x40],0x1440
    2c30:	00 
    2c31:	c7 44 24 44 00 00 06 	mov    DWORD PTR [rsp+0x44],0x60000
    2c38:	00 
    2c39:	e8 ea 09 00 00       	call   0x3628
    2c3e:	48 8b d8             	mov    rbx,rax
    2c41:	eb 27                	jmp    0x2c6a
    2c43:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2c4a:	00 00 80 
    2c4d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2c54:	00 00 80 
    2c57:	83 f9 01             	cmp    ecx,0x1
    2c5a:	48 0f 44 d8          	cmove  rbx,rax
    2c5e:	eb 0a                	jmp    0x2c6a
    2c60:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2c67:	00 00 80 
    2c6a:	48 8b 05 97 42 00 00 	mov    rax,QWORD PTR [rip+0x4297]        # 0x6f08
    2c71:	49 8b ce             	mov    rcx,r14
    2c74:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2c77:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2c7c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2c81:	48 8b c3             	mov    rax,rbx
    2c84:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2c89:	48 83 c4 20          	add    rsp,0x20
    2c8d:	41 5f                	pop    r15
    2c8f:	41 5e                	pop    r14
    2c91:	5f                   	pop    rdi
    2c92:	c3                   	ret
    2c93:	cc                   	int3
    2c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c99:	57                   	push   rdi
    2c9a:	48 83 ec 20          	sub    rsp,0x20
    2c9e:	48 8b 05 63 42 00 00 	mov    rax,QWORD PTR [rip+0x4263]        # 0x6f08
    2ca5:	48 8b d9             	mov    rbx,rcx
    2ca8:	b9 08 00 00 00       	mov    ecx,0x8
    2cad:	49 8b f8             	mov    rdi,r8
    2cb0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2cb3:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    2cb7:	83 39 02             	cmp    DWORD PTR [rcx],0x2
    2cba:	75 18                	jne    0x2cd4
    2cbc:	33 db                	xor    ebx,ebx
    2cbe:	48 85 ff             	test   rdi,rdi
    2cc1:	74 2c                	je     0x2cef
    2cc3:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
    2cc6:	75 27                	jne    0x2cef
    2cc8:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    2ccf:	00 00 80 
    2cd2:	eb 1b                	jmp    0x2cef
    2cd4:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    2cd7:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2cde:	00 00 80 
    2ce1:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    2ce8:	00 00 80 
    2ceb:	48 0f 44 da          	cmove  rbx,rdx
    2cef:	48 8b 15 12 42 00 00 	mov    rdx,QWORD PTR [rip+0x4212]        # 0x6f08
    2cf6:	48 8b c8             	mov    rcx,rax
    2cf9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2cfc:	48 8b c3             	mov    rax,rbx
    2cff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d04:	48 83 c4 20          	add    rsp,0x20
    2d08:	5f                   	pop    rdi
    2d09:	c3                   	ret
    2d0a:	cc                   	int3
    2d0b:	cc                   	int3
    2d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d11:	57                   	push   rdi
    2d12:	48 83 ec 20          	sub    rsp,0x20
    2d16:	48 8b 05 eb 41 00 00 	mov    rax,QWORD PTR [rip+0x41eb]        # 0x6f08
    2d1d:	48 8b f9             	mov    rdi,rcx
    2d20:	b9 08 00 00 00       	mov    ecx,0x8
    2d25:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2d28:	33 db                	xor    ebx,ebx
    2d2a:	48 85 ff             	test   rdi,rdi
    2d2d:	74 1e                	je     0x2d4d
    2d2f:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    2d33:	48 85 c9             	test   rcx,rcx
    2d36:	74 15                	je     0x2d4d
    2d38:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    2d3b:	75 04                	jne    0x2d41
    2d3d:	89 19                	mov    DWORD PTR [rcx],ebx
    2d3f:	eb 16                	jmp    0x2d57
    2d41:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2d48:	00 00 80 
    2d4b:	eb 0a                	jmp    0x2d57
    2d4d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2d54:	00 00 80 
    2d57:	48 8b 15 aa 41 00 00 	mov    rdx,QWORD PTR [rip+0x41aa]        # 0x6f08
    2d5e:	48 8b c8             	mov    rcx,rax
    2d61:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2d64:	48 8b c3             	mov    rax,rbx
    2d67:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d6c:	48 83 c4 20          	add    rsp,0x20
    2d70:	5f                   	pop    rdi
    2d71:	c3                   	ret
    2d72:	cc                   	int3
    2d73:	cc                   	int3
    2d74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d79:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d7e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d83:	57                   	push   rdi
    2d84:	48 83 ec 20          	sub    rsp,0x20
    2d88:	48 8b 05 79 41 00 00 	mov    rax,QWORD PTR [rip+0x4179]        # 0x6f08
    2d8f:	48 8b f1             	mov    rsi,rcx
    2d92:	b9 08 00 00 00       	mov    ecx,0x8
    2d97:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2d9a:	48 8b e8             	mov    rbp,rax
    2d9d:	48 85 f6             	test   rsi,rsi
    2da0:	74 52                	je     0x2df4
    2da2:	48 8b 7e 78          	mov    rdi,QWORD PTR [rsi+0x78]
    2da6:	48 85 ff             	test   rdi,rdi
    2da9:	74 49                	je     0x2df4
    2dab:	83 3f 02             	cmp    DWORD PTR [rdi],0x2
    2dae:	75 38                	jne    0x2de8
    2db0:	8b 5f 1c             	mov    ebx,DWORD PTR [rdi+0x1c]
    2db3:	83 67 1c 00          	and    DWORD PTR [rdi+0x1c],0x0
    2db7:	33 d2                	xor    edx,edx
    2db9:	48 8b ce             	mov    rcx,rsi
    2dbc:	e8 c7 f8 ff ff       	call   0x2688
    2dc1:	89 5f 1c             	mov    DWORD PTR [rdi+0x1c],ebx
    2dc4:	48 8b f0             	mov    rsi,rax
    2dc7:	48 85 c0             	test   rax,rax
    2dca:	78 08                	js     0x2dd4
    2dcc:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    2dd2:	eb 2a                	jmp    0x2dfe
    2dd4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ddb:	00 00 80 
    2dde:	48 3b f0             	cmp    rsi,rax
    2de1:	75 1b                	jne    0x2dfe
    2de3:	83 27 00             	and    DWORD PTR [rdi],0x0
    2de6:	eb 16                	jmp    0x2dfe
    2de8:	48 be 13 00 00 00 00 	movabs rsi,0x8000000000000013
    2def:	00 00 80 
    2df2:	eb 0a                	jmp    0x2dfe
    2df4:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    2dfb:	00 00 80 
    2dfe:	48 8b 05 03 41 00 00 	mov    rax,QWORD PTR [rip+0x4103]        # 0x6f08
    2e05:	48 8b cd             	mov    rcx,rbp
    2e08:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2e0b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e10:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2e15:	48 8b c6             	mov    rax,rsi
    2e18:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2e1d:	48 83 c4 20          	add    rsp,0x20
    2e21:	5f                   	pop    rdi
    2e22:	c3                   	ret
    2e23:	cc                   	int3
    2e24:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2e29:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2e2e:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2e33:	56                   	push   rsi
    2e34:	57                   	push   rdi
    2e35:	41 54                	push   r12
    2e37:	41 55                	push   r13
    2e39:	41 57                	push   r15
    2e3b:	48 83 ec 40          	sub    rsp,0x40
    2e3f:	48 8b 05 c2 40 00 00 	mov    rax,QWORD PTR [rip+0x40c2]        # 0x6f08
    2e46:	4c 8b e9             	mov    r13,rcx
    2e49:	b9 08 00 00 00       	mov    ecx,0x8
    2e4e:	49 8b f1             	mov    rsi,r9
    2e51:	4d 8b e0             	mov    r12,r8
    2e54:	48 8b ea             	mov    rbp,rdx
    2e57:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2e5a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e5f:	4d 85 ed             	test   r13,r13
    2e62:	0f 84 38 02 00 00    	je     0x30a0
    2e68:	49 8b 5d 78          	mov    rbx,QWORD PTR [r13+0x78]
    2e6c:	48 85 db             	test   rbx,rbx
    2e6f:	0f 84 2b 02 00 00    	je     0x30a0
    2e75:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    2e77:	83 f9 02             	cmp    ecx,0x2
    2e7a:	0f 85 03 02 00 00    	jne    0x3083
    2e80:	49 8d 7d e8          	lea    rdi,[r13-0x18]
    2e84:	48 81 3f 41 58 38 38 	cmp    QWORD PTR [rdi],0x38385841
    2e8b:	74 1b                	je     0x2ea8
    2e8d:	4c 8d 05 b4 32 00 00 	lea    r8,[rip+0x32b4]        # 0x6148
    2e94:	48 8d 0d e5 33 00 00 	lea    rcx,[rip+0x33e5]        # 0x6280
    2e9b:	ba 35 06 00 00       	mov    edx,0x635
    2ea0:	e8 0b 0a 00 00       	call   0x38b0
    2ea5:	49 8b fd             	mov    rdi,r13
    2ea8:	80 bf 2f 03 00 00 00 	cmp    BYTE PTR [rdi+0x32f],0x0
    2eaf:	0f 84 c2 01 00 00    	je     0x3077
    2eb5:	80 bf 2d 03 00 00 00 	cmp    BYTE PTR [rdi+0x32d],0x0
    2ebc:	0f 84 b5 01 00 00    	je     0x3077
    2ec2:	48 85 ed             	test   rbp,rbp
    2ec5:	74 0c                	je     0x2ed3
    2ec7:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    2eca:	48 3b c5             	cmp    rax,rbp
    2ecd:	0f 85 cd 01 00 00    	jne    0x30a0
    2ed3:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    2ed6:	4c 3b e0             	cmp    r12,rax
    2ed9:	0f 82 c1 01 00 00    	jb     0x30a0
    2edf:	48 85 f6             	test   rsi,rsi
    2ee2:	0f 84 b8 01 00 00    	je     0x30a0
    2ee8:	4c 8b bc 24 a0 00 00 	mov    r15,QWORD PTR [rsp+0xa0]
    2eef:	00 
    2ef0:	48 85 ed             	test   rbp,rbp
    2ef3:	74 18                	je     0x2f0d
    2ef5:	48 83 bc 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],0x0
    2efc:	00 00 
    2efe:	0f 84 9c 01 00 00    	je     0x30a0
    2f04:	4d 85 ff             	test   r15,r15
    2f07:	0f 84 93 01 00 00    	je     0x30a0
    2f0d:	4d 85 e4             	test   r12,r12
    2f10:	74 16                	je     0x2f28
    2f12:	48 8b 8f 68 03 00 00 	mov    rcx,QWORD PTR [rdi+0x368]
    2f19:	4d 8b c4             	mov    r8,r12
    2f1c:	48 8b d6             	mov    rdx,rsi
    2f1f:	48 83 c1 0c          	add    rcx,0xc
    2f23:	e8 fc 09 00 00       	call   0x3924
    2f28:	48 8b 87 68 03 00 00 	mov    rax,QWORD PTR [rdi+0x368]
    2f2f:	66 44 89 60 08       	mov    WORD PTR [rax+0x8],r12w
    2f34:	48 8b b7 68 03 00 00 	mov    rsi,QWORD PTR [rdi+0x368]
    2f3b:	48 85 ed             	test   rbp,rbp
    2f3e:	74 62                	je     0x2fa2
    2f40:	48 83 bc 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],0x0
    2f47:	00 00 
    2f49:	bd 06 00 00 00       	mov    ebp,0x6
    2f4e:	74 14                	je     0x2f64
    2f50:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
    2f57:	00 
    2f58:	48 8d 4e 0c          	lea    rcx,[rsi+0xc]
    2f5c:	44 8b c5             	mov    r8d,ebp
    2f5f:	e8 c0 09 00 00       	call   0x3924
    2f64:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    2f6b:	00 
    2f6c:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    2f70:	4c 8b c5             	mov    r8,rbp
    2f73:	48 85 d2             	test   rdx,rdx
    2f76:	75 07                	jne    0x2f7f
    2f78:	48 8d 93 28 02 00 00 	lea    rdx,[rbx+0x228]
    2f7f:	e8 a0 09 00 00       	call   0x3924
    2f84:	4d 85 ff             	test   r15,r15
    2f87:	74 06                	je     0x2f8f
    2f89:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    2f8d:	eb 0b                	jmp    0x2f9a
    2f8f:	48 8b 87 68 03 00 00 	mov    rax,QWORD PTR [rdi+0x368]
    2f96:	0f b7 40 08          	movzx  eax,WORD PTR [rax+0x8]
    2f9a:	66 c1 c0 08          	rol    ax,0x8
    2f9e:	66 89 46 18          	mov    WORD PTR [rsi+0x18],ax
    2fa2:	48 8b 87 68 03 00 00 	mov    rax,QWORD PTR [rdi+0x368]
    2fa9:	b9 3c 00 00 00       	mov    ecx,0x3c
    2fae:	66 39 48 08          	cmp    WORD PTR [rax+0x8],cx
    2fb2:	73 1f                	jae    0x2fd3
    2fb4:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    2fb8:	48 8b 87 68 03 00 00 	mov    rax,QWORD PTR [rdi+0x368]
    2fbf:	49 8d 4c 24 0c       	lea    rcx,[r12+0xc]
    2fc4:	0f b7 50 08          	movzx  edx,WORD PTR [rax+0x8]
    2fc8:	48 03 c8             	add    rcx,rax
    2fcb:	49 2b d4             	sub    rdx,r12
    2fce:	e8 f1 09 00 00       	call   0x39c4
    2fd3:	48 8b 8f 68 03 00 00 	mov    rcx,QWORD PTR [rdi+0x368]
    2fda:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    2fde:	66 f7 d0             	not    ax
    2fe1:	66 89 41 0a          	mov    WORD PTR [rcx+0xa],ax
    2fe5:	4c 8b 87 68 03 00 00 	mov    r8,QWORD PTR [rdi+0x368]
    2fec:	49 83 c0 08          	add    r8,0x8
    2ff0:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2ff4:	48 83 c0 04          	add    rax,0x4
    2ff8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ffd:	48 a9 ff 01 00 00    	test   rax,0x1ff
    3003:	74 08                	je     0x300d
    3005:	48 a9 ff 03 00 00    	test   rax,0x3ff
    300b:	75 09                	jne    0x3016
    300d:	48 83 c0 04          	add    rax,0x4
    3011:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3016:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    301a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    301f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3024:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3029:	b9 fe ff ff ff       	mov    ecx,0xfffffffe
    302e:	b2 03                	mov    dl,0x3
    3030:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3035:	48 8b c8             	mov    rcx,rax
    3038:	ff 50 08             	call   QWORD PTR [rax+0x8]
    303b:	48 8b d8             	mov    rbx,rax
    303e:	48 85 c0             	test   rax,rax
    3041:	75 1b                	jne    0x305e
    3043:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    3047:	8b d8                	mov    ebx,eax
    3049:	85 c0                	test   eax,eax
    304b:	75 11                	jne    0x305e
    304d:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    3054:	00 
    3055:	48 89 87 40 03 00 00 	mov    QWORD PTR [rdi+0x340],rax
    305c:	eb 4c                	jmp    0x30aa
    305e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3065:	00 00 80 
    3068:	48 3b d8             	cmp    rbx,rax
    306b:	75 0a                	jne    0x3077
    306d:	33 d2                	xor    edx,edx
    306f:	49 8b cd             	mov    rcx,r13
    3072:	e8 11 f6 ff ff       	call   0x2688
    3077:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    307e:	00 00 80 
    3081:	eb 27                	jmp    0x30aa
    3083:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    308a:	00 00 80 
    308d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3094:	00 00 80 
    3097:	83 f9 01             	cmp    ecx,0x1
    309a:	48 0f 44 d8          	cmove  rbx,rax
    309e:	eb 0a                	jmp    0x30aa
    30a0:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    30a7:	00 00 80 
    30aa:	48 8b 05 57 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e57]        # 0x6f08
    30b1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    30b6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    30b9:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    30be:	48 8b c3             	mov    rax,rbx
    30c1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    30c5:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    30c9:	49 8b e3             	mov    rsp,r11
    30cc:	41 5f                	pop    r15
    30ce:	41 5d                	pop    r13
    30d0:	41 5c                	pop    r12
    30d2:	5f                   	pop    rdi
    30d3:	5e                   	pop    rsi
    30d4:	c3                   	ret
    30d5:	cc                   	int3
    30d6:	cc                   	int3
    30d7:	cc                   	int3
    30d8:	48 8b c4             	mov    rax,rsp
    30db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    30df:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    30e3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    30e7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    30eb:	57                   	push   rdi
    30ec:	48 83 ec 20          	sub    rsp,0x20
    30f0:	49 8b f8             	mov    rdi,r8
    30f3:	33 ed                	xor    ebp,ebp
    30f5:	b2 01                	mov    dl,0x1
    30f7:	41 88 28             	mov    BYTE PTR [r8],bpl
    30fa:	4c 8d 40 10          	lea    r8,[rax+0x10]
    30fe:	49 8b f1             	mov    rsi,r9
    3101:	48 8b d9             	mov    rbx,rcx
    3104:	e8 93 00 00 00       	call   0x319c
    3109:	4c 8b d0             	mov    r10,rax
    310c:	48 85 c0             	test   rax,rax
    310f:	78 70                	js     0x3181
    3111:	44 0f b7 44 24 38    	movzx  r8d,WORD PTR [rsp+0x38]
    3117:	41 8a d0             	mov    dl,r8b
    311a:	c0 ea 02             	shr    dl,0x2
    311d:	80 e2 01             	and    dl,0x1
    3120:	88 16                	mov    BYTE PTR [rsi],dl
    3122:	74 5d                	je     0x3181
    3124:	41 c0 e8 05          	shr    r8b,0x5
    3128:	41 80 e0 01          	and    r8b,0x1
    312c:	44 88 07             	mov    BYTE PTR [rdi],r8b
    312f:	74 50                	je     0x3181
    3131:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3136:	b2 05                	mov    dl,0x5
    3138:	48 8b cb             	mov    rcx,rbx
    313b:	e8 5c 00 00 00       	call   0x319c
    3140:	4c 8b d0             	mov    r10,rax
    3143:	48 85 c0             	test   rax,rax
    3146:	78 39                	js     0x3181
    3148:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    314d:	b9 80 01 00 00       	mov    ecx,0x180
    3152:	66 23 c1             	and    ax,cx
    3155:	66 3b e8             	cmp    bp,ax
    3158:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    315d:	0f 95 c1             	setne  cl
    3160:	88 08                	mov    BYTE PTR [rax],cl
    3162:	f6 d9                	neg    cl
    3164:	66 1b c0             	sbb    ax,ax
    3167:	66 25 c0 00          	and    ax,0xc0
    316b:	66 83 c0 40          	add    ax,0x40
    316f:	66 23 44 24 38       	and    ax,WORD PTR [rsp+0x38]
    3174:	66 3b e8             	cmp    bp,ax
    3177:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    317c:	0f 95 c1             	setne  cl
    317f:	88 08                	mov    BYTE PTR [rax],cl
    3181:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3186:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    318b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3190:	49 8b c2             	mov    rax,r10
    3193:	48 83 c4 20          	add    rsp,0x20
    3197:	5f                   	pop    rdi
    3198:	c3                   	ret
    3199:	cc                   	int3
    319a:	cc                   	int3
    319b:	cc                   	int3
    319c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    31a6:	55                   	push   rbp
    31a7:	57                   	push   rdi
    31a8:	41 56                	push   r14
    31aa:	48 8b ec             	mov    rbp,rsp
    31ad:	48 83 ec 20          	sub    rsp,0x20
    31b1:	40 8a f2             	mov    sil,dl
    31b4:	49 8b f8             	mov    rdi,r8
    31b7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    31bb:	45 33 c0             	xor    r8d,r8d
    31be:	48 8b d9             	mov    rbx,rcx
    31c1:	48 c7 45 38 40 06 00 	mov    QWORD PTR [rbp+0x38],0x640
    31c8:	00 
    31c9:	e8 5a 04 00 00       	call   0x3628
    31ce:	48 85 c0             	test   rax,rax
    31d1:	78 4d                	js     0x3220
    31d3:	0f b7 83 2a 03 00 00 	movzx  eax,WORD PTR [rbx+0x32a]
    31da:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    31de:	4c 8b c7             	mov    r8,rdi
    31e1:	66 89 45 3a          	mov    WORD PTR [rbp+0x3a],ax
    31e5:	40 0f b6 c6          	movzx  eax,sil
    31e9:	48 8b cb             	mov    rcx,rbx
    31ec:	66 89 45 3c          	mov    WORD PTR [rbp+0x3c],ax
    31f0:	b8 02 00 00 00       	mov    eax,0x2
    31f5:	66 c7 45 38 c0 07    	mov    WORD PTR [rbp+0x38],0x7c0
    31fb:	66 89 45 3e          	mov    WORD PTR [rbp+0x3e],ax
    31ff:	e8 24 04 00 00       	call   0x3628
    3204:	48 85 c0             	test   rax,rax
    3207:	78 17                	js     0x3220
    3209:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    320d:	45 33 c0             	xor    r8d,r8d
    3210:	48 8b cb             	mov    rcx,rbx
    3213:	48 c7 45 38 40 0a 00 	mov    QWORD PTR [rbp+0x38],0xa40
    321a:	00 
    321b:	e8 08 04 00 00       	call   0x3628
    3220:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3225:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    322a:	48 83 c4 20          	add    rsp,0x20
    322e:	41 5e                	pop    r14
    3230:	5f                   	pop    rdi
    3231:	5d                   	pop    rbp
    3232:	c3                   	ret
    3233:	cc                   	int3
    3234:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3239:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    323f:	55                   	push   rbp
    3240:	56                   	push   rsi
    3241:	57                   	push   rdi
    3242:	48 8b ec             	mov    rbp,rsp
    3245:	48 83 ec 20          	sub    rsp,0x20
    3249:	40 8a fa             	mov    dil,dl
    324c:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    3250:	45 33 c0             	xor    r8d,r8d
    3253:	48 8b d9             	mov    rbx,rcx
    3256:	48 c7 45 38 40 06 00 	mov    QWORD PTR [rbp+0x38],0x640
    325d:	00 
    325e:	e8 c5 03 00 00       	call   0x3628
    3263:	48 85 c0             	test   rax,rax
    3266:	78 4e                	js     0x32b6
    3268:	0f b7 83 2a 03 00 00 	movzx  eax,WORD PTR [rbx+0x32a]
    326f:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3273:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    3277:	66 89 45 3a          	mov    WORD PTR [rbp+0x3a],ax
    327b:	40 0f b6 c7          	movzx  eax,dil
    327f:	48 8b cb             	mov    rcx,rbx
    3282:	66 89 45 3c          	mov    WORD PTR [rbp+0x3c],ax
    3286:	b8 02 00 00 00       	mov    eax,0x2
    328b:	66 c7 45 38 40 08    	mov    WORD PTR [rbp+0x38],0x840
    3291:	66 89 45 3e          	mov    WORD PTR [rbp+0x3e],ax
    3295:	e8 8e 03 00 00       	call   0x3628
    329a:	48 85 c0             	test   rax,rax
    329d:	78 17                	js     0x32b6
    329f:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    32a3:	45 33 c0             	xor    r8d,r8d
    32a6:	48 8b cb             	mov    rcx,rbx
    32a9:	48 c7 45 38 40 0a 00 	mov    QWORD PTR [rbp+0x38],0xa40
    32b0:	00 
    32b1:	e8 72 03 00 00       	call   0x3628
    32b6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    32bb:	48 83 c4 20          	add    rsp,0x20
    32bf:	5f                   	pop    rdi
    32c0:	5e                   	pop    rsi
    32c1:	5d                   	pop    rbp
    32c2:	c3                   	ret
    32c3:	cc                   	int3
    32c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    32c9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    32ce:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    32d3:	55                   	push   rbp
    32d4:	41 56                	push   r14
    32d6:	41 57                	push   r15
    32d8:	48 8b ec             	mov    rbp,rsp
    32db:	48 83 ec 20          	sub    rsp,0x20
    32df:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    32e3:	45 33 c0             	xor    r8d,r8d
    32e6:	48 8b f9             	mov    rdi,rcx
    32e9:	48 c7 45 20 40 0a 00 	mov    QWORD PTR [rbp+0x20],0xa40
    32f0:	00 
    32f1:	33 f6                	xor    esi,esi
    32f3:	e8 30 03 00 00       	call   0x3628
    32f8:	48 8b d8             	mov    rbx,rax
    32fb:	48 85 c0             	test   rax,rax
    32fe:	0f 88 5b 01 00 00    	js     0x345f
    3304:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3308:	45 33 c0             	xor    r8d,r8d
    330b:	48 8b cf             	mov    rcx,rdi
    330e:	48 c7 45 20 40 22 01 	mov    QWORD PTR [rbp+0x20],0x12240
    3315:	00 
    3316:	e8 0d 03 00 00       	call   0x3628
    331b:	48 8b d8             	mov    rbx,rax
    331e:	48 85 c0             	test   rax,rax
    3321:	0f 88 38 01 00 00    	js     0x345f
    3327:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    332b:	45 33 c0             	xor    r8d,r8d
    332e:	48 8b cf             	mov    rcx,rdi
    3331:	48 c7 45 20 40 20 20 	mov    QWORD PTR [rbp+0x20],0x202040
    3338:	00 
    3339:	e8 ea 02 00 00       	call   0x3628
    333e:	48 8b d8             	mov    rbx,rax
    3341:	48 85 c0             	test   rax,rax
    3344:	0f 88 15 01 00 00    	js     0x345f
    334a:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    334e:	45 33 c0             	xor    r8d,r8d
    3351:	48 8b cf             	mov    rcx,rdi
    3354:	48 c7 45 20 40 20 60 	mov    QWORD PTR [rbp+0x20],0x602040
    335b:	00 
    335c:	e8 c7 02 00 00       	call   0x3628
    3361:	b9 40 0d 03 00       	mov    ecx,0x30d40
    3366:	48 8b d8             	mov    rbx,rax
    3369:	48 8b 05 98 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b98]        # 0x6f08
    3370:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3376:	48 85 db             	test   rbx,rbx
    3379:	0f 88 e0 00 00 00    	js     0x345f
    337f:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3383:	45 33 c0             	xor    r8d,r8d
    3386:	48 8b cf             	mov    rcx,rdi
    3389:	48 c7 45 20 40 20 20 	mov    QWORD PTR [rbp+0x20],0x202040
    3390:	00 
    3391:	e8 92 02 00 00       	call   0x3628
    3396:	b9 40 0d 03 00       	mov    ecx,0x30d40
    339b:	48 8b d8             	mov    rbx,rax
    339e:	48 8b 05 63 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b63]        # 0x6f08
    33a5:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    33ab:	48 85 db             	test   rbx,rbx
    33ae:	0f 88 ab 00 00 00    	js     0x345f
    33b4:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    33b8:	45 33 c0             	xor    r8d,r8d
    33bb:	48 8b cf             	mov    rcx,rdi
    33be:	48 c7 45 20 40 20 00 	mov    QWORD PTR [rbp+0x20],0x2040
    33c5:	00 
    33c6:	e8 5d 02 00 00       	call   0x3628
    33cb:	48 8b d8             	mov    rbx,rax
    33ce:	48 85 c0             	test   rax,rax
    33d1:	0f 88 88 00 00 00    	js     0x345f
    33d7:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    33db:	45 33 c0             	xor    r8d,r8d
    33de:	48 8b cf             	mov    rcx,rdi
    33e1:	48 c7 45 20 40 22 01 	mov    QWORD PTR [rbp+0x20],0x12240
    33e8:	00 
    33e9:	e8 3a 02 00 00       	call   0x3628
    33ee:	48 8b d8             	mov    rbx,rax
    33f1:	48 85 c0             	test   rax,rax
    33f4:	78 69                	js     0x345f
    33f6:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    33fa:	45 33 c0             	xor    r8d,r8d
    33fd:	48 8b cf             	mov    rcx,rdi
    3400:	48 c7 45 20 40 20 34 	mov    QWORD PTR [rbp+0x20],0x342040
    3407:	00 
    3408:	e8 1b 02 00 00       	call   0x3628
    340d:	48 8b d8             	mov    rbx,rax
    3410:	48 85 c0             	test   rax,rax
    3413:	78 4a                	js     0x345f
    3415:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3419:	45 33 c0             	xor    r8d,r8d
    341c:	48 8b cf             	mov    rcx,rdi
    341f:	48 c7 45 20 40 10 00 	mov    QWORD PTR [rbp+0x20],0x1040
    3426:	00 
    3427:	e8 fc 01 00 00       	call   0x3628
    342c:	48 8b d8             	mov    rbx,rax
    342f:	48 85 c0             	test   rax,rax
    3432:	78 2b                	js     0x345f
    3434:	40 38 b7 a2 03 00 00 	cmp    BYTE PTR [rdi+0x3a2],sil
    343b:	75 22                	jne    0x345f
    343d:	b8 01 80 00 00       	mov    eax,0x8001
    3442:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3446:	45 33 c0             	xor    r8d,r8d
    3449:	48 8b cf             	mov    rcx,rdi
    344c:	c7 45 20 40 2a 00 80 	mov    DWORD PTR [rbp+0x20],0x80002a40
    3453:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    3457:	e8 cc 01 00 00       	call   0x3628
    345c:	48 8b d8             	mov    rbx,rax
    345f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3464:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3469:	48 8b c3             	mov    rax,rbx
    346c:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3471:	48 83 c4 20          	add    rsp,0x20
    3475:	41 5f                	pop    r15
    3477:	41 5e                	pop    r14
    3479:	5d                   	pop    rbp
    347a:	c3                   	ret
    347b:	cc                   	int3
    347c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3481:	55                   	push   rbp
    3482:	56                   	push   rsi
    3483:	57                   	push   rdi
    3484:	41 54                	push   r12
    3486:	41 55                	push   r13
    3488:	41 56                	push   r14
    348a:	41 57                	push   r15
    348c:	48 8b ec             	mov    rbp,rsp
    348f:	48 83 ec 20          	sub    rsp,0x20
    3493:	45 33 f6             	xor    r14d,r14d
    3496:	8b f2                	mov    esi,edx
    3498:	48 8b f9             	mov    rdi,rcx
    349b:	45 8d 6e 02          	lea    r13d,[r14+0x2]
    349f:	45 8b c6             	mov    r8d,r14d
    34a2:	85 d2                	test   edx,edx
    34a4:	0f 84 a3 00 00 00    	je     0x354d
    34aa:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    34ae:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    34b2:	c7 45 50 c0 1a 00 00 	mov    DWORD PTR [rbp+0x50],0x1ac0
    34b9:	c7 45 54 00 00 02 00 	mov    DWORD PTR [rbp+0x54],0x20000
    34c0:	e8 63 01 00 00       	call   0x3628
    34c5:	4c 8b c0             	mov    r8,rax
    34c8:	48 85 c0             	test   rax,rax
    34cb:	0f 88 3c 01 00 00    	js     0x360d
    34d1:	0f b7 55 48          	movzx  edx,WORD PTR [rbp+0x48]
    34d5:	b8 00 01 00 00       	mov    eax,0x100
    34da:	0f b7 ca             	movzx  ecx,dx
    34dd:	66 23 c8             	and    cx,ax
    34e0:	66 44 3b f1          	cmp    r14w,cx
    34e4:	75 67                	jne    0x354d
    34e6:	b8 04 01 00 00       	mov    eax,0x104
    34eb:	66 0b d0             	or     dx,ax
    34ee:	44 38 b7 2e 03 00 00 	cmp    BYTE PTR [rdi+0x32e],r14b
    34f5:	74 06                	je     0x34fd
    34f7:	66 83 ca 32          	or     dx,0x32
    34fb:	eb 08                	jmp    0x3505
    34fd:	b8 cd ff 00 00       	mov    eax,0xffcd
    3502:	66 23 d0             	and    dx,ax
    3505:	44 38 b7 2c 03 00 00 	cmp    BYTE PTR [rdi+0x32c],r14b
    350c:	74 0a                	je     0x3518
    350e:	b8 00 02 00 00       	mov    eax,0x200
    3513:	66 0b d0             	or     dx,ax
    3516:	eb 08                	jmp    0x3520
    3518:	b8 ff fd 00 00       	mov    eax,0xfdff
    351d:	66 23 d0             	and    dx,ax
    3520:	66 89 55 48          	mov    WORD PTR [rbp+0x48],dx
    3524:	66 89 55 52          	mov    WORD PTR [rbp+0x52],dx
    3528:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    352c:	45 33 c0             	xor    r8d,r8d
    352f:	48 8b cf             	mov    rcx,rdi
    3532:	66 c7 45 50 40 1b    	mov    WORD PTR [rbp+0x50],0x1b40
    3538:	44 89 75 54          	mov    DWORD PTR [rbp+0x54],r14d
    353c:	e8 e7 00 00 00       	call   0x3628
    3541:	4c 8b c0             	mov    r8,rax
    3544:	48 85 c0             	test   rax,rax
    3547:	0f 88 c0 00 00 00    	js     0x360d
    354d:	bb 80 00 00 00       	mov    ebx,0x80
    3552:	44 38 b7 a2 03 00 00 	cmp    BYTE PTR [rdi+0x3a2],r14b
    3559:	75 05                	jne    0x3560
    355b:	bb 80 01 00 00       	mov    ebx,0x180
    3560:	8b c6                	mov    eax,esi
    3562:	41 bc 10 00 00 00    	mov    r12d,0x10
    3568:	41 23 c5             	and    eax,r13d
    356b:	45 8d 7c 24 f8       	lea    r15d,[r12-0x8]
    3570:	84 c0                	test   al,al
    3572:	74 2d                	je     0x35a1
    3574:	4c 8d 87 70 03 00 00 	lea    r8,[rdi+0x370]
    357b:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    357f:	48 8b cf             	mov    rcx,rdi
    3582:	66 41 0b dc          	or     bx,r12w
    3586:	c7 45 50 40 16 00 00 	mov    DWORD PTR [rbp+0x50],0x1640
    358d:	c7 45 54 00 00 08 00 	mov    DWORD PTR [rbp+0x54],0x80000
    3594:	e8 8f 00 00 00       	call   0x3628
    3599:	4c 8b c0             	mov    r8,rax
    359c:	48 85 c0             	test   rax,rax
    359f:	78 6c                	js     0x360d
    35a1:	8b c6                	mov    eax,esi
    35a3:	41 23 c4             	and    eax,r12d
    35a6:	84 c0                	test   al,al
    35a8:	74 04                	je     0x35ae
    35aa:	66 41 0b dd          	or     bx,r13w
    35ae:	8b c6                	mov    eax,esi
    35b0:	83 e0 04             	and    eax,0x4
    35b3:	84 c0                	test   al,al
    35b5:	74 04                	je     0x35bb
    35b7:	66 41 0b df          	or     bx,r15w
    35bb:	41 23 f7             	and    esi,r15d
    35be:	40 84 f6             	test   sil,sil
    35c1:	74 04                	je     0x35c7
    35c3:	66 83 cb 01          	or     bx,0x1
    35c7:	66 39 9f 38 03 00 00 	cmp    WORD PTR [rdi+0x338],bx
    35ce:	74 3d                	je     0x360d
    35d0:	66 c7 45 50 40 10    	mov    WORD PTR [rbp+0x50],0x1040
    35d6:	44 38 b7 a2 03 00 00 	cmp    BYTE PTR [rdi+0x3a2],r14b
    35dd:	74 08                	je     0x35e7
    35df:	b8 ff fc 00 00       	mov    eax,0xfcff
    35e4:	66 23 d8             	and    bx,ax
    35e7:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    35eb:	45 33 c0             	xor    r8d,r8d
    35ee:	48 8b cf             	mov    rcx,rdi
    35f1:	66 89 5d 52          	mov    WORD PTR [rbp+0x52],bx
    35f5:	44 89 75 54          	mov    DWORD PTR [rbp+0x54],r14d
    35f9:	e8 2a 00 00 00       	call   0x3628
    35fe:	4c 8b c0             	mov    r8,rax
    3601:	48 85 c0             	test   rax,rax
    3604:	78 07                	js     0x360d
    3606:	66 89 9f 38 03 00 00 	mov    WORD PTR [rdi+0x338],bx
    360d:	49 8b c0             	mov    rax,r8
    3610:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3615:	48 83 c4 20          	add    rsp,0x20
    3619:	41 5f                	pop    r15
    361b:	41 5e                	pop    r14
    361d:	41 5d                	pop    r13
    361f:	41 5c                	pop    r12
    3621:	5f                   	pop    rdi
    3622:	5e                   	pop    rsi
    3623:	5d                   	pop    rbp
    3624:	c3                   	ret
    3625:	cc                   	int3
    3626:	cc                   	int3
    3627:	cc                   	int3
    3628:	40 53                	rex push rbx
    362a:	48 83 ec 40          	sub    rsp,0x40
    362e:	33 db                	xor    ebx,ebx
    3630:	4d 8b c8             	mov    r9,r8
    3633:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    3637:	66 3b 5a 06          	cmp    bx,WORD PTR [rdx+0x6]
    363b:	74 0f                	je     0x364c
    363d:	44 0f b6 02          	movzx  r8d,BYTE PTR [rdx]
    3641:	41 c1 e8 07          	shr    r8d,0x7
    3645:	41 f7 d0             	not    r8d
    3648:	41 83 e0 01          	and    r8d,0x1
    364c:	4c 8b 51 10          	mov    r10,QWORD PTR [rcx+0x10]
    3650:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    3654:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3659:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    365e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3663:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3668:	41 b9 e8 03 00 00    	mov    r9d,0x3e8
    366e:	49 8b ca             	mov    rcx,r10
    3671:	41 ff 12             	call   QWORD PTR [r10]
    3674:	48 85 c0             	test   rax,rax
    3677:	78 06                	js     0x367f
    3679:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    367d:	eb 1b                	jmp    0x369a
    367f:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    3686:	00 00 80 
    3689:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    3690:	00 00 80 
    3693:	48 3b c1             	cmp    rax,rcx
    3696:	48 0f 44 c2          	cmove  rax,rdx
    369a:	48 83 c4 40          	add    rsp,0x40
    369e:	5b                   	pop    rbx
    369f:	c3                   	ret
    36a0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    36a5:	55                   	push   rbp
    36a6:	56                   	push   rsi
    36a7:	57                   	push   rdi
    36a8:	41 54                	push   r12
    36aa:	41 55                	push   r13
    36ac:	41 56                	push   r14
    36ae:	41 57                	push   r15
    36b0:	48 83 ec 30          	sub    rsp,0x30
    36b4:	4c 8b b9 48 03 00 00 	mov    r15,QWORD PTR [rcx+0x348]
    36bb:	4c 8b 69 10          	mov    r13,QWORD PTR [rcx+0x10]
    36bf:	45 33 d2             	xor    r10d,r10d
    36c2:	bd 00 0c 00 00       	mov    ebp,0xc00
    36c7:	41 8b f2             	mov    esi,r10d
    36ca:	44 89 54 24 70       	mov    DWORD PTR [rsp+0x70],r10d
    36cf:	41 0f b7 da          	movzx  ebx,r10w
    36d3:	45 8b f2             	mov    r14d,r10d
    36d6:	48 8b f9             	mov    rdi,rcx
    36d9:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
    36de:	44 8b e5             	mov    r12d,ebp
    36e1:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    36e8:	00 00 80 
    36eb:	4d 85 ed             	test   r13,r13
    36ee:	0f 84 bc 00 00 00    	je     0x37b0
    36f4:	4c 8b 87 48 03 00 00 	mov    r8,QWORD PTR [rdi+0x348]
    36fb:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    3700:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    3705:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    370a:	b2 82                	mov    dl,0x82
    370c:	49 8b cd             	mov    rcx,r13
    370f:	4c 03 c6             	add    r8,rsi
    3712:	41 8b da             	mov    ebx,r10d
    3715:	48 c7 44 24 20 b8 0b 	mov    QWORD PTR [rsp+0x20],0xbb8
    371c:	00 00 
    371e:	41 ff 55 08          	call   QWORD PTR [r13+0x8]
    3722:	48 8b d0             	mov    rdx,rax
    3725:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    372a:	48 3b e8             	cmp    rbp,rax
    372d:	0f 84 c6 00 00 00    	je     0x37f9
    3733:	45 33 d2             	xor    r10d,r10d
    3736:	48 85 d2             	test   rdx,rdx
    3739:	0f 88 c6 00 00 00    	js     0x3805
    373f:	48 85 c0             	test   rax,rax
    3742:	0f 84 b1 00 00 00    	je     0x37f9
    3748:	48 03 f0             	add    rsi,rax
    374b:	4c 2b e0             	sub    r12,rax
    374e:	45 0f b7 c2          	movzx  r8d,r10w
    3752:	49 8b ec             	mov    rbp,r12
    3755:	4c 89 64 24 78       	mov    QWORD PTR [rsp+0x78],r12
    375a:	45 8d 5a 01          	lea    r11d,[r10+0x1]
    375e:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    3762:	41 0f b7 4f 02       	movzx  ecx,WORD PTR [r15+0x2]
    3767:	41 b9 fe ff 00 00    	mov    r9d,0xfffe
    376d:	66 41 33 0f          	xor    cx,WORD PTR [r15]
    3771:	66 83 c0 05          	add    ax,0x5
    3775:	66 41 23 c1          	and    ax,r9w
    3779:	66 44 03 c0          	add    r8w,ax
    377d:	41 8d 41 01          	lea    eax,[r9+0x1]
    3781:	66 3b c8             	cmp    cx,ax
    3784:	75 6e                	jne    0x37f4
    3786:	41 0f b7 c8          	movzx  ecx,r8w
    378a:	48 3b ce             	cmp    rcx,rsi
    378d:	74 5c                	je     0x37eb
    378f:	77 12                	ja     0x37a3
    3791:	8b c1                	mov    eax,ecx
    3793:	66 41 03 db          	add    bx,r11w
    3797:	48 d1 e8             	shr    rax,1
    379a:	4d 8d 3c 47          	lea    r15,[r15+rax*2]
    379e:	48 3b ce             	cmp    rcx,rsi
    37a1:	72 bb                	jb     0x375e
    37a3:	45 03 f3             	add    r14d,r11d
    37a6:	41 83 fe 06          	cmp    r14d,0x6
    37aa:	0f 8c 3b ff ff ff    	jl     0x36eb
    37b0:	48 8b 87 48 03 00 00 	mov    rax,QWORD PTR [rdi+0x348]
    37b7:	66 89 9f 60 03 00 00 	mov    WORD PTR [rdi+0x360],bx
    37be:	48 89 87 50 03 00 00 	mov    QWORD PTR [rdi+0x350],rax
    37c5:	48 83 c0 04          	add    rax,0x4
    37c9:	48 89 87 58 03 00 00 	mov    QWORD PTR [rdi+0x358],rax
    37d0:	48 8b c2             	mov    rax,rdx
    37d3:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    37da:	00 
    37db:	48 83 c4 30          	add    rsp,0x30
    37df:	41 5f                	pop    r15
    37e1:	41 5e                	pop    r14
    37e3:	41 5d                	pop    r13
    37e5:	41 5c                	pop    r12
    37e7:	5f                   	pop    rdi
    37e8:	5e                   	pop    rsi
    37e9:	5d                   	pop    rbp
    37ea:	c3                   	ret
    37eb:	66 41 03 db          	add    bx,r11w
    37ef:	49 8b d2             	mov    rdx,r10
    37f2:	eb bc                	jmp    0x37b0
    37f4:	66 85 db             	test   bx,bx
    37f7:	75 f6                	jne    0x37ef
    37f9:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    3800:	00 00 80 
    3803:	eb cb                	jmp    0x37d0
    3805:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    380c:	00 00 80 
    380f:	48 3b d0             	cmp    rdx,rax
    3812:	75 07                	jne    0x381b
    3814:	83 7c 24 70 40       	cmp    DWORD PTR [rsp+0x70],0x40
    3819:	74 de                	je     0x37f9
    381b:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    3822:	00 00 80 
    3825:	eb a9                	jmp    0x37d0
    3827:	cc                   	int3
    3828:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    382d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3832:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3837:	53                   	push   rbx
    3838:	57                   	push   rdi
    3839:	48 81 ec 28 02 00 00 	sub    rsp,0x228
    3840:	48 8b da             	mov    rbx,rdx
    3843:	48 8b f9             	mov    rdi,rcx
    3846:	48 85 d2             	test   rdx,rdx
    3849:	75 16                	jne    0x3861
    384b:	4c 8d 05 76 2a 00 00 	lea    r8,[rip+0x2a76]        # 0x62c8
    3852:	8d 53 3d             	lea    edx,[rbx+0x3d]
    3855:	48 8d 0d 84 2a 00 00 	lea    rcx,[rip+0x2a84]        # 0x62e0
    385c:	e8 4f 00 00 00       	call   0x38b0
    3861:	b8 42 00 00 80       	mov    eax,0x80000042
    3866:	48 85 f8             	test   rax,rdi
    3869:	74 3a                	je     0x38a5
    386b:	4c 8d 8c 24 50 02 00 	lea    r9,[rsp+0x250]
    3872:	00 
    3873:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3878:	4c 8b c3             	mov    r8,rbx
    387b:	ba 00 01 00 00       	mov    edx,0x100
    3880:	e8 43 09 00 00       	call   0x41c8
    3885:	48 8b 05 74 36 00 00 	mov    rax,QWORD PTR [rip+0x3674]        # 0x6f00
    388c:	48 85 c0             	test   rax,rax
    388f:	74 14                	je     0x38a5
    3891:	48 8b 40 50          	mov    rax,QWORD PTR [rax+0x50]
    3895:	48 85 c0             	test   rax,rax
    3898:	74 0b                	je     0x38a5
    389a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    389f:	48 8b c8             	mov    rcx,rax
    38a2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    38a5:	48 81 c4 28 02 00 00 	add    rsp,0x228
    38ac:	5f                   	pop    rdi
    38ad:	5b                   	pop    rbx
    38ae:	c3                   	ret
    38af:	cc                   	int3
    38b0:	48 81 ec 48 02 00 00 	sub    rsp,0x248
    38b7:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    38bc:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    38c1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    38c6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    38cb:	4c 8d 0d 6e 28 00 00 	lea    r9,[rip+0x286e]        # 0x6140
    38d2:	4c 8d 05 47 2a 00 00 	lea    r8,[rip+0x2a47]        # 0x6320
    38d9:	ba 00 02 00 00       	mov    edx,0x200
    38de:	e8 55 09 00 00       	call   0x4238
    38e3:	48 8b 05 16 36 00 00 	mov    rax,QWORD PTR [rip+0x3616]        # 0x6f00
    38ea:	48 85 c0             	test   rax,rax
    38ed:	74 14                	je     0x3903
    38ef:	48 8b 40 50          	mov    rax,QWORD PTR [rax+0x50]
    38f3:	48 85 c0             	test   rax,rax
    38f6:	74 0b                	je     0x3903
    38f8:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    38fd:	48 8b c8             	mov    rcx,rax
    3900:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3903:	48 c7 84 24 68 02 00 	mov    QWORD PTR [rsp+0x268],0x0
    390a:	00 00 00 00 00 
    390f:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    3916:	00 
    3917:	48 85 c0             	test   rax,rax
    391a:	74 f3                	je     0x390f
    391c:	48 81 c4 48 02 00 00 	add    rsp,0x248
    3923:	c3                   	ret
    3924:	48 8b c4             	mov    rax,rsp
    3927:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    392b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    392f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3933:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3937:	41 56                	push   r14
    3939:	48 83 ec 20          	sub    rsp,0x20
    393d:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    3941:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    3945:	4d 8b f0             	mov    r14,r8
    3948:	48 8b c7             	mov    rax,rdi
    394b:	48 8b f2             	mov    rsi,rdx
    394e:	48 8b d9             	mov    rbx,rcx
    3951:	48 2b c1             	sub    rax,rcx
    3954:	48 3b e8             	cmp    rbp,rax
    3957:	76 16                	jbe    0x396f
    3959:	4c 8d 05 f0 29 00 00 	lea    r8,[rip+0x29f0]        # 0x6350
    3960:	8d 57 39             	lea    edx,[rdi+0x39]
    3963:	48 8d 0d 2e 2a 00 00 	lea    rcx,[rip+0x2a2e]        # 0x6398
    396a:	e8 41 ff ff ff       	call   0x38b0
    396f:	48 2b fe             	sub    rdi,rsi
    3972:	48 3b ef             	cmp    rbp,rdi
    3975:	76 18                	jbe    0x398f
    3977:	4c 8d 05 5a 2a 00 00 	lea    r8,[rip+0x2a5a]        # 0x63d8
    397e:	48 8d 0d 13 2a 00 00 	lea    rcx,[rip+0x2a13]        # 0x6398
    3985:	ba 39 00 00 00       	mov    edx,0x39
    398a:	e8 21 ff ff ff       	call   0x38b0
    398f:	48 3b de             	cmp    rbx,rsi
    3992:	75 05                	jne    0x3999
    3994:	48 8b c3             	mov    rax,rbx
    3997:	eb 0e                	jmp    0x39a7
    3999:	4d 8b c6             	mov    r8,r14
    399c:	48 8b d6             	mov    rdx,rsi
    399f:	48 8b cb             	mov    rcx,rbx
    39a2:	e8 e9 00 00 00       	call   0x3a90
    39a7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    39ac:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    39b1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    39b6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    39bb:	48 83 c4 20          	add    rsp,0x20
    39bf:	41 5e                	pop    r14
    39c1:	c3                   	ret
    39c2:	cc                   	int3
    39c3:	cc                   	int3
    39c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    39c9:	57                   	push   rdi
    39ca:	48 83 ec 20          	sub    rsp,0x20
    39ce:	48 8b da             	mov    rbx,rdx
    39d1:	48 8b f9             	mov    rdi,rcx
    39d4:	48 85 c9             	test   rcx,rcx
    39d7:	75 1b                	jne    0x39f4
    39d9:	48 85 d2             	test   rdx,rdx
    39dc:	74 16                	je     0x39f4
    39de:	8d 51 31             	lea    edx,[rcx+0x31]
    39e1:	4c 8d 05 30 2a 00 00 	lea    r8,[rip+0x2a30]        # 0x6418
    39e8:	48 8d 0d 51 2a 00 00 	lea    rcx,[rip+0x2a51]        # 0x6440
    39ef:	e8 bc fe ff ff       	call   0x38b0
    39f4:	48 8b c7             	mov    rax,rdi
    39f7:	48 f7 d8             	neg    rax
    39fa:	48 3b d8             	cmp    rbx,rax
    39fd:	76 18                	jbe    0x3a17
    39ff:	4c 8d 05 7a 2a 00 00 	lea    r8,[rip+0x2a7a]        # 0x6480
    3a06:	48 8d 0d 33 2a 00 00 	lea    rcx,[rip+0x2a33]        # 0x6440
    3a0d:	ba 32 00 00 00       	mov    edx,0x32
    3a12:	e8 99 fe ff ff       	call   0x38b0
    3a17:	45 33 c0             	xor    r8d,r8d
    3a1a:	48 8b d3             	mov    rdx,rbx
    3a1d:	48 8b cf             	mov    rcx,rdi
    3a20:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a25:	48 83 c4 20          	add    rsp,0x20
    3a29:	5f                   	pop    rdi
    3a2a:	e9 15 02 00 00       	jmp    0x3c44
    3a2f:	cc                   	int3
    3a30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a35:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3a3a:	57                   	push   rdi
    3a3b:	48 83 ec 20          	sub    rsp,0x20
    3a3f:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    3a43:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3a47:	41 8a f0             	mov    sil,r8b
    3a4a:	4c 2b c9             	sub    r9,rcx
    3a4d:	48 8b da             	mov    rbx,rdx
    3a50:	48 8b f9             	mov    rdi,rcx
    3a53:	49 3b c1             	cmp    rax,r9
    3a56:	76 18                	jbe    0x3a70
    3a58:	4c 8d 05 59 2a 00 00 	lea    r8,[rip+0x2a59]        # 0x64b8
    3a5f:	48 8d 0d 8a 2a 00 00 	lea    rcx,[rip+0x2a8a]        # 0x64f0
    3a66:	ba 36 00 00 00       	mov    edx,0x36
    3a6b:	e8 40 fe ff ff       	call   0x38b0
    3a70:	44 8a c6             	mov    r8b,sil
    3a73:	48 8b d3             	mov    rdx,rbx
    3a76:	48 8b cf             	mov    rcx,rdi
    3a79:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a7e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3a83:	48 83 c4 20          	add    rsp,0x20
    3a87:	5f                   	pop    rdi
    3a88:	e9 b7 01 00 00       	jmp    0x3c44
    3a8d:	cc                   	int3
    3a8e:	cc                   	int3
    3a8f:	cc                   	int3
    3a90:	f6 c1 07             	test   cl,0x7
    3a93:	0f 85 b1 00 00 00    	jne    0x3b4a
    3a99:	f6 c2 07             	test   dl,0x7
    3a9c:	0f 85 a8 00 00 00    	jne    0x3b4a
    3aa2:	49 83 f8 08          	cmp    r8,0x8
    3aa6:	0f 82 9e 00 00 00    	jb     0x3b4a
    3aac:	48 3b d1             	cmp    rdx,rcx
    3aaf:	76 44                	jbe    0x3af5
    3ab1:	4d 8b d0             	mov    r10,r8
    3ab4:	4c 8b c9             	mov    r9,rcx
    3ab7:	49 c1 ea 03          	shr    r10,0x3
    3abb:	49 6b c2 f8          	imul   rax,r10,0xfffffffffffffff8
    3abf:	4c 03 c0             	add    r8,rax
    3ac2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3ac5:	48 83 c2 08          	add    rdx,0x8
    3ac9:	49 89 01             	mov    QWORD PTR [r9],rax
    3acc:	49 83 c1 08          	add    r9,0x8
    3ad0:	49 ff ca             	dec    r10
    3ad3:	75 ed                	jne    0x3ac2
    3ad5:	4d 85 c0             	test   r8,r8
    3ad8:	0f 84 5f 01 00 00    	je     0x3c3d
    3ade:	49 2b d1             	sub    rdx,r9
    3ae1:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    3ae5:	41 88 01             	mov    BYTE PTR [r9],al
    3ae8:	49 ff c1             	inc    r9
    3aeb:	49 ff c8             	dec    r8
    3aee:	75 f1                	jne    0x3ae1
    3af0:	e9 48 01 00 00       	jmp    0x3c3d
    3af5:	0f 83 42 01 00 00    	jae    0x3c3d
    3afb:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    3aff:	49 8b d0             	mov    rdx,r8
    3b02:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    3b06:	83 e2 07             	and    edx,0x7
    3b09:	74 14                	je     0x3b1f
    3b0b:	4c 2b c2             	sub    r8,rdx
    3b0e:	49 ff ca             	dec    r10
    3b11:	49 ff c9             	dec    r9
    3b14:	41 8a 02             	mov    al,BYTE PTR [r10]
    3b17:	41 88 01             	mov    BYTE PTR [r9],al
    3b1a:	48 ff ca             	dec    rdx
    3b1d:	75 ef                	jne    0x3b0e
    3b1f:	4d 85 c0             	test   r8,r8
    3b22:	0f 84 15 01 00 00    	je     0x3c3d
    3b28:	49 ff c8             	dec    r8
    3b2b:	49 c1 e8 03          	shr    r8,0x3
    3b2f:	49 ff c0             	inc    r8
    3b32:	4d 8d 52 f8          	lea    r10,[r10-0x8]
    3b36:	4d 8d 49 f8          	lea    r9,[r9-0x8]
    3b3a:	49 8b 02             	mov    rax,QWORD PTR [r10]
    3b3d:	49 89 01             	mov    QWORD PTR [r9],rax
    3b40:	49 ff c8             	dec    r8
    3b43:	75 ed                	jne    0x3b32
    3b45:	e9 f3 00 00 00       	jmp    0x3c3d
    3b4a:	f6 c1 03             	test   cl,0x3
    3b4d:	0f 85 a9 00 00 00    	jne    0x3bfc
    3b53:	f6 c2 03             	test   dl,0x3
    3b56:	0f 85 a0 00 00 00    	jne    0x3bfc
    3b5c:	49 83 f8 04          	cmp    r8,0x4
    3b60:	0f 82 96 00 00 00    	jb     0x3bfc
    3b66:	48 3b d1             	cmp    rdx,rcx
    3b69:	76 43                	jbe    0x3bae
    3b6b:	4d 8b d0             	mov    r10,r8
    3b6e:	4c 8b c9             	mov    r9,rcx
    3b71:	49 c1 ea 02          	shr    r10,0x2
    3b75:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    3b79:	4c 03 c0             	add    r8,rax
    3b7c:	8b 02                	mov    eax,DWORD PTR [rdx]
    3b7e:	48 83 c2 04          	add    rdx,0x4
    3b82:	41 89 01             	mov    DWORD PTR [r9],eax
    3b85:	49 83 c1 04          	add    r9,0x4
    3b89:	49 ff ca             	dec    r10
    3b8c:	75 ee                	jne    0x3b7c
    3b8e:	4d 85 c0             	test   r8,r8
    3b91:	0f 84 a6 00 00 00    	je     0x3c3d
    3b97:	49 2b d1             	sub    rdx,r9
    3b9a:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    3b9e:	41 88 01             	mov    BYTE PTR [r9],al
    3ba1:	49 ff c1             	inc    r9
    3ba4:	49 ff c8             	dec    r8
    3ba7:	75 f1                	jne    0x3b9a
    3ba9:	e9 8f 00 00 00       	jmp    0x3c3d
    3bae:	0f 83 89 00 00 00    	jae    0x3c3d
    3bb4:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    3bb8:	49 8b d0             	mov    rdx,r8
    3bbb:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    3bbf:	83 e2 03             	and    edx,0x3
    3bc2:	74 14                	je     0x3bd8
    3bc4:	4c 2b c2             	sub    r8,rdx
    3bc7:	49 ff ca             	dec    r10
    3bca:	49 ff c9             	dec    r9
    3bcd:	41 8a 02             	mov    al,BYTE PTR [r10]
    3bd0:	41 88 01             	mov    BYTE PTR [r9],al
    3bd3:	48 ff ca             	dec    rdx
    3bd6:	75 ef                	jne    0x3bc7
    3bd8:	4d 85 c0             	test   r8,r8
    3bdb:	74 60                	je     0x3c3d
    3bdd:	49 ff c8             	dec    r8
    3be0:	49 c1 e8 02          	shr    r8,0x2
    3be4:	49 ff c0             	inc    r8
    3be7:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    3beb:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    3bef:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3bf2:	41 89 01             	mov    DWORD PTR [r9],eax
    3bf5:	49 ff c8             	dec    r8
    3bf8:	75 ed                	jne    0x3be7
    3bfa:	eb 41                	jmp    0x3c3d
    3bfc:	48 3b d1             	cmp    rdx,rcx
    3bff:	76 1c                	jbe    0x3c1d
    3c01:	4c 8b c9             	mov    r9,rcx
    3c04:	4d 85 c0             	test   r8,r8
    3c07:	74 34                	je     0x3c3d
    3c09:	48 2b d1             	sub    rdx,rcx
    3c0c:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    3c10:	41 88 01             	mov    BYTE PTR [r9],al
    3c13:	49 ff c1             	inc    r9
    3c16:	49 ff c8             	dec    r8
    3c19:	75 f1                	jne    0x3c0c
    3c1b:	eb 20                	jmp    0x3c3d
    3c1d:	73 1e                	jae    0x3c3d
    3c1f:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    3c23:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    3c27:	4d 85 c0             	test   r8,r8
    3c2a:	74 11                	je     0x3c3d
    3c2c:	49 ff ca             	dec    r10
    3c2f:	49 ff c9             	dec    r9
    3c32:	41 8a 02             	mov    al,BYTE PTR [r10]
    3c35:	41 88 01             	mov    BYTE PTR [r9],al
    3c38:	49 ff c8             	dec    r8
    3c3b:	75 ef                	jne    0x3c2c
    3c3d:	48 8b c1             	mov    rax,rcx
    3c40:	c3                   	ret
    3c41:	cc                   	int3
    3c42:	cc                   	int3
    3c43:	cc                   	int3
    3c44:	45 8a d8             	mov    r11b,r8b
    3c47:	4c 8b d1             	mov    r10,rcx
    3c4a:	f6 c1 07             	test   cl,0x7
    3c4d:	75 48                	jne    0x3c97
    3c4f:	48 83 fa 08          	cmp    rdx,0x8
    3c53:	72 42                	jb     0x3c97
    3c55:	41 0f b6 c0          	movzx  eax,r8b
    3c59:	4c 8b c2             	mov    r8,rdx
    3c5c:	44 8b c8             	mov    r9d,eax
    3c5f:	49 c1 e8 03          	shr    r8,0x3
    3c63:	41 c1 e1 08          	shl    r9d,0x8
    3c67:	44 0b c8             	or     r9d,eax
    3c6a:	41 c1 e1 08          	shl    r9d,0x8
    3c6e:	44 0b c8             	or     r9d,eax
    3c71:	41 c1 e1 08          	shl    r9d,0x8
    3c75:	44 0b c8             	or     r9d,eax
    3c78:	41 8b c1             	mov    eax,r9d
    3c7b:	49 c1 e1 20          	shl    r9,0x20
    3c7f:	4c 0b c8             	or     r9,rax
    3c82:	49 6b c0 f8          	imul   rax,r8,0xfffffffffffffff8
    3c86:	48 03 d0             	add    rdx,rax
    3c89:	4c 89 09             	mov    QWORD PTR [rcx],r9
    3c8c:	48 83 c1 08          	add    rcx,0x8
    3c90:	49 ff c8             	dec    r8
    3c93:	75 f4                	jne    0x3c89
    3c95:	eb 41                	jmp    0x3cd8
    3c97:	f6 c1 03             	test   cl,0x3
    3c9a:	75 3c                	jne    0x3cd8
    3c9c:	48 83 fa 04          	cmp    rdx,0x4
    3ca0:	72 36                	jb     0x3cd8
    3ca2:	41 0f b6 c3          	movzx  eax,r11b
    3ca6:	4c 8b ca             	mov    r9,rdx
    3ca9:	44 8b c0             	mov    r8d,eax
    3cac:	49 c1 e9 02          	shr    r9,0x2
    3cb0:	41 c1 e0 08          	shl    r8d,0x8
    3cb4:	44 0b c0             	or     r8d,eax
    3cb7:	41 c1 e0 08          	shl    r8d,0x8
    3cbb:	44 0b c0             	or     r8d,eax
    3cbe:	41 c1 e0 08          	shl    r8d,0x8
    3cc2:	44 0b c0             	or     r8d,eax
    3cc5:	49 6b c1 fc          	imul   rax,r9,0xfffffffffffffffc
    3cc9:	48 03 d0             	add    rdx,rax
    3ccc:	44 89 01             	mov    DWORD PTR [rcx],r8d
    3ccf:	48 83 c1 04          	add    rcx,0x4
    3cd3:	49 ff c9             	dec    r9
    3cd6:	75 f4                	jne    0x3ccc
    3cd8:	48 85 d2             	test   rdx,rdx
    3cdb:	74 0b                	je     0x3ce8
    3cdd:	44 88 19             	mov    BYTE PTR [rcx],r11b
    3ce0:	48 ff c1             	inc    rcx
    3ce3:	48 ff ca             	dec    rdx
    3ce6:	75 f5                	jne    0x3cdd
    3ce8:	49 8b c2             	mov    rax,r10
    3ceb:	c3                   	ret
    3cec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3cf1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3cf6:	57                   	push   rdi
    3cf7:	48 83 ec 20          	sub    rsp,0x20
    3cfb:	33 db                	xor    ebx,ebx
    3cfd:	48 8b f9             	mov    rdi,rcx
    3d00:	48 8b f1             	mov    rsi,rcx
    3d03:	48 85 c9             	test   rcx,rcx
    3d06:	74 31                	je     0x3d39
    3d08:	e8 eb 01 00 00       	call   0x3ef8
    3d0d:	84 c0                	test   al,al
    3d0f:	74 28                	je     0x3d39
    3d11:	48 8b ce             	mov    rcx,rsi
    3d14:	eb 0b                	jmp    0x3d21
    3d16:	e8 ed 02 00 00       	call   0x4008
    3d1b:	48 8b f0             	mov    rsi,rax
    3d1e:	48 8b c8             	mov    rcx,rax
    3d21:	e8 56 03 00 00       	call   0x407c
    3d26:	48 8b ce             	mov    rcx,rsi
    3d29:	84 c0                	test   al,al
    3d2b:	74 e9                	je     0x3d16
    3d2d:	e8 8a 02 00 00       	call   0x3fbc
    3d32:	48 2b f7             	sub    rsi,rdi
    3d35:	48 8d 1c 30          	lea    rbx,[rax+rsi*1]
    3d39:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3d3e:	48 8b c3             	mov    rax,rbx
    3d41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d46:	48 83 c4 20          	add    rsp,0x20
    3d4a:	5f                   	pop    rdi
    3d4b:	c3                   	ret
    3d4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3d56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3d5b:	57                   	push   rdi
    3d5c:	41 56                	push   r14
    3d5e:	41 57                	push   r15
    3d60:	48 83 ec 20          	sub    rsp,0x20
    3d64:	33 db                	xor    ebx,ebx
    3d66:	48 8b f2             	mov    rsi,rdx
    3d69:	48 8b f9             	mov    rdi,rcx
    3d6c:	48 85 c9             	test   rcx,rcx
    3d6f:	75 2f                	jne    0x3da0
    3d71:	48 8d 3d 58 29 00 00 	lea    rdi,[rip+0x2958]        # 0x66d0
    3d78:	48 85 d2             	test   rdx,rdx
    3d7b:	48 0f 45 fa          	cmovne rdi,rdx
    3d7f:	48 8b cf             	mov    rcx,rdi
    3d82:	e8 65 ff ff ff       	call   0x3cec
    3d87:	48 85 c0             	test   rax,rax
    3d8a:	0f 84 84 00 00 00    	je     0x3e14
    3d90:	4c 8b c7             	mov    r8,rdi
    3d93:	48 8b d0             	mov    rdx,rax
    3d96:	e8 81 14 00 00       	call   0x521c
    3d9b:	48 8b d8             	mov    rbx,rax
    3d9e:	eb 74                	jmp    0x3e14
    3da0:	48 85 d2             	test   rdx,rdx
    3da3:	74 dd                	je     0x3d82
    3da5:	e8 4e 01 00 00       	call   0x3ef8
    3daa:	84 c0                	test   al,al
    3dac:	74 66                	je     0x3e14
    3dae:	48 8b ce             	mov    rcx,rsi
    3db1:	e8 42 01 00 00       	call   0x3ef8
    3db6:	84 c0                	test   al,al
    3db8:	74 5a                	je     0x3e14
    3dba:	48 8b cf             	mov    rcx,rdi
    3dbd:	e8 2a ff ff ff       	call   0x3cec
    3dc2:	48 8b ce             	mov    rcx,rsi
    3dc5:	4c 8b f0             	mov    r14,rax
    3dc8:	e8 1f ff ff ff       	call   0x3cec
    3dcd:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    3dd1:	4c 8b f8             	mov    r15,rax
    3dd4:	49 03 d6             	add    rdx,r14
    3dd7:	e8 10 14 00 00       	call   0x51ec
    3ddc:	48 8b e8             	mov    rbp,rax
    3ddf:	48 85 c0             	test   rax,rax
    3de2:	74 2d                	je     0x3e11
    3de4:	4d 85 f6             	test   r14,r14
    3de7:	74 11                	je     0x3dfa
    3de9:	4d 8b c6             	mov    r8,r14
    3dec:	48 8b d7             	mov    rdx,rdi
    3def:	48 8b c8             	mov    rcx,rax
    3df2:	e8 2d fb ff ff       	call   0x3924
    3df7:	48 8b e8             	mov    rbp,rax
    3dfa:	4d 85 ff             	test   r15,r15
    3dfd:	74 12                	je     0x3e11
    3dff:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    3e03:	4d 8b c7             	mov    r8,r15
    3e06:	48 8b d6             	mov    rdx,rsi
    3e09:	48 03 cd             	add    rcx,rbp
    3e0c:	e8 13 fb ff ff       	call   0x3924
    3e11:	48 8b dd             	mov    rbx,rbp
    3e14:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3e19:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3e1e:	48 8b c3             	mov    rax,rbx
    3e21:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e26:	48 83 c4 20          	add    rsp,0x20
    3e2a:	41 5f                	pop    r15
    3e2c:	41 5e                	pop    r14
    3e2e:	5f                   	pop    rdi
    3e2f:	c3                   	ret
    3e30:	48 8b c4             	mov    rax,rsp
    3e33:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e37:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3e3b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3e3f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3e43:	41 56                	push   r14
    3e45:	48 83 ec 20          	sub    rsp,0x20
    3e49:	33 db                	xor    ebx,ebx
    3e4b:	48 8b f2             	mov    rsi,rdx
    3e4e:	4c 8b f1             	mov    r14,rcx
    3e51:	48 85 d2             	test   rdx,rdx
    3e54:	75 2b                	jne    0x3e81
    3e56:	48 85 c9             	test   rcx,rcx
    3e59:	48 8d 3d 70 28 00 00 	lea    rdi,[rip+0x2870]        # 0x66d0
    3e60:	48 0f 45 f9          	cmovne rdi,rcx
    3e64:	48 8b cf             	mov    rcx,rdi
    3e67:	e8 80 fe ff ff       	call   0x3cec
    3e6c:	48 85 c0             	test   rax,rax
    3e6f:	74 68                	je     0x3ed9
    3e71:	4c 8b c7             	mov    r8,rdi
    3e74:	48 8b d0             	mov    rdx,rax
    3e77:	e8 a0 13 00 00       	call   0x521c
    3e7c:	48 8b d8             	mov    rbx,rax
    3e7f:	eb 58                	jmp    0x3ed9
    3e81:	48 8b ca             	mov    rcx,rdx
    3e84:	e8 33 01 00 00       	call   0x3fbc
    3e89:	48 8b e8             	mov    rbp,rax
    3e8c:	48 8d 50 04          	lea    rdx,[rax+0x4]
    3e90:	e8 57 13 00 00       	call   0x51ec
    3e95:	48 8b f8             	mov    rdi,rax
    3e98:	48 85 c0             	test   rax,rax
    3e9b:	74 3c                	je     0x3ed9
    3e9d:	48 85 ed             	test   rbp,rbp
    3ea0:	74 11                	je     0x3eb3
    3ea2:	4c 8b c5             	mov    r8,rbp
    3ea5:	48 8b d6             	mov    rdx,rsi
    3ea8:	48 8b c8             	mov    rcx,rax
    3eab:	e8 74 fa ff ff       	call   0x3924
    3eb0:	48 8b f8             	mov    rdi,rax
    3eb3:	48 8b cf             	mov    rcx,rdi
    3eb6:	e8 4d 01 00 00       	call   0x4008
    3ebb:	48 8b c8             	mov    rcx,rax
    3ebe:	e8 5d 02 00 00       	call   0x4120
    3ec3:	48 8b d7             	mov    rdx,rdi
    3ec6:	49 8b ce             	mov    rcx,r14
    3ec9:	e8 7e fe ff ff       	call   0x3d4c
    3ece:	48 8b cf             	mov    rcx,rdi
    3ed1:	48 8b d8             	mov    rbx,rax
    3ed4:	e8 bf 13 00 00       	call   0x5298
    3ed9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3ede:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3ee3:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3ee8:	48 8b c3             	mov    rax,rbx
    3eeb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ef0:	48 83 c4 20          	add    rsp,0x20
    3ef4:	41 5e                	pop    r14
    3ef6:	c3                   	ret
    3ef7:	cc                   	int3
    3ef8:	40 53                	rex push rbx
    3efa:	48 83 ec 20          	sub    rsp,0x20
    3efe:	48 8b d9             	mov    rbx,rcx
    3f01:	48 85 c9             	test   rcx,rcx
    3f04:	75 16                	jne    0x3f1c
    3f06:	8d 51 3e             	lea    edx,[rcx+0x3e]
    3f09:	4c 8d 05 38 27 00 00 	lea    r8,[rip+0x2738]        # 0x6648
    3f10:	48 8d 0d 59 27 00 00 	lea    rcx,[rip+0x2759]        # 0x6670
    3f17:	e8 94 f9 ff ff       	call   0x38b0
    3f1c:	48 8b cb             	mov    rcx,rbx
    3f1f:	eb 1c                	jmp    0x3f3d
    3f21:	48 8b cb             	mov    rcx,rbx
    3f24:	e8 93 00 00 00       	call   0x3fbc
    3f29:	48 83 f8 04          	cmp    rax,0x4
    3f2d:	72 2c                	jb     0x3f5b
    3f2f:	48 8b cb             	mov    rcx,rbx
    3f32:	e8 d1 00 00 00       	call   0x4008
    3f37:	48 8b d8             	mov    rbx,rax
    3f3a:	48 8b c8             	mov    rcx,rax
    3f3d:	e8 3a 01 00 00       	call   0x407c
    3f42:	84 c0                	test   al,al
    3f44:	74 db                	je     0x3f21
    3f46:	48 8b cb             	mov    rcx,rbx
    3f49:	e8 6e 00 00 00       	call   0x3fbc
    3f4e:	48 83 f8 04          	cmp    rax,0x4
    3f52:	0f 94 c0             	sete   al
    3f55:	48 83 c4 20          	add    rsp,0x20
    3f59:	5b                   	pop    rbx
    3f5a:	c3                   	ret
    3f5b:	32 c0                	xor    al,al
    3f5d:	eb f6                	jmp    0x3f55
    3f5f:	cc                   	int3
    3f60:	40 53                	rex push rbx
    3f62:	48 83 ec 20          	sub    rsp,0x20
    3f66:	48 8b d9             	mov    rbx,rcx
    3f69:	48 85 c9             	test   rcx,rcx
    3f6c:	75 16                	jne    0x3f84
    3f6e:	8d 51 6d             	lea    edx,[rcx+0x6d]
    3f71:	4c 8d 05 40 27 00 00 	lea    r8,[rip+0x2740]        # 0x66b8
    3f78:	48 8d 0d f1 26 00 00 	lea    rcx,[rip+0x26f1]        # 0x6670
    3f7f:	e8 2c f9 ff ff       	call   0x38b0
    3f84:	8a 03                	mov    al,BYTE PTR [rbx]
    3f86:	48 83 c4 20          	add    rsp,0x20
    3f8a:	5b                   	pop    rbx
    3f8b:	c3                   	ret
    3f8c:	40 53                	rex push rbx
    3f8e:	48 83 ec 20          	sub    rsp,0x20
    3f92:	48 8b d9             	mov    rbx,rcx
    3f95:	48 85 c9             	test   rcx,rcx
    3f98:	75 18                	jne    0x3fb2
    3f9a:	4c 8d 05 17 27 00 00 	lea    r8,[rip+0x2717]        # 0x66b8
    3fa1:	48 8d 0d c8 26 00 00 	lea    rcx,[rip+0x26c8]        # 0x6670
    3fa8:	ba 83 00 00 00       	mov    edx,0x83
    3fad:	e8 fe f8 ff ff       	call   0x38b0
    3fb2:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    3fb5:	48 83 c4 20          	add    rsp,0x20
    3fb9:	5b                   	pop    rbx
    3fba:	c3                   	ret
    3fbb:	cc                   	int3
    3fbc:	40 53                	rex push rbx
    3fbe:	48 83 ec 20          	sub    rsp,0x20
    3fc2:	48 8b d9             	mov    rbx,rcx
    3fc5:	48 85 c9             	test   rcx,rcx
    3fc8:	75 18                	jne    0x3fe2
    3fca:	4c 8d 05 e7 26 00 00 	lea    r8,[rip+0x26e7]        # 0x66b8
    3fd1:	48 8d 0d 98 26 00 00 	lea    rcx,[rip+0x2698]        # 0x6670
    3fd8:	ba 9c 00 00 00       	mov    edx,0x9c
    3fdd:	e8 ce f8 ff ff       	call   0x38b0
    3fe2:	48 83 c3 02          	add    rbx,0x2
    3fe6:	75 16                	jne    0x3ffe
    3fe8:	4c 8d 05 49 23 00 00 	lea    r8,[rip+0x2349]        # 0x6338
    3fef:	8d 53 26             	lea    edx,[rbx+0x26]
    3ff2:	48 8d 0d 4f 2d 00 00 	lea    rcx,[rip+0x2d4f]        # 0x6d48
    3ff9:	e8 b2 f8 ff ff       	call   0x38b0
    3ffe:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    4001:	48 83 c4 20          	add    rsp,0x20
    4005:	5b                   	pop    rbx
    4006:	c3                   	ret
    4007:	cc                   	int3
    4008:	40 53                	rex push rbx
    400a:	48 83 ec 20          	sub    rsp,0x20
    400e:	48 8b d9             	mov    rbx,rcx
    4011:	48 85 c9             	test   rcx,rcx
    4014:	75 18                	jne    0x402e
    4016:	4c 8d 05 9b 26 00 00 	lea    r8,[rip+0x269b]        # 0x66b8
    401d:	48 8d 0d 4c 26 00 00 	lea    rcx,[rip+0x264c]        # 0x6670
    4024:	ba b4 00 00 00       	mov    edx,0xb4
    4029:	e8 82 f8 ff ff       	call   0x38b0
    402e:	48 8b cb             	mov    rcx,rbx
    4031:	e8 86 ff ff ff       	call   0x3fbc
    4036:	48 03 c3             	add    rax,rbx
    4039:	48 83 c4 20          	add    rsp,0x20
    403d:	5b                   	pop    rbx
    403e:	c3                   	ret
    403f:	cc                   	int3
    4040:	40 53                	rex push rbx
    4042:	48 83 ec 20          	sub    rsp,0x20
    4046:	48 8b d9             	mov    rbx,rcx
    4049:	48 85 c9             	test   rcx,rcx
    404c:	75 18                	jne    0x4066
    404e:	4c 8d 05 63 26 00 00 	lea    r8,[rip+0x2663]        # 0x66b8
    4055:	48 8d 0d 14 26 00 00 	lea    rcx,[rip+0x2614]        # 0x6670
    405c:	ba d2 00 00 00       	mov    edx,0xd2
    4061:	e8 4a f8 ff ff       	call   0x38b0
    4066:	48 8b cb             	mov    rcx,rbx
    4069:	e8 f2 fe ff ff       	call   0x3f60
    406e:	3c 7f                	cmp    al,0x7f
    4070:	0f 94 c0             	sete   al
    4073:	48 83 c4 20          	add    rsp,0x20
    4077:	5b                   	pop    rbx
    4078:	c3                   	ret
    4079:	cc                   	int3
    407a:	cc                   	int3
    407b:	cc                   	int3
    407c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4081:	57                   	push   rdi
    4082:	48 83 ec 20          	sub    rsp,0x20
    4086:	33 db                	xor    ebx,ebx
    4088:	48 8b f9             	mov    rdi,rcx
    408b:	48 85 c9             	test   rcx,rcx
    408e:	75 18                	jne    0x40a8
    4090:	4c 8d 05 21 26 00 00 	lea    r8,[rip+0x2621]        # 0x66b8
    4097:	48 8d 0d d2 25 00 00 	lea    rcx,[rip+0x25d2]        # 0x6670
    409e:	ba ed 00 00 00       	mov    edx,0xed
    40a3:	e8 08 f8 ff ff       	call   0x38b0
    40a8:	48 8b cf             	mov    rcx,rdi
    40ab:	e8 90 ff ff ff       	call   0x4040
    40b0:	84 c0                	test   al,al
    40b2:	74 0e                	je     0x40c2
    40b4:	48 8b cf             	mov    rcx,rdi
    40b7:	e8 d0 fe ff ff       	call   0x3f8c
    40bc:	3c ff                	cmp    al,0xff
    40be:	75 02                	jne    0x40c2
    40c0:	b3 01                	mov    bl,0x1
    40c2:	8a c3                	mov    al,bl
    40c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    40c9:	48 83 c4 20          	add    rsp,0x20
    40cd:	5f                   	pop    rdi
    40ce:	c3                   	ret
    40cf:	cc                   	int3
    40d0:	40 53                	rex push rbx
    40d2:	48 83 ec 20          	sub    rsp,0x20
    40d6:	48 8b d9             	mov    rbx,rcx
    40d9:	48 85 c9             	test   rcx,rcx
    40dc:	75 18                	jne    0x40f6
    40de:	4c 8d 05 d3 25 00 00 	lea    r8,[rip+0x25d3]        # 0x66b8
    40e5:	48 8d 0d 84 25 00 00 	lea    rcx,[rip+0x2584]        # 0x6670
    40ec:	ba 25 01 00 00       	mov    edx,0x125
    40f1:	e8 ba f7 ff ff       	call   0x38b0
    40f6:	48 83 c3 02          	add    rbx,0x2
    40fa:	75 16                	jne    0x4112
    40fc:	4c 8d 05 35 22 00 00 	lea    r8,[rip+0x2235]        # 0x6338
    4103:	8d 53 41             	lea    edx,[rbx+0x41]
    4106:	48 8d 0d 3b 2c 00 00 	lea    rcx,[rip+0x2c3b]        # 0x6d48
    410d:	e8 9e f7 ff ff       	call   0x38b0
    4112:	b8 25 00 00 00       	mov    eax,0x25
    4117:	66 89 03             	mov    WORD PTR [rbx],ax
    411a:	48 83 c4 20          	add    rsp,0x20
    411e:	5b                   	pop    rbx
    411f:	c3                   	ret
    4120:	40 53                	rex push rbx
    4122:	48 83 ec 20          	sub    rsp,0x20
    4126:	48 8b d9             	mov    rbx,rcx
    4129:	48 85 c9             	test   rcx,rcx
    412c:	75 18                	jne    0x4146
    412e:	4c 8d 05 83 25 00 00 	lea    r8,[rip+0x2583]        # 0x66b8
    4135:	48 8d 0d 34 25 00 00 	lea    rcx,[rip+0x2534]        # 0x6670
    413c:	ba 40 01 00 00       	mov    edx,0x140
    4141:	e8 6a f7 ff ff       	call   0x38b0
    4146:	48 8d 15 83 25 00 00 	lea    rdx,[rip+0x2583]        # 0x66d0
    414d:	41 b8 04 00 00 00    	mov    r8d,0x4
    4153:	48 8b cb             	mov    rcx,rbx
    4156:	48 83 c4 20          	add    rsp,0x20
    415a:	5b                   	pop    rbx
    415b:	e9 c4 f7 ff ff       	jmp    0x3924
    4160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4165:	57                   	push   rdi
    4166:	48 83 ec 20          	sub    rsp,0x20
    416a:	48 8b fa             	mov    rdi,rdx
    416d:	48 8b d9             	mov    rbx,rcx
    4170:	48 85 c9             	test   rcx,rcx
    4173:	75 16                	jne    0x418b
    4175:	8d 51 59             	lea    edx,[rcx+0x59]
    4178:	4c 8d 05 b9 21 00 00 	lea    r8,[rip+0x21b9]        # 0x6338
    417f:	48 8d 0d c2 2b 00 00 	lea    rcx,[rip+0x2bc2]        # 0x6d48
    4186:	e8 25 f7 ff ff       	call   0x38b0
    418b:	8b 1b                	mov    ebx,DWORD PTR [rbx]
    418d:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    4193:	48 85 ff             	test   rdi,rdi
    4196:	75 16                	jne    0x41ae
    4198:	4c 8d 05 99 21 00 00 	lea    r8,[rip+0x2199]        # 0x6338
    419f:	8d 57 59             	lea    edx,[rdi+0x59]
    41a2:	48 8d 0d 9f 2b 00 00 	lea    rcx,[rip+0x2b9f]        # 0x6d48
    41a9:	e8 02 f7 ff ff       	call   0x38b0
    41ae:	8b 07                	mov    eax,DWORD PTR [rdi]
    41b0:	25 ff ff ff 00       	and    eax,0xffffff
    41b5:	3b d8                	cmp    ebx,eax
    41b7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    41bc:	0f 94 c0             	sete   al
    41bf:	48 83 c4 20          	add    rsp,0x20
    41c3:	5f                   	pop    rdi
    41c4:	c3                   	ret
    41c5:	cc                   	int3
    41c6:	cc                   	int3
    41c7:	cc                   	int3
    41c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    41d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    41d7:	57                   	push   rdi
    41d8:	48 83 ec 30          	sub    rsp,0x30
    41dc:	49 8b f1             	mov    rsi,r9
    41df:	49 8b e8             	mov    rbp,r8
    41e2:	48 8b da             	mov    rbx,rdx
    41e5:	48 8b f9             	mov    rdi,rcx
    41e8:	f6 c1 01             	test   cl,0x1
    41eb:	74 18                	je     0x4205
    41ed:	4c 8d 05 1c 25 00 00 	lea    r8,[rip+0x251c]        # 0x6710
    41f4:	48 8d 0d 3d 25 00 00 	lea    rcx,[rip+0x253d]        # 0x6738
    41fb:	ba da 00 00 00       	mov    edx,0xda
    4200:	e8 ab f6 ff ff       	call   0x38b0
    4205:	48 d1 eb             	shr    rbx,1
    4208:	4c 8b cd             	mov    r9,rbp
    420b:	41 b8 40 00 00 00    	mov    r8d,0x40
    4211:	48 8b cf             	mov    rcx,rdi
    4214:	48 8b d3             	mov    rdx,rbx
    4217:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    421c:	e8 e3 00 00 00       	call   0x4304
    4221:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4226:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    422b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4230:	48 83 c4 30          	add    rsp,0x30
    4234:	5f                   	pop    rdi
    4235:	c3                   	ret
    4236:	cc                   	int3
    4237:	cc                   	int3
    4238:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    423d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4242:	48 83 ec 28          	sub    rsp,0x28
    4246:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    424b:	e8 78 ff ff ff       	call   0x41c8
    4250:	48 83 c4 28          	add    rsp,0x28
    4254:	c3                   	ret
    4255:	cc                   	int3
    4256:	cc                   	int3
    4257:	cc                   	int3
    4258:	45 33 d2             	xor    r10d,r10d
    425b:	4d 85 c0             	test   r8,r8
    425e:	7e 27                	jle    0x4287
    4260:	48 3b ca             	cmp    rcx,rdx
    4263:	73 22                	jae    0x4287
    4265:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    426b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    426e:	74 0a                	je     0x427a
    4270:	49 8b c1             	mov    rax,r9
    4273:	48 c1 e8 08          	shr    rax,0x8
    4277:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    427a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    427f:	49 ff c2             	inc    r10
    4282:	4d 3b d0             	cmp    r10,r8
    4285:	7c d9                	jl     0x4260
    4287:	48 8b c1             	mov    rax,rcx
    428a:	c3                   	ret
    428b:	cc                   	int3
    428c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4291:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4296:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    429b:	57                   	push   rdi
    429c:	48 83 ec 20          	sub    rsp,0x20
    42a0:	49 8b f8             	mov    rdi,r8
    42a3:	48 8b f2             	mov    rsi,rdx
    42a6:	48 8b d9             	mov    rbx,rcx
    42a9:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    42ac:	41 8b e8             	mov    ebp,r8d
    42af:	85 ff                	test   edi,edi
    42b1:	75 16                	jne    0x42c9
    42b3:	4c 8d 05 6e 2b 00 00 	lea    r8,[rip+0x2b6e]        # 0x6e28
    42ba:	8d 57 2f             	lea    edx,[rdi+0x2f]
    42bd:	48 8d 0d 74 2b 00 00 	lea    rcx,[rip+0x2b74]        # 0x6e38
    42c4:	e8 e7 f5 ff ff       	call   0x38b0
    42c9:	33 d2                	xor    edx,edx
    42cb:	48 8b c6             	mov    rax,rsi
    42ce:	48 ff c3             	inc    rbx
    42d1:	48 f7 f5             	div    rbp
    42d4:	48 8d 0d 25 29 00 00 	lea    rcx,[rip+0x2925]        # 0x6c00
    42db:	48 8b f0             	mov    rsi,rax
    42de:	8b c2                	mov    eax,edx
    42e0:	8a 04 08             	mov    al,BYTE PTR [rax+rcx*1]
    42e3:	88 03                	mov    BYTE PTR [rbx],al
    42e5:	48 85 f6             	test   rsi,rsi
    42e8:	75 c5                	jne    0x42af
    42ea:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    42ef:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    42f4:	48 8b c3             	mov    rax,rbx
    42f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42fc:	48 83 c4 20          	add    rsp,0x20
    4300:	5f                   	pop    rdi
    4301:	c3                   	ret
    4302:	cc                   	int3
    4303:	cc                   	int3
    4304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4309:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    430e:	55                   	push   rbp
    430f:	56                   	push   rsi
    4310:	57                   	push   rdi
    4311:	41 54                	push   r12
    4313:	41 55                	push   r13
    4315:	41 56                	push   r14
    4317:	41 57                	push   r15
    4319:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    431e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4325:	33 f6                	xor    esi,esi
    4327:	49 8b f9             	mov    rdi,r9
    432a:	4d 8b f0             	mov    r14,r8
    432d:	48 8b da             	mov    rbx,rdx
    4330:	4c 8b f9             	mov    r15,rcx
    4333:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    4337:	49 0f ba e0 0d       	bt     r8,0xd
    433c:	73 0a                	jae    0x4348
    433e:	48 85 d2             	test   rdx,rdx
    4341:	75 2e                	jne    0x4371
    4343:	45 33 ff             	xor    r15d,r15d
    4346:	eb 29                	jmp    0x4371
    4348:	48 85 d2             	test   rdx,rdx
    434b:	75 07                	jne    0x4354
    434d:	33 c0                	xor    eax,eax
    434f:	e9 11 0d 00 00       	jmp    0x5065
    4354:	48 85 c9             	test   rcx,rcx
    4357:	75 18                	jne    0x4371
    4359:	4c 8d 05 d8 1f 00 00 	lea    r8,[rip+0x1fd8]        # 0x6338
    4360:	48 8d 0d d1 26 00 00 	lea    rcx,[rip+0x26d1]        # 0x6a38
    4367:	ba 6e 01 00 00       	mov    edx,0x16e
    436c:	e8 3f f5 ff ff       	call   0x38b0
    4371:	41 8a c6             	mov    al,r14b
    4374:	24 40                	and    al,0x40
    4376:	f6 d8                	neg    al
    4378:	45 1b ed             	sbb    r13d,r13d
    437b:	48 21 75 90          	and    QWORD PTR [rbp-0x70],rsi
    437f:	48 21 75 d8          	and    QWORD PTR [rbp-0x28],rsi
    4383:	41 f7 dd             	neg    r13d
    4386:	45 33 e4             	xor    r12d,r12d
    4389:	41 ff c5             	inc    r13d
    438c:	4c 89 65 88          	mov    QWORD PTR [rbp-0x78],r12
    4390:	44 89 6d c8          	mov    DWORD PTR [rbp-0x38],r13d
    4394:	4d 85 ff             	test   r15,r15
    4397:	74 16                	je     0x43af
    4399:	4c 8d 63 ff          	lea    r12,[rbx-0x1]
    439d:	41 8b c5             	mov    eax,r13d
    43a0:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    43a4:	4c 0f af e0          	imul   r12,rax
    43a8:	4d 03 e7             	add    r12,r15
    43ab:	4c 89 65 88          	mov    QWORD PTR [rbp-0x78],r12
    43af:	48 8b cf             	mov    rcx,rdi
    43b2:	49 0f ba e6 08       	bt     r14,0x8
    43b7:	73 3c                	jae    0x43f5
    43b9:	e8 e6 0c 00 00       	call   0x50a4
    43be:	48 8d 04 45 02 00 00 	lea    rax,[rax*2+0x2]
    43c5:	00 
    43c6:	48 85 c0             	test   rax,rax
    43c9:	75 18                	jne    0x43e3
    43cb:	4c 8d 05 a6 26 00 00 	lea    r8,[rip+0x26a6]        # 0x6a78
    43d2:	48 8d 0d 5f 26 00 00 	lea    rcx,[rip+0x265f]        # 0x6a38
    43d9:	ba 8d 01 00 00       	mov    edx,0x18d
    43de:	e8 cd f4 ff ff       	call   0x38b0
    43e3:	41 b8 02 00 00 00    	mov    r8d,0x2
    43e9:	41 ba ff ff 00 00    	mov    r10d,0xffff
    43ef:	41 8d 58 ff          	lea    ebx,[r8-0x1]
    43f3:	eb 30                	jmp    0x4425
    43f5:	e8 12 0d 00 00       	call   0x510c
    43fa:	bb 01 00 00 00       	mov    ebx,0x1
    43ff:	48 03 c3             	add    rax,rbx
    4402:	75 18                	jne    0x441c
    4404:	4c 8d 05 95 26 00 00 	lea    r8,[rip+0x2695]        # 0x6aa0
    440b:	48 8d 0d 26 26 00 00 	lea    rcx,[rip+0x2626]        # 0x6a38
    4412:	ba 95 01 00 00       	mov    edx,0x195
    4417:	e8 94 f4 ff ff       	call   0x38b0
    441c:	4c 8b c3             	mov    r8,rbx
    441f:	41 ba ff 00 00 00    	mov    r10d,0xff
    4425:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    4429:	4c 89 55 e8          	mov    QWORD PTR [rbp-0x18],r10
    442d:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    4431:	c1 e0 08             	shl    eax,0x8
    4434:	48 63 c8             	movsxd rcx,eax
    4437:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    443a:	48 0b c8             	or     rcx,rax
    443d:	49 23 ca             	and    rcx,r10
    4440:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    4444:	0f 84 4f 0b 00 00    	je     0x4f99
    444a:	eb 05                	jmp    0x4451
    444c:	bb 01 00 00 00       	mov    ebx,0x1
    4451:	4d 85 ff             	test   r15,r15
    4454:	74 09                	je     0x445f
    4456:	4d 3b fc             	cmp    r15,r12
    4459:	0f 83 36 0b 00 00    	jae    0x4f95
    445f:	48 83 65 80 00       	and    QWORD PTR [rbp-0x80],0x0
    4464:	45 33 c9             	xor    r9d,r9d
    4467:	45 32 ed             	xor    r13b,r13b
    446a:	4c 21 4d d0          	and    QWORD PTR [rbp-0x30],r9
    446e:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4475:	45 32 db             	xor    r11b,r11b
    4478:	4c 8b e3             	mov    r12,rbx
    447b:	48 89 5d a0          	mov    QWORD PTR [rbp-0x60],rbx
    447f:	44 89 6d a8          	mov    DWORD PTR [rbp-0x58],r13d
    4483:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4487:	44 88 6d b8          	mov    BYTE PTR [rbp-0x48],r13b
    448b:	44 88 9d 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r11b
    4492:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4496:	48 83 f9 0a          	cmp    rcx,0xa
    449a:	0f 84 3f 07 00 00    	je     0x4bdf
    44a0:	48 83 f9 0d          	cmp    rcx,0xd
    44a4:	0f 84 44 02 00 00    	je     0x46ee
    44aa:	48 83 f9 25          	cmp    rcx,0x25
    44ae:	74 12                	je     0x44c2
    44b0:	48 8d 5d c0          	lea    rbx,[rbp-0x40]
    44b4:	49 0f ba ee 0a       	bts    r14,0xa
    44b9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    44bd:	e9 4f 07 00 00       	jmp    0x4c11
    44c2:	48 8b 95 80 00 00 00 	mov    rdx,QWORD PTR [rbp+0x80]
    44c9:	49 03 f8             	add    rdi,r8
    44cc:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    44d0:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    44d4:	c1 e0 08             	shl    eax,0x8
    44d7:	48 63 c8             	movsxd rcx,eax
    44da:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    44dd:	48 0b c8             	or     rcx,rax
    44e0:	49 23 ca             	and    rcx,r10
    44e3:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    44e7:	48 83 f9 2d          	cmp    rcx,0x2d
    44eb:	0f 87 ba 00 00 00    	ja     0x45ab
    44f1:	0f 84 ac 00 00 00    	je     0x45a3
    44f7:	48 8b c1             	mov    rax,rcx
    44fa:	48 85 c9             	test   rcx,rcx
    44fd:	0f 84 5e 01 00 00    	je     0x4661
    4503:	48 83 e8 20          	sub    rax,0x20
    4507:	0f 84 8d 00 00 00    	je     0x459a
    450d:	48 83 e8 0a          	sub    rax,0xa
    4511:	74 20                	je     0x4533
    4513:	48 ff c8             	dec    rax
    4516:	74 12                	je     0x452a
    4518:	48 ff c8             	dec    rax
    451b:	0f 85 4e 01 00 00    	jne    0x466f
    4521:	49 83 ce 08          	or     r14,0x8
    4525:	e9 2e 01 00 00       	jmp    0x4658
    452a:	49 83 ce 02          	or     r14,0x2
    452e:	e9 25 01 00 00       	jmp    0x4658
    4533:	49 0f ba e6 0b       	bt     r14,0xb
    4538:	72 37                	jb     0x4571
    453a:	49 0f ba ee 09       	bts    r14,0x9
    453f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4543:	48 85 f6             	test   rsi,rsi
    4546:	75 10                	jne    0x4558
    4548:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    454b:	48 83 c2 08          	add    rdx,0x8
    454f:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    4556:	eb 0b                	jmp    0x4563
    4558:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    455b:	48 83 c6 08          	add    rsi,0x8
    455f:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    4563:	48 89 5d 80          	mov    QWORD PTR [rbp-0x80],rbx
    4567:	bb 01 00 00 00       	mov    ebx,0x1
    456c:	e9 58 ff ff ff       	jmp    0x44c9
    4571:	48 85 f6             	test   rsi,rsi
    4574:	75 10                	jne    0x4586
    4576:	4c 8b 22             	mov    r12,QWORD PTR [rdx]
    4579:	48 83 c2 08          	add    rdx,0x8
    457d:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    4584:	eb 0b                	jmp    0x4591
    4586:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    4589:	48 83 c6 08          	add    rsi,0x8
    458d:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    4591:	4c 89 65 a0          	mov    QWORD PTR [rbp-0x60],r12
    4595:	e9 2f ff ff ff       	jmp    0x44c9
    459a:	49 83 ce 04          	or     r14,0x4
    459e:	e9 b5 00 00 00       	jmp    0x4658
    45a3:	4c 0b f3             	or     r14,rbx
    45a6:	e9 ad 00 00 00       	jmp    0x4658
    45ab:	48 83 f9 2e          	cmp    rcx,0x2e
    45af:	0f 84 9e 00 00 00    	je     0x4653
    45b5:	48 83 f9 30          	cmp    rcx,0x30
    45b9:	74 22                	je     0x45dd
    45bb:	0f 86 ae 00 00 00    	jbe    0x466f
    45c1:	48 83 f9 39          	cmp    rcx,0x39
    45c5:	76 25                	jbe    0x45ec
    45c7:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    45cb:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    45d1:	0f 85 98 00 00 00    	jne    0x466f
    45d7:	49 83 ce 10          	or     r14,0x10
    45db:	eb 7b                	jmp    0x4658
    45dd:	49 0f ba e6 0b       	bt     r14,0xb
    45e2:	72 08                	jb     0x45ec
    45e4:	49 83 ce 20          	or     r14,0x20
    45e8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    45ec:	45 33 c9             	xor    r9d,r9d
    45ef:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    45f3:	48 83 f9 30          	cmp    rcx,0x30
    45f7:	72 32                	jb     0x462b
    45f9:	48 83 f9 39          	cmp    rcx,0x39
    45fd:	77 28                	ja     0x4627
    45ff:	49 03 f8             	add    rdi,r8
    4602:	4f 8d 0c 89          	lea    r9,[r9+r9*4]
    4606:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    460a:	4d 8d 49 e8          	lea    r9,[r9-0x18]
    460e:	c1 e0 08             	shl    eax,0x8
    4611:	4e 8d 0c 49          	lea    r9,[rcx+r9*2]
    4615:	48 63 c8             	movsxd rcx,eax
    4618:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    461b:	48 0b c8             	or     rcx,rax
    461e:	49 23 ca             	and    rcx,r10
    4621:	48 83 f9 30          	cmp    rcx,0x30
    4625:	73 d2                	jae    0x45f9
    4627:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    462b:	49 2b f8             	sub    rdi,r8
    462e:	49 0f ba e6 0b       	bt     r14,0xb
    4633:	72 12                	jb     0x4647
    4635:	49 0f ba ee 09       	bts    r14,0x9
    463a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    463e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4642:	e9 82 fe ff ff       	jmp    0x44c9
    4647:	4d 8b e1             	mov    r12,r9
    464a:	4c 89 4d a0          	mov    QWORD PTR [rbp-0x60],r9
    464e:	e9 76 fe ff ff       	jmp    0x44c9
    4653:	49 0f ba ee 0b       	bts    r14,0xb
    4658:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    465c:	e9 68 fe ff ff       	jmp    0x44c9
    4661:	49 2b f8             	sub    rdi,r8
    4664:	45 33 e4             	xor    r12d,r12d
    4667:	4c 89 65 a0          	mov    QWORD PTR [rbp-0x60],r12
    466b:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    466f:	48 83 f9 67          	cmp    rcx,0x67
    4673:	0f 87 f7 01 00 00    	ja     0x4870
    4679:	0f 84 ed 00 00 00    	je     0x476c
    467f:	48 83 e9 0a          	sub    rcx,0xa
    4683:	0f 84 ad 00 00 00    	je     0x4736
    4689:	48 83 e9 03          	sub    rcx,0x3
    468d:	74 5f                	je     0x46ee
    468f:	48 83 e9 46          	sub    rcx,0x46
    4693:	0f 84 9f 02 00 00    	je     0x4938
    4699:	48 83 e9 05          	sub    rcx,0x5
    469d:	0f 84 8c 03 00 00    	je     0x4a2f
    46a3:	48 83 e9 09          	sub    rcx,0x9
    46a7:	0f 84 94 02 00 00    	je     0x4941
    46ad:	48 83 e9 02          	sub    rcx,0x2
    46b1:	74 0e                	je     0x46c1
    46b3:	48 ff c9             	dec    rcx
    46b6:	0f 84 8a 03 00 00    	je     0x4a46
    46bc:	e9 ef fd ff ff       	jmp    0x44b0
    46c1:	48 85 f6             	test   rsi,rsi
    46c4:	75 10                	jne    0x46d6
    46c6:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    46c9:	48 83 c2 08          	add    rdx,0x8
    46cd:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    46d4:	eb 0b                	jmp    0x46e1
    46d6:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    46d9:	48 83 c6 08          	add    rsi,0x8
    46dd:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    46e1:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    46e5:	48 8d 5d f0          	lea    rbx,[rbp-0x10]
    46e9:	e9 c6 fd ff ff       	jmp    0x44b4
    46ee:	49 03 f8             	add    rdi,r8
    46f1:	be 01 00 00 00       	mov    esi,0x1
    46f6:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    46fa:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    46fe:	c1 e0 08             	shl    eax,0x8
    4701:	48 63 c8             	movsxd rcx,eax
    4704:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    4707:	48 0b c8             	or     rcx,rax
    470a:	49 23 ca             	and    rcx,r10
    470d:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    4711:	48 83 f9 0a          	cmp    rcx,0xa
    4715:	75 0c                	jne    0x4723
    4717:	48 8d 1d 2e 24 00 00 	lea    rbx,[rip+0x242e]        # 0x6b4c
    471e:	e9 f3 04 00 00       	jmp    0x4c16
    4723:	48 8d 1d 26 24 00 00 	lea    rbx,[rip+0x2426]        # 0x6b50
    472a:	49 2b f8             	sub    rdi,r8
    472d:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    4731:	e9 e0 04 00 00       	jmp    0x4c16
    4736:	49 03 f8             	add    rdi,r8
    4739:	48 8d 1d 0c 24 00 00 	lea    rbx,[rip+0x240c]        # 0x6b4c
    4740:	be 01 00 00 00       	mov    esi,0x1
    4745:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    4749:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    474d:	c1 e0 08             	shl    eax,0x8
    4750:	48 63 c8             	movsxd rcx,eax
    4753:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    4756:	48 0b c8             	or     rcx,rax
    4759:	49 23 ca             	and    rcx,r10
    475c:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    4760:	48 83 f9 0d          	cmp    rcx,0xd
    4764:	0f 84 ac 04 00 00    	je     0x4c16
    476a:	eb be                	jmp    0x472a
    476c:	48 85 f6             	test   rsi,rsi
    476f:	75 10                	jne    0x4781
    4771:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    4774:	48 83 c2 08          	add    rdx,0x8
    4778:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    477f:	eb 0b                	jmp    0x478c
    4781:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4784:	48 83 c6 08          	add    rsi,0x8
    4788:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    478c:	48 85 db             	test   rbx,rbx
    478f:	75 0c                	jne    0x479d
    4791:	48 8d 1d 38 23 00 00 	lea    rbx,[rip+0x2338]        # 0x6ad0
    4798:	e9 74 04 00 00       	jmp    0x4c11
    479d:	44 8b 23             	mov    r12d,DWORD PTR [rbx]
    47a0:	48 8d 7b 04          	lea    rdi,[rbx+0x4]
    47a4:	41 bd 26 00 00 00    	mov    r13d,0x26
    47aa:	48 85 ff             	test   rdi,rdi
    47ad:	75 16                	jne    0x47c5
    47af:	4c 8d 05 82 1b 00 00 	lea    r8,[rip+0x1b82]        # 0x6338
    47b6:	48 8d 0d 8b 25 00 00 	lea    rcx,[rip+0x258b]        # 0x6d48
    47bd:	41 8b d5             	mov    edx,r13d
    47c0:	e8 eb f0 ff ff       	call   0x38b0
    47c5:	0f b7 37             	movzx  esi,WORD PTR [rdi]
    47c8:	48 8d 7b 06          	lea    rdi,[rbx+0x6]
    47cc:	48 85 ff             	test   rdi,rdi
    47cf:	75 16                	jne    0x47e7
    47d1:	4c 8d 05 60 1b 00 00 	lea    r8,[rip+0x1b60]        # 0x6338
    47d8:	48 8d 0d 69 25 00 00 	lea    rcx,[rip+0x2569]        # 0x6d48
    47df:	49 8b d5             	mov    rdx,r13
    47e2:	e8 c9 f0 ff ff       	call   0x38b0
    47e7:	0f b6 4b 0e          	movzx  ecx,BYTE PTR [rbx+0xe]
    47eb:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
    47ef:	44 0f b6 43 0c       	movzx  r8d,BYTE PTR [rbx+0xc]
    47f4:	44 0f b6 4b 0b       	movzx  r9d,BYTE PTR [rbx+0xb]
    47f9:	0f b6 43 0f          	movzx  eax,BYTE PTR [rbx+0xf]
    47fd:	44 0f b6 53 0a       	movzx  r10d,BYTE PTR [rbx+0xa]
    4802:	44 0f b6 5b 09       	movzx  r11d,BYTE PTR [rbx+0x9]
    4807:	0f b6 5b 08          	movzx  ebx,BYTE PTR [rbx+0x8]
    480b:	0f b7 3f             	movzx  edi,WORD PTR [rdi]
    480e:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4812:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4816:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    481a:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    481f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4824:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4829:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    482e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    4832:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4836:	0f b7 f6             	movzx  esi,si
    4839:	4c 8d 0d a0 22 00 00 	lea    r9,[rip+0x22a0]        # 0x6ae0
    4840:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    4844:	45 33 c0             	xor    r8d,r8d
    4847:	49 8b d5             	mov    rdx,r13
    484a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    484e:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    4853:	e8 28 08 00 00       	call   0x5080
    4858:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
    485c:	44 8a 9d 88 00 00 00 	mov    r11b,BYTE PTR [rbp+0x88]
    4863:	4c 8b 65 a0          	mov    r12,QWORD PTR [rbp-0x60]
    4867:	48 8d 5d f8          	lea    rbx,[rbp-0x8]
    486b:	e9 a1 03 00 00       	jmp    0x4c11
    4870:	48 83 e9 70          	sub    rcx,0x70
    4874:	0f 84 ad 01 00 00    	je     0x4a27
    487a:	48 83 e9 02          	sub    rcx,0x2
    487e:	0f 84 0e 01 00 00    	je     0x4992
    4884:	48 ff c9             	dec    rcx
    4887:	0f 84 ab 00 00 00    	je     0x4938
    488d:	48 ff c9             	dec    rcx
    4890:	74 18                	je     0x48aa
    4892:	48 ff c9             	dec    rcx
    4895:	0f 84 9d 01 00 00    	je     0x4a38
    489b:	48 83 f9 03          	cmp    rcx,0x3
    489f:	0f 84 8e 01 00 00    	je     0x4a33
    48a5:	e9 06 fc ff ff       	jmp    0x44b0
    48aa:	48 85 f6             	test   rsi,rsi
    48ad:	75 10                	jne    0x48bf
    48af:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    48b2:	48 83 c2 08          	add    rdx,0x8
    48b6:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    48bd:	eb 0b                	jmp    0x48ca
    48bf:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    48c2:	48 83 c6 08          	add    rsi,0x8
    48c6:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    48ca:	4d 85 c9             	test   r9,r9
    48cd:	75 10                	jne    0x48df
    48cf:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
    48d3:	48 8d 1d 3e 22 00 00 	lea    rbx,[rip+0x223e]        # 0x6b18
    48da:	e9 32 03 00 00       	jmp    0x4c11
    48df:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    48e4:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    48e8:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    48ed:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    48f2:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    48f7:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    48fb:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    48ff:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4903:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4908:	45 33 c0             	xor    r8d,r8d
    490b:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4910:	4c 8d 0d 11 22 00 00 	lea    r9,[rip+0x2211]        # 0x6b28
    4917:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    491b:	41 8d 50 26          	lea    edx,[r8+0x26]
    491f:	e8 5c 07 00 00       	call   0x5080
    4924:	48 8d 5d f8          	lea    rbx,[rbp-0x8]
    4928:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
    492c:	44 8a 9d 88 00 00 00 	mov    r11b,BYTE PTR [rbp+0x88]
    4933:	e9 d9 02 00 00       	jmp    0x4c11
    4938:	49 0f ba ee 0a       	bts    r14,0xa
    493d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4941:	48 85 f6             	test   rsi,rsi
    4944:	75 10                	jne    0x4956
    4946:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    4949:	48 83 c2 08          	add    rdx,0x8
    494d:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    4954:	eb 0b                	jmp    0x4961
    4956:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4959:	48 83 c6 08          	add    rsi,0x8
    495d:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    4961:	48 85 db             	test   rbx,rbx
    4964:	75 10                	jne    0x4976
    4966:	49 0f ba f6 0a       	btr    r14,0xa
    496b:	48 8d 1d 4e 21 00 00 	lea    rbx,[rip+0x214e]        # 0x6ac0
    4972:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4976:	4c 8b 45 80          	mov    r8,QWORD PTR [rbp-0x80]
    497a:	be 01 00 00 00       	mov    esi,0x1
    497f:	49 0f ba e6 0b       	bt     r14,0xb
    4984:	0f 82 90 02 00 00    	jb     0x4c1a
    498a:	45 33 e4             	xor    r12d,r12d
    498d:	e9 88 02 00 00       	jmp    0x4c1a
    4992:	48 85 f6             	test   rsi,rsi
    4995:	75 10                	jne    0x49a7
    4997:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    499a:	48 83 c2 08          	add    rdx,0x8
    499e:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    49a5:	eb 0b                	jmp    0x49b2
    49a7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    49aa:	48 83 c6 08          	add    rsi,0x8
    49ae:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    49b2:	48 8d 5d f8          	lea    rbx,[rbp-0x8]
    49b6:	48 85 c9             	test   rcx,rcx
    49b9:	79 2d                	jns    0x49e8
    49bb:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    49c2:	ff ff 7f 
    49c5:	48 8b d1             	mov    rdx,rcx
    49c8:	41 b8 20 00 00 00    	mov    r8d,0x20
    49ce:	48 23 d0             	and    rdx,rax
    49d1:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    49d5:	49 3b c0             	cmp    rax,r8
    49d8:	77 2c                	ja     0x4a06
    49da:	48 8d 05 2f 22 00 00 	lea    rax,[rip+0x222f]        # 0x6c10
    49e1:	48 8b 5c d0 28       	mov    rbx,QWORD PTR [rax+rdx*8+0x28]
    49e6:	eb 11                	jmp    0x49f9
    49e8:	48 83 f9 05          	cmp    rcx,0x5
    49ec:	77 18                	ja     0x4a06
    49ee:	48 8d 05 1b 22 00 00 	lea    rax,[rip+0x221b]        # 0x6c10
    49f5:	48 8b 1c c8          	mov    rbx,QWORD PTR [rax+rcx*8]
    49f9:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    49fd:	48 3b d8             	cmp    rbx,rax
    4a00:	0f 85 0b 02 00 00    	jne    0x4c11
    4a06:	45 33 c0             	xor    r8d,r8d
    4a09:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4a0e:	4c 8d 0d 2f 21 00 00 	lea    r9,[rip+0x212f]        # 0x6b44
    4a15:	41 8d 50 26          	lea    edx,[r8+0x26]
    4a19:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    4a1d:	e8 5e 06 00 00       	call   0x5080
    4a22:	e9 01 ff ff ff       	jmp    0x4928
    4a27:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4a2b:	49 83 ce 10          	or     r14,0x10
    4a2f:	49 83 ce 20          	or     r14,0x20
    4a33:	49 0f ba ee 07       	bts    r14,0x7
    4a38:	45 84 f6             	test   r14b,r14b
    4a3b:	78 09                	js     0x4a46
    4a3d:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4a41:	49 0f ba ee 0e       	bts    r14,0xe
    4a46:	49 8b ce             	mov    rcx,r14
    4a49:	83 e1 10             	and    ecx,0x10
    4a4c:	75 1e                	jne    0x4a6c
    4a4e:	48 85 f6             	test   rsi,rsi
    4a51:	75 10                	jne    0x4a63
    4a53:	48 63 1a             	movsxd rbx,DWORD PTR [rdx]
    4a56:	48 83 c2 08          	add    rdx,0x8
    4a5a:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    4a61:	eb 29                	jmp    0x4a8c
    4a63:	48 63 1e             	movsxd rbx,DWORD PTR [rsi]
    4a66:	48 83 c6 08          	add    rsi,0x8
    4a6a:	eb 1c                	jmp    0x4a88
    4a6c:	48 85 f6             	test   rsi,rsi
    4a6f:	75 10                	jne    0x4a81
    4a71:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    4a74:	48 83 c2 08          	add    rdx,0x8
    4a78:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    4a7f:	eb 0b                	jmp    0x4a8c
    4a81:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4a84:	48 83 c6 08          	add    rsi,0x8
    4a88:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    4a8c:	8b 7d b8             	mov    edi,DWORD PTR [rbp-0x48]
    4a8f:	41 f6 c6 04          	test   r14b,0x4
    4a93:	41 0f b6 c5          	movzx  eax,r13b
    4a97:	ba 20 00 00 00       	mov    edx,0x20
    4a9c:	40 0f b6 ff          	movzx  edi,dil
    4aa0:	0f 45 c2             	cmovne eax,edx
    4aa3:	41 f6 c6 02          	test   r14b,0x2
    4aa7:	8d 72 e1             	lea    esi,[rdx-0x1f]
    4aaa:	44 0f b6 e8          	movzx  r13d,al
    4aae:	8d 42 0b             	lea    eax,[rdx+0xb]
    4ab1:	44 0f 45 e8          	cmovne r13d,eax
    4ab5:	41 f6 c6 08          	test   r14b,0x8
    4ab9:	0f 45 fe             	cmovne edi,esi
    4abc:	44 89 6d a8          	mov    DWORD PTR [rbp-0x58],r13d
    4ac0:	89 7d b8             	mov    DWORD PTR [rbp-0x48],edi
    4ac3:	45 84 f6             	test   r14b,r14b
    4ac6:	78 3b                	js     0x4b03
    4ac8:	44 8d 42 ea          	lea    r8d,[rdx-0x16]
    4acc:	40 84 ff             	test   dil,dil
    4acf:	74 07                	je     0x4ad8
    4ad1:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4ad5:	44 8b e6             	mov    r12d,esi
    4ad8:	48 85 db             	test   rbx,rbx
    4adb:	79 17                	jns    0x4af4
    4add:	49 0f ba e6 0e       	bt     r14,0xe
    4ae2:	72 17                	jb     0x4afb
    4ae4:	41 b5 2d             	mov    r13b,0x2d
    4ae7:	49 83 ce 02          	or     r14,0x2
    4aeb:	48 f7 db             	neg    rbx
    4aee:	44 89 6d a8          	mov    DWORD PTR [rbp-0x58],r13d
    4af2:	eb 27                	jmp    0x4b1b
    4af4:	49 0f ba e6 0e       	bt     r14,0xe
    4af9:	73 20                	jae    0x4b1b
    4afb:	41 f6 c6 10          	test   r14b,0x10
    4aff:	75 1a                	jne    0x4b1b
    4b01:	eb 16                	jmp    0x4b19
    4b03:	40 32 ff             	xor    dil,dil
    4b06:	41 b8 10 00 00 00    	mov    r8d,0x10
    4b0c:	89 7d b8             	mov    DWORD PTR [rbp-0x48],edi
    4b0f:	48 85 c9             	test   rcx,rcx
    4b12:	75 07                	jne    0x4b1b
    4b14:	48 85 db             	test   rbx,rbx
    4b17:	79 02                	jns    0x4b1b
    4b19:	8b db                	mov    ebx,ebx
    4b1b:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    4b1f:	48 8b d3             	mov    rdx,rbx
    4b22:	e8 65 f7 ff ff       	call   0x428c
    4b27:	4c 8b c8             	mov    r9,rax
    4b2a:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    4b2e:	4c 2b c8             	sub    r9,rax
    4b31:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4b35:	48 85 db             	test   rbx,rbx
    4b38:	75 10                	jne    0x4b4a
    4b3a:	49 8b cc             	mov    rcx,r12
    4b3d:	48 f7 d9             	neg    rcx
    4b40:	48 1b d2             	sbb    rdx,rdx
    4b43:	4c 23 ca             	and    r9,rdx
    4b46:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4b4a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4b51:	aa aa aa 
    4b54:	48 8d 5d f8          	lea    rbx,[rbp-0x8]
    4b58:	49 8b c0             	mov    rax,r8
    4b5b:	49 03 d9             	add    rbx,r9
    4b5e:	49 f7 e1             	mul    r9
    4b61:	48 d1 ea             	shr    rdx,1
    4b64:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4b68:	49 8b d1             	mov    rdx,r9
    4b6b:	48 2b d0             	sub    rdx,rax
    4b6e:	48 89 55 d0          	mov    QWORD PTR [rbp-0x30],rdx
    4b72:	74 0c                	je     0x4b80
    4b74:	b8 03 00 00 00       	mov    eax,0x3
    4b79:	48 2b c2             	sub    rax,rdx
    4b7c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4b80:	40 84 ff             	test   dil,dil
    4b83:	74 19                	je     0x4b9e
    4b85:	4d 85 c9             	test   r9,r9
    4b88:	74 14                	je     0x4b9e
    4b8a:	49 8d 49 ff          	lea    rcx,[r9-0x1]
    4b8e:	49 8b c0             	mov    rax,r8
    4b91:	48 f7 e1             	mul    rcx
    4b94:	48 d1 ea             	shr    rdx,1
    4b97:	4c 03 ca             	add    r9,rdx
    4b9a:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4b9e:	45 84 ed             	test   r13b,r13b
    4ba1:	74 0a                	je     0x4bad
    4ba3:	4c 03 ce             	add    r9,rsi
    4ba6:	4c 03 e6             	add    r12,rsi
    4ba9:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4bad:	4c 8b 45 80          	mov    r8,QWORD PTR [rbp-0x80]
    4bb1:	49 0f ba ee 0c       	bts    r14,0xc
    4bb6:	b8 20 00 00 00       	mov    eax,0x20
    4bbb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4bbf:	44 8a de             	mov    r11b,sil
    4bc2:	44 84 f0             	test   al,r14b
    4bc5:	74 53                	je     0x4c1a
    4bc7:	44 84 f6             	test   sil,r14b
    4bca:	75 4e                	jne    0x4c1a
    4bcc:	49 0f ba e6 09       	bt     r14,0x9
    4bd1:	73 47                	jae    0x4c1a
    4bd3:	49 0f ba e6 0b       	bt     r14,0xb
    4bd8:	72 40                	jb     0x4c1a
    4bda:	4d 8b e0             	mov    r12,r8
    4bdd:	eb 3b                	jmp    0x4c1a
    4bdf:	49 03 f8             	add    rdi,r8
    4be2:	48 8d 1d 63 1f 00 00 	lea    rbx,[rip+0x1f63]        # 0x6b4c
    4be9:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    4bed:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    4bf1:	c1 e0 08             	shl    eax,0x8
    4bf4:	48 63 c8             	movsxd rcx,eax
    4bf7:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    4bfa:	48 0b c8             	or     rcx,rax
    4bfd:	49 23 ca             	and    rcx,r10
    4c00:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    4c04:	48 83 f9 0d          	cmp    rcx,0xd
    4c08:	74 07                	je     0x4c11
    4c0a:	49 2b f8             	sub    rdi,r8
    4c0d:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    4c11:	be 01 00 00 00       	mov    esi,0x1
    4c16:	4c 8b 45 80          	mov    r8,QWORD PTR [rbp-0x80]
    4c1a:	49 0f ba e6 0a       	bt     r14,0xa
    4c1f:	73 0d                	jae    0x4c2e
    4c21:	be 02 00 00 00       	mov    esi,0x2
    4c26:	41 bd ff ff 00 00    	mov    r13d,0xffff
    4c2c:	eb 06                	jmp    0x4c34
    4c2e:	41 bd ff 00 00 00    	mov    r13d,0xff
    4c34:	49 0f ba e6 0c       	bt     r14,0xc
    4c39:	73 05                	jae    0x4c40
    4c3b:	48 f7 de             	neg    rsi
    4c3e:	eb 33                	jmp    0x4c73
    4c40:	45 33 c9             	xor    r9d,r9d
    4c43:	48 8b d3             	mov    rdx,rbx
    4c46:	4d 3b cc             	cmp    r9,r12
    4c49:	72 07                	jb     0x4c52
    4c4b:	49 0f ba e6 0b       	bt     r14,0xb
    4c50:	72 1d                	jb     0x4c6f
    4c52:	0f be 42 01          	movsx  eax,BYTE PTR [rdx+0x1]
    4c56:	c1 e0 08             	shl    eax,0x8
    4c59:	48 63 c8             	movsxd rcx,eax
    4c5c:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4c5f:	48 0b c8             	or     rcx,rax
    4c62:	49 85 cd             	test   r13,rcx
    4c65:	74 08                	je     0x4c6f
    4c67:	49 ff c1             	inc    r9
    4c6a:	48 03 d6             	add    rdx,rsi
    4c6d:	eb d7                	jmp    0x4c46
    4c6f:	4c 89 4d 98          	mov    QWORD PTR [rbp-0x68],r9
    4c73:	4d 3b e1             	cmp    r12,r9
    4c76:	4d 0f 42 e1          	cmovb  r12,r9
    4c7a:	4c 89 65 a0          	mov    QWORD PTR [rbp-0x60],r12
    4c7e:	4d 8b e6             	mov    r12,r14
    4c81:	4c 8b 55 a0          	mov    r10,QWORD PTR [rbp-0x60]
    4c85:	41 81 e4 01 02 00 00 	and    r12d,0x201
    4c8c:	4c 89 a5 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r12
    4c93:	49 81 fc 00 02 00 00 	cmp    r12,0x200
    4c9a:	75 41                	jne    0x4cdd
    4c9c:	8b 7d c8             	mov    edi,DWORD PTR [rbp-0x38]
    4c9f:	4d 2b c2             	sub    r8,r10
    4ca2:	49 8b c0             	mov    rax,r8
    4ca5:	48 0f af c7          	imul   rax,rdi
    4ca9:	48 01 45 90          	add    QWORD PTR [rbp-0x70],rax
    4cad:	49 0f ba e6 0d       	bt     r14,0xd
    4cb2:	72 2c                	jb     0x4ce0
    4cb4:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4cb8:	4d 85 ff             	test   r15,r15
    4cbb:	74 27                	je     0x4ce4
    4cbd:	41 b9 20 00 00 00    	mov    r9d,0x20
    4cc3:	49 8b cf             	mov    rcx,r15
    4cc6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4ccb:	e8 88 f5 ff ff       	call   0x4258
    4cd0:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
    4cd4:	4c 8b 55 a0          	mov    r10,QWORD PTR [rbp-0x60]
    4cd8:	4c 8b f8             	mov    r15,rax
    4cdb:	eb 07                	jmp    0x4ce4
    4cdd:	8b 7d c8             	mov    edi,DWORD PTR [rbp-0x38]
    4ce0:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4ce4:	45 84 db             	test   r11b,r11b
    4ce7:	0f 84 d5 01 00 00    	je     0x4ec2
    4ced:	48 63 45 a8          	movsxd rax,DWORD PTR [rbp-0x58]
    4cf1:	84 c0                	test   al,al
    4cf3:	74 45                	je     0x4d3a
    4cf5:	8b d7                	mov    edx,edi
    4cf7:	48 01 55 90          	add    QWORD PTR [rbp-0x70],rdx
    4cfb:	49 0f ba e6 0d       	bt     r14,0xd
    4d00:	72 38                	jb     0x4d3a
    4d02:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4d06:	4d 85 ff             	test   r15,r15
    4d09:	74 33                	je     0x4d3e
    4d0b:	33 c9                	xor    ecx,ecx
    4d0d:	4c 0f be c0          	movsx  r8,al
    4d11:	44 8d 59 01          	lea    r11d,[rcx+0x1]
    4d15:	4d 3b fa             	cmp    r15,r10
    4d18:	73 24                	jae    0x4d3e
    4d1a:	45 88 07             	mov    BYTE PTR [r15],r8b
    4d1d:	49 3b d3             	cmp    rdx,r11
    4d20:	74 0b                	je     0x4d2d
    4d22:	49 8b c0             	mov    rax,r8
    4d25:	48 c1 e8 08          	shr    rax,0x8
    4d29:	41 88 47 01          	mov    BYTE PTR [r15+0x1],al
    4d2d:	49 03 cb             	add    rcx,r11
    4d30:	4c 03 fa             	add    r15,rdx
    4d33:	49 3b cb             	cmp    rcx,r11
    4d36:	7c dd                	jl     0x4d15
    4d38:	eb 04                	jmp    0x4d3e
    4d3a:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4d3e:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4d42:	4c 8b 45 a0          	mov    r8,QWORD PTR [rbp-0x60]
    4d46:	44 8b df             	mov    r11d,edi
    4d49:	4d 2b c1             	sub    r8,r9
    4d4c:	49 8b fe             	mov    rdi,r14
    4d4f:	49 8b c0             	mov    rax,r8
    4d52:	49 0f af c3          	imul   rax,r11
    4d56:	48 03 d0             	add    rdx,rax
    4d59:	48 89 55 90          	mov    QWORD PTR [rbp-0x70],rdx
    4d5d:	81 e7 00 20 00 00    	and    edi,0x2000
    4d63:	75 20                	jne    0x4d85
    4d65:	4d 85 ff             	test   r15,r15
    4d68:	74 1b                	je     0x4d85
    4d6a:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4d6e:	49 8b d2             	mov    rdx,r10
    4d71:	49 8b cf             	mov    rcx,r15
    4d74:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4d79:	e8 da f4 ff ff       	call   0x4258
    4d7e:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4d82:	4c 8b f8             	mov    r15,rax
    4d85:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4d89:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
    4d8d:	45 33 c0             	xor    r8d,r8d
    4d90:	44 38 45 a8          	cmp    BYTE PTR [rbp-0x58],r8b
    4d94:	41 8d 40 01          	lea    eax,[r8+0x1]
    4d98:	44 0f 45 c0          	cmovne r8d,eax
    4d9c:	4d 3b c1             	cmp    r8,r9
    4d9f:	0f 83 c5 00 00 00    	jae    0x4e6a
    4da5:	4c 8b 65 d0          	mov    r12,QWORD PTR [rbp-0x30]
    4da9:	44 8b 75 b8          	mov    r14d,DWORD PTR [rbp-0x48]
    4dad:	0f be 43 01          	movsx  eax,BYTE PTR [rbx+0x1]
    4db1:	49 03 d3             	add    rdx,r11
    4db4:	c1 e0 08             	shl    eax,0x8
    4db7:	48 89 55 90          	mov    QWORD PTR [rbp-0x70],rdx
    4dbb:	48 63 c8             	movsxd rcx,eax
    4dbe:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4dc1:	48 0b c8             	or     rcx,rax
    4dc4:	49 23 cd             	and    rcx,r13
    4dc7:	48 85 ff             	test   rdi,rdi
    4dca:	75 36                	jne    0x4e02
    4dcc:	4d 85 ff             	test   r15,r15
    4dcf:	74 31                	je     0x4e02
    4dd1:	33 d2                	xor    edx,edx
    4dd3:	8d 47 01             	lea    eax,[rdi+0x1]
    4dd6:	4d 3b fa             	cmp    r15,r10
    4dd9:	73 23                	jae    0x4dfe
    4ddb:	41 88 0f             	mov    BYTE PTR [r15],cl
    4dde:	4c 3b d8             	cmp    r11,rax
    4de1:	74 10                	je     0x4df3
    4de3:	48 8b c1             	mov    rax,rcx
    4de6:	48 c1 e8 08          	shr    rax,0x8
    4dea:	41 88 47 01          	mov    BYTE PTR [r15+0x1],al
    4dee:	b8 01 00 00 00       	mov    eax,0x1
    4df3:	48 03 d0             	add    rdx,rax
    4df6:	4d 03 fb             	add    r15,r11
    4df9:	48 3b d0             	cmp    rdx,rax
    4dfc:	7c d8                	jl     0x4dd6
    4dfe:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4e02:	b9 01 00 00 00       	mov    ecx,0x1
    4e07:	48 03 de             	add    rbx,rsi
    4e0a:	4c 03 c1             	add    r8,rcx
    4e0d:	45 84 f6             	test   r14b,r14b
    4e10:	74 44                	je     0x4e56
    4e12:	4c 03 e1             	add    r12,rcx
    4e15:	49 83 fc 03          	cmp    r12,0x3
    4e19:	75 3b                	jne    0x4e56
    4e1b:	4c 03 c1             	add    r8,rcx
    4e1e:	45 33 e4             	xor    r12d,r12d
    4e21:	4d 3b c1             	cmp    r8,r9
    4e24:	73 39                	jae    0x4e5f
    4e26:	49 03 d3             	add    rdx,r11
    4e29:	48 89 55 90          	mov    QWORD PTR [rbp-0x70],rdx
    4e2d:	48 85 ff             	test   rdi,rdi
    4e30:	75 24                	jne    0x4e56
    4e32:	4d 85 ff             	test   r15,r15
    4e35:	74 1f                	je     0x4e56
    4e37:	33 c0                	xor    eax,eax
    4e39:	4d 3b fa             	cmp    r15,r10
    4e3c:	73 18                	jae    0x4e56
    4e3e:	41 c6 07 2c          	mov    BYTE PTR [r15],0x2c
    4e42:	4c 3b d9             	cmp    r11,rcx
    4e45:	74 04                	je     0x4e4b
    4e47:	45 88 67 01          	mov    BYTE PTR [r15+0x1],r12b
    4e4b:	48 03 c1             	add    rax,rcx
    4e4e:	4d 03 fb             	add    r15,r11
    4e51:	48 3b c1             	cmp    rax,rcx
    4e54:	7c e3                	jl     0x4e39
    4e56:	4d 3b c1             	cmp    r8,r9
    4e59:	0f 82 4e ff ff ff    	jb     0x4dad
    4e5f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4e63:	4c 8b a5 88 00 00 00 	mov    r12,QWORD PTR [rbp+0x88]
    4e6a:	49 81 fc 01 02 00 00 	cmp    r12,0x201
    4e71:	0f 85 e6 00 00 00    	jne    0x4f5d
    4e77:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    4e7b:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4e7f:	48 8b c1             	mov    rax,rcx
    4e82:	49 0f af c3          	imul   rax,r11
    4e86:	48 03 d0             	add    rdx,rax
    4e89:	48 89 55 90          	mov    QWORD PTR [rbp-0x70],rdx
    4e8d:	48 85 ff             	test   rdi,rdi
    4e90:	0f 85 c7 00 00 00    	jne    0x4f5d
    4e96:	4c 8b 65 88          	mov    r12,QWORD PTR [rbp-0x78]
    4e9a:	4d 85 ff             	test   r15,r15
    4e9d:	0f 84 be 00 00 00    	je     0x4f61
    4ea3:	4c 8b c1             	mov    r8,rcx
    4ea6:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4eaa:	49 8b d4             	mov    rdx,r12
    4ead:	49 8b cf             	mov    rcx,r15
    4eb0:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4eb5:	e8 9e f3 ff ff       	call   0x4258
    4eba:	4c 8b f8             	mov    r15,rax
    4ebd:	e9 9f 00 00 00       	jmp    0x4f61
    4ec2:	44 8b df             	mov    r11d,edi
    4ec5:	4d 8b c2             	mov    r8,r10
    4ec8:	49 8b fe             	mov    rdi,r14
    4ecb:	4d 2b c1             	sub    r8,r9
    4ece:	49 8b c0             	mov    rax,r8
    4ed1:	49 0f af c3          	imul   rax,r11
    4ed5:	48 01 45 90          	add    QWORD PTR [rbp-0x70],rax
    4ed9:	81 e7 00 20 00 00    	and    edi,0x2000
    4edf:	75 19                	jne    0x4efa
    4ee1:	4d 85 ff             	test   r15,r15
    4ee4:	74 14                	je     0x4efa
    4ee6:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4eea:	49 8b cf             	mov    rcx,r15
    4eed:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4ef2:	e8 61 f3 ff ff       	call   0x4258
    4ef7:	4c 8b f8             	mov    r15,rax
    4efa:	48 63 45 a8          	movsxd rax,DWORD PTR [rbp-0x58]
    4efe:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4f02:	84 c0                	test   al,al
    4f04:	0f 84 7b fe ff ff    	je     0x4d85
    4f0a:	49 03 d3             	add    rdx,r11
    4f0d:	48 89 55 90          	mov    QWORD PTR [rbp-0x70],rdx
    4f11:	48 85 ff             	test   rdi,rdi
    4f14:	0f 85 6b fe ff ff    	jne    0x4d85
    4f1a:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4f1e:	4d 85 ff             	test   r15,r15
    4f21:	0f 84 62 fe ff ff    	je     0x4d89
    4f27:	48 0f be d0          	movsx  rdx,al
    4f2b:	33 c9                	xor    ecx,ecx
    4f2d:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    4f31:	4d 3b fa             	cmp    r15,r10
    4f34:	73 1e                	jae    0x4f54
    4f36:	41 88 17             	mov    BYTE PTR [r15],dl
    4f39:	4d 3b d8             	cmp    r11,r8
    4f3c:	74 0b                	je     0x4f49
    4f3e:	48 8b c2             	mov    rax,rdx
    4f41:	48 c1 e8 08          	shr    rax,0x8
    4f45:	41 88 47 01          	mov    BYTE PTR [r15+0x1],al
    4f49:	49 03 c8             	add    rcx,r8
    4f4c:	4d 03 fb             	add    r15,r11
    4f4f:	49 3b c8             	cmp    rcx,r8
    4f52:	7c dd                	jl     0x4f31
    4f54:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4f58:	e9 2c fe ff ff       	jmp    0x4d89
    4f5d:	4c 8b 65 88          	mov    r12,QWORD PTR [rbp-0x78]
    4f61:	48 8b 7d 78          	mov    rdi,QWORD PTR [rbp+0x78]
    4f65:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    4f69:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    4f6d:	48 8b 75 b0          	mov    rsi,QWORD PTR [rbp-0x50]
    4f71:	49 03 f8             	add    rdi,r8
    4f74:	0f be 47 01          	movsx  eax,BYTE PTR [rdi+0x1]
    4f78:	48 89 7d 78          	mov    QWORD PTR [rbp+0x78],rdi
    4f7c:	c1 e0 08             	shl    eax,0x8
    4f7f:	48 63 c8             	movsxd rcx,eax
    4f82:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    4f85:	48 0b c8             	or     rcx,rax
    4f88:	49 23 ca             	and    rcx,r10
    4f8b:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    4f8f:	0f 85 b7 f4 ff ff    	jne    0x444c
    4f95:	44 8b 6d c8          	mov    r13d,DWORD PTR [rbp-0x38]
    4f99:	49 0f ba e6 0d       	bt     r14,0xd
    4f9e:	73 11                	jae    0x4fb1
    4fa0:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    4fa4:	41 8b cd             	mov    ecx,r13d
    4fa7:	33 d2                	xor    edx,edx
    4fa9:	48 f7 f1             	div    rcx
    4fac:	e9 b4 00 00 00       	jmp    0x5065
    4fb1:	4d 85 ff             	test   r15,r15
    4fb4:	75 18                	jne    0x4fce
    4fb6:	4c 8d 05 7b 13 00 00 	lea    r8,[rip+0x137b]        # 0x6338
    4fbd:	48 8d 0d 74 1a 00 00 	lea    rcx,[rip+0x1a74]        # 0x6a38
    4fc4:	ba cd 03 00 00       	mov    edx,0x3cd
    4fc9:	e8 e2 e8 ff ff       	call   0x38b0
    4fce:	41 8b dd             	mov    ebx,r13d
    4fd1:	33 c9                	xor    ecx,ecx
    4fd3:	49 8b c7             	mov    rax,r15
    4fd6:	4a 8d 14 23          	lea    rdx,[rbx+r12*1]
    4fda:	8d 71 01             	lea    esi,[rcx+0x1]
    4fdd:	48 3b c2             	cmp    rax,rdx
    4fe0:	73 17                	jae    0x4ff9
    4fe2:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4fe5:	48 3b de             	cmp    rbx,rsi
    4fe8:	74 04                	je     0x4fee
    4fea:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4fee:	48 03 ce             	add    rcx,rsi
    4ff1:	48 03 c3             	add    rax,rbx
    4ff4:	48 3b ce             	cmp    rcx,rsi
    4ff7:	7c e4                	jl     0x4fdd
    4ff9:	48 8b 7d d8          	mov    rdi,QWORD PTR [rbp-0x28]
    4ffd:	41 83 e6 40          	and    r14d,0x40
    5001:	74 2d                	je     0x5030
    5003:	48 8b cf             	mov    rcx,rdi
    5006:	e8 99 00 00 00       	call   0x50a4
    500b:	48 8d 04 45 02 00 00 	lea    rax,[rax*2+0x2]
    5012:	00 
    5013:	48 85 c0             	test   rax,rax
    5016:	75 18                	jne    0x5030
    5018:	4c 8d 05 41 1b 00 00 	lea    r8,[rip+0x1b41]        # 0x6b60
    501f:	48 8d 0d 12 1a 00 00 	lea    rcx,[rip+0x1a12]        # 0x6a38
    5026:	ba d6 03 00 00       	mov    edx,0x3d6
    502b:	e8 80 e8 ff ff       	call   0x38b0
    5030:	4d 85 f6             	test   r14,r14
    5033:	75 25                	jne    0x505a
    5035:	48 8b cf             	mov    rcx,rdi
    5038:	e8 cf 00 00 00       	call   0x510c
    503d:	48 03 c6             	add    rax,rsi
    5040:	75 18                	jne    0x505a
    5042:	4c 8d 05 67 1b 00 00 	lea    r8,[rip+0x1b67]        # 0x6bb0
    5049:	48 8d 0d e8 19 00 00 	lea    rcx,[rip+0x19e8]        # 0x6a38
    5050:	ba db 03 00 00       	mov    edx,0x3db
    5055:	e8 56 e8 ff ff       	call   0x38b0
    505a:	4c 2b ff             	sub    r15,rdi
    505d:	49 8b c7             	mov    rax,r15
    5060:	48 99                	cqo
    5062:	48 f7 fb             	idiv   rbx
    5065:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    506c:	00 
    506d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5074:	41 5f                	pop    r15
    5076:	41 5e                	pop    r14
    5078:	41 5d                	pop    r13
    507a:	41 5c                	pop    r12
    507c:	5f                   	pop    rdi
    507d:	5e                   	pop    rsi
    507e:	5d                   	pop    rbp
    507f:	c3                   	ret
    5080:	4c 8b dc             	mov    r11,rsp
    5083:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5087:	48 83 ec 38          	sub    rsp,0x38
    508b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5090:	49 8d 43 28          	lea    rax,[r11+0x28]
    5094:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5098:	e8 67 f2 ff ff       	call   0x4304
    509d:	48 83 c4 38          	add    rsp,0x38
    50a1:	c3                   	ret
    50a2:	cc                   	int3
    50a3:	cc                   	int3
    50a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50a9:	57                   	push   rdi
    50aa:	48 83 ec 20          	sub    rsp,0x20
    50ae:	33 ff                	xor    edi,edi
    50b0:	48 8b d9             	mov    rbx,rcx
    50b3:	48 85 c9             	test   rcx,rcx
    50b6:	75 18                	jne    0x50d0
    50b8:	4c 8d 05 e9 1c 00 00 	lea    r8,[rip+0x1ce9]        # 0x6da8
    50bf:	48 8d 0d b2 1c 00 00 	lea    rcx,[rip+0x1cb2]        # 0x6d78
    50c6:	ba ac 00 00 00       	mov    edx,0xac
    50cb:	e8 e0 e7 ff ff       	call   0x38b0
    50d0:	f6 c3 01             	test   bl,0x1
    50d3:	74 18                	je     0x50ed
    50d5:	4c 8d 05 e4 1c 00 00 	lea    r8,[rip+0x1ce4]        # 0x6dc0
    50dc:	48 8d 0d 95 1c 00 00 	lea    rcx,[rip+0x1c95]        # 0x6d78
    50e3:	ba ad 00 00 00       	mov    edx,0xad
    50e8:	e8 c3 e7 ff ff       	call   0x38b0
    50ed:	48 8b c7             	mov    rax,rdi
    50f0:	eb 07                	jmp    0x50f9
    50f2:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    50f6:	48 ff c0             	inc    rax
    50f9:	66 39 3b             	cmp    WORD PTR [rbx],di
    50fc:	75 f4                	jne    0x50f2
    50fe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5103:	48 83 c4 20          	add    rsp,0x20
    5107:	5f                   	pop    rdi
    5108:	c3                   	ret
    5109:	cc                   	int3
    510a:	cc                   	int3
    510b:	cc                   	int3
    510c:	40 53                	rex push rbx
    510e:	48 83 ec 20          	sub    rsp,0x20
    5112:	48 8b d9             	mov    rbx,rcx
    5115:	48 85 c9             	test   rcx,rcx
    5118:	75 18                	jne    0x5132
    511a:	4c 8d 05 87 1c 00 00 	lea    r8,[rip+0x1c87]        # 0x6da8
    5121:	48 8d 0d 50 1c 00 00 	lea    rcx,[rip+0x1c50]        # 0x6d78
    5128:	ba cf 04 00 00       	mov    edx,0x4cf
    512d:	e8 7e e7 ff ff       	call   0x38b0
    5132:	33 c0                	xor    eax,eax
    5134:	38 03                	cmp    BYTE PTR [rbx],al
    5136:	74 0b                	je     0x5143
    5138:	48 ff c3             	inc    rbx
    513b:	48 ff c0             	inc    rax
    513e:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5141:	75 f5                	jne    0x5138
    5143:	48 83 c4 20          	add    rsp,0x20
    5147:	5b                   	pop    rbx
    5148:	c3                   	ret
    5149:	cc                   	int3
    514a:	cc                   	int3
    514b:	cc                   	int3
    514c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5151:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5156:	57                   	push   rdi
    5157:	48 83 ec 20          	sub    rsp,0x20
    515b:	49 8b f0             	mov    rsi,r8
    515e:	48 8b fa             	mov    rdi,rdx
    5161:	48 8b d9             	mov    rbx,rcx
    5164:	4d 85 c0             	test   r8,r8
    5167:	75 04                	jne    0x516d
    5169:	33 c0                	xor    eax,eax
    516b:	eb 6d                	jmp    0x51da
    516d:	e8 9a ff ff ff       	call   0x510c
    5172:	48 ff c0             	inc    rax
    5175:	75 18                	jne    0x518f
    5177:	4c 8d 05 6a 1c 00 00 	lea    r8,[rip+0x1c6a]        # 0x6de8
    517e:	48 8d 0d f3 1b 00 00 	lea    rcx,[rip+0x1bf3]        # 0x6d78
    5185:	ba bd 05 00 00       	mov    edx,0x5bd
    518a:	e8 21 e7 ff ff       	call   0x38b0
    518f:	48 8b cf             	mov    rcx,rdi
    5192:	e8 75 ff ff ff       	call   0x510c
    5197:	48 ff c0             	inc    rax
    519a:	75 2d                	jne    0x51c9
    519c:	4c 8d 05 65 1c 00 00 	lea    r8,[rip+0x1c65]        # 0x6e08
    51a3:	48 8d 0d ce 1b 00 00 	lea    rcx,[rip+0x1bce]        # 0x6d78
    51aa:	ba be 05 00 00       	mov    edx,0x5be
    51af:	e8 fc e6 ff ff       	call   0x38b0
    51b4:	eb 13                	jmp    0x51c9
    51b6:	3a 07                	cmp    al,BYTE PTR [rdi]
    51b8:	75 15                	jne    0x51cf
    51ba:	48 83 fe 01          	cmp    rsi,0x1
    51be:	76 0f                	jbe    0x51cf
    51c0:	48 ff c3             	inc    rbx
    51c3:	48 ff c7             	inc    rdi
    51c6:	48 ff ce             	dec    rsi
    51c9:	8a 03                	mov    al,BYTE PTR [rbx]
    51cb:	84 c0                	test   al,al
    51cd:	75 e7                	jne    0x51b6
    51cf:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    51d2:	0f be 0b             	movsx  ecx,BYTE PTR [rbx]
    51d5:	2b c8                	sub    ecx,eax
    51d7:	48 63 c1             	movsxd rax,ecx
    51da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    51df:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    51e4:	48 83 c4 20          	add    rsp,0x20
    51e8:	5f                   	pop    rdi
    51e9:	c3                   	ret
    51ea:	cc                   	int3
    51eb:	cc                   	int3
    51ec:	48 83 ec 28          	sub    rsp,0x28
    51f0:	48 8b 05 11 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d11]        # 0x6f08
    51f7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    51fc:	b9 04 00 00 00       	mov    ecx,0x4
    5201:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5204:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5209:	33 d2                	xor    edx,edx
    520b:	48 85 c0             	test   rax,rax
    520e:	48 0f 48 ca          	cmovs  rcx,rdx
    5212:	48 8b c1             	mov    rax,rcx
    5215:	48 83 c4 28          	add    rsp,0x28
    5219:	c3                   	ret
    521a:	cc                   	int3
    521b:	cc                   	int3
    521c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5221:	57                   	push   rdi
    5222:	48 83 ec 20          	sub    rsp,0x20
    5226:	49 8b f8             	mov    rdi,r8
    5229:	48 8b da             	mov    rbx,rdx
    522c:	4d 85 c0             	test   r8,r8
    522f:	75 18                	jne    0x5249
    5231:	4c 8d 05 00 11 00 00 	lea    r8,[rip+0x1100]        # 0x6338
    5238:	48 8d 0d 31 1c 00 00 	lea    rcx,[rip+0x1c31]        # 0x6e70
    523f:	ba 39 02 00 00       	mov    edx,0x239
    5244:	e8 67 e6 ff ff       	call   0x38b0
    5249:	48 8b c7             	mov    rax,rdi
    524c:	48 f7 d8             	neg    rax
    524f:	48 3b d8             	cmp    rbx,rax
    5252:	76 18                	jbe    0x526c
    5254:	4c 8d 05 65 1c 00 00 	lea    r8,[rip+0x1c65]        # 0x6ec0
    525b:	48 8d 0d 0e 1c 00 00 	lea    rcx,[rip+0x1c0e]        # 0x6e70
    5262:	ba 3a 02 00 00       	mov    edx,0x23a
    5267:	e8 44 e6 ff ff       	call   0x38b0
    526c:	48 8b d3             	mov    rdx,rbx
    526f:	e8 78 ff ff ff       	call   0x51ec
    5274:	48 85 c0             	test   rax,rax
    5277:	74 13                	je     0x528c
    5279:	48 85 db             	test   rbx,rbx
    527c:	74 0e                	je     0x528c
    527e:	4c 8b c3             	mov    r8,rbx
    5281:	48 8b d7             	mov    rdx,rdi
    5284:	48 8b c8             	mov    rcx,rax
    5287:	e8 98 e6 ff ff       	call   0x3924
    528c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5291:	48 83 c4 20          	add    rsp,0x20
    5295:	5f                   	pop    rdi
    5296:	c3                   	ret
    5297:	cc                   	int3
    5298:	48 83 ec 28          	sub    rsp,0x28
    529c:	48 8b 05 65 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c65]        # 0x6f08
    52a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52a6:	48 85 c0             	test   rax,rax
    52a9:	79 2c                	jns    0x52d7
    52ab:	48 8d 15 4e 0e 00 00 	lea    rdx,[rip+0xe4e]        # 0x6100
    52b2:	4c 8b c0             	mov    r8,rax
    52b5:	b9 00 00 00 80       	mov    ecx,0x80000000
    52ba:	e8 69 e5 ff ff       	call   0x3828
    52bf:	4c 8d 05 62 0e 00 00 	lea    r8,[rip+0xe62]        # 0x6128
    52c6:	48 8d 0d a3 1b 00 00 	lea    rcx,[rip+0x1ba3]        # 0x6e70
    52cd:	ba 33 03 00 00       	mov    edx,0x333
    52d2:	e8 d9 e5 ff ff       	call   0x38b0
    52d7:	48 83 c4 28          	add    rsp,0x28
    52db:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6007:	11 8e 
    6009:	3f                   	(bad)
    600a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6010:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6014:	d9 e8                	fld1
    6016:	70 4f                	jo     0x6067
    6018:	ba da 75 ab 30       	mov    edx,0x30ab75da
    601d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    6022:	57                   	push   rdi
    6023:	09 3f                	or     DWORD PTR [rdi],edi
    6025:	6d                   	ins    DWORD PTR [rdi],dx
    6026:	d2 11                	rcl    BYTE PTR [rcx],cl
    6028:	8e 39                	mov    ?,WORD PTR [rcx]
    602a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6030:	d6                   	udb
    6031:	68 2f 2b d2 0c       	push   0xcd22b2f
    6036:	cf                   	iret
    6037:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    603e:	5b                   	pop    rbx
    603f:	75 b9                	jne    0x5ffa
    6041:	32 98 a1 25 ac d3    	xor    bl,BYTE PTR [rax-0x2c53da5f]
    6047:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    604d:	3f                   	(bad)
    604e:	c1 4d d6 39          	ror    DWORD PTR [rbp-0x2a],0x39
    6052:	52                   	push   rdx
    6053:	b1 01                	mov    cl,0x1
    6055:	6a 08                	push   0x8
    6057:	48 a0 f7 b7 f2 0f 07 	rex.W movabs al,ds:0xab5535070ff2b7f7
    605e:	35 55 ab 
    6061:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6067:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6069:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    606d:	1e                   	(bad)
    606e:	9f                   	lahf
    606f:	71 2c                	jno    0x609d
    6071:	77 7a                	ja     0x60ed
    6073:	10 e1                	adc    cl,ah
    6075:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    607c:	27 
    607d:	3f                   	(bad)
    607e:	c1 4d 94 11          	ror    DWORD PTR [rbp-0x6c],0x11
    6082:	00 00                	add    BYTE PTR [rax],al
    6084:	00 00                	add    BYTE PTR [rax],al
    6086:	00 00                	add    BYTE PTR [rax],al
    6088:	80 12 00             	adc    BYTE PTR [rdx],0x0
    608b:	00 00                	add    BYTE PTR [rax],al
    608d:	00 00                	add    BYTE PTR [rax],al
    608f:	00 a4 15 00 00 00 00 	add    BYTE PTR [rbp+rdx*1+0x0],ah
    6096:	00 00                	add    BYTE PTR [rax],al
    6098:	0a 00                	or     al,BYTE PTR [rax]
	...
    60ae:	00 00                	add    BYTE PTR [rax],al
    60b0:	fc                   	cld
    60b1:	19 00                	sbb    DWORD PTR [rax],eax
    60b3:	00 00                	add    BYTE PTR [rax],al
    60b5:	00 00                	add    BYTE PTR [rax],al
    60b7:	00 5c 1b 00          	add    BYTE PTR [rbx+rbx*1+0x0],bl
    60bb:	00 00                	add    BYTE PTR [rax],al
    60bd:	00 00                	add    BYTE PTR [rax],al
    60bf:	00 ac 61 00 00 00 00 	add    BYTE PTR [rcx+riz*2+0x0],ch
    60c6:	00 00                	add    BYTE PTR [rax],al
    60c8:	fc                   	cld
    60c9:	19 00                	sbb    DWORD PTR [rax],eax
    60cb:	00 00                	add    BYTE PTR [rax],al
    60cd:	00 00                	add    BYTE PTR [rax],al
    60cf:	00 5c 1b 00          	add    BYTE PTR [rbx+rbx*1+0x0],bl
    60d3:	00 00                	add    BYTE PTR [rax],al
    60d5:	00 00                	add    BYTE PTR [rax],al
    60d7:	00 a8 61 00 00 00    	add    BYTE PTR [rax+0x61],ch
    60dd:	00 00                	add    BYTE PTR [rax],al
    60df:	00 b0 61 00 00 00    	add    BYTE PTR [rax+0x61],dh
    60e5:	00 00                	add    BYTE PTR [rax],al
    60e7:	00 c0                	add    al,al
    60e9:	61                   	(bad)
	...
    60fe:	00 00                	add    BYTE PTR [rax],al
    6100:	0a 41 53             	or     al,BYTE PTR [rcx+0x53]
    6103:	53                   	push   rbx
    6104:	45 52                	rex.RB push r10
    6106:	54                   	push   rsp
    6107:	5f                   	pop    rdi
    6108:	45                   	rex.RB
    6109:	46                   	rex.RX
    610a:	49 5f                	rex.WB pop r15
    610c:	45 52                	rex.RB push r10
    610e:	52                   	push   rdx
    610f:	4f 52                	rex.WRXB push r10
    6111:	20 28                	and    BYTE PTR [rax],ch
    6113:	53                   	push   rbx
    6114:	74 61                	je     0x6177
    6116:	74 75                	je     0x618d
    6118:	73 20                	jae    0x613a
    611a:	3d 20 25 72 29       	cmp    eax,0x29722520
    611f:	0a 00                	or     al,BYTE PTR [rax]
    6121:	00 00                	add    BYTE PTR [rax],al
    6123:	00 00                	add    BYTE PTR [rax],al
    6125:	00 00                	add    BYTE PTR [rax],al
    6127:	00 21                	add    BYTE PTR [rcx],ah
    6129:	45                   	rex.RB
    612a:	46                   	rex.RX
    612b:	49 5f                	rex.WB pop r15
    612d:	45 52                	rex.RB push r10
    612f:	52                   	push   rdx
    6130:	4f 52                	rex.WRXB push r10
    6132:	20 28                	and    BYTE PTR [rax],ch
    6134:	53                   	push   rbx
    6135:	74 61                	je     0x6198
    6137:	74 75                	je     0x61ae
    6139:	73 29                	jae    0x6164
    613b:	00 00                	add    BYTE PTR [rax],al
    613d:	00 00                	add    BYTE PTR [rax],al
    613f:	00 41 78             	add    BYTE PTR [rcx+0x78],al
    6142:	38 38                	cmp    BYTE PTR [rax],bh
    6144:	37                   	(bad)
    6145:	37                   	(bad)
    6146:	32 00                	xor    al,BYTE PTR [rax]
    6148:	43 52                	rex.XB push r10
    614a:	20 68 61             	and    BYTE PTR [rax+0x61],ch
    614d:	73 20                	jae    0x616f
    614f:	42 61                	rex.X (bad)
    6151:	64 20 53 69          	and    BYTE PTR fs:[rbx+0x69],dl
    6155:	67 6e                	outs   dx,BYTE PTR [esi]
    6157:	61                   	(bad)
    6158:	74 75                	je     0x61cf
    615a:	72 65                	jb     0x61c1
    615c:	00 00                	add    BYTE PTR [rax],al
    615e:	00 00                	add    BYTE PTR [rax],al
    6160:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6162:	5c                   	pop    rsp
    6163:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6168:	73 72                	jae    0x61dc
    616a:	63 5c 4f 70          	movsxd ebx,DWORD PTR [rdi+rcx*2+0x70]
    616e:	74 69                	je     0x61d9
    6170:	6f                   	outs   dx,DWORD PTR [rsi]
    6171:	6e                   	outs   dx,BYTE PTR [rsi]
    6172:	52                   	push   rdx
    6173:	6f                   	outs   dx,DWORD PTR [rsi]
    6174:	6d                   	ins    DWORD PTR [rdi],dx
    6175:	50                   	push   rax
    6176:	6b 67 5c 42          	imul   esp,DWORD PTR [rdi+0x5c],0x42
    617a:	75 73                	jne    0x61ef
    617c:	5c                   	pop    rsp
    617d:	55                   	push   rbp
    617e:	73 62                	jae    0x61e2
    6180:	5c                   	pop    rsp
    6181:	55                   	push   rbp
    6182:	73 62                	jae    0x61e6
    6184:	4e                   	rex.WRX
    6185:	65 74 77             	gs je  0x61ff
    6188:	6f                   	outs   dx,DWORD PTR [rsi]
    6189:	72 6b                	jb     0x61f6
    618b:	69 6e 67 5c 41 78 38 	imul   ebp,DWORD PTR [rsi+0x67],0x3878415c
    6192:	38 37                	cmp    BYTE PTR [rdi],dh
    6194:	37                   	(bad)
    6195:	32 5c 44 72          	xor    bl,BYTE PTR [rsp+rax*2+0x72]
    6199:	69 76 65 72 42 69 6e 	imul   esi,DWORD PTR [rsi+0x65],0x6e694272
    61a0:	64 69 6e 67 2e 63 00 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x632e
    61a7:	00 
    61a8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    61aa:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    61b2:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
	...
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    61c4:	49 00 58 00          	rex.WB add BYTE PTR [r8+0x0],bl
    61c8:	20 00                	and    BYTE PTR [rax],al
    61ca:	41 00 58 00          	add    BYTE PTR [r8+0x0],bl
    61ce:	38 00                	cmp    BYTE PTR [rax],al
    61d0:	38 00                	cmp    BYTE PTR [rax],al
    61d2:	37                   	(bad)
    61d3:	00 37                	add    BYTE PTR [rdi],dh
    61d5:	00 32                	add    BYTE PTR [rdx],dh
    61d7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    61da:	20 00                	and    BYTE PTR [rax],al
    61dc:	45 00 74 00 68       	add    BYTE PTR [r8+rax*1+0x68],r14b
    61e1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    61e4:	72 00                	jb     0x61e6
    61e6:	6e                   	outs   dx,BYTE PTR [rsi]
    61e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    61ea:	74 00                	je     0x61ec
    61ec:	20 00                	and    BYTE PTR [rax],al
    61ee:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    61f2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    61f8:	72 00                	jb     0x61fa
    61fa:	20 00                	and    BYTE PTR [rax],al
    61fc:	32 00                	xor    al,BYTE PTR [rax]
    61fe:	2e 00 38             	cs add BYTE PTR [rax],bh
    6201:	00 2e                	add    BYTE PTR [rsi],ch
    6203:	00 30                	add    BYTE PTR [rax],dh
    6205:	00 20                	add    BYTE PTR [rax],ah
    6207:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    620a:	65 00 74 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],dh
    620f:	00 32                	add    BYTE PTR [rdx],dh
	...
    621d:	00 00                	add    BYTE PTR [rax],al
    621f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6222:	53                   	push   rbx
    6223:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6226:	58                   	pop    rax
    6227:	00 20                	add    BYTE PTR [rax],ah
    6229:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    622c:	58                   	pop    rax
    622d:	00 38                	add    BYTE PTR [rax],bh
    622f:	00 38                	add    BYTE PTR [rax],bh
    6231:	00 37                	add    BYTE PTR [rdi],dh
    6233:	00 37                	add    BYTE PTR [rdi],dh
    6235:	00 32                	add    BYTE PTR [rdx],dh
    6237:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    623a:	20 00                	and    BYTE PTR [rax],al
    623c:	55                   	push   rbp
    623d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6240:	42 00 20             	rex.X add BYTE PTR [rax],spl
    6243:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6246:	61                   	(bad)
    6247:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    624a:	74 00                	je     0x624c
    624c:	20 00                	and    BYTE PTR [rax],al
    624e:	45 00 74 00 68       	add    BYTE PTR [r8+rax*1+0x68],r14b
    6253:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6256:	72 00                	jb     0x6258
    6258:	6e                   	outs   dx,BYTE PTR [rsi]
    6259:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    625c:	74 00                	je     0x625e
    625e:	20 00                	and    BYTE PTR [rax],al
    6260:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    6264:	6e                   	outs   dx,BYTE PTR [rsi]
    6265:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    6269:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    626c:	6c                   	ins    BYTE PTR [rdi],dx
    626d:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6271:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    6280:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6282:	5c                   	pop    rsp
    6283:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6288:	73 72                	jae    0x62fc
    628a:	63 5c 4f 70          	movsxd ebx,DWORD PTR [rdi+rcx*2+0x70]
    628e:	74 69                	je     0x62f9
    6290:	6f                   	outs   dx,DWORD PTR [rsi]
    6291:	6e                   	outs   dx,BYTE PTR [rsi]
    6292:	52                   	push   rdx
    6293:	6f                   	outs   dx,DWORD PTR [rsi]
    6294:	6d                   	ins    DWORD PTR [rdi],dx
    6295:	50                   	push   rax
    6296:	6b 67 5c 42          	imul   esp,DWORD PTR [rdi+0x5c],0x42
    629a:	75 73                	jne    0x630f
    629c:	5c                   	pop    rsp
    629d:	55                   	push   rbp
    629e:	73 62                	jae    0x6302
    62a0:	5c                   	pop    rsp
    62a1:	55                   	push   rbp
    62a2:	73 62                	jae    0x6306
    62a4:	4e                   	rex.WRX
    62a5:	65 74 77             	gs je  0x631f
    62a8:	6f                   	outs   dx,DWORD PTR [rsi]
    62a9:	72 6b                	jb     0x6316
    62ab:	69 6e 67 5c 41 78 38 	imul   ebp,DWORD PTR [rsi+0x67],0x3878415c
    62b2:	38 37                	cmp    BYTE PTR [rdi],dh
    62b4:	37                   	(bad)
    62b5:	32 5c 53 69          	xor    bl,BYTE PTR [rbx+rdx*2+0x69]
    62b9:	6d                   	ins    DWORD PTR [rdi],dx
    62ba:	70 6c                	jo     0x6328
    62bc:	65 4e                	gs rex.WRX
    62be:	65 74 77             	gs je  0x6338
    62c1:	6f                   	outs   dx,DWORD PTR [rsi]
    62c2:	72 6b                	jb     0x632f
    62c4:	2e 63 00             	cs movsxd eax,DWORD PTR [rax]
    62c7:	00 46 6f             	add    BYTE PTR [rsi+0x6f],al
    62ca:	72 6d                	jb     0x6339
    62cc:	61                   	(bad)
    62cd:	74 20                	je     0x62ef
    62cf:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x76288af5
    62d5:	6f                   	outs   dx,DWORD PTR [rsi]
    62d6:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    62dd:	29 
    62de:	00 00                	add    BYTE PTR [rax],al
    62e0:	63 3a                	movsxd edi,DWORD PTR [rdx]
    62e2:	5c                   	pop    rsp
    62e3:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    62e8:	73 72                	jae    0x635c
    62ea:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    62ee:	65 50                	gs push rax
    62f0:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    62f4:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    62fb:	55                   	push   rbp
    62fc:	65 66 69 44 65 62 75 	imul   ax,WORD PTR gs:[rbp+riz*2+0x62],0x6775
    6303:	67 
    6304:	4c 69 62 53 74 64 45 	imul   r12,QWORD PTR [rdx+0x53],0x72456474
    630b:	72 
    630c:	72 5c                	jb     0x636a
    630e:	44                   	rex.R
    630f:	65 62 75 67 4c 69    	(bad)
    6315:	62 2e 63 00 00       	(bad)
    631a:	00 00                	add    BYTE PTR [rax],al
    631c:	00 00                	add    BYTE PTR [rax],al
    631e:	00 00                	add    BYTE PTR [rax],al
    6320:	41 53                	push   r11
    6322:	53                   	push   rbx
    6323:	45 52                	rex.RB push r10
    6325:	54                   	push   rsp
    6326:	20 5b 25             	and    BYTE PTR [rbx+0x25],bl
    6329:	61                   	(bad)
    632a:	5d                   	pop    rbp
    632b:	20 25 61 28 25 64    	and    BYTE PTR [rip+0x64252861],ah        # 0x64258b92
    6331:	29 3a                	sub    DWORD PTR [rdx],edi
    6333:	20 25 61 0a 00 42    	and    BYTE PTR [rip+0x42000a61],ah        # 0x42006d9a
    6339:	75 66                	jne    0x63a1
    633b:	66 65 72 20          	data16 gs jb 0x635f
    633f:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x76288b65
    6345:	6f                   	outs   dx,DWORD PTR [rsi]
    6346:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    634d:	29 
    634e:	00 00                	add    BYTE PTR [rax],al
    6350:	28 4c 65 6e          	sub    BYTE PTR [rbp+riz*2+0x6e],cl
    6354:	67 74 68             	addr32 je 0x63bf
    6357:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x2029947d
    635d:	3c 3d                	cmp    al,0x3d
    635f:	20 28                	and    BYTE PTR [rax],ch
    6361:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    6364:	46                   	rex.RX
    6365:	46                   	rex.RX
    6366:	46                   	rex.RX
    6367:	46                   	rex.RX
    6368:	46                   	rex.RX
    6369:	46                   	rex.RX
    636a:	46                   	rex.RX
    636b:	46                   	rex.RX
    636c:	46                   	rex.RX
    636d:	46                   	rex.RX
    636e:	46                   	rex.RX
    636f:	46                   	rex.RX
    6370:	46                   	rex.RX
    6371:	46                   	rex.RX
    6372:	46 55                	rex.RX push rbp
    6374:	4c                   	rex.WR
    6375:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x49558b9c
    637c:	4e 54                	rex.WRX push rsp
    637e:	4e 29 44 65 73       	sub    QWORD PTR [rbp+r12*2+0x73],r8
    6383:	74 69                	je     0x63ee
    6385:	6e                   	outs   dx,BYTE PTR [rsi]
    6386:	61                   	(bad)
    6387:	74 69                	je     0x63f2
    6389:	6f                   	outs   dx,DWORD PTR [rsi]
    638a:	6e                   	outs   dx,BYTE PTR [rsi]
    638b:	42 75 66             	rex.X jne 0x63f4
    638e:	66 65 72 29          	data16 gs jb 0x63bb
    6392:	00 00                	add    BYTE PTR [rax],al
    6394:	00 00                	add    BYTE PTR [rax],al
    6396:	00 00                	add    BYTE PTR [rax],al
    6398:	63 3a                	movsxd edi,DWORD PTR [rdx]
    639a:	5c                   	pop    rsp
    639b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    63a0:	73 72                	jae    0x6414
    63a2:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    63a6:	65 50                	gs push rax
    63a8:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    63ac:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    63b3:	42 61                	rex.X (bad)
    63b5:	73 65                	jae    0x641c
    63b7:	4d                   	rex.WRB
    63b8:	65 6d                	gs ins DWORD PTR [rdi],dx
    63ba:	6f                   	outs   dx,DWORD PTR [rsi]
    63bb:	72 79                	jb     0x6436
    63bd:	4c 69 62 5c 43 6f 70 	imul   r12,QWORD PTR [rdx+0x5c],0x79706f43
    63c4:	79 
    63c5:	4d                   	rex.WRB
    63c6:	65 6d                	gs ins DWORD PTR [rdi],dx
    63c8:	57                   	push   rdi
    63c9:	72 61                	jb     0x642c
    63cb:	70 70                	jo     0x643d
    63cd:	65 72 2e             	gs jb  0x63fe
    63d0:	63 00                	movsxd eax,DWORD PTR [rax]
    63d2:	00 00                	add    BYTE PTR [rax],al
    63d4:	00 00                	add    BYTE PTR [rax],al
    63d6:	00 00                	add    BYTE PTR [rax],al
    63d8:	28 4c 65 6e          	sub    BYTE PTR [rbp+riz*2+0x6e],cl
    63dc:	67 74 68             	addr32 je 0x6447
    63df:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x20299505
    63e5:	3c 3d                	cmp    al,0x3d
    63e7:	20 28                	and    BYTE PTR [rax],ch
    63e9:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    63ec:	46                   	rex.RX
    63ed:	46                   	rex.RX
    63ee:	46                   	rex.RX
    63ef:	46                   	rex.RX
    63f0:	46                   	rex.RX
    63f1:	46                   	rex.RX
    63f2:	46                   	rex.RX
    63f3:	46                   	rex.RX
    63f4:	46                   	rex.RX
    63f5:	46                   	rex.RX
    63f6:	46                   	rex.RX
    63f7:	46                   	rex.RX
    63f8:	46                   	rex.RX
    63f9:	46                   	rex.RX
    63fa:	46 55                	rex.RX push rbp
    63fc:	4c                   	rex.WR
    63fd:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x49558c24
    6404:	4e 54                	rex.WRX push rsp
    6406:	4e 29 53 6f          	rex.WRX sub QWORD PTR [rbx+0x6f],r10
    640a:	75 72                	jne    0x647e
    640c:	63 65 42             	movsxd esp,DWORD PTR [rbp+0x42]
    640f:	75 66                	jne    0x6477
    6411:	66 65 72 29          	data16 gs jb 0x643e
    6415:	00 00                	add    BYTE PTR [rax],al
    6417:	00 21                	add    BYTE PTR [rcx],ah
    6419:	28 42 75             	sub    BYTE PTR [rdx+0x75],al
    641c:	66 66 65 72 20       	data16 data16 gs jb 0x6441
    6421:	3d 3d 20 28 28       	cmp    eax,0x2828203d
    6426:	76 6f                	jbe    0x6497
    6428:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    642f:	29 
    6430:	20 26                	and    BYTE PTR [rsi],ah
    6432:	26 20 4c 65 6e       	es and BYTE PTR [rbp+riz*2+0x6e],cl
    6437:	67 74 68             	addr32 je 0x64a2
    643a:	20 3e                	and    BYTE PTR [rsi],bh
    643c:	20 30                	and    BYTE PTR [rax],dh
    643e:	29 00                	sub    DWORD PTR [rax],eax
    6440:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6442:	5c                   	pop    rsp
    6443:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6448:	73 72                	jae    0x64bc
    644a:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    644e:	65 50                	gs push rax
    6450:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6454:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    645b:	42 61                	rex.X (bad)
    645d:	73 65                	jae    0x64c4
    645f:	4d                   	rex.WRB
    6460:	65 6d                	gs ins DWORD PTR [rdi],dx
    6462:	6f                   	outs   dx,DWORD PTR [rsi]
    6463:	72 79                	jb     0x64de
    6465:	4c 69 62 5c 5a 65 72 	imul   r12,QWORD PTR [rdx+0x5c],0x6f72655a
    646c:	6f 
    646d:	4d                   	rex.WRB
    646e:	65 6d                	gs ins DWORD PTR [rdi],dx
    6470:	57                   	push   rdi
    6471:	72 61                	jb     0x64d4
    6473:	70 70                	jo     0x64e5
    6475:	65 72 2e             	gs jb  0x64a6
    6478:	63 00                	movsxd eax,DWORD PTR [rax]
    647a:	00 00                	add    BYTE PTR [rax],al
    647c:	00 00                	add    BYTE PTR [rax],al
    647e:	00 00                	add    BYTE PTR [rax],al
    6480:	4c                   	rex.WR
    6481:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6483:	67 74 68             	addr32 je 0x64ee
    6486:	20 3c 3d 20 28 30 78 	and    BYTE PTR [rdi*1+0x78302820],bh
    648d:	46                   	rex.RX
    648e:	46                   	rex.RX
    648f:	46                   	rex.RX
    6490:	46                   	rex.RX
    6491:	46                   	rex.RX
    6492:	46                   	rex.RX
    6493:	46                   	rex.RX
    6494:	46                   	rex.RX
    6495:	46                   	rex.RX
    6496:	46                   	rex.RX
    6497:	46                   	rex.RX
    6498:	46                   	rex.RX
    6499:	46                   	rex.RX
    649a:	46                   	rex.RX
    649b:	46                   	rex.RX
    649c:	46 55                	rex.RX push rbp
    649e:	4c                   	rex.WR
    649f:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x49558cc6
    64a6:	4e 54                	rex.WRX push rsp
    64a8:	4e 29 42 75          	rex.WRX sub QWORD PTR [rdx+0x75],r8
    64ac:	66 66 65 72 20       	data16 data16 gs jb 0x64d1
    64b1:	2b 20                	sub    esp,DWORD PTR [rax]
    64b3:	31 29                	xor    DWORD PTR [rcx],ebp
    64b5:	00 00                	add    BYTE PTR [rax],al
    64b7:	00 28                	add    BYTE PTR [rax],ch
    64b9:	4c                   	rex.WR
    64ba:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    64bc:	67 74 68             	addr32 je 0x6527
    64bf:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x202995e5
    64c5:	3c 3d                	cmp    al,0x3d
    64c7:	20 28                	and    BYTE PTR [rax],ch
    64c9:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    64cc:	46                   	rex.RX
    64cd:	46                   	rex.RX
    64ce:	46                   	rex.RX
    64cf:	46                   	rex.RX
    64d0:	46                   	rex.RX
    64d1:	46                   	rex.RX
    64d2:	46                   	rex.RX
    64d3:	46                   	rex.RX
    64d4:	46                   	rex.RX
    64d5:	46                   	rex.RX
    64d6:	46                   	rex.RX
    64d7:	46                   	rex.RX
    64d8:	46                   	rex.RX
    64d9:	46                   	rex.RX
    64da:	46 55                	rex.RX push rbp
    64dc:	4c                   	rex.WR
    64dd:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x49558d04
    64e4:	4e 54                	rex.WRX push rsp
    64e6:	4e 29 42 75          	rex.WRX sub QWORD PTR [rdx+0x75],r8
    64ea:	66 66 65 72 29       	data16 data16 gs jb 0x6518
    64ef:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    64f2:	5c                   	pop    rsp
    64f3:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    64f8:	73 72                	jae    0x656c
    64fa:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    64fe:	65 50                	gs push rax
    6500:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6504:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    650b:	42 61                	rex.X (bad)
    650d:	73 65                	jae    0x6574
    650f:	4d                   	rex.WRB
    6510:	65 6d                	gs ins DWORD PTR [rdi],dx
    6512:	6f                   	outs   dx,DWORD PTR [rsi]
    6513:	72 79                	jb     0x658e
    6515:	4c 69 62 5c 53 65 74 	imul   r12,QWORD PTR [rdx+0x5c],0x4d746553
    651c:	4d 
    651d:	65 6d                	gs ins DWORD PTR [rdi],dx
    651f:	57                   	push   rdi
    6520:	72 61                	jb     0x6583
    6522:	70 70                	jo     0x6594
    6524:	65 72 2e             	gs jb  0x6555
    6527:	63 00                	movsxd eax,DWORD PTR [rax]
    6529:	00 00                	add    BYTE PTR [rax],al
    652b:	00 00                	add    BYTE PTR [rax],al
    652d:	00 00                	add    BYTE PTR [rax],al
    652f:	00 67 49             	add    BYTE PTR [rdi+0x49],ah
    6532:	6d                   	ins    DWORD PTR [rdi],dx
    6533:	61                   	(bad)
    6534:	67 65 48 61          	addr32 gs rex.W (bad)
    6538:	6e                   	outs   dx,BYTE PTR [rsi]
    6539:	64 6c                	fs ins BYTE PTR [rdi],dx
    653b:	65 20 21             	and    BYTE PTR gs:[rcx],ah
    653e:	3d 20 28 28 76       	cmp    eax,0x76282820
    6543:	6f                   	outs   dx,DWORD PTR [rsi]
    6544:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    654b:	29 
    654c:	00 00                	add    BYTE PTR [rax],al
    654e:	00 00                	add    BYTE PTR [rax],al
    6550:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6552:	5c                   	pop    rsp
    6553:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6558:	73 72                	jae    0x65cc
    655a:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    655e:	65 50                	gs push rax
    6560:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6564:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    656b:	55                   	push   rbp
    656c:	65 66 69 42 6f 6f 74 	imul   ax,WORD PTR gs:[rdx+0x6f],0x746f
    6573:	53                   	push   rbx
    6574:	65 72 76             	gs jb  0x65ed
    6577:	69 63 65 73 54 61 62 	imul   esp,DWORD PTR [rbx+0x65],0x62615473
    657e:	6c                   	ins    BYTE PTR [rdi],dx
    657f:	65 4c 69 62 5c 55 65 	imul   r12,QWORD PTR gs:[rdx+0x5c],0x69666555
    6586:	66 69 
    6588:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    658a:	6f                   	outs   dx,DWORD PTR [rsi]
    658b:	74 53                	je     0x65e0
    658d:	65 72 76             	gs jb  0x6606
    6590:	69 63 65 73 54 61 62 	imul   esp,DWORD PTR [rbx+0x65],0x62615473
    6597:	6c                   	ins    BYTE PTR [rdi],dx
    6598:	65 4c 69 62 2e 63 00 	imul   r12,QWORD PTR gs:[rdx+0x2e],0x67000063
    659f:	00 67 
    65a1:	53                   	push   rbx
    65a2:	54                   	push   rsp
    65a3:	20 21                	and    BYTE PTR [rcx],ah
    65a5:	3d 20 28 28 76       	cmp    eax,0x76282820
    65aa:	6f                   	outs   dx,DWORD PTR [rsi]
    65ab:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    65b2:	29 
    65b3:	00 00                	add    BYTE PTR [rax],al
    65b5:	00 00                	add    BYTE PTR [rax],al
    65b7:	00 67 42             	add    BYTE PTR [rdi+0x42],ah
    65ba:	53                   	push   rbx
    65bb:	20 21                	and    BYTE PTR [rcx],ah
    65bd:	3d 20 28 28 76       	cmp    eax,0x76282820
    65c2:	6f                   	outs   dx,DWORD PTR [rsi]
    65c3:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    65ca:	29 
    65cb:	00 00                	add    BYTE PTR [rax],al
    65cd:	00 00                	add    BYTE PTR [rax],al
    65cf:	00 67 52             	add    BYTE PTR [rdi+0x52],ah
    65d2:	54                   	push   rsp
    65d3:	20 21                	and    BYTE PTR [rcx],ah
    65d5:	3d 20 28 28 76       	cmp    eax,0x76282820
    65da:	6f                   	outs   dx,DWORD PTR [rsi]
    65db:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    65e2:	29 
	...
    65ef:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    65f2:	5c                   	pop    rsp
    65f3:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    65f8:	73 72                	jae    0x666c
    65fa:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    65fe:	65 50                	gs push rax
    6600:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6604:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    660b:	55                   	push   rbp
    660c:	65 66 69 52 75 6e 74 	imul   dx,WORD PTR gs:[rdx+0x75],0x746e
    6613:	69 6d 65 53 65 72 76 	imul   ebp,DWORD PTR [rbp+0x65],0x76726553
    661a:	69 63 65 73 54 61 62 	imul   esp,DWORD PTR [rbx+0x65],0x62615473
    6621:	6c                   	ins    BYTE PTR [rdi],dx
    6622:	65 4c 69 62 5c 55 65 	imul   r12,QWORD PTR gs:[rdx+0x5c],0x69666555
    6629:	66 69 
    662b:	52                   	push   rdx
    662c:	75 6e                	jne    0x669c
    662e:	74 69                	je     0x6699
    6630:	6d                   	ins    DWORD PTR [rdi],dx
    6631:	65 53                	gs push rbx
    6633:	65 72 76             	gs jb  0x66ac
    6636:	69 63 65 73 54 61 62 	imul   esp,DWORD PTR [rbx+0x65],0x62615473
    663d:	6c                   	ins    BYTE PTR [rdi],dx
    663e:	65 4c 69 62 2e 63 00 	imul   r12,QWORD PTR gs:[rdx+0x2e],0x63
    6645:	00 00 
    6647:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    664b:	69 63 65 50 61 74 68 	imul   esp,DWORD PTR [rbx+0x65],0x68746150
    6652:	20 21                	and    BYTE PTR [rcx],ah
    6654:	3d 20 28 28 76       	cmp    eax,0x76282820
    6659:	6f                   	outs   dx,DWORD PTR [rsi]
    665a:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    6661:	29 
	...
    666e:	00 00                	add    BYTE PTR [rax],al
    6670:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6672:	5c                   	pop    rsp
    6673:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6678:	73 72                	jae    0x66ec
    667a:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    667e:	65 50                	gs push rax
    6680:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6684:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    668b:	55                   	push   rbp
    668c:	65 66 69 44 65 76 69 	imul   ax,WORD PTR gs:[rbp+riz*2+0x76],0x6369
    6693:	63 
    6694:	65 50                	gs push rax
    6696:	61                   	(bad)
    6697:	74 68                	je     0x6701
    6699:	4c 69 62 5c 44 65 76 	imul   r12,QWORD PTR [rdx+0x5c],0x69766544
    66a0:	69 
    66a1:	63 65 50             	movsxd esp,DWORD PTR [rbp+0x50]
    66a4:	61                   	(bad)
    66a5:	74 68                	je     0x670f
    66a7:	55                   	push   rbp
    66a8:	74 69                	je     0x6713
    66aa:	6c                   	ins    BYTE PTR [rdi],dx
    66ab:	69 74 69 65 73 2e 63 	imul   esi,DWORD PTR [rcx+rbp*2+0x65],0x632e73
    66b2:	00 
    66b3:	00 00                	add    BYTE PTR [rax],al
    66b5:	00 00                	add    BYTE PTR [rax],al
    66b7:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    66ba:	64 65 20 21          	fs and BYTE PTR gs:[rcx],ah
    66be:	3d 20 28 28 76       	cmp    eax,0x76282820
    66c3:	6f                   	outs   dx,DWORD PTR [rsi]
    66c4:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    66cb:	29 
    66cc:	00 00                	add    BYTE PTR [rax],al
    66ce:	00 00                	add    BYTE PTR [rax],al
    66d0:	7f ff                	jg     0x66d1
    66d2:	04 00                	add    al,0x0
    66d4:	00 00                	add    BYTE PTR [rax],al
    66d6:	00 00                	add    BYTE PTR [rax],al
    66d8:	63 3a                	movsxd edi,DWORD PTR [rdx]
    66da:	5c                   	pop    rsp
    66db:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    66e0:	73 72                	jae    0x6754
    66e2:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    66e6:	65 50                	gs push rax
    66e8:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    66ec:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    66f3:	55                   	push   rbp
    66f4:	65 66 69 4c 69 62 5c 	imul   cx,WORD PTR gs:[rcx+rbp*2+0x62],0x555c
    66fb:	55 
    66fc:	65 66 69 44 72 69 76 	imul   ax,WORD PTR gs:[rdx+rsi*2+0x69],0x6576
    6703:	65 
    6704:	72 4d                	jb     0x6753
    6706:	6f                   	outs   dx,DWORD PTR [rsi]
    6707:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
    670a:	2e 63 00             	cs movsxd eax,DWORD PTR [rax]
    670d:	00 00                	add    BYTE PTR [rax],al
    670f:	00 28                	add    BYTE PTR [rax],ch
    6711:	28 28                	sub    BYTE PTR [rax],ch
    6713:	55                   	push   rbp
    6714:	49                   	rex.WB
    6715:	4e 54                	rex.WRX push rsp
    6717:	4e 29 20             	rex.WRX sub QWORD PTR [rax],r12
    671a:	28 53 74             	sub    BYTE PTR [rbx+0x74],dl
    671d:	61                   	(bad)
    671e:	72 74                	jb     0x6794
    6720:	4f                   	rex.WRXB
    6721:	66 42 75 66          	data16 rex.X jne 0x678b
    6725:	66 65 72 29          	data16 gs jb 0x6752
    6729:	29 20                	sub    DWORD PTR [rax],esp
    672b:	26 20 30             	es and BYTE PTR [rax],dh
    672e:	78 30                	js     0x6760
    6730:	31 29                	xor    DWORD PTR [rcx],ebp
    6732:	20 3d 3d 20 30 00    	and    BYTE PTR [rip+0x30203d],bh        # 0x308775
    6738:	63 3a                	movsxd edi,DWORD PTR [rdx]
    673a:	5c                   	pop    rsp
    673b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6740:	73 72                	jae    0x67b4
    6742:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6746:	65 50                	gs push rax
    6748:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    674c:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6753:	42 61                	rex.X (bad)
    6755:	73 65                	jae    0x67bc
    6757:	50                   	push   rax
    6758:	72 69                	jb     0x67c3
    675a:	6e                   	outs   dx,BYTE PTR [rsi]
    675b:	74 4c                	je     0x67a9
    675d:	69 62 5c 50 72 69 6e 	imul   esp,DWORD PTR [rdx+0x5c],0x6e697250
    6764:	74 4c                	je     0x67b2
    6766:	69 62 2e 63 00 00 00 	imul   esp,DWORD PTR [rdx+0x2e],0x63
    676d:	00 00                	add    BYTE PTR [rax],al
    676f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6772:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6775:	73 73                	jae    0x67ea
    6777:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    677a:	72 6e                	jb     0x67ea
    677c:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6783:	6e                   	outs   dx,BYTE PTR [rsi]
    6784:	6f                   	outs   dx,DWORD PTR [rsi]
    6785:	77 6e                	ja     0x67f5
    6787:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    678a:	79 70                	jns    0x67fc
    678c:	68 00 00 00 57       	push   0x57000000
    6791:	61                   	(bad)
    6792:	72 6e                	jb     0x6802
    6794:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    679b:	65 74 65             	gs je  0x6803
    679e:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    67a1:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x57000065
    67a8:	57 
    67a9:	61                   	(bad)
    67aa:	72 6e                	jb     0x681a
    67ac:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    67b3:	74 65                	je     0x681a
    67b5:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    67b8:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    67bf:	00 
    67c0:	57                   	push   rdi
    67c1:	61                   	(bad)
    67c2:	72 6e                	jb     0x6832
    67c4:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    67cb:	66 65 72 20          	data16 gs jb 0x67ef
    67cf:	54                   	push   rsp
    67d0:	6f                   	outs   dx,DWORD PTR [rsi]
    67d1:	6f                   	outs   dx,DWORD PTR [rsi]
    67d2:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    67d5:	61                   	(bad)
    67d6:	6c                   	ins    BYTE PTR [rdi],dx
    67d7:	6c                   	ins    BYTE PTR [rdi],dx
	...
    67e0:	57                   	push   rdi
    67e1:	61                   	(bad)
    67e2:	72 6e                	jb     0x6852
    67e4:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    67eb:	6c                   	ins    BYTE PTR [rdi],dx
    67ec:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    67f1:	61                   	(bad)
    67f2:	00 00                	add    BYTE PTR [rax],al
    67f4:	00 00                	add    BYTE PTR [rax],al
    67f6:	00 00                	add    BYTE PTR [rax],al
    67f8:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    67fa:	61                   	(bad)
    67fb:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    67ff:	72 6f                	jb     0x6870
    6801:	72 00                	jb     0x6803
    6803:	00 00                	add    BYTE PTR [rax],al
    6805:	00 00                	add    BYTE PTR [rax],al
    6807:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    680a:	76 61                	jbe    0x686d
    680c:	6c                   	ins    BYTE PTR [rdi],dx
    680d:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6814:	6d 
    6815:	65 74 65             	gs je  0x687d
    6818:	72 00                	jb     0x681a
    681a:	00 00                	add    BYTE PTR [rax],al
    681c:	00 00                	add    BYTE PTR [rax],al
    681e:	00 00                	add    BYTE PTR [rax],al
    6820:	55                   	push   rbp
    6821:	6e                   	outs   dx,BYTE PTR [rsi]
    6822:	73 75                	jae    0x6899
    6824:	70 70                	jo     0x6896
    6826:	6f                   	outs   dx,DWORD PTR [rsi]
    6827:	72 74                	jb     0x689d
    6829:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    682d:	00 00                	add    BYTE PTR [rax],al
    682f:	00 42 61             	add    BYTE PTR [rdx+0x61],al
    6832:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6836:	66 66 65 72 20       	data16 data16 gs jb 0x685b
    683b:	53                   	push   rbx
    683c:	69 7a 65 00 42 75 66 	imul   edi,DWORD PTR [rdx+0x65],0x66754200
    6843:	66 65 72 20          	data16 gs jb 0x6867
    6847:	54                   	push   rsp
    6848:	6f                   	outs   dx,DWORD PTR [rsi]
    6849:	6f                   	outs   dx,DWORD PTR [rsi]
    684a:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    684d:	61                   	(bad)
    684e:	6c                   	ins    BYTE PTR [rdi],dx
    684f:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6858:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    685a:	74 20                	je     0x687c
    685c:	52                   	push   rdx
    685d:	65 61                	gs (bad)
    685f:	64 79 00             	fs jns 0x6862
    6862:	00 00                	add    BYTE PTR [rax],al
    6864:	00 00                	add    BYTE PTR [rax],al
    6866:	00 00                	add    BYTE PTR [rax],al
    6868:	44                   	rex.R
    6869:	65 76 69             	gs jbe 0x68d5
    686c:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    686f:	45 72 72             	rex.RB jb 0x68e4
    6872:	6f                   	outs   dx,DWORD PTR [rsi]
    6873:	72 00                	jb     0x6875
    6875:	00 00                	add    BYTE PTR [rax],al
    6877:	00 57 72             	add    BYTE PTR [rdi+0x72],dl
    687a:	69 74 65 20 50 72 6f 	imul   esi,DWORD PTR [rbp+riz*2+0x20],0x746f7250
    6881:	74 
    6882:	65 63 74 65 64       	movsxd esi,DWORD PTR gs:[rbp+riz*2+0x64]
    6887:	00 4f 75             	add    BYTE PTR [rdi+0x75],cl
    688a:	74 20                	je     0x68ac
    688c:	6f                   	outs   dx,DWORD PTR [rsi]
    688d:	66 20 52 65          	data16 and BYTE PTR [rdx+0x65],dl
    6891:	73 6f                	jae    0x6902
    6893:	75 72                	jne    0x6907
    6895:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
	...
    68a0:	56                   	push   rsi
    68a1:	6f                   	outs   dx,DWORD PTR [rsi]
    68a2:	6c                   	ins    BYTE PTR [rdi],dx
    68a3:	75 6d                	jne    0x6912
    68a5:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    68a9:	72 72                	jb     0x691d
    68ab:	75 70                	jne    0x691d
    68ad:	74 00                	je     0x68af
    68af:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    68b2:	6c                   	ins    BYTE PTR [rdi],dx
    68b3:	75 6d                	jne    0x6922
    68b5:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    68b9:	6c                   	ins    BYTE PTR [rdi],dx
    68ba:	6c                   	ins    BYTE PTR [rdi],dx
    68bb:	00 00                	add    BYTE PTR [rax],al
    68bd:	00 00                	add    BYTE PTR [rax],al
    68bf:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    68c2:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    68c5:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    68cc:	00 
    68cd:	00 00                	add    BYTE PTR [rax],al
    68cf:	00 4d 65             	add    BYTE PTR [rbp+0x65],cl
    68d2:	64 69 61 20 63 68 61 	imul   esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    68d9:	6e 
    68da:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    68df:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    68e2:	74 20                	je     0x6904
    68e4:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    68e6:	75 6e                	jne    0x6956
    68e8:	64 00 00             	add    BYTE PTR fs:[rax],al
    68eb:	00 00                	add    BYTE PTR [rax],al
    68ed:	00 00                	add    BYTE PTR [rax],al
    68ef:	00 41 63             	add    BYTE PTR [rcx+0x63],al
    68f2:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    68f5:	73 20                	jae    0x6917
    68f7:	44                   	rex.R
    68f8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    68fa:	69 65 64 00 00 00 4e 	imul   esp,DWORD PTR [rbp+0x64],0x4e000000
    6901:	6f                   	outs   dx,DWORD PTR [rsi]
    6902:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6905:	73 70                	jae    0x6977
    6907:	6f                   	outs   dx,DWORD PTR [rsi]
    6908:	6e                   	outs   dx,BYTE PTR [rsi]
    6909:	73 65                	jae    0x6970
    690b:	00 00                	add    BYTE PTR [rax],al
    690d:	00 00                	add    BYTE PTR [rax],al
    690f:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6912:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6915:	70 70                	jo     0x6987
    6917:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    691e:	00 00                	add    BYTE PTR [rax],al
    6920:	54                   	push   rsp
    6921:	69 6d 65 20 6f 75 74 	imul   ebp,DWORD PTR [rbp+0x65],0x74756f20
	...
    6930:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6932:	74 20                	je     0x6954
    6934:	73 74                	jae    0x69aa
    6936:	61                   	(bad)
    6937:	72 74                	jb     0x69ad
    6939:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    693d:	00 00                	add    BYTE PTR [rax],al
    693f:	00 41 6c             	add    BYTE PTR [rcx+0x6c],al
    6942:	72 65                	jb     0x69a9
    6944:	61                   	(bad)
    6945:	64 79 20             	fs jns 0x6968
    6948:	73 74                	jae    0x69be
    694a:	61                   	(bad)
    694b:	72 74                	jb     0x69c1
    694d:	65 64 00 41 62       	gs add BYTE PTR fs:[rcx+0x62],al
    6952:	6f                   	outs   dx,DWORD PTR [rsi]
    6953:	72 74                	jb     0x69c9
    6955:	65 64 00 49 43       	gs add BYTE PTR fs:[rcx+0x43],cl
    695a:	4d 50                	rex.WRB push r8
    695c:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    695f:	72 6f                	jb     0x69d0
    6961:	72 00                	jb     0x6963
    6963:	00 00                	add    BYTE PTR [rax],al
    6965:	00 00                	add    BYTE PTR [rax],al
    6967:	00 54 46 54          	add    BYTE PTR [rsi+rax*2+0x54],dl
    696b:	50                   	push   rax
    696c:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    696f:	72 6f                	jb     0x69e0
    6971:	72 00                	jb     0x6973
    6973:	00 00                	add    BYTE PTR [rax],al
    6975:	00 00                	add    BYTE PTR [rax],al
    6977:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    697a:	6f                   	outs   dx,DWORD PTR [rsi]
    697b:	74 6f                	je     0x69ec
    697d:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    6980:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6983:	72 6f                	jb     0x69f4
    6985:	72 00                	jb     0x6987
    6987:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    698a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    698d:	70 61                	jo     0x69f0
    698f:	74 69                	je     0x69fa
    6991:	62 6c 65 20 56       	(bad)
    6996:	65 72 73             	gs jb  0x6a0c
    6999:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    69a0:	53                   	push   rbx
    69a1:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
    69a5:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    69ac:	6c 
    69ad:	61                   	(bad)
    69ae:	74 69                	je     0x6a19
    69b0:	6f                   	outs   dx,DWORD PTR [rsi]
    69b1:	6e                   	outs   dx,BYTE PTR [rsi]
    69b2:	00 00                	add    BYTE PTR [rax],al
    69b4:	00 00                	add    BYTE PTR [rax],al
    69b6:	00 00                	add    BYTE PTR [rax],al
    69b8:	43 52                	rex.XB push r10
    69ba:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    69be:	72 6f                	jb     0x6a2f
    69c0:	72 00                	jb     0x69c2
    69c2:	00 00                	add    BYTE PTR [rax],al
    69c4:	00 00                	add    BYTE PTR [rax],al
    69c6:	00 00                	add    BYTE PTR [rax],al
    69c8:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    69ca:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    69ce:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    69d1:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x52000000
    69d8:	52 
    69d9:	65 73 65             	gs jae 0x6a41
    69dc:	72 76                	jb     0x6a54
    69de:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    69e2:	32 39                	xor    bh,BYTE PTR [rcx]
    69e4:	29 00                	sub    DWORD PTR [rax],eax
    69e6:	00 00                	add    BYTE PTR [rax],al
    69e8:	52                   	push   rdx
    69e9:	65 73 65             	gs jae 0x6a51
    69ec:	72 76                	jb     0x6a64
    69ee:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    69f2:	33 30                	xor    esi,DWORD PTR [rax]
    69f4:	29 00                	sub    DWORD PTR [rax],eax
    69f6:	00 00                	add    BYTE PTR [rax],al
    69f8:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    69fa:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    69fe:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    6a01:	6c                   	ins    BYTE PTR [rdi],dx
    6a02:	65 00 00             	add    BYTE PTR gs:[rax],al
    6a05:	00 00                	add    BYTE PTR [rax],al
    6a07:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    6a0a:	76 61                	jbe    0x6a6d
    6a0c:	6c                   	ins    BYTE PTR [rdi],dx
    6a0d:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6a14:	75 
    6a15:	61                   	(bad)
    6a16:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    6a1a:	00 00                	add    BYTE PTR [rax],al
    6a1c:	00 00                	add    BYTE PTR [rax],al
    6a1e:	00 00                	add    BYTE PTR [rax],al
    6a20:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    6a22:	6d                   	ins    DWORD PTR [rdi],dx
    6a23:	70 72                	jo     0x6a97
    6a25:	6f                   	outs   dx,DWORD PTR [rsi]
    6a26:	6d                   	ins    DWORD PTR [rdi],dx
    6a27:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    6a2e:	74 61                	je     0x6a91
	...
    6a38:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6a3a:	5c                   	pop    rsp
    6a3b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6a40:	73 72                	jae    0x6ab4
    6a42:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6a46:	65 50                	gs push rax
    6a48:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6a4c:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6a53:	42 61                	rex.X (bad)
    6a55:	73 65                	jae    0x6abc
    6a57:	50                   	push   rax
    6a58:	72 69                	jb     0x6ac3
    6a5a:	6e                   	outs   dx,BYTE PTR [rsi]
    6a5b:	74 4c                	je     0x6aa9
    6a5d:	69 62 5c 50 72 69 6e 	imul   esp,DWORD PTR [rdx+0x5c],0x6e697250
    6a64:	74 4c                	je     0x6ab2
    6a66:	69 62 49 6e 74 65 72 	imul   esp,DWORD PTR [rdx+0x49],0x7265746e
    6a6d:	6e                   	outs   dx,BYTE PTR [rsi]
    6a6e:	61                   	(bad)
    6a6f:	6c                   	ins    BYTE PTR [rdi],dx
    6a70:	2e 63 00             	cs movsxd eax,DWORD PTR [rax]
    6a73:	00 00                	add    BYTE PTR [rax],al
    6a75:	00 00                	add    BYTE PTR [rax],al
    6a77:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
    6a7a:	72 53                	jb     0x6acf
    6a7c:	69 7a 65 20 28 28 43 	imul   edi,DWORD PTR [rdx+0x65],0x43282820
    6a83:	48                   	rex.W
    6a84:	41 52                	push   r10
    6a86:	31 36                	xor    DWORD PTR [rsi],esi
    6a88:	20 2a                	and    BYTE PTR [rdx],ch
    6a8a:	29 20                	sub    DWORD PTR [rax],esp
    6a8c:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6a8e:	72 6d                	jb     0x6afd
    6a90:	61                   	(bad)
    6a91:	74 29                	je     0x6abc
    6a93:	20 21                	and    BYTE PTR [rcx],ah
    6a95:	3d 20 30 00 00       	cmp    eax,0x3020
    6a9a:	00 00                	add    BYTE PTR [rax],al
    6a9c:	00 00                	add    BYTE PTR [rax],al
    6a9e:	00 00                	add    BYTE PTR [rax],al
    6aa0:	41 73 63             	rex.B jae 0x6b06
    6aa3:	69 69 53 74 72 53 69 	imul   ebp,DWORD PTR [rcx+0x53],0x69537274
    6aaa:	7a 65                	jp     0x6b11
    6aac:	20 28                	and    BYTE PTR [rax],ch
    6aae:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6ab0:	72 6d                	jb     0x6b1f
    6ab2:	61                   	(bad)
    6ab3:	74 29                	je     0x6ade
    6ab5:	20 21                	and    BYTE PTR [rcx],ah
    6ab7:	3d 20 30 00 00       	cmp    eax,0x3020
    6abc:	00 00                	add    BYTE PTR [rax],al
    6abe:	00 00                	add    BYTE PTR [rax],al
    6ac0:	3c 6e                	cmp    al,0x6e
    6ac2:	75 6c                	jne    0x6b30
    6ac4:	6c                   	ins    BYTE PTR [rdi],dx
    6ac5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6ac8:	72 69                	jb     0x6b33
    6aca:	6e                   	outs   dx,BYTE PTR [rsi]
    6acb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6acf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6ad2:	75 6c                	jne    0x6b40
    6ad4:	6c                   	ins    BYTE PTR [rdi],dx
    6ad5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6ad8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6adf:	00 
    6ae0:	25 30 38 78 2d       	and    eax,0x2d783830
    6ae5:	25 30 34 78 2d       	and    eax,0x2d783430
    6aea:	25 30 34 78 2d       	and    eax,0x2d783430
    6aef:	25 30 32 78 25       	and    eax,0x25783230
    6af4:	30 32                	xor    BYTE PTR [rdx],dh
    6af6:	78 2d                	js     0x6b25
    6af8:	25 30 32 78 25       	and    eax,0x25783230
    6afd:	30 32                	xor    BYTE PTR [rdx],dh
    6aff:	78 25                	js     0x6b26
    6b01:	30 32                	xor    BYTE PTR [rdx],dh
    6b03:	78 25                	js     0x6b2a
    6b05:	30 32                	xor    BYTE PTR [rdx],dh
    6b07:	78 25                	js     0x6b2e
    6b09:	30 32                	xor    BYTE PTR [rdx],dh
    6b0b:	78 25                	js     0x6b32
    6b0d:	30 32                	xor    BYTE PTR [rdx],dh
    6b0f:	78 00                	js     0x6b11
    6b11:	00 00                	add    BYTE PTR [rax],al
    6b13:	00 00                	add    BYTE PTR [rax],al
    6b15:	00 00                	add    BYTE PTR [rax],al
    6b17:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6b1a:	75 6c                	jne    0x6b88
    6b1c:	6c                   	ins    BYTE PTR [rdi],dx
    6b1d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6b21:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6b25:	00 00                	add    BYTE PTR [rax],al
    6b27:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649d5d
    6b2d:	25 30 32 64 2f       	and    eax,0x2f643230
    6b32:	25 30 34 64 20       	and    eax,0x20643430
    6b37:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649d6d
    6b3d:	25 30 32 64 00       	and    eax,0x643230
    6b42:	00 00                	add    BYTE PTR [rax],al
    6b44:	25 30 38 58 00       	and    eax,0x583830
    6b49:	00 00                	add    BYTE PTR [rax],al
    6b4b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006b5b
	...
    6b5d:	00 00                	add    BYTE PTR [rax],al
    6b5f:	00 28                	add    BYTE PTR [rax],ch
    6b61:	28 28                	sub    BYTE PTR [rax],ch
    6b63:	46 6c                	rex.RX ins BYTE PTR [rdi],dx
    6b65:	61                   	(bad)
    6b66:	67 73 20             	addr32 jae 0x6b89
    6b69:	26 20 30             	es and BYTE PTR [rax],dh
    6b6c:	78 30                	js     0x6b9e
    6b6e:	30 30                	xor    BYTE PTR [rax],dh
    6b70:	30 30                	xor    BYTE PTR [rax],dh
    6b72:	30 34 30             	xor    BYTE PTR [rax+rsi*1],dh
    6b75:	29 20                	sub    DWORD PTR [rax],esp
    6b77:	3d 3d 20 30 29       	cmp    eax,0x2930203d
    6b7c:	29 20                	sub    DWORD PTR [rax],esp
    6b7e:	7c 7c                	jl     0x6bfc
    6b80:	20 28                	and    BYTE PTR [rax],ch
    6b82:	53                   	push   rbx
    6b83:	74 72                	je     0x6bf7
    6b85:	53                   	push   rbx
    6b86:	69 7a 65 20 28 28 43 	imul   edi,DWORD PTR [rdx+0x65],0x43282820
    6b8d:	48                   	rex.W
    6b8e:	41 52                	push   r10
    6b90:	31 36                	xor    DWORD PTR [rsi],esi
    6b92:	20 2a                	and    BYTE PTR [rdx],ch
    6b94:	29 20                	sub    DWORD PTR [rax],esp
    6b96:	4f 72 69             	rex.WRXB jb 0x6c02
    6b99:	67 69 6e 61 6c 42 75 	imul   ebp,DWORD PTR [esi+0x61],0x6675426c
    6ba0:	66 
    6ba1:	66 65 72 29          	data16 gs jb 0x6bce
    6ba5:	20 21                	and    BYTE PTR [rcx],ah
    6ba7:	3d 20 30 29 00       	cmp    eax,0x293020
    6bac:	00 00                	add    BYTE PTR [rax],al
    6bae:	00 00                	add    BYTE PTR [rax],al
    6bb0:	28 28                	sub    BYTE PTR [rax],ch
    6bb2:	28 46 6c             	sub    BYTE PTR [rsi+0x6c],al
    6bb5:	61                   	(bad)
    6bb6:	67 73 20             	addr32 jae 0x6bd9
    6bb9:	26 20 30             	es and BYTE PTR [rax],dh
    6bbc:	78 30                	js     0x6bee
    6bbe:	30 30                	xor    BYTE PTR [rax],dh
    6bc0:	30 30                	xor    BYTE PTR [rax],dh
    6bc2:	30 34 30             	xor    BYTE PTR [rax+rsi*1],dh
    6bc5:	29 20                	sub    DWORD PTR [rax],esp
    6bc7:	21 3d 20 30 29 29    	and    DWORD PTR [rip+0x29293020],edi        # 0x29299bed
    6bcd:	20 7c 7c 20          	and    BYTE PTR [rsp+rdi*2+0x20],bh
    6bd1:	28 41 73             	sub    BYTE PTR [rcx+0x73],al
    6bd4:	63 69 69             	movsxd ebp,DWORD PTR [rcx+0x69]
    6bd7:	53                   	push   rbx
    6bd8:	74 72                	je     0x6c4c
    6bda:	53                   	push   rbx
    6bdb:	69 7a 65 20 28 4f 72 	imul   edi,DWORD PTR [rdx+0x65],0x724f2820
    6be2:	69 67 69 6e 61 6c 42 	imul   esp,DWORD PTR [rdi+0x69],0x426c616e
    6be9:	75 66                	jne    0x6c51
    6beb:	66 65 72 29          	data16 gs jb 0x6c18
    6bef:	20 21                	and    BYTE PTR [rcx],ah
    6bf1:	3d 20 30 29 00       	cmp    eax,0x293020
	...
    6bfe:	00 00                	add    BYTE PTR [rax],al
    6c00:	30 31                	xor    BYTE PTR [rcx],dh
    6c02:	32 33                	xor    dh,BYTE PTR [rbx]
    6c04:	34 35                	xor    al,0x35
    6c06:	36 37                	ss (bad)
    6c08:	38 39                	cmp    BYTE PTR [rcx],bh
    6c0a:	41                   	rex.B
    6c0b:	42                   	rex.X
    6c0c:	43                   	rex.XB
    6c0d:	44                   	rex.R
    6c0e:	45                   	rex.RB
    6c0f:	46 70 67             	rex.RX jo 0x6c79
    6c12:	00 00                	add    BYTE PTR [rax],al
    6c14:	00 00                	add    BYTE PTR [rax],al
    6c16:	00 00                	add    BYTE PTR [rax],al
    6c18:	78 67                	js     0x6c81
    6c1a:	00 00                	add    BYTE PTR [rax],al
    6c1c:	00 00                	add    BYTE PTR [rax],al
    6c1e:	00 00                	add    BYTE PTR [rax],al
    6c20:	90                   	nop
    6c21:	67 00 00             	add    BYTE PTR [eax],al
    6c24:	00 00                	add    BYTE PTR [rax],al
    6c26:	00 00                	add    BYTE PTR [rax],al
    6c28:	a8 67                	test   al,0x67
    6c2a:	00 00                	add    BYTE PTR [rax],al
    6c2c:	00 00                	add    BYTE PTR [rax],al
    6c2e:	00 00                	add    BYTE PTR [rax],al
    6c30:	c0 67 00 00          	shl    BYTE PTR [rdi+0x0],0x0
    6c34:	00 00                	add    BYTE PTR [rax],al
    6c36:	00 00                	add    BYTE PTR [rax],al
    6c38:	e0 67                	loopne 0x6ca1
    6c3a:	00 00                	add    BYTE PTR [rax],al
    6c3c:	00 00                	add    BYTE PTR [rax],al
    6c3e:	00 00                	add    BYTE PTR [rax],al
    6c40:	f8                   	clc
    6c41:	67 00 00             	add    BYTE PTR [eax],al
    6c44:	00 00                	add    BYTE PTR [rax],al
    6c46:	00 00                	add    BYTE PTR [rax],al
    6c48:	08 68 00             	or     BYTE PTR [rax+0x0],ch
    6c4b:	00 00                	add    BYTE PTR [rax],al
    6c4d:	00 00                	add    BYTE PTR [rax],al
    6c4f:	00 20                	add    BYTE PTR [rax],ah
    6c51:	68 00 00 00 00       	push   0x0
    6c56:	00 00                	add    BYTE PTR [rax],al
    6c58:	30 68 00             	xor    BYTE PTR [rax+0x0],ch
    6c5b:	00 00                	add    BYTE PTR [rax],al
    6c5d:	00 00                	add    BYTE PTR [rax],al
    6c5f:	00 40 68             	add    BYTE PTR [rax+0x68],al
    6c62:	00 00                	add    BYTE PTR [rax],al
    6c64:	00 00                	add    BYTE PTR [rax],al
    6c66:	00 00                	add    BYTE PTR [rax],al
    6c68:	58                   	pop    rax
    6c69:	68 00 00 00 00       	push   0x0
    6c6e:	00 00                	add    BYTE PTR [rax],al
    6c70:	68 68 00 00 00       	push   0x68
    6c75:	00 00                	add    BYTE PTR [rax],al
    6c77:	00 78 68             	add    BYTE PTR [rax+0x68],bh
    6c7a:	00 00                	add    BYTE PTR [rax],al
    6c7c:	00 00                	add    BYTE PTR [rax],al
    6c7e:	00 00                	add    BYTE PTR [rax],al
    6c80:	88 68 00             	mov    BYTE PTR [rax+0x0],ch
    6c83:	00 00                	add    BYTE PTR [rax],al
    6c85:	00 00                	add    BYTE PTR [rax],al
    6c87:	00 a0 68 00 00 00    	add    BYTE PTR [rax+0x68],ah
    6c8d:	00 00                	add    BYTE PTR [rax],al
    6c8f:	00 b0 68 00 00 00    	add    BYTE PTR [rax+0x68],dh
    6c95:	00 00                	add    BYTE PTR [rax],al
    6c97:	00 c0                	add    al,al
    6c99:	68 00 00 00 00       	push   0x0
    6c9e:	00 00                	add    BYTE PTR [rax],al
    6ca0:	d0 68 00             	shr    BYTE PTR [rax+0x0],1
    6ca3:	00 00                	add    BYTE PTR [rax],al
    6ca5:	00 00                	add    BYTE PTR [rax],al
    6ca7:	00 e0                	add    al,ah
    6ca9:	68 00 00 00 00       	push   0x0
    6cae:	00 00                	add    BYTE PTR [rax],al
    6cb0:	f0 68 00 00 00 00    	lock push 0x0
    6cb6:	00 00                	add    BYTE PTR [rax],al
    6cb8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6cbb:	00 00                	add    BYTE PTR [rax],al
    6cbd:	00 00                	add    BYTE PTR [rax],al
    6cbf:	00 10                	add    BYTE PTR [rax],dl
    6cc1:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6cc7:	00 20                	add    BYTE PTR [rax],ah
    6cc9:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6ccf:	00 30                	add    BYTE PTR [rax],dh
    6cd1:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6cd7:	00 40 69             	add    BYTE PTR [rax+0x69],al
    6cda:	00 00                	add    BYTE PTR [rax],al
    6cdc:	00 00                	add    BYTE PTR [rax],al
    6cde:	00 00                	add    BYTE PTR [rax],al
    6ce0:	50                   	push   rax
    6ce1:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6ce7:	00 58 69             	add    BYTE PTR [rax+0x69],bl
    6cea:	00 00                	add    BYTE PTR [rax],al
    6cec:	00 00                	add    BYTE PTR [rax],al
    6cee:	00 00                	add    BYTE PTR [rax],al
    6cf0:	68 69 00 00 00       	push   0x69
    6cf5:	00 00                	add    BYTE PTR [rax],al
    6cf7:	00 78 69             	add    BYTE PTR [rax+0x69],bh
    6cfa:	00 00                	add    BYTE PTR [rax],al
    6cfc:	00 00                	add    BYTE PTR [rax],al
    6cfe:	00 00                	add    BYTE PTR [rax],al
    6d00:	88 69 00             	mov    BYTE PTR [rcx+0x0],ch
    6d03:	00 00                	add    BYTE PTR [rax],al
    6d05:	00 00                	add    BYTE PTR [rax],al
    6d07:	00 a0 69 00 00 00    	add    BYTE PTR [rax+0x69],ah
    6d0d:	00 00                	add    BYTE PTR [rax],al
    6d0f:	00 b8 69 00 00 00    	add    BYTE PTR [rax+0x69],bh
    6d15:	00 00                	add    BYTE PTR [rax],al
    6d17:	00 c8                	add    al,cl
    6d19:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6d1f:	00 d8                	add    al,bl
    6d21:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6d27:	00 e8                	add    al,ch
    6d29:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6d2f:	00 f8                	add    al,bh
    6d31:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    6d37:	00 08                	add    BYTE PTR [rax],cl
    6d39:	6a 00                	push   0x0
    6d3b:	00 00                	add    BYTE PTR [rax],al
    6d3d:	00 00                	add    BYTE PTR [rax],al
    6d3f:	00 20                	add    BYTE PTR [rax],ah
    6d41:	6a 00                	push   0x0
    6d43:	00 00                	add    BYTE PTR [rax],al
    6d45:	00 00                	add    BYTE PTR [rax],al
    6d47:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    6d4a:	5c                   	pop    rsp
    6d4b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6d50:	73 72                	jae    0x6dc4
    6d52:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6d56:	65 50                	gs push rax
    6d58:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6d5c:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6d63:	42 61                	rex.X (bad)
    6d65:	73 65                	jae    0x6dcc
    6d67:	4c 69 62 5c 55 6e 61 	imul   r12,QWORD PTR [rdx+0x5c],0x6c616e55
    6d6e:	6c 
    6d6f:	69 67 6e 65 64 2e 63 	imul   esp,DWORD PTR [rdi+0x6e],0x632e6465
    6d76:	00 00                	add    BYTE PTR [rax],al
    6d78:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6d7a:	5c                   	pop    rsp
    6d7b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6d80:	73 72                	jae    0x6df4
    6d82:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6d86:	65 50                	gs push rax
    6d88:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6d8c:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6d93:	42 61                	rex.X (bad)
    6d95:	73 65                	jae    0x6dfc
    6d97:	4c 69 62 5c 53 74 72 	imul   r12,QWORD PTR [rdx+0x5c],0x69727453
    6d9e:	69 
    6d9f:	6e                   	outs   dx,BYTE PTR [rsi]
    6da0:	67 2e 63 00          	cs movsxd eax,DWORD PTR [eax]
    6da4:	00 00                	add    BYTE PTR [rax],al
    6da6:	00 00                	add    BYTE PTR [rax],al
    6da8:	53                   	push   rbx
    6da9:	74 72                	je     0x6e1d
    6dab:	69 6e 67 20 21 3d 20 	imul   ebp,DWORD PTR [rsi+0x67],0x203d2120
    6db2:	28 28                	sub    BYTE PTR [rax],ch
    6db4:	76 6f                	jbe    0x6e25
    6db6:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    6dbd:	29 
    6dbe:	00 00                	add    BYTE PTR [rax],al
    6dc0:	28 28                	sub    BYTE PTR [rax],ch
    6dc2:	55                   	push   rbp
    6dc3:	49                   	rex.WB
    6dc4:	4e 54                	rex.WRX push rsp
    6dc6:	4e 29 20             	rex.WRX sub QWORD PTR [rax],r12
    6dc9:	53                   	push   rbx
    6dca:	74 72                	je     0x6e3e
    6dcc:	69 6e 67 20 26 20 30 	imul   ebp,DWORD PTR [rsi+0x67],0x30202620
    6dd3:	78 30                	js     0x6e05
    6dd5:	30 30                	xor    BYTE PTR [rax],dh
    6dd7:	30 30                	xor    BYTE PTR [rax],dh
    6dd9:	30 30                	xor    BYTE PTR [rax],dh
    6ddb:	31 29                	xor    DWORD PTR [rcx],ebp
    6ddd:	20 3d 3d 20 30 00    	and    BYTE PTR [rip+0x30203d],bh        # 0x308e20
    6de3:	00 00                	add    BYTE PTR [rax],al
    6de5:	00 00                	add    BYTE PTR [rax],al
    6de7:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    6dea:	63 69 69             	movsxd ebp,DWORD PTR [rcx+0x69]
    6ded:	53                   	push   rbx
    6dee:	74 72                	je     0x6e62
    6df0:	53                   	push   rbx
    6df1:	69 7a 65 20 28 46 69 	imul   edi,DWORD PTR [rdx+0x65],0x69462820
    6df8:	72 73                	jb     0x6e6d
    6dfa:	74 53                	je     0x6e4f
    6dfc:	74 72                	je     0x6e70
    6dfe:	69 6e 67 29 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x29
    6e05:	00 00                	add    BYTE PTR [rax],al
    6e07:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    6e0a:	63 69 69             	movsxd ebp,DWORD PTR [rcx+0x69]
    6e0d:	53                   	push   rbx
    6e0e:	74 72                	je     0x6e82
    6e10:	53                   	push   rbx
    6e11:	69 7a 65 20 28 53 65 	imul   edi,DWORD PTR [rdx+0x65],0x65532820
    6e18:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    6e1b:	64 53                	fs push rbx
    6e1d:	74 72                	je     0x6e91
    6e1f:	69 6e 67 29 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x29
    6e26:	00 00                	add    BYTE PTR [rax],al
    6e28:	44 69 76 69 73 6f 72 	imul   r14d,DWORD PTR [rsi+0x69],0x20726f73
    6e2f:	20 
    6e30:	21 3d 20 30 00 00    	and    DWORD PTR [rip+0x3020],edi        # 0x9e56
    6e36:	00 00                	add    BYTE PTR [rax],al
    6e38:	63 3a                	movsxd edi,DWORD PTR [rdx]
    6e3a:	5c                   	pop    rsp
    6e3b:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6e40:	73 72                	jae    0x6eb4
    6e42:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6e46:	65 50                	gs push rax
    6e48:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6e4c:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6e53:	42 61                	rex.X (bad)
    6e55:	73 65                	jae    0x6ebc
    6e57:	4c 69 62 5c 44 69 76 	imul   r12,QWORD PTR [rdx+0x5c],0x55766944
    6e5e:	55 
    6e5f:	36 34 78             	ss xor al,0x78
    6e62:	33 32                	xor    esi,DWORD PTR [rdx]
    6e64:	52                   	push   rdx
    6e65:	65 6d                	gs ins DWORD PTR [rdi],dx
    6e67:	61                   	(bad)
    6e68:	69 6e 64 65 72 2e 63 	imul   ebp,DWORD PTR [rsi+0x64],0x632e7265
    6e6f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    6e72:	5c                   	pop    rsp
    6e73:	65 64 6b 32 5c       	gs imul esi,DWORD PTR fs:[rdx],0x5c
    6e78:	73 72                	jae    0x6eec
    6e7a:	63 5c 4d 64          	movsxd ebx,DWORD PTR [rbp+rcx*2+0x64]
    6e7e:	65 50                	gs push rax
    6e80:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    6e84:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    6e8b:	55                   	push   rbp
    6e8c:	65 66 69 4d 65 6d 6f 	imul   cx,WORD PTR gs:[rbp+0x65],0x6f6d
    6e93:	72 79                	jb     0x6f0e
    6e95:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6e97:	6c                   	ins    BYTE PTR [rdi],dx
    6e98:	6f                   	outs   dx,DWORD PTR [rsi]
    6e99:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    6e9c:	69 6f 6e 4c 69 62 5c 	imul   ebp,DWORD PTR [rdi+0x6e],0x5c62694c
    6ea3:	4d                   	rex.WRB
    6ea4:	65 6d                	gs ins DWORD PTR [rdi],dx
    6ea6:	6f                   	outs   dx,DWORD PTR [rsi]
    6ea7:	72 79                	jb     0x6f22
    6ea9:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6eab:	6c                   	ins    BYTE PTR [rdi],dx
    6eac:	6f                   	outs   dx,DWORD PTR [rsi]
    6ead:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    6eb0:	69 6f 6e 4c 69 62 2e 	imul   ebp,DWORD PTR [rdi+0x6e],0x2e62694c
    6eb7:	63 00                	movsxd eax,DWORD PTR [rax]
    6eb9:	00 00                	add    BYTE PTR [rax],al
    6ebb:	00 00                	add    BYTE PTR [rax],al
    6ebd:	00 00                	add    BYTE PTR [rax],al
    6ebf:	00 41 6c             	add    BYTE PTR [rcx+0x6c],al
    6ec2:	6c                   	ins    BYTE PTR [rdi],dx
    6ec3:	6f                   	outs   dx,DWORD PTR [rsi]
    6ec4:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    6ec7:	69 6f 6e 53 69 7a 65 	imul   ebp,DWORD PTR [rdi+0x6e],0x657a6953
    6ece:	20 3c 3d 20 28 30 78 	and    BYTE PTR [rdi*1+0x78302820],bh
    6ed5:	46                   	rex.RX
    6ed6:	46                   	rex.RX
    6ed7:	46                   	rex.RX
    6ed8:	46                   	rex.RX
    6ed9:	46                   	rex.RX
    6eda:	46                   	rex.RX
    6edb:	46                   	rex.RX
    6edc:	46                   	rex.RX
    6edd:	46                   	rex.RX
    6ede:	46                   	rex.RX
    6edf:	46                   	rex.RX
    6ee0:	46                   	rex.RX
    6ee1:	46                   	rex.RX
    6ee2:	46                   	rex.RX
    6ee3:	46                   	rex.RX
    6ee4:	46 55                	rex.RX push rbp
    6ee6:	4c                   	rex.WR
    6ee7:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x4955970e
    6eee:	4e 54                	rex.WRX push rsp
    6ef0:	4e 29 20             	rex.WRX sub QWORD PTR [rax],r12
    6ef3:	42 75 66             	rex.X jne 0x6f5c
    6ef6:	66 65 72 20          	data16 gs jb 0x6f1a
    6efa:	2b 20                	sub    esp,DWORD PTR [rax]
    6efc:	31 29                	xor    DWORD PTR [rcx],ebp
	...

Дизассемблирование раздела :

0000000000007000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    9003:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    9007:	00 80 a0 88 a0 90    	add    BYTE PTR [rax-0x6f5f7760],al
    900d:	a0 b0 a0 b8 a0 c0 a0 	movabs al,ds:0xa0c8a0c0a0b8a0b0
    9014:	c8 a0 
    9016:	d0 a0 d8 a0 e0 a0    	shl    BYTE PTR [rax-0x5f1f5f28],1
    901c:	e8 a0 10 ac 18       	call   0x18aca0c1
    9021:	ac                   	lods   al,BYTE PTR [rsi]
    9022:	20 ac 28 ac 30 ac 38 	and    BYTE PTR [rax+rbp*1+0x38ac30ac],ch
    9029:	ac                   	lods   al,BYTE PTR [rsi]
    902a:	40 ac                	rex lods al,BYTE PTR [rsi]
    902c:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    902e:	50                   	push   rax
    902f:	ac                   	lods   al,BYTE PTR [rsi]
    9030:	58                   	pop    rax
    9031:	ac                   	lods   al,BYTE PTR [rsi]
    9032:	60                   	(bad)
    9033:	ac                   	lods   al,BYTE PTR [rsi]
    9034:	68 ac 70 ac 78       	push   0x78ac70ac
    9039:	ac                   	lods   al,BYTE PTR [rsi]
    903a:	80 ac 88 ac 90 ac 98 	sub    BYTE PTR [rax+rcx*4-0x67536f54],0xac
    9041:	ac 
    9042:	a0 ac a8 ac b0 ac b8 	movabs al,ds:0xc0acb8acb0aca8ac
    9049:	ac c0 
    904b:	ac                   	lods   al,BYTE PTR [rsi]
    904c:	c8 ac d0 ac          	enter  0xd0ac,0xac
    9050:	d8 ac e0 ac e8 ac f0 	fsubr  DWORD PTR [rax+riz*8-0xf531754]
    9057:	ac                   	lods   al,BYTE PTR [rsi]
    9058:	f8                   	clc
    9059:	ac                   	lods   al,BYTE PTR [rsi]
    905a:	00 ad 08 ad 10 ad    	add    BYTE PTR [rbp-0x52ef52f8],ch
    9060:	18 ad 20 ad 28 ad    	sbb    BYTE PTR [rbp-0x52d752e0],ch
    9066:	30 ad 38 ad 40 ad    	xor    BYTE PTR [rbp-0x52bf52c8],ch
