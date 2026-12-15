
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d01ef2953929cd4a5f42cdc2c5bdd861fabf0f609979488dc6af4328ceb4fa21/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 5a 05 00 00       	call   0x1564
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 40 10 00 00    	mov    eax,DWORD PTR [rip+0x1040]        # 0x2060
    1020:	85 c0                	test   eax,eax
    1022:	74 1f                	je     0x1043
    1024:	0f 20 e0             	mov    rax,cr4
    1027:	0f ba e0 17          	bt     eax,0x17
    102b:	73 16                	jae    0x1043
    102d:	b8 01 00 00 00       	mov    eax,0x1
    1032:	f3 48 0f ae e8       	incsspq rax
    1037:	f3 48 0f 1e c8       	rdsspq rax
    103c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1043:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1046:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    104a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    104e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1052:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1056:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    105a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    105e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1062:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1066:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    106a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    106e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1073:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1078:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    107e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    1085:	00 00 
    1087:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    108e:	00 00 
    1090:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1097:	00 00 
    1099:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10a0:	00 00 
    10a2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10a9:	00 00 
    10ab:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10b2:	00 00 
    10b4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10bb:	00 00 
    10bd:	48 31 c0             	xor    rax,rax
    10c0:	ff e2                	jmp    rdx
    10c2:	cc                   	int3
    10c3:	cc                   	int3
    10c4:	cc                   	int3
    10c5:	cc                   	int3
    10c6:	cc                   	int3
    10c7:	cc                   	int3
    10c8:	cc                   	int3
    10c9:	cc                   	int3
    10ca:	cc                   	int3
    10cb:	cc                   	int3
    10cc:	cc                   	int3
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	8b 05 8a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf8a]        # 0x2060
    10d6:	85 c0                	test   eax,eax
    10d8:	74 26                	je     0x1100
    10da:	0f 20 e0             	mov    rax,cr4
    10dd:	0f ba e0 17          	bt     eax,0x17
    10e1:	73 1d                	jae    0x1100
    10e3:	52                   	push   rdx
    10e4:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    10eb:	f3 48 0f 1e c8       	rdsspq rax
    10f0:	48 29 c2             	sub    rdx,rax
    10f3:	48 89 d0             	mov    rax,rdx
    10f6:	48 c1 e8 03          	shr    rax,0x3
    10fa:	f3 48 0f ae e8       	incsspq rax
    10ff:	5a                   	pop    rdx
    1100:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1103:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1107:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    110b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    110f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1113:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1117:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    111b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    111f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1123:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1127:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    112c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1131:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1137:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    113e:	00 00 
    1140:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1147:	00 00 
    1149:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1150:	00 00 
    1152:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1159:	00 00 
    115b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1162:	00 00 
    1164:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    116b:	00 00 
    116d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1174:	00 00 
    1176:	48 89 d0             	mov    rax,rdx
    1179:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	56                   	push   rsi
    1181:	57                   	push   rdi
    1182:	48 89 d6             	mov    rsi,rdx
    1185:	48 89 cf             	mov    rdi,rcx
    1188:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    118d:	48 39 fe             	cmp    rsi,rdi
    1190:	48 89 f8             	mov    rax,rdi
    1193:	73 05                	jae    0x119a
    1195:	49 39 f9             	cmp    r9,rdi
    1198:	73 10                	jae    0x11aa
    119a:	4c 89 c1             	mov    rcx,r8
    119d:	49 83 e0 07          	and    r8,0x7
    11a1:	48 c1 e9 03          	shr    rcx,0x3
    11a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11a8:	eb 09                	jmp    0x11b3
    11aa:	4c 89 ce             	mov    rsi,r9
    11ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11b2:	fd                   	std
    11b3:	4c 89 c1             	mov    rcx,r8
    11b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11b8:	fc                   	cld
    11b9:	5f                   	pop    rdi
    11ba:	5e                   	pop    rsi
    11bb:	c3                   	ret
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	57                   	push   rdi
    11c1:	51                   	push   rcx
    11c2:	48 31 c0             	xor    rax,rax
    11c5:	48 89 cf             	mov    rdi,rcx
    11c8:	48 89 d1             	mov    rcx,rdx
    11cb:	48 c1 e9 03          	shr    rcx,0x3
    11cf:	48 83 e2 07          	and    rdx,0x7
    11d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11d6:	89 d1                	mov    ecx,edx
    11d8:	f3 aa                	rep stos BYTE PTR [rdi],al
    11da:	58                   	pop    rax
    11db:	5f                   	pop    rdi
    11dc:	c3                   	ret
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	40 53                	rex push rbx
    11e2:	48 83 ec 20          	sub    rsp,0x20
    11e6:	e8 69 00 00 00       	call   0x1254
    11eb:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    11f2:	00 00 80 
    11f5:	48 8d 0d c4 0e 00 00 	lea    rcx,[rip+0xec4]        # 0x20c0
    11fc:	48 89 05 bd 0f 00 00 	mov    QWORD PTR [rip+0xfbd],rax        # 0x21c0
    1203:	e8 f8 fd ff ff       	call   0x1000
    1208:	48 85 c0             	test   rax,rax
    120b:	75 2b                	jne    0x1238
    120d:	e8 8e 02 00 00       	call   0x14a0
    1212:	48 85 c0             	test   rax,rax
    1215:	79 0a                	jns    0x1221
    1217:	48 83 3d a1 0f 00 00 	cmp    QWORD PTR [rip+0xfa1],0x0        # 0x21c0
    121e:	00 
    121f:	7d 07                	jge    0x1228
    1221:	48 89 05 98 0f 00 00 	mov    QWORD PTR [rip+0xf98],rax        # 0x21c0
    1228:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    122c:	48 8d 0d 8d 0e 00 00 	lea    rcx,[rip+0xe8d]        # 0x20c0
    1233:	e8 98 fe ff ff       	call   0x10d0
    1238:	48 8b 1d 81 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf81]        # 0x21c0
    123f:	48 85 db             	test   rbx,rbx
    1242:	79 05                	jns    0x1249
    1244:	e8 93 03 00 00       	call   0x15dc
    1249:	48 8b c3             	mov    rax,rbx
    124c:	48 83 c4 20          	add    rsp,0x20
    1250:	5b                   	pop    rbx
    1251:	c3                   	ret
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1259:	53                   	push   rbx
    125a:	48 83 ec 20          	sub    rsp,0x20
    125e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1262:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1267:	48 89 15 2a 0e 00 00 	mov    QWORD PTR [rip+0xe2a],rdx        # 0x2098
    126e:	48 8d 0d bb 0d 00 00 	lea    rcx,[rip+0xdbb]        # 0x2030
    1275:	33 db                	xor    ebx,ebx
    1277:	48 89 05 22 0e 00 00 	mov    QWORD PTR [rip+0xe22],rax        # 0x20a0
    127e:	33 d2                	xor    edx,edx
    1280:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    1285:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    128b:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1290:	48 8d 15 11 0e 00 00 	lea    rdx,[rip+0xe11]        # 0x20a8
    1297:	48 8b c8             	mov    rcx,rax
    129a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    129d:	48 8b 05 fc 0d 00 00 	mov    rax,QWORD PTR [rip+0xdfc]        # 0x20a0
    12a4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    12a9:	33 d2                	xor    edx,edx
    12ab:	48 8d 0d 8e 0d 00 00 	lea    rcx,[rip+0xd8e]        # 0x2040
    12b2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12b8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12bd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12c2:	45 33 c0             	xor    r8d,r8d
    12c5:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    12ca:	48 8b c8             	mov    rcx,rax
    12cd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12d0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    12d5:	e8 d2 02 00 00       	call   0x15ac
    12da:	48 89 05 ef 0e 00 00 	mov    QWORD PTR [rip+0xeef],rax        # 0x21d0
    12e1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12e6:	4c 8b c0             	mov    r8,rax
    12e9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12ee:	48 8b c8             	mov    rcx,rax
    12f1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12f4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    12f9:	48 c1 e8 05          	shr    rax,0x5
    12fd:	48 89 05 c4 0e 00 00 	mov    QWORD PTR [rip+0xec4],rax        # 0x21c8
    1304:	e8 0f 03 00 00       	call   0x1618
    1309:	48 8b 05 98 0d 00 00 	mov    rax,QWORD PTR [rip+0xd98]        # 0x20a8
    1310:	4c 8d 05 a1 0d 00 00 	lea    r8,[rip+0xda1]        # 0x20b8
    1317:	33 d2                	xor    edx,edx
    1319:	48 8d 0d f0 0c 00 00 	lea    rcx,[rip+0xcf0]        # 0x2010
    1320:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1326:	48 8b 0d 8b 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd8b]        # 0x20b8
    132d:	48 85 c0             	test   rax,rax
    1330:	48 0f 48 cb          	cmovs  rcx,rbx
    1334:	48 89 0d 7d 0d 00 00 	mov    QWORD PTR [rip+0xd7d],rcx        # 0x20b8
    133b:	48 83 c4 20          	add    rsp,0x20
    133f:	5b                   	pop    rbx
    1340:	c3                   	ret
    1341:	cc                   	int3
    1342:	cc                   	int3
    1343:	cc                   	int3
    1344:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1349:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    134e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1353:	57                   	push   rdi
    1354:	41 56                	push   r14
    1356:	41 57                	push   r15
    1358:	48 83 ec 20          	sub    rsp,0x20
    135c:	49 8b f8             	mov    rdi,r8
    135f:	4c 8b f9             	mov    r15,rcx
    1362:	4d 85 c0             	test   r8,r8
    1365:	0f 84 1a 01 00 00    	je     0x1485
    136b:	4d 85 c9             	test   r9,r9
    136e:	0f 84 11 01 00 00    	je     0x1485
    1374:	ba 28 00 00 00       	mov    edx,0x28
    1379:	49 39 11             	cmp    QWORD PTR [r9],rdx
    137c:	0f 85 03 01 00 00    	jne    0x1485
    1382:	48 8b 05 2f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2f]        # 0x20b8
    1389:	48 85 c0             	test   rax,rax
    138c:	0f 84 f3 00 00 00    	je     0x1485
    1392:	49 8b c8             	mov    rcx,r8
    1395:	ff 10                	call   QWORD PTR [rax]
    1397:	48 85 c0             	test   rax,rax
    139a:	0f 88 e5 00 00 00    	js     0x1485
    13a0:	81 3f 46 53 4d 49    	cmp    DWORD PTR [rdi],0x494d5346
    13a6:	0f 85 d9 00 00 00    	jne    0x1485
    13ac:	8b 5f 1c             	mov    ebx,DWORD PTR [rdi+0x1c]
    13af:	8b cb                	mov    ecx,ebx
    13b1:	4c 8b 77 20          	mov    r14,QWORD PTR [rdi+0x20]
    13b5:	48 8b 77 0c          	mov    rsi,QWORD PTR [rdi+0xc]
    13b9:	48 8b 6f 04          	mov    rbp,QWORD PTR [rdi+0x4]
    13bd:	83 e9 01             	sub    ecx,0x1
    13c0:	74 1f                	je     0x13e1
    13c2:	83 e9 02             	sub    ecx,0x2
    13c5:	74 1a                	je     0x13e1
    13c7:	83 f9 03             	cmp    ecx,0x3
    13ca:	75 32                	jne    0x13fe
    13cc:	48 8b 05 d5 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd5]        # 0x20a8
    13d3:	49 8b cf             	mov    rcx,r15
    13d6:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    13dc:	e9 a0 00 00 00       	jmp    0x1481
    13e1:	48 8b 05 d0 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd0]        # 0x20b8
    13e8:	48 85 c0             	test   rax,rax
    13eb:	0f 84 86 00 00 00    	je     0x1477
    13f1:	48 8b d6             	mov    rdx,rsi
    13f4:	49 8b ce             	mov    rcx,r14
    13f7:	ff 10                	call   QWORD PTR [rax]
    13f9:	48 85 c0             	test   rax,rax
    13fc:	78 79                	js     0x1477
    13fe:	48 83 3d 8a 0c 00 00 	cmp    QWORD PTR [rip+0xc8a],0x0        # 0x2090
    1405:	00 
    1406:	74 7d                	je     0x1485
    1408:	83 eb 01             	sub    ebx,0x1
    140b:	74 4f                	je     0x145c
    140d:	83 eb 01             	sub    ebx,0x1
    1410:	74 3c                	je     0x144e
    1412:	83 eb 01             	sub    ebx,0x1
    1415:	74 26                	je     0x143d
    1417:	83 eb 01             	sub    ebx,0x1
    141a:	74 19                	je     0x1435
    141c:	83 fb 01             	cmp    ebx,0x1
    141f:	74 0c                	je     0x142d
    1421:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1428:	00 00 80 
    142b:	eb 54                	jmp    0x1481
    142d:	ff 15 bd 0d 00 00    	call   QWORD PTR [rip+0xdbd]        # 0x21f0
    1433:	eb 36                	jmp    0x146b
    1435:	ff 15 a5 0d 00 00    	call   QWORD PTR [rip+0xda5]        # 0x21e0
    143b:	eb 2e                	jmp    0x146b
    143d:	4d 8b c6             	mov    r8,r14
    1440:	48 8b d6             	mov    rdx,rsi
    1443:	48 8b cd             	mov    rcx,rbp
    1446:	ff 15 9c 0d 00 00    	call   QWORD PTR [rip+0xd9c]        # 0x21e8
    144c:	eb 1d                	jmp    0x146b
    144e:	48 8b d6             	mov    rdx,rsi
    1451:	48 8b cd             	mov    rcx,rbp
    1454:	ff 15 7e 0d 00 00    	call   QWORD PTR [rip+0xd7e]        # 0x21d8
    145a:	eb 0f                	jmp    0x146b
    145c:	4d 8b c6             	mov    r8,r14
    145f:	48 8b d6             	mov    rdx,rsi
    1462:	48 8b cd             	mov    rcx,rbp
    1465:	ff 15 8d 0d 00 00    	call   QWORD PTR [rip+0xd8d]        # 0x21f8
    146b:	83 67 1c 00          	and    DWORD PTR [rdi+0x1c],0x0
    146f:	c7 07 b9 ac b2 b6    	mov    DWORD PTR [rdi],0xb6b2acb9
    1475:	eb 0a                	jmp    0x1481
    1477:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    147e:	00 00 80 
    1481:	48 89 47 14          	mov    QWORD PTR [rdi+0x14],rax
    1485:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    148a:	33 c0                	xor    eax,eax
    148c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1491:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1496:	48 83 c4 20          	add    rsp,0x20
    149a:	41 5f                	pop    r15
    149c:	41 5e                	pop    r14
    149e:	5f                   	pop    rdi
    149f:	c3                   	ret
    14a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    14a5:	48 83 ec 28          	sub    rsp,0x28
    14a9:	e8 6a 01 00 00       	call   0x1618
    14ae:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
    14b2:	74 15                	je     0x14c9
    14b4:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
    14b8:	74 0f                	je     0x14c9
    14ba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14c1:	00 00 80 
    14c4:	e9 95 00 00 00       	jmp    0x155e
    14c9:	48 8b 05 d8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd8]        # 0x20a8
    14d0:	4c 8d 05 b9 0b 00 00 	lea    r8,[rip+0xbb9]        # 0x2090
    14d7:	33 d2                	xor    edx,edx
    14d9:	48 8d 0d 20 0b 00 00 	lea    rcx,[rip+0xb20]        # 0x2000
    14e0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    14e6:	48 8b 0d a3 0b 00 00 	mov    rcx,QWORD PTR [rip+0xba3]        # 0x2090
    14ed:	33 d2                	xor    edx,edx
    14ef:	48 85 c0             	test   rax,rax
    14f2:	48 0f 48 ca          	cmovs  rcx,rdx
    14f6:	48 89 0d 93 0b 00 00 	mov    QWORD PTR [rip+0xb93],rcx        # 0x2090
    14fd:	48 85 c9             	test   rcx,rcx
    1500:	74 37                	je     0x1539
    1502:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1506:	48 89 05 cb 0c 00 00 	mov    QWORD PTR [rip+0xccb],rax        # 0x21d8
    150d:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1511:	48 89 05 e0 0c 00 00 	mov    QWORD PTR [rip+0xce0],rax        # 0x21f8
    1518:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    151c:	48 89 05 c5 0c 00 00 	mov    QWORD PTR [rip+0xcc5],rax        # 0x21e8
    1523:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    1527:	48 89 05 b2 0c 00 00 	mov    QWORD PTR [rip+0xcb2],rax        # 0x21e0
    152e:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    1532:	48 89 05 b7 0c 00 00 	mov    QWORD PTR [rip+0xcb7],rax        # 0x21f0
    1539:	48 8b 05 68 0b 00 00 	mov    rax,QWORD PTR [rip+0xb68]        # 0x20a8
    1540:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1545:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
    154a:	48 8d 0d f3 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf3]        # 0x1344
    1551:	48 8d 15 f8 0a 00 00 	lea    rdx,[rip+0xaf8]        # 0x2050
    1558:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    155e:	48 83 c4 28          	add    rsp,0x28
    1562:	c3                   	ret
    1563:	cc                   	int3
    1564:	c2 00 00             	ret    0x0
    1567:	cc                   	int3
    1568:	4c 8b 0d 59 0c 00 00 	mov    r9,QWORD PTR [rip+0xc59]        # 0x21c8
    156f:	33 d2                	xor    edx,edx
    1571:	4c 8b d9             	mov    r11,rcx
    1574:	4d 85 c9             	test   r9,r9
    1577:	74 2c                	je     0x15a5
    1579:	48 8b 05 50 0c 00 00 	mov    rax,QWORD PTR [rip+0xc50]        # 0x21d0
    1580:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1584:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1587:	4d 3b da             	cmp    r11,r10
    158a:	72 0d                	jb     0x1599
    158c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1590:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1594:	4c 3b d9             	cmp    r11,rcx
    1597:	72 0f                	jb     0x15a8
    1599:	48 ff c2             	inc    rdx
    159c:	49 83 c0 20          	add    r8,0x20
    15a0:	49 3b d1             	cmp    rdx,r9
    15a3:	72 df                	jb     0x1584
    15a5:	32 c0                	xor    al,al
    15a7:	c3                   	ret
    15a8:	b0 01                	mov    al,0x1
    15aa:	c3                   	ret
    15ab:	cc                   	int3
    15ac:	48 83 ec 28          	sub    rsp,0x28
    15b0:	48 8b 05 f1 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf1]        # 0x20a8
    15b7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15bc:	b9 06 00 00 00       	mov    ecx,0x6
    15c1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15c4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    15c9:	33 d2                	xor    edx,edx
    15cb:	48 85 c0             	test   rax,rax
    15ce:	48 0f 48 ca          	cmovs  rcx,rdx
    15d2:	48 8b c1             	mov    rax,rcx
    15d5:	48 83 c4 28          	add    rsp,0x28
    15d9:	c3                   	ret
    15da:	cc                   	int3
    15db:	cc                   	int3
    15dc:	48 83 ec 28          	sub    rsp,0x28
    15e0:	48 8b 0d e9 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbe9]        # 0x21d0
    15e7:	e8 7c ff ff ff       	call   0x1568
    15ec:	48 8b 0d dd 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbdd]        # 0x21d0
    15f3:	84 c0                	test   al,al
    15f5:	74 0f                	je     0x1606
    15f7:	48 8b 05 aa 0a 00 00 	mov    rax,QWORD PTR [rip+0xaaa]        # 0x20a8
    15fe:	48 83 c4 28          	add    rsp,0x28
    1602:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1606:	48 8b 05 93 0a 00 00 	mov    rax,QWORD PTR [rip+0xa93]        # 0x20a0
    160d:	48 83 c4 28          	add    rsp,0x28
    1611:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1615:	cc                   	int3
    1616:	cc                   	int3
    1617:	cc                   	int3
    1618:	48 8b 0d 91 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa91]        # 0x20b0
    161f:	33 c0                	xor    eax,eax
    1621:	48 85 c9             	test   rcx,rcx
    1624:	75 57                	jne    0x167d
    1626:	48 8b 15 6b 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa6b]        # 0x2098
    162d:	8b c8                	mov    ecx,eax
    162f:	48 89 05 7a 0a 00 00 	mov    QWORD PTR [rip+0xa7a],rax        # 0x20b0
    1636:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    163a:	4d 85 c0             	test   r8,r8
    163d:	74 3e                	je     0x167d
    163f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1643:	4c 8b 15 de 09 00 00 	mov    r10,QWORD PTR [rip+0x9de]        # 0x2028
    164a:	49 8b d1             	mov    rdx,r9
    164d:	4c 8b 1d cc 09 00 00 	mov    r11,QWORD PTR [rip+0x9cc]        # 0x2020
    1654:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1657:	75 06                	jne    0x165f
    1659:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    165d:	74 0e                	je     0x166d
    165f:	48 ff c0             	inc    rax
    1662:	48 83 c2 18          	add    rdx,0x18
    1666:	49 3b c0             	cmp    rax,r8
    1669:	73 12                	jae    0x167d
    166b:	eb e7                	jmp    0x1654
    166d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1671:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1676:	48 89 0d 33 0a 00 00 	mov    QWORD PTR [rip+0xa33],rcx        # 0x20b0
    167d:	48 8b c1             	mov    rax,rcx
    1680:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	ab                   	stos   DWORD PTR [rdi],eax
    2001:	67 b8 ec f4 8d 2d    	addr32 mov eax,0x2d8df4ec
    2007:	49 81 50 a7 fd 1b 9b 	adc    QWORD PTR [r8-0x59],0x5a9b1bfd
    200e:	5a 
    200f:	75 7f                	jne    0x2090
    2011:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2016:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2019:	b7 3d                	mov    bh,0x3d
    201b:	90                   	nop
    201c:	5e                   	pop    rsi
    201d:	f8                   	clc
    201e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2023:	77 d7                	ja     0x1ffc
    2025:	93                   	xchg   ebx,eax
    2026:	d4                   	(bad)
    2027:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    202d:	3f                   	(bad)
    202e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2032:	cc                   	int3
    2033:	f4                   	hlt
    2034:	e0 f6                	loopne 0x202c
    2036:	fd                   	std
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2040:	74 2b                	je     0x206d
    2042:	70 c2                	jo     0x2006
    2044:	0c 80                	or     al,0x80
    2046:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2049:	46 8f                	rex.RX (bad)
    204b:	b5 b8                	mov    ch,0xb8
    204d:	9c                   	pushf
    204e:	e4 ac                	in     al,0xac
    2050:	a8 ac                	test   al,0xac
    2052:	52                   	push   rdx
    2053:	40 90                	rex nop
    2055:	8d 5a 4f             	lea    ebx,[rdx+0x4f]
    2058:	bf e8 b8 95 b1       	mov    edi,0xb195b8e8
    205d:	64 e4 82             	fs in  al,0x82
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
