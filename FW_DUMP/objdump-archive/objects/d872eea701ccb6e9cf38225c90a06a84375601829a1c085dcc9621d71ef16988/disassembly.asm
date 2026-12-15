
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d872eea701ccb6e9cf38225c90a06a84375601829a1c085dcc9621d71ef16988/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 1a 05 00 00       	call   0x1524
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 50 10 00 00    	mov    eax,DWORD PTR [rip+0x1050]        # 0x2070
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
    10d0:	8b 05 9a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf9a]        # 0x2070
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
    11e0:	f3 90                	pause
    11e2:	c3                   	ret
    11e3:	cc                   	int3
    11e4:	cc                   	int3
    11e5:	cc                   	int3
    11e6:	cc                   	int3
    11e7:	cc                   	int3
    11e8:	cc                   	int3
    11e9:	cc                   	int3
    11ea:	cc                   	int3
    11eb:	cc                   	int3
    11ec:	cc                   	int3
    11ed:	cc                   	int3
    11ee:	cc                   	int3
    11ef:	cc                   	int3
    11f0:	0f 31                	rdtsc
    11f2:	48 c1 e2 20          	shl    rdx,0x20
    11f6:	48 09 d0             	or     rax,rdx
    11f9:	c3                   	ret
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	cc                   	int3
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	fb                   	sti
    1201:	c3                   	ret
    1202:	cc                   	int3
    1203:	cc                   	int3
    1204:	cc                   	int3
    1205:	cc                   	int3
    1206:	cc                   	int3
    1207:	cc                   	int3
    1208:	cc                   	int3
    1209:	cc                   	int3
    120a:	cc                   	int3
    120b:	cc                   	int3
    120c:	cc                   	int3
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	fa                   	cli
    1211:	c3                   	ret
    1212:	cc                   	int3
    1213:	cc                   	int3
    1214:	cc                   	int3
    1215:	cc                   	int3
    1216:	cc                   	int3
    1217:	cc                   	int3
    1218:	cc                   	int3
    1219:	cc                   	int3
    121a:	cc                   	int3
    121b:	cc                   	int3
    121c:	cc                   	int3
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	9c                   	pushf
    1221:	58                   	pop    rax
    1222:	c3                   	ret
    1223:	cc                   	int3
    1224:	40 53                	rex push rbx
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	e8 89 00 00 00       	call   0x12b8
    122f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1236:	00 00 80 
    1239:	48 8d 0d b0 0e 00 00 	lea    rcx,[rip+0xeb0]        # 0x20f0
    1240:	48 89 05 a9 0f 00 00 	mov    QWORD PTR [rip+0xfa9],rax        # 0x21f0
    1247:	e8 b4 fd ff ff       	call   0x1000
    124c:	48 85 c0             	test   rax,rax
    124f:	75 4d                	jne    0x129e
    1251:	48 8b 05 88 0e 00 00 	mov    rax,QWORD PTR [rip+0xe88]        # 0x20e0
    1258:	4c 8d 05 a9 0f 00 00 	lea    r8,[rip+0xfa9]        # 0x2208
    125f:	33 d2                	xor    edx,edx
    1261:	48 8d 0d a8 0d 00 00 	lea    rcx,[rip+0xda8]        # 0x2010
    1268:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    126e:	48 85 c0             	test   rax,rax
    1271:	78 0a                	js     0x127d
    1273:	e8 dc 01 00 00       	call   0x1454
    1278:	48 85 c0             	test   rax,rax
    127b:	79 0a                	jns    0x1287
    127d:	48 83 3d 6b 0f 00 00 	cmp    QWORD PTR [rip+0xf6b],0x0        # 0x21f0
    1284:	00 
    1285:	7d 07                	jge    0x128e
    1287:	48 89 05 62 0f 00 00 	mov    QWORD PTR [rip+0xf62],rax        # 0x21f0
    128e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1292:	48 8d 0d 57 0e 00 00 	lea    rcx,[rip+0xe57]        # 0x20f0
    1299:	e8 32 fe ff ff       	call   0x10d0
    129e:	48 8b 1d 4b 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf4b]        # 0x21f0
    12a5:	48 85 db             	test   rbx,rbx
    12a8:	79 05                	jns    0x12af
    12aa:	e8 ed 02 00 00       	call   0x159c
    12af:	48 8b c3             	mov    rax,rbx
    12b2:	48 83 c4 20          	add    rsp,0x20
    12b6:	5b                   	pop    rbx
    12b7:	c3                   	ret
    12b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12bd:	53                   	push   rbx
    12be:	56                   	push   rsi
    12bf:	57                   	push   rdi
    12c0:	48 83 ec 20          	sub    rsp,0x20
    12c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12cd:	48 89 15 fc 0d 00 00 	mov    QWORD PTR [rip+0xdfc],rdx        # 0x20d0
    12d4:	48 8d 0d 65 0d 00 00 	lea    rcx,[rip+0xd65]        # 0x2040
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 f4 0d 00 00 	mov    QWORD PTR [rip+0xdf4],rax        # 0x20d8
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 e3 0d 00 00 	lea    rdx,[rip+0xde3]        # 0x20e0
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 ce 0d 00 00 	mov    rax,QWORD PTR [rip+0xdce]        # 0x20d8
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 38 0d 00 00 	lea    rcx,[rip+0xd38]        # 0x2050
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 2c 02 00 00       	call   0x156c
    1340:	48 89 05 b9 0e 00 00 	mov    QWORD PTR [rip+0xeb9],rax        # 0x2200
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 8e 0e 00 00 	mov    QWORD PTR [rip+0xe8e],rax        # 0x21f8
    136a:	e8 69 02 00 00       	call   0x15d8
    136f:	e8 64 02 00 00       	call   0x15d8
    1374:	48 8b 15 ed 0c 00 00 	mov    rdx,QWORD PTR [rip+0xced]        # 0x2068
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 d8 0c 00 00 	mov    r8,QWORD PTR [rip+0xcd8]        # 0x2060
    1388:	eb 0d                	jmp    0x1397
    138a:	66 83 f9 04          	cmp    cx,0x4
    138e:	74 13                	je     0x13a3
    1390:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1394:	48 03 c1             	add    rax,rcx
    1397:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    139a:	66 41 3b c9          	cmp    cx,r9w
    139e:	75 ea                	jne    0x138a
    13a0:	48 8b c7             	mov    rax,rdi
    13a3:	48 85 c0             	test   rax,rax
    13a6:	74 0e                	je     0x13b6
    13a8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13ac:	75 e2                	jne    0x1390
    13ae:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13b2:	74 58                	je     0x140c
    13b4:	eb da                	jmp    0x1390
    13b6:	e8 65 fe ff ff       	call   0x1220
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 4d fe ff ff       	call   0x1210
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f0                	mov    esi,eax
    13d1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13d7:	e8 14 fe ff ff       	call   0x11f0
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 eb fd ff ff       	call   0x11e0
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 f4 fd ff ff       	call   0x11f0
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 fb fd ff ff       	call   0x1200
    1405:	eb 05                	jmp    0x140c
    1407:	e8 04 fe ff ff       	call   0x1210
    140c:	48 8b 05 cd 0c 00 00 	mov    rax,QWORD PTR [rip+0xccd]        # 0x20e0
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 fb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfb]        # 0x2028
    142d:	4c 8b 05 ec 0b 00 00 	mov    r8,QWORD PTR [rip+0xbec]        # 0x2020
    1434:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1437:	75 06                	jne    0x143f
    1439:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    143d:	74 0c                	je     0x144b
    143f:	48 ff c7             	inc    rdi
    1442:	48 83 c1 18          	add    rcx,0x18
    1446:	48 3b fa             	cmp    rdi,rdx
    1449:	72 e9                	jb     0x1434
    144b:	48 83 c4 20          	add    rsp,0x20
    144f:	5f                   	pop    rdi
    1450:	5e                   	pop    rsi
    1451:	5b                   	pop    rbx
    1452:	c3                   	ret
    1453:	cc                   	int3
    1454:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1459:	57                   	push   rdi
    145a:	48 83 ec 30          	sub    rsp,0x30
    145e:	33 db                	xor    ebx,ebx
    1460:	8d 4b 05             	lea    ecx,[rbx+0x5]
    1463:	e8 dc 01 00 00       	call   0x1644
    1468:	b9 00 00 00 3c       	mov    ecx,0x3c000000
    146d:	8d 7b 01             	lea    edi,[rbx+0x1]
    1470:	23 c1                	and    eax,ecx
    1472:	44 8b db             	mov    r11d,ebx
    1475:	3b c1                	cmp    eax,ecx
    1477:	8d 4b 07             	lea    ecx,[rbx+0x7]
    147a:	44 0f 45 df          	cmovne r11d,edi
    147e:	e8 c1 01 00 00       	call   0x1644
    1483:	b9 00 00 00 c0       	mov    ecx,0xc0000000
    1488:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    148c:	23 c1                	and    eax,ecx
    148e:	3b c1                	cmp    eax,ecx
    1490:	74 03                	je     0x1495
    1492:	45 0b d8             	or     r11d,r8d
    1495:	b9 00 90 0f c0       	mov    ecx,0xc00f9000
    149a:	ba ff ff 00 00       	mov    edx,0xffff
    149f:	41 b9 04 00 00 00    	mov    r9d,0x4
    14a5:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    14a8:	66 3b c2             	cmp    ax,dx
    14ab:	75 16                	jne    0x14c3
    14ad:	33 c0                	xor    eax,eax
    14af:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    14b6:	00 00 
    14b8:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    14bb:	66 3b c2             	cmp    ax,dx
    14be:	74 2a                	je     0x14ea
    14c0:	40 8a df             	mov    bl,dil
    14c3:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    14c6:	66 3b c2             	cmp    ax,dx
    14c9:	74 1f                	je     0x14ea
    14cb:	b8 e2 90 0f c0       	mov    eax,0xc00f90e2
    14d0:	8a 08                	mov    cl,BYTE PTR [rax]
    14d2:	40 3a df             	cmp    bl,dil
    14d5:	75 0c                	jne    0x14e3
    14d7:	40 8a c7             	mov    al,dil
    14da:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    14e1:	00 00 
    14e3:	d0 e9                	shr    cl,1
    14e5:	40 22 cf             	and    cl,dil
    14e8:	75 03                	jne    0x14ed
    14ea:	45 0b d9             	or     r11d,r9d
    14ed:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    14f2:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    14f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14fc:	48 8d 15 fd 0a 00 00 	lea    rdx,[rip+0xafd]        # 0x2000
    1503:	48 8b 05 fe 0c 00 00 	mov    rax,QWORD PTR [rip+0xcfe]        # 0x2208
    150a:	48 8d 0d 67 0b 00 00 	lea    rcx,[rip+0xb67]        # 0x2078
    1511:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1514:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1519:	33 c0                	xor    eax,eax
    151b:	48 83 c4 30          	add    rsp,0x30
    151f:	5f                   	pop    rdi
    1520:	c3                   	ret
    1521:	cc                   	int3
    1522:	cc                   	int3
    1523:	cc                   	int3
    1524:	c2 00 00             	ret    0x0
    1527:	cc                   	int3
    1528:	4c 8b 0d c9 0c 00 00 	mov    r9,QWORD PTR [rip+0xcc9]        # 0x21f8
    152f:	33 d2                	xor    edx,edx
    1531:	4c 8b d9             	mov    r11,rcx
    1534:	4d 85 c9             	test   r9,r9
    1537:	74 2c                	je     0x1565
    1539:	48 8b 05 c0 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc0]        # 0x2200
    1540:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1544:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1547:	4d 3b da             	cmp    r11,r10
    154a:	72 0d                	jb     0x1559
    154c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1550:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1554:	4c 3b d9             	cmp    r11,rcx
    1557:	72 0f                	jb     0x1568
    1559:	48 ff c2             	inc    rdx
    155c:	49 83 c0 20          	add    r8,0x20
    1560:	49 3b d1             	cmp    rdx,r9
    1563:	72 df                	jb     0x1544
    1565:	32 c0                	xor    al,al
    1567:	c3                   	ret
    1568:	b0 01                	mov    al,0x1
    156a:	c3                   	ret
    156b:	cc                   	int3
    156c:	48 83 ec 28          	sub    rsp,0x28
    1570:	48 8b 05 69 0b 00 00 	mov    rax,QWORD PTR [rip+0xb69]        # 0x20e0
    1577:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    157c:	b9 06 00 00 00       	mov    ecx,0x6
    1581:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1584:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1589:	33 d2                	xor    edx,edx
    158b:	48 85 c0             	test   rax,rax
    158e:	48 0f 48 ca          	cmovs  rcx,rdx
    1592:	48 8b c1             	mov    rax,rcx
    1595:	48 83 c4 28          	add    rsp,0x28
    1599:	c3                   	ret
    159a:	cc                   	int3
    159b:	cc                   	int3
    159c:	48 83 ec 28          	sub    rsp,0x28
    15a0:	48 8b 0d 59 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc59]        # 0x2200
    15a7:	e8 7c ff ff ff       	call   0x1528
    15ac:	48 8b 0d 4d 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc4d]        # 0x2200
    15b3:	84 c0                	test   al,al
    15b5:	74 0f                	je     0x15c6
    15b7:	48 8b 05 22 0b 00 00 	mov    rax,QWORD PTR [rip+0xb22]        # 0x20e0
    15be:	48 83 c4 28          	add    rsp,0x28
    15c2:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    15c6:	48 8b 05 0b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0b]        # 0x20d8
    15cd:	48 83 c4 28          	add    rsp,0x28
    15d1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    15d5:	cc                   	int3
    15d6:	cc                   	int3
    15d7:	cc                   	int3
    15d8:	48 8b 0d 09 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb09]        # 0x20e8
    15df:	33 c0                	xor    eax,eax
    15e1:	48 85 c9             	test   rcx,rcx
    15e4:	75 57                	jne    0x163d
    15e6:	48 8b 15 e3 0a 00 00 	mov    rdx,QWORD PTR [rip+0xae3]        # 0x20d0
    15ed:	8b c8                	mov    ecx,eax
    15ef:	48 89 05 f2 0a 00 00 	mov    QWORD PTR [rip+0xaf2],rax        # 0x20e8
    15f6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    15fa:	4d 85 c0             	test   r8,r8
    15fd:	74 3e                	je     0x163d
    15ff:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1603:	4c 8b 15 2e 0a 00 00 	mov    r10,QWORD PTR [rip+0xa2e]        # 0x2038
    160a:	49 8b d1             	mov    rdx,r9
    160d:	4c 8b 1d 1c 0a 00 00 	mov    r11,QWORD PTR [rip+0xa1c]        # 0x2030
    1614:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1617:	75 06                	jne    0x161f
    1619:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    161d:	74 0e                	je     0x162d
    161f:	48 ff c0             	inc    rax
    1622:	48 83 c2 18          	add    rdx,0x18
    1626:	49 3b c0             	cmp    rax,r8
    1629:	73 12                	jae    0x163d
    162b:	eb e7                	jmp    0x1614
    162d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1631:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1636:	48 89 0d ab 0a 00 00 	mov    QWORD PTR [rip+0xaab],rcx        # 0x20e8
    163d:	48 8b c1             	mov    rax,rcx
    1640:	c3                   	ret
    1641:	cc                   	int3
    1642:	cc                   	int3
    1643:	cc                   	int3
    1644:	33 d2                	xor    edx,edx
    1646:	41 b9 00 90 0f c0    	mov    r9d,0xc00f9000
    164c:	41 ba ff ff 00 00    	mov    r10d,0xffff
    1652:	44 8a c2             	mov    r8b,dl
    1655:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1659:	66 41 3b c2          	cmp    ax,r10w
    165d:	75 1b                	jne    0x167a
    165f:	33 c0                	xor    eax,eax
    1661:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    1668:	00 00 
    166a:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    166e:	66 41 3b c2          	cmp    ax,r10w
    1672:	75 03                	jne    0x1677
    1674:	33 c0                	xor    eax,eax
    1676:	c3                   	ret
    1677:	41 b0 01             	mov    r8b,0x1
    167a:	83 f9 05             	cmp    ecx,0x5
    167d:	74 0e                	je     0x168d
    167f:	83 f9 07             	cmp    ecx,0x7
    1682:	75 10                	jne    0x1694
    1684:	b8 3c 92 0f c0       	mov    eax,0xc00f923c
    1689:	8b 10                	mov    edx,DWORD PTR [rax]
    168b:	eb 07                	jmp    0x1694
    168d:	b9 34 92 0f c0       	mov    ecx,0xc00f9234
    1692:	8b 11                	mov    edx,DWORD PTR [rcx]
    1694:	41 80 f8 01          	cmp    r8b,0x1
    1698:	75 0c                	jne    0x16a6
    169a:	41 8a c0             	mov    al,r8b
    169d:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    16a4:	00 00 
    16a6:	8b c2                	mov    eax,edx
    16a8:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	42 de a9 b8 5b dc 29 	rex.X fisubr WORD PTR [rcx+0x29dc5bb8]
    2007:	45 8c 6a 8d          	rex.RB mov WORD PTR [r10-0x73],gs
    200b:	89 45 5b             	mov    DWORD PTR [rbp+0x5b],eax
    200e:	4f 6e                	rex.WRXB outs dx,BYTE PTR [rsi]
    2010:	33 d5                	xor    edx,ebp
    2012:	32 ed                	xor    ch,ch
    2014:	e6 99                	out    0x99,al
    2016:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2019:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9ed92
    2020:	fe                   	(bad)
    2021:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2025:	28 3e                	sub    BYTE PTR [rsi],bh
    2027:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    202e:	d4 3e 4c 
    2031:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2035:	93                   	xchg   ebx,eax
    2036:	d4                   	(bad)
    2037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    203d:	3f                   	(bad)
    203e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2042:	cc                   	int3
    2043:	f4                   	hlt
    2044:	e0 f6                	loopne 0x203c
    2046:	fd                   	std
    2047:	47 9d                	rex.RXB popf
    2049:	d4                   	(bad)
    204a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2050:	74 2b                	je     0x207d
    2052:	70 c2                	jo     0x2016
    2054:	0c 80                	or     al,0x80
    2056:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2059:	46 8f                	rex.RX (bad)
    205b:	b5 b8                	mov    ch,0xb8
    205d:	9c                   	pushf
    205e:	e4 ac                	in     al,0xac
    2060:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2064:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    206b:	6b 4b 
    206d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    2074:	00 00 00 
    2077:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    207a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    207e:	75 00                	jne    0x2080
    2080:	72 00                	jb     0x2082
    2082:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    2086:	63 00                	movsxd eax,DWORD PTR [rax]
    2088:	68 00 53 00 6d       	push   0x6d005300
    208d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2090:	56                   	push   rsi
    2091:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2094:	72 00                	jb     0x2096
    2096:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    209c:	6c                   	ins    BYTE PTR [rdi],dx
    209d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    20a0:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    20a4:	6d                   	ins    DWORD PTR [rdi],dx
    20a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
