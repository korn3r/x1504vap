
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/57fe9e92d0772f395b58c3f4034024c23ead0291234b2a0fe3afbdbbc70f3591/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 8a 07 00 00       	call   0x1794
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 00 11 00 00    	mov    eax,DWORD PTR [rip+0x1100]        # 0x2120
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
    10d0:	8b 05 4a 10 00 00    	mov    eax,DWORD PTR [rip+0x104a]        # 0x2120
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
    1224:	cc                   	int3
    1225:	cc                   	int3
    1226:	cc                   	int3
    1227:	cc                   	int3
    1228:	cc                   	int3
    1229:	cc                   	int3
    122a:	cc                   	int3
    122b:	cc                   	int3
    122c:	cc                   	int3
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	40 53                	rex push rbx
    1232:	48 83 ec 20          	sub    rsp,0x20
    1236:	48 8b da             	mov    rbx,rdx
    1239:	e8 6a 00 00 00       	call   0x12a8
    123e:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1245:	00 00 80 
    1248:	48 8d 0d c1 0f 00 00 	lea    rcx,[rip+0xfc1]        # 0x2210
    124f:	48 89 05 ba 10 00 00 	mov    QWORD PTR [rip+0x10ba],rax        # 0x2310
    1256:	e8 a5 fd ff ff       	call   0x1000
    125b:	48 85 c0             	test   rax,rax
    125e:	75 2e                	jne    0x128e
    1260:	48 8b d3             	mov    rdx,rbx
    1263:	e8 0c 02 00 00       	call   0x1474
    1268:	48 85 c0             	test   rax,rax
    126b:	79 0a                	jns    0x1277
    126d:	48 83 3d 9b 10 00 00 	cmp    QWORD PTR [rip+0x109b],0x0        # 0x2310
    1274:	00 
    1275:	7d 07                	jge    0x127e
    1277:	48 89 05 92 10 00 00 	mov    QWORD PTR [rip+0x1092],rax        # 0x2310
    127e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1282:	48 8d 0d 87 0f 00 00 	lea    rcx,[rip+0xf87]        # 0x2210
    1289:	e8 42 fe ff ff       	call   0x10d0
    128e:	48 8b 1d 7b 10 00 00 	mov    rbx,QWORD PTR [rip+0x107b]        # 0x2310
    1295:	48 85 db             	test   rbx,rbx
    1298:	79 05                	jns    0x129f
    129a:	e8 6d 05 00 00       	call   0x180c
    129f:	48 8b c3             	mov    rax,rbx
    12a2:	48 83 c4 20          	add    rsp,0x20
    12a6:	5b                   	pop    rbx
    12a7:	c3                   	ret
    12a8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12ad:	53                   	push   rbx
    12ae:	56                   	push   rsi
    12af:	57                   	push   rdi
    12b0:	48 83 ec 20          	sub    rsp,0x20
    12b4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12b8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12bd:	48 89 15 cc 0e 00 00 	mov    QWORD PTR [rip+0xecc],rdx        # 0x2190
    12c4:	48 8d 0d b5 0d 00 00 	lea    rcx,[rip+0xdb5]        # 0x2080
    12cb:	33 f6                	xor    esi,esi
    12cd:	48 89 05 c4 0e 00 00 	mov    QWORD PTR [rip+0xec4],rax        # 0x2198
    12d4:	33 d2                	xor    edx,edx
    12d6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12e6:	48 8d 15 b3 0e 00 00 	lea    rdx,[rip+0xeb3]        # 0x21a0
    12ed:	48 8b c8             	mov    rcx,rax
    12f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f3:	48 8b 05 9e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9e]        # 0x2198
    12fa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12ff:	33 d2                	xor    edx,edx
    1301:	48 8d 0d 88 0d 00 00 	lea    rcx,[rip+0xd88]        # 0x2090
    1308:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    130e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1313:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1318:	45 33 c0             	xor    r8d,r8d
    131b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1320:	48 8b c8             	mov    rcx,rax
    1323:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1326:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    132b:	e8 ac 04 00 00       	call   0x17dc
    1330:	48 89 05 e9 0f 00 00 	mov    QWORD PTR [rip+0xfe9],rax        # 0x2320
    1337:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    133c:	4c 8b c0             	mov    r8,rax
    133f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1344:	48 8b c8             	mov    rcx,rax
    1347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    134a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    134f:	48 c1 e8 05          	shr    rax,0x5
    1353:	48 89 05 be 0f 00 00 	mov    QWORD PTR [rip+0xfbe],rax        # 0x2318
    135a:	e8 e9 04 00 00       	call   0x1848
    135f:	e8 e4 04 00 00       	call   0x1848
    1364:	48 8b 15 6d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd6d]        # 0x20d8
    136b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1371:	4c 8b 05 58 0d 00 00 	mov    r8,QWORD PTR [rip+0xd58]        # 0x20d0
    1378:	eb 0d                	jmp    0x1387
    137a:	66 83 f9 04          	cmp    cx,0x4
    137e:	74 13                	je     0x1393
    1380:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1384:	48 03 c1             	add    rax,rcx
    1387:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    138a:	66 41 3b c9          	cmp    cx,r9w
    138e:	75 ea                	jne    0x137a
    1390:	48 8b c6             	mov    rax,rsi
    1393:	48 85 c0             	test   rax,rax
    1396:	74 0e                	je     0x13a6
    1398:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    139c:	75 e2                	jne    0x1380
    139e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13a2:	74 58                	je     0x13fc
    13a4:	eb da                	jmp    0x1380
    13a6:	e8 75 fe ff ff       	call   0x1220
    13ab:	48 8b d8             	mov    rbx,rax
    13ae:	e8 5d fe ff ff       	call   0x1210
    13b3:	c1 eb 09             	shr    ebx,0x9
    13b6:	80 e3 01             	and    bl,0x1
    13b9:	ba 08 18 00 00       	mov    edx,0x1808
    13be:	ed                   	in     eax,dx
    13bf:	8b f8                	mov    edi,eax
    13c1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13c7:	e8 24 fe ff ff       	call   0x11f0
    13cc:	ba 08 18 00 00       	mov    edx,0x1808
    13d1:	ed                   	in     eax,dx
    13d2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13d8:	2b c8                	sub    ecx,eax
    13da:	0f ba e1 17          	bt     ecx,0x17
    13de:	72 07                	jb     0x13e7
    13e0:	e8 fb fd ff ff       	call   0x11e0
    13e5:	eb e5                	jmp    0x13cc
    13e7:	e8 04 fe ff ff       	call   0x11f0
    13ec:	84 db                	test   bl,bl
    13ee:	74 07                	je     0x13f7
    13f0:	e8 0b fe ff ff       	call   0x1200
    13f5:	eb 05                	jmp    0x13fc
    13f7:	e8 14 fe ff ff       	call   0x1210
    13fc:	4c 8b 0d 9d 0d 00 00 	mov    r9,QWORD PTR [rip+0xd9d]        # 0x21a0
    1403:	48 8b ce             	mov    rcx,rsi
    1406:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    140d:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    1414:	48 85 d2             	test   rdx,rdx
    1417:	74 25                	je     0x143e
    1419:	4c 8b 05 28 0c 00 00 	mov    r8,QWORD PTR [rip+0xc28]        # 0x2048
    1420:	4c 8b 15 19 0c 00 00 	mov    r10,QWORD PTR [rip+0xc19]        # 0x2040
    1427:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    142a:	75 06                	jne    0x1432
    142c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1430:	74 0c                	je     0x143e
    1432:	48 ff c1             	inc    rcx
    1435:	48 83 c0 18          	add    rax,0x18
    1439:	48 3b ca             	cmp    rcx,rdx
    143c:	72 e9                	jb     0x1427
    143e:	4c 8d 05 c3 0d 00 00 	lea    r8,[rip+0xdc3]        # 0x2208
    1445:	33 d2                	xor    edx,edx
    1447:	48 8d 0d 02 0c 00 00 	lea    rcx,[rip+0xc02]        # 0x2050
    144e:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1455:	48 8b 0d ac 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdac]        # 0x2208
    145c:	48 85 c0             	test   rax,rax
    145f:	48 0f 48 ce          	cmovs  rcx,rsi
    1463:	48 89 0d 9e 0d 00 00 	mov    QWORD PTR [rip+0xd9e],rcx        # 0x2208
    146a:	48 83 c4 20          	add    rsp,0x20
    146e:	5f                   	pop    rdi
    146f:	5e                   	pop    rsi
    1470:	5b                   	pop    rbx
    1471:	c3                   	ret
    1472:	cc                   	int3
    1473:	cc                   	int3
    1474:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1479:	55                   	push   rbp
    147a:	53                   	push   rbx
    147b:	57                   	push   rdi
    147c:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1481:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    1488:	33 ff                	xor    edi,edi
    148a:	48 c7 44 24 30 b1 00 	mov    QWORD PTR [rsp+0x30],0xb1
    1491:	00 00 
    1493:	48 39 3d 66 0d 00 00 	cmp    QWORD PTR [rip+0xd66],rdi        # 0x2200
    149a:	8b df                	mov    ebx,edi
    149c:	89 7d 77             	mov    DWORD PTR [rbp+0x77],edi
    149f:	75 1f                	jne    0x14c0
    14a1:	48 89 15 58 0d 00 00 	mov    QWORD PTR [rip+0xd58],rdx        # 0x2200
    14a8:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    14ac:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    14b0:	4c 89 0d 31 0d 00 00 	mov    QWORD PTR [rip+0xd31],r9        # 0x21e8
    14b7:	48 89 05 f2 0c 00 00 	mov    QWORD PTR [rip+0xcf2],rax        # 0x21b0
    14be:	eb 07                	jmp    0x14c7
    14c0:	4c 8b 0d 21 0d 00 00 	mov    r9,QWORD PTR [rip+0xd21]        # 0x21e8
    14c7:	48 8b 05 22 0d 00 00 	mov    rax,QWORD PTR [rip+0xd22]        # 0x21f0
    14ce:	48 85 c0             	test   rax,rax
    14d1:	75 26                	jne    0x14f9
    14d3:	4c 8d 05 16 0d 00 00 	lea    r8,[rip+0xd16]        # 0x21f0
    14da:	33 d2                	xor    edx,edx
    14dc:	48 8d 0d 1d 0c 00 00 	lea    rcx,[rip+0xc1d]        # 0x2100
    14e3:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    14ea:	48 8b d8             	mov    rbx,rax
    14ed:	48 85 c0             	test   rax,rax
    14f0:	78 6e                	js     0x1560
    14f2:	48 8b 05 f7 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf7]        # 0x21f0
    14f9:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    14fd:	48 8b c8             	mov    rcx,rax
    1500:	ff 10                	call   QWORD PTR [rax]
    1502:	40 38 7d 67          	cmp    BYTE PTR [rbp+0x67],dil
    1506:	74 58                	je     0x1560
    1508:	48 8b 05 e1 0c 00 00 	mov    rax,QWORD PTR [rip+0xce1]        # 0x21f0
    150f:	48 8d 15 a2 0c 00 00 	lea    rdx,[rip+0xca2]        # 0x21b8
    1516:	48 8b c8             	mov    rcx,rax
    1519:	ff 50 08             	call   QWORD PTR [rax+0x8]
    151c:	48 8b d8             	mov    rbx,rax
    151f:	48 85 c0             	test   rax,rax
    1522:	78 3c                	js     0x1560
    1524:	e8 f7 04 00 00       	call   0x1a20
    1529:	48 8b 0d 80 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc80]        # 0x21b0
    1530:	48 85 c0             	test   rax,rax
    1533:	c6 05 86 0c 00 00 01 	mov    BYTE PTR [rip+0xc86],0x1        # 0x21c0
    153a:	48 0f 45 c8          	cmovne rcx,rax
    153e:	40 88 3d 8b 0c 00 00 	mov    BYTE PTR [rip+0xc8b],dil        # 0x21d0
    1545:	48 89 0d 64 0c 00 00 	mov    QWORD PTR [rip+0xc64],rcx        # 0x21b0
    154c:	e8 63 03 00 00       	call   0x18b4
    1551:	e8 e6 03 00 00       	call   0x193c
    1556:	48 8b d8             	mov    rbx,rax
    1559:	c6 05 70 0c 00 00 01 	mov    BYTE PTR [rip+0xc70],0x1        # 0x21d0
    1560:	48 85 db             	test   rbx,rbx
    1563:	79 08                	jns    0x156d
    1565:	48 8b c3             	mov    rax,rbx
    1568:	e9 06 01 00 00       	jmp    0x1673
    156d:	48 8b 05 44 0c 00 00 	mov    rax,QWORD PTR [rip+0xc44]        # 0x21b8
    1574:	4c 8d 05 05 0c 00 00 	lea    r8,[rip+0xc05]        # 0x2180
    157b:	33 d2                	xor    edx,edx
    157d:	48 8d 0d 1c 0b 00 00 	lea    rcx,[rip+0xb1c]        # 0x20a0
    1584:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    158a:	48 85 c0             	test   rax,rax
    158d:	0f 88 e0 00 00 00    	js     0x1673
    1593:	48 8b 05 e6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe6]        # 0x2180
    159a:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    159d:	74 0f                	je     0x15ae
    159f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    15a6:	00 00 80 
    15a9:	e9 c5 00 00 00       	jmp    0x1673
    15ae:	48 8d 45 87          	lea    rax,[rbp-0x79]
    15b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15b7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    15bc:	48 8b 05 ed 0b 00 00 	mov    rax,QWORD PTR [rip+0xbed]        # 0x21b0
    15c3:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    15c7:	48 8d 15 62 0a 00 00 	lea    rdx,[rip+0xa62]        # 0x2030
    15ce:	48 8d 0d 53 0b 00 00 	lea    rcx,[rip+0xb53]        # 0x2128
    15d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15d8:	48 85 c0             	test   rax,rax
    15db:	0f 88 92 00 00 00    	js     0x1673
    15e1:	48 8b 05 98 0b 00 00 	mov    rax,QWORD PTR [rip+0xb98]        # 0x2180
    15e8:	ba 05 00 00 00       	mov    edx,0x5
    15ed:	44 8a 45 90          	mov    r8b,BYTE PTR [rbp-0x70]
    15f1:	b1 01                	mov    cl,0x1
    15f3:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    15f9:	48 8b 05 b8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb8]        # 0x21b8
    1600:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1604:	33 d2                	xor    edx,edx
    1606:	48 89 7d 7f          	mov    QWORD PTR [rbp+0x7f],rdi
    160a:	48 8d 0d ef 09 00 00 	lea    rcx,[rip+0x9ef]        # 0x2000
    1611:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1617:	48 85 c0             	test   rax,rax
    161a:	78 57                	js     0x1673
    161c:	48 8b 05 95 0b 00 00 	mov    rax,QWORD PTR [rip+0xb95]        # 0x21b8
    1623:	4c 8d 05 5e 0b 00 00 	lea    r8,[rip+0xb5e]        # 0x2188
    162a:	33 d2                	xor    edx,edx
    162c:	48 8d 0d 2d 0a 00 00 	lea    rcx,[rip+0xa2d]        # 0x2060
    1633:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1639:	48 85 c0             	test   rax,rax
    163c:	78 35                	js     0x1673
    163e:	48 8d 1d 6f 0a 00 00 	lea    rbx,[rip+0xa6f]        # 0x20b4
    1645:	bf 02 00 00 00       	mov    edi,0x2
    164a:	8b 43 fc             	mov    eax,DWORD PTR [rbx-0x4]
    164d:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    1651:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
    1655:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    165a:	89 45 67             	mov    DWORD PTR [rbp+0x67],eax
    165d:	8b 03                	mov    eax,DWORD PTR [rbx]
    165f:	89 45 6b             	mov    DWORD PTR [rbp+0x6b],eax
    1662:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1666:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1669:	48 8d 5b 10          	lea    rbx,[rbx+0x10]
    166d:	48 83 ef 01          	sub    rdi,0x1
    1671:	75 d7                	jne    0x164a
    1673:	48 81 c4 00 01 00 00 	add    rsp,0x100
    167a:	5f                   	pop    rdi
    167b:	5b                   	pop    rbx
    167c:	5d                   	pop    rbp
    167d:	c3                   	ret
    167e:	cc                   	int3
    167f:	cc                   	int3
    1680:	40 55                	rex push rbp
    1682:	53                   	push   rbx
    1683:	48 8d 6c 24 f8       	lea    rbp,[rsp-0x8]
    1688:	48 81 ec 08 01 00 00 	sub    rsp,0x108
    168f:	83 21 00             	and    DWORD PTR [rcx],0x0
    1692:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1697:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    169b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    16a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16a5:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    16a9:	48 8b 05 00 0b 00 00 	mov    rax,QWORD PTR [rip+0xb00]        # 0x21b0
    16b0:	48 8d 15 79 09 00 00 	lea    rdx,[rip+0x979]        # 0x2030
    16b7:	48 8b d9             	mov    rbx,rcx
    16ba:	48 c7 44 24 30 b1 00 	mov    QWORD PTR [rsp+0x30],0xb1
    16c1:	00 00 
    16c3:	48 8d 0d 5e 0a 00 00 	lea    rcx,[rip+0xa5e]        # 0x2128
    16ca:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
    16ce:	66 c7 45 28 08 6f    	mov    WORD PTR [rbp+0x28],0x6f08
    16d4:	c6 45 2a 6f          	mov    BYTE PTR [rbp+0x2a],0x6f
    16d8:	66 c7 45 30 08 6f    	mov    WORD PTR [rbp+0x30],0x6f08
    16de:	c6 45 32 f6          	mov    BYTE PTR [rbp+0x32],0xf6
    16e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16e5:	48 85 c0             	test   rax,rax
    16e8:	78 68                	js     0x1752
    16ea:	80 7c 24 49 01       	cmp    BYTE PTR [rsp+0x49],0x1
    16ef:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    16f3:	75 25                	jne    0x171a
    16f5:	c7 03 00 00 01 00    	mov    DWORD PTR [rbx],0x10000
    16fb:	bb ce 07 00 00       	mov    ebx,0x7ce
    1700:	8b cb                	mov    ecx,ebx
    1702:	e8 f9 04 00 00       	call   0x1c00
    1707:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    170a:	8b cb                	mov    ecx,ebx
    170c:	80 e2 7f             	and    dl,0x7f
    170f:	e8 5c 04 00 00       	call   0x1b70
    1714:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1718:	eb 23                	jmp    0x173d
    171a:	c7 03 01 00 01 00    	mov    DWORD PTR [rbx],0x10001
    1720:	bb ce 07 00 00       	mov    ebx,0x7ce
    1725:	8b cb                	mov    ecx,ebx
    1727:	e8 d4 04 00 00       	call   0x1c00
    172c:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    172f:	8b cb                	mov    ecx,ebx
    1731:	80 ca 80             	or     dl,0x80
    1734:	e8 37 04 00 00       	call   0x1b70
    1739:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    173d:	48 8d 45 20          	lea    rax,[rbp+0x20]
    1741:	45 33 c9             	xor    r9d,r9d
    1744:	b2 03                	mov    dl,0x3
    1746:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    174b:	b1 81                	mov    cl,0x81
    174d:	e8 9e 05 00 00       	call   0x1cf0
    1752:	48 81 c4 08 01 00 00 	add    rsp,0x108
    1759:	5b                   	pop    rbx
    175a:	5d                   	pop    rbp
    175b:	c3                   	ret
    175c:	40 53                	rex push rbx
    175e:	48 83 ec 20          	sub    rsp,0x20
    1762:	83 21 00             	and    DWORD PTR [rcx],0x0
    1765:	48 8b d9             	mov    rbx,rcx
    1768:	44 8a 41 04          	mov    r8b,BYTE PTR [rcx+0x4]
    176c:	ba 05 00 00 00       	mov    edx,0x5
    1771:	48 8b 05 08 0a 00 00 	mov    rax,QWORD PTR [rip+0xa08]        # 0x2180
    1778:	b1 03                	mov    cl,0x3
    177a:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1780:	48 85 c0             	test   rax,rax
    1783:	78 06                	js     0x178b
    1785:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    178b:	48 83 c4 20          	add    rsp,0x20
    178f:	5b                   	pop    rbx
    1790:	c3                   	ret
    1791:	cc                   	int3
    1792:	cc                   	int3
    1793:	cc                   	int3
    1794:	c2 00 00             	ret    0x0
    1797:	cc                   	int3
    1798:	4c 8b 0d 79 0b 00 00 	mov    r9,QWORD PTR [rip+0xb79]        # 0x2318
    179f:	33 d2                	xor    edx,edx
    17a1:	4c 8b d9             	mov    r11,rcx
    17a4:	4d 85 c9             	test   r9,r9
    17a7:	74 2c                	je     0x17d5
    17a9:	48 8b 05 70 0b 00 00 	mov    rax,QWORD PTR [rip+0xb70]        # 0x2320
    17b0:	4c 8d 40 08          	lea    r8,[rax+0x8]
    17b4:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    17b7:	4d 3b da             	cmp    r11,r10
    17ba:	72 0d                	jb     0x17c9
    17bc:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    17c0:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    17c4:	4c 3b d9             	cmp    r11,rcx
    17c7:	72 0f                	jb     0x17d8
    17c9:	48 ff c2             	inc    rdx
    17cc:	49 83 c0 20          	add    r8,0x20
    17d0:	49 3b d1             	cmp    rdx,r9
    17d3:	72 df                	jb     0x17b4
    17d5:	32 c0                	xor    al,al
    17d7:	c3                   	ret
    17d8:	b0 01                	mov    al,0x1
    17da:	c3                   	ret
    17db:	cc                   	int3
    17dc:	48 83 ec 28          	sub    rsp,0x28
    17e0:	48 8b 05 b9 09 00 00 	mov    rax,QWORD PTR [rip+0x9b9]        # 0x21a0
    17e7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    17ec:	b9 06 00 00 00       	mov    ecx,0x6
    17f1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    17f4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    17f9:	33 d2                	xor    edx,edx
    17fb:	48 85 c0             	test   rax,rax
    17fe:	48 0f 48 ca          	cmovs  rcx,rdx
    1802:	48 8b c1             	mov    rax,rcx
    1805:	48 83 c4 28          	add    rsp,0x28
    1809:	c3                   	ret
    180a:	cc                   	int3
    180b:	cc                   	int3
    180c:	48 83 ec 28          	sub    rsp,0x28
    1810:	48 8b 0d 09 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb09]        # 0x2320
    1817:	e8 7c ff ff ff       	call   0x1798
    181c:	48 8b 0d fd 0a 00 00 	mov    rcx,QWORD PTR [rip+0xafd]        # 0x2320
    1823:	84 c0                	test   al,al
    1825:	74 0f                	je     0x1836
    1827:	48 8b 05 72 09 00 00 	mov    rax,QWORD PTR [rip+0x972]        # 0x21a0
    182e:	48 83 c4 28          	add    rsp,0x28
    1832:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1836:	48 8b 05 5b 09 00 00 	mov    rax,QWORD PTR [rip+0x95b]        # 0x2198
    183d:	48 83 c4 28          	add    rsp,0x28
    1841:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1845:	cc                   	int3
    1846:	cc                   	int3
    1847:	cc                   	int3
    1848:	48 8b 0d 59 09 00 00 	mov    rcx,QWORD PTR [rip+0x959]        # 0x21a8
    184f:	33 c0                	xor    eax,eax
    1851:	48 85 c9             	test   rcx,rcx
    1854:	75 57                	jne    0x18ad
    1856:	48 8b 15 33 09 00 00 	mov    rdx,QWORD PTR [rip+0x933]        # 0x2190
    185d:	8b c8                	mov    ecx,eax
    185f:	48 89 05 42 09 00 00 	mov    QWORD PTR [rip+0x942],rax        # 0x21a8
    1866:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    186a:	4d 85 c0             	test   r8,r8
    186d:	74 3e                	je     0x18ad
    186f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1873:	4c 8b 15 fe 07 00 00 	mov    r10,QWORD PTR [rip+0x7fe]        # 0x2078
    187a:	49 8b d1             	mov    rdx,r9
    187d:	4c 8b 1d ec 07 00 00 	mov    r11,QWORD PTR [rip+0x7ec]        # 0x2070
    1884:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1887:	75 06                	jne    0x188f
    1889:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    188d:	74 0e                	je     0x189d
    188f:	48 ff c0             	inc    rax
    1892:	48 83 c2 18          	add    rdx,0x18
    1896:	49 3b c0             	cmp    rax,r8
    1899:	73 12                	jae    0x18ad
    189b:	eb e7                	jmp    0x1884
    189d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    18a1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    18a6:	48 89 0d fb 08 00 00 	mov    QWORD PTR [rip+0x8fb],rcx        # 0x21a8
    18ad:	48 8b c1             	mov    rax,rcx
    18b0:	c3                   	ret
    18b1:	cc                   	int3
    18b2:	cc                   	int3
    18b3:	cc                   	int3
    18b4:	48 83 ec 28          	sub    rsp,0x28
    18b8:	33 c0                	xor    eax,eax
    18ba:	38 05 00 09 00 00    	cmp    BYTE PTR [rip+0x900],al        # 0x21c0
    18c0:	74 47                	je     0x1909
    18c2:	48 39 05 ff 08 00 00 	cmp    QWORD PTR [rip+0x8ff],rax        # 0x21c8
    18c9:	75 6c                	jne    0x1937
    18cb:	38 05 ff 08 00 00    	cmp    BYTE PTR [rip+0x8ff],al        # 0x21d0
    18d1:	75 27                	jne    0x18fa
    18d3:	4c 8b 0d de 08 00 00 	mov    r9,QWORD PTR [rip+0x8de]        # 0x21b8
    18da:	4d 85 c9             	test   r9,r9
    18dd:	74 1b                	je     0x18fa
    18df:	4c 8d 05 e2 08 00 00 	lea    r8,[rip+0x8e2]        # 0x21c8
    18e6:	33 d2                	xor    edx,edx
    18e8:	48 8d 0d 01 08 00 00 	lea    rcx,[rip+0x801]        # 0x20f0
    18ef:	48 83 c4 28          	add    rsp,0x28
    18f3:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    18fa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1901:	00 00 80 
    1904:	48 83 c4 28          	add    rsp,0x28
    1908:	c3                   	ret
    1909:	48 39 05 d0 08 00 00 	cmp    QWORD PTR [rip+0x8d0],rax        # 0x21e0
    1910:	75 25                	jne    0x1937
    1912:	38 05 b8 08 00 00    	cmp    BYTE PTR [rip+0x8b8],al        # 0x21d0
    1918:	75 e0                	jne    0x18fa
    191a:	48 8b 05 c7 08 00 00 	mov    rax,QWORD PTR [rip+0x8c7]        # 0x21e8
    1921:	4c 8d 05 b8 08 00 00 	lea    r8,[rip+0x8b8]        # 0x21e0
    1928:	33 d2                	xor    edx,edx
    192a:	48 8d 0d af 07 00 00 	lea    rcx,[rip+0x7af]        # 0x20e0
    1931:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1937:	48 83 c4 28          	add    rsp,0x28
    193b:	c3                   	ret
    193c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1941:	57                   	push   rdi
    1942:	48 83 ec 20          	sub    rsp,0x20
    1946:	33 ff                	xor    edi,edi
    1948:	40 38 3d 71 08 00 00 	cmp    BYTE PTR [rip+0x871],dil        # 0x21c0
    194f:	74 52                	je     0x19a3
    1951:	48 39 3d 80 08 00 00 	cmp    QWORD PTR [rip+0x880],rdi        # 0x21d8
    1958:	74 07                	je     0x1961
    195a:	33 c0                	xor    eax,eax
    195c:	e9 b1 00 00 00       	jmp    0x1a12
    1961:	48 8b 05 50 08 00 00 	mov    rax,QWORD PTR [rip+0x850]        # 0x21b8
    1968:	48 85 c0             	test   rax,rax
    196b:	75 0f                	jne    0x197c
    196d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1974:	00 00 80 
    1977:	e9 96 00 00 00       	jmp    0x1a12
    197c:	4c 8d 05 55 08 00 00 	lea    r8,[rip+0x855]        # 0x21d8
    1983:	33 d2                	xor    edx,edx
    1985:	48 8d 0d 94 06 00 00 	lea    rcx,[rip+0x694]        # 0x2020
    198c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1992:	48 8b c8             	mov    rcx,rax
    1995:	48 85 c0             	test   rax,rax
    1998:	79 75                	jns    0x1a0f
    199a:	48 89 3d 37 08 00 00 	mov    QWORD PTR [rip+0x837],rdi        # 0x21d8
    19a1:	eb 6c                	jmp    0x1a0f
    19a3:	48 39 3d 4e 08 00 00 	cmp    QWORD PTR [rip+0x84e],rdi        # 0x21f8
    19aa:	75 ae                	jne    0x195a
    19ac:	80 3d 1d 08 00 00 01 	cmp    BYTE PTR [rip+0x81d],0x1        # 0x21d0
    19b3:	74 b8                	je     0x196d
    19b5:	48 8b 05 2c 08 00 00 	mov    rax,QWORD PTR [rip+0x82c]        # 0x21e8
    19bc:	b9 1f 00 00 00       	mov    ecx,0x1f
    19c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    19c4:	48 8b 15 1d 08 00 00 	mov    rdx,QWORD PTR [rip+0x81d]        # 0x21e8
    19cb:	48 8b c8             	mov    rcx,rax
    19ce:	48 8b d8             	mov    rbx,rax
    19d1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    19d4:	48 83 fb 10          	cmp    rbx,0x10
    19d8:	77 93                	ja     0x196d
    19da:	48 8b 05 07 08 00 00 	mov    rax,QWORD PTR [rip+0x807]        # 0x21e8
    19e1:	4c 8d 05 10 08 00 00 	lea    r8,[rip+0x810]        # 0x21f8
    19e8:	33 d2                	xor    edx,edx
    19ea:	48 8d 0d 1f 06 00 00 	lea    rcx,[rip+0x61f]        # 0x2010
    19f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    19f7:	48 8b c8             	mov    rcx,rax
    19fa:	48 8b 05 f7 07 00 00 	mov    rax,QWORD PTR [rip+0x7f7]        # 0x21f8
    1a01:	48 85 c9             	test   rcx,rcx
    1a04:	48 0f 48 c7          	cmovs  rax,rdi
    1a08:	48 89 05 e9 07 00 00 	mov    QWORD PTR [rip+0x7e9],rax        # 0x21f8
    1a0f:	48 8b c1             	mov    rax,rcx
    1a12:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a17:	48 83 c4 20          	add    rsp,0x20
    1a1b:	5f                   	pop    rdi
    1a1c:	c3                   	ret
    1a1d:	cc                   	int3
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	40 53                	rex push rbx
    1a22:	48 83 ec 20          	sub    rsp,0x20
    1a26:	48 8b 1d 8b 07 00 00 	mov    rbx,QWORD PTR [rip+0x78b]        # 0x21b8
    1a2d:	48 85 db             	test   rbx,rbx
    1a30:	74 2a                	je     0x1a5c
    1a32:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1a39:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1a40:	48 85 db             	test   rbx,rbx
    1a43:	74 17                	je     0x1a5c
    1a45:	49 8b cb             	mov    rcx,r11
    1a48:	e8 1f 00 00 00       	call   0x1a6c
    1a4d:	48 85 c0             	test   rax,rax
    1a50:	74 12                	je     0x1a64
    1a52:	49 83 c3 18          	add    r11,0x18
    1a56:	48 83 eb 01          	sub    rbx,0x1
    1a5a:	75 e9                	jne    0x1a45
    1a5c:	33 c0                	xor    eax,eax
    1a5e:	48 83 c4 20          	add    rsp,0x20
    1a62:	5b                   	pop    rbx
    1a63:	c3                   	ret
    1a64:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1a68:	eb f4                	jmp    0x1a5e
    1a6a:	cc                   	int3
    1a6b:	cc                   	int3
    1a6c:	4c 8b d1             	mov    r10,rcx
    1a6f:	48 8d 15 9a 06 00 00 	lea    rdx,[rip+0x69a]        # 0x2110
    1a76:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1a7a:	41 83 e2 07          	and    r10d,0x7
    1a7e:	74 28                	je     0x1aa8
    1a80:	48 8b c2             	mov    rax,rdx
    1a83:	83 e0 07             	and    eax,0x7
    1a86:	4c 3b d0             	cmp    r10,rax
    1a89:	75 1d                	jne    0x1aa8
    1a8b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1a91:	4d 2b c2             	sub    r8,r10
    1a94:	74 12                	je     0x1aa8
    1a96:	8a 02                	mov    al,BYTE PTR [rdx]
    1a98:	38 01                	cmp    BYTE PTR [rcx],al
    1a9a:	75 0c                	jne    0x1aa8
    1a9c:	48 ff c1             	inc    rcx
    1a9f:	48 ff c2             	inc    rdx
    1aa2:	49 83 e8 01          	sub    r8,0x1
    1aa6:	75 ee                	jne    0x1a96
    1aa8:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1aac:	eb 10                	jmp    0x1abe
    1aae:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1ab1:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1ab4:	75 1b                	jne    0x1ad1
    1ab6:	48 83 c1 08          	add    rcx,0x8
    1aba:	48 83 c2 08          	add    rdx,0x8
    1abe:	49 3b c8             	cmp    rcx,r8
    1ac1:	76 eb                	jbe    0x1aae
    1ac3:	eb 0c                	jmp    0x1ad1
    1ac5:	8a 02                	mov    al,BYTE PTR [rdx]
    1ac7:	38 01                	cmp    BYTE PTR [rcx],al
    1ac9:	75 0e                	jne    0x1ad9
    1acb:	48 ff c1             	inc    rcx
    1ace:	48 ff c2             	inc    rdx
    1ad1:	49 3b c9             	cmp    rcx,r9
    1ad4:	72 ef                	jb     0x1ac5
    1ad6:	33 c0                	xor    eax,eax
    1ad8:	c3                   	ret
    1ad9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1adc:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1adf:	2b c8                	sub    ecx,eax
    1ae1:	48 63 c1             	movsxd rax,ecx
    1ae4:	c3                   	ret
    1ae5:	cc                   	int3
    1ae6:	cc                   	int3
    1ae7:	cc                   	int3
    1ae8:	cc                   	int3
    1ae9:	cc                   	int3
    1aea:	cc                   	int3
    1aeb:	cc                   	int3
    1aec:	cc                   	int3
    1aed:	cc                   	int3
    1aee:	cc                   	int3
    1aef:	cc                   	int3
    1af0:	48 83 ec 38          	sub    rsp,0x38
    1af4:	33 d2                	xor    edx,edx
    1af6:	b9 ed 00 00 00       	mov    ecx,0xed
    1afb:	e8 cc 02 00 00       	call   0x1dcc
    1b00:	b9 5d 02 00 00       	mov    ecx,0x25d
    1b05:	e8 ba 02 00 00       	call   0x1dc4
    1b0a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1b0e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1b13:	0f b6 c0             	movzx  eax,al
    1b16:	83 e0 02             	and    eax,0x2
    1b19:	85 c0                	test   eax,eax
    1b1b:	75 d7                	jne    0x1af4
    1b1d:	48 83 c4 38          	add    rsp,0x38
    1b21:	c3                   	ret
    1b22:	cc                   	int3
    1b23:	cc                   	int3
    1b24:	cc                   	int3
    1b25:	cc                   	int3
    1b26:	cc                   	int3
    1b27:	cc                   	int3
    1b28:	cc                   	int3
    1b29:	cc                   	int3
    1b2a:	cc                   	int3
    1b2b:	cc                   	int3
    1b2c:	cc                   	int3
    1b2d:	cc                   	int3
    1b2e:	cc                   	int3
    1b2f:	cc                   	int3
    1b30:	48 83 ec 38          	sub    rsp,0x38
    1b34:	33 d2                	xor    edx,edx
    1b36:	b9 ed 00 00 00       	mov    ecx,0xed
    1b3b:	e8 8c 02 00 00       	call   0x1dcc
    1b40:	b9 5d 02 00 00       	mov    ecx,0x25d
    1b45:	e8 7a 02 00 00       	call   0x1dc4
    1b4a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1b4e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1b53:	0f b6 c0             	movzx  eax,al
    1b56:	83 e0 01             	and    eax,0x1
    1b59:	85 c0                	test   eax,eax
    1b5b:	74 d7                	je     0x1b34
    1b5d:	48 83 c4 38          	add    rsp,0x38
    1b61:	c3                   	ret
    1b62:	cc                   	int3
    1b63:	cc                   	int3
    1b64:	cc                   	int3
    1b65:	cc                   	int3
    1b66:	cc                   	int3
    1b67:	cc                   	int3
    1b68:	cc                   	int3
    1b69:	cc                   	int3
    1b6a:	cc                   	int3
    1b6b:	cc                   	int3
    1b6c:	cc                   	int3
    1b6d:	cc                   	int3
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1b74:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    1b79:	48 83 ec 38          	sub    rsp,0x38
    1b7d:	e8 9e f6 ff ff       	call   0x1220
    1b82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b87:	e8 14 02 00 00       	call   0x1da0
    1b8c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b91:	e8 7a f6 ff ff       	call   0x1210
    1b96:	e8 1d 02 00 00       	call   0x1db8
    1b9b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    1ba0:	25 ff 00 00 00       	and    eax,0xff
    1ba5:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    1baa:	c1 f9 08             	sar    ecx,0x8
    1bad:	81 e1 ff 00 00 00    	and    ecx,0xff
    1bb3:	44 0f b6 c0          	movzx  r8d,al
    1bb7:	0f b6 d1             	movzx  edx,cl
    1bba:	b1 81                	mov    cl,0x81
    1bbc:	e8 cf 00 00 00       	call   0x1c90
    1bc1:	e8 2a ff ff ff       	call   0x1af0
    1bc6:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    1bcb:	b9 5c 02 00 00       	mov    ecx,0x25c
    1bd0:	e8 f7 01 00 00       	call   0x1dcc
    1bd5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1bda:	48 25 00 02 00 00    	and    rax,0x200
    1be0:	48 85 c0             	test   rax,rax
    1be3:	74 05                	je     0x1bea
    1be5:	e8 16 f6 ff ff       	call   0x1200
    1bea:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1bef:	e8 b8 01 00 00       	call   0x1dac
    1bf4:	33 c0                	xor    eax,eax
    1bf6:	48 83 c4 38          	add    rsp,0x38
    1bfa:	c3                   	ret
    1bfb:	cc                   	int3
    1bfc:	cc                   	int3
    1bfd:	cc                   	int3
    1bfe:	cc                   	int3
    1bff:	cc                   	int3
    1c00:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1c05:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    1c0a:	48 83 ec 38          	sub    rsp,0x38
    1c0e:	e8 0d f6 ff ff       	call   0x1220
    1c13:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c18:	e8 83 01 00 00       	call   0x1da0
    1c1d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c22:	e8 e9 f5 ff ff       	call   0x1210
    1c27:	e8 8c 01 00 00       	call   0x1db8
    1c2c:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    1c31:	25 ff 00 00 00       	and    eax,0xff
    1c36:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    1c3b:	c1 f9 08             	sar    ecx,0x8
    1c3e:	81 e1 ff 00 00 00    	and    ecx,0xff
    1c44:	44 0f b6 c0          	movzx  r8d,al
    1c48:	0f b6 d1             	movzx  edx,cl
    1c4b:	b1 80                	mov    cl,0x80
    1c4d:	e8 3e 00 00 00       	call   0x1c90
    1c52:	e8 d9 fe ff ff       	call   0x1b30
    1c57:	b9 5c 02 00 00       	mov    ecx,0x25c
    1c5c:	e8 63 01 00 00       	call   0x1dc4
    1c61:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1c66:	88 01                	mov    BYTE PTR [rcx],al
    1c68:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1c6d:	48 25 00 02 00 00    	and    rax,0x200
    1c73:	48 85 c0             	test   rax,rax
    1c76:	74 05                	je     0x1c7d
    1c78:	e8 83 f5 ff ff       	call   0x1200
    1c7d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1c82:	e8 25 01 00 00       	call   0x1dac
    1c87:	33 c0                	xor    eax,eax
    1c89:	48 83 c4 38          	add    rsp,0x38
    1c8d:	c3                   	ret
    1c8e:	cc                   	int3
    1c8f:	cc                   	int3
    1c90:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    1c95:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1c99:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1c9d:	48 83 ec 28          	sub    rsp,0x28
    1ca1:	e8 4a fe ff ff       	call   0x1af0
    1ca6:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    1cab:	b9 5d 02 00 00       	mov    ecx,0x25d
    1cb0:	e8 17 01 00 00       	call   0x1dcc
    1cb5:	e8 36 fe ff ff       	call   0x1af0
    1cba:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    1cbf:	b9 5c 02 00 00       	mov    ecx,0x25c
    1cc4:	e8 03 01 00 00       	call   0x1dcc
    1cc9:	e8 22 fe ff ff       	call   0x1af0
    1cce:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    1cd3:	b9 5c 02 00 00       	mov    ecx,0x25c
    1cd8:	e8 ef 00 00 00       	call   0x1dcc
    1cdd:	33 c0                	xor    eax,eax
    1cdf:	48 83 c4 28          	add    rsp,0x28
    1ce3:	c3                   	ret
    1ce4:	cc                   	int3
    1ce5:	cc                   	int3
    1ce6:	cc                   	int3
    1ce7:	cc                   	int3
    1ce8:	cc                   	int3
    1ce9:	cc                   	int3
    1cea:	cc                   	int3
    1ceb:	cc                   	int3
    1cec:	cc                   	int3
    1ced:	cc                   	int3
    1cee:	cc                   	int3
    1cef:	cc                   	int3
    1cf0:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    1cf5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1cfa:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1cfe:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1d02:	48 83 ec 38          	sub    rsp,0x38
    1d06:	e8 e5 fd ff ff       	call   0x1af0
    1d0b:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    1d10:	b9 5d 02 00 00       	mov    ecx,0x25d
    1d15:	e8 b2 00 00 00       	call   0x1dcc
    1d1a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1d1f:	eb 0b                	jmp    0x1d2c
    1d21:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d26:	fe c0                	inc    al
    1d28:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1d2c:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d31:	0f b6 4c 24 48       	movzx  ecx,BYTE PTR [rsp+0x48]
    1d36:	3b c1                	cmp    eax,ecx
    1d38:	7d 1f                	jge    0x1d59
    1d3a:	e8 b1 fd ff ff       	call   0x1af0
    1d3f:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d44:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1d49:	0f b6 14 01          	movzx  edx,BYTE PTR [rcx+rax*1]
    1d4d:	b9 5c 02 00 00       	mov    ecx,0x25c
    1d52:	e8 75 00 00 00       	call   0x1dcc
    1d57:	eb c8                	jmp    0x1d21
    1d59:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1d5e:	eb 0b                	jmp    0x1d6b
    1d60:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d65:	fe c0                	inc    al
    1d67:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1d6b:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d70:	0f b6 4c 24 58       	movzx  ecx,BYTE PTR [rsp+0x58]
    1d75:	3b c1                	cmp    eax,ecx
    1d77:	7d 1e                	jge    0x1d97
    1d79:	e8 b2 fd ff ff       	call   0x1b30
    1d7e:	b9 5c 02 00 00       	mov    ecx,0x25c
    1d83:	e8 3c 00 00 00       	call   0x1dc4
    1d88:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    1d8d:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1d92:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    1d95:	eb c9                	jmp    0x1d60
    1d97:	33 c0                	xor    eax,eax
    1d99:	48 83 c4 38          	add    rsp,0x38
    1d9d:	c3                   	ret
    1d9e:	cc                   	int3
    1d9f:	cc                   	int3
    1da0:	ba 30 18 00 00       	mov    edx,0x1830
    1da5:	ed                   	in     eax,dx
    1da6:	8b c0                	mov    eax,eax
    1da8:	c3                   	ret
    1da9:	cc                   	int3
    1daa:	cc                   	int3
    1dab:	cc                   	int3
    1dac:	ba 30 18 00 00       	mov    edx,0x1830
    1db1:	8b c1                	mov    eax,ecx
    1db3:	ef                   	out    dx,eax
    1db4:	c3                   	ret
    1db5:	cc                   	int3
    1db6:	cc                   	int3
    1db7:	cc                   	int3
    1db8:	ba 30 18 00 00       	mov    edx,0x1830
    1dbd:	ed                   	in     eax,dx
    1dbe:	83 e0 fe             	and    eax,0xfffffffe
    1dc1:	ef                   	out    dx,eax
    1dc2:	c3                   	ret
    1dc3:	cc                   	int3
    1dc4:	0f b7 d1             	movzx  edx,cx
    1dc7:	ec                   	in     al,dx
    1dc8:	c3                   	ret
    1dc9:	cc                   	int3
    1dca:	cc                   	int3
    1dcb:	cc                   	int3
    1dcc:	8a c2                	mov    al,dl
    1dce:	0f b7 d1             	movzx  edx,cx
    1dd1:	ee                   	out    dx,al
    1dd2:	c3                   	ret
    1dd3:	cc                   	int3
    1dd4:	cc                   	int3
    1dd5:	cc                   	int3
    1dd6:	cc                   	int3
    1dd7:	cc                   	int3
    1dd8:	cc                   	int3
    1dd9:	cc                   	int3
    1dda:	cc                   	int3
    1ddb:	cc                   	int3
    1ddc:	cc                   	int3
    1ddd:	cc                   	int3
    1dde:	cc                   	int3
    1ddf:	cc                   	int3
    1de0:	0f 31                	rdtsc
    1de2:	48 c1 e2 20          	shl    rdx,0x20
    1de6:	48 0b c2             	or     rax,rdx
    1de9:	c3                   	ret
    1dea:	cc                   	int3
    1deb:	cc                   	int3
    1dec:	cc                   	int3
    1ded:	cc                   	int3
    1dee:	cc                   	int3
    1def:	cc                   	int3
    1df0:	53                   	push   rbx
    1df1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1df6:	4d 8b d1             	mov    r10,r9
    1df9:	4d 8b c8             	mov    r9,r8
    1dfc:	4c 8b c2             	mov    r8,rdx
    1dff:	8b c1                	mov    eax,ecx
    1e01:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1e04:	0f a2                	cpuid
    1e06:	4d 0b c0             	or     r8,r8
    1e09:	74 03                	je     0x1e0e
    1e0b:	41 89 00             	mov    DWORD PTR [r8],eax
    1e0e:	4d 0b c9             	or     r9,r9
    1e11:	74 03                	je     0x1e16
    1e13:	41 89 19             	mov    DWORD PTR [r9],ebx
    1e16:	4d 0b d2             	or     r10,r10
    1e19:	74 03                	je     0x1e1e
    1e1b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1e1e:	4d 0b db             	or     r11,r11
    1e21:	74 03                	je     0x1e26
    1e23:	41 89 13             	mov    DWORD PTR [r11],edx
    1e26:	5b                   	pop    rbx
    1e27:	c3                   	ret
    1e28:	cc                   	int3
    1e29:	cc                   	int3
    1e2a:	cc                   	int3
    1e2b:	cc                   	int3
    1e2c:	cc                   	int3
    1e2d:	cc                   	int3
    1e2e:	cc                   	int3
    1e2f:	cc                   	int3
    1e30:	57                   	push   rdi
    1e31:	53                   	push   rbx
    1e32:	51                   	push   rcx
    1e33:	48 8b f9             	mov    rdi,rcx
    1e36:	48 8b ca             	mov    rcx,rdx
    1e39:	49 8b c0             	mov    rax,r8
    1e3c:	8a e0                	mov    ah,al
    1e3e:	66 8b d8             	mov    bx,ax
    1e41:	48 c1 e0 10          	shl    rax,0x10
    1e45:	66 8b c3             	mov    ax,bx
    1e48:	48 83 f9 04          	cmp    rcx,0x4
    1e4c:	72 2b                	jb     0x1e79
    1e4e:	48 8b d7             	mov    rdx,rdi
    1e51:	48 83 e2 03          	and    rdx,0x3
    1e55:	74 12                	je     0x1e69
    1e57:	48 f7 da             	neg    rdx
    1e5a:	48 83 c2 04          	add    rdx,0x4
    1e5e:	48 87 ca             	xchg   rdx,rcx
    1e61:	48 2b d1             	sub    rdx,rcx
    1e64:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e66:	48 8b ca             	mov    rcx,rdx
    1e69:	48 8b d1             	mov    rdx,rcx
    1e6c:	48 c1 e9 02          	shr    rcx,0x2
    1e70:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1e72:	48 83 e2 03          	and    rdx,0x3
    1e76:	48 8b ca             	mov    rcx,rdx
    1e79:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e7b:	58                   	pop    rax
    1e7c:	5b                   	pop    rbx
    1e7d:	5f                   	pop    rdi
    1e7e:	c3                   	ret
    1e7f:	cc                   	int3
    1e80:	57                   	push   rdi
    1e81:	56                   	push   rsi
    1e82:	53                   	push   rbx
    1e83:	66 9c                	pushfw
    1e85:	51                   	push   rcx
    1e86:	48 8b f2             	mov    rsi,rdx
    1e89:	48 8b f9             	mov    rdi,rcx
    1e8c:	49 8b c8             	mov    rcx,r8
    1e8f:	b2 00                	mov    dl,0x0
    1e91:	48 8b c6             	mov    rax,rsi
    1e94:	48 2b c7             	sub    rax,rdi
    1e97:	73 16                	jae    0x1eaf
    1e99:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1e9d:	48 f7 d8             	neg    rax
    1ea0:	48 3b df             	cmp    rbx,rdi
    1ea3:	72 0a                	jb     0x1eaf
    1ea5:	48 8b f3             	mov    rsi,rbx
    1ea8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1eac:	b2 01                	mov    dl,0x1
    1eae:	fd                   	std
    1eaf:	48 83 f9 08          	cmp    rcx,0x8
    1eb3:	72 68                	jb     0x1f1d
    1eb5:	48 83 f8 08          	cmp    rax,0x8
    1eb9:	72 62                	jb     0x1f1d
    1ebb:	48 8b c6             	mov    rax,rsi
    1ebe:	48 8b df             	mov    rbx,rdi
    1ec1:	48 83 e0 07          	and    rax,0x7
    1ec5:	48 83 e3 07          	and    rbx,0x7
    1ec9:	84 d2                	test   dl,dl
    1ecb:	74 06                	je     0x1ed3
    1ecd:	48 ff ce             	dec    rsi
    1ed0:	48 ff cf             	dec    rdi
    1ed3:	48 3b c3             	cmp    rax,rbx
    1ed6:	75 1a                	jne    0x1ef2
    1ed8:	48 85 c0             	test   rax,rax
    1edb:	74 15                	je     0x1ef2
    1edd:	84 d2                	test   dl,dl
    1edf:	75 07                	jne    0x1ee8
    1ee1:	48 f7 d8             	neg    rax
    1ee4:	48 83 c0 08          	add    rax,0x8
    1ee8:	48 91                	xchg   rcx,rax
    1eea:	48 2b c1             	sub    rax,rcx
    1eed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1eef:	48 8b c8             	mov    rcx,rax
    1ef2:	84 d2                	test   dl,dl
    1ef4:	74 08                	je     0x1efe
    1ef6:	48 83 ee 07          	sub    rsi,0x7
    1efa:	48 83 ef 07          	sub    rdi,0x7
    1efe:	48 8b c1             	mov    rax,rcx
    1f01:	48 c1 e9 03          	shr    rcx,0x3
    1f05:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1f08:	48 83 e0 07          	and    rax,0x7
    1f0c:	74 1b                	je     0x1f29
    1f0e:	84 d2                	test   dl,dl
    1f10:	74 08                	je     0x1f1a
    1f12:	48 83 c6 08          	add    rsi,0x8
    1f16:	48 83 c7 08          	add    rdi,0x8
    1f1a:	48 8b c8             	mov    rcx,rax
    1f1d:	84 d2                	test   dl,dl
    1f1f:	74 06                	je     0x1f27
    1f21:	48 ff ce             	dec    rsi
    1f24:	48 ff cf             	dec    rdi
    1f27:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1f29:	58                   	pop    rax
    1f2a:	66 9d                	popfw
    1f2c:	5b                   	pop    rbx
    1f2d:	5e                   	pop    rsi
    1f2e:	5f                   	pop    rdi
    1f2f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	41 1e                	rex.B (bad)
    2002:	7c 85                	jl     0x1f89
    2004:	1c 7e                	sbb    al,0x7e
    2006:	db 47 9f             	fild   DWORD PTR [rdi-0x61]
    2009:	e7 aa                	out    0xaa,eax
    200b:	a9 cc 2b 6a 76       	test   eax,0x766a2bcc
    2010:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2013:	36 76 0e             	ss jbe 0x2024
    2016:	c8 31 a1 3a          	enter  0xa131,0x3a
    201a:	3a f2                	cmp    dh,dl
    201c:	fc                   	cld
    201d:	1c 39                	sbb    al,0x39
    201f:	32 18                	xor    bl,BYTE PTR [rax]
    2021:	fa                   	cli
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	0a 22                	or     ah,BYTE PTR [rdx]
    2032:	63 d7                	movsxd edx,edi
    2034:	14 82                	adc    al,0x82
    2036:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    2039:	58                   	pop    rax
    203a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    203d:	17                   	(bad)
    203e:	69 e1 fe 33 5c 39    	imul   esp,ecx,0x395c33fe
    2044:	7f 28                	jg     0x206e
    2046:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0x7f3ed4e1c0888055
    204d:	e1 d4 3e 7f 
    2051:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2056:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2059:	b7 3d                	mov    bh,0x3d
    205b:	90                   	nop
    205c:	5e                   	pop    rsi
    205d:	f8                   	clc
    205e:	4b 84 47 3c          	rex.WXB test BYTE PTR [r15+0x3c],al
    2062:	9d                   	popf
    2063:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    206a:	71 
    206b:	99                   	cdq
    206c:	97                   	xchg   edi,eax
    206d:	d8 d1                	fcom   st(1)
    206f:	73 4c                	jae    0x20bd
    2071:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2075:	93                   	xchg   ebx,eax
    2076:	d4                   	(bad)
    2077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    207d:	3f                   	(bad)
    207e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2082:	cc                   	int3
    2083:	f4                   	hlt
    2084:	e0 f6                	loopne 0x207c
    2086:	fd                   	std
    2087:	47 9d                	rex.RXB popf
    2089:	d4                   	(bad)
    208a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2090:	74 2b                	je     0x20bd
    2092:	70 c2                	jo     0x2056
    2094:	0c 80                	or     al,0x80
    2096:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2099:	46 8f                	rex.RX (bad)
    209b:	b5 b8                	mov    ch,0xb8
    209d:	9c                   	pushf
    209e:	e4 ac                	in     al,0xac
    20a0:	04 ef                	add    al,0xef
    20a2:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37746b
    20a8:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    20ad:	b2 c8                	mov    dl,0xc8
    20af:	23 01                	and    eax,DWORD PTR [rcx]
    20b1:	96                   	xchg   esi,eax
    20b2:	00 00                	add    BYTE PTR [rax],al
    20b4:	23 00                	and    eax,DWORD PTR [rax]
    20b6:	10 00                	adc    BYTE PTR [rax],al
    20b8:	80 16 00             	adc    BYTE PTR [rsi],0x0
    20bb:	00 00                	add    BYTE PTR [rax],al
    20bd:	00 00                	add    BYTE PTR [rax],al
    20bf:	00 02                	add    BYTE PTR [rdx],al
    20c1:	96                   	xchg   esi,eax
    20c2:	00 00                	add    BYTE PTR [rax],al
    20c4:	23 00                	and    eax,DWORD PTR [rax]
    20c6:	10 00                	adc    BYTE PTR [rax],al
    20c8:	5c                   	pop    rsp
    20c9:	17                   	(bad)
    20ca:	00 00                	add    BYTE PTR [rax],al
    20cc:	00 00                	add    BYTE PTR [rax],al
    20ce:	00 00                	add    BYTE PTR [rax],al
    20d0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20d4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20db:	6b 4b 
    20dd:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20e4:	26 08 a7 
    20e7:	48 b3 df             	rex.W mov bl,0xdf
    20ea:	98                   	cwde
    20eb:	3c 00                	cmp    al,0x0
    20ed:	60                   	(bad)
    20ee:	24 f0                	and    al,0xf0
    20f0:	77 2b                	ja     0x211d
    20f2:	fd                   	std
    20f3:	6a c1                	push   0xffffffffffffffc1
    20f5:	98                   	cwde
    20f6:	cd 4a                	int    0x4a
    20f8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20f9:	f9                   	stc
    20fa:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    2101:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2106:	fd                   	std
    2107:	47 9d                	rex.RXB popf
    2109:	d4                   	(bad)
    210a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2110:	fe                   	(bad)
    2111:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2115:	28 3e                	sub    BYTE PTR [rsi],bh
    2117:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    211e:	d4 3e 00 
    2121:	00 00                	add    BYTE PTR [rax],al
    2123:	00 00                	add    BYTE PTR [rax],al
    2125:	00 00                	add    BYTE PTR [rax],al
    2127:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    212a:	73 00                	jae    0x212c
    212c:	75 00                	jne    0x212e
    212e:	73 00                	jae    0x2130
    2130:	53                   	push   rbx
    2131:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2134:	74 00                	je     0x2136
    2136:	75 00                	jne    0x2138
    2138:	70 00                	jo     0x213a
    213a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    213f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2142:	56                   	push   rsi
    2143:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2146:	72 00                	jb     0x2148
    2148:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    214e:	6c                   	ins    BYTE PTR [rdi],dx
    214f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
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
    5008:	b8                   	.byte 0xb8
    5009:	a0                   	.byte 0xa0
    500a:	c8                   	.byte 0xc8
    500b:	a0                   	.byte 0xa0
