
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/16521884f23fbe722476ce9e3a6a087a73bf12340aa29cbc4817db561856729e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 1a 1e 00 00       	call   0x2e24
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 a0 30 00 00    	mov    eax,DWORD PTR [rip+0x30a0]        # 0x40c0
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
    10d0:	8b 05 ea 2f 00 00    	mov    eax,DWORD PTR [rip+0x2fea]        # 0x40c0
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
    1180:	f3 90                	pause
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	0f 31                	rdtsc
    1192:	48 c1 e2 20          	shl    rdx,0x20
    1196:	48 09 d0             	or     rax,rdx
    1199:	c3                   	ret
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	fb                   	sti
    11a1:	c3                   	ret
    11a2:	cc                   	int3
    11a3:	cc                   	int3
    11a4:	cc                   	int3
    11a5:	cc                   	int3
    11a6:	cc                   	int3
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	fa                   	cli
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	cc                   	int3
    11b5:	cc                   	int3
    11b6:	cc                   	int3
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	9c                   	pushf
    11c1:	58                   	pop    rax
    11c2:	c3                   	ret
    11c3:	cc                   	int3
    11c4:	cc                   	int3
    11c5:	cc                   	int3
    11c6:	cc                   	int3
    11c7:	cc                   	int3
    11c8:	cc                   	int3
    11c9:	cc                   	int3
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	cc                   	int3
    11cd:	cc                   	int3
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	56                   	push   rsi
    11d1:	57                   	push   rdi
    11d2:	48 89 d6             	mov    rsi,rdx
    11d5:	48 89 cf             	mov    rdi,rcx
    11d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11dd:	48 39 fe             	cmp    rsi,rdi
    11e0:	48 89 f8             	mov    rax,rdi
    11e3:	73 05                	jae    0x11ea
    11e5:	49 39 f9             	cmp    r9,rdi
    11e8:	73 10                	jae    0x11fa
    11ea:	4c 89 c1             	mov    rcx,r8
    11ed:	49 83 e0 07          	and    r8,0x7
    11f1:	48 c1 e9 03          	shr    rcx,0x3
    11f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11f8:	eb 09                	jmp    0x1203
    11fa:	4c 89 ce             	mov    rsi,r9
    11fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1202:	fd                   	std
    1203:	4c 89 c1             	mov    rcx,r8
    1206:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1208:	fc                   	cld
    1209:	5f                   	pop    rdi
    120a:	5e                   	pop    rsi
    120b:	c3                   	ret
    120c:	cc                   	int3
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	57                   	push   rdi
    1211:	51                   	push   rcx
    1212:	48 31 c0             	xor    rax,rax
    1215:	48 89 cf             	mov    rdi,rcx
    1218:	48 89 d1             	mov    rcx,rdx
    121b:	48 c1 e9 03          	shr    rcx,0x3
    121f:	48 83 e2 07          	and    rdx,0x7
    1223:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1226:	89 d1                	mov    ecx,edx
    1228:	f3 aa                	rep stos BYTE PTR [rdi],al
    122a:	58                   	pop    rax
    122b:	5f                   	pop    rdi
    122c:	c3                   	ret
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1235:	57                   	push   rdi
    1236:	48 83 ec 20          	sub    rsp,0x20
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	e8 73 00 00 00       	call   0x12b8
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d 3a 2f 00 00 	lea    rcx,[rip+0x2f3a]        # 0x4190
    1256:	48 89 05 33 30 00 00 	mov    QWORD PTR [rip+0x3033],rax        # 0x4290
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 92 1a 00 00       	call   0x2d04
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 11 30 00 00 	cmp    QWORD PTR [rip+0x3011],0x0        # 0x4290
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 08 30 00 00 	mov    QWORD PTR [rip+0x3008],rax        # 0x4290
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d fd 2e 00 00 	lea    rcx,[rip+0x2efd]        # 0x4190
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d f1 2f 00 00 	mov    rbx,QWORD PTR [rip+0x2ff1]        # 0x4290
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 f3 1b 00 00       	call   0x2e9c
    12a9:	48 8b c3             	mov    rax,rbx
    12ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12b1:	48 83 c4 20          	add    rsp,0x20
    12b5:	5f                   	pop    rdi
    12b6:	c3                   	ret
    12b7:	cc                   	int3
    12b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12bd:	53                   	push   rbx
    12be:	56                   	push   rsi
    12bf:	57                   	push   rdi
    12c0:	48 83 ec 20          	sub    rsp,0x20
    12c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12cd:	48 89 15 3c 2e 00 00 	mov    QWORD PTR [rip+0x2e3c],rdx        # 0x4110
    12d4:	48 8d 0d 75 2d 00 00 	lea    rcx,[rip+0x2d75]        # 0x4050
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 34 2e 00 00 	mov    QWORD PTR [rip+0x2e34],rax        # 0x4118
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 23 2e 00 00 	lea    rdx,[rip+0x2e23]        # 0x4120
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 0e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0e]        # 0x4118
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 48 2d 00 00 	lea    rcx,[rip+0x2d48]        # 0x4060
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 2c 1b 00 00       	call   0x2e6c
    1340:	48 89 05 59 2f 00 00 	mov    QWORD PTR [rip+0x2f59],rax        # 0x42a0
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 2e 2f 00 00 	mov    QWORD PTR [rip+0x2f2e],rax        # 0x4298
    136a:	e8 69 1b 00 00       	call   0x2ed8
    136f:	e8 64 1b 00 00       	call   0x2ed8
    1374:	48 8b 15 fd 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2cfd]        # 0x4078
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 e8 2c 00 00 	mov    r8,QWORD PTR [rip+0x2ce8]        # 0x4070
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
    13b6:	e8 05 fe ff ff       	call   0x11c0
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 ed fd ff ff       	call   0x11b0
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f0                	mov    esi,eax
    13d1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13d7:	e8 b4 fd ff ff       	call   0x1190
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 8b fd ff ff       	call   0x1180
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 94 fd ff ff       	call   0x1190
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 9b fd ff ff       	call   0x11a0
    1405:	eb 05                	jmp    0x140c
    1407:	e8 a4 fd ff ff       	call   0x11b0
    140c:	48 8b 05 0d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d0d]        # 0x4120
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 0b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0b]        # 0x4038
    142d:	4c 8b 05 fc 2b 00 00 	mov    r8,QWORD PTR [rip+0x2bfc]        # 0x4030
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
    1454:	4c 8d 04 89          	lea    r8,[rcx+rcx*4]
    1458:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    145f:	aa aa aa 
    1462:	4d 03 c0             	add    r8,r8
    1465:	49 f7 e0             	mul    r8
    1468:	4c 8b ca             	mov    r9,rdx
    146b:	49 d1 e9             	shr    r9,1
    146e:	43 8d 04 49          	lea    eax,[r9+r9*2]
    1472:	44 3b c0             	cmp    r8d,eax
    1475:	74 03                	je     0x147a
    1477:	49 ff c1             	inc    r9
    147a:	45 33 c0             	xor    r8d,r8d
    147d:	4d 85 c9             	test   r9,r9
    1480:	74 1f                	je     0x14a1
    1482:	ba 08 18 00 00       	mov    edx,0x1808
    1487:	ed                   	in     eax,dx
    1488:	44 8b d0             	mov    r10d,eax
    148b:	ed                   	in     eax,dx
    148c:	41 3b c2             	cmp    eax,r10d
    148f:	72 08                	jb     0x1499
    1491:	8b c8                	mov    ecx,eax
    1493:	41 2b ca             	sub    ecx,r10d
    1496:	4c 03 c1             	add    r8,rcx
    1499:	44 8b d0             	mov    r10d,eax
    149c:	4d 3b c1             	cmp    r8,r9
    149f:	72 ea                	jb     0x148b
    14a1:	c3                   	ret
    14a2:	cc                   	int3
    14a3:	cc                   	int3
    14a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14a9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    14ae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    14b3:	57                   	push   rdi
    14b4:	48 83 ec 20          	sub    rsp,0x20
    14b8:	8b 5c 24 58          	mov    ebx,DWORD PTR [rsp+0x58]
    14bc:	41 8b f1             	mov    esi,r9d
    14bf:	0f b6 c2             	movzx  eax,dl
    14c2:	83 c0 02             	add    eax,0x2
    14c5:	41 0f b6 e8          	movzx  ebp,r8b
    14c9:	c1 e0 07             	shl    eax,0x7
    14cc:	48 63 f8             	movsxd rdi,eax
    14cf:	8b c1                	mov    eax,ecx
    14d1:	48 03 f8             	add    rdi,rax
    14d4:	41 b3 0a             	mov    r11b,0xa
    14d7:	8b 04 2f             	mov    eax,DWORD PTR [rdi+rbp*1]
    14da:	23 c6                	and    eax,esi
    14dc:	3b 44 24 50          	cmp    eax,DWORD PTR [rsp+0x50]
    14e0:	74 21                	je     0x1503
    14e2:	b9 64 00 00 00       	mov    ecx,0x64
    14e7:	e8 68 ff ff ff       	call   0x1454
    14ec:	41 80 c3 ff          	add    r11b,0xff
    14f0:	75 e5                	jne    0x14d7
    14f2:	83 c3 ff             	add    ebx,0xffffffff
    14f5:	75 dd                	jne    0x14d4
    14f7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    14fe:	00 00 80 
    1501:	eb 02                	jmp    0x1505
    1503:	33 c0                	xor    eax,eax
    1505:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    150a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    150f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1514:	48 83 c4 20          	add    rsp,0x20
    1518:	5f                   	pop    rdi
    1519:	c3                   	ret
    151a:	cc                   	int3
    151b:	cc                   	int3
    151c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1521:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1526:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    152b:	57                   	push   rdi
    152c:	48 83 ec 20          	sub    rsp,0x20
    1530:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    1534:	41 8b f1             	mov    esi,r9d
    1537:	0f b6 c2             	movzx  eax,dl
    153a:	83 c0 02             	add    eax,0x2
    153d:	41 0f b6 e8          	movzx  ebp,r8b
    1541:	c1 e0 07             	shl    eax,0x7
    1544:	48 63 f8             	movsxd rdi,eax
    1547:	8b c1                	mov    eax,ecx
    1549:	48 03 f8             	add    rdi,rax
    154c:	41 b3 0a             	mov    r11b,0xa
    154f:	8b 04 2f             	mov    eax,DWORD PTR [rdi+rbp*1]
    1552:	85 c6                	test   esi,eax
    1554:	74 21                	je     0x1577
    1556:	b9 64 00 00 00       	mov    ecx,0x64
    155b:	e8 f4 fe ff ff       	call   0x1454
    1560:	41 80 c3 ff          	add    r11b,0xff
    1564:	75 e9                	jne    0x154f
    1566:	83 c3 ff             	add    ebx,0xffffffff
    1569:	75 e1                	jne    0x154c
    156b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1572:	00 00 80 
    1575:	eb 02                	jmp    0x1579
    1577:	33 c0                	xor    eax,eax
    1579:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    157e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1583:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1588:	48 83 c4 20          	add    rsp,0x20
    158c:	5f                   	pop    rdi
    158d:	c3                   	ret
    158e:	cc                   	int3
    158f:	cc                   	int3
    1590:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1595:	55                   	push   rbp
    1596:	56                   	push   rsi
    1597:	57                   	push   rdi
    1598:	41 54                	push   r12
    159a:	41 55                	push   r13
    159c:	41 56                	push   r14
    159e:	41 57                	push   r15
    15a0:	48 83 ec 20          	sub    rsp,0x20
    15a4:	44 8a 49 38          	mov    r9b,BYTE PTR [rcx+0x38]
    15a8:	4f 8d 2c 00          	lea    r13,[r8+r8*1]
    15ac:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
    15b0:	33 db                	xor    ebx,ebx
    15b2:	44 88 4c 24 60       	mov    BYTE PTR [rsp+0x60],r9b
    15b7:	8b ea                	mov    ebp,edx
    15b9:	8b 11                	mov    edx,DWORD PTR [rcx]
    15bb:	44 8a e3             	mov    r12b,bl
    15be:	44 8b fb             	mov    r15d,ebx
    15c1:	4d 85 ed             	test   r13,r13
    15c4:	0f 84 83 00 00 00    	je     0x164d
    15ca:	41 0f b6 c1          	movzx  eax,r9b
    15ce:	8b f2                	mov    esi,edx
    15d0:	83 c0 02             	add    eax,0x2
    15d3:	c1 e0 07             	shl    eax,0x7
    15d6:	48 63 f8             	movsxd rdi,eax
    15d9:	8b 44 37 30          	mov    eax,DWORD PTR [rdi+rsi*1+0x30]
    15dd:	a9 00 0f fa 07       	test   eax,0x7fa0f00
    15e2:	0f 85 b5 00 00 00    	jne    0x169d
    15e8:	8b 44 37 10          	mov    eax,DWORD PTR [rdi+rsi*1+0x10]
    15ec:	a9 50 00 80 f9       	test   eax,0xf9800050
    15f1:	0f 85 a6 00 00 00    	jne    0x169d
    15f7:	85 ed                	test   ebp,ebp
    15f9:	7e 1c                	jle    0x1617
    15fb:	83 fd 02             	cmp    ebp,0x2
    15fe:	7e 08                	jle    0x1608
    1600:	8d 45 fb             	lea    eax,[rbp-0x5]
    1603:	83 f8 01             	cmp    eax,0x1
    1606:	77 0f                	ja     0x1617
    1608:	41 8a 46 20          	mov    al,BYTE PTR [r14+0x20]
    160c:	3c 5f                	cmp    al,0x5f
    160e:	75 07                	jne    0x1617
    1610:	41 88 5e 20          	mov    BYTE PTR [r14+0x20],bl
    1614:	41 b4 01             	mov    r12b,0x1
    1617:	41 8a 46 40          	mov    al,BYTE PTR [r14+0x40]
    161b:	3c 34                	cmp    al,0x34
    161d:	74 27                	je     0x1646
    161f:	83 fd 01             	cmp    ebp,0x1
    1622:	75 0d                	jne    0x1631
    1624:	45 84 e4             	test   r12b,r12b
    1627:	74 08                	je     0x1631
    1629:	8b 44 37 20          	mov    eax,DWORD PTR [rdi+rsi*1+0x20]
    162d:	a8 88                	test   al,0x88
    162f:	74 15                	je     0x1646
    1631:	b9 f4 01 00 00       	mov    ecx,0x1f4
    1636:	41 ff c7             	inc    r15d
    1639:	e8 16 fe ff ff       	call   0x1454
    163e:	45 8b df             	mov    r11d,r15d
    1641:	4d 3b dd             	cmp    r11,r13
    1644:	72 93                	jb     0x15d9
    1646:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
    164b:	8b d6                	mov    edx,esi
    164d:	41 0f b6 c1          	movzx  eax,r9b
    1651:	83 c0 02             	add    eax,0x2
    1654:	c1 e0 07             	shl    eax,0x7
    1657:	4c 63 c0             	movsxd r8,eax
    165a:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1661:	00 00 80 
    1664:	41 8b 4c 10 38       	mov    ecx,DWORD PTR [r8+rdx*1+0x38]
    1669:	85 c9                	test   ecx,ecx
    166b:	41 8b 4c 10 20       	mov    ecx,DWORD PTR [r8+rdx*1+0x20]
    1670:	48 0f 45 d8          	cmovne rbx,rax
    1674:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    167b:	00 00 80 
    167e:	f6 c1 09             	test   cl,0x9
    1681:	48 0f 45 d8          	cmovne rbx,rax
    1685:	48 8b c3             	mov    rax,rbx
    1688:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    168d:	48 83 c4 20          	add    rsp,0x20
    1691:	41 5f                	pop    r15
    1693:	41 5e                	pop    r14
    1695:	41 5d                	pop    r13
    1697:	41 5c                	pop    r12
    1699:	5f                   	pop    rdi
    169a:	5e                   	pop    rsi
    169b:	5d                   	pop    rbp
    169c:	c3                   	ret
    169d:	8b 4c 37 30          	mov    ecx,DWORD PTR [rdi+rsi*1+0x30]
    16a1:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    16a6:	48 81 c9 03 0f ff 07 	or     rcx,0x7ff0f03
    16ad:	89 4c 37 30          	mov    DWORD PTR [rdi+rsi*1+0x30],ecx
    16b1:	8b 4c 37 10          	mov    ecx,DWORD PTR [rdi+rsi*1+0x10]
    16b5:	48 0b c8             	or     rcx,rax
    16b8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    16bf:	00 00 80 
    16c2:	89 4c 37 10          	mov    DWORD PTR [rdi+rsi*1+0x10],ecx
    16c6:	eb c0                	jmp    0x1688
    16c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16cd:	57                   	push   rdi
    16ce:	48 83 ec 20          	sub    rsp,0x20
    16d2:	0f b6 59 38          	movzx  ebx,BYTE PTR [rcx+0x38]
    16d6:	4c 8b c9             	mov    r9,rcx
    16d9:	8b 39                	mov    edi,DWORD PTR [rcx]
    16db:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    16e0:	4c 8d 43 02          	lea    r8,[rbx+0x2]
    16e4:	49 c1 e0 07          	shl    r8,0x7
    16e8:	41 8b 54 38 30       	mov    edx,DWORD PTR [r8+rdi*1+0x30]
    16ed:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    16f4:	41 89 54 38 30       	mov    DWORD PTR [r8+rdi*1+0x30],edx
    16f9:	33 d2                	xor    edx,edx
    16fb:	41 8b 4c 38 10       	mov    ecx,DWORD PTR [r8+rdi*1+0x10]
    1700:	48 0b c8             	or     rcx,rax
    1703:	41 89 4c 38 10       	mov    DWORD PTR [r8+rdi*1+0x10],ecx
    1708:	41 b8 00 01 00 00    	mov    r8d,0x100
    170e:	49 8b 49 18          	mov    rcx,QWORD PTR [r9+0x18]
    1712:	e8 b9 1b 00 00       	call   0x32d0
    1717:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    171b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1720:	48 c1 e2 07          	shl    rdx,0x7
    1724:	8b 4c 3a 18          	mov    ecx,DWORD PTR [rdx+rdi*1+0x18]
    1728:	48 83 c9 01          	or     rcx,0x1
    172c:	89 4c 3a 18          	mov    DWORD PTR [rdx+rdi*1+0x18],ecx
    1730:	8b 4c 3a 38          	mov    ecx,DWORD PTR [rdx+rdi*1+0x38]
    1734:	48 83 c9 01          	or     rcx,0x1
    1738:	89 4c 3a 38          	mov    DWORD PTR [rdx+rdi*1+0x38],ecx
    173c:	33 c0                	xor    eax,eax
    173e:	48 83 c4 20          	add    rsp,0x20
    1742:	5f                   	pop    rdi
    1743:	c3                   	ret
    1744:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1749:	55                   	push   rbp
    174a:	56                   	push   rsi
    174b:	57                   	push   rdi
    174c:	41 54                	push   r12
    174e:	41 55                	push   r13
    1750:	41 56                	push   r14
    1752:	41 57                	push   r15
    1754:	48 83 ec 40          	sub    rsp,0x40
    1758:	8b 29                	mov    ebp,DWORD PTR [rcx]
    175a:	33 db                	xor    ebx,ebx
    175c:	8b fb                	mov    edi,ebx
    175e:	89 6c 24 38          	mov    DWORD PTR [rsp+0x38],ebp
    1762:	41 8a f0             	mov    sil,r8b
    1765:	44 8a fa             	mov    r15b,dl
    1768:	4c 8b f1             	mov    r14,rcx
    176b:	41 bc e8 03 00 00    	mov    r12d,0x3e8
    1771:	89 9c 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],ebx
    1778:	40 80 fe ff          	cmp    sil,0xff
    177c:	74 23                	je     0x17a1
    177e:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    1785:	00 
    1786:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    178a:	45 33 c0             	xor    r8d,r8d
    178d:	40 8a d6             	mov    dl,sil
    1790:	49 8b ce             	mov    rcx,r14
    1793:	e8 9c 07 00 00       	call   0x1f34
    1798:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    179f:	eb 19                	jmp    0x17ba
    17a1:	41 8b 06             	mov    eax,DWORD PTR [r14]
    17a4:	41 0f b6 cf          	movzx  ecx,r15b
    17a8:	48 c1 e1 07          	shl    rcx,0x7
    17ac:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    17b3:	89 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],eax
    17ba:	83 e0 0f             	and    eax,0xf
    17bd:	ff c8                	dec    eax
    17bf:	a9 fd ff ff ff       	test   eax,0xfffffffd
    17c4:	74 1e                	je     0x17e4
    17c6:	49 8b cc             	mov    rcx,r12
    17c9:	e8 86 fc ff ff       	call   0x1454
    17ce:	ff c7                	inc    edi
    17d0:	83 ff 0a             	cmp    edi,0xa
    17d3:	72 9c                	jb     0x1771
    17d5:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    17dc:	00 00 80 
    17df:	e9 67 01 00 00       	jmp    0x194b
    17e4:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    17eb:	00 00 80 
    17ee:	40 80 fe ff          	cmp    sil,0xff
    17f2:	75 28                	jne    0x181c
    17f4:	c7 44 24 28 30 75 00 	mov    DWORD PTR [rsp+0x28],0x7530
    17fb:	00 
    17fc:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    1802:	41 b0 30             	mov    r8b,0x30
    1805:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x4000000
    180c:	04 
    180d:	41 8a d7             	mov    dl,r15b
    1810:	8b cd                	mov    ecx,ebp
    1812:	e8 8d fc ff ff       	call   0x14a4
    1817:	48 8b e8             	mov    rbp,rax
    181a:	eb 48                	jmp    0x1864
    181c:	bd 30 75 00 00       	mov    ebp,0x7530
    1821:	89 9c 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ebx
    1828:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
    182f:	00 
    1830:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    1834:	41 b0 01             	mov    r8b,0x1
    1837:	40 8a d6             	mov    dl,sil
    183a:	49 8b ce             	mov    rcx,r14
    183d:	e8 f2 06 00 00       	call   0x1f34
    1842:	f7 84 24 98 00 00 00 	test   DWORD PTR [rsp+0x98],0x4000000
    1849:	00 00 00 04 
    184d:	75 12                	jne    0x1861
    184f:	49 8b cc             	mov    rcx,r12
    1852:	e8 fd fb ff ff       	call   0x1454
    1857:	83 c5 ff             	add    ebp,0xffffffff
    185a:	75 cc                	jne    0x1828
    185c:	48 8b ef             	mov    rbp,rdi
    185f:	eb 03                	jmp    0x1864
    1861:	48 8b eb             	mov    rbp,rbx
    1864:	4d 8b 6e 18          	mov    r13,QWORD PTR [r14+0x18]
    1868:	44 8b e3             	mov    r12d,ebx
    186b:	c7 44 24 30 03 0f ff 	mov    DWORD PTR [rsp+0x30],0x7ff0f03
    1872:	07 
    1873:	40 80 fe ff          	cmp    sil,0xff
    1877:	74 1a                	je     0x1893
    1879:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    187e:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1883:	41 b0 01             	mov    r8b,0x1
    1886:	40 8a d6             	mov    dl,sil
    1889:	49 8b ce             	mov    rcx,r14
    188c:	e8 a3 06 00 00       	call   0x1f34
    1891:	eb 23                	jmp    0x18b6
    1893:	41 8b 06             	mov    eax,DWORD PTR [r14]
    1896:	45 0f b6 c7          	movzx  r8d,r15b
    189a:	49 83 c0 02          	add    r8,0x2
    189e:	49 c1 e0 07          	shl    r8,0x7
    18a2:	42 8b 54 00 30       	mov    edx,DWORD PTR [rax+r8*1+0x30]
    18a7:	41 8b 06             	mov    eax,DWORD PTR [r14]
    18aa:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    18b1:	42 89 54 00 30       	mov    DWORD PTR [rax+r8*1+0x30],edx
    18b6:	41 8a 45 40          	mov    al,BYTE PTR [r13+0x40]
    18ba:	3c 34                	cmp    al,0x34
    18bc:	74 27                	je     0x18e5
    18be:	b9 e8 03 00 00       	mov    ecx,0x3e8
    18c3:	e8 8c fb ff ff       	call   0x1454
    18c8:	b8 64 00 00 00       	mov    eax,0x64
    18cd:	40 80 fe ff          	cmp    sil,0xff
    18d1:	44 8d 58 9d          	lea    r11d,[rax-0x63]
    18d5:	44 0f 45 d8          	cmovne r11d,eax
    18d9:	45 03 e3             	add    r12d,r11d
    18dc:	41 81 fc 30 75 00 00 	cmp    r12d,0x7530
    18e3:	72 86                	jb     0x186b
    18e5:	8b 74 24 38          	mov    esi,DWORD PTR [rsp+0x38]
    18e9:	41 be 00 00 00 7c    	mov    r14d,0x7c000000
    18ef:	45 0f b6 df          	movzx  r11d,r15b
    18f3:	49 83 c3 02          	add    r11,0x2
    18f7:	49 c1 e3 07          	shl    r11,0x7
    18fb:	41 8b 44 33 20       	mov    eax,DWORD PTR [r11+rsi*1+0x20]
    1900:	84 c0                	test   al,al
    1902:	79 1e                	jns    0x1922
    1904:	41 8b 44 33 10       	mov    eax,DWORD PTR [r11+rsi*1+0x10]
    1909:	41 85 c6             	test   r14d,eax
    190c:	75 14                	jne    0x1922
    190e:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1913:	e8 3c fb ff ff       	call   0x1454
    1918:	ff c3                	inc    ebx
    191a:	81 fb e0 93 04 00    	cmp    ebx,0x493e0
    1920:	72 d9                	jb     0x18fb
    1922:	41 8b 44 33 20       	mov    eax,DWORD PTR [r11+rsi*1+0x20]
    1927:	a8 81                	test   al,0x81
    1929:	45 8b 44 33 10       	mov    r8d,DWORD PTR [r11+rsi*1+0x10]
    192e:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    1933:	41 8b 54 33 10       	mov    edx,DWORD PTR [r11+rsi*1+0x10]
    1938:	48 0f 45 ef          	cmovne rbp,rdi
    193c:	48 0b d0             	or     rdx,rax
    193f:	45 85 c6             	test   r14d,r8d
    1942:	41 89 54 33 10       	mov    DWORD PTR [r11+rsi*1+0x10],edx
    1947:	48 0f 44 fd          	cmove  rdi,rbp
    194b:	48 8b c7             	mov    rax,rdi
    194e:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    1955:	00 
    1956:	48 83 c4 40          	add    rsp,0x40
    195a:	41 5f                	pop    r15
    195c:	41 5e                	pop    r14
    195e:	41 5d                	pop    r13
    1960:	41 5c                	pop    r12
    1962:	5f                   	pop    rdi
    1963:	5e                   	pop    rsi
    1964:	5d                   	pop    rbp
    1965:	c3                   	ret
    1966:	cc                   	int3
    1967:	cc                   	int3
    1968:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    196d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1972:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1977:	57                   	push   rdi
    1978:	41 54                	push   r12
    197a:	41 55                	push   r13
    197c:	41 56                	push   r14
    197e:	41 57                	push   r15
    1980:	48 83 ec 40          	sub    rsp,0x40
    1984:	48 8b f1             	mov    rsi,rcx
    1987:	33 ff                	xor    edi,edi
    1989:	8b 09                	mov    ecx,DWORD PTR [rcx]
    198b:	45 8a e1             	mov    r12b,r9b
    198e:	41 8a e8             	mov    bpl,r8b
    1991:	44 8a fa             	mov    r15b,dl
    1994:	4c 8b 6e 18          	mov    r13,QWORD PTR [rsi+0x18]
    1998:	4d 85 ed             	test   r13,r13
    199b:	75 0f                	jne    0x19ac
    199d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    19a4:	00 00 80 
    19a7:	e9 9d 01 00 00       	jmp    0x1b49
    19ac:	40 38 3d 4d 27 00 00 	cmp    BYTE PTR [rip+0x274d],dil        # 0x4100
    19b3:	74 07                	je     0x19bc
    19b5:	33 c0                	xor    eax,eax
    19b7:	e9 8d 01 00 00       	jmp    0x1b49
    19bc:	ba fe ff ff ff       	mov    edx,0xfffffffe
    19c1:	c6 05 38 27 00 00 01 	mov    BYTE PTR [rip+0x2738],0x1        # 0x4100
    19c8:	41 0f b6 df          	movzx  ebx,r15b
    19cc:	41 b9 00 80 00 00    	mov    r9d,0x8000
    19d2:	48 83 c3 02          	add    rbx,0x2
    19d6:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    19dd:	00 
    19de:	48 c1 e3 07          	shl    rbx,0x7
    19e2:	41 b0 18             	mov    r8b,0x18
    19e5:	4c 8b f1             	mov    r14,rcx
    19e8:	8b 44 0b 18          	mov    eax,DWORD PTR [rbx+rcx*1+0x18]
    19ec:	48 23 c2             	and    rax,rdx
    19ef:	41 8a d7             	mov    dl,r15b
    19f2:	89 44 0b 18          	mov    DWORD PTR [rbx+rcx*1+0x18],eax
    19f6:	e8 21 fb ff ff       	call   0x151c
    19fb:	42 8b 4c 33 30       	mov    ecx,DWORD PTR [rbx+r14*1+0x30]
    1a00:	b8 03 0f ff 07       	mov    eax,0x7ff0f03
    1a05:	48 0b c8             	or     rcx,rax
    1a08:	42 89 4c 33 30       	mov    DWORD PTR [rbx+r14*1+0x30],ecx
    1a0d:	40 80 fd ff          	cmp    bpl,0xff
    1a11:	74 1c                	je     0x1a2f
    1a13:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1a18:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1a1c:	41 b0 01             	mov    r8b,0x1
    1a1f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1a24:	40 8a d5             	mov    dl,bpl
    1a27:	48 8b ce             	mov    rcx,rsi
    1a2a:	e8 05 05 00 00       	call   0x1f34
    1a2f:	42 8b 54 33 10       	mov    edx,DWORD PTR [rbx+r14*1+0x10]
    1a34:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    1a39:	48 0b d0             	or     rdx,rax
    1a3c:	c7 44 24 28 f4 01 00 	mov    DWORD PTR [rsp+0x28],0x1f4
    1a43:	00 
    1a44:	42 89 54 33 10       	mov    DWORD PTR [rbx+r14*1+0x10],edx
    1a49:	41 b9 00 40 00 00    	mov    r9d,0x4000
    1a4f:	42 8b 54 33 18       	mov    edx,DWORD PTR [rbx+r14*1+0x18]
    1a54:	41 b0 18             	mov    r8b,0x18
    1a57:	48 83 ca 10          	or     rdx,0x10
    1a5b:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1a60:	42 89 54 33 18       	mov    DWORD PTR [rbx+r14*1+0x18],edx
    1a65:	41 8b ce             	mov    ecx,r14d
    1a68:	41 8a d7             	mov    dl,r15b
    1a6b:	e8 34 fa ff ff       	call   0x14a4
    1a70:	41 88 7d 40          	mov    BYTE PTR [r13+0x40],dil
    1a74:	40 80 fd ff          	cmp    bpl,0xff
    1a78:	75 4d                	jne    0x1ac7
    1a7a:	0f b6 8c 24 90 00 00 	movzx  ecx,BYTE PTR [rsp+0x90]
    1a81:	00 
    1a82:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    1a87:	48 c1 e1 04          	shl    rcx,0x4
    1a8b:	41 0f b6 c4          	movzx  eax,r12b
    1a8f:	48 03 c8             	add    rcx,rax
    1a92:	42 8b 44 33 2c       	mov    eax,DWORD PTR [rbx+r14*1+0x2c]
    1a97:	48 c1 e1 04          	shl    rcx,0x4
    1a9b:	48 23 c2             	and    rax,rdx
    1a9e:	48 ff c1             	inc    rcx
    1aa1:	48 0b c8             	or     rcx,rax
    1aa4:	42 89 4c 33 2c       	mov    DWORD PTR [rbx+r14*1+0x2c],ecx
    1aa9:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1aae:	e8 a1 f9 ff ff       	call   0x1454
    1ab3:	46 8b 5c 33 2c       	mov    r11d,DWORD PTR [rbx+r14*1+0x2c]
    1ab8:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    1abd:	4c 23 d8             	and    r11,rax
    1ac0:	46 89 5c 33 2c       	mov    DWORD PTR [rbx+r14*1+0x2c],r11d
    1ac5:	eb 59                	jmp    0x1b20
    1ac7:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
    1ace:	00 
    1acf:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1ad4:	c1 e0 08             	shl    eax,0x8
    1ad7:	41 b0 02             	mov    r8b,0x2
    1ada:	41 0f b6 dc          	movzx  ebx,r12b
    1ade:	40 8a d5             	mov    dl,bpl
    1ae1:	c1 e3 04             	shl    ebx,0x4
    1ae4:	48 8b ce             	mov    rcx,rsi
    1ae7:	03 d8                	add    ebx,eax
    1ae9:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1aee:	8d 43 01             	lea    eax,[rbx+0x1]
    1af1:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1af5:	e8 3a 04 00 00       	call   0x1f34
    1afa:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1aff:	e8 50 f9 ff ff       	call   0x1454
    1b04:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1b09:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    1b0d:	41 b0 02             	mov    r8b,0x2
    1b10:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1b15:	40 8a d5             	mov    dl,bpl
    1b18:	48 8b ce             	mov    rcx,rsi
    1b1b:	e8 14 04 00 00       	call   0x1f34
    1b20:	44 8a c5             	mov    r8b,bpl
    1b23:	41 8a d7             	mov    dl,r15b
    1b26:	48 8b ce             	mov    rcx,rsi
    1b29:	e8 16 fc ff ff       	call   0x1744
    1b2e:	48 85 c0             	test   rax,rax
    1b31:	40 88 3d c8 25 00 00 	mov    BYTE PTR [rip+0x25c8],dil        # 0x4100
    1b38:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1b3f:	00 00 80 
    1b42:	48 0f 48 f9          	cmovs  rdi,rcx
    1b46:	48 8b c7             	mov    rax,rdi
    1b49:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1b4e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1b52:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1b56:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1b5a:	49 8b e3             	mov    rsp,r11
    1b5d:	41 5f                	pop    r15
    1b5f:	41 5e                	pop    r14
    1b61:	41 5d                	pop    r13
    1b63:	41 5c                	pop    r12
    1b65:	5f                   	pop    rdi
    1b66:	c3                   	ret
    1b67:	cc                   	int3
    1b68:	48 8b c4             	mov    rax,rsp
    1b6b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b6f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b73:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b77:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b7b:	41 56                	push   r14
    1b7d:	48 83 ec 30          	sub    rsp,0x30
    1b81:	40 8a 71 38          	mov    sil,BYTE PTR [rcx+0x38]
    1b85:	40 8a ea             	mov    bpl,dl
    1b88:	44 8a 71 39          	mov    r14b,BYTE PTR [rcx+0x39]
    1b8c:	48 8b f9             	mov    rdi,rcx
    1b8f:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    1b92:	84 d2                	test   dl,dl
    1b94:	74 65                	je     0x1bfb
    1b96:	40 0f b6 c6          	movzx  eax,sil
    1b9a:	83 c0 02             	add    eax,0x2
    1b9d:	c1 e0 07             	shl    eax,0x7
    1ba0:	44 8b c8             	mov    r9d,eax
    1ba3:	42 8b 54 10 04       	mov    edx,DWORD PTR [rax+r10*1+0x4]
    1ba8:	42 8b 04 10          	mov    eax,DWORD PTR [rax+r10*1]
    1bac:	48 c1 e2 20          	shl    rdx,0x20
    1bb0:	48 0b d0             	or     rdx,rax
    1bb3:	48 89 15 ee 26 00 00 	mov    QWORD PTR [rip+0x26ee],rdx        # 0x42a8
    1bba:	43 8b 54 11 0c       	mov    edx,DWORD PTR [r9+r10*1+0xc]
    1bbf:	43 8b 44 11 08       	mov    eax,DWORD PTR [r9+r10*1+0x8]
    1bc4:	48 c1 e2 20          	shl    rdx,0x20
    1bc8:	48 0b d0             	or     rdx,rax
    1bcb:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    1bcf:	48 c1 e8 20          	shr    rax,0x20
    1bd3:	48 89 15 d6 26 00 00 	mov    QWORD PTR [rip+0x26d6],rdx        # 0x42b0
    1bda:	43 89 44 11 04       	mov    DWORD PTR [r9+r10*1+0x4],eax
    1bdf:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    1be2:	43 89 04 11          	mov    DWORD PTR [r9+r10*1],eax
    1be6:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    1bea:	48 c1 e8 20          	shr    rax,0x20
    1bee:	43 89 44 11 0c       	mov    DWORD PTR [r9+r10*1+0xc],eax
    1bf3:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    1bf6:	43 89 44 11 08       	mov    DWORD PTR [r9+r10*1+0x8],eax
    1bfb:	b9 fe ff ff ff       	mov    ecx,0xfffffffe
    1c00:	40 0f b6 d6          	movzx  edx,sil
    1c04:	48 c1 e2 07          	shl    rdx,0x7
    1c08:	41 b9 00 80 00 00    	mov    r9d,0x8000
    1c0e:	41 b0 18             	mov    r8b,0x18
    1c11:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    1c18:	00 
    1c19:	49 8b da             	mov    rbx,r10
    1c1c:	42 8b 84 12 18 01 00 	mov    eax,DWORD PTR [rdx+r10*1+0x118]
    1c23:	00 
    1c24:	48 23 c1             	and    rax,rcx
    1c27:	41 8b ca             	mov    ecx,r10d
    1c2a:	42 89 84 12 18 01 00 	mov    DWORD PTR [rdx+r10*1+0x118],eax
    1c31:	00 
    1c32:	40 8a d6             	mov    dl,sil
    1c35:	e8 e2 f8 ff ff       	call   0x151c
    1c3a:	4c 8b c8             	mov    r9,rax
    1c3d:	48 85 c0             	test   rax,rax
    1c40:	79 19                	jns    0x1c5b
    1c42:	45 33 c9             	xor    r9d,r9d
    1c45:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1c4a:	45 8a c6             	mov    r8b,r14b
    1c4d:	40 8a d6             	mov    dl,sil
    1c50:	48 8b cf             	mov    rcx,rdi
    1c53:	e8 10 fd ff ff       	call   0x1968
    1c58:	4c 8b c8             	mov    r9,rax
    1c5b:	40 0f b6 c6          	movzx  eax,sil
    1c5f:	83 c0 02             	add    eax,0x2
    1c62:	c1 e0 07             	shl    eax,0x7
    1c65:	8b d0                	mov    edx,eax
    1c67:	8b 4c 18 30          	mov    ecx,DWORD PTR [rax+rbx*1+0x30]
    1c6b:	48 81 c9 03 0f ff 07 	or     rcx,0x7ff0f03
    1c72:	89 4c 18 30          	mov    DWORD PTR [rax+rbx*1+0x30],ecx
    1c76:	8b 4c 18 10          	mov    ecx,DWORD PTR [rax+rbx*1+0x10]
    1c7a:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    1c7f:	48 0b c8             	or     rcx,rax
    1c82:	89 4c 1a 10          	mov    DWORD PTR [rdx+rbx*1+0x10],ecx
    1c86:	40 84 ed             	test   bpl,bpl
    1c89:	75 2b                	jne    0x1cb6
    1c8b:	48 8b 0d 16 26 00 00 	mov    rcx,QWORD PTR [rip+0x2616]        # 0x42a8
    1c92:	48 8b c1             	mov    rax,rcx
    1c95:	48 c1 e8 20          	shr    rax,0x20
    1c99:	89 44 1a 04          	mov    DWORD PTR [rdx+rbx*1+0x4],eax
    1c9d:	89 0c 1a             	mov    DWORD PTR [rdx+rbx*1],ecx
    1ca0:	48 8b 0d 09 26 00 00 	mov    rcx,QWORD PTR [rip+0x2609]        # 0x42b0
    1ca7:	48 8b c1             	mov    rax,rcx
    1caa:	48 c1 e8 20          	shr    rax,0x20
    1cae:	89 44 1a 0c          	mov    DWORD PTR [rdx+rbx*1+0xc],eax
    1cb2:	89 4c 1a 08          	mov    DWORD PTR [rdx+rbx*1+0x8],ecx
    1cb6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1cbb:	49 8b c1             	mov    rax,r9
    1cbe:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1cc3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1cc8:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1ccd:	48 83 c4 30          	add    rsp,0x30
    1cd1:	41 5e                	pop    r14
    1cd3:	c3                   	ret
    1cd4:	48 83 ec 38          	sub    rsp,0x38
    1cd8:	44 0f b6 59 38       	movzx  r11d,BYTE PTR [rcx+0x38]
    1cdd:	4c 8b d1             	mov    r10,rcx
    1ce0:	44 8a 41 39          	mov    r8b,BYTE PTR [rcx+0x39]
    1ce4:	41 8b c3             	mov    eax,r11d
    1ce7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1ce9:	33 d2                	xor    edx,edx
    1ceb:	48 c1 e0 07          	shl    rax,0x7
    1cef:	8a 84 08 20 01 00 00 	mov    al,BYTE PTR [rax+rcx*1+0x120]
    1cf6:	a8 88                	test   al,0x88
    1cf8:	74 39                	je     0x1d33
    1cfa:	41 8b c3             	mov    eax,r11d
    1cfd:	41 8a d3             	mov    dl,r11b
    1d00:	48 c1 e0 07          	shl    rax,0x7
    1d04:	8b 8c 08 2c 01 00 00 	mov    ecx,DWORD PTR [rax+rcx*1+0x12c]
    1d0b:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    1d11:	8b c1                	mov    eax,ecx
    1d13:	c1 e9 04             	shr    ecx,0x4
    1d16:	80 e1 0f             	and    cl,0xf
    1d19:	c1 e8 08             	shr    eax,0x8
    1d1c:	44 8a c9             	mov    r9b,cl
    1d1f:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1d23:	49 8b ca             	mov    rcx,r10
    1d26:	e8 3d fc ff ff       	call   0x1968
    1d2b:	48 8b d0             	mov    rdx,rax
    1d2e:	48 85 c0             	test   rax,rax
    1d31:	78 03                	js     0x1d36
    1d33:	48 8b c2             	mov    rax,rdx
    1d36:	48 83 c4 38          	add    rsp,0x38
    1d3a:	c3                   	ret
    1d3b:	cc                   	int3
    1d3c:	8a 41 39             	mov    al,BYTE PTR [rcx+0x39]
    1d3f:	45 33 c9             	xor    r9d,r9d
    1d42:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    1d45:	4c 89 4a 08          	mov    QWORD PTR [rdx+0x8],r9
    1d49:	4c 89 4a 10          	mov    QWORD PTR [rdx+0x10],r9
    1d4d:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    1d51:	81 22 7f f4 ff ff    	and    DWORD PTR [rdx],0xfffff47f
    1d57:	3c ff                	cmp    al,0xff
    1d59:	41 8b c1             	mov    eax,r9d
    1d5c:	74 04                	je     0x1d62
    1d5e:	0f b6 41 39          	movzx  eax,BYTE PTR [rcx+0x39]
    1d62:	c1 e0 0c             	shl    eax,0xc
    1d65:	33 02                	xor    eax,DWORD PTR [rdx]
    1d67:	25 00 f0 00 00       	and    eax,0xf000
    1d6c:	44 89 42 08          	mov    DWORD PTR [rdx+0x8],r8d
    1d70:	31 02                	xor    DWORD PTR [rdx],eax
    1d72:	33 c0                	xor    eax,eax
    1d74:	49 c1 e8 20          	shr    r8,0x20
    1d78:	66 44 89 4a 02       	mov    WORD PTR [rdx+0x2],r9w
    1d7d:	44 89 4a 04          	mov    DWORD PTR [rdx+0x4],r9d
    1d81:	44 89 42 0c          	mov    DWORD PTR [rdx+0xc],r8d
    1d85:	c3                   	ret
    1d86:	cc                   	int3
    1d87:	cc                   	int3
    1d88:	4c 8d 52 21          	lea    r10,[rdx+0x21]
    1d8c:	41 bb 10 00 00 00    	mov    r11d,0x10
    1d92:	49 8d 49 40          	lea    rcx,[r9+0x40]
    1d96:	4c 3b d1             	cmp    r10,rcx
    1d99:	73 20                	jae    0x1dbb
    1d9b:	4c 8d 59 0f          	lea    r11,[rcx+0xf]
    1d9f:	49 8b d3             	mov    rdx,r11
    1da2:	48 2b d1             	sub    rdx,rcx
    1da5:	48 ff c2             	inc    rdx
    1da8:	41 8a 44 12 ff       	mov    al,BYTE PTR [r10+rdx*1-0x1]
    1dad:	41 88 03             	mov    BYTE PTR [r11],al
    1db0:	49 ff cb             	dec    r11
    1db3:	48 83 ea 01          	sub    rdx,0x1
    1db7:	75 ef                	jne    0x1da8
    1db9:	eb 12                	jmp    0x1dcd
    1dbb:	4c 2b d1             	sub    r10,rcx
    1dbe:	41 8a 04 0a          	mov    al,BYTE PTR [r10+rcx*1]
    1dc2:	88 01                	mov    BYTE PTR [rcx],al
    1dc4:	48 ff c1             	inc    rcx
    1dc7:	49 83 eb 01          	sub    r11,0x1
    1dcb:	75 f1                	jne    0x1dbe
    1dcd:	41 80 79 02 a0       	cmp    BYTE PTR [r9+0x2],0xa0
    1dd2:	75 04                	jne    0x1dd8
    1dd4:	41 83 08 20          	or     DWORD PTR [r8],0x20
    1dd8:	33 c0                	xor    eax,eax
    1dda:	c3                   	ret
    1ddb:	cc                   	int3
    1ddc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1de1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1de6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1deb:	44 8b 5a 08          	mov    r11d,DWORD PTR [rdx+0x8]
    1def:	33 db                	xor    ebx,ebx
    1df1:	49 83 e9 80          	sub    r9,0xffffffffffffff80
    1df5:	44 0f b7 d3          	movzx  r10d,bx
    1df9:	8d 7b 10             	lea    edi,[rbx+0x10]
    1dfc:	45 85 db             	test   r11d,r11d
    1dff:	74 53                	je     0x1e54
    1e01:	be ff ff 3f 00       	mov    esi,0x3fffff
    1e06:	41 81 61 0c 00 00 c0 	and    DWORD PTR [r9+0xc],0xffc00000
    1e0d:	ff 
    1e0e:	8b 02                	mov    eax,DWORD PTR [rdx]
    1e10:	41 81 fb 00 00 40 00 	cmp    r11d,0x400000
    1e17:	41 89 01             	mov    DWORD PTR [r9],eax
    1e1a:	41 8d 43 ff          	lea    eax,[r11-0x1]
    1e1e:	0f 43 c6             	cmovae eax,esi
    1e21:	66 44 03 d7          	add    r10w,di
    1e25:	23 c6                	and    eax,esi
    1e27:	41 09 41 0c          	or     DWORD PTR [r9+0xc],eax
    1e2b:	83 c8 ff             	or     eax,0xffffffff
    1e2e:	41 8b 49 0c          	mov    ecx,DWORD PTR [r9+0xc]
    1e32:	41 0f ba 71 0c 1f    	btr    DWORD PTR [r9+0xc],0x1f
    1e38:	23 ce                	and    ecx,esi
    1e3a:	2b c1                	sub    eax,ecx
    1e3c:	44 03 d8             	add    r11d,eax
    1e3f:	41 8b 41 0c          	mov    eax,DWORD PTR [r9+0xc]
    1e43:	48 23 c6             	and    rax,rsi
    1e46:	4c 03 cf             	add    r9,rdi
    1e49:	48 ff c0             	inc    rax
    1e4c:	48 01 02             	add    QWORD PTR [rdx],rax
    1e4f:	45 85 db             	test   r11d,r11d
    1e52:	75 b2                	jne    0x1e06
    1e54:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1e59:	4c 2b cf             	sub    r9,rdi
    1e5c:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    1e61:	33 c0                	xor    eax,eax
    1e63:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    1e68:	66 41 c1 ea 04       	shr    r10w,0x4
    1e6d:	41 0f ba 69 0c 1f    	bts    DWORD PTR [r9+0xc],0x1f
    1e73:	66 45 89 50 02       	mov    WORD PTR [r8+0x2],r10w
    1e78:	c3                   	ret
    1e79:	cc                   	int3
    1e7a:	cc                   	int3
    1e7b:	cc                   	int3
    1e7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1e86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e8b:	57                   	push   rdi
    1e8c:	48 83 ec 20          	sub    rsp,0x20
    1e90:	49 8b e8             	mov    rbp,r8
    1e93:	48 8b f2             	mov    rsi,rdx
    1e96:	48 8b d9             	mov    rbx,rcx
    1e99:	33 d2                	xor    edx,edx
    1e9b:	41 b8 90 00 00 00    	mov    r8d,0x90
    1ea1:	49 8b c9             	mov    rcx,r9
    1ea4:	49 8b f9             	mov    rdi,r9
    1ea7:	e8 24 14 00 00       	call   0x32d0
    1eac:	c6 07 27             	mov    BYTE PTR [rdi],0x27
    1eaf:	80 7b 39 ff          	cmp    BYTE PTR [rbx+0x39],0xff
    1eb3:	75 04                	jne    0x1eb9
    1eb5:	33 c0                	xor    eax,eax
    1eb7:	eb 04                	jmp    0x1ebd
    1eb9:	0f b6 43 39          	movzx  eax,BYTE PTR [rbx+0x39]
    1ebd:	80 67 01 f0          	and    BYTE PTR [rdi+0x1],0xf0
    1ec1:	24 0f                	and    al,0xf
    1ec3:	08 47 01             	or     BYTE PTR [rdi+0x1],al
    1ec6:	8a 46 17             	mov    al,BYTE PTR [rsi+0x17]
    1ec9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ece:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    1ed1:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    1ed4:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    1ed7:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    1eda:	88 47 0b             	mov    BYTE PTR [rdi+0xb],al
    1edd:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    1ee0:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    1ee3:	8a 46 11             	mov    al,BYTE PTR [rsi+0x11]
    1ee6:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    1ee9:	8a 46 12             	mov    al,BYTE PTR [rsi+0x12]
    1eec:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    1eef:	8a 46 13             	mov    al,BYTE PTR [rsi+0x13]
    1ef2:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    1ef5:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    1ef8:	88 47 06             	mov    BYTE PTR [rdi+0x6],al
    1efb:	8a 46 15             	mov    al,BYTE PTR [rsi+0x15]
    1efe:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    1f01:	8a 46 0e             	mov    al,BYTE PTR [rsi+0xe]
    1f04:	88 47 0c             	mov    BYTE PTR [rdi+0xc],al
    1f07:	8a 46 0f             	mov    al,BYTE PTR [rsi+0xf]
    1f0a:	88 47 0d             	mov    BYTE PTR [rdi+0xd],al
    1f0d:	8a 46 16             	mov    al,BYTE PTR [rsi+0x16]
    1f10:	88 47 07             	mov    BYTE PTR [rdi+0x7],al
    1f13:	8a 46 18             	mov    al,BYTE PTR [rsi+0x18]
    1f16:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f1b:	88 47 0f             	mov    BYTE PTR [rdi+0xf],al
    1f1e:	83 65 00 e5          	and    DWORD PTR [rbp+0x0],0xffffffe5
    1f22:	83 4d 00 05          	or     DWORD PTR [rbp+0x0],0x5
    1f26:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f2b:	33 c0                	xor    eax,eax
    1f2d:	48 83 c4 20          	add    rsp,0x20
    1f31:	5f                   	pop    rdi
    1f32:	c3                   	ret
    1f33:	cc                   	int3
    1f34:	48 8b c4             	mov    rax,rsp
    1f37:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f3b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1f3f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1f43:	55                   	push   rbp
    1f44:	41 54                	push   r12
    1f46:	41 55                	push   r13
    1f48:	41 56                	push   r14
    1f4a:	41 57                	push   r15
    1f4c:	48 8d 68 a9          	lea    rbp,[rax-0x57]
    1f50:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1f57:	48 8b 71 18          	mov    rsi,QWORD PTR [rcx+0x18]
    1f5b:	44 8a e2             	mov    r12b,dl
    1f5e:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    1f62:	33 d2                	xor    edx,edx
    1f64:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1f68:	45 8a f0             	mov    r14b,r8b
    1f6b:	48 8b d9             	mov    rbx,rcx
    1f6e:	49 8b f9             	mov    rdi,r9
    1f71:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    1f75:	44 8d 42 31          	lea    r8d,[rdx+0x31]
    1f79:	e8 52 13 00 00       	call   0x32d0
    1f7e:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    1f82:	c6 45 c6 e4          	mov    BYTE PTR [rbp-0x3a],0xe4
    1f86:	74 2b                	je     0x1fb3
    1f88:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    1f8b:	b9 ff 00 00 00       	mov    ecx,0xff
    1f90:	66 23 c1             	and    ax,cx
    1f93:	c6 45 c6 e8          	mov    BYTE PTR [rbp-0x3a],0xe8
    1f97:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    1f99:	66 89 45 bd          	mov    WORD PTR [rbp-0x43],ax
    1f9d:	8b c1                	mov    eax,ecx
    1f9f:	c1 e8 08             	shr    eax,0x8
    1fa2:	88 45 bf             	mov    BYTE PTR [rbp-0x41],al
    1fa5:	8b c1                	mov    eax,ecx
    1fa7:	c1 e8 10             	shr    eax,0x10
    1faa:	c1 e9 18             	shr    ecx,0x18
    1fad:	88 4d c3             	mov    BYTE PTR [rbp-0x3d],cl
    1fb0:	88 45 c1             	mov    BYTE PTR [rbp-0x3f],al
    1fb3:	b2 01                	mov    dl,0x1
    1fb5:	44 88 65 c5          	mov    BYTE PTR [rbp-0x3b],r12b
    1fb9:	48 8b cb             	mov    rcx,rbx
    1fbc:	44 88 75 bb          	mov    BYTE PTR [rbp-0x45],r14b
    1fc0:	e8 a3 fb ff ff       	call   0x1b68
    1fc5:	48 85 c0             	test   rax,rax
    1fc8:	0f 88 c4 00 00 00    	js     0x2092
    1fce:	48 8b cb             	mov    rcx,rbx
    1fd1:	e8 fe fc ff ff       	call   0x1cd4
    1fd6:	4c 8b f0             	mov    r14,rax
    1fd9:	48 8b cb             	mov    rcx,rbx
    1fdc:	48 85 c0             	test   rax,rax
    1fdf:	79 0c                	jns    0x1fed
    1fe1:	33 d2                	xor    edx,edx
    1fe3:	e8 80 fb ff ff       	call   0x1b68
    1fe8:	e9 a2 00 00 00       	jmp    0x208f
    1fed:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    1ff1:	49 8b d7             	mov    rdx,r15
    1ff4:	e8 43 fd ff ff       	call   0x1d3c
    1ff9:	0f 10 45 af          	movups xmm0,XMMWORD PTR [rbp-0x51]
    1ffd:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
    2000:	4d 8b cd             	mov    r9,r13
    2003:	0f 10 4d bf          	movups xmm1,XMMWORD PTR [rbp-0x41]
    2007:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    200b:	4d 8b c7             	mov    r8,r15
    200e:	0f 29 45 ef          	movaps XMMWORD PTR [rbp-0x11],xmm0
    2012:	0f 10 45 cf          	movups xmm0,XMMWORD PTR [rbp-0x31]
    2016:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
    2019:	0f 29 4d ff          	movaps XMMWORD PTR [rbp-0x1],xmm1
    201d:	0f 29 45 0f          	movaps XMMWORD PTR [rbp+0xf],xmm0
    2021:	e8 56 fe ff ff       	call   0x1e7c
    2026:	41 83 27 bf          	and    DWORD PTR [r15],0xffffffbf
    202a:	48 8b cb             	mov    rcx,rbx
    202d:	41 80 4d 01 80       	or     BYTE PTR [r13+0x1],0x80
    2032:	41 81 0f 00 f0 00 00 	or     DWORD PTR [r15],0xf000
    2039:	41 80 4d 01 0f       	or     BYTE PTR [r13+0x1],0xf
    203e:	e8 85 f6 ff ff       	call   0x16c8
    2043:	33 d2                	xor    edx,edx
    2045:	41 b8 e8 03 00 00    	mov    r8d,0x3e8
    204b:	48 8b cb             	mov    rcx,rbx
    204e:	e8 3d f5 ff ff       	call   0x1590
    2053:	33 d2                	xor    edx,edx
    2055:	48 8b cb             	mov    rcx,rbx
    2058:	4c 8b f0             	mov    r14,rax
    205b:	e8 08 fb ff ff       	call   0x1b68
    2060:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    2064:	75 29                	jne    0x208f
    2066:	83 27 00             	and    DWORD PTR [rdi],0x0
    2069:	4d 85 f6             	test   r14,r14
    206c:	78 21                	js     0x208f
    206e:	0f b6 46 44          	movzx  eax,BYTE PTR [rsi+0x44]
    2072:	0f b6 56 46          	movzx  edx,BYTE PTR [rsi+0x46]
    2076:	0f b6 4e 45          	movzx  ecx,BYTE PTR [rsi+0x45]
    207a:	c1 e2 08             	shl    edx,0x8
    207d:	0b d1                	or     edx,ecx
    207f:	c1 e2 08             	shl    edx,0x8
    2082:	0b d0                	or     edx,eax
    2084:	0f b6 46 4c          	movzx  eax,BYTE PTR [rsi+0x4c]
    2088:	c1 e2 08             	shl    edx,0x8
    208b:	0b d0                	or     edx,eax
    208d:	89 17                	mov    DWORD PTR [rdi],edx
    208f:	49 8b c6             	mov    rax,r14
    2092:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    2099:	00 
    209a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    209e:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    20a2:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    20a6:	49 8b e3             	mov    rsp,r11
    20a9:	41 5f                	pop    r15
    20ab:	41 5e                	pop    r14
    20ad:	41 5d                	pop    r13
    20af:	41 5c                	pop    r12
    20b1:	5d                   	pop    rbp
    20b2:	c3                   	ret
    20b3:	cc                   	int3
    20b4:	48 8b c4             	mov    rax,rsp
    20b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20bb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    20bf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    20c3:	55                   	push   rbp
    20c4:	41 54                	push   r12
    20c6:	41 55                	push   r13
    20c8:	41 56                	push   r14
    20ca:	41 57                	push   r15
    20cc:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    20d0:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    20d7:	80 3d 23 20 00 00 00 	cmp    BYTE PTR [rip+0x2023],0x0        # 0x4101
    20de:	44 8a e2             	mov    r12b,dl
    20e1:	44 8b 29             	mov    r13d,DWORD PTR [rcx]
    20e4:	48 8b d9             	mov    rbx,rcx
    20e7:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    20eb:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    20ef:	74 07                	je     0x20f8
    20f1:	33 c0                	xor    eax,eax
    20f3:	e9 dc 01 00 00       	jmp    0x22d4
    20f8:	b8 0f 00 00 00       	mov    eax,0xf
    20fd:	45 0f b6 f0          	movzx  r14d,r8b
    2101:	41 80 f8 ff          	cmp    r8b,0xff
    2105:	44 88 41 39          	mov    BYTE PTR [rcx+0x39],r8b
    2109:	44 88 61 38          	mov    BYTE PTR [rcx+0x38],r12b
    210d:	44 89 49 3c          	mov    DWORD PTR [rcx+0x3c],r9d
    2111:	44 0f 44 f0          	cmove  r14d,eax
    2115:	44 8d 40 22          	lea    r8d,[rax+0x22]
    2119:	c6 05 e1 1f 00 00 01 	mov    BYTE PTR [rip+0x1fe1],0x1        # 0x4101
    2120:	33 d2                	xor    edx,edx
    2122:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2127:	e8 a4 11 00 00       	call   0x32d0
    212c:	b2 01                	mov    dl,0x1
    212e:	48 8b cb             	mov    rcx,rbx
    2131:	e8 32 fa ff ff       	call   0x1b68
    2136:	48 8b f0             	mov    rsi,rax
    2139:	48 85 c0             	test   rax,rax
    213c:	0f 88 88 01 00 00    	js     0x22ca
    2142:	41 0f b6 d4          	movzx  edx,r12b
    2146:	48 83 c2 02          	add    rdx,0x2
    214a:	48 c1 e2 07          	shl    rdx,0x7
    214e:	42 8b 4c 2a 20       	mov    ecx,DWORD PTR [rdx+r13*1+0x20]
    2153:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    2157:	81 e1 88 00 00 00    	and    ecx,0x88
    215d:	0f ba e0 18          	bt     eax,0x18
    2161:	73 3a                	jae    0x219d
    2163:	85 c9                	test   ecx,ecx
    2165:	74 36                	je     0x219d
    2167:	42 8b 4c 2a 18       	mov    ecx,DWORD PTR [rdx+r13*1+0x18]
    216c:	41 b9 08 00 00 00    	mov    r9d,0x8
    2172:	48 83 c9 08          	or     rcx,0x8
    2176:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    217d:	00 
    217e:	42 89 4c 2a 18       	mov    DWORD PTR [rdx+r13*1+0x18],ecx
    2183:	41 b0 18             	mov    r8b,0x18
    2186:	41 8a d4             	mov    dl,r12b
    2189:	41 8b cd             	mov    ecx,r13d
    218c:	e8 8b f3 ff ff       	call   0x151c
    2191:	48 8b f0             	mov    rsi,rax
    2194:	48 85 c0             	test   rax,rax
    2197:	0f 88 2d 01 00 00    	js     0x22ca
    219d:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    21a1:	49 8b d7             	mov    rdx,r15
    21a4:	48 8b cb             	mov    rcx,rbx
    21a7:	c6 45 8f 04          	mov    BYTE PTR [rbp-0x71],0x4
    21ab:	e8 8c fb ff ff       	call   0x1d3c
    21b0:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    21b5:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    21b8:	4c 8b cf             	mov    r9,rdi
    21bb:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    21bf:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    21c3:	4d 8b c7             	mov    r8,r15
    21c6:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    21ca:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    21ce:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
    21d1:	0f 29 4d c7          	movaps XMMWORD PTR [rbp-0x39],xmm1
    21d5:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
    21d9:	e8 9e fc ff ff       	call   0x1e7c
    21de:	41 83 27 bf          	and    DWORD PTR [r15],0xffffffbf
    21e2:	80 67 01 7f          	and    BYTE PTR [rdi+0x1],0x7f
    21e6:	41 81 0f 00 05 00 00 	or     DWORD PTR [r15],0x500
    21ed:	41 80 fe ff          	cmp    r14b,0xff
    21f1:	74 0c                	je     0x21ff
    21f3:	80 67 01 f0          	and    BYTE PTR [rdi+0x1],0xf0
    21f7:	41 8a c6             	mov    al,r14b
    21fa:	24 0f                	and    al,0xf
    21fc:	08 47 01             	or     BYTE PTR [rdi+0x1],al
    21ff:	48 8b cb             	mov    rcx,rbx
    2202:	e8 c1 f4 ff ff       	call   0x16c8
    2207:	41 b9 01 00 00 00    	mov    r9d,0x1
    220d:	c7 44 24 20 88 13 00 	mov    DWORD PTR [rsp+0x20],0x1388
    2214:	00 
    2215:	41 b0 38             	mov    r8b,0x38
    2218:	41 8a d4             	mov    dl,r12b
    221b:	41 8b cd             	mov    ecx,r13d
    221e:	e8 f9 f2 ff ff       	call   0x151c
    2223:	48 8b f0             	mov    rsi,rax
    2226:	48 85 c0             	test   rax,rax
    2229:	0f 88 9b 00 00 00    	js     0x22ca
    222f:	b9 64 00 00 00       	mov    ecx,0x64
    2234:	e8 1b f2 ff ff       	call   0x1454
    2239:	33 d2                	xor    edx,edx
    223b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2240:	44 8d 42 31          	lea    r8d,[rdx+0x31]
    2244:	e8 87 10 00 00       	call   0x32d0
    2249:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    224d:	49 8b d7             	mov    rdx,r15
    2250:	48 8b cb             	mov    rcx,rbx
    2253:	e8 e4 fa ff ff       	call   0x1d3c
    2258:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    225d:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    2260:	4c 8b cf             	mov    r9,rdi
    2263:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    2267:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    226b:	4d 8b c7             	mov    r8,r15
    226e:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    2272:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    2276:	88 45 27             	mov    BYTE PTR [rbp+0x27],al
    2279:	0f 29 4d 07          	movaps XMMWORD PTR [rbp+0x7],xmm1
    227d:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    2281:	e8 f6 fb ff ff       	call   0x1e7c
    2286:	41 83 27 bf          	and    DWORD PTR [r15],0xffffffbf
    228a:	8a 4f 01             	mov    cl,BYTE PTR [rdi+0x1]
    228d:	80 e1 7f             	and    cl,0x7f
    2290:	88 4f 01             	mov    BYTE PTR [rdi+0x1],cl
    2293:	41 80 fe ff          	cmp    r14b,0xff
    2297:	74 0c                	je     0x22a5
    2299:	8a c1                	mov    al,cl
    229b:	41 32 c6             	xor    al,r14b
    229e:	24 0f                	and    al,0xf
    22a0:	32 c1                	xor    al,cl
    22a2:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    22a5:	48 8b cb             	mov    rcx,rbx
    22a8:	e8 1b f4 ff ff       	call   0x16c8
    22ad:	33 d2                	xor    edx,edx
    22af:	41 b8 30 75 00 00    	mov    r8d,0x7530
    22b5:	48 8b cb             	mov    rcx,rbx
    22b8:	e8 d3 f2 ff ff       	call   0x1590
    22bd:	33 d2                	xor    edx,edx
    22bf:	48 8b cb             	mov    rcx,rbx
    22c2:	48 8b f0             	mov    rsi,rax
    22c5:	e8 9e f8 ff ff       	call   0x1b68
    22ca:	c6 05 30 1e 00 00 00 	mov    BYTE PTR [rip+0x1e30],0x0        # 0x4101
    22d1:	48 8b c6             	mov    rax,rsi
    22d4:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    22db:	00 
    22dc:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    22e0:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    22e4:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    22e8:	49 8b e3             	mov    rsp,r11
    22eb:	41 5f                	pop    r15
    22ed:	41 5e                	pop    r14
    22ef:	41 5d                	pop    r13
    22f1:	41 5c                	pop    r12
    22f3:	5d                   	pop    rbp
    22f4:	c3                   	ret
    22f5:	cc                   	int3
    22f6:	cc                   	int3
    22f7:	cc                   	int3
    22f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2302:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2307:	55                   	push   rbp
    2308:	41 56                	push   r14
    230a:	41 57                	push   r15
    230c:	48 8b ec             	mov    rbp,rsp
    230f:	48 83 ec 60          	sub    rsp,0x60
    2313:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    2316:	4c 8b f2             	mov    r14,rdx
    2319:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
    231d:	b2 01                	mov    dl,0x1
    231f:	4c 8b 79 08          	mov    r15,QWORD PTR [rcx+0x8]
    2323:	48 8b d9             	mov    rbx,rcx
    2326:	44 88 41 38          	mov    BYTE PTR [rcx+0x38],r8b
    232a:	44 88 49 39          	mov    BYTE PTR [rcx+0x39],r9b
    232e:	89 41 3c             	mov    DWORD PTR [rcx+0x3c],eax
    2331:	e8 32 f8 ff ff       	call   0x1b68
    2336:	48 85 c0             	test   rax,rax
    2339:	0f 88 14 01 00 00    	js     0x2453
    233f:	48 8b cb             	mov    rcx,rbx
    2342:	e8 8d f9 ff ff       	call   0x1cd4
    2347:	48 8b f0             	mov    rsi,rax
    234a:	48 8b cb             	mov    rcx,rbx
    234d:	48 85 c0             	test   rax,rax
    2350:	79 0c                	jns    0x235e
    2352:	33 d2                	xor    edx,edx
    2354:	e8 0f f8 ff ff       	call   0x1b68
    2359:	e9 f2 00 00 00       	jmp    0x2450
    235e:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    2362:	48 8b d7             	mov    rdx,rdi
    2365:	e8 d2 f9 ff ff       	call   0x1d3c
    236a:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    236e:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    2372:	4d 8b cf             	mov    r9,r15
    2375:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    237a:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    237e:	4c 8b c7             	mov    r8,rdi
    2381:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    2385:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    238a:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    238d:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    2391:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    2395:	e8 e2 fa ff ff       	call   0x1e7c
    239a:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    239e:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    23a2:	4d 8b cf             	mov    r9,r15
    23a5:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    23aa:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    23ae:	4c 8b c7             	mov    r8,rdi
    23b1:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    23b5:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    23ba:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    23bd:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    23c1:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    23c5:	e8 be f9 ff ff       	call   0x1d88
    23ca:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    23ce:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    23d2:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    23d6:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    23db:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    23de:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    23e2:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    23e7:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    23eb:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    23ef:	e8 e8 f9 ff ff       	call   0x1ddc
    23f4:	80 7d 48 00          	cmp    BYTE PTR [rbp+0x48],0x0
    23f8:	74 05                	je     0x23ff
    23fa:	83 0f 40             	or     DWORD PTR [rdi],0x40
    23fd:	eb 03                	jmp    0x2402
    23ff:	83 27 bf             	and    DWORD PTR [rdi],0xffffffbf
    2402:	41 80 4f 01 80       	or     BYTE PTR [r15+0x1],0x80
    2407:	48 8b cb             	mov    rcx,rbx
    240a:	e8 b9 f2 ff ff       	call   0x16c8
    240f:	ba 03 00 00 00       	mov    edx,0x3
    2414:	41 b8 30 75 00 00    	mov    r8d,0x7530
    241a:	48 8b cb             	mov    rcx,rbx
    241d:	e8 6e f1 ff ff       	call   0x1590
    2422:	48 8b f0             	mov    rsi,rax
    2425:	48 85 c0             	test   rax,rax
    2428:	78 15                	js     0x243f
    242a:	41 8b 4e 08          	mov    ecx,DWORD PTR [r14+0x8]
    242e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2435:	00 00 80 
    2438:	39 4f 04             	cmp    DWORD PTR [rdi+0x4],ecx
    243b:	48 0f 45 f0          	cmovne rsi,rax
    243f:	33 d2                	xor    edx,edx
    2441:	48 8b cb             	mov    rcx,rbx
    2444:	e8 1f f7 ff ff       	call   0x1b68
    2449:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    244c:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    2450:	48 8b c6             	mov    rax,rsi
    2453:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2458:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    245c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2460:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2464:	49 8b e3             	mov    rsp,r11
    2467:	41 5f                	pop    r15
    2469:	41 5e                	pop    r14
    246b:	5d                   	pop    rbp
    246c:	c3                   	ret
    246d:	cc                   	int3
    246e:	cc                   	int3
    246f:	cc                   	int3
    2470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2475:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    247a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    247f:	55                   	push   rbp
    2480:	41 56                	push   r14
    2482:	41 57                	push   r15
    2484:	48 8b ec             	mov    rbp,rsp
    2487:	48 83 ec 60          	sub    rsp,0x60
    248b:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    248e:	4c 8b f2             	mov    r14,rdx
    2491:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    2495:	b2 01                	mov    dl,0x1
    2497:	4c 8b 79 08          	mov    r15,QWORD PTR [rcx+0x8]
    249b:	48 8b f9             	mov    rdi,rcx
    249e:	44 88 41 38          	mov    BYTE PTR [rcx+0x38],r8b
    24a2:	44 88 49 39          	mov    BYTE PTR [rcx+0x39],r9b
    24a6:	89 41 3c             	mov    DWORD PTR [rcx+0x3c],eax
    24a9:	e8 ba f6 ff ff       	call   0x1b68
    24ae:	48 85 c0             	test   rax,rax
    24b1:	0f 88 f2 00 00 00    	js     0x25a9
    24b7:	48 8b cf             	mov    rcx,rdi
    24ba:	e8 15 f8 ff ff       	call   0x1cd4
    24bf:	48 8b d8             	mov    rbx,rax
    24c2:	48 8b cf             	mov    rcx,rdi
    24c5:	48 85 c0             	test   rax,rax
    24c8:	0f 88 d1 00 00 00    	js     0x259f
    24ce:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    24d2:	48 8b d6             	mov    rdx,rsi
    24d5:	e8 62 f8 ff ff       	call   0x1d3c
    24da:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    24de:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    24e2:	4d 8b cf             	mov    r9,r15
    24e5:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    24ea:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    24ee:	4c 8b c6             	mov    r8,rsi
    24f1:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    24f5:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    24fa:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    24fd:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    2501:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    2505:	e8 72 f9 ff ff       	call   0x1e7c
    250a:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    250e:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    2512:	4d 8b cf             	mov    r9,r15
    2515:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    251a:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    251e:	4c 8b c6             	mov    r8,rsi
    2521:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    2525:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    252a:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    252d:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    2531:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    2535:	e8 4e f8 ff ff       	call   0x1d88
    253a:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    253e:	41 8a 46 30          	mov    al,BYTE PTR [r14+0x30]
    2542:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2546:	41 0f 10 4e 10       	movups xmm1,XMMWORD PTR [r14+0x10]
    254b:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    254e:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    2552:	41 0f 10 46 20       	movups xmm0,XMMWORD PTR [r14+0x20]
    2557:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    255b:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    255f:	e8 78 f8 ff ff       	call   0x1ddc
    2564:	80 7d 48 00          	cmp    BYTE PTR [rbp+0x48],0x0
    2568:	74 05                	je     0x256f
    256a:	83 0e 40             	or     DWORD PTR [rsi],0x40
    256d:	eb 03                	jmp    0x2572
    256f:	83 26 bf             	and    DWORD PTR [rsi],0xffffffbf
    2572:	41 80 4f 01 80       	or     BYTE PTR [r15+0x1],0x80
    2577:	48 8b cf             	mov    rcx,rdi
    257a:	e8 49 f1 ff ff       	call   0x16c8
    257f:	ba 01 00 00 00       	mov    edx,0x1
    2584:	41 b8 30 75 00 00    	mov    r8d,0x7530
    258a:	48 8b cf             	mov    rcx,rdi
    258d:	e8 fe ef ff ff       	call   0x1590
    2592:	8b 4e 04             	mov    ecx,DWORD PTR [rsi+0x4]
    2595:	48 8b d8             	mov    rbx,rax
    2598:	41 89 4e 08          	mov    DWORD PTR [r14+0x8],ecx
    259c:	48 8b cf             	mov    rcx,rdi
    259f:	33 d2                	xor    edx,edx
    25a1:	e8 c2 f5 ff ff       	call   0x1b68
    25a6:	48 8b c3             	mov    rax,rbx
    25a9:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    25ae:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    25b2:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    25b6:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    25ba:	49 8b e3             	mov    rsp,r11
    25bd:	41 5f                	pop    r15
    25bf:	41 5e                	pop    r14
    25c1:	5d                   	pop    rbp
    25c2:	c3                   	ret
    25c3:	cc                   	int3
    25c4:	48 8b c4             	mov    rax,rsp
    25c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    25cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    25d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    25d7:	41 56                	push   r14
    25d9:	48 83 ec 60          	sub    rsp,0x60
    25dd:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [rsp+0x90]
    25e4:	48 8b f2             	mov    rsi,rdx
    25e7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    25eb:	b2 01                	mov    dl,0x1
    25ed:	4c 8b 71 08          	mov    r14,QWORD PTR [rcx+0x8]
    25f1:	48 8b f9             	mov    rdi,rcx
    25f4:	44 88 41 38          	mov    BYTE PTR [rcx+0x38],r8b
    25f8:	44 88 49 39          	mov    BYTE PTR [rcx+0x39],r9b
    25fc:	89 41 3c             	mov    DWORD PTR [rcx+0x3c],eax
    25ff:	e8 64 f5 ff ff       	call   0x1b68
    2604:	48 85 c0             	test   rax,rax
    2607:	0f 88 81 00 00 00    	js     0x268e
    260d:	48 8b cf             	mov    rcx,rdi
    2610:	e8 bf f6 ff ff       	call   0x1cd4
    2615:	48 8b d8             	mov    rbx,rax
    2618:	48 8b cf             	mov    rcx,rdi
    261b:	48 85 c0             	test   rax,rax
    261e:	78 64                	js     0x2684
    2620:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    2624:	48 8b d5             	mov    rdx,rbp
    2627:	e8 10 f7 ff ff       	call   0x1d3c
    262c:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    262f:	8a 46 30             	mov    al,BYTE PTR [rsi+0x30]
    2632:	4d 8b ce             	mov    r9,r14
    2635:	0f 10 4e 10          	movups xmm1,XMMWORD PTR [rsi+0x10]
    2639:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    263e:	4c 8b c5             	mov    r8,rbp
    2641:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    2646:	0f 10 46 20          	movups xmm0,XMMWORD PTR [rsi+0x20]
    264a:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    264e:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    2653:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    2658:	e8 1f f8 ff ff       	call   0x1e7c
    265d:	83 65 00 bf          	and    DWORD PTR [rbp+0x0],0xffffffbf
    2661:	48 8b cf             	mov    rcx,rdi
    2664:	41 80 4e 01 80       	or     BYTE PTR [r14+0x1],0x80
    2669:	e8 5a f0 ff ff       	call   0x16c8
    266e:	33 d2                	xor    edx,edx
    2670:	41 b8 30 75 00 00    	mov    r8d,0x7530
    2676:	48 8b cf             	mov    rcx,rdi
    2679:	e8 12 ef ff ff       	call   0x1590
    267e:	48 8b d8             	mov    rbx,rax
    2681:	48 8b cf             	mov    rcx,rdi
    2684:	33 d2                	xor    edx,edx
    2686:	e8 dd f4 ff ff       	call   0x1b68
    268b:	48 8b c3             	mov    rax,rbx
    268e:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2693:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2697:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    269b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    269f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    26a3:	49 8b e3             	mov    rsp,r11
    26a6:	41 5e                	pop    r14
    26a8:	c3                   	ret
    26a9:	cc                   	int3
    26aa:	cc                   	int3
    26ab:	cc                   	int3
    26ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26b1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    26b6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    26bb:	57                   	push   rdi
    26bc:	48 83 ec 70          	sub    rsp,0x70
    26c0:	8b 29                	mov    ebp,DWORD PTR [rcx]
    26c2:	48 8b d9             	mov    rbx,rcx
    26c5:	40 8a 71 38          	mov    sil,BYTE PTR [rcx+0x38]
    26c9:	33 d2                	xor    edx,edx
    26cb:	c6 41 4f 04          	mov    BYTE PTR [rcx+0x4f],0x4
    26cf:	41 b8 00 01 00 00    	mov    r8d,0x100
    26d5:	48 8b 0d 2c 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a2c]        # 0x4108
    26dc:	40 32 ff             	xor    dil,dil
    26df:	e8 ec 0b 00 00       	call   0x32d0
    26e4:	33 d2                	xor    edx,edx
    26e6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    26eb:	44 8d 42 31          	lea    r8d,[rdx+0x31]
    26ef:	e8 dc 0b 00 00       	call   0x32d0
    26f4:	48 8b 05 0d 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a0d]        # 0x4108
    26fb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2700:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2705:	44 8a ce             	mov    r9b,sil
    2708:	8a 43 39             	mov    al,BYTE PTR [rbx+0x39]
    270b:	45 33 c0             	xor    r8d,r8d
    270e:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    2715:	00 
    2716:	48 8b cb             	mov    rcx,rbx
    2719:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    271d:	c6 44 24 51 03       	mov    BYTE PTR [rsp+0x51],0x3
    2722:	c6 44 24 55 ff       	mov    BYTE PTR [rsp+0x55],0xff
    2727:	c7 44 24 38 00 01 00 	mov    DWORD PTR [rsp+0x38],0x100
    272e:	00 
    272f:	e8 34 01 00 00       	call   0x2868
    2734:	4c 8b c0             	mov    r8,rax
    2737:	48 85 c0             	test   rax,rax
    273a:	79 10                	jns    0x274c
    273c:	40 0f b6 d6          	movzx  edx,sil
    2740:	48 c1 e2 07          	shl    rdx,0x7
    2744:	40 8a bc 2a 20 01 00 	mov    dil,BYTE PTR [rdx+rbp*1+0x120]
    274b:	00 
    274c:	40 f6 c7 21          	test   dil,0x21
    2750:	0f 85 f6 00 00 00    	jne    0x284c
    2756:	48 85 c0             	test   rax,rax
    2759:	0f 88 ed 00 00 00    	js     0x284c
    275f:	c6 43 4f 04          	mov    BYTE PTR [rbx+0x4f],0x4
    2763:	b2 0f                	mov    dl,0xf
    2765:	48 8b 0d 9c 19 00 00 	mov    rcx,QWORD PTR [rip+0x199c]        # 0x4108
    276c:	49 b8 07 00 00 00 00 	movabs r8,0x8000000000000007
    2773:	00 00 80 
    2776:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    2779:	22 c2                	and    al,dl
    277b:	3c 02                	cmp    al,0x2
    277d:	75 1b                	jne    0x279a
    277f:	80 79 0c 3a          	cmp    BYTE PTR [rcx+0xc],0x3a
    2783:	75 15                	jne    0x279a
    2785:	c6 43 4f 01          	mov    BYTE PTR [rbx+0x4f],0x1
    2789:	49 b8 0c 00 00 00 00 	movabs r8,0x800000000000000c
    2790:	00 00 80 
    2793:	48 8b 0d 6e 19 00 00 	mov    rcx,QWORD PTR [rip+0x196e]        # 0x4108
    279a:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    279d:	49 ba 0d 00 00 00 00 	movabs r10,0x800000000000000d
    27a4:	00 00 80 
    27a7:	22 c2                	and    al,dl
    27a9:	3c 02                	cmp    al,0x2
    27ab:	75 19                	jne    0x27c6
    27ad:	80 79 0c 04          	cmp    BYTE PTR [rcx+0xc],0x4
    27b1:	75 13                	jne    0x27c6
    27b3:	80 79 0d 01          	cmp    BYTE PTR [rcx+0xd],0x1
    27b7:	75 0d                	jne    0x27c6
    27b9:	88 43 4f             	mov    BYTE PTR [rbx+0x4f],al
    27bc:	4d 8b c2             	mov    r8,r10
    27bf:	48 8b 0d 42 19 00 00 	mov    rcx,QWORD PTR [rip+0x1942]        # 0x4108
    27c6:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    27c9:	41 b9 06 00 00 00    	mov    r9d,0x6
    27cf:	22 c2                	and    al,dl
    27d1:	41 3a c1             	cmp    al,r9b
    27d4:	75 14                	jne    0x27ea
    27d6:	80 79 0c 28          	cmp    BYTE PTR [rcx+0xc],0x28
    27da:	75 0e                	jne    0x27ea
    27dc:	c6 43 4f 03          	mov    BYTE PTR [rbx+0x4f],0x3
    27e0:	4d 8b c2             	mov    r8,r10
    27e3:	48 8b 0d 1e 19 00 00 	mov    rcx,QWORD PTR [rip+0x191e]        # 0x4108
    27ea:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    27ed:	41 ba 07 00 00 00    	mov    r10d,0x7
    27f3:	22 c2                	and    al,dl
    27f5:	41 3a c2             	cmp    al,r10b
    27f8:	75 1b                	jne    0x2815
    27fa:	80 79 0c 27          	cmp    BYTE PTR [rcx+0xc],0x27
    27fe:	75 15                	jne    0x2815
    2800:	c6 43 4f 05          	mov    BYTE PTR [rbx+0x4f],0x5
    2804:	49 b8 08 00 00 00 00 	movabs r8,0x8000000000000008
    280b:	00 00 80 
    280e:	48 8b 0d f3 18 00 00 	mov    rcx,QWORD PTR [rip+0x18f3]        # 0x4108
    2815:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    2818:	22 c2                	and    al,dl
    281a:	41 3a c1             	cmp    al,r9b
    281d:	75 16                	jne    0x2835
    281f:	80 79 0c 29          	cmp    BYTE PTR [rcx+0xc],0x29
    2823:	0f b6 43 4f          	movzx  eax,BYTE PTR [rbx+0x4f]
    2827:	41 0f 44 c1          	cmove  eax,r9d
    282b:	88 43 4f             	mov    BYTE PTR [rbx+0x4f],al
    282e:	48 8b 0d d3 18 00 00 	mov    rcx,QWORD PTR [rip+0x18d3]        # 0x4108
    2835:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    2838:	22 c2                	and    al,dl
    283a:	3c 05                	cmp    al,0x5
    283c:	75 0e                	jne    0x284c
    283e:	80 39 70             	cmp    BYTE PTR [rcx],0x70
    2841:	0f b6 43 4f          	movzx  eax,BYTE PTR [rbx+0x4f]
    2845:	41 0f 44 c2          	cmove  eax,r10d
    2849:	88 43 4f             	mov    BYTE PTR [rbx+0x4f],al
    284c:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2851:	49 8b c0             	mov    rax,r8
    2854:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2858:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    285c:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2860:	49 8b e3             	mov    rsp,r11
    2863:	5f                   	pop    rdi
    2864:	c3                   	ret
    2865:	cc                   	int3
    2866:	cc                   	int3
    2867:	cc                   	int3
    2868:	48 8b c4             	mov    rax,rsp
    286b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    286f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2873:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2877:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    287b:	55                   	push   rbp
    287c:	41 54                	push   r12
    287e:	41 55                	push   r13
    2880:	41 56                	push   r14
    2882:	41 57                	push   r15
    2884:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
    2888:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    288f:	44 8a 69 38          	mov    r13b,BYTE PTR [rcx+0x38]
    2893:	48 8b f2             	mov    rsi,rdx
    2896:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
    289a:	48 8b d9             	mov    rbx,rcx
    289d:	4c 8b 79 08          	mov    r15,QWORD PTR [rcx+0x8]
    28a1:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    28a4:	8a 45 77             	mov    al,BYTE PTR [rbp+0x77]
    28a7:	88 41 39             	mov    BYTE PTR [rcx+0x39],al
    28aa:	8b 45 7f             	mov    eax,DWORD PTR [rbp+0x7f]
    28ad:	89 41 3c             	mov    DWORD PTR [rcx+0x3c],eax
    28b0:	44 88 49 38          	mov    BYTE PTR [rcx+0x38],r9b
    28b4:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    28b7:	88 42 12             	mov    BYTE PTR [rdx+0x12],al
    28ba:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    28bd:	c1 e8 08             	shr    eax,0x8
    28c0:	88 42 14             	mov    BYTE PTR [rdx+0x14],al
    28c3:	c6 42 17 a0          	mov    BYTE PTR [rdx+0x17],0xa0
    28c7:	b2 01                	mov    dl,0x1
    28c9:	e8 9a f2 ff ff       	call   0x1b68
    28ce:	48 85 c0             	test   rax,rax
    28d1:	0f 88 16 01 00 00    	js     0x29ed
    28d7:	48 8b cb             	mov    rcx,rbx
    28da:	e8 f5 f3 ff ff       	call   0x1cd4
    28df:	4c 8b f0             	mov    r14,rax
    28e2:	48 8b cb             	mov    rcx,rbx
    28e5:	48 85 c0             	test   rax,rax
    28e8:	0f 88 f5 00 00 00    	js     0x29e3
    28ee:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    28f2:	48 8b d7             	mov    rdx,rdi
    28f5:	e8 42 f4 ff ff       	call   0x1d3c
    28fa:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    28fd:	8a 46 30             	mov    al,BYTE PTR [rsi+0x30]
    2900:	4d 8b cf             	mov    r9,r15
    2903:	0f 10 4e 10          	movups xmm1,XMMWORD PTR [rsi+0x10]
    2907:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    290c:	4c 8b c7             	mov    r8,rdi
    290f:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    2914:	0f 10 46 20          	movups xmm0,XMMWORD PTR [rsi+0x20]
    2918:	88 45 97             	mov    BYTE PTR [rbp-0x69],al
    291b:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    2920:	0f 29 45 87          	movaps XMMWORD PTR [rbp-0x79],xmm0
    2924:	e8 53 f5 ff ff       	call   0x1e7c
    2929:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    292c:	8a 46 30             	mov    al,BYTE PTR [rsi+0x30]
    292f:	4d 8b cf             	mov    r9,r15
    2932:	0f 10 4e 10          	movups xmm1,XMMWORD PTR [rsi+0x10]
    2936:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    293a:	4c 8b c7             	mov    r8,rdi
    293d:	0f 29 45 a7          	movaps XMMWORD PTR [rbp-0x59],xmm0
    2941:	0f 10 46 20          	movups xmm0,XMMWORD PTR [rsi+0x20]
    2945:	88 45 d7             	mov    BYTE PTR [rbp-0x29],al
    2948:	0f 29 4d b7          	movaps XMMWORD PTR [rbp-0x49],xmm1
    294c:	0f 29 45 c7          	movaps XMMWORD PTR [rbp-0x39],xmm0
    2950:	e8 33 f4 ff ff       	call   0x1d88
    2955:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    2958:	8a 46 30             	mov    al,BYTE PTR [rsi+0x30]
    295b:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    295f:	0f 10 4e 10          	movups xmm1,XMMWORD PTR [rsi+0x10]
    2963:	88 45 17             	mov    BYTE PTR [rbp+0x17],al
    2966:	0f 29 45 e7          	movaps XMMWORD PTR [rbp-0x19],xmm0
    296a:	0f 10 46 20          	movups xmm0,XMMWORD PTR [rsi+0x20]
    296e:	0f 29 4d f7          	movaps XMMWORD PTR [rbp-0x9],xmm1
    2972:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
    2976:	e8 61 f4 ff ff       	call   0x1ddc
    297b:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    297f:	74 05                	je     0x2986
    2981:	83 0f 40             	or     DWORD PTR [rdi],0x40
    2984:	eb 03                	jmp    0x2989
    2986:	83 27 bf             	and    DWORD PTR [rdi],0xffffffbf
    2989:	41 80 4f 01 80       	or     BYTE PTR [r15+0x1],0x80
    298e:	48 8b cb             	mov    rcx,rbx
    2991:	e8 32 ed ff ff       	call   0x16c8
    2996:	ba 01 00 00 00       	mov    edx,0x1
    299b:	41 b8 30 75 00 00    	mov    r8d,0x7530
    29a1:	48 8b cb             	mov    rcx,rbx
    29a4:	e8 e7 eb ff ff       	call   0x1590
    29a9:	4c 8b f0             	mov    r14,rax
    29ac:	48 85 c0             	test   rax,rax
    29af:	79 25                	jns    0x29d6
    29b1:	83 7b 3c 01          	cmp    DWORD PTR [rbx+0x3c],0x1
    29b5:	75 1f                	jne    0x29d6
    29b7:	41 0f b6 d5          	movzx  edx,r13b
    29bb:	48 c1 e2 07          	shl    rdx,0x7
    29bf:	42 8a 94 22 20 01 00 	mov    dl,BYTE PTR [rdx+r12*1+0x120]
    29c6:	00 
    29c7:	f6 c2 01             	test   dl,0x1
    29ca:	74 0a                	je     0x29d6
    29cc:	48 8b cb             	mov    rcx,rbx
    29cf:	e8 d8 fc ff ff       	call   0x26ac
    29d4:	eb 17                	jmp    0x29ed
    29d6:	c6 43 4f 00          	mov    BYTE PTR [rbx+0x4f],0x0
    29da:	48 8b cb             	mov    rcx,rbx
    29dd:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    29e0:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
    29e3:	33 d2                	xor    edx,edx
    29e5:	e8 7e f1 ff ff       	call   0x1b68
    29ea:	49 8b c6             	mov    rax,r14
    29ed:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    29f4:	00 
    29f5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    29f9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    29fd:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2a01:	49 8b e3             	mov    rsp,r11
    2a04:	41 5f                	pop    r15
    2a06:	41 5e                	pop    r14
    2a08:	41 5d                	pop    r13
    2a0a:	41 5c                	pop    r12
    2a0c:	5d                   	pop    rbp
    2a0d:	c3                   	ret
    2a0e:	cc                   	int3
    2a0f:	cc                   	int3
    2a10:	48 8b c4             	mov    rax,rsp
    2a13:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2a17:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2a1b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2a1f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2a23:	41 56                	push   r14
    2a25:	48 83 ec 30          	sub    rsp,0x30
    2a29:	8b 31                	mov    esi,DWORD PTR [rcx]
    2a2b:	40 8a ea             	mov    bpl,dl
    2a2e:	4c 8b f1             	mov    r14,rcx
    2a31:	85 f6                	test   esi,esi
    2a33:	75 0f                	jne    0x2a44
    2a35:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2a3c:	00 00 80 
    2a3f:	e9 f4 00 00 00       	jmp    0x2b38
    2a44:	40 0f b6 fd          	movzx  edi,bpl
    2a48:	41 b9 0f 00 00 00    	mov    r9d,0xf
    2a4e:	48 83 c7 02          	add    rdi,0x2
    2a52:	c7 44 24 28 0a 00 00 	mov    DWORD PTR [rsp+0x28],0xa
    2a59:	00 
    2a5a:	48 c1 e7 07          	shl    rdi,0x7
    2a5e:	41 b0 28             	mov    r8b,0x28
    2a61:	40 8a d5             	mov    dl,bpl
    2a64:	c7 44 24 20 03 00 00 	mov    DWORD PTR [rsp+0x20],0x3
    2a6b:	00 
    2a6c:	8b 4c 37 18          	mov    ecx,DWORD PTR [rdi+rsi*1+0x18]
    2a70:	48 83 c9 02          	or     rcx,0x2
    2a74:	89 4c 37 18          	mov    DWORD PTR [rdi+rsi*1+0x18],ecx
    2a78:	8b ce                	mov    ecx,esi
    2a7a:	e8 25 ea ff ff       	call   0x14a4
    2a7f:	8b 4c 37 30          	mov    ecx,DWORD PTR [rdi+rsi*1+0x30]
    2a83:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    2a88:	48 81 c9 03 0f ff 07 	or     rcx,0x7ff0f03
    2a8f:	41 b9 00 40 00 00    	mov    r9d,0x4000
    2a95:	89 4c 37 30          	mov    DWORD PTR [rdi+rsi*1+0x30],ecx
    2a99:	41 b0 18             	mov    r8b,0x18
    2a9c:	8b 4c 37 10          	mov    ecx,DWORD PTR [rdi+rsi*1+0x10]
    2aa0:	48 0b c8             	or     rcx,rax
    2aa3:	89 4c 37 10          	mov    DWORD PTR [rdi+rsi*1+0x10],ecx
    2aa7:	8b 54 37 0c          	mov    edx,DWORD PTR [rdi+rsi*1+0xc]
    2aab:	8b 44 37 08          	mov    eax,DWORD PTR [rdi+rsi*1+0x8]
    2aaf:	48 c1 e2 20          	shl    rdx,0x20
    2ab3:	48 0b d0             	or     rdx,rax
    2ab6:	49 8b 46 30          	mov    rax,QWORD PTR [r14+0x30]
    2aba:	48 89 15 ef 17 00 00 	mov    QWORD PTR [rip+0x17ef],rdx        # 0x42b0
    2ac1:	40 8a d5             	mov    dl,bpl
    2ac4:	48 c1 e8 20          	shr    rax,0x20
    2ac8:	89 44 37 0c          	mov    DWORD PTR [rdi+rsi*1+0xc],eax
    2acc:	41 8b 46 30          	mov    eax,DWORD PTR [r14+0x30]
    2ad0:	41 be f4 01 00 00    	mov    r14d,0x1f4
    2ad6:	89 44 37 08          	mov    DWORD PTR [rdi+rsi*1+0x8],eax
    2ada:	8b 4c 37 18          	mov    ecx,DWORD PTR [rdi+rsi*1+0x18]
    2ade:	48 83 c9 10          	or     rcx,0x10
    2ae2:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    2ae7:	89 4c 37 18          	mov    DWORD PTR [rdi+rsi*1+0x18],ecx
    2aeb:	8b ce                	mov    ecx,esi
    2aed:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2af2:	e8 ad e9 ff ff       	call   0x14a4
    2af7:	8b 54 37 18          	mov    edx,DWORD PTR [rdi+rsi*1+0x18]
    2afb:	41 b9 00 80 00 00    	mov    r9d,0x8000
    2b01:	48 83 ca 01          	or     rdx,0x1
    2b05:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    2b0a:	89 54 37 18          	mov    DWORD PTR [rdi+rsi*1+0x18],edx
    2b0e:	41 b0 18             	mov    r8b,0x18
    2b11:	40 8a d5             	mov    dl,bpl
    2b14:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2b19:	8b ce                	mov    ecx,esi
    2b1b:	e8 84 e9 ff ff       	call   0x14a4
    2b20:	48 8b 0d 89 17 00 00 	mov    rcx,QWORD PTR [rip+0x1789]        # 0x42b0
    2b27:	48 8b c1             	mov    rax,rcx
    2b2a:	48 c1 e8 20          	shr    rax,0x20
    2b2e:	89 44 37 0c          	mov    DWORD PTR [rdi+rsi*1+0xc],eax
    2b32:	33 c0                	xor    eax,eax
    2b34:	89 4c 37 08          	mov    DWORD PTR [rdi+rsi*1+0x8],ecx
    2b38:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2b3d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2b42:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b47:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2b4c:	48 83 c4 30          	add    rsp,0x30
    2b50:	41 5e                	pop    r14
    2b52:	c3                   	ret
    2b53:	cc                   	int3
    2b54:	48 83 ec 38          	sub    rsp,0x38
    2b58:	8b 01                	mov    eax,DWORD PTR [rcx]
    2b5a:	45 8b d9             	mov    r11d,r9d
    2b5d:	44 0f b6 d2          	movzx  r10d,dl
    2b61:	49 c1 e2 07          	shl    r10,0x7
    2b65:	45 8b 8c 02 2c 01 00 	mov    r9d,DWORD PTR [r10+rax*1+0x12c]
    2b6c:	00 
    2b6d:	41 81 e1 f0 0f 00 00 	and    r9d,0xff0
    2b74:	88 51 38             	mov    BYTE PTR [rcx+0x38],dl
    2b77:	41 8b c1             	mov    eax,r9d
    2b7a:	44 88 41 39          	mov    BYTE PTR [rcx+0x39],r8b
    2b7e:	41 c1 e9 04          	shr    r9d,0x4
    2b82:	c1 e8 08             	shr    eax,0x8
    2b85:	41 80 e1 0f          	and    r9b,0xf
    2b89:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2b8d:	44 89 59 3c          	mov    DWORD PTR [rcx+0x3c],r11d
    2b91:	e8 d2 ed ff ff       	call   0x1968
    2b96:	48 83 c4 38          	add    rsp,0x38
    2b9a:	c3                   	ret
    2b9b:	cc                   	int3
    2b9c:	e9 13 f5 ff ff       	jmp    0x20b4
    2ba1:	cc                   	int3
    2ba2:	cc                   	int3
    2ba3:	cc                   	int3
    2ba4:	48 83 ec 28          	sub    rsp,0x28
    2ba8:	48 8b 05 81 15 00 00 	mov    rax,QWORD PTR [rip+0x1581]        # 0x4130
    2baf:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2bb4:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    2bba:	33 d2                	xor    edx,edx
    2bbc:	83 25 fd 16 00 00 00 	and    DWORD PTR [rip+0x16fd],0x0        # 0x42c0
    2bc3:	33 c9                	xor    ecx,ecx
    2bc5:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    2bc9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2bcc:	48 85 c0             	test   rax,rax
    2bcf:	0f 88 28 01 00 00    	js     0x2cfd
    2bd5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2bda:	33 d2                	xor    edx,edx
    2bdc:	41 b8 00 10 00 00    	mov    r8d,0x1000
    2be2:	e8 e9 06 00 00       	call   0x32d0
    2be7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2bec:	4c 8d 05 15 15 00 00 	lea    r8,[rip+0x1515]        # 0x4108
    2bf3:	48 89 0d f6 16 00 00 	mov    QWORD PTR [rip+0x16f6],rcx        # 0x42f0
    2bfa:	ba 00 01 00 00       	mov    edx,0x100
    2bff:	48 89 0d d2 16 00 00 	mov    QWORD PTR [rip+0x16d2],rcx        # 0x42d8
    2c06:	48 03 ca             	add    rcx,rdx
    2c09:	48 8b c1             	mov    rax,rcx
    2c0c:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    2c11:	48 f7 d8             	neg    rax
    2c14:	25 ff 03 00 00       	and    eax,0x3ff
    2c19:	48 03 c1             	add    rax,rcx
    2c1c:	33 c9                	xor    ecx,ecx
    2c1e:	48 89 05 bb 16 00 00 	mov    QWORD PTR [rip+0x16bb],rax        # 0x42e0
    2c25:	48 89 05 a4 16 00 00 	mov    QWORD PTR [rip+0x16a4],rax        # 0x42d0
    2c2c:	48 83 e8 80          	sub    rax,0xffffffffffffff80
    2c30:	48 89 05 b1 16 00 00 	mov    QWORD PTR [rip+0x16b1],rax        # 0x42e8
    2c37:	48 89 05 8a 16 00 00 	mov    QWORD PTR [rip+0x168a],rax        # 0x42c8
    2c3e:	48 8b 05 eb 14 00 00 	mov    rax,QWORD PTR [rip+0x14eb]        # 0x4130
    2c45:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2c48:	48 8d 05 c1 fd ff ff 	lea    rax,[rip+0xfffffffffffffdc1]        # 0x2a10
    2c4f:	33 d2                	xor    edx,edx
    2c51:	48 89 05 d0 16 00 00 	mov    QWORD PTR [rip+0x16d0],rax        # 0x4328
    2c58:	4c 8d 05 d9 14 00 00 	lea    r8,[rip+0x14d9]        # 0x4138
    2c5f:	48 8d 05 0a f8 ff ff 	lea    rax,[rip+0xfffffffffffff80a]        # 0x2470
    2c66:	48 89 05 c3 16 00 00 	mov    QWORD PTR [rip+0x16c3],rax        # 0x4330
    2c6d:	48 8d 0d dc 13 00 00 	lea    rcx,[rip+0x13dc]        # 0x4050
    2c74:	48 8d 05 7d f6 ff ff 	lea    rax,[rip+0xfffffffffffff67d]        # 0x22f8
    2c7b:	48 89 05 b6 16 00 00 	mov    QWORD PTR [rip+0x16b6],rax        # 0x4338
    2c82:	48 8d 05 3b f9 ff ff 	lea    rax,[rip+0xfffffffffffff93b]        # 0x25c4
    2c89:	48 89 05 b0 16 00 00 	mov    QWORD PTR [rip+0x16b0],rax        # 0x4340
    2c90:	48 8d 05 d1 fb ff ff 	lea    rax,[rip+0xfffffffffffffbd1]        # 0x2868
    2c97:	48 89 05 aa 16 00 00 	mov    QWORD PTR [rip+0x16aa],rax        # 0x4348
    2c9e:	48 8d 05 f7 fe ff ff 	lea    rax,[rip+0xfffffffffffffef7]        # 0x2b9c
    2ca5:	48 89 05 ac 16 00 00 	mov    QWORD PTR [rip+0x16ac],rax        # 0x4358
    2cac:	48 8d 05 a1 fe ff ff 	lea    rax,[rip+0xfffffffffffffea1]        # 0x2b54
    2cb3:	48 89 05 96 16 00 00 	mov    QWORD PTR [rip+0x1696],rax        # 0x4350
    2cba:	48 8b 05 6f 14 00 00 	mov    rax,QWORD PTR [rip+0x146f]        # 0x4130
    2cc1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2cc7:	48 85 c0             	test   rax,rax
    2cca:	78 31                	js     0x2cfd
    2ccc:	48 8b 05 65 14 00 00 	mov    rax,QWORD PTR [rip+0x1465]        # 0x4138
    2cd3:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    2cd8:	48 8b c8             	mov    rcx,rax
    2cdb:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2cde:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2ce3:	4c 8d 05 d6 15 00 00 	lea    r8,[rip+0x15d6]        # 0x42c0
    2cea:	41 b9 a0 00 00 00    	mov    r9d,0xa0
    2cf0:	48 8d 15 29 13 00 00 	lea    rdx,[rip+0x1329]        # 0x4020
    2cf7:	48 8b c8             	mov    rcx,rax
    2cfa:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2cfd:	48 83 c4 28          	add    rsp,0x28
    2d01:	c3                   	ret
    2d02:	cc                   	int3
    2d03:	cc                   	int3
    2d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d0e:	57                   	push   rdi
    2d0f:	48 83 ec 20          	sub    rsp,0x20
    2d13:	48 8b da             	mov    rbx,rdx
    2d16:	48 8b f1             	mov    rsi,rcx
    2d19:	48 8b 15 60 14 00 00 	mov    rdx,QWORD PTR [rip+0x1460]        # 0x4180
    2d20:	48 85 d2             	test   rdx,rdx
    2d23:	75 22                	jne    0x2d47
    2d25:	48 89 1d 54 14 00 00 	mov    QWORD PTR [rip+0x1454],rbx        # 0x4180
    2d2c:	48 8b d3             	mov    rdx,rbx
    2d2f:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2d33:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2d37:	4c 89 0d f2 13 00 00 	mov    QWORD PTR [rip+0x13f2],r9        # 0x4130
    2d3e:	48 89 05 23 14 00 00 	mov    QWORD PTR [rip+0x1423],rax        # 0x4168
    2d45:	eb 07                	jmp    0x2d4e
    2d47:	4c 8b 0d e2 13 00 00 	mov    r9,QWORD PTR [rip+0x13e2]        # 0x4130
    2d4e:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    2d53:	48 85 d2             	test   rdx,rdx
    2d56:	75 1d                	jne    0x2d75
    2d58:	48 89 1d 21 14 00 00 	mov    QWORD PTR [rip+0x1421],rbx        # 0x4180
    2d5f:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2d63:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2d67:	4c 89 0d c2 13 00 00 	mov    QWORD PTR [rip+0x13c2],r9        # 0x4130
    2d6e:	48 89 05 f3 13 00 00 	mov    QWORD PTR [rip+0x13f3],rax        # 0x4168
    2d75:	4c 8d 05 bc 13 00 00 	lea    r8,[rip+0x13bc]        # 0x4138
    2d7c:	33 d2                	xor    edx,edx
    2d7e:	48 8d 0d 1b 13 00 00 	lea    rcx,[rip+0x131b]        # 0x40a0
    2d85:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2d8c:	48 8b f8             	mov    rdi,rax
    2d8f:	48 85 c0             	test   rax,rax
    2d92:	78 7b                	js     0x2e0f
    2d94:	48 8b 05 9d 13 00 00 	mov    rax,QWORD PTR [rip+0x139d]        # 0x4138
    2d9b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2da0:	48 8b c8             	mov    rcx,rax
    2da3:	ff 10                	call   QWORD PTR [rax]
    2da5:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    2daa:	74 63                	je     0x2e0f
    2dac:	48 8b 05 85 13 00 00 	mov    rax,QWORD PTR [rip+0x1385]        # 0x4138
    2db3:	48 8d 15 b6 13 00 00 	lea    rdx,[rip+0x13b6]        # 0x4170
    2dba:	48 8b c8             	mov    rcx,rax
    2dbd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2dc0:	48 8b f8             	mov    rdi,rax
    2dc3:	48 85 c0             	test   rax,rax
    2dc6:	78 47                	js     0x2e0f
    2dc8:	e8 e3 02 00 00       	call   0x30b0
    2dcd:	48 8b 0d 94 13 00 00 	mov    rcx,QWORD PTR [rip+0x1394]        # 0x4168
    2dd4:	48 85 c0             	test   rax,rax
    2dd7:	c6 05 62 13 00 00 01 	mov    BYTE PTR [rip+0x1362],0x1        # 0x4140
    2dde:	48 0f 45 c8          	cmovne rcx,rax
    2de2:	c6 05 67 13 00 00 00 	mov    BYTE PTR [rip+0x1367],0x0        # 0x4150
    2de9:	48 89 0d 78 13 00 00 	mov    QWORD PTR [rip+0x1378],rcx        # 0x4168
    2df0:	e8 4f 01 00 00       	call   0x2f44
    2df5:	e8 d2 01 00 00       	call   0x2fcc
    2dfa:	48 8b d3             	mov    rdx,rbx
    2dfd:	c6 05 4c 13 00 00 01 	mov    BYTE PTR [rip+0x134c],0x1        # 0x4150
    2e04:	48 8b ce             	mov    rcx,rsi
    2e07:	e8 98 fd ff ff       	call   0x2ba4
    2e0c:	48 8b f8             	mov    rdi,rax
    2e0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e14:	48 8b c7             	mov    rax,rdi
    2e17:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2e1c:	48 83 c4 20          	add    rsp,0x20
    2e20:	5f                   	pop    rdi
    2e21:	c3                   	ret
    2e22:	cc                   	int3
    2e23:	cc                   	int3
    2e24:	c2 00 00             	ret    0x0
    2e27:	cc                   	int3
    2e28:	4c 8b 0d 69 14 00 00 	mov    r9,QWORD PTR [rip+0x1469]        # 0x4298
    2e2f:	33 d2                	xor    edx,edx
    2e31:	4c 8b d9             	mov    r11,rcx
    2e34:	4d 85 c9             	test   r9,r9
    2e37:	74 2c                	je     0x2e65
    2e39:	48 8b 05 60 14 00 00 	mov    rax,QWORD PTR [rip+0x1460]        # 0x42a0
    2e40:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2e44:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2e47:	4d 3b da             	cmp    r11,r10
    2e4a:	72 0d                	jb     0x2e59
    2e4c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2e50:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2e54:	4c 3b d9             	cmp    r11,rcx
    2e57:	72 0f                	jb     0x2e68
    2e59:	48 ff c2             	inc    rdx
    2e5c:	49 83 c0 20          	add    r8,0x20
    2e60:	49 3b d1             	cmp    rdx,r9
    2e63:	72 df                	jb     0x2e44
    2e65:	32 c0                	xor    al,al
    2e67:	c3                   	ret
    2e68:	b0 01                	mov    al,0x1
    2e6a:	c3                   	ret
    2e6b:	cc                   	int3
    2e6c:	48 83 ec 28          	sub    rsp,0x28
    2e70:	48 8b 05 a9 12 00 00 	mov    rax,QWORD PTR [rip+0x12a9]        # 0x4120
    2e77:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2e7c:	b9 06 00 00 00       	mov    ecx,0x6
    2e81:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2e84:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2e89:	33 d2                	xor    edx,edx
    2e8b:	48 85 c0             	test   rax,rax
    2e8e:	48 0f 48 ca          	cmovs  rcx,rdx
    2e92:	48 8b c1             	mov    rax,rcx
    2e95:	48 83 c4 28          	add    rsp,0x28
    2e99:	c3                   	ret
    2e9a:	cc                   	int3
    2e9b:	cc                   	int3
    2e9c:	48 83 ec 28          	sub    rsp,0x28
    2ea0:	48 8b 0d f9 13 00 00 	mov    rcx,QWORD PTR [rip+0x13f9]        # 0x42a0
    2ea7:	e8 7c ff ff ff       	call   0x2e28
    2eac:	48 8b 0d ed 13 00 00 	mov    rcx,QWORD PTR [rip+0x13ed]        # 0x42a0
    2eb3:	84 c0                	test   al,al
    2eb5:	74 0f                	je     0x2ec6
    2eb7:	48 8b 05 62 12 00 00 	mov    rax,QWORD PTR [rip+0x1262]        # 0x4120
    2ebe:	48 83 c4 28          	add    rsp,0x28
    2ec2:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2ec6:	48 8b 05 4b 12 00 00 	mov    rax,QWORD PTR [rip+0x124b]        # 0x4118
    2ecd:	48 83 c4 28          	add    rsp,0x28
    2ed1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2ed5:	cc                   	int3
    2ed6:	cc                   	int3
    2ed7:	cc                   	int3
    2ed8:	48 8b 0d 49 12 00 00 	mov    rcx,QWORD PTR [rip+0x1249]        # 0x4128
    2edf:	33 c0                	xor    eax,eax
    2ee1:	48 85 c9             	test   rcx,rcx
    2ee4:	75 57                	jne    0x2f3d
    2ee6:	48 8b 15 23 12 00 00 	mov    rdx,QWORD PTR [rip+0x1223]        # 0x4110
    2eed:	8b c8                	mov    ecx,eax
    2eef:	48 89 05 32 12 00 00 	mov    QWORD PTR [rip+0x1232],rax        # 0x4128
    2ef6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2efa:	4d 85 c0             	test   r8,r8
    2efd:	74 3e                	je     0x2f3d
    2eff:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2f03:	4c 8b 15 3e 11 00 00 	mov    r10,QWORD PTR [rip+0x113e]        # 0x4048
    2f0a:	49 8b d1             	mov    rdx,r9
    2f0d:	4c 8b 1d 2c 11 00 00 	mov    r11,QWORD PTR [rip+0x112c]        # 0x4040
    2f14:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2f17:	75 06                	jne    0x2f1f
    2f19:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2f1d:	74 0e                	je     0x2f2d
    2f1f:	48 ff c0             	inc    rax
    2f22:	48 83 c2 18          	add    rdx,0x18
    2f26:	49 3b c0             	cmp    rax,r8
    2f29:	73 12                	jae    0x2f3d
    2f2b:	eb e7                	jmp    0x2f14
    2f2d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2f31:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2f36:	48 89 0d eb 11 00 00 	mov    QWORD PTR [rip+0x11eb],rcx        # 0x4128
    2f3d:	48 8b c1             	mov    rax,rcx
    2f40:	c3                   	ret
    2f41:	cc                   	int3
    2f42:	cc                   	int3
    2f43:	cc                   	int3
    2f44:	48 83 ec 28          	sub    rsp,0x28
    2f48:	33 c0                	xor    eax,eax
    2f4a:	38 05 f0 11 00 00    	cmp    BYTE PTR [rip+0x11f0],al        # 0x4140
    2f50:	74 47                	je     0x2f99
    2f52:	48 39 05 ef 11 00 00 	cmp    QWORD PTR [rip+0x11ef],rax        # 0x4148
    2f59:	75 6c                	jne    0x2fc7
    2f5b:	38 05 ef 11 00 00    	cmp    BYTE PTR [rip+0x11ef],al        # 0x4150
    2f61:	75 27                	jne    0x2f8a
    2f63:	4c 8b 0d 06 12 00 00 	mov    r9,QWORD PTR [rip+0x1206]        # 0x4170
    2f6a:	4d 85 c9             	test   r9,r9
    2f6d:	74 1b                	je     0x2f8a
    2f6f:	4c 8d 05 d2 11 00 00 	lea    r8,[rip+0x11d2]        # 0x4148
    2f76:	33 d2                	xor    edx,edx
    2f78:	48 8d 0d 11 11 00 00 	lea    rcx,[rip+0x1111]        # 0x4090
    2f7f:	48 83 c4 28          	add    rsp,0x28
    2f83:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    2f8a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f91:	00 00 80 
    2f94:	48 83 c4 28          	add    rsp,0x28
    2f98:	c3                   	ret
    2f99:	48 39 05 c0 11 00 00 	cmp    QWORD PTR [rip+0x11c0],rax        # 0x4160
    2fa0:	75 25                	jne    0x2fc7
    2fa2:	38 05 a8 11 00 00    	cmp    BYTE PTR [rip+0x11a8],al        # 0x4150
    2fa8:	75 e0                	jne    0x2f8a
    2faa:	48 8b 05 7f 11 00 00 	mov    rax,QWORD PTR [rip+0x117f]        # 0x4130
    2fb1:	4c 8d 05 a8 11 00 00 	lea    r8,[rip+0x11a8]        # 0x4160
    2fb8:	33 d2                	xor    edx,edx
    2fba:	48 8d 0d bf 10 00 00 	lea    rcx,[rip+0x10bf]        # 0x4080
    2fc1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2fc7:	48 83 c4 28          	add    rsp,0x28
    2fcb:	c3                   	ret
    2fcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fd1:	57                   	push   rdi
    2fd2:	48 83 ec 20          	sub    rsp,0x20
    2fd6:	33 ff                	xor    edi,edi
    2fd8:	40 38 3d 61 11 00 00 	cmp    BYTE PTR [rip+0x1161],dil        # 0x4140
    2fdf:	74 52                	je     0x3033
    2fe1:	48 39 3d 70 11 00 00 	cmp    QWORD PTR [rip+0x1170],rdi        # 0x4158
    2fe8:	74 07                	je     0x2ff1
    2fea:	33 c0                	xor    eax,eax
    2fec:	e9 b1 00 00 00       	jmp    0x30a2
    2ff1:	48 8b 05 78 11 00 00 	mov    rax,QWORD PTR [rip+0x1178]        # 0x4170
    2ff8:	48 85 c0             	test   rax,rax
    2ffb:	75 0f                	jne    0x300c
    2ffd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3004:	00 00 80 
    3007:	e9 96 00 00 00       	jmp    0x30a2
    300c:	4c 8d 05 45 11 00 00 	lea    r8,[rip+0x1145]        # 0x4158
    3013:	33 d2                	xor    edx,edx
    3015:	48 8d 0d f4 0f 00 00 	lea    rcx,[rip+0xff4]        # 0x4010
    301c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    3022:	48 8b c8             	mov    rcx,rax
    3025:	48 85 c0             	test   rax,rax
    3028:	79 75                	jns    0x309f
    302a:	48 89 3d 27 11 00 00 	mov    QWORD PTR [rip+0x1127],rdi        # 0x4158
    3031:	eb 6c                	jmp    0x309f
    3033:	48 39 3d 3e 11 00 00 	cmp    QWORD PTR [rip+0x113e],rdi        # 0x4178
    303a:	75 ae                	jne    0x2fea
    303c:	80 3d 0d 11 00 00 01 	cmp    BYTE PTR [rip+0x110d],0x1        # 0x4150
    3043:	74 b8                	je     0x2ffd
    3045:	48 8b 05 e4 10 00 00 	mov    rax,QWORD PTR [rip+0x10e4]        # 0x4130
    304c:	b9 1f 00 00 00       	mov    ecx,0x1f
    3051:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3054:	48 8b 15 d5 10 00 00 	mov    rdx,QWORD PTR [rip+0x10d5]        # 0x4130
    305b:	48 8b c8             	mov    rcx,rax
    305e:	48 8b d8             	mov    rbx,rax
    3061:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3064:	48 83 fb 10          	cmp    rbx,0x10
    3068:	77 93                	ja     0x2ffd
    306a:	48 8b 05 bf 10 00 00 	mov    rax,QWORD PTR [rip+0x10bf]        # 0x4130
    3071:	4c 8d 05 00 11 00 00 	lea    r8,[rip+0x1100]        # 0x4178
    3078:	33 d2                	xor    edx,edx
    307a:	48 8d 0d 7f 0f 00 00 	lea    rcx,[rip+0xf7f]        # 0x4000
    3081:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3087:	48 8b c8             	mov    rcx,rax
    308a:	48 8b 05 e7 10 00 00 	mov    rax,QWORD PTR [rip+0x10e7]        # 0x4178
    3091:	48 85 c9             	test   rcx,rcx
    3094:	48 0f 48 c7          	cmovs  rax,rdi
    3098:	48 89 05 d9 10 00 00 	mov    QWORD PTR [rip+0x10d9],rax        # 0x4178
    309f:	48 8b c1             	mov    rax,rcx
    30a2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30a7:	48 83 c4 20          	add    rsp,0x20
    30ab:	5f                   	pop    rdi
    30ac:	c3                   	ret
    30ad:	cc                   	int3
    30ae:	cc                   	int3
    30af:	cc                   	int3
    30b0:	40 53                	rex push rbx
    30b2:	48 83 ec 20          	sub    rsp,0x20
    30b6:	48 8b 1d b3 10 00 00 	mov    rbx,QWORD PTR [rip+0x10b3]        # 0x4170
    30bd:	48 85 db             	test   rbx,rbx
    30c0:	74 2a                	je     0x30ec
    30c2:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    30c9:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    30d0:	48 85 db             	test   rbx,rbx
    30d3:	74 17                	je     0x30ec
    30d5:	49 8b cb             	mov    rcx,r11
    30d8:	e8 1f 00 00 00       	call   0x30fc
    30dd:	48 85 c0             	test   rax,rax
    30e0:	74 12                	je     0x30f4
    30e2:	49 83 c3 18          	add    r11,0x18
    30e6:	48 83 eb 01          	sub    rbx,0x1
    30ea:	75 e9                	jne    0x30d5
    30ec:	33 c0                	xor    eax,eax
    30ee:	48 83 c4 20          	add    rsp,0x20
    30f2:	5b                   	pop    rbx
    30f3:	c3                   	ret
    30f4:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    30f8:	eb f4                	jmp    0x30ee
    30fa:	cc                   	int3
    30fb:	cc                   	int3
    30fc:	4c 8b d1             	mov    r10,rcx
    30ff:	48 8d 15 aa 0f 00 00 	lea    rdx,[rip+0xfaa]        # 0x40b0
    3106:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    310a:	41 83 e2 07          	and    r10d,0x7
    310e:	74 28                	je     0x3138
    3110:	48 8b c2             	mov    rax,rdx
    3113:	83 e0 07             	and    eax,0x7
    3116:	4c 3b d0             	cmp    r10,rax
    3119:	75 1d                	jne    0x3138
    311b:	41 b8 08 00 00 00    	mov    r8d,0x8
    3121:	4d 2b c2             	sub    r8,r10
    3124:	74 12                	je     0x3138
    3126:	8a 02                	mov    al,BYTE PTR [rdx]
    3128:	38 01                	cmp    BYTE PTR [rcx],al
    312a:	75 0c                	jne    0x3138
    312c:	48 ff c1             	inc    rcx
    312f:	48 ff c2             	inc    rdx
    3132:	49 83 e8 01          	sub    r8,0x1
    3136:	75 ee                	jne    0x3126
    3138:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    313c:	eb 10                	jmp    0x314e
    313e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3141:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3144:	75 1b                	jne    0x3161
    3146:	48 83 c1 08          	add    rcx,0x8
    314a:	48 83 c2 08          	add    rdx,0x8
    314e:	49 3b c8             	cmp    rcx,r8
    3151:	76 eb                	jbe    0x313e
    3153:	eb 0c                	jmp    0x3161
    3155:	8a 02                	mov    al,BYTE PTR [rdx]
    3157:	38 01                	cmp    BYTE PTR [rcx],al
    3159:	75 0e                	jne    0x3169
    315b:	48 ff c1             	inc    rcx
    315e:	48 ff c2             	inc    rdx
    3161:	49 3b c9             	cmp    rcx,r9
    3164:	72 ef                	jb     0x3155
    3166:	33 c0                	xor    eax,eax
    3168:	c3                   	ret
    3169:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    316c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    316f:	2b c8                	sub    ecx,eax
    3171:	48 63 c1             	movsxd rax,ecx
    3174:	c3                   	ret
    3175:	cc                   	int3
    3176:	cc                   	int3
    3177:	cc                   	int3
    3178:	cc                   	int3
    3179:	cc                   	int3
    317a:	cc                   	int3
    317b:	cc                   	int3
    317c:	cc                   	int3
    317d:	cc                   	int3
    317e:	cc                   	int3
    317f:	cc                   	int3
    3180:	0f 31                	rdtsc
    3182:	48 c1 e2 20          	shl    rdx,0x20
    3186:	48 0b c2             	or     rax,rdx
    3189:	c3                   	ret
    318a:	cc                   	int3
    318b:	cc                   	int3
    318c:	cc                   	int3
    318d:	cc                   	int3
    318e:	cc                   	int3
    318f:	cc                   	int3
    3190:	53                   	push   rbx
    3191:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    3196:	4d 8b d1             	mov    r10,r9
    3199:	4d 8b c8             	mov    r9,r8
    319c:	4c 8b c2             	mov    r8,rdx
    319f:	8b c1                	mov    eax,ecx
    31a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    31a4:	0f a2                	cpuid
    31a6:	4d 0b c0             	or     r8,r8
    31a9:	74 03                	je     0x31ae
    31ab:	41 89 00             	mov    DWORD PTR [r8],eax
    31ae:	4d 0b c9             	or     r9,r9
    31b1:	74 03                	je     0x31b6
    31b3:	41 89 19             	mov    DWORD PTR [r9],ebx
    31b6:	4d 0b d2             	or     r10,r10
    31b9:	74 03                	je     0x31be
    31bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    31be:	4d 0b db             	or     r11,r11
    31c1:	74 03                	je     0x31c6
    31c3:	41 89 13             	mov    DWORD PTR [r11],edx
    31c6:	5b                   	pop    rbx
    31c7:	c3                   	ret
    31c8:	cc                   	int3
    31c9:	cc                   	int3
    31ca:	cc                   	int3
    31cb:	cc                   	int3
    31cc:	cc                   	int3
    31cd:	cc                   	int3
    31ce:	cc                   	int3
    31cf:	cc                   	int3
    31d0:	57                   	push   rdi
    31d1:	53                   	push   rbx
    31d2:	51                   	push   rcx
    31d3:	48 8b f9             	mov    rdi,rcx
    31d6:	48 8b ca             	mov    rcx,rdx
    31d9:	49 8b c0             	mov    rax,r8
    31dc:	8a e0                	mov    ah,al
    31de:	66 8b d8             	mov    bx,ax
    31e1:	48 c1 e0 10          	shl    rax,0x10
    31e5:	66 8b c3             	mov    ax,bx
    31e8:	48 83 f9 04          	cmp    rcx,0x4
    31ec:	72 2b                	jb     0x3219
    31ee:	48 8b d7             	mov    rdx,rdi
    31f1:	48 83 e2 03          	and    rdx,0x3
    31f5:	74 12                	je     0x3209
    31f7:	48 f7 da             	neg    rdx
    31fa:	48 83 c2 04          	add    rdx,0x4
    31fe:	48 87 ca             	xchg   rdx,rcx
    3201:	48 2b d1             	sub    rdx,rcx
    3204:	f3 aa                	rep stos BYTE PTR [rdi],al
    3206:	48 8b ca             	mov    rcx,rdx
    3209:	48 8b d1             	mov    rdx,rcx
    320c:	48 c1 e9 02          	shr    rcx,0x2
    3210:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3212:	48 83 e2 03          	and    rdx,0x3
    3216:	48 8b ca             	mov    rcx,rdx
    3219:	f3 aa                	rep stos BYTE PTR [rdi],al
    321b:	58                   	pop    rax
    321c:	5b                   	pop    rbx
    321d:	5f                   	pop    rdi
    321e:	c3                   	ret
    321f:	cc                   	int3
    3220:	57                   	push   rdi
    3221:	56                   	push   rsi
    3222:	53                   	push   rbx
    3223:	66 9c                	pushfw
    3225:	51                   	push   rcx
    3226:	48 8b f2             	mov    rsi,rdx
    3229:	48 8b f9             	mov    rdi,rcx
    322c:	49 8b c8             	mov    rcx,r8
    322f:	b2 00                	mov    dl,0x0
    3231:	48 8b c6             	mov    rax,rsi
    3234:	48 2b c7             	sub    rax,rdi
    3237:	73 16                	jae    0x324f
    3239:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    323d:	48 f7 d8             	neg    rax
    3240:	48 3b df             	cmp    rbx,rdi
    3243:	72 0a                	jb     0x324f
    3245:	48 8b f3             	mov    rsi,rbx
    3248:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    324c:	b2 01                	mov    dl,0x1
    324e:	fd                   	std
    324f:	48 83 f9 08          	cmp    rcx,0x8
    3253:	72 68                	jb     0x32bd
    3255:	48 83 f8 08          	cmp    rax,0x8
    3259:	72 62                	jb     0x32bd
    325b:	48 8b c6             	mov    rax,rsi
    325e:	48 8b df             	mov    rbx,rdi
    3261:	48 83 e0 07          	and    rax,0x7
    3265:	48 83 e3 07          	and    rbx,0x7
    3269:	84 d2                	test   dl,dl
    326b:	74 06                	je     0x3273
    326d:	48 ff ce             	dec    rsi
    3270:	48 ff cf             	dec    rdi
    3273:	48 3b c3             	cmp    rax,rbx
    3276:	75 1a                	jne    0x3292
    3278:	48 85 c0             	test   rax,rax
    327b:	74 15                	je     0x3292
    327d:	84 d2                	test   dl,dl
    327f:	75 07                	jne    0x3288
    3281:	48 f7 d8             	neg    rax
    3284:	48 83 c0 08          	add    rax,0x8
    3288:	48 91                	xchg   rcx,rax
    328a:	48 2b c1             	sub    rax,rcx
    328d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    328f:	48 8b c8             	mov    rcx,rax
    3292:	84 d2                	test   dl,dl
    3294:	74 08                	je     0x329e
    3296:	48 83 ee 07          	sub    rsi,0x7
    329a:	48 83 ef 07          	sub    rdi,0x7
    329e:	48 8b c1             	mov    rax,rcx
    32a1:	48 c1 e9 03          	shr    rcx,0x3
    32a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    32a8:	48 83 e0 07          	and    rax,0x7
    32ac:	74 1b                	je     0x32c9
    32ae:	84 d2                	test   dl,dl
    32b0:	74 08                	je     0x32ba
    32b2:	48 83 c6 08          	add    rsi,0x8
    32b6:	48 83 c7 08          	add    rdi,0x8
    32ba:	48 8b c8             	mov    rcx,rax
    32bd:	84 d2                	test   dl,dl
    32bf:	74 06                	je     0x32c7
    32c1:	48 ff ce             	dec    rsi
    32c4:	48 ff cf             	dec    rdi
    32c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    32c9:	58                   	pop    rax
    32ca:	66 9d                	popfw
    32cc:	5b                   	pop    rbx
    32cd:	5e                   	pop    rsi
    32ce:	5f                   	pop    rdi
    32cf:	c3                   	ret
    32d0:	57                   	push   rdi
    32d1:	53                   	push   rbx
    32d2:	51                   	push   rcx
    32d3:	48 8b f9             	mov    rdi,rcx
    32d6:	48 8b c2             	mov    rax,rdx
    32d9:	49 8b c8             	mov    rcx,r8
    32dc:	8a e0                	mov    ah,al
    32de:	66 8b d8             	mov    bx,ax
    32e1:	48 c1 e0 10          	shl    rax,0x10
    32e5:	66 8b c3             	mov    ax,bx
    32e8:	48 83 f9 04          	cmp    rcx,0x4
    32ec:	72 2b                	jb     0x3319
    32ee:	48 8b d7             	mov    rdx,rdi
    32f1:	48 83 e2 03          	and    rdx,0x3
    32f5:	74 12                	je     0x3309
    32f7:	48 f7 da             	neg    rdx
    32fa:	48 83 c2 04          	add    rdx,0x4
    32fe:	48 87 ca             	xchg   rdx,rcx
    3301:	48 2b d1             	sub    rdx,rcx
    3304:	f3 aa                	rep stos BYTE PTR [rdi],al
    3306:	48 8b ca             	mov    rcx,rdx
    3309:	48 8b d1             	mov    rdx,rcx
    330c:	48 c1 e9 02          	shr    rcx,0x2
    3310:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3312:	48 83 e2 03          	and    rdx,0x3
    3316:	48 8b ca             	mov    rcx,rdx
    3319:	f3 aa                	rep stos BYTE PTR [rdi],al
    331b:	58                   	pop    rax
    331c:	5b                   	pop    rbx
    331d:	5f                   	pop    rdi
    331e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    4003:	36 76 0e             	ss jbe 0x4014
    4006:	c8 31 a1 3a          	enter  0xa131,0x3a
    400a:	3a f2                	cmp    dh,dl
    400c:	fc                   	cld
    400d:	1c 39                	sbb    al,0x39
    400f:	32 18                	xor    bl,BYTE PTR [rax]
    4011:	fa                   	cli
    4012:	1f                   	(bad)
    4013:	44 14 87             	rex.R adc al,0x87
    4016:	1e                   	(bad)
    4017:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    401e:	6f                   	outs   dx,DWORD PTR [rsi]
    401f:	ee                   	out    dx,al
    4020:	64 57                	fs push rdi
    4022:	fa                   	cli
    4023:	b2 6e                	mov    dl,0x6e
    4025:	3b d3                	cmp    edx,ebx
    4027:	43 91                	rex.XB xchg r9d,eax
    4029:	df 87 d1 5a 3e 56    	fild   WORD PTR [rdi+0x563e5ad1]
    402f:	68 fe 33 5c 39       	push   0x395c33fe
    4034:	7f 28                	jg     0x405e
    4036:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0x4c3ed4e1c0888055
    403d:	e1 d4 3e 4c 
    4041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4045:	93                   	xchg   ebx,eax
    4046:	d4                   	(bad)
    4047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    404d:	3f                   	(bad)
    404e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    4052:	cc                   	int3
    4053:	f4                   	hlt
    4054:	e0 f6                	loopne 0x404c
    4056:	fd                   	std
    4057:	47 9d                	rex.RXB popf
    4059:	d4                   	(bad)
    405a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4060:	74 2b                	je     0x408d
    4062:	70 c2                	jo     0x4026
    4064:	0c 80                	or     al,0x80
    4066:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    4069:	46 8f                	rex.RX (bad)
    406b:	b5 b8                	mov    ch,0xb8
    406d:	9c                   	pushf
    406e:	e4 ac                	in     al,0xac
    4070:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    4074:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    407b:	6b 4b 
    407d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    4084:	26 08 a7 
    4087:	48 b3 df             	rex.W mov bl,0xdf
    408a:	98                   	cwde
    408b:	3c 00                	cmp    al,0x0
    408d:	60                   	(bad)
    408e:	24 f0                	and    al,0xf0
    4090:	77 2b                	ja     0x40bd
    4092:	fd                   	std
    4093:	6a c1                	push   0xffffffffffffffc1
    4095:	98                   	cwde
    4096:	cd 4a                	int    0x4a
    4098:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4099:	f9                   	stc
    409a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    40a1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    40a6:	fd                   	std
    40a7:	47 9d                	rex.RXB popf
    40a9:	d4                   	(bad)
    40aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    40b0:	fe                   	(bad)
    40b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    40b5:	28 3e                	sub    BYTE PTR [rsi],bh
    40b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    40be:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...
