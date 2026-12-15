
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/78a51f62c6bbfee850edc734a6dcade5110faac4099eb29ce6d30d6cf5bd3f67/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 be 1f 00 00       	call   0x2fc8
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 f0 32 00 00    	mov    eax,DWORD PTR [rip+0x32f0]        # 0x4310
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
    10d0:	8b 05 3a 32 00 00    	mov    eax,DWORD PTR [rip+0x323a]        # 0x4310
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
    1248:	48 8d 0d 21 33 00 00 	lea    rcx,[rip+0x3321]        # 0x4570
    124f:	48 89 05 1a 34 00 00 	mov    QWORD PTR [rip+0x341a],rax        # 0x4670
    1256:	e8 a5 fd ff ff       	call   0x1000
    125b:	48 85 c0             	test   rax,rax
    125e:	75 2e                	jne    0x128e
    1260:	48 8b d3             	mov    rdx,rbx
    1263:	e8 28 03 00 00       	call   0x1590
    1268:	48 85 c0             	test   rax,rax
    126b:	79 0a                	jns    0x1277
    126d:	48 83 3d fb 33 00 00 	cmp    QWORD PTR [rip+0x33fb],0x0        # 0x4670
    1274:	00 
    1275:	7d 07                	jge    0x127e
    1277:	48 89 05 f2 33 00 00 	mov    QWORD PTR [rip+0x33f2],rax        # 0x4670
    127e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1282:	48 8d 0d e7 32 00 00 	lea    rcx,[rip+0x32e7]        # 0x4570
    1289:	e8 42 fe ff ff       	call   0x10d0
    128e:	48 8b 1d db 33 00 00 	mov    rbx,QWORD PTR [rip+0x33db]        # 0x4670
    1295:	48 85 db             	test   rbx,rbx
    1298:	79 05                	jns    0x129f
    129a:	e8 a1 1d 00 00       	call   0x3040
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
    12bd:	48 89 15 2c 32 00 00 	mov    QWORD PTR [rip+0x322c],rdx        # 0x44f0
    12c4:	48 8d 0d a5 2d 00 00 	lea    rcx,[rip+0x2da5]        # 0x4070
    12cb:	33 f6                	xor    esi,esi
    12cd:	48 89 05 24 32 00 00 	mov    QWORD PTR [rip+0x3224],rax        # 0x44f8
    12d4:	33 d2                	xor    edx,edx
    12d6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12e6:	48 8d 15 13 32 00 00 	lea    rdx,[rip+0x3213]        # 0x4500
    12ed:	48 8b c8             	mov    rcx,rax
    12f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f3:	48 8b 05 fe 31 00 00 	mov    rax,QWORD PTR [rip+0x31fe]        # 0x44f8
    12fa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12ff:	33 d2                	xor    edx,edx
    1301:	48 8d 0d 78 2d 00 00 	lea    rcx,[rip+0x2d78]        # 0x4080
    1308:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    130e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1313:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1318:	45 33 c0             	xor    r8d,r8d
    131b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1320:	48 8b c8             	mov    rcx,rax
    1323:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1326:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    132b:	e8 e0 1c 00 00       	call   0x3010
    1330:	48 89 05 49 33 00 00 	mov    QWORD PTR [rip+0x3349],rax        # 0x4680
    1337:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    133c:	4c 8b c0             	mov    r8,rax
    133f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1344:	48 8b c8             	mov    rcx,rax
    1347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    134a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    134f:	48 c1 e8 05          	shr    rax,0x5
    1353:	48 89 05 1e 33 00 00 	mov    QWORD PTR [rip+0x331e],rax        # 0x4678
    135a:	e8 1d 1d 00 00       	call   0x307c
    135f:	e8 18 1d 00 00       	call   0x307c
    1364:	48 8b 15 5d 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f5d]        # 0x42c8
    136b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1371:	4c 8b 05 48 2f 00 00 	mov    r8,QWORD PTR [rip+0x2f48]        # 0x42c0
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
    13fc:	4c 8b 0d fd 30 00 00 	mov    r9,QWORD PTR [rip+0x30fd]        # 0x4500
    1403:	48 8b ce             	mov    rcx,rsi
    1406:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    140d:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    1414:	48 85 d2             	test   rdx,rdx
    1417:	74 25                	je     0x143e
    1419:	4c 8b 05 28 2c 00 00 	mov    r8,QWORD PTR [rip+0x2c28]        # 0x4048
    1420:	4c 8b 15 19 2c 00 00 	mov    r10,QWORD PTR [rip+0x2c19]        # 0x4040
    1427:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    142a:	75 06                	jne    0x1432
    142c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1430:	74 0c                	je     0x143e
    1432:	48 ff c1             	inc    rcx
    1435:	48 83 c0 18          	add    rax,0x18
    1439:	48 3b ca             	cmp    rcx,rdx
    143c:	72 e9                	jb     0x1427
    143e:	4c 8d 05 23 31 00 00 	lea    r8,[rip+0x3123]        # 0x4568
    1445:	33 d2                	xor    edx,edx
    1447:	48 8d 0d 02 2c 00 00 	lea    rcx,[rip+0x2c02]        # 0x4050
    144e:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1455:	48 8b 0d 0c 31 00 00 	mov    rcx,QWORD PTR [rip+0x310c]        # 0x4568
    145c:	48 85 c0             	test   rax,rax
    145f:	48 0f 48 ce          	cmovs  rcx,rsi
    1463:	48 89 0d fe 30 00 00 	mov    QWORD PTR [rip+0x30fe],rcx        # 0x4568
    146a:	48 83 c4 20          	add    rsp,0x20
    146e:	5f                   	pop    rdi
    146f:	5e                   	pop    rsi
    1470:	5b                   	pop    rbx
    1471:	c3                   	ret
    1472:	cc                   	int3
    1473:	cc                   	int3
    1474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1479:	57                   	push   rdi
    147a:	48 83 ec 20          	sub    rsp,0x20
    147e:	49 8b f8             	mov    rdi,r8
    1481:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1488:	00 00 80 
    148b:	4d 85 c0             	test   r8,r8
    148e:	0f 84 ef 00 00 00    	je     0x1583
    1494:	4d 85 c9             	test   r9,r9
    1497:	0f 84 e6 00 00 00    	je     0x1583
    149d:	ba 10 00 00 00       	mov    edx,0x10
    14a2:	49 39 11             	cmp    QWORD PTR [r9],rdx
    14a5:	0f 85 d8 00 00 00    	jne    0x1583
    14ab:	48 8b 05 b6 30 00 00 	mov    rax,QWORD PTR [rip+0x30b6]        # 0x4568
    14b2:	48 85 c0             	test   rax,rax
    14b5:	0f 84 c8 00 00 00    	je     0x1583
    14bb:	49 8b c8             	mov    rcx,r8
    14be:	ff 50 10             	call   QWORD PTR [rax+0x10]
    14c1:	48 85 c0             	test   rax,rax
    14c4:	0f 85 b9 00 00 00    	jne    0x1583
    14ca:	80 7f 08 61          	cmp    BYTE PTR [rdi+0x8],0x61
    14ce:	0f 85 aa 00 00 00    	jne    0x157e
    14d4:	48 8b 05 8d 30 00 00 	mov    rax,QWORD PTR [rip+0x308d]        # 0x4568
    14db:	48 85 c0             	test   rax,rax
    14de:	0f 84 9f 00 00 00    	je     0x1583
    14e4:	48 8b 0d f5 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2ff5]        # 0x44e0
    14eb:	bf 05 00 00 00       	mov    edi,0x5
    14f0:	8b d7                	mov    edx,edi
    14f2:	ff 10                	call   QWORD PTR [rax]
    14f4:	48 8b d8             	mov    rbx,rax
    14f7:	48 85 c0             	test   rax,rax
    14fa:	0f 88 83 00 00 00    	js     0x1583
    1500:	48 8b 0d d9 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2fd9]        # 0x44e0
    1507:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    150c:	48 3b c1             	cmp    rax,rcx
    150f:	74 17                	je     0x1528
    1511:	48 8b d1             	mov    rdx,rcx
    1514:	44 8b c7             	mov    r8d,edi
    1517:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    151c:	e8 5f fc ff ff       	call   0x1180
    1521:	48 8b 0d b8 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2fb8]        # 0x44e0
    1528:	4c 8b 0d b9 2f 00 00 	mov    r9,QWORD PTR [rip+0x2fb9]        # 0x44e8
    152f:	4d 85 c9             	test   r9,r9
    1532:	75 06                	jne    0x153a
    1534:	44 88 49 04          	mov    BYTE PTR [rcx+0x4],r9b
    1538:	eb 44                	jmp    0x157e
    153a:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    153f:	85 d2                	test   edx,edx
    1541:	74 17                	je     0x155a
    1543:	83 fa 01             	cmp    edx,0x1
    1546:	75 2d                	jne    0x1575
    1548:	0f b7 54 24 41       	movzx  edx,WORD PTR [rsp+0x41]
    154d:	4c 8d 41 03          	lea    r8,[rcx+0x3]
    1551:	49 8b c9             	mov    rcx,r9
    1554:	41 ff 51 08          	call   QWORD PTR [r9+0x8]
    1558:	eb 11                	jmp    0x156b
    155a:	44 8a 44 24 43       	mov    r8b,BYTE PTR [rsp+0x43]
    155f:	49 8b c9             	mov    rcx,r9
    1562:	0f b7 54 24 41       	movzx  edx,WORD PTR [rsp+0x41]
    1567:	41 ff 51 10          	call   QWORD PTR [r9+0x10]
    156b:	48 8b 0d 6e 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f6e]        # 0x44e0
    1572:	48 8b d8             	mov    rbx,rax
    1575:	48 85 db             	test   rbx,rbx
    1578:	0f 99 c0             	setns  al
    157b:	88 41 04             	mov    BYTE PTR [rcx+0x4],al
    157e:	48 8b c3             	mov    rax,rbx
    1581:	eb 02                	jmp    0x1585
    1583:	33 c0                	xor    eax,eax
    1585:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    158a:	48 83 c4 20          	add    rsp,0x20
    158e:	5f                   	pop    rdi
    158f:	c3                   	ret
    1590:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1595:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    159a:	57                   	push   rdi
    159b:	48 83 ec 20          	sub    rsp,0x20
    159f:	33 db                	xor    ebx,ebx
    15a1:	48 39 1d b8 2f 00 00 	cmp    QWORD PTR [rip+0x2fb8],rbx        # 0x4560
    15a8:	75 1f                	jne    0x15c9
    15aa:	48 89 15 af 2f 00 00 	mov    QWORD PTR [rip+0x2faf],rdx        # 0x4560
    15b1:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    15b5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    15b9:	4c 89 0d 50 2f 00 00 	mov    QWORD PTR [rip+0x2f50],r9        # 0x4510
    15c0:	48 89 05 81 2f 00 00 	mov    QWORD PTR [rip+0x2f81],rax        # 0x4548
    15c7:	eb 07                	jmp    0x15d0
    15c9:	4c 8b 0d 40 2f 00 00 	mov    r9,QWORD PTR [rip+0x2f40]        # 0x4510
    15d0:	48 8b 05 79 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f79]        # 0x4550
    15d7:	48 85 c0             	test   rax,rax
    15da:	75 23                	jne    0x15ff
    15dc:	4c 8d 05 6d 2f 00 00 	lea    r8,[rip+0x2f6d]        # 0x4550
    15e3:	33 d2                	xor    edx,edx
    15e5:	48 8d 0d 04 2d 00 00 	lea    rcx,[rip+0x2d04]        # 0x42f0
    15ec:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    15f3:	48 85 c0             	test   rax,rax
    15f6:	78 68                	js     0x1660
    15f8:	48 8b 05 51 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f51]        # 0x4550
    15ff:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1604:	48 8b c8             	mov    rcx,rax
    1607:	ff 10                	call   QWORD PTR [rax]
    1609:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    160d:	74 51                	je     0x1660
    160f:	48 8b 05 3a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f3a]        # 0x4550
    1616:	48 8d 15 fb 2e 00 00 	lea    rdx,[rip+0x2efb]        # 0x4518
    161d:	48 8b c8             	mov    rcx,rax
    1620:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1623:	48 85 c0             	test   rax,rax
    1626:	78 38                	js     0x1660
    1628:	e8 77 1c 00 00       	call   0x32a4
    162d:	48 8b 0d 14 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f14]        # 0x4548
    1634:	48 85 c0             	test   rax,rax
    1637:	c6 05 e2 2e 00 00 01 	mov    BYTE PTR [rip+0x2ee2],0x1        # 0x4520
    163e:	48 0f 45 c8          	cmovne rcx,rax
    1642:	88 1d e8 2e 00 00    	mov    BYTE PTR [rip+0x2ee8],bl        # 0x4530
    1648:	48 89 0d f9 2e 00 00 	mov    QWORD PTR [rip+0x2ef9],rcx        # 0x4548
    164f:	e8 e4 1a 00 00       	call   0x3138
    1654:	e8 67 1b 00 00       	call   0x31c0
    1659:	c6 05 d0 2e 00 00 01 	mov    BYTE PTR [rip+0x2ed0],0x1        # 0x4530
    1660:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1665:	e8 5a 06 00 00       	call   0x1cc4
    166a:	48 8b f8             	mov    rdi,rax
    166d:	48 85 c0             	test   rax,rax
    1670:	0f 84 ac 00 00 00    	je     0x1722
    1676:	ba 08 00 00 00       	mov    edx,0x8
    167b:	48 8b c8             	mov    rcx,rax
    167e:	ff 90 32 01 00 00    	call   QWORD PTR [rax+0x132]
    1684:	84 c0                	test   al,al
    1686:	0f 84 96 00 00 00    	je     0x1722
    168c:	ba 02 00 00 00       	mov    edx,0x2
    1691:	48 8b cf             	mov    rcx,rdi
    1694:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    169a:	84 c0                	test   al,al
    169c:	0f 85 8a 00 00 00    	jne    0x172c
    16a2:	ba 00 10 00 00       	mov    edx,0x1000
    16a7:	48 8b cf             	mov    rcx,rdi
    16aa:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    16b0:	84 c0                	test   al,al
    16b2:	75 0e                	jne    0x16c2
    16b4:	ba 80 20 00 00       	mov    edx,0x2080
    16b9:	48 8b cf             	mov    rcx,rdi
    16bc:	ff 97 3a 01 00 00    	call   QWORD PTR [rdi+0x13a]
    16c2:	48 8b cf             	mov    rcx,rdi
    16c5:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    16c8:	ba 01 00 00 00       	mov    edx,0x1
    16cd:	48 8b cf             	mov    rcx,rdi
    16d0:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    16d6:	84 c0                	test   al,al
    16d8:	74 48                	je     0x1722
    16da:	48 8b 05 37 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e37]        # 0x4518
    16e1:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    16e6:	33 d2                	xor    edx,edx
    16e8:	48 89 3d f9 2d 00 00 	mov    QWORD PTR [rip+0x2df9],rdi        # 0x44e8
    16ef:	48 8d 0d 9a 29 00 00 	lea    rcx,[rip+0x299a]        # 0x4090
    16f6:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    16fc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1701:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1706:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    170b:	48 c7 44 24 40 61 00 	mov    QWORD PTR [rsp+0x40],0x61
    1712:	00 00 
    1714:	48 8d 15 59 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd59]        # 0x1474
    171b:	48 8b c8             	mov    rcx,rax
    171e:	ff 10                	call   QWORD PTR [rax]
    1720:	eb 0a                	jmp    0x172c
    1722:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1729:	00 00 80 
    172c:	48 8b c3             	mov    rax,rbx
    172f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1734:	48 83 c4 20          	add    rsp,0x20
    1738:	5f                   	pop    rdi
    1739:	c3                   	ret
    173a:	cc                   	int3
    173b:	cc                   	int3
    173c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1741:	57                   	push   rdi
    1742:	48 83 ec 20          	sub    rsp,0x20
    1746:	33 db                	xor    ebx,ebx
    1748:	48 8b f9             	mov    rdi,rcx
    174b:	48 85 c9             	test   rcx,rcx
    174e:	74 0f                	je     0x175f
    1750:	8d 53 08             	lea    edx,[rbx+0x8]
    1753:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    1759:	84 c0                	test   al,al
    175b:	48 0f 45 df          	cmovne rbx,rdi
    175f:	48 8b c3             	mov    rax,rbx
    1762:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1767:	48 83 c4 20          	add    rsp,0x20
    176b:	5f                   	pop    rdi
    176c:	c3                   	ret
    176d:	cc                   	int3
    176e:	cc                   	int3
    176f:	cc                   	int3
    1770:	8b 81 1e 01 00 00    	mov    eax,DWORD PTR [rcx+0x11e]
    1776:	23 c2                	and    eax,edx
    1778:	3b c2                	cmp    eax,edx
    177a:	0f 94 c0             	sete   al
    177d:	c3                   	ret
    177e:	cc                   	int3
    177f:	cc                   	int3
    1780:	85 91 1e 01 00 00    	test   DWORD PTR [rcx+0x11e],edx
    1786:	0f 95 c0             	setne  al
    1789:	c3                   	ret
    178a:	cc                   	int3
    178b:	cc                   	int3
    178c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1791:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1796:	57                   	push   rdi
    1797:	48 83 ec 20          	sub    rsp,0x20
    179b:	41 8b f0             	mov    esi,r8d
    179e:	8b fa                	mov    edi,edx
    17a0:	48 8b d9             	mov    rbx,rcx
    17a3:	41 83 f8 01          	cmp    r8d,0x1
    17a7:	75 7c                	jne    0x1825
    17a9:	09 91 1e 01 00 00    	or     DWORD PTR [rcx+0x11e],edx
    17af:	ba 00 00 08 00       	mov    edx,0x80000
    17b4:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    17ba:	84 c0                	test   al,al
    17bc:	74 71                	je     0x182f
    17be:	0f ba e7 0c          	bt     edi,0xc
    17c2:	73 24                	jae    0x17e8
    17c4:	ba 30 12 00 00       	mov    edx,0x1230
    17c9:	44 8a c6             	mov    r8b,sil
    17cc:	48 8b cb             	mov    rcx,rbx
    17cf:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    17d2:	0f ba ab 1e 01 00 00 	bts    DWORD PTR [rbx+0x11e],0x7
    17d9:	07 
    17da:	ba 31 12 00 00       	mov    edx,0x1231
    17df:	44 8a c6             	mov    r8b,sil
    17e2:	48 8b cb             	mov    rcx,rbx
    17e5:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    17e8:	40 84 ff             	test   dil,dil
    17eb:	79 0e                	jns    0x17fb
    17ed:	ba 31 12 00 00       	mov    edx,0x1231
    17f2:	41 b0 01             	mov    r8b,0x1
    17f5:	48 8b cb             	mov    rcx,rbx
    17f8:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    17fb:	0f ba e7 0e          	bt     edi,0xe
    17ff:	73 0e                	jae    0x180f
    1801:	ba 32 12 00 00       	mov    edx,0x1232
    1806:	41 b0 01             	mov    r8b,0x1
    1809:	48 8b cb             	mov    rcx,rbx
    180c:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    180f:	40 f6 c7 10          	test   dil,0x10
    1813:	74 1a                	je     0x182f
    1815:	ba 33 12 00 00       	mov    edx,0x1233
    181a:	41 b0 01             	mov    r8b,0x1
    181d:	48 8b cb             	mov    rcx,rbx
    1820:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1823:	eb 0a                	jmp    0x182f
    1825:	8b c7                	mov    eax,edi
    1827:	f7 d0                	not    eax
    1829:	21 81 1e 01 00 00    	and    DWORD PTR [rcx+0x11e],eax
    182f:	f7 c7 80 10 00 00    	test   edi,0x1080
    1835:	74 0d                	je     0x1844
    1837:	44 8b c6             	mov    r8d,esi
    183a:	8b d7                	mov    edx,edi
    183c:	48 8b cb             	mov    rcx,rbx
    183f:	e8 fc 0f 00 00       	call   0x2840
    1844:	48 8b 8b 42 01 00 00 	mov    rcx,QWORD PTR [rbx+0x142]
    184b:	48 85 c9             	test   rcx,rcx
    184e:	74 09                	je     0x1859
    1850:	8b 83 1e 01 00 00    	mov    eax,DWORD PTR [rbx+0x11e]
    1856:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1859:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    185e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1863:	48 83 c4 20          	add    rsp,0x20
    1867:	5f                   	pop    rdi
    1868:	c3                   	ret
    1869:	cc                   	int3
    186a:	cc                   	int3
    186b:	cc                   	int3
    186c:	41 b8 01 00 00 00    	mov    r8d,0x1
    1872:	e9 15 ff ff ff       	jmp    0x178c
    1877:	cc                   	int3
    1878:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    187d:	57                   	push   rdi
    187e:	48 83 ec 20          	sub    rsp,0x20
    1882:	8b c2                	mov    eax,edx
    1884:	8b fa                	mov    edi,edx
    1886:	f7 d0                	not    eax
    1888:	48 8b d9             	mov    rbx,rcx
    188b:	21 81 1e 01 00 00    	and    DWORD PTR [rcx+0x11e],eax
    1891:	f7 c2 80 10 00 00    	test   edx,0x1080
    1897:	74 76                	je     0x190f
    1899:	40 84 ff             	test   dil,dil
    189c:	79 34                	jns    0x18d2
    189e:	41 b8 0e 00 00 00    	mov    r8d,0xe
    18a4:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    18a9:	41 8d 50 f3          	lea    edx,[r8-0xd]
    18ad:	e8 12 07 00 00       	call   0x1fc4
    18b2:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    18b6:	75 05                	jne    0x18bd
    18b8:	80 64 24 38 bf       	and    BYTE PTR [rsp+0x38],0xbf
    18bd:	41 b8 0e 00 00 00    	mov    r8d,0xe
    18c3:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    18c8:	33 d2                	xor    edx,edx
    18ca:	48 8b cb             	mov    rcx,rbx
    18cd:	e8 f2 06 00 00       	call   0x1fc4
    18d2:	0f ba e7 0c          	bt     edi,0xc
    18d6:	73 37                	jae    0x190f
    18d8:	41 b8 0e 00 00 00    	mov    r8d,0xe
    18de:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    18e3:	48 8b cb             	mov    rcx,rbx
    18e6:	41 8d 50 f3          	lea    edx,[r8-0xd]
    18ea:	e8 d5 06 00 00       	call   0x1fc4
    18ef:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    18f3:	75 05                	jne    0x18fa
    18f5:	80 64 24 38 7f       	and    BYTE PTR [rsp+0x38],0x7f
    18fa:	41 b8 0e 00 00 00    	mov    r8d,0xe
    1900:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1905:	33 d2                	xor    edx,edx
    1907:	48 8b cb             	mov    rcx,rbx
    190a:	e8 b5 06 00 00       	call   0x1fc4
    190f:	48 8b 8b 42 01 00 00 	mov    rcx,QWORD PTR [rbx+0x142]
    1916:	48 85 c9             	test   rcx,rcx
    1919:	74 09                	je     0x1924
    191b:	8b 83 1e 01 00 00    	mov    eax,DWORD PTR [rbx+0x11e]
    1921:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1924:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1929:	48 83 c4 20          	add    rsp,0x20
    192d:	5f                   	pop    rdi
    192e:	c3                   	ret
    192f:	cc                   	int3
    1930:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1935:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    193a:	57                   	push   rdi
    193b:	48 83 ec 20          	sub    rsp,0x20
    193f:	8b c2                	mov    eax,edx
    1941:	8b f2                	mov    esi,edx
    1943:	83 e0 0c             	and    eax,0xc
    1946:	48 8b f9             	mov    rdi,rcx
    1949:	3c 0c                	cmp    al,0xc
    194b:	75 0f                	jne    0x195c
    194d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1954:	00 00 80 
    1957:	e9 b8 00 00 00       	jmp    0x1a14
    195c:	40 f6 c6 04          	test   sil,0x4
    1960:	0f 84 98 00 00 00    	je     0x19fe
    1966:	ba 00 20 00 00       	mov    edx,0x2000
    196b:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    1971:	84 c0                	test   al,al
    1973:	0f 85 99 00 00 00    	jne    0x1a12
    1979:	ba 40 00 00 00       	mov    edx,0x40
    197e:	48 8b cf             	mov    rcx,rdi
    1981:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    1987:	84 c0                	test   al,al
    1989:	75 46                	jne    0x19d1
    198b:	0f b7 97 de 00 00 00 	movzx  edx,WORD PTR [rdi+0xde]
    1992:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1997:	48 8b 05 7a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b7a]        # 0x4518
    199e:	48 03 d2             	add    rdx,rdx
    19a1:	b9 06 00 00 00       	mov    ecx,0x6
    19a6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    19a9:	44 0f b7 87 de 00 00 	movzx  r8d,WORD PTR [rdi+0xde]
    19b0:	00 
    19b1:	48 8b 97 d6 00 00 00 	mov    rdx,QWORD PTR [rdi+0xd6]
    19b8:	4d 03 c0             	add    r8,r8
    19bb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    19c0:	e8 5b 1b 00 00       	call   0x3520
    19c5:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    19ca:	48 89 87 d6 00 00 00 	mov    QWORD PTR [rdi+0xd6],rax
    19d1:	ba 00 20 00 00       	mov    edx,0x2000
    19d6:	48 8b cf             	mov    rcx,rdi
    19d9:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
    19df:	48 8d 9f fc 00 00 00 	lea    rbx,[rdi+0xfc]
    19e6:	48 8b cf             	mov    rcx,rdi
    19e9:	48 8b d3             	mov    rdx,rbx
    19ec:	ff 97 fe 00 00 00    	call   QWORD PTR [rdi+0xfe]
    19f2:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    19f5:	48 8b cf             	mov    rcx,rdi
    19f8:	ff 97 0e 01 00 00    	call   QWORD PTR [rdi+0x10e]
    19fe:	40 f6 c6 08          	test   sil,0x8
    1a02:	74 0e                	je     0x1a12
    1a04:	ba 00 20 00 00       	mov    edx,0x2000
    1a09:	48 8b cf             	mov    rcx,rdi
    1a0c:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
    1a12:	33 c0                	xor    eax,eax
    1a14:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a19:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a1e:	48 83 c4 20          	add    rsp,0x20
    1a22:	5f                   	pop    rdi
    1a23:	c3                   	ret
    1a24:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a29:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a2e:	57                   	push   rdi
    1a2f:	48 83 ec 30          	sub    rsp,0x30
    1a33:	33 ff                	xor    edi,edi
    1a35:	48 8b f2             	mov    rsi,rdx
    1a38:	48 8b d9             	mov    rbx,rcx
    1a3b:	48 85 d2             	test   rdx,rdx
    1a3e:	75 06                	jne    0x1a46
    1a40:	ff 51 48             	call   QWORD PTR [rcx+0x48]
    1a43:	48 8b f0             	mov    rsi,rax
    1a46:	ba 00 00 08 00       	mov    edx,0x80000
    1a4b:	48 8b cb             	mov    rcx,rbx
    1a4e:	ff 93 3a 01 00 00    	call   QWORD PTR [rbx+0x13a]
    1a54:	84 c0                	test   al,al
    1a56:	75 0c                	jne    0x1a64
    1a58:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a5f:	00 00 80 
    1a62:	eb 3b                	jmp    0x1a9f
    1a64:	0f b7 c7             	movzx  eax,di
    1a67:	44 8d 47 42          	lea    r8d,[rdi+0x42]
    1a6b:	b9 03 00 00 00       	mov    ecx,0x3
    1a70:	41 b1 ff             	mov    r9b,0xff
    1a73:	2b c8                	sub    ecx,eax
    1a75:	33 d2                	xor    edx,edx
    1a77:	c1 e1 03             	shl    ecx,0x3
    1a7a:	8b c6                	mov    eax,esi
    1a7c:	d3 e8                	shr    eax,cl
    1a7e:	48 8b cb             	mov    rcx,rbx
    1a81:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
    1a85:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1a8a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a8f:	e8 10 06 00 00       	call   0x20a4
    1a94:	66 ff c7             	inc    di
    1a97:	66 83 ff 04          	cmp    di,0x4
    1a9b:	72 c7                	jb     0x1a64
    1a9d:	33 c0                	xor    eax,eax
    1a9f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1aa4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1aa9:	48 83 c4 30          	add    rsp,0x30
    1aad:	5f                   	pop    rdi
    1aae:	c3                   	ret
    1aaf:	cc                   	int3
    1ab0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1ab5:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1aba:	56                   	push   rsi
    1abb:	57                   	push   rdi
    1abc:	41 56                	push   r14
    1abe:	48 83 ec 20          	sub    rsp,0x20
    1ac2:	4c 8b f2             	mov    r14,rdx
    1ac5:	33 ed                	xor    ebp,ebp
    1ac7:	ba 00 00 08 00       	mov    edx,0x80000
    1acc:	8b dd                	mov    ebx,ebp
    1ace:	48 8b f9             	mov    rdi,rcx
    1ad1:	ff 91 3a 01 00 00    	call   QWORD PTR [rcx+0x13a]
    1ad7:	84 c0                	test   al,al
    1ad9:	75 0c                	jne    0x1ae7
    1adb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1ae2:	00 00 80 
    1ae5:	eb 3d                	jmp    0x1b24
    1ae7:	40 8a f5             	mov    sil,bpl
    1aea:	44 0f b6 c6          	movzx  r8d,sil
    1aee:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1af3:	66 41 83 c0 42       	add    r8w,0x42
    1af8:	66 89 6c 24 50       	mov    WORD PTR [rsp+0x50],bp
    1afd:	ba 01 00 00 00       	mov    edx,0x1
    1b02:	48 8b cf             	mov    rcx,rdi
    1b05:	e8 ba 04 00 00       	call   0x1fc4
    1b0a:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    1b0f:	40 fe c6             	inc    sil
    1b12:	c1 e3 08             	shl    ebx,0x8
    1b15:	0b d8                	or     ebx,eax
    1b17:	40 80 fe 04          	cmp    sil,0x4
    1b1b:	72 cd                	jb     0x1aea
    1b1d:	8b c3                	mov    eax,ebx
    1b1f:	49 89 06             	mov    QWORD PTR [r14],rax
    1b22:	33 c0                	xor    eax,eax
    1b24:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1b29:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1b2e:	48 83 c4 20          	add    rsp,0x20
    1b32:	41 5e                	pop    r14
    1b34:	5f                   	pop    rdi
    1b35:	5e                   	pop    rsi
    1b36:	c3                   	ret
    1b37:	cc                   	int3
    1b38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1b3d:	57                   	push   rdi
    1b3e:	48 83 ec 20          	sub    rsp,0x20
    1b42:	48 8b 05 cf 29 00 00 	mov    rax,QWORD PTR [rip+0x29cf]        # 0x4518
    1b49:	48 8d 51 58          	lea    rdx,[rcx+0x58]
    1b4d:	48 8b d9             	mov    rbx,rcx
    1b50:	4c 8b c9             	mov    r9,rcx
    1b53:	33 ff                	xor    edi,edi
    1b55:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1b5a:	45 33 c0             	xor    r8d,r8d
    1b5d:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    1b62:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1b68:	48 8b cb             	mov    rcx,rbx
    1b6b:	48 85 c0             	test   rax,rax
    1b6e:	79 25                	jns    0x1b95
    1b70:	ba 04 00 00 00       	mov    edx,0x4
    1b75:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    1b7c:	00 00 80 
    1b7f:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1b85:	ba 01 00 00 00       	mov    edx,0x1
    1b8a:	48 8b cb             	mov    rcx,rbx
    1b8d:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    1b93:	eb 0b                	jmp    0x1ba0
    1b95:	ba 01 00 00 00       	mov    edx,0x1
    1b9a:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    1ba0:	48 8b c7             	mov    rax,rdi
    1ba3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1ba8:	48 83 c4 20          	add    rsp,0x20
    1bac:	5f                   	pop    rdi
    1bad:	c3                   	ret
    1bae:	cc                   	int3
    1baf:	cc                   	int3
    1bb0:	48 83 ec 28          	sub    rsp,0x28
    1bb4:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    1bb8:	48 8d 0d d5 08 00 00 	lea    rcx,[rip+0x8d5]        # 0x2494
    1bbf:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1bc3:	48 8b c2             	mov    rax,rdx
    1bc6:	48 8d 0d d7 0e 00 00 	lea    rcx,[rip+0xed7]        # 0x2aa4
    1bcd:	48 89 4a 10          	mov    QWORD PTR [rdx+0x10],rcx
    1bd1:	48 8d 0d 70 03 00 00 	lea    rcx,[rip+0x370]        # 0x1f48
    1bd8:	48 89 4a 18          	mov    QWORD PTR [rdx+0x18],rcx
    1bdc:	48 8d 0d 79 09 00 00 	lea    rcx,[rip+0x979]        # 0x255c
    1be3:	48 89 4a 20          	mov    QWORD PTR [rdx+0x20],rcx
    1be7:	48 8d 0d 36 13 00 00 	lea    rcx,[rip+0x1336]        # 0x2f24
    1bee:	48 89 4a 28          	mov    QWORD PTR [rdx+0x28],rcx
    1bf2:	48 8d 0d 0f 12 00 00 	lea    rcx,[rip+0x120f]        # 0x2e08
    1bf9:	48 89 4a 30          	mov    QWORD PTR [rdx+0x30],rcx
    1bfd:	48 8d 0d 38 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb38]        # 0x173c
    1c04:	48 89 4a 48          	mov    QWORD PTR [rdx+0x48],rcx
    1c08:	48 8d 0d 29 ff ff ff 	lea    rcx,[rip+0xffffffffffffff29]        # 0x1b38
    1c0f:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    1c13:	48 8d 0d d2 0d 00 00 	lea    rcx,[rip+0xdd2]        # 0x29ec
    1c1a:	48 89 8a fe 00 00 00 	mov    QWORD PTR [rdx+0xfe],rcx
    1c21:	48 8d 0d c8 0a 00 00 	lea    rcx,[rip+0xac8]        # 0x26f0
    1c28:	48 89 8a 06 01 00 00 	mov    QWORD PTR [rdx+0x106],rcx
    1c2f:	48 8d 0d f6 0a 00 00 	lea    rcx,[rip+0xaf6]        # 0x272c
    1c36:	48 89 8a 0e 01 00 00 	mov    QWORD PTR [rdx+0x10e],rcx
    1c3d:	48 8d 0d ec fc ff ff 	lea    rcx,[rip+0xfffffffffffffcec]        # 0x1930
    1c44:	48 89 8a f4 00 00 00 	mov    QWORD PTR [rdx+0xf4],rcx
    1c4b:	48 8d 0d 1e fb ff ff 	lea    rcx,[rip+0xfffffffffffffb1e]        # 0x1770
    1c52:	48 89 8a 32 01 00 00 	mov    QWORD PTR [rdx+0x132],rcx
    1c59:	48 8d 0d 20 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb20]        # 0x1780
    1c60:	48 89 8a 3a 01 00 00 	mov    QWORD PTR [rdx+0x13a],rcx
    1c67:	48 8d 0d fe fb ff ff 	lea    rcx,[rip+0xfffffffffffffbfe]        # 0x186c
    1c6e:	48 89 8a 22 01 00 00 	mov    QWORD PTR [rdx+0x122],rcx
    1c75:	48 8d 0d fc fb ff ff 	lea    rcx,[rip+0xfffffffffffffbfc]        # 0x1878
    1c7c:	48 89 8a 2a 01 00 00 	mov    QWORD PTR [rdx+0x12a],rcx
    1c83:	48 8d 0d ea 0e 00 00 	lea    rcx,[rip+0xeea]        # 0x2b74
    1c8a:	48 89 8a 16 01 00 00 	mov    QWORD PTR [rdx+0x116],rcx
    1c91:	48 8d 0d 8c fd ff ff 	lea    rcx,[rip+0xfffffffffffffd8c]        # 0x1a24
    1c98:	48 89 8a 4a 01 00 00 	mov    QWORD PTR [rdx+0x14a],rcx
    1c9f:	48 8d 0d 0a fe ff ff 	lea    rcx,[rip+0xfffffffffffffe0a]        # 0x1ab0
    1ca6:	48 89 8a 52 01 00 00 	mov    QWORD PTR [rdx+0x152],rcx
    1cad:	ba 08 00 00 00       	mov    edx,0x8
    1cb2:	48 8b c8             	mov    rcx,rax
    1cb5:	e8 b2 fb ff ff       	call   0x186c
    1cba:	33 c0                	xor    eax,eax
    1cbc:	48 83 c4 28          	add    rsp,0x28
    1cc0:	c3                   	ret
    1cc1:	cc                   	int3
    1cc2:	cc                   	int3
    1cc3:	cc                   	int3
    1cc4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1cc9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1cce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1cd3:	55                   	push   rbp
    1cd4:	57                   	push   rdi
    1cd5:	41 56                	push   r14
    1cd7:	48 8b ec             	mov    rbp,rsp
    1cda:	48 83 ec 20          	sub    rsp,0x20
    1cde:	48 8b 05 33 28 00 00 	mov    rax,QWORD PTR [rip+0x2833]        # 0x4518
    1ce5:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1ce9:	33 d2                	xor    edx,edx
    1ceb:	48 8d 0d 3e 23 00 00 	lea    rcx,[rip+0x233e]        # 0x4030
    1cf2:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1cf8:	48 85 c0             	test   rax,rax
    1cfb:	75 15                	jne    0x1d12
    1cfd:	8d 50 02             	lea    edx,[rax+0x2]
    1d00:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1d04:	48 8b c8             	mov    rcx,rax
    1d07:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1d0d:	e9 1f 02 00 00       	jmp    0x1f31
    1d12:	48 8b 05 ff 27 00 00 	mov    rax,QWORD PTR [rip+0x27ff]        # 0x4518
    1d19:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1d1d:	bb 94 01 00 00       	mov    ebx,0x194
    1d22:	bf 06 00 00 00       	mov    edi,0x6
    1d27:	8b d3                	mov    edx,ebx
    1d29:	8b cf                	mov    ecx,edi
    1d2b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1d2e:	48 85 c0             	test   rax,rax
    1d31:	79 07                	jns    0x1d3a
    1d33:	33 c0                	xor    eax,eax
    1d35:	e9 fb 01 00 00       	jmp    0x1f35
    1d3a:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1d3e:	45 33 c0             	xor    r8d,r8d
    1d41:	48 8b d3             	mov    rdx,rbx
    1d44:	e8 87 17 00 00       	call   0x34d0
    1d49:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    1d4d:	e8 5e fe ff ff       	call   0x1bb0
    1d52:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1d56:	48 8d 0d d3 23 00 00 	lea    rcx,[rip+0x23d3]        # 0x4130
    1d5d:	0f 10 05 cc 22 00 00 	movups xmm0,XMMWORD PTR [rip+0x22cc]        # 0x4030
    1d64:	ba af 00 00 00       	mov    edx,0xaf
    1d69:	48 89 88 cc 00 00 00 	mov    QWORD PTR [rax+0xcc],rcx
    1d70:	b9 11 00 00 00       	mov    ecx,0x11
    1d75:	66 89 88 d4 00 00 00 	mov    WORD PTR [rax+0xd4],cx
    1d7c:	48 8d 0d 9d 25 00 00 	lea    rcx,[rip+0x259d]        # 0x4320
    1d83:	48 89 88 e0 00 00 00 	mov    QWORD PTR [rax+0xe0],rcx
    1d8a:	48 8d 0d ef 26 00 00 	lea    rcx,[rip+0x26ef]        # 0x4480
    1d91:	48 89 88 ea 00 00 00 	mov    QWORD PTR [rax+0xea],rcx
    1d98:	48 8d 0d c1 23 00 00 	lea    rcx,[rip+0x23c1]        # 0x4160
    1d9f:	48 89 88 d6 00 00 00 	mov    QWORD PTR [rax+0xd6],rcx
    1da6:	48 8d 0d 33 23 00 00 	lea    rcx,[rip+0x2333]        # 0x40e0
    1dad:	48 89 88 62 01 00 00 	mov    QWORD PTR [rax+0x162],rcx
    1db4:	48 8d 0d 45 23 00 00 	lea    rcx,[rip+0x2345]        # 0x4100
    1dbb:	48 89 88 6a 01 00 00 	mov    QWORD PTR [rax+0x16a],rcx
    1dc2:	48 8d 0d 57 23 00 00 	lea    rcx,[rip+0x2357]        # 0x4120
    1dc9:	48 89 88 72 01 00 00 	mov    QWORD PTR [rax+0x172],rcx
    1dd0:	48 8d 0d 39 23 00 00 	lea    rcx,[rip+0x2339]        # 0x4110
    1dd7:	48 89 88 7a 01 00 00 	mov    QWORD PTR [rax+0x17a],rcx
    1dde:	48 8d 0d 0b 23 00 00 	lea    rcx,[rip+0x230b]        # 0x40f0
    1de5:	48 89 88 82 01 00 00 	mov    QWORD PTR [rax+0x182],rcx
    1dec:	48 8d 0d ad 22 00 00 	lea    rcx,[rip+0x22ad]        # 0x40a0
    1df3:	48 89 88 8a 01 00 00 	mov    QWORD PTR [rax+0x18a],rcx
    1dfa:	b9 04 00 00 00       	mov    ecx,0x4
    1dff:	66 89 88 92 01 00 00 	mov    WORD PTR [rax+0x192],cx
    1e06:	f3 0f 7f 40 58       	movdqu XMMWORD PTR [rax+0x58],xmm0
    1e0b:	c7 80 c8 00 00 00 40 	mov    DWORD PTR [rax+0xc8],0xf20040
    1e12:	00 f2 00 
    1e15:	66 89 90 e8 00 00 00 	mov    WORD PTR [rax+0xe8],dx
    1e1c:	66 89 b8 f2 00 00 00 	mov    WORD PTR [rax+0xf2],di
    1e23:	66 89 90 de 00 00 00 	mov    WORD PTR [rax+0xde],dx
    1e2a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1e2e:	48 8b 98 62 01 00 00 	mov    rbx,QWORD PTR [rax+0x162]
    1e35:	48 8b b8 6a 01 00 00 	mov    rdi,QWORD PTR [rax+0x16a]
    1e3c:	48 8b b0 72 01 00 00 	mov    rsi,QWORD PTR [rax+0x172]
    1e43:	4c 8b b0 7a 01 00 00 	mov    r14,QWORD PTR [rax+0x17a]
    1e4a:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1e4d:	48 85 d2             	test   rdx,rdx
    1e50:	74 2d                	je     0x1e7f
    1e52:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1e55:	ff d2                	call   rdx
    1e57:	84 c0                	test   al,al
    1e59:	ba 00 00 08 00       	mov    edx,0x80000
    1e5e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1e62:	48 8b c8             	mov    rcx,rax
    1e65:	74 08                	je     0x1e6f
    1e67:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1e6d:	eb 06                	jmp    0x1e75
    1e6f:	ff 90 2a 01 00 00    	call   QWORD PTR [rax+0x12a]
    1e75:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1e79:	49 83 c6 08          	add    r14,0x8
    1e7d:	eb cb                	jmp    0x1e4a
    1e7f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1e82:	48 85 d2             	test   rdx,rdx
    1e85:	74 25                	je     0x1eac
    1e87:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1e8a:	ff d2                	call   rdx
    1e8c:	84 c0                	test   al,al
    1e8e:	74 12                	je     0x1ea2
    1e90:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1e94:	ba 10 00 00 00       	mov    edx,0x10
    1e99:	48 8b c8             	mov    rcx,rax
    1e9c:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1ea2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1ea6:	48 83 c3 08          	add    rbx,0x8
    1eaa:	eb d3                	jmp    0x1e7f
    1eac:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1eaf:	48 85 d2             	test   rdx,rdx
    1eb2:	74 25                	je     0x1ed9
    1eb4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1eb7:	ff d2                	call   rdx
    1eb9:	84 c0                	test   al,al
    1ebb:	74 12                	je     0x1ecf
    1ebd:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1ec1:	ba 00 00 01 00       	mov    edx,0x10000
    1ec6:	48 8b c8             	mov    rcx,rax
    1ec9:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1ecf:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1ed3:	48 83 c7 08          	add    rdi,0x8
    1ed7:	eb d3                	jmp    0x1eac
    1ed9:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1edc:	48 85 d2             	test   rdx,rdx
    1edf:	74 25                	je     0x1f06
    1ee1:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1ee4:	ff d2                	call   rdx
    1ee6:	84 c0                	test   al,al
    1ee8:	74 12                	je     0x1efc
    1eea:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1eee:	ba 00 00 02 00       	mov    edx,0x20000
    1ef3:	48 8b c8             	mov    rcx,rax
    1ef6:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1efc:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1f00:	48 83 c6 08          	add    rsi,0x8
    1f04:	eb d3                	jmp    0x1ed9
    1f06:	ba 00 00 04 00       	mov    edx,0x40000
    1f0b:	48 8b c8             	mov    rcx,rax
    1f0e:	ff 90 22 01 00 00    	call   QWORD PTR [rax+0x122]
    1f14:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1f18:	48 8b c8             	mov    rcx,rax
    1f1b:	48 8d 90 fc 00 00 00 	lea    rdx,[rax+0xfc]
    1f22:	ff 90 fe 00 00 00    	call   QWORD PTR [rax+0xfe]
    1f28:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1f2c:	e8 63 08 00 00       	call   0x2794
    1f31:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1f35:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1f3a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1f3f:	48 83 c4 20          	add    rsp,0x20
    1f43:	41 5e                	pop    r14
    1f45:	5f                   	pop    rdi
    1f46:	5d                   	pop    rbp
    1f47:	c3                   	ret
    1f48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f4d:	44 0f b7 89 d4 00 00 	movzx  r9d,WORD PTR [rcx+0xd4]
    1f54:	00 
    1f55:	bb 01 00 00 00       	mov    ebx,0x1
    1f5a:	4c 8b d1             	mov    r10,rcx
    1f5d:	44 0f b7 c3          	movzx  r8d,bx
    1f61:	66 41 3b d9          	cmp    bx,r9w
    1f65:	73 2b                	jae    0x1f92
    1f67:	4c 8b 99 cc 00 00 00 	mov    r11,QWORD PTR [rcx+0xcc]
    1f6e:	41 0f b7 c0          	movzx  eax,r8w
    1f72:	41 0f b7 0c 43       	movzx  ecx,WORD PTR [r11+rax*2]
    1f77:	b8 ff 01 00 00       	mov    eax,0x1ff
    1f7c:	66 c1 e9 03          	shr    cx,0x3
    1f80:	66 23 c8             	and    cx,ax
    1f83:	66 3b ca             	cmp    cx,dx
    1f86:	74 0a                	je     0x1f92
    1f88:	66 44 03 c3          	add    r8w,bx
    1f8c:	66 45 3b c1          	cmp    r8w,r9w
    1f90:	72 dc                	jb     0x1f6e
    1f92:	66 45 3b c1          	cmp    r8w,r9w
    1f96:	73 24                	jae    0x1fbc
    1f98:	49 8b 82 cc 00 00 00 	mov    rax,QWORD PTR [r10+0xcc]
    1f9f:	ba 00 f0 00 00       	mov    edx,0xf000
    1fa4:	41 0f b7 c8          	movzx  ecx,r8w
    1fa8:	0f b7 04 48          	movzx  eax,WORD PTR [rax+rcx*2]
    1fac:	0f b7 c8             	movzx  ecx,ax
    1faf:	66 23 ca             	and    cx,dx
    1fb2:	ba 00 80 00 00       	mov    edx,0x8000
    1fb7:	66 3b ca             	cmp    cx,dx
    1fba:	74 02                	je     0x1fbe
    1fbc:	33 c0                	xor    eax,eax
    1fbe:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1fc3:	c3                   	ret
    1fc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fc9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1fce:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1fd3:	41 56                	push   r14
    1fd5:	48 83 ec 20          	sub    rsp,0x20
    1fd9:	48 8b d9             	mov    rbx,rcx
    1fdc:	41 be 01 00 00 00    	mov    r14d,0x1
    1fe2:	8b f2                	mov    esi,edx
    1fe4:	41 8a ce             	mov    cl,r14b
    1fe7:	49 bb 0e 00 00 00 00 	movabs r11,0x800000000000000e
    1fee:	00 00 80 
    1ff1:	66 44 3b b3 92 01 00 	cmp    r14w,WORD PTR [rbx+0x192]
    1ff8:	00 
    1ff9:	0f 83 89 00 00 00    	jae    0x2088
    1fff:	4c 8b 93 8a 01 00 00 	mov    r10,QWORD PTR [rbx+0x18a]
    2006:	33 ed                	xor    ebp,ebp
    2008:	0f b6 c1             	movzx  eax,cl
    200b:	48 03 c0             	add    rax,rax
    200e:	66 45 3b 44 c2 04    	cmp    r8w,WORD PTR [r10+rax*8+0x4]
    2014:	72 1e                	jb     0x2034
    2016:	66 45 3b 44 c2 06    	cmp    r8w,WORD PTR [r10+rax*8+0x6]
    201c:	77 16                	ja     0x2034
    201e:	49 39 6c c2 08       	cmp    QWORD PTR [r10+rax*8+0x8],rbp
    2023:	75 52                	jne    0x2077
    2025:	66 41 39 2c c2       	cmp    WORD PTR [r10+rax*8],bp
    202a:	76 08                	jbe    0x2034
    202c:	66 41 39 6c c2 02    	cmp    WORD PTR [r10+rax*8+0x2],bp
    2032:	77 11                	ja     0x2045
    2034:	41 02 ce             	add    cl,r14b
    2037:	0f b6 c1             	movzx  eax,cl
    203a:	66 3b 83 92 01 00 00 	cmp    ax,WORD PTR [rbx+0x192]
    2041:	73 45                	jae    0x2088
    2043:	eb c3                	jmp    0x2008
    2045:	0f b6 c9             	movzx  ecx,cl
    2048:	48 03 c9             	add    rcx,rcx
    204b:	41 0f b7 14 ca       	movzx  edx,WORD PTR [r10+rcx*8]
    2050:	41 8a c0             	mov    al,r8b
    2053:	ee                   	out    dx,al
    2054:	48 8b 83 8a 01 00 00 	mov    rax,QWORD PTR [rbx+0x18a]
    205b:	0f b7 54 c8 02       	movzx  edx,WORD PTR [rax+rcx*8+0x2]
    2060:	41 3b f6             	cmp    esi,r14d
    2063:	75 06                	jne    0x206b
    2065:	ec                   	in     al,dx
    2066:	41 88 01             	mov    BYTE PTR [r9],al
    2069:	eb 07                	jmp    0x2072
    206b:	45 8a 01             	mov    r8b,BYTE PTR [r9]
    206e:	41 8a c0             	mov    al,r8b
    2071:	ee                   	out    dx,al
    2072:	4c 8b dd             	mov    r11,rbp
    2075:	eb 11                	jmp    0x2088
    2077:	0f b6 c1             	movzx  eax,cl
    207a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    207d:	48 03 c0             	add    rax,rax
    2080:	41 ff 54 c2 08       	call   QWORD PTR [r10+rax*8+0x8]
    2085:	4c 8b d8             	mov    r11,rax
    2088:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    208d:	49 8b c3             	mov    rax,r11
    2090:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2095:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    209a:	48 83 c4 20          	add    rsp,0x20
    209e:	41 5e                	pop    r14
    20a0:	c3                   	ret
    20a1:	cc                   	int3
    20a2:	cc                   	int3
    20a3:	cc                   	int3
    20a4:	48 8b c4             	mov    rax,rsp
    20a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20ab:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    20af:	56                   	push   rsi
    20b0:	57                   	push   rdi
    20b1:	41 56                	push   r14
    20b3:	48 83 ec 40          	sub    rsp,0x40
    20b7:	45 33 f6             	xor    r14d,r14d
    20ba:	41 8a f1             	mov    sil,r9b
    20bd:	8b da                	mov    ebx,edx
    20bf:	66 44 89 70 dc       	mov    WORD PTR [rax-0x24],r14w
    20c4:	4c 8d 48 10          	lea    r9,[rax+0x10]
    20c8:	41 0f b7 e8          	movzx  ebp,r8w
    20cc:	48 8b f9             	mov    rdi,rcx
    20cf:	41 8d 56 01          	lea    edx,[r14+0x1]
    20d3:	e8 ec fe ff ff       	call   0x1fc4
    20d8:	83 fb 01             	cmp    ebx,0x1
    20db:	75 13                	jne    0x20f0
    20dd:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    20e4:	00 
    20e5:	8a 44 24 68          	mov    al,BYTE PTR [rsp+0x68]
    20e9:	88 01                	mov    BYTE PTR [rcx],al
    20eb:	e9 a2 00 00 00       	jmp    0x2192
    20f0:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    20f7:	00 
    20f8:	40 f6 d6             	not    sil
    20fb:	40 22 74 24 68       	and    sil,BYTE PTR [rsp+0x68]
    2100:	bb 00 04 00 00       	mov    ebx,0x400
    2105:	8b d3                	mov    edx,ebx
    2107:	48 8b cf             	mov    rcx,rdi
    210a:	40 0a 30             	or     sil,BYTE PTR [rax]
    210d:	40 88 74 24 30       	mov    BYTE PTR [rsp+0x30],sil
    2112:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    2118:	84 c0                	test   al,al
    211a:	75 1f                	jne    0x213b
    211c:	44 8a 4c 24 30       	mov    r9b,BYTE PTR [rsp+0x30]
    2121:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    2126:	44 8a 44 24 68       	mov    r8b,BYTE PTR [rsp+0x68]
    212b:	0f b7 d5             	movzx  edx,bp
    212e:	48 8b cf             	mov    rcx,rdi
    2131:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2136:	e8 39 08 00 00       	call   0x2974
    213b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2140:	44 0f b7 c5          	movzx  r8d,bp
    2144:	33 d2                	xor    edx,edx
    2146:	48 8b cf             	mov    rcx,rdi
    2149:	e8 76 fe ff ff       	call   0x1fc4
    214e:	8b d3                	mov    edx,ebx
    2150:	48 8b cf             	mov    rcx,rdi
    2153:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    2159:	84 c0                	test   al,al
    215b:	75 35                	jne    0x2192
    215d:	ba 00 01 00 00       	mov    edx,0x100
    2162:	48 8b cf             	mov    rcx,rdi
    2165:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    216b:	84 c0                	test   al,al
    216d:	74 23                	je     0x2192
    216f:	8b d3                	mov    edx,ebx
    2171:	48 8b cf             	mov    rcx,rdi
    2174:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
    217a:	0f b7 54 24 34       	movzx  edx,WORD PTR [rsp+0x34]
    217f:	48 8b cf             	mov    rcx,rdi
    2182:	e8 a5 05 00 00       	call   0x272c
    2187:	8b d3                	mov    edx,ebx
    2189:	48 8b cf             	mov    rcx,rdi
    218c:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
    2192:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2197:	33 c0                	xor    eax,eax
    2199:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    219e:	48 83 c4 40          	add    rsp,0x40
    21a2:	41 5e                	pop    r14
    21a4:	5f                   	pop    rdi
    21a5:	5e                   	pop    rsi
    21a6:	c3                   	ret
    21a7:	cc                   	int3
    21a8:	48 8b c4             	mov    rax,rsp
    21ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    21b3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    21b7:	57                   	push   rdi
    21b8:	41 54                	push   r12
    21ba:	41 56                	push   r14
    21bc:	48 83 ec 30          	sub    rsp,0x30
    21c0:	41 0f b7 e8          	movzx  ebp,r8w
    21c4:	45 33 e4             	xor    r12d,r12d
    21c7:	66 44 89 60 18       	mov    WORD PTR [rax+0x18],r12w
    21cc:	41 b8 b2 00 00 00    	mov    r8d,0xb2
    21d2:	48 8b d9             	mov    rbx,rcx
    21d5:	41 8a f9             	mov    dil,r9b
    21d8:	8d 45 c0             	lea    eax,[rbp-0x40]
    21db:	8d 4d c1             	lea    ecx,[rbp-0x3f]
    21de:	66 41 3b c0          	cmp    ax,r8w
    21e2:	0f 87 b3 00 00 00    	ja     0x229b
    21e8:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    21ef:	44 0f b7 f1          	movzx  r14d,cx
    21f3:	42 8a 34 70          	mov    sil,BYTE PTR [rax+r14*2]
    21f7:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    21fc:	83 fa 01             	cmp    edx,0x1
    21ff:	75 08                	jne    0x2209
    2201:	40 88 30             	mov    BYTE PTR [rax],sil
    2204:	e9 8e 00 00 00       	jmp    0x2297
    2209:	40 f6 d7             	not    dil
    220c:	ba 00 04 00 00       	mov    edx,0x400
    2211:	40 22 fe             	and    dil,sil
    2214:	48 8b cb             	mov    rcx,rbx
    2217:	40 0a 38             	or     dil,BYTE PTR [rax]
    221a:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2220:	84 c0                	test   al,al
    2222:	75 1b                	jne    0x223f
    2224:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2229:	44 8a cf             	mov    r9b,dil
    222c:	44 8a c6             	mov    r8b,sil
    222f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2234:	0f b7 d5             	movzx  edx,bp
    2237:	48 8b cb             	mov    rcx,rbx
    223a:	e8 35 07 00 00       	call   0x2974
    223f:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    2246:	ba 00 04 00 00       	mov    edx,0x400
    224b:	48 8b cb             	mov    rcx,rbx
    224e:	42 88 3c 70          	mov    BYTE PTR [rax+r14*2],dil
    2252:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2258:	84 c0                	test   al,al
    225a:	75 3b                	jne    0x2297
    225c:	ba 00 01 00 00       	mov    edx,0x100
    2261:	48 8b cb             	mov    rcx,rbx
    2264:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    226a:	84 c0                	test   al,al
    226c:	74 29                	je     0x2297
    226e:	ba 00 04 00 00       	mov    edx,0x400
    2273:	48 8b cb             	mov    rcx,rbx
    2276:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    227c:	0f b7 54 24 60       	movzx  edx,WORD PTR [rsp+0x60]
    2281:	48 8b cb             	mov    rcx,rbx
    2284:	e8 a3 04 00 00       	call   0x272c
    2289:	ba 00 04 00 00       	mov    edx,0x400
    228e:	48 8b cb             	mov    rcx,rbx
    2291:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2297:	33 c0                	xor    eax,eax
    2299:	eb 0a                	jmp    0x22a5
    229b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22a2:	00 00 80 
    22a5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    22aa:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    22af:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    22b4:	48 83 c4 30          	add    rsp,0x30
    22b8:	41 5e                	pop    r14
    22ba:	41 5c                	pop    r12
    22bc:	5f                   	pop    rdi
    22bd:	c3                   	ret
    22be:	cc                   	int3
    22bf:	cc                   	int3
    22c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22c5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    22ca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22cf:	57                   	push   rdi
    22d0:	48 83 ec 30          	sub    rsp,0x30
    22d4:	8b ea                	mov    ebp,edx
    22d6:	41 8a f1             	mov    sil,r9b
    22d9:	ba 00 20 00 00       	mov    edx,0x2000
    22de:	41 0f b7 f8          	movzx  edi,r8w
    22e2:	48 8b d9             	mov    rbx,rcx
    22e5:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    22eb:	84 c0                	test   al,al
    22ed:	0f 84 82 00 00 00    	je     0x2375
    22f3:	ba 00 00 08 00       	mov    edx,0x80000
    22f8:	48 8b cb             	mov    rcx,rbx
    22fb:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2301:	84 c0                	test   al,al
    2303:	74 53                	je     0x2358
    2305:	ba 00 80 00 00       	mov    edx,0x8000
    230a:	48 8b cb             	mov    rcx,rbx
    230d:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2313:	84 c0                	test   al,al
    2315:	74 41                	je     0x2358
    2317:	0f b7 93 e8 00 00 00 	movzx  edx,WORD PTR [rbx+0xe8]
    231e:	41 b9 01 00 00 00    	mov    r9d,0x1
    2324:	41 0f b7 c9          	movzx  ecx,r9w
    2328:	66 44 3b ca          	cmp    r9w,dx
    232c:	73 1a                	jae    0x2348
    232e:	4c 8b 83 e0 00 00 00 	mov    r8,QWORD PTR [rbx+0xe0]
    2335:	0f b7 c1             	movzx  eax,cx
    2338:	66 41 3b 3c 40       	cmp    di,WORD PTR [r8+rax*2]
    233d:	76 09                	jbe    0x2348
    233f:	66 41 03 c9          	add    cx,r9w
    2343:	66 3b ca             	cmp    cx,dx
    2346:	72 ed                	jb     0x2335
    2348:	48 8b 83 e0 00 00 00 	mov    rax,QWORD PTR [rbx+0xe0]
    234f:	0f b7 c9             	movzx  ecx,cx
    2352:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    2356:	74 1d                	je     0x2375
    2358:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    235d:	44 8a ce             	mov    r9b,sil
    2360:	44 0f b7 c7          	movzx  r8d,di
    2364:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2369:	8b d5                	mov    edx,ebp
    236b:	48 8b cb             	mov    rcx,rbx
    236e:	e8 35 fe ff ff       	call   0x21a8
    2373:	eb 1b                	jmp    0x2390
    2375:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    237a:	44 8a ce             	mov    r9b,sil
    237d:	44 0f b7 c7          	movzx  r8d,di
    2381:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2386:	8b d5                	mov    edx,ebp
    2388:	48 8b cb             	mov    rcx,rbx
    238b:	e8 14 fd ff ff       	call   0x20a4
    2390:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2395:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    239a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    239f:	48 83 c4 30          	add    rsp,0x30
    23a3:	5f                   	pop    rdi
    23a4:	c3                   	ret
    23a5:	cc                   	int3
    23a6:	cc                   	int3
    23a7:	cc                   	int3
    23a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    23b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    23b7:	57                   	push   rdi
    23b8:	41 56                	push   r14
    23ba:	41 57                	push   r15
    23bc:	48 83 ec 30          	sub    rsp,0x30
    23c0:	4c 8b b1 cc 00 00 00 	mov    r14,QWORD PTR [rcx+0xcc]
    23c7:	33 c0                	xor    eax,eax
    23c9:	41 0f b7 e8          	movzx  ebp,r8w
    23cd:	49 8b f9             	mov    rdi,r9
    23d0:	44 8b fa             	mov    r15d,edx
    23d3:	4c 8b d1             	mov    r10,rcx
    23d6:	bb ff 00 00 00       	mov    ebx,0xff
    23db:	8d 70 08             	lea    esi,[rax+0x8]
    23de:	85 d2                	test   edx,edx
    23e0:	75 4f                	jne    0x2431
    23e2:	45 0f b7 04 6e       	movzx  r8d,WORD PTR [r14+rbp*2]
    23e7:	8b ce                	mov    ecx,esi
    23e9:	45 8a 09             	mov    r9b,BYTE PTR [r9]
    23ec:	41 8b c0             	mov    eax,r8d
    23ef:	c1 e8 0c             	shr    eax,0xc
    23f2:	8b d3                	mov    edx,ebx
    23f4:	2b c8                	sub    ecx,eax
    23f6:	d3 fa                	sar    edx,cl
    23f8:	f7 d2                	not    edx
    23fa:	41 84 d1             	test   r9b,dl
    23fd:	74 0c                	je     0x240b
    23ff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2406:	00 00 80 
    2409:	eb 6f                	jmp    0x247a
    240b:	41 83 e0 07          	and    r8d,0x7
    240f:	41 8a c8             	mov    cl,r8b
    2412:	41 d2 e1             	shl    r9b,cl
    2415:	8b ce                	mov    ecx,esi
    2417:	44 88 0f             	mov    BYTE PTR [rdi],r9b
    241a:	41 0f b7 14 6e       	movzx  edx,WORD PTR [r14+rbp*2]
    241f:	8b c2                	mov    eax,edx
    2421:	83 e2 07             	and    edx,0x7
    2424:	c1 e8 0c             	shr    eax,0xc
    2427:	2b c8                	sub    ecx,eax
    2429:	8b c3                	mov    eax,ebx
    242b:	d3 f8                	sar    eax,cl
    242d:	8a ca                	mov    cl,dl
    242f:	d2 e0                	shl    al,cl
    2431:	45 0f b7 04 6e       	movzx  r8d,WORD PTR [r14+rbp*2]
    2436:	b9 ff 01 00 00       	mov    ecx,0x1ff
    243b:	66 41 c1 e8 03       	shr    r8w,0x3
    2440:	44 8a c8             	mov    r9b,al
    2443:	66 44 23 c1          	and    r8w,cx
    2447:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    244c:	49 8b ca             	mov    rcx,r10
    244f:	41 8b d7             	mov    edx,r15d
    2452:	e8 69 fe ff ff       	call   0x22c0
    2457:	41 83 ff 01          	cmp    r15d,0x1
    245b:	75 1b                	jne    0x2478
    245d:	41 0f b7 0c 6e       	movzx  ecx,WORD PTR [r14+rbp*2]
    2462:	83 e1 07             	and    ecx,0x7
    2465:	d2 2f                	shr    BYTE PTR [rdi],cl
    2467:	41 0f b7 04 6e       	movzx  eax,WORD PTR [r14+rbp*2]
    246c:	c1 e8 0c             	shr    eax,0xc
    246f:	2b f0                	sub    esi,eax
    2471:	40 8a ce             	mov    cl,sil
    2474:	d3 fb                	sar    ebx,cl
    2476:	20 1f                	and    BYTE PTR [rdi],bl
    2478:	33 c0                	xor    eax,eax
    247a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    247f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2484:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2489:	48 83 c4 30          	add    rsp,0x30
    248d:	41 5f                	pop    r15
    248f:	41 5e                	pop    r14
    2491:	5f                   	pop    rdi
    2492:	c3                   	ret
    2493:	cc                   	int3
    2494:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2499:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    249e:	57                   	push   rdi
    249f:	48 83 ec 20          	sub    rsp,0x20
    24a3:	49 8b f0             	mov    rsi,r8
    24a6:	0f b7 fa             	movzx  edi,dx
    24a9:	48 8b d9             	mov    rbx,rcx
    24ac:	66 83 fa 0e          	cmp    dx,0xe
    24b0:	76 28                	jbe    0x24da
    24b2:	b8 00 10 00 00       	mov    eax,0x1000
    24b7:	66 3b d0             	cmp    dx,ax
    24ba:	73 31                	jae    0x24ed
    24bc:	ba 00 00 08 00       	mov    edx,0x80000
    24c1:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    24c7:	84 c0                	test   al,al
    24c9:	75 0c                	jne    0x24d7
    24cb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    24d2:	00 00 80 
    24d5:	eb 75                	jmp    0x254c
    24d7:	48 8b cb             	mov    rcx,rbx
    24da:	ba 01 00 00 00       	mov    edx,0x1
    24df:	44 0f b7 c7          	movzx  r8d,di
    24e3:	4c 8b ce             	mov    r9,rsi
    24e6:	e8 d9 fa ff ff       	call   0x1fc4
    24eb:	eb 5f                	jmp    0x254c
    24ed:	44 0f b7 83 d4 00 00 	movzx  r8d,WORD PTR [rbx+0xd4]
    24f4:	00 
    24f5:	41 ba 01 00 00 00    	mov    r10d,0x1
    24fb:	41 0f b7 ca          	movzx  ecx,r10w
    24ff:	66 45 3b d0          	cmp    r10w,r8w
    2503:	73 1a                	jae    0x251f
    2505:	48 8b 93 cc 00 00 00 	mov    rdx,QWORD PTR [rbx+0xcc]
    250c:	0f b7 c1             	movzx  eax,cx
    250f:	66 39 3c 42          	cmp    WORD PTR [rdx+rax*2],di
    2513:	74 0a                	je     0x251f
    2515:	66 41 03 ca          	add    cx,r10w
    2519:	66 41 3b c8          	cmp    cx,r8w
    251d:	72 ed                	jb     0x250c
    251f:	33 d2                	xor    edx,edx
    2521:	66 41 3b c8          	cmp    cx,r8w
    2525:	72 02                	jb     0x2529
    2527:	8b ca                	mov    ecx,edx
    2529:	66 85 c9             	test   cx,cx
    252c:	74 14                	je     0x2542
    252e:	44 0f b7 c1          	movzx  r8d,cx
    2532:	4c 8b ce             	mov    r9,rsi
    2535:	48 8b cb             	mov    rcx,rbx
    2538:	41 8b d2             	mov    edx,r10d
    253b:	e8 68 fe ff ff       	call   0x23a8
    2540:	eb 0a                	jmp    0x254c
    2542:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2549:	00 00 80 
    254c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2551:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2556:	48 83 c4 20          	add    rsp,0x20
    255a:	5f                   	pop    rdi
    255b:	c3                   	ret
    255c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2561:	55                   	push   rbp
    2562:	56                   	push   rsi
    2563:	57                   	push   rdi
    2564:	48 8b ec             	mov    rbp,rsp
    2567:	48 83 ec 20          	sub    rsp,0x20
    256b:	33 f6                	xor    esi,esi
    256d:	48 8b da             	mov    rbx,rdx
    2570:	48 8b f9             	mov    rdi,rcx
    2573:	48 85 d2             	test   rdx,rdx
    2576:	75 0f                	jne    0x2587
    2578:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    257f:	00 00 80 
    2582:	e9 5a 01 00 00       	jmp    0x26e1
    2587:	41 b8 0d 00 00 00    	mov    r8d,0xd
    258d:	c6 02 0e             	mov    BYTE PTR [rdx],0xe
    2590:	c6 42 02 0d          	mov    BYTE PTR [rdx+0x2],0xd
    2594:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    2598:	66 89 75 30          	mov    WORD PTR [rbp+0x30],si
    259c:	41 8d 50 f4          	lea    edx,[r8-0xc]
    25a0:	e8 1f fa ff ff       	call   0x1fc4
    25a5:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    25a8:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    25ac:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    25af:	ba 01 00 00 00       	mov    edx,0x1
    25b4:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    25b8:	48 8b cf             	mov    rcx,rdi
    25bb:	66 89 75 30          	mov    WORD PTR [rbp+0x30],si
    25bf:	e8 00 fa ff ff       	call   0x1fc4
    25c4:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    25c7:	ba 00 20 00 00       	mov    edx,0x2000
    25cc:	48 8b cf             	mov    rcx,rdi
    25cf:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    25d2:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    25d8:	84 c0                	test   al,al
    25da:	74 06                	je     0x25e2
    25dc:	80 4b 04 01          	or     BYTE PTR [rbx+0x4],0x1
    25e0:	eb 04                	jmp    0x25e6
    25e2:	80 63 04 fe          	and    BYTE PTR [rbx+0x4],0xfe
    25e6:	80 63 04 c3          	and    BYTE PTR [rbx+0x4],0xc3
    25ea:	ba 00 00 08 00       	mov    edx,0x80000
    25ef:	48 8b cf             	mov    rcx,rdi
    25f2:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    25f8:	48 8b cf             	mov    rcx,rdi
    25fb:	84 c0                	test   al,al
    25fd:	0f 84 83 00 00 00    	je     0x2686
    2603:	80 63 04 fd          	and    BYTE PTR [rbx+0x4],0xfd
    2607:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    260b:	ba 30 12 00 00       	mov    edx,0x1230
    2610:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2613:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    2616:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    261a:	c0 e0 02             	shl    al,0x2
    261d:	ba 32 12 00 00       	mov    edx,0x1232
    2622:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    2625:	48 8b cf             	mov    rcx,rdi
    2628:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    262b:	24 04                	and    al,0x4
    262d:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    2630:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2633:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    2636:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    263a:	c0 e0 04             	shl    al,0x4
    263d:	ba 33 12 00 00       	mov    edx,0x1233
    2642:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    2645:	48 8b cf             	mov    rcx,rdi
    2648:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    264b:	24 10                	and    al,0x10
    264d:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    2650:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2653:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    2656:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    265a:	c0 e0 05             	shl    al,0x5
    265d:	ba 31 12 00 00       	mov    edx,0x1231
    2662:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    2665:	48 8b cf             	mov    rcx,rdi
    2668:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    266b:	24 20                	and    al,0x20
    266d:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    2670:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2673:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    2676:	c0 e0 03             	shl    al,0x3
    2679:	0a 43 04             	or     al,BYTE PTR [rbx+0x4]
    267c:	32 43 04             	xor    al,BYTE PTR [rbx+0x4]
    267f:	24 08                	and    al,0x8
    2681:	30 43 04             	xor    BYTE PTR [rbx+0x4],al
    2684:	eb 59                	jmp    0x26df
    2686:	80 4b 04 02          	or     BYTE PTR [rbx+0x4],0x2
    268a:	ba 00 10 00 00       	mov    edx,0x1000
    268f:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    2695:	84 c0                	test   al,al
    2697:	74 04                	je     0x269d
    2699:	80 4b 04 04          	or     BYTE PTR [rbx+0x4],0x4
    269d:	ba 00 40 00 00       	mov    edx,0x4000
    26a2:	48 8b cf             	mov    rcx,rdi
    26a5:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    26ab:	84 c0                	test   al,al
    26ad:	74 04                	je     0x26b3
    26af:	80 4b 04 10          	or     BYTE PTR [rbx+0x4],0x10
    26b3:	ba 10 00 00 00       	mov    edx,0x10
    26b8:	48 8b cf             	mov    rcx,rdi
    26bb:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    26c1:	84 c0                	test   al,al
    26c3:	74 04                	je     0x26c9
    26c5:	80 4b 04 20          	or     BYTE PTR [rbx+0x4],0x20
    26c9:	ba 80 00 00 00       	mov    edx,0x80
    26ce:	48 8b cf             	mov    rcx,rdi
    26d1:	ff 97 32 01 00 00    	call   QWORD PTR [rdi+0x132]
    26d7:	84 c0                	test   al,al
    26d9:	74 04                	je     0x26df
    26db:	80 4b 04 08          	or     BYTE PTR [rbx+0x4],0x8
    26df:	33 c0                	xor    eax,eax
    26e1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    26e6:	48 83 c4 20          	add    rsp,0x20
    26ea:	5f                   	pop    rdi
    26eb:	5e                   	pop    rsi
    26ec:	5d                   	pop    rbp
    26ed:	c3                   	ret
    26ee:	cc                   	int3
    26ef:	cc                   	int3
    26f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26f5:	57                   	push   rdi
    26f6:	48 83 ec 20          	sub    rsp,0x20
    26fa:	48 8b da             	mov    rbx,rdx
    26fd:	48 8b f9             	mov    rdi,rcx
    2700:	4c 8b c3             	mov    r8,rbx
    2703:	ba 00 82 00 00       	mov    edx,0x8200
    2708:	ff 51 08             	call   QWORD PTR [rcx+0x8]
    270b:	66 c1 23 08          	shl    WORD PTR [rbx],0x8
    270f:	ba 08 82 00 00       	mov    edx,0x8208
    2714:	4c 8b c3             	mov    r8,rbx
    2717:	48 8b cf             	mov    rcx,rdi
    271a:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    271d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2722:	33 c0                	xor    eax,eax
    2724:	48 83 c4 20          	add    rsp,0x20
    2728:	5f                   	pop    rdi
    2729:	c3                   	ret
    272a:	cc                   	int3
    272b:	cc                   	int3
    272c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2731:	57                   	push   rdi
    2732:	48 83 ec 20          	sub    rsp,0x20
    2736:	48 8b 81 42 01 00 00 	mov    rax,QWORD PTR [rcx+0x142]
    273d:	0f b7 fa             	movzx  edi,dx
    2740:	48 8b d9             	mov    rbx,rcx
    2743:	48 85 c0             	test   rax,rax
    2746:	74 04                	je     0x274c
    2748:	66 89 50 1c          	mov    WORD PTR [rax+0x1c],dx
    274c:	ba 00 04 00 00       	mov    edx,0x400
    2751:	ff 91 22 01 00 00    	call   QWORD PTR [rcx+0x122]
    2757:	ba 08 82 00 00       	mov    edx,0x8208
    275c:	44 8a c7             	mov    r8b,dil
    275f:	48 8b cb             	mov    rcx,rbx
    2762:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    2765:	66 c1 ef 08          	shr    di,0x8
    2769:	ba 00 82 00 00       	mov    edx,0x8200
    276e:	44 8a c7             	mov    r8b,dil
    2771:	48 8b cb             	mov    rcx,rbx
    2774:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    2777:	ba 00 04 00 00       	mov    edx,0x400
    277c:	48 8b cb             	mov    rcx,rbx
    277f:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2785:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    278a:	33 c0                	xor    eax,eax
    278c:	48 83 c4 20          	add    rsp,0x20
    2790:	5f                   	pop    rdi
    2791:	c3                   	ret
    2792:	cc                   	int3
    2793:	cc                   	int3
    2794:	48 8b c4             	mov    rax,rsp
    2797:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    279b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    279f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    27a3:	41 56                	push   r14
    27a5:	48 83 ec 30          	sub    rsp,0x30
    27a9:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    27ae:	48 8d 3d 13 08 00 00 	lea    rdi,[rip+0x813]        # 0x2fc8
    27b5:	4c 8b b1 82 01 00 00 	mov    r14,QWORD PTR [rcx+0x182]
    27bc:	40 32 f6             	xor    sil,sil
    27bf:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
    27c3:	48 8b d9             	mov    rbx,rcx
    27c6:	49 8b 06             	mov    rax,QWORD PTR [r14]
    27c9:	48 85 c0             	test   rax,rax
    27cc:	74 27                	je     0x27f5
    27ce:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    27d1:	ff d0                	call   rax
    27d3:	4d 8d 76 08          	lea    r14,[r14+0x8]
    27d7:	8a c8                	mov    cl,al
    27d9:	49 8b 06             	mov    rax,QWORD PTR [r14]
    27dc:	48 85 c0             	test   rax,rax
    27df:	75 ed                	jne    0x27ce
    27e1:	84 c9                	test   cl,cl
    27e3:	74 10                	je     0x27f5
    27e5:	ba 00 10 00 00       	mov    edx,0x1000
    27ea:	48 8b cb             	mov    rcx,rbx
    27ed:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    27f3:	eb 31                	jmp    0x2826
    27f5:	ba 00 10 00 00       	mov    edx,0x1000
    27fa:	48 8b cb             	mov    rcx,rbx
    27fd:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2803:	ba 80 00 00 00       	mov    edx,0x80
    2808:	48 8b cb             	mov    rcx,rbx
    280b:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2811:	eb 0e                	jmp    0x2821
    2813:	ff d7                	call   rdi
    2815:	40 fe c6             	inc    sil
    2818:	40 0f b6 c6          	movzx  eax,sil
    281c:	48 8b 7c c4 20       	mov    rdi,QWORD PTR [rsp+rax*8+0x20]
    2821:	48 85 ff             	test   rdi,rdi
    2824:	75 ed                	jne    0x2813
    2826:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    282b:	33 c0                	xor    eax,eax
    282d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2832:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    2837:	48 83 c4 30          	add    rsp,0x30
    283b:	41 5e                	pop    r14
    283d:	c3                   	ret
    283e:	cc                   	int3
    283f:	cc                   	int3
    2840:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2845:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    284a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    284f:	55                   	push   rbp
    2850:	48 8b ec             	mov    rbp,rsp
    2853:	48 83 ec 20          	sub    rsp,0x20
    2857:	41 8b f0             	mov    esi,r8d
    285a:	8b fa                	mov    edi,edx
    285c:	48 8b d9             	mov    rbx,rcx
    285f:	84 d2                	test   dl,dl
    2861:	79 3c                	jns    0x289f
    2863:	41 b8 0e 00 00 00    	mov    r8d,0xe
    2869:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    286d:	41 8d 50 f3          	lea    edx,[r8-0xd]
    2871:	e8 4e f7 ff ff       	call   0x1fc4
    2876:	83 fe 01             	cmp    esi,0x1
    2879:	75 06                	jne    0x2881
    287b:	80 4d 18 40          	or     BYTE PTR [rbp+0x18],0x40
    287f:	eb 0a                	jmp    0x288b
    2881:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    2885:	75 04                	jne    0x288b
    2887:	80 65 18 bf          	and    BYTE PTR [rbp+0x18],0xbf
    288b:	41 b8 0e 00 00 00    	mov    r8d,0xe
    2891:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    2895:	33 d2                	xor    edx,edx
    2897:	48 8b cb             	mov    rcx,rbx
    289a:	e8 25 f7 ff ff       	call   0x1fc4
    289f:	0f ba e7 0c          	bt     edi,0xc
    28a3:	73 3f                	jae    0x28e4
    28a5:	41 b8 0e 00 00 00    	mov    r8d,0xe
    28ab:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    28af:	48 8b cb             	mov    rcx,rbx
    28b2:	41 8d 50 f3          	lea    edx,[r8-0xd]
    28b6:	e8 09 f7 ff ff       	call   0x1fc4
    28bb:	83 fe 01             	cmp    esi,0x1
    28be:	75 06                	jne    0x28c6
    28c0:	80 4d 18 80          	or     BYTE PTR [rbp+0x18],0x80
    28c4:	eb 0a                	jmp    0x28d0
    28c6:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    28ca:	75 04                	jne    0x28d0
    28cc:	80 65 18 7f          	and    BYTE PTR [rbp+0x18],0x7f
    28d0:	41 b8 0e 00 00 00    	mov    r8d,0xe
    28d6:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    28da:	33 d2                	xor    edx,edx
    28dc:	48 8b cb             	mov    rcx,rbx
    28df:	e8 e0 f6 ff ff       	call   0x1fc4
    28e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28e9:	33 c0                	xor    eax,eax
    28eb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    28f0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    28f5:	48 83 c4 20          	add    rsp,0x20
    28f9:	5d                   	pop    rbp
    28fa:	c3                   	ret
    28fb:	cc                   	int3
    28fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2901:	41 b8 01 00 00 00    	mov    r8d,0x1
    2907:	4c 8b d1             	mov    r10,rcx
    290a:	0f b7 89 e8 00 00 00 	movzx  ecx,WORD PTR [rcx+0xe8]
    2911:	0f b7 da             	movzx  ebx,dx
    2914:	45 0f b7 c8          	movzx  r9d,r8w
    2918:	66 44 3b c1          	cmp    r8w,cx
    291c:	73 1c                	jae    0x293a
    291e:	4d 8b 9a e0 00 00 00 	mov    r11,QWORD PTR [r10+0xe0]
    2925:	41 0f b7 c1          	movzx  eax,r9w
    2929:	66 41 3b 1c 43       	cmp    bx,WORD PTR [r11+rax*2]
    292e:	74 38                	je     0x2968
    2930:	66 45 03 c8          	add    r9w,r8w
    2934:	66 44 3b c9          	cmp    r9w,cx
    2938:	72 eb                	jb     0x2925
    293a:	41 0f b7 92 f2 00 00 	movzx  edx,WORD PTR [r10+0xf2]
    2941:	00 
    2942:	41 0f b7 c8          	movzx  ecx,r8w
    2946:	66 44 3b c2          	cmp    r8w,dx
    294a:	73 1f                	jae    0x296b
    294c:	4d 8b 8a ea 00 00 00 	mov    r9,QWORD PTR [r10+0xea]
    2953:	0f b7 c1             	movzx  eax,cx
    2956:	66 41 3b 1c 41       	cmp    bx,WORD PTR [r9+rax*2]
    295b:	74 0b                	je     0x2968
    295d:	66 41 03 c8          	add    cx,r8w
    2961:	66 3b ca             	cmp    cx,dx
    2964:	72 ed                	jb     0x2953
    2966:	eb 03                	jmp    0x296b
    2968:	45 32 c0             	xor    r8b,r8b
    296b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2970:	41 8a c0             	mov    al,r8b
    2973:	c3                   	ret
    2974:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2979:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    297e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2983:	57                   	push   rdi
    2984:	48 83 ec 20          	sub    rsp,0x20
    2988:	41 8a f1             	mov    sil,r9b
    298b:	41 8a e8             	mov    bpl,r8b
    298e:	48 8b f9             	mov    rdi,rcx
    2991:	e8 66 ff ff ff       	call   0x28fc
    2996:	48 8b cf             	mov    rcx,rdi
    2999:	84 c0                	test   al,al
    299b:	74 2b                	je     0x29c8
    299d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    29a2:	48 8b d3             	mov    rdx,rbx
    29a5:	e8 46 fd ff ff       	call   0x26f0
    29aa:	40 0f b6 d6          	movzx  edx,sil
    29ae:	48 8b cf             	mov    rcx,rdi
    29b1:	40 0f b6 c5          	movzx  eax,bpl
    29b5:	66 2b d0             	sub    dx,ax
    29b8:	66 01 13             	add    WORD PTR [rbx],dx
    29bb:	ba 00 01 00 00       	mov    edx,0x100
    29c0:	ff 97 22 01 00 00    	call   QWORD PTR [rdi+0x122]
    29c6:	eb 0b                	jmp    0x29d3
    29c8:	ba 00 01 00 00       	mov    edx,0x100
    29cd:	ff 97 2a 01 00 00    	call   QWORD PTR [rdi+0x12a]
    29d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29d8:	33 c0                	xor    eax,eax
    29da:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    29df:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    29e4:	48 83 c4 20          	add    rsp,0x20
    29e8:	5f                   	pop    rdi
    29e9:	c3                   	ret
    29ea:	cc                   	int3
    29eb:	cc                   	int3
    29ec:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    29f1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    29f6:	56                   	push   rsi
    29f7:	57                   	push   rdi
    29f8:	41 56                	push   r14
    29fa:	48 83 ec 30          	sub    rsp,0x30
    29fe:	33 ed                	xor    ebp,ebp
    2a00:	48 8b f2             	mov    rsi,rdx
    2a03:	66 89 2a             	mov    WORD PTR [rdx],bp
    2a06:	48 8b d9             	mov    rbx,rcx
    2a09:	0f b7 b9 c8 00 00 00 	movzx  edi,WORD PTR [rcx+0xc8]
    2a10:	40 88 6c 24 50       	mov    BYTE PTR [rsp+0x50],bpl
    2a15:	66 3b b9 ca 00 00 00 	cmp    di,WORD PTR [rcx+0xca]
    2a1c:	77 44                	ja     0x2a62
    2a1e:	44 8d 75 01          	lea    r14d,[rbp+0x1]
    2a22:	0f b7 d7             	movzx  edx,di
    2a25:	48 8b cb             	mov    rcx,rbx
    2a28:	e8 cf fe ff ff       	call   0x28fc
    2a2d:	84 c0                	test   al,al
    2a2f:	74 24                	je     0x2a55
    2a31:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2a36:	45 33 c9             	xor    r9d,r9d
    2a39:	44 0f b7 c7          	movzx  r8d,di
    2a3d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a42:	41 8b d6             	mov    edx,r14d
    2a45:	48 8b cb             	mov    rcx,rbx
    2a48:	e8 73 f8 ff ff       	call   0x22c0
    2a4d:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    2a52:	66 01 06             	add    WORD PTR [rsi],ax
    2a55:	66 41 03 fe          	add    di,r14w
    2a59:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    2a60:	76 c0                	jbe    0x2a22
    2a62:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    2a67:	48 8b cb             	mov    rcx,rbx
    2a6a:	e8 81 fc ff ff       	call   0x26f0
    2a6f:	0f b7 44 24 58       	movzx  eax,WORD PTR [rsp+0x58]
    2a74:	ba 80 00 00 00       	mov    edx,0x80
    2a79:	48 8b cb             	mov    rcx,rbx
    2a7c:	66 39 06             	cmp    WORD PTR [rsi],ax
    2a7f:	74 08                	je     0x2a89
    2a81:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2a87:	eb 06                	jmp    0x2a8f
    2a89:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2a8f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2a94:	33 c0                	xor    eax,eax
    2a96:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2a9b:	48 83 c4 30          	add    rsp,0x30
    2a9f:	41 5e                	pop    r14
    2aa1:	5f                   	pop    rdi
    2aa2:	5e                   	pop    rsi
    2aa3:	c3                   	ret
    2aa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa9:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2aae:	57                   	push   rdi
    2aaf:	48 83 ec 20          	sub    rsp,0x20
    2ab3:	0f b7 da             	movzx  ebx,dx
    2ab6:	48 8b f9             	mov    rdi,rcx
    2ab9:	66 83 fa 0e          	cmp    dx,0xe
    2abd:	77 04                	ja     0x2ac3
    2abf:	33 d2                	xor    edx,edx
    2ac1:	eb 37                	jmp    0x2afa
    2ac3:	b8 00 10 00 00       	mov    eax,0x1000
    2ac8:	66 3b d8             	cmp    bx,ax
    2acb:	73 3d                	jae    0x2b0a
    2acd:	ba 00 00 08 00       	mov    edx,0x80000
    2ad2:	ff 91 32 01 00 00    	call   QWORD PTR [rcx+0x132]
    2ad8:	33 d2                	xor    edx,edx
    2ada:	84 c0                	test   al,al
    2adc:	75 0c                	jne    0x2aea
    2ade:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ae5:	00 00 80 
    2ae8:	eb 7e                	jmp    0x2b68
    2aea:	8d 43 c0             	lea    eax,[rbx-0x40]
    2aed:	b9 bf 00 00 00       	mov    ecx,0xbf
    2af2:	66 3b c1             	cmp    ax,cx
    2af5:	76 67                	jbe    0x2b5e
    2af7:	48 8b cf             	mov    rcx,rdi
    2afa:	44 0f b7 c3          	movzx  r8d,bx
    2afe:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2b03:	e8 bc f4 ff ff       	call   0x1fc4
    2b08:	eb 5e                	jmp    0x2b68
    2b0a:	44 0f b7 87 d4 00 00 	movzx  r8d,WORD PTR [rdi+0xd4]
    2b11:	00 
    2b12:	41 b9 01 00 00 00    	mov    r9d,0x1
    2b18:	41 0f b7 c9          	movzx  ecx,r9w
    2b1c:	66 45 3b c8          	cmp    r9w,r8w
    2b20:	73 1a                	jae    0x2b3c
    2b22:	48 8b 97 cc 00 00 00 	mov    rdx,QWORD PTR [rdi+0xcc]
    2b29:	0f b7 c1             	movzx  eax,cx
    2b2c:	66 39 1c 42          	cmp    WORD PTR [rdx+rax*2],bx
    2b30:	74 0a                	je     0x2b3c
    2b32:	66 41 03 c9          	add    cx,r9w
    2b36:	66 41 3b c8          	cmp    cx,r8w
    2b3a:	72 ed                	jb     0x2b29
    2b3c:	33 d2                	xor    edx,edx
    2b3e:	66 41 3b c8          	cmp    cx,r8w
    2b42:	72 02                	jb     0x2b46
    2b44:	8b ca                	mov    ecx,edx
    2b46:	66 85 c9             	test   cx,cx
    2b49:	74 13                	je     0x2b5e
    2b4b:	44 0f b7 c1          	movzx  r8d,cx
    2b4f:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2b54:	48 8b cf             	mov    rcx,rdi
    2b57:	e8 4c f8 ff ff       	call   0x23a8
    2b5c:	eb 0a                	jmp    0x2b68
    2b5e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b65:	00 00 80 
    2b68:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b6d:	48 83 c4 20          	add    rsp,0x20
    2b71:	5f                   	pop    rdi
    2b72:	c3                   	ret
    2b73:	cc                   	int3
    2b74:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2b79:	55                   	push   rbp
    2b7a:	56                   	push   rsi
    2b7b:	57                   	push   rdi
    2b7c:	41 54                	push   r12
    2b7e:	41 55                	push   r13
    2b80:	41 56                	push   r14
    2b82:	41 57                	push   r15
    2b84:	48 83 ec 30          	sub    rsp,0x30
    2b88:	44 8b a1 1e 01 00 00 	mov    r12d,DWORD PTR [rcx+0x11e]
    2b8f:	45 33 ed             	xor    r13d,r13d
    2b92:	ba 00 20 00 00       	mov    edx,0x2000
    2b97:	66 44 89 6c 24 78    	mov    WORD PTR [rsp+0x78],r13w
    2b9d:	48 8b d9             	mov    rbx,rcx
    2ba0:	45 8b fd             	mov    r15d,r13d
    2ba3:	44 23 e2             	and    r12d,edx
    2ba6:	41 8d 45 01          	lea    eax,[r13+0x1]
    2baa:	0f b7 f0             	movzx  esi,ax
    2bad:	0f b7 e8             	movzx  ebp,ax
    2bb0:	44 0f b7 f0          	movzx  r14d,ax
    2bb4:	ff 91 2a 01 00 00    	call   QWORD PTR [rcx+0x12a]
    2bba:	ba 00 04 00 00       	mov    edx,0x400
    2bbf:	48 8b cb             	mov    rcx,rbx
    2bc2:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2bc8:	41 8d 55 10          	lea    edx,[r13+0x10]
    2bcc:	48 8b cb             	mov    rcx,rbx
    2bcf:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2bd5:	84 c0                	test   al,al
    2bd7:	74 0e                	je     0x2be7
    2bd9:	ba 80 00 00 00       	mov    edx,0x80
    2bde:	48 8b cb             	mov    rcx,rbx
    2be1:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2be7:	0f b7 bb c8 00 00 00 	movzx  edi,WORD PTR [rbx+0xc8]
    2bee:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    2bf5:	0f 87 0f 01 00 00    	ja     0x2d0a
    2bfb:	66 3b ab de 00 00 00 	cmp    bp,WORD PTR [rbx+0xde]
    2c02:	0f 83 fd 00 00 00    	jae    0x2d05
    2c08:	0f b7 8b f2 00 00 00 	movzx  ecx,WORD PTR [rbx+0xf2]
    2c0f:	66 3b f1             	cmp    si,cx
    2c12:	73 41                	jae    0x2c55
    2c14:	48 8b 93 ea 00 00 00 	mov    rdx,QWORD PTR [rbx+0xea]
    2c1b:	41 b8 01 00 00 00    	mov    r8d,0x1
    2c21:	0f b7 c6             	movzx  eax,si
    2c24:	66 3b 3c 42          	cmp    di,WORD PTR [rdx+rax*2]
    2c28:	76 09                	jbe    0x2c33
    2c2a:	66 41 03 f0          	add    si,r8w
    2c2e:	66 3b f1             	cmp    si,cx
    2c31:	72 ee                	jb     0x2c21
    2c33:	66 3b f1             	cmp    si,cx
    2c36:	73 1d                	jae    0x2c55
    2c38:	48 8b 83 ea 00 00 00 	mov    rax,QWORD PTR [rbx+0xea]
    2c3f:	0f b7 ce             	movzx  ecx,si
    2c42:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    2c46:	75 0d                	jne    0x2c55
    2c48:	b8 ff ff 00 00       	mov    eax,0xffff
    2c4d:	66 03 e8             	add    bp,ax
    2c50:	e9 88 00 00 00       	jmp    0x2cdd
    2c55:	ba 80 80 00 00       	mov    edx,0x8080
    2c5a:	48 8b cb             	mov    rcx,rbx
    2c5d:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2c63:	84 c0                	test   al,al
    2c65:	74 42                	je     0x2ca9
    2c67:	0f b7 8b e8 00 00 00 	movzx  ecx,WORD PTR [rbx+0xe8]
    2c6e:	66 44 3b f1          	cmp    r14w,cx
    2c72:	73 24                	jae    0x2c98
    2c74:	48 8b 93 e0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xe0]
    2c7b:	41 bd 01 00 00 00    	mov    r13d,0x1
    2c81:	41 0f b7 c6          	movzx  eax,r14w
    2c85:	66 3b 3c 42          	cmp    di,WORD PTR [rdx+rax*2]
    2c89:	76 0a                	jbe    0x2c95
    2c8b:	66 45 03 f5          	add    r14w,r13w
    2c8f:	66 44 3b f1          	cmp    r14w,cx
    2c93:	72 ec                	jb     0x2c81
    2c95:	45 33 ed             	xor    r13d,r13d
    2c98:	48 8b 83 e0 00 00 00 	mov    rax,QWORD PTR [rbx+0xe0]
    2c9f:	41 0f b7 ce          	movzx  ecx,r14w
    2ca3:	66 3b 3c 48          	cmp    di,WORD PTR [rax+rcx*2]
    2ca7:	74 34                	je     0x2cdd
    2ca9:	48 8b 83 d6 00 00 00 	mov    rax,QWORD PTR [rbx+0xd6]
    2cb0:	41 b1 ff             	mov    r9b,0xff
    2cb3:	0f b7 cd             	movzx  ecx,bp
    2cb6:	44 0f b7 c7          	movzx  r8d,di
    2cba:	33 d2                	xor    edx,edx
    2cbc:	8a 0c 48             	mov    cl,BYTE PTR [rax+rcx*2]
    2cbf:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2cc4:	88 4c 24 70          	mov    BYTE PTR [rsp+0x70],cl
    2cc8:	48 8b cb             	mov    rcx,rbx
    2ccb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2cd0:	e8 eb f5 ff ff       	call   0x22c0
    2cd5:	4c 8b f8             	mov    r15,rax
    2cd8:	48 85 c0             	test   rax,rax
    2cdb:	78 1a                	js     0x2cf7
    2cdd:	b8 01 00 00 00       	mov    eax,0x1
    2ce2:	66 03 f8             	add    di,ax
    2ce5:	66 03 e8             	add    bp,ax
    2ce8:	66 3b bb ca 00 00 00 	cmp    di,WORD PTR [rbx+0xca]
    2cef:	0f 86 06 ff ff ff    	jbe    0x2bfb
    2cf5:	eb 0e                	jmp    0x2d05
    2cf7:	ba 00 02 00 00       	mov    edx,0x200
    2cfc:	48 8b cb             	mov    rcx,rbx
    2cff:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2d05:	4d 85 ff             	test   r15,r15
    2d08:	78 3c                	js     0x2d46
    2d0a:	ba 00 02 00 00       	mov    edx,0x200
    2d0f:	48 8b cb             	mov    rcx,rbx
    2d12:	ff 93 32 01 00 00    	call   QWORD PTR [rbx+0x132]
    2d18:	84 c0                	test   al,al
    2d1a:	75 2a                	jne    0x2d46
    2d1c:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    2d21:	48 8b cb             	mov    rcx,rbx
    2d24:	e8 c3 fc ff ff       	call   0x29ec
    2d29:	0f b7 54 24 78       	movzx  edx,WORD PTR [rsp+0x78]
    2d2e:	48 8b cb             	mov    rcx,rbx
    2d31:	e8 f6 f9 ff ff       	call   0x272c
    2d36:	ba 80 00 00 00       	mov    edx,0x80
    2d3b:	48 8b cb             	mov    rcx,rbx
    2d3e:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2d44:	eb 0a                	jmp    0x2d50
    2d46:	49 bf 03 00 00 00 00 	movabs r15,0x8000000000000003
    2d4d:	00 00 80 
    2d50:	44 09 a3 1e 01 00 00 	or     DWORD PTR [rbx+0x11e],r12d
    2d57:	ba 00 04 00 00       	mov    edx,0x400
    2d5c:	48 8b cb             	mov    rcx,rbx
    2d5f:	ff 93 2a 01 00 00    	call   QWORD PTR [rbx+0x12a]
    2d65:	ba 00 40 00 00       	mov    edx,0x4000
    2d6a:	48 8b cb             	mov    rcx,rbx
    2d6d:	ff 93 22 01 00 00    	call   QWORD PTR [rbx+0x122]
    2d73:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2d7a:	00 
    2d7b:	49 8b c7             	mov    rax,r15
    2d7e:	48 83 c4 30          	add    rsp,0x30
    2d82:	41 5f                	pop    r15
    2d84:	41 5e                	pop    r14
    2d86:	41 5d                	pop    r13
    2d88:	41 5c                	pop    r12
    2d8a:	5f                   	pop    rdi
    2d8b:	5e                   	pop    rsi
    2d8c:	5d                   	pop    rbp
    2d8d:	c3                   	ret
    2d8e:	cc                   	int3
    2d8f:	cc                   	int3
    2d90:	48 83 ec 28          	sub    rsp,0x28
    2d94:	44 0f b6 c2          	movzx  r8d,dl
    2d98:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2d9d:	ba 01 00 00 00       	mov    edx,0x1
    2da2:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
    2da7:	e8 18 f2 ff ff       	call   0x1fc4
    2dac:	8a 54 24 38          	mov    dl,BYTE PTR [rsp+0x38]
    2db0:	8a c2                	mov    al,dl
    2db2:	80 e2 0f             	and    dl,0xf
    2db5:	c0 e8 04             	shr    al,0x4
    2db8:	8a c8                	mov    cl,al
    2dba:	c0 e1 02             	shl    cl,0x2
    2dbd:	02 c1                	add    al,cl
    2dbf:	02 c0                	add    al,al
    2dc1:	02 c2                	add    al,dl
    2dc3:	48 83 c4 28          	add    rsp,0x28
    2dc7:	c3                   	ret
    2dc8:	48 83 ec 28          	sub    rsp,0x28
    2dcc:	44 0f b6 d2          	movzx  r10d,dl
    2dd0:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    2dd5:	45 0f b6 c8          	movzx  r9d,r8b
    2dd9:	45 0f b7 c2          	movzx  r8d,r10w
    2ddd:	41 f7 e1             	mul    r9d
    2de0:	c1 ea 03             	shr    edx,0x3
    2de3:	8d 04 92             	lea    eax,[rdx+rdx*4]
    2de6:	c0 e2 04             	shl    dl,0x4
    2de9:	03 c0                	add    eax,eax
    2deb:	44 2b c8             	sub    r9d,eax
    2dee:	41 0a d1             	or     dl,r9b
    2df1:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2df6:	88 54 24 40          	mov    BYTE PTR [rsp+0x40],dl
    2dfa:	33 d2                	xor    edx,edx
    2dfc:	e8 c3 f1 ff ff       	call   0x1fc4
    2e01:	48 83 c4 28          	add    rsp,0x28
    2e05:	c3                   	ret
    2e06:	cc                   	int3
    2e07:	cc                   	int3
    2e08:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2e0d:	57                   	push   rdi
    2e0e:	48 83 ec 20          	sub    rsp,0x20
    2e12:	48 8b fa             	mov    rdi,rdx
    2e15:	48 8b d9             	mov    rbx,rcx
    2e18:	48 85 d2             	test   rdx,rdx
    2e1b:	0f 84 eb 00 00 00    	je     0x2f0c
    2e21:	48 85 c9             	test   rcx,rcx
    2e24:	0f 84 e2 00 00 00    	je     0x2f0c
    2e2a:	41 b8 0b 00 00 00    	mov    r8d,0xb
    2e30:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2e35:	41 8d 50 f6          	lea    edx,[r8-0xa]
    2e39:	e8 86 f1 ff ff       	call   0x1fc4
    2e3e:	80 4c 24 30 80       	or     BYTE PTR [rsp+0x30],0x80
    2e43:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2e48:	41 b8 0b 00 00 00    	mov    r8d,0xb
    2e4e:	33 d2                	xor    edx,edx
    2e50:	48 8b cb             	mov    rcx,rbx
    2e53:	e8 6c f1 ff ff       	call   0x1fc4
    2e58:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    2e5b:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2e60:	f7 e1                	mul    ecx
    2e62:	48 8b cb             	mov    rcx,rbx
    2e65:	c1 ea 05             	shr    edx,0x5
    2e68:	44 8a c2             	mov    r8b,dl
    2e6b:	b2 32                	mov    dl,0x32
    2e6d:	e8 56 ff ff ff       	call   0x2dc8
    2e72:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    2e75:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2e7a:	f7 e1                	mul    ecx
    2e7c:	c1 ea 05             	shr    edx,0x5
    2e7f:	6b c2 64             	imul   eax,edx,0x64
    2e82:	b2 09                	mov    dl,0x9
    2e84:	2b c8                	sub    ecx,eax
    2e86:	44 8a c1             	mov    r8b,cl
    2e89:	48 8b cb             	mov    rcx,rbx
    2e8c:	e8 37 ff ff ff       	call   0x2dc8
    2e91:	44 8a 47 02          	mov    r8b,BYTE PTR [rdi+0x2]
    2e95:	b2 08                	mov    dl,0x8
    2e97:	48 8b cb             	mov    rcx,rbx
    2e9a:	e8 29 ff ff ff       	call   0x2dc8
    2e9f:	44 8a 47 03          	mov    r8b,BYTE PTR [rdi+0x3]
    2ea3:	b2 07                	mov    dl,0x7
    2ea5:	48 8b cb             	mov    rcx,rbx
    2ea8:	e8 1b ff ff ff       	call   0x2dc8
    2ead:	44 8a 47 04          	mov    r8b,BYTE PTR [rdi+0x4]
    2eb1:	b2 04                	mov    dl,0x4
    2eb3:	48 8b cb             	mov    rcx,rbx
    2eb6:	e8 0d ff ff ff       	call   0x2dc8
    2ebb:	44 8a 47 05          	mov    r8b,BYTE PTR [rdi+0x5]
    2ebf:	b2 02                	mov    dl,0x2
    2ec1:	48 8b cb             	mov    rcx,rbx
    2ec4:	e8 ff fe ff ff       	call   0x2dc8
    2ec9:	44 8a 47 06          	mov    r8b,BYTE PTR [rdi+0x6]
    2ecd:	33 d2                	xor    edx,edx
    2ecf:	48 8b cb             	mov    rcx,rbx
    2ed2:	e8 f1 fe ff ff       	call   0x2dc8
    2ed7:	41 b8 0b 00 00 00    	mov    r8d,0xb
    2edd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2ee2:	48 8b cb             	mov    rcx,rbx
    2ee5:	41 8d 50 f6          	lea    edx,[r8-0xa]
    2ee9:	e8 d6 f0 ff ff       	call   0x1fc4
    2eee:	80 64 24 30 7f       	and    BYTE PTR [rsp+0x30],0x7f
    2ef3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2ef8:	41 b8 0b 00 00 00    	mov    r8d,0xb
    2efe:	33 d2                	xor    edx,edx
    2f00:	48 8b cb             	mov    rcx,rbx
    2f03:	e8 bc f0 ff ff       	call   0x1fc4
    2f08:	33 c0                	xor    eax,eax
    2f0a:	eb 0a                	jmp    0x2f16
    2f0c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f13:	00 00 80 
    2f16:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2f1b:	48 83 c4 20          	add    rsp,0x20
    2f1f:	5f                   	pop    rdi
    2f20:	c3                   	ret
    2f21:	cc                   	int3
    2f22:	cc                   	int3
    2f23:	cc                   	int3
    2f24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2f2e:	57                   	push   rdi
    2f2f:	48 83 ec 20          	sub    rsp,0x20
    2f33:	48 8b f2             	mov    rsi,rdx
    2f36:	48 8b f9             	mov    rdi,rcx
    2f39:	48 85 d2             	test   rdx,rdx
    2f3c:	74 6e                	je     0x2fac
    2f3e:	48 85 c9             	test   rcx,rcx
    2f41:	74 69                	je     0x2fac
    2f43:	b2 32                	mov    dl,0x32
    2f45:	e8 46 fe ff ff       	call   0x2d90
    2f4a:	0f b6 c0             	movzx  eax,al
    2f4d:	b2 09                	mov    dl,0x9
    2f4f:	48 8b cf             	mov    rcx,rdi
    2f52:	6b d8 64             	imul   ebx,eax,0x64
    2f55:	e8 36 fe ff ff       	call   0x2d90
    2f5a:	0f b6 c0             	movzx  eax,al
    2f5d:	b2 08                	mov    dl,0x8
    2f5f:	66 03 c3             	add    ax,bx
    2f62:	48 8b cf             	mov    rcx,rdi
    2f65:	66 89 06             	mov    WORD PTR [rsi],ax
    2f68:	e8 23 fe ff ff       	call   0x2d90
    2f6d:	b2 07                	mov    dl,0x7
    2f6f:	88 46 02             	mov    BYTE PTR [rsi+0x2],al
    2f72:	48 8b cf             	mov    rcx,rdi
    2f75:	e8 16 fe ff ff       	call   0x2d90
    2f7a:	b2 04                	mov    dl,0x4
    2f7c:	88 46 03             	mov    BYTE PTR [rsi+0x3],al
    2f7f:	48 8b cf             	mov    rcx,rdi
    2f82:	e8 09 fe ff ff       	call   0x2d90
    2f87:	b2 02                	mov    dl,0x2
    2f89:	88 46 04             	mov    BYTE PTR [rsi+0x4],al
    2f8c:	48 8b cf             	mov    rcx,rdi
    2f8f:	e8 fc fd ff ff       	call   0x2d90
    2f94:	33 d2                	xor    edx,edx
    2f96:	88 46 05             	mov    BYTE PTR [rsi+0x5],al
    2f99:	48 8b cf             	mov    rcx,rdi
    2f9c:	e8 ef fd ff ff       	call   0x2d90
    2fa1:	83 66 08 00          	and    DWORD PTR [rsi+0x8],0x0
    2fa5:	88 46 06             	mov    BYTE PTR [rsi+0x6],al
    2fa8:	33 c0                	xor    eax,eax
    2faa:	eb 0a                	jmp    0x2fb6
    2fac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fb3:	00 00 80 
    2fb6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fbb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2fc0:	48 83 c4 20          	add    rsp,0x20
    2fc4:	5f                   	pop    rdi
    2fc5:	c3                   	ret
    2fc6:	cc                   	int3
    2fc7:	cc                   	int3
    2fc8:	c2 00 00             	ret    0x0
    2fcb:	cc                   	int3
    2fcc:	4c 8b 0d a5 16 00 00 	mov    r9,QWORD PTR [rip+0x16a5]        # 0x4678
    2fd3:	33 d2                	xor    edx,edx
    2fd5:	4c 8b d9             	mov    r11,rcx
    2fd8:	4d 85 c9             	test   r9,r9
    2fdb:	74 2c                	je     0x3009
    2fdd:	48 8b 05 9c 16 00 00 	mov    rax,QWORD PTR [rip+0x169c]        # 0x4680
    2fe4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2fe8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2feb:	4d 3b da             	cmp    r11,r10
    2fee:	72 0d                	jb     0x2ffd
    2ff0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2ff4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2ff8:	4c 3b d9             	cmp    r11,rcx
    2ffb:	72 0f                	jb     0x300c
    2ffd:	48 ff c2             	inc    rdx
    3000:	49 83 c0 20          	add    r8,0x20
    3004:	49 3b d1             	cmp    rdx,r9
    3007:	72 df                	jb     0x2fe8
    3009:	32 c0                	xor    al,al
    300b:	c3                   	ret
    300c:	b0 01                	mov    al,0x1
    300e:	c3                   	ret
    300f:	cc                   	int3
    3010:	48 83 ec 28          	sub    rsp,0x28
    3014:	48 8b 05 e5 14 00 00 	mov    rax,QWORD PTR [rip+0x14e5]        # 0x4500
    301b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3020:	b9 06 00 00 00       	mov    ecx,0x6
    3025:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3028:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    302d:	33 d2                	xor    edx,edx
    302f:	48 85 c0             	test   rax,rax
    3032:	48 0f 48 ca          	cmovs  rcx,rdx
    3036:	48 8b c1             	mov    rax,rcx
    3039:	48 83 c4 28          	add    rsp,0x28
    303d:	c3                   	ret
    303e:	cc                   	int3
    303f:	cc                   	int3
    3040:	48 83 ec 28          	sub    rsp,0x28
    3044:	48 8b 0d 35 16 00 00 	mov    rcx,QWORD PTR [rip+0x1635]        # 0x4680
    304b:	e8 7c ff ff ff       	call   0x2fcc
    3050:	48 8b 0d 29 16 00 00 	mov    rcx,QWORD PTR [rip+0x1629]        # 0x4680
    3057:	84 c0                	test   al,al
    3059:	74 0f                	je     0x306a
    305b:	48 8b 05 9e 14 00 00 	mov    rax,QWORD PTR [rip+0x149e]        # 0x4500
    3062:	48 83 c4 28          	add    rsp,0x28
    3066:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    306a:	48 8b 05 87 14 00 00 	mov    rax,QWORD PTR [rip+0x1487]        # 0x44f8
    3071:	48 83 c4 28          	add    rsp,0x28
    3075:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    3079:	cc                   	int3
    307a:	cc                   	int3
    307b:	cc                   	int3
    307c:	48 8b 0d 85 14 00 00 	mov    rcx,QWORD PTR [rip+0x1485]        # 0x4508
    3083:	33 c0                	xor    eax,eax
    3085:	48 85 c9             	test   rcx,rcx
    3088:	75 57                	jne    0x30e1
    308a:	48 8b 15 5f 14 00 00 	mov    rdx,QWORD PTR [rip+0x145f]        # 0x44f0
    3091:	8b c8                	mov    ecx,eax
    3093:	48 89 05 6e 14 00 00 	mov    QWORD PTR [rip+0x146e],rax        # 0x4508
    309a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    309e:	4d 85 c0             	test   r8,r8
    30a1:	74 3e                	je     0x30e1
    30a3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    30a7:	4c 8b 15 ba 0f 00 00 	mov    r10,QWORD PTR [rip+0xfba]        # 0x4068
    30ae:	49 8b d1             	mov    rdx,r9
    30b1:	4c 8b 1d a8 0f 00 00 	mov    r11,QWORD PTR [rip+0xfa8]        # 0x4060
    30b8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    30bb:	75 06                	jne    0x30c3
    30bd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    30c1:	74 0e                	je     0x30d1
    30c3:	48 ff c0             	inc    rax
    30c6:	48 83 c2 18          	add    rdx,0x18
    30ca:	49 3b c0             	cmp    rax,r8
    30cd:	73 12                	jae    0x30e1
    30cf:	eb e7                	jmp    0x30b8
    30d1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    30d5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    30da:	48 89 0d 27 14 00 00 	mov    QWORD PTR [rip+0x1427],rcx        # 0x4508
    30e1:	48 8b c1             	mov    rax,rcx
    30e4:	c3                   	ret
    30e5:	cc                   	int3
    30e6:	cc                   	int3
    30e7:	cc                   	int3
    30e8:	b9 80 00 00 00       	mov    ecx,0x80
    30ed:	41 0f b7 c0          	movzx  eax,r8w
    30f1:	66 2b c1             	sub    ax,cx
    30f4:	44 8b d2             	mov    r10d,edx
    30f7:	66 83 f8 7f          	cmp    ax,0x7f
    30fb:	77 1d                	ja     0x311a
    30fd:	8d 51 f2             	lea    edx,[rcx-0xe]
    3100:	41 8a c0             	mov    al,r8b
    3103:	ee                   	out    dx,al
    3104:	8d 51 f3             	lea    edx,[rcx-0xd]
    3107:	41 83 fa 01          	cmp    r10d,0x1
    310b:	75 06                	jne    0x3113
    310d:	ec                   	in     al,dx
    310e:	41 88 01             	mov    BYTE PTR [r9],al
    3111:	eb 04                	jmp    0x3117
    3113:	41 8a 01             	mov    al,BYTE PTR [r9]
    3116:	ee                   	out    dx,al
    3117:	33 c0                	xor    eax,eax
    3119:	c3                   	ret
    311a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3121:	00 00 80 
    3124:	c3                   	ret
    3125:	cc                   	int3
    3126:	cc                   	int3
    3127:	cc                   	int3
    3128:	b8 24 10 00 fe       	mov    eax,0xfe001024
    312d:	8a 00                	mov    al,BYTE PTR [rax]
    312f:	c0 e8 02             	shr    al,0x2
    3132:	f6 d0                	not    al
    3134:	24 01                	and    al,0x1
    3136:	c3                   	ret
    3137:	cc                   	int3
    3138:	48 83 ec 28          	sub    rsp,0x28
    313c:	33 c0                	xor    eax,eax
    313e:	38 05 dc 13 00 00    	cmp    BYTE PTR [rip+0x13dc],al        # 0x4520
    3144:	74 47                	je     0x318d
    3146:	48 39 05 db 13 00 00 	cmp    QWORD PTR [rip+0x13db],rax        # 0x4528
    314d:	75 6c                	jne    0x31bb
    314f:	38 05 db 13 00 00    	cmp    BYTE PTR [rip+0x13db],al        # 0x4530
    3155:	75 27                	jne    0x317e
    3157:	4c 8b 0d ba 13 00 00 	mov    r9,QWORD PTR [rip+0x13ba]        # 0x4518
    315e:	4d 85 c9             	test   r9,r9
    3161:	74 1b                	je     0x317e
    3163:	4c 8d 05 be 13 00 00 	lea    r8,[rip+0x13be]        # 0x4528
    316a:	33 d2                	xor    edx,edx
    316c:	48 8d 0d 6d 11 00 00 	lea    rcx,[rip+0x116d]        # 0x42e0
    3173:	48 83 c4 28          	add    rsp,0x28
    3177:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    317e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3185:	00 00 80 
    3188:	48 83 c4 28          	add    rsp,0x28
    318c:	c3                   	ret
    318d:	48 39 05 ac 13 00 00 	cmp    QWORD PTR [rip+0x13ac],rax        # 0x4540
    3194:	75 25                	jne    0x31bb
    3196:	38 05 94 13 00 00    	cmp    BYTE PTR [rip+0x1394],al        # 0x4530
    319c:	75 e0                	jne    0x317e
    319e:	48 8b 05 6b 13 00 00 	mov    rax,QWORD PTR [rip+0x136b]        # 0x4510
    31a5:	4c 8d 05 94 13 00 00 	lea    r8,[rip+0x1394]        # 0x4540
    31ac:	33 d2                	xor    edx,edx
    31ae:	48 8d 0d 1b 11 00 00 	lea    rcx,[rip+0x111b]        # 0x42d0
    31b5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    31bb:	48 83 c4 28          	add    rsp,0x28
    31bf:	c3                   	ret
    31c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31c5:	57                   	push   rdi
    31c6:	48 83 ec 20          	sub    rsp,0x20
    31ca:	33 ff                	xor    edi,edi
    31cc:	40 38 3d 4d 13 00 00 	cmp    BYTE PTR [rip+0x134d],dil        # 0x4520
    31d3:	74 52                	je     0x3227
    31d5:	48 39 3d 5c 13 00 00 	cmp    QWORD PTR [rip+0x135c],rdi        # 0x4538
    31dc:	74 07                	je     0x31e5
    31de:	33 c0                	xor    eax,eax
    31e0:	e9 b1 00 00 00       	jmp    0x3296
    31e5:	48 8b 05 2c 13 00 00 	mov    rax,QWORD PTR [rip+0x132c]        # 0x4518
    31ec:	48 85 c0             	test   rax,rax
    31ef:	75 0f                	jne    0x3200
    31f1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    31f8:	00 00 80 
    31fb:	e9 96 00 00 00       	jmp    0x3296
    3200:	4c 8d 05 31 13 00 00 	lea    r8,[rip+0x1331]        # 0x4538
    3207:	33 d2                	xor    edx,edx
    3209:	48 8d 0d 10 0e 00 00 	lea    rcx,[rip+0xe10]        # 0x4020
    3210:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    3216:	48 8b c8             	mov    rcx,rax
    3219:	48 85 c0             	test   rax,rax
    321c:	79 75                	jns    0x3293
    321e:	48 89 3d 13 13 00 00 	mov    QWORD PTR [rip+0x1313],rdi        # 0x4538
    3225:	eb 6c                	jmp    0x3293
    3227:	48 39 3d 2a 13 00 00 	cmp    QWORD PTR [rip+0x132a],rdi        # 0x4558
    322e:	75 ae                	jne    0x31de
    3230:	80 3d f9 12 00 00 01 	cmp    BYTE PTR [rip+0x12f9],0x1        # 0x4530
    3237:	74 b8                	je     0x31f1
    3239:	48 8b 05 d0 12 00 00 	mov    rax,QWORD PTR [rip+0x12d0]        # 0x4510
    3240:	b9 1f 00 00 00       	mov    ecx,0x1f
    3245:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3248:	48 8b 15 c1 12 00 00 	mov    rdx,QWORD PTR [rip+0x12c1]        # 0x4510
    324f:	48 8b c8             	mov    rcx,rax
    3252:	48 8b d8             	mov    rbx,rax
    3255:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3258:	48 83 fb 10          	cmp    rbx,0x10
    325c:	77 93                	ja     0x31f1
    325e:	48 8b 05 ab 12 00 00 	mov    rax,QWORD PTR [rip+0x12ab]        # 0x4510
    3265:	4c 8d 05 ec 12 00 00 	lea    r8,[rip+0x12ec]        # 0x4558
    326c:	33 d2                	xor    edx,edx
    326e:	48 8d 0d 8b 0d 00 00 	lea    rcx,[rip+0xd8b]        # 0x4000
    3275:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    327b:	48 8b c8             	mov    rcx,rax
    327e:	48 8b 05 d3 12 00 00 	mov    rax,QWORD PTR [rip+0x12d3]        # 0x4558
    3285:	48 85 c9             	test   rcx,rcx
    3288:	48 0f 48 c7          	cmovs  rax,rdi
    328c:	48 89 05 c5 12 00 00 	mov    QWORD PTR [rip+0x12c5],rax        # 0x4558
    3293:	48 8b c1             	mov    rax,rcx
    3296:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    329b:	48 83 c4 20          	add    rsp,0x20
    329f:	5f                   	pop    rdi
    32a0:	c3                   	ret
    32a1:	cc                   	int3
    32a2:	cc                   	int3
    32a3:	cc                   	int3
    32a4:	40 53                	rex push rbx
    32a6:	48 83 ec 20          	sub    rsp,0x20
    32aa:	48 8b 1d 67 12 00 00 	mov    rbx,QWORD PTR [rip+0x1267]        # 0x4518
    32b1:	48 85 db             	test   rbx,rbx
    32b4:	74 2a                	je     0x32e0
    32b6:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    32bd:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    32c4:	48 85 db             	test   rbx,rbx
    32c7:	74 17                	je     0x32e0
    32c9:	49 8b cb             	mov    rcx,r11
    32cc:	e8 1f 00 00 00       	call   0x32f0
    32d1:	48 85 c0             	test   rax,rax
    32d4:	74 12                	je     0x32e8
    32d6:	49 83 c3 18          	add    r11,0x18
    32da:	48 83 eb 01          	sub    rbx,0x1
    32de:	75 e9                	jne    0x32c9
    32e0:	33 c0                	xor    eax,eax
    32e2:	48 83 c4 20          	add    rsp,0x20
    32e6:	5b                   	pop    rbx
    32e7:	c3                   	ret
    32e8:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    32ec:	eb f4                	jmp    0x32e2
    32ee:	cc                   	int3
    32ef:	cc                   	int3
    32f0:	4c 8b d1             	mov    r10,rcx
    32f3:	48 8d 15 06 10 00 00 	lea    rdx,[rip+0x1006]        # 0x4300
    32fa:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    32fe:	41 83 e2 07          	and    r10d,0x7
    3302:	74 28                	je     0x332c
    3304:	48 8b c2             	mov    rax,rdx
    3307:	83 e0 07             	and    eax,0x7
    330a:	4c 3b d0             	cmp    r10,rax
    330d:	75 1d                	jne    0x332c
    330f:	41 b8 08 00 00 00    	mov    r8d,0x8
    3315:	4d 2b c2             	sub    r8,r10
    3318:	74 12                	je     0x332c
    331a:	8a 02                	mov    al,BYTE PTR [rdx]
    331c:	38 01                	cmp    BYTE PTR [rcx],al
    331e:	75 0c                	jne    0x332c
    3320:	48 ff c1             	inc    rcx
    3323:	48 ff c2             	inc    rdx
    3326:	49 83 e8 01          	sub    r8,0x1
    332a:	75 ee                	jne    0x331a
    332c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    3330:	eb 10                	jmp    0x3342
    3332:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3335:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3338:	75 1b                	jne    0x3355
    333a:	48 83 c1 08          	add    rcx,0x8
    333e:	48 83 c2 08          	add    rdx,0x8
    3342:	49 3b c8             	cmp    rcx,r8
    3345:	76 eb                	jbe    0x3332
    3347:	eb 0c                	jmp    0x3355
    3349:	8a 02                	mov    al,BYTE PTR [rdx]
    334b:	38 01                	cmp    BYTE PTR [rcx],al
    334d:	75 0e                	jne    0x335d
    334f:	48 ff c1             	inc    rcx
    3352:	48 ff c2             	inc    rdx
    3355:	49 3b c9             	cmp    rcx,r9
    3358:	72 ef                	jb     0x3349
    335a:	33 c0                	xor    eax,eax
    335c:	c3                   	ret
    335d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3360:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3363:	2b c8                	sub    ecx,eax
    3365:	48 63 c1             	movsxd rax,ecx
    3368:	c3                   	ret
    3369:	cc                   	int3
    336a:	cc                   	int3
    336b:	cc                   	int3
    336c:	44 8b d2             	mov    r10d,edx
    336f:	66 41 83 f8 7f       	cmp    r8w,0x7f
    3374:	76 0b                	jbe    0x3381
    3376:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    337d:	00 00 80 
    3380:	c3                   	ret
    3381:	b9 71 00 00 00       	mov    ecx,0x71
    3386:	44 8d 59 ff          	lea    r11d,[rcx-0x1]
    338a:	66 41 83 f8 09       	cmp    r8w,0x9
    338f:	77 13                	ja     0x33a4
    3391:	41 83 fa 01          	cmp    r10d,0x1
    3395:	75 0d                	jne    0x33a4
    3397:	41 8b d3             	mov    edx,r11d
    339a:	b0 8a                	mov    al,0x8a
    339c:	ee                   	out    dx,al
    339d:	8b d1                	mov    edx,ecx
    339f:	ec                   	in     al,dx
    33a0:	84 c0                	test   al,al
    33a2:	78 f3                	js     0x3397
    33a4:	41 80 c8 80          	or     r8b,0x80
    33a8:	41 8b d3             	mov    edx,r11d
    33ab:	41 8a c0             	mov    al,r8b
    33ae:	ee                   	out    dx,al
    33af:	8b d1                	mov    edx,ecx
    33b1:	41 83 fa 01          	cmp    r10d,0x1
    33b5:	75 06                	jne    0x33bd
    33b7:	ec                   	in     al,dx
    33b8:	41 88 01             	mov    BYTE PTR [r9],al
    33bb:	eb 04                	jmp    0x33c1
    33bd:	41 8a 01             	mov    al,BYTE PTR [r9]
    33c0:	ee                   	out    dx,al
    33c1:	33 c0                	xor    eax,eax
    33c3:	c3                   	ret
    33c4:	ba 70 00 00 00       	mov    edx,0x70
    33c9:	b0 8d                	mov    al,0x8d
    33cb:	ee                   	out    dx,al
    33cc:	ba 71 00 00 00       	mov    edx,0x71
    33d1:	ec                   	in     al,dx
    33d2:	0f b6 c0             	movzx  eax,al
    33d5:	c1 e8 07             	shr    eax,0x7
    33d8:	c3                   	ret
    33d9:	cc                   	int3
    33da:	cc                   	int3
    33db:	cc                   	int3
    33dc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    33e1:	55                   	push   rbp
    33e2:	48 8b ec             	mov    rbp,rsp
    33e5:	48 83 ec 40          	sub    rsp,0x40
    33e9:	33 db                	xor    ebx,ebx
    33eb:	48 c7 45 20 04 00 00 	mov    QWORD PTR [rbp+0x20],0x4
    33f2:	00 
    33f3:	c7 45 f0 81 88 36 01 	mov    DWORD PTR [rbp-0x10],0x1368881
    33fa:	c7 45 f4 ad c4 1d 4b 	mov    DWORD PTR [rbp-0xc],0x4b1dc4ad
    3401:	c7 45 f8 b6 31 d5 7a 	mov    DWORD PTR [rbp-0x8],0x7ad531b6
    3408:	c7 45 fc 8e c8 db 6b 	mov    DWORD PTR [rbp-0x4],0x6bdbc88e
    340f:	48 89 5d 18          	mov    QWORD PTR [rbp+0x18],rbx
    3413:	48 85 c9             	test   rcx,rcx
    3416:	74 51                	je     0x3469
    3418:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    341b:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    341f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    3424:	45 33 c9             	xor    r9d,r9d
    3427:	48 8d 15 e2 0b 00 00 	lea    rdx,[rip+0xbe2]        # 0x4010
    342e:	45 33 c0             	xor    r8d,r8d
    3431:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3434:	48 85 c0             	test   rax,rax
    3437:	78 2e                	js     0x3467
    3439:	48 8d 45 10          	lea    rax,[rbp+0x10]
    343d:	45 33 c9             	xor    r9d,r9d
    3440:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3445:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3449:	48 8d 45 20          	lea    rax,[rbp+0x20]
    344d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3452:	48 8d 15 37 10 00 00 	lea    rdx,[rip+0x1037]        # 0x4490
    3459:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    345d:	48 8b c8             	mov    rcx,rax
    3460:	ff 10                	call   QWORD PTR [rax]
    3462:	48 85 c0             	test   rax,rax
    3465:	79 02                	jns    0x3469
    3467:	b3 01                	mov    bl,0x1
    3469:	8a c3                	mov    al,bl
    346b:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3470:	48 83 c4 40          	add    rsp,0x40
    3474:	5d                   	pop    rbp
    3475:	c3                   	ret
    3476:	cc                   	int3
    3477:	cc                   	int3
    3478:	b0 01                	mov    al,0x1
    347a:	c3                   	ret
    347b:	cc                   	int3
    347c:	cc                   	int3
    347d:	cc                   	int3
    347e:	cc                   	int3
    347f:	cc                   	int3
    3480:	0f 31                	rdtsc
    3482:	48 c1 e2 20          	shl    rdx,0x20
    3486:	48 0b c2             	or     rax,rdx
    3489:	c3                   	ret
    348a:	cc                   	int3
    348b:	cc                   	int3
    348c:	cc                   	int3
    348d:	cc                   	int3
    348e:	cc                   	int3
    348f:	cc                   	int3
    3490:	53                   	push   rbx
    3491:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    3496:	4d 8b d1             	mov    r10,r9
    3499:	4d 8b c8             	mov    r9,r8
    349c:	4c 8b c2             	mov    r8,rdx
    349f:	8b c1                	mov    eax,ecx
    34a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    34a4:	0f a2                	cpuid
    34a6:	4d 0b c0             	or     r8,r8
    34a9:	74 03                	je     0x34ae
    34ab:	41 89 00             	mov    DWORD PTR [r8],eax
    34ae:	4d 0b c9             	or     r9,r9
    34b1:	74 03                	je     0x34b6
    34b3:	41 89 19             	mov    DWORD PTR [r9],ebx
    34b6:	4d 0b d2             	or     r10,r10
    34b9:	74 03                	je     0x34be
    34bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    34be:	4d 0b db             	or     r11,r11
    34c1:	74 03                	je     0x34c6
    34c3:	41 89 13             	mov    DWORD PTR [r11],edx
    34c6:	5b                   	pop    rbx
    34c7:	c3                   	ret
    34c8:	cc                   	int3
    34c9:	cc                   	int3
    34ca:	cc                   	int3
    34cb:	cc                   	int3
    34cc:	cc                   	int3
    34cd:	cc                   	int3
    34ce:	cc                   	int3
    34cf:	cc                   	int3
    34d0:	57                   	push   rdi
    34d1:	53                   	push   rbx
    34d2:	51                   	push   rcx
    34d3:	48 8b f9             	mov    rdi,rcx
    34d6:	48 8b ca             	mov    rcx,rdx
    34d9:	49 8b c0             	mov    rax,r8
    34dc:	8a e0                	mov    ah,al
    34de:	66 8b d8             	mov    bx,ax
    34e1:	48 c1 e0 10          	shl    rax,0x10
    34e5:	66 8b c3             	mov    ax,bx
    34e8:	48 83 f9 04          	cmp    rcx,0x4
    34ec:	72 2b                	jb     0x3519
    34ee:	48 8b d7             	mov    rdx,rdi
    34f1:	48 83 e2 03          	and    rdx,0x3
    34f5:	74 12                	je     0x3509
    34f7:	48 f7 da             	neg    rdx
    34fa:	48 83 c2 04          	add    rdx,0x4
    34fe:	48 87 ca             	xchg   rdx,rcx
    3501:	48 2b d1             	sub    rdx,rcx
    3504:	f3 aa                	rep stos BYTE PTR [rdi],al
    3506:	48 8b ca             	mov    rcx,rdx
    3509:	48 8b d1             	mov    rdx,rcx
    350c:	48 c1 e9 02          	shr    rcx,0x2
    3510:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3512:	48 83 e2 03          	and    rdx,0x3
    3516:	48 8b ca             	mov    rcx,rdx
    3519:	f3 aa                	rep stos BYTE PTR [rdi],al
    351b:	58                   	pop    rax
    351c:	5b                   	pop    rbx
    351d:	5f                   	pop    rdi
    351e:	c3                   	ret
    351f:	cc                   	int3
    3520:	57                   	push   rdi
    3521:	56                   	push   rsi
    3522:	53                   	push   rbx
    3523:	66 9c                	pushfw
    3525:	51                   	push   rcx
    3526:	48 8b f2             	mov    rsi,rdx
    3529:	48 8b f9             	mov    rdi,rcx
    352c:	49 8b c8             	mov    rcx,r8
    352f:	b2 00                	mov    dl,0x0
    3531:	48 8b c6             	mov    rax,rsi
    3534:	48 2b c7             	sub    rax,rdi
    3537:	73 16                	jae    0x354f
    3539:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    353d:	48 f7 d8             	neg    rax
    3540:	48 3b df             	cmp    rbx,rdi
    3543:	72 0a                	jb     0x354f
    3545:	48 8b f3             	mov    rsi,rbx
    3548:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    354c:	b2 01                	mov    dl,0x1
    354e:	fd                   	std
    354f:	48 83 f9 08          	cmp    rcx,0x8
    3553:	72 68                	jb     0x35bd
    3555:	48 83 f8 08          	cmp    rax,0x8
    3559:	72 62                	jb     0x35bd
    355b:	48 8b c6             	mov    rax,rsi
    355e:	48 8b df             	mov    rbx,rdi
    3561:	48 83 e0 07          	and    rax,0x7
    3565:	48 83 e3 07          	and    rbx,0x7
    3569:	84 d2                	test   dl,dl
    356b:	74 06                	je     0x3573
    356d:	48 ff ce             	dec    rsi
    3570:	48 ff cf             	dec    rdi
    3573:	48 3b c3             	cmp    rax,rbx
    3576:	75 1a                	jne    0x3592
    3578:	48 85 c0             	test   rax,rax
    357b:	74 15                	je     0x3592
    357d:	84 d2                	test   dl,dl
    357f:	75 07                	jne    0x3588
    3581:	48 f7 d8             	neg    rax
    3584:	48 83 c0 08          	add    rax,0x8
    3588:	48 91                	xchg   rcx,rax
    358a:	48 2b c1             	sub    rax,rcx
    358d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    358f:	48 8b c8             	mov    rcx,rax
    3592:	84 d2                	test   dl,dl
    3594:	74 08                	je     0x359e
    3596:	48 83 ee 07          	sub    rsi,0x7
    359a:	48 83 ef 07          	sub    rdi,0x7
    359e:	48 8b c1             	mov    rax,rcx
    35a1:	48 c1 e9 03          	shr    rcx,0x3
    35a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    35a8:	48 83 e0 07          	and    rax,0x7
    35ac:	74 1b                	je     0x35c9
    35ae:	84 d2                	test   dl,dl
    35b0:	74 08                	je     0x35ba
    35b2:	48 83 c6 08          	add    rsi,0x8
    35b6:	48 83 c7 08          	add    rdi,0x8
    35ba:	48 8b c8             	mov    rcx,rax
    35bd:	84 d2                	test   dl,dl
    35bf:	74 06                	je     0x35c7
    35c1:	48 ff ce             	dec    rsi
    35c4:	48 ff cf             	dec    rdi
    35c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    35c9:	58                   	pop    rax
    35ca:	66 9d                	popfw
    35cc:	5b                   	pop    rbx
    35cd:	5e                   	pop    rsi
    35ce:	5f                   	pop    rdi
    35cf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    4003:	36 76 0e             	ss jbe 0x4014
    4006:	c8 31 a1 3a          	enter  0xa131,0x3a
    400a:	3a f2                	cmp    dh,dl
    400c:	fc                   	cld
    400d:	1c 39                	sbb    al,0x39
    400f:	32 f5                	xor    dh,ch
    4011:	6e                   	outs   dx,BYTE PTR [rsi]
    4012:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    4017:	41 b5 56             	mov    r13b,0x56
    401a:	38 54 ca 1f          	cmp    BYTE PTR [rdx+rcx*8+0x1f],dl
    401e:	e1 b4                	loope  0x3fd4
    4020:	18 fa                	sbb    dl,bh
    4022:	1f                   	(bad)
    4023:	44 14 87             	rex.R adc al,0x87
    4026:	1e                   	(bad)
    4027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    402e:	6f                   	outs   dx,DWORD PTR [rsi]
    402f:	ee                   	out    dx,al
    4030:	6a 02                	push   0x2
    4032:	d3 e5                	shl    ebp,cl
    4034:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4035:	1c f0                	sbb    al,0xf0
    4037:	40 8f                	rex (bad)
    4039:	b6 4b                	mov    dh,0x4b
    403b:	1a fa                	sbb    bh,dl
    403d:	3c 6e                	cmp    al,0x6e
    403f:	aa                   	stos   BYTE PTR [rdi],al
    4040:	fe                   	(bad)
    4041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    4045:	28 3e                	sub    BYTE PTR [rsi],bh
    4047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    404e:	d4 3e 7f 
    4051:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    4056:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    4059:	b7 3d                	mov    bh,0x3d
    405b:	90                   	nop
    405c:	5e                   	pop    rsi
    405d:	f8                   	clc
    405e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    4063:	77 d7                	ja     0x403c
    4065:	93                   	xchg   ebx,eax
    4066:	d4                   	(bad)
    4067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    406d:	3f                   	(bad)
    406e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    4072:	cc                   	int3
    4073:	f4                   	hlt
    4074:	e0 f6                	loopne 0x406c
    4076:	fd                   	std
    4077:	47 9d                	rex.RXB popf
    4079:	d4                   	(bad)
    407a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4080:	74 2b                	je     0x40ad
    4082:	70 c2                	jo     0x4046
    4084:	0c 80                	or     al,0x80
    4086:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    4089:	46 8f                	rex.RX (bad)
    408b:	b5 b8                	mov    ch,0xb8
    408d:	9c                   	pushf
    408e:	e4 ac                	in     al,0xac
    4090:	dc c6                	fadd   st(6),st
    4092:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    4099:	c1 b5 
    409b:	33 89 f9 89 99 00    	xor    ecx,DWORD PTR [rcx+0x9989f9]
	...
    40b5:	00 7f 00             	add    BYTE PTR [rdi+0x0],bh
    40b8:	6c                   	ins    BYTE PTR [rdi],dx
    40b9:	33 00                	xor    eax,DWORD PTR [rax]
	...
    40c3:	00 80 00 cf 00 e8    	add    BYTE PTR [rax-0x17ff3100],al
    40c9:	30 00                	xor    BYTE PTR [rax],al
	...
    40d3:	00 f0                	add    al,dh
    40d5:	00 ff                	add    bh,bh
    40d7:	00 e8                	add    al,ch
    40d9:	30 00                	xor    BYTE PTR [rax],al
    40db:	00 00                	add    BYTE PTR [rax],al
    40dd:	00 00                	add    BYTE PTR [rax],al
    40df:	00 dc                	add    ah,bl
    40e1:	33 00                	xor    eax,DWORD PTR [rax]
	...
    40ef:	00 28                	add    BYTE PTR [rax],ch
    40f1:	31 00                	xor    DWORD PTR [rax],eax
	...
    40ff:	00 78 34             	add    BYTE PTR [rax+0x34],bh
	...
    410e:	00 00                	add    BYTE PTR [rax],al
    4110:	c4                   	(bad)
    4111:	33 00                	xor    eax,DWORD PTR [rax]
	...
    411f:	00 78 34             	add    BYTE PTR [rax+0x34],bh
	...
    4132:	00 82 08 82 10 82    	add    BYTE PTR [rdx-0x7def7df8],al
    4138:	18 82 20 82 28 82    	sbb    BYTE PTR [rdx-0x7dd77de0],al
    413e:	18 84 90 87 f0 83 f8 	sbb    BYTE PTR [rax+rdx*4-0x77c0f79],al
    4145:	83 e8 83             	sub    eax,0xffffff83
    4148:	38 82 30 12 31 12    	cmp    BYTE PTR [rdx+0x12311230],al
    414e:	32 12                	xor    dl,BYTE PTR [rdx]
    4150:	33 12                	xor    edx,DWORD PTR [rdx]
	...
    42ba:	00 00                	add    BYTE PTR [rax],al
    42bc:	01 00                	add    DWORD PTR [rax],eax
    42be:	00 00                	add    BYTE PTR [rax],al
    42c0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    42c4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    42cb:	6b 4b 
    42cd:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    42d4:	26 08 a7 
    42d7:	48 b3 df             	rex.W mov bl,0xdf
    42da:	98                   	cwde
    42db:	3c 00                	cmp    al,0x0
    42dd:	60                   	(bad)
    42de:	24 f0                	and    al,0xf0
    42e0:	77 2b                	ja     0x430d
    42e2:	fd                   	std
    42e3:	6a c1                	push   0xffffffffffffffc1
    42e5:	98                   	cwde
    42e6:	cd 4a                	int    0x4a
    42e8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    42e9:	f9                   	stc
    42ea:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    42f1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    42f6:	fd                   	std
    42f7:	47 9d                	rex.RXB popf
    42f9:	d4                   	(bad)
    42fa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4300:	fe                   	(bad)
    4301:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    4305:	28 3e                	sub    BYTE PTR [rsi],bh
    4307:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    430e:	d4 3e 00 
	...
    4321:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4324:	41 00 47 00          	add    BYTE PTR [r15+0x0],al
    4328:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    432c:	4a 00 4b 00          	rex.WX add BYTE PTR [rbx+0x0],cl
    4330:	4c 00 4d 00          	rex.WR add BYTE PTR [rbp+0x0],r9b
    4334:	4e 00 4f 00          	rex.WRX add BYTE PTR [rdi+0x0],r9b
    4338:	50                   	push   rax
    4339:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    433c:	52                   	push   rdx
    433d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4340:	54                   	push   rsp
    4341:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4344:	56                   	push   rsi
    4345:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4348:	58                   	pop    rax
    4349:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    434c:	5a                   	pop    rdx
    434d:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4350:	5c                   	pop    rsp
    4351:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4354:	5e                   	pop    rsi
    4355:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    4358:	60                   	(bad)
    4359:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    435c:	62                   	(bad)
    435d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4360:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4364:	66 00 67 00          	data16 add BYTE PTR [rdi+0x0],ah
    4368:	68 00 69 00 6a       	push   0x6a006900
    436d:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    4370:	6c                   	ins    BYTE PTR [rdi],dx
    4371:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4374:	6e                   	outs   dx,BYTE PTR [rsi]
    4375:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4378:	70 00                	jo     0x437a
    437a:	71 00                	jno    0x437c
    437c:	72 00                	jb     0x437e
    437e:	73 00                	jae    0x4380
    4380:	74 00                	je     0x4382
    4382:	75 00                	jne    0x4384
    4384:	76 00                	jbe    0x4386
    4386:	77 00                	ja     0x4388
    4388:	78 00                	js     0x438a
    438a:	79 00                	jns    0x438c
    438c:	7a 00                	jp     0x438e
    438e:	7b 00                	jnp    0x4390
    4390:	7c 00                	jl     0x4392
    4392:	7d 00                	jge    0x4394
    4394:	7e 00                	jle    0x4396
    4396:	7f 00                	jg     0x4398
    4398:	80 00 81             	add    BYTE PTR [rax],0x81
    439b:	00 82 00 83 00 84    	add    BYTE PTR [rdx-0x7bff7d00],al
    43a1:	00 85 00 86 00 87    	add    BYTE PTR [rbp-0x78ff7a00],al
    43a7:	00 88 00 89 00 8a    	add    BYTE PTR [rax-0x75ff7700],cl
    43ad:	00 8b 00 8c 00 8d    	add    BYTE PTR [rbx-0x72ff7400],cl
    43b3:	00 8e 00 8f 00 90    	add    BYTE PTR [rsi-0x6fff7100],cl
    43b9:	00 91 00 92 00 93    	add    BYTE PTR [rcx-0x6cff6e00],dl
    43bf:	00 94 00 95 00 96 00 	add    BYTE PTR [rax+rax*1+0x960095],dl
    43c6:	97                   	xchg   edi,eax
    43c7:	00 98 00 99 00 9a    	add    BYTE PTR [rax-0x65ff6700],bl
    43cd:	00 9b 00 9c 00 9d    	add    BYTE PTR [rbx-0x62ff6400],bl
    43d3:	00 9e 00 9f 00 a0    	add    BYTE PTR [rsi-0x5fff6100],bl
    43d9:	00 a1 00 a2 00 a3    	add    BYTE PTR [rcx-0x5cff5e00],ah
    43df:	00 a4 00 a5 00 a6 00 	add    BYTE PTR [rax+rax*1+0xa600a5],ah
    43e6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    43e7:	00 a8 00 a9 00 aa    	add    BYTE PTR [rax-0x55ff5700],ch
    43ed:	00 ab 00 ac 00 ad    	add    BYTE PTR [rbx-0x52ff5400],ch
    43f3:	00 ae 00 af 00 b0    	add    BYTE PTR [rsi-0x4fff5100],ch
    43f9:	00 b1 00 b2 00 b3    	add    BYTE PTR [rcx-0x4cff4e00],dh
    43ff:	00 b4 00 b5 00 b6 00 	add    BYTE PTR [rax+rax*1+0xb600b5],dh
    4406:	b7 00                	mov    bh,0x0
    4408:	b8 00 b9 00 ba       	mov    eax,0xba00b900
    440d:	00 bb 00 bc 00 bd    	add    BYTE PTR [rbx-0x42ff4400],bh
    4413:	00 be 00 bf 00 c0    	add    BYTE PTR [rsi-0x3fff4100],bh
    4419:	00 c1                	add    cl,al
    441b:	00 c2                	add    dl,al
    441d:	00 c3                	add    bl,al
    441f:	00 c4                	add    ah,al
    4421:	00 c5                	add    ch,al
    4423:	00 c6                	add    dh,al
    4425:	00 c7                	add    bh,al
    4427:	00 c8                	add    al,cl
    4429:	00 c9                	add    cl,cl
    442b:	00 ca                	add    dl,cl
    442d:	00 cb                	add    bl,cl
    442f:	00 cc                	add    ah,cl
    4431:	00 cd                	add    ch,cl
    4433:	00 ce                	add    dh,cl
    4435:	00 cf                	add    bh,cl
    4437:	00 d0                	add    al,dl
    4439:	00 d1                	add    cl,dl
    443b:	00 d2                	add    dl,dl
    443d:	00 d3                	add    bl,dl
    443f:	00 d4                	add    ah,dl
    4441:	00 d5                	add    ch,dl
    4443:	00 d6                	add    dh,dl
    4445:	00 d7                	add    bh,dl
    4447:	00 d8                	add    al,bl
    4449:	00 d9                	add    cl,bl
    444b:	00 da                	add    dl,bl
    444d:	00 db                	add    bl,bl
    444f:	00 dc                	add    ah,bl
    4451:	00 dd                	add    ch,bl
    4453:	00 de                	add    dh,bl
    4455:	00 df                	add    bh,bl
    4457:	00 e0                	add    al,ah
    4459:	00 e1                	add    cl,ah
    445b:	00 e2                	add    dl,ah
    445d:	00 e3                	add    bl,ah
    445f:	00 e4                	add    ah,ah
    4461:	00 e5                	add    ch,ah
    4463:	00 e6                	add    dh,ah
    4465:	00 e7                	add    bh,ah
    4467:	00 e8                	add    al,ch
    4469:	00 e9                	add    cl,ch
    446b:	00 ea                	add    dl,ch
    446d:	00 eb                	add    bl,ch
    446f:	00 ec                	add    ah,ch
    4471:	00 ed                	add    ch,ch
    4473:	00 ee                	add    dh,ch
    4475:	00 ef                	add    bh,ch
    4477:	00 f0                	add    al,dh
    4479:	00 f1                	add    cl,dh
    447b:	00 f2                	add    dl,dh
    447d:	00 00                	add    BYTE PTR [rax],al
    447f:	00 00                	add    BYTE PTR [rax],al
    4481:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4484:	43 00 44 00 45       	add    BYTE PTR [r8+r8*1+0x45],al
    4489:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    448c:	00 00                	add    BYTE PTR [rax],al
    448e:	00 00                	add    BYTE PTR [rax],al
    4490:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    4494:	6e                   	outs   dx,BYTE PTR [rsi]
    4495:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4498:	74 00                	je     0x449a
    449a:	6f                   	outs   dx,DWORD PTR [rsi]
    449b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    449e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    44a4:	6f                   	outs   dx,DWORD PTR [rsi]
    44a5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    44a8:	6e                   	outs   dx,BYTE PTR [rsi]
    44a9:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    44ad:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007000 <.reloc>:
    7000:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7003:	00 18                	add    BYTE PTR [rax],bl
    7005:	00 00                	add    BYTE PTR [rax],al
    7007:	00 b8 a0 c8 a0 d8    	add    BYTE PTR [rax-0x275f3760],bh
    700d:	a0 e0 a0 f0 a0 00 a1 	movabs al,ds:0xa110a100a0f0a0e0
    7014:	10 a1 
    7016:	20                   	.byte 0x20
    7017:	a1                   	.byte 0xa1
