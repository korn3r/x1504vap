
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7a4e180fd914512c9a39419963754fae5d1d0436530128c7e441f3319c952de5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 be 06 00 00       	call   0x16c8
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 c0 10 00 00    	mov    eax,DWORD PTR [rip+0x10c0]        # 0x20e0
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
    10d0:	8b 05 0a 10 00 00    	mov    eax,DWORD PTR [rip+0x100a]        # 0x20e0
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
    11c0:	f3 90                	pause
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
    11d0:	0f 31                	rdtsc
    11d2:	48 c1 e2 20          	shl    rdx,0x20
    11d6:	48 09 d0             	or     rax,rdx
    11d9:	c3                   	ret
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	fb                   	sti
    11e1:	c3                   	ret
    11e2:	cc                   	int3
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
    11f0:	fa                   	cli
    11f1:	c3                   	ret
    11f2:	cc                   	int3
    11f3:	cc                   	int3
    11f4:	cc                   	int3
    11f5:	cc                   	int3
    11f6:	cc                   	int3
    11f7:	cc                   	int3
    11f8:	cc                   	int3
    11f9:	cc                   	int3
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	cc                   	int3
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	9c                   	pushf
    1201:	58                   	pop    rax
    1202:	c3                   	ret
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
    124f:	48 8d 0d 4a 0f 00 00 	lea    rcx,[rip+0xf4a]        # 0x21a0
    1256:	48 89 05 43 10 00 00 	mov    QWORD PTR [rip+0x1043],rax        # 0x22a0
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 36 03 00 00       	call   0x15a8
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 21 10 00 00 	cmp    QWORD PTR [rip+0x1021],0x0        # 0x22a0
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 18 10 00 00 	mov    QWORD PTR [rip+0x1018],rax        # 0x22a0
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d 0d 0f 00 00 	lea    rcx,[rip+0xf0d]        # 0x21a0
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d 01 10 00 00 	mov    rbx,QWORD PTR [rip+0x1001]        # 0x22a0
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 97 04 00 00       	call   0x1740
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
    12cd:	48 89 15 4c 0e 00 00 	mov    QWORD PTR [rip+0xe4c],rdx        # 0x2120
    12d4:	48 8d 0d 95 0d 00 00 	lea    rcx,[rip+0xd95]        # 0x2070
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 44 0e 00 00 	mov    QWORD PTR [rip+0xe44],rax        # 0x2128
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 33 0e 00 00 	lea    rdx,[rip+0xe33]        # 0x2130
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 1e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1e]        # 0x2128
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 68 0d 00 00 	lea    rcx,[rip+0xd68]        # 0x2080
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 d0 03 00 00       	call   0x1710
    1340:	48 89 05 69 0f 00 00 	mov    QWORD PTR [rip+0xf69],rax        # 0x22b0
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 3e 0f 00 00 	mov    QWORD PTR [rip+0xf3e],rax        # 0x22a8
    136a:	e8 0d 04 00 00       	call   0x177c
    136f:	e8 08 04 00 00       	call   0x177c
    1374:	48 8b 15 1d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd1d]        # 0x2098
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 08 0d 00 00 	mov    r8,QWORD PTR [rip+0xd08]        # 0x2090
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
    13b6:	e8 45 fe ff ff       	call   0x1200
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 2d fe ff ff       	call   0x11f0
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f0                	mov    esi,eax
    13d1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13d7:	e8 f4 fd ff ff       	call   0x11d0
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 cb fd ff ff       	call   0x11c0
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 d4 fd ff ff       	call   0x11d0
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 db fd ff ff       	call   0x11e0
    1405:	eb 05                	jmp    0x140c
    1407:	e8 e4 fd ff ff       	call   0x11f0
    140c:	48 8b 05 1d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd1d]        # 0x2130
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 1b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1b]        # 0x2048
    142d:	4c 8b 05 0c 0c 00 00 	mov    r8,QWORD PTR [rip+0xc0c]        # 0x2040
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
    1454:	48 83 ec 48          	sub    rsp,0x48
    1458:	48 8b 05 b1 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb1]        # 0x2110
    145f:	48 85 c0             	test   rax,rax
    1462:	74 1c                	je     0x1480
    1464:	c6 44 24 23 01       	mov    BYTE PTR [rsp+0x23],0x1
    1469:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    146d:	48 8b 90 88 00 00 00 	mov    rdx,QWORD PTR [rax+0x88]
    1474:	48 85 d2             	test   rdx,rdx
    1477:	74 07                	je     0x1480
    1479:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    147e:	ff d2                	call   rdx
    1480:	33 c0                	xor    eax,eax
    1482:	48 83 c4 48          	add    rsp,0x48
    1486:	c3                   	ret
    1487:	cc                   	int3
    1488:	48 8b c4             	mov    rax,rsp
    148b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    148f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1493:	57                   	push   rdi
    1494:	48 83 ec 30          	sub    rsp,0x30
    1498:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    149d:	4c 8d 40 18          	lea    r8,[rax+0x18]
    14a1:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    14a6:	48 8d 0d c3 0b 00 00 	lea    rcx,[rip+0xbc3]        # 0x2070
    14ad:	48 8b 05 74 0c 00 00 	mov    rax,QWORD PTR [rip+0xc74]        # 0x2128
    14b4:	33 d2                	xor    edx,edx
    14b6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14bc:	48 85 c0             	test   rax,rax
    14bf:	78 1b                	js     0x14dc
    14c1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    14c6:	48 8d 15 4b 0c 00 00 	lea    rdx,[rip+0xc4b]        # 0x2118
    14cd:	48 8b c8             	mov    rcx,rax
    14d0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14d3:	48 85 c0             	test   rax,rax
    14d6:	0f 88 bc 00 00 00    	js     0x1598
    14dc:	48 8b 05 45 0c 00 00 	mov    rax,QWORD PTR [rip+0xc45]        # 0x2128
    14e3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    14e8:	33 d2                	xor    edx,edx
    14ea:	48 8d 0d 6f 0b 00 00 	lea    rcx,[rip+0xb6f]        # 0x2060
    14f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14f7:	48 8b d8             	mov    rbx,rax
    14fa:	48 85 c0             	test   rax,rax
    14fd:	0f 88 95 00 00 00    	js     0x1598
    1503:	be 0d 00 00 00       	mov    esi,0xd
    1508:	8b d6                	mov    edx,esi
    150a:	e8 01 02 00 00       	call   0x1710
    150f:	48 85 c0             	test   rax,rax
    1512:	74 7a                	je     0x158e
    1514:	8b d6                	mov    edx,esi
    1516:	48 8b c8             	mov    rcx,rax
    1519:	e8 f2 fc ff ff       	call   0x1210
    151e:	48 8b f8             	mov    rdi,rax
    1521:	48 85 c0             	test   rax,rax
    1524:	74 68                	je     0x158e
    1526:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    152b:	48 3b c2             	cmp    rax,rdx
    152e:	74 0b                	je     0x153b
    1530:	44 8b c6             	mov    r8d,esi
    1533:	48 8b c8             	mov    rcx,rax
    1536:	e8 45 fc ff ff       	call   0x1180
    153b:	f6 47 09 20          	test   BYTE PTR [rdi+0x9],0x20
    153f:	74 48                	je     0x1589
    1541:	48 8b 05 d0 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd0]        # 0x2118
    1548:	4c 8d 05 c1 0b 00 00 	lea    r8,[rip+0xbc1]        # 0x2110
    154f:	33 d2                	xor    edx,edx
    1551:	48 8d 0d d8 0a 00 00 	lea    rcx,[rip+0xad8]        # 0x2030
    1558:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    155e:	48 8b d8             	mov    rbx,rax
    1561:	48 85 c0             	test   rax,rax
    1564:	78 23                	js     0x1589
    1566:	48 8b 05 ab 0b 00 00 	mov    rax,QWORD PTR [rip+0xbab]        # 0x2118
    156d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1572:	48 8d 15 97 0a 00 00 	lea    rdx,[rip+0xa97]        # 0x2010
    1579:	48 8d 0d d4 fe ff ff 	lea    rcx,[rip+0xfffffffffffffed4]        # 0x1454
    1580:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    1586:	48 8b d8             	mov    rbx,rax
    1589:	48 8b c3             	mov    rax,rbx
    158c:	eb 0a                	jmp    0x1598
    158e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1595:	00 00 80 
    1598:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    159d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    15a2:	48 83 c4 30          	add    rsp,0x30
    15a6:	5f                   	pop    rdi
    15a7:	c3                   	ret
    15a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15b2:	57                   	push   rdi
    15b3:	48 83 ec 20          	sub    rsp,0x20
    15b7:	48 8b da             	mov    rbx,rdx
    15ba:	48 8b f1             	mov    rsi,rcx
    15bd:	48 8b 15 cc 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbcc]        # 0x2190
    15c4:	48 85 d2             	test   rdx,rdx
    15c7:	75 22                	jne    0x15eb
    15c9:	48 89 1d c0 0b 00 00 	mov    QWORD PTR [rip+0xbc0],rbx        # 0x2190
    15d0:	48 8b d3             	mov    rdx,rbx
    15d3:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    15d7:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    15db:	4c 89 0d 86 0b 00 00 	mov    QWORD PTR [rip+0xb86],r9        # 0x2168
    15e2:	48 89 05 87 0b 00 00 	mov    QWORD PTR [rip+0xb87],rax        # 0x2170
    15e9:	eb 07                	jmp    0x15f2
    15eb:	4c 8b 0d 76 0b 00 00 	mov    r9,QWORD PTR [rip+0xb76]        # 0x2168
    15f2:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    15f7:	48 85 d2             	test   rdx,rdx
    15fa:	75 1d                	jne    0x1619
    15fc:	48 89 1d 8d 0b 00 00 	mov    QWORD PTR [rip+0xb8d],rbx        # 0x2190
    1603:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1607:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    160b:	4c 89 0d 56 0b 00 00 	mov    QWORD PTR [rip+0xb56],r9        # 0x2168
    1612:	48 89 05 57 0b 00 00 	mov    QWORD PTR [rip+0xb57],rax        # 0x2170
    1619:	4c 8d 05 60 0b 00 00 	lea    r8,[rip+0xb60]        # 0x2180
    1620:	33 d2                	xor    edx,edx
    1622:	48 8d 0d 97 0a 00 00 	lea    rcx,[rip+0xa97]        # 0x20c0
    1629:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1630:	48 8b f8             	mov    rdi,rax
    1633:	48 85 c0             	test   rax,rax
    1636:	78 7b                	js     0x16b3
    1638:	48 8b 05 41 0b 00 00 	mov    rax,QWORD PTR [rip+0xb41]        # 0x2180
    163f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1644:	48 8b c8             	mov    rcx,rax
    1647:	ff 10                	call   QWORD PTR [rax]
    1649:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    164e:	74 63                	je     0x16b3
    1650:	48 8b 05 29 0b 00 00 	mov    rax,QWORD PTR [rip+0xb29]        # 0x2180
    1657:	48 8d 15 1a 0b 00 00 	lea    rdx,[rip+0xb1a]        # 0x2178
    165e:	48 8b c8             	mov    rcx,rax
    1661:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1664:	48 8b f8             	mov    rdi,rax
    1667:	48 85 c0             	test   rax,rax
    166a:	78 47                	js     0x16b3
    166c:	e8 e3 02 00 00       	call   0x1954
    1671:	48 8b 0d f8 0a 00 00 	mov    rcx,QWORD PTR [rip+0xaf8]        # 0x2170
    1678:	48 85 c0             	test   rax,rax
    167b:	c6 05 be 0a 00 00 01 	mov    BYTE PTR [rip+0xabe],0x1        # 0x2140
    1682:	48 0f 45 c8          	cmovne rcx,rax
    1686:	c6 05 c3 0a 00 00 00 	mov    BYTE PTR [rip+0xac3],0x0        # 0x2150
    168d:	48 89 0d dc 0a 00 00 	mov    QWORD PTR [rip+0xadc],rcx        # 0x2170
    1694:	e8 4f 01 00 00       	call   0x17e8
    1699:	e8 d2 01 00 00       	call   0x1870
    169e:	48 8b d3             	mov    rdx,rbx
    16a1:	c6 05 a8 0a 00 00 01 	mov    BYTE PTR [rip+0xaa8],0x1        # 0x2150
    16a8:	48 8b ce             	mov    rcx,rsi
    16ab:	e8 d8 fd ff ff       	call   0x1488
    16b0:	48 8b f8             	mov    rdi,rax
    16b3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16b8:	48 8b c7             	mov    rax,rdi
    16bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16c0:	48 83 c4 20          	add    rsp,0x20
    16c4:	5f                   	pop    rdi
    16c5:	c3                   	ret
    16c6:	cc                   	int3
    16c7:	cc                   	int3
    16c8:	c2 00 00             	ret    0x0
    16cb:	cc                   	int3
    16cc:	4c 8b 0d d5 0b 00 00 	mov    r9,QWORD PTR [rip+0xbd5]        # 0x22a8
    16d3:	33 d2                	xor    edx,edx
    16d5:	4c 8b d9             	mov    r11,rcx
    16d8:	4d 85 c9             	test   r9,r9
    16db:	74 2c                	je     0x1709
    16dd:	48 8b 05 cc 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcc]        # 0x22b0
    16e4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    16e8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    16eb:	4d 3b da             	cmp    r11,r10
    16ee:	72 0d                	jb     0x16fd
    16f0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    16f4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    16f8:	4c 3b d9             	cmp    r11,rcx
    16fb:	72 0f                	jb     0x170c
    16fd:	48 ff c2             	inc    rdx
    1700:	49 83 c0 20          	add    r8,0x20
    1704:	49 3b d1             	cmp    rdx,r9
    1707:	72 df                	jb     0x16e8
    1709:	32 c0                	xor    al,al
    170b:	c3                   	ret
    170c:	b0 01                	mov    al,0x1
    170e:	c3                   	ret
    170f:	cc                   	int3
    1710:	48 83 ec 28          	sub    rsp,0x28
    1714:	48 8b 05 15 0a 00 00 	mov    rax,QWORD PTR [rip+0xa15]        # 0x2130
    171b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1720:	b9 06 00 00 00       	mov    ecx,0x6
    1725:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1728:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    172d:	33 d2                	xor    edx,edx
    172f:	48 85 c0             	test   rax,rax
    1732:	48 0f 48 ca          	cmovs  rcx,rdx
    1736:	48 8b c1             	mov    rax,rcx
    1739:	48 83 c4 28          	add    rsp,0x28
    173d:	c3                   	ret
    173e:	cc                   	int3
    173f:	cc                   	int3
    1740:	48 83 ec 28          	sub    rsp,0x28
    1744:	48 8b 0d 65 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb65]        # 0x22b0
    174b:	e8 7c ff ff ff       	call   0x16cc
    1750:	48 8b 0d 59 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb59]        # 0x22b0
    1757:	84 c0                	test   al,al
    1759:	74 0f                	je     0x176a
    175b:	48 8b 05 ce 09 00 00 	mov    rax,QWORD PTR [rip+0x9ce]        # 0x2130
    1762:	48 83 c4 28          	add    rsp,0x28
    1766:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    176a:	48 8b 05 b7 09 00 00 	mov    rax,QWORD PTR [rip+0x9b7]        # 0x2128
    1771:	48 83 c4 28          	add    rsp,0x28
    1775:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1779:	cc                   	int3
    177a:	cc                   	int3
    177b:	cc                   	int3
    177c:	48 8b 0d b5 09 00 00 	mov    rcx,QWORD PTR [rip+0x9b5]        # 0x2138
    1783:	33 c0                	xor    eax,eax
    1785:	48 85 c9             	test   rcx,rcx
    1788:	75 57                	jne    0x17e1
    178a:	48 8b 15 8f 09 00 00 	mov    rdx,QWORD PTR [rip+0x98f]        # 0x2120
    1791:	8b c8                	mov    ecx,eax
    1793:	48 89 05 9e 09 00 00 	mov    QWORD PTR [rip+0x99e],rax        # 0x2138
    179a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    179e:	4d 85 c0             	test   r8,r8
    17a1:	74 3e                	je     0x17e1
    17a3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    17a7:	4c 8b 15 aa 08 00 00 	mov    r10,QWORD PTR [rip+0x8aa]        # 0x2058
    17ae:	49 8b d1             	mov    rdx,r9
    17b1:	4c 8b 1d 98 08 00 00 	mov    r11,QWORD PTR [rip+0x898]        # 0x2050
    17b8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17bb:	75 06                	jne    0x17c3
    17bd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17c1:	74 0e                	je     0x17d1
    17c3:	48 ff c0             	inc    rax
    17c6:	48 83 c2 18          	add    rdx,0x18
    17ca:	49 3b c0             	cmp    rax,r8
    17cd:	73 12                	jae    0x17e1
    17cf:	eb e7                	jmp    0x17b8
    17d1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    17d5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    17da:	48 89 0d 57 09 00 00 	mov    QWORD PTR [rip+0x957],rcx        # 0x2138
    17e1:	48 8b c1             	mov    rax,rcx
    17e4:	c3                   	ret
    17e5:	cc                   	int3
    17e6:	cc                   	int3
    17e7:	cc                   	int3
    17e8:	48 83 ec 28          	sub    rsp,0x28
    17ec:	33 c0                	xor    eax,eax
    17ee:	38 05 4c 09 00 00    	cmp    BYTE PTR [rip+0x94c],al        # 0x2140
    17f4:	74 47                	je     0x183d
    17f6:	48 39 05 4b 09 00 00 	cmp    QWORD PTR [rip+0x94b],rax        # 0x2148
    17fd:	75 6c                	jne    0x186b
    17ff:	38 05 4b 09 00 00    	cmp    BYTE PTR [rip+0x94b],al        # 0x2150
    1805:	75 27                	jne    0x182e
    1807:	4c 8b 0d 6a 09 00 00 	mov    r9,QWORD PTR [rip+0x96a]        # 0x2178
    180e:	4d 85 c9             	test   r9,r9
    1811:	74 1b                	je     0x182e
    1813:	4c 8d 05 2e 09 00 00 	lea    r8,[rip+0x92e]        # 0x2148
    181a:	33 d2                	xor    edx,edx
    181c:	48 8d 0d 8d 08 00 00 	lea    rcx,[rip+0x88d]        # 0x20b0
    1823:	48 83 c4 28          	add    rsp,0x28
    1827:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    182e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1835:	00 00 80 
    1838:	48 83 c4 28          	add    rsp,0x28
    183c:	c3                   	ret
    183d:	48 39 05 1c 09 00 00 	cmp    QWORD PTR [rip+0x91c],rax        # 0x2160
    1844:	75 25                	jne    0x186b
    1846:	38 05 04 09 00 00    	cmp    BYTE PTR [rip+0x904],al        # 0x2150
    184c:	75 e0                	jne    0x182e
    184e:	48 8b 05 13 09 00 00 	mov    rax,QWORD PTR [rip+0x913]        # 0x2168
    1855:	4c 8d 05 04 09 00 00 	lea    r8,[rip+0x904]        # 0x2160
    185c:	33 d2                	xor    edx,edx
    185e:	48 8d 0d 3b 08 00 00 	lea    rcx,[rip+0x83b]        # 0x20a0
    1865:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    186b:	48 83 c4 28          	add    rsp,0x28
    186f:	c3                   	ret
    1870:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1875:	57                   	push   rdi
    1876:	48 83 ec 20          	sub    rsp,0x20
    187a:	33 ff                	xor    edi,edi
    187c:	40 38 3d bd 08 00 00 	cmp    BYTE PTR [rip+0x8bd],dil        # 0x2140
    1883:	74 52                	je     0x18d7
    1885:	48 39 3d cc 08 00 00 	cmp    QWORD PTR [rip+0x8cc],rdi        # 0x2158
    188c:	74 07                	je     0x1895
    188e:	33 c0                	xor    eax,eax
    1890:	e9 b1 00 00 00       	jmp    0x1946
    1895:	48 8b 05 dc 08 00 00 	mov    rax,QWORD PTR [rip+0x8dc]        # 0x2178
    189c:	48 85 c0             	test   rax,rax
    189f:	75 0f                	jne    0x18b0
    18a1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    18a8:	00 00 80 
    18ab:	e9 96 00 00 00       	jmp    0x1946
    18b0:	4c 8d 05 a1 08 00 00 	lea    r8,[rip+0x8a1]        # 0x2158
    18b7:	33 d2                	xor    edx,edx
    18b9:	48 8d 0d 60 07 00 00 	lea    rcx,[rip+0x760]        # 0x2020
    18c0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18c6:	48 8b c8             	mov    rcx,rax
    18c9:	48 85 c0             	test   rax,rax
    18cc:	79 75                	jns    0x1943
    18ce:	48 89 3d 83 08 00 00 	mov    QWORD PTR [rip+0x883],rdi        # 0x2158
    18d5:	eb 6c                	jmp    0x1943
    18d7:	48 39 3d aa 08 00 00 	cmp    QWORD PTR [rip+0x8aa],rdi        # 0x2188
    18de:	75 ae                	jne    0x188e
    18e0:	80 3d 69 08 00 00 01 	cmp    BYTE PTR [rip+0x869],0x1        # 0x2150
    18e7:	74 b8                	je     0x18a1
    18e9:	48 8b 05 78 08 00 00 	mov    rax,QWORD PTR [rip+0x878]        # 0x2168
    18f0:	b9 1f 00 00 00       	mov    ecx,0x1f
    18f5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    18f8:	48 8b 15 69 08 00 00 	mov    rdx,QWORD PTR [rip+0x869]        # 0x2168
    18ff:	48 8b c8             	mov    rcx,rax
    1902:	48 8b d8             	mov    rbx,rax
    1905:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1908:	48 83 fb 10          	cmp    rbx,0x10
    190c:	77 93                	ja     0x18a1
    190e:	48 8b 05 53 08 00 00 	mov    rax,QWORD PTR [rip+0x853]        # 0x2168
    1915:	4c 8d 05 6c 08 00 00 	lea    r8,[rip+0x86c]        # 0x2188
    191c:	33 d2                	xor    edx,edx
    191e:	48 8d 0d db 06 00 00 	lea    rcx,[rip+0x6db]        # 0x2000
    1925:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    192b:	48 8b c8             	mov    rcx,rax
    192e:	48 8b 05 53 08 00 00 	mov    rax,QWORD PTR [rip+0x853]        # 0x2188
    1935:	48 85 c9             	test   rcx,rcx
    1938:	48 0f 48 c7          	cmovs  rax,rdi
    193c:	48 89 05 45 08 00 00 	mov    QWORD PTR [rip+0x845],rax        # 0x2188
    1943:	48 8b c1             	mov    rax,rcx
    1946:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    194b:	48 83 c4 20          	add    rsp,0x20
    194f:	5f                   	pop    rdi
    1950:	c3                   	ret
    1951:	cc                   	int3
    1952:	cc                   	int3
    1953:	cc                   	int3
    1954:	40 53                	rex push rbx
    1956:	48 83 ec 20          	sub    rsp,0x20
    195a:	48 8b 1d 17 08 00 00 	mov    rbx,QWORD PTR [rip+0x817]        # 0x2178
    1961:	48 85 db             	test   rbx,rbx
    1964:	74 2a                	je     0x1990
    1966:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    196d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1974:	48 85 db             	test   rbx,rbx
    1977:	74 17                	je     0x1990
    1979:	49 8b cb             	mov    rcx,r11
    197c:	e8 1f 00 00 00       	call   0x19a0
    1981:	48 85 c0             	test   rax,rax
    1984:	74 12                	je     0x1998
    1986:	49 83 c3 18          	add    r11,0x18
    198a:	48 83 eb 01          	sub    rbx,0x1
    198e:	75 e9                	jne    0x1979
    1990:	33 c0                	xor    eax,eax
    1992:	48 83 c4 20          	add    rsp,0x20
    1996:	5b                   	pop    rbx
    1997:	c3                   	ret
    1998:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    199c:	eb f4                	jmp    0x1992
    199e:	cc                   	int3
    199f:	cc                   	int3
    19a0:	4c 8b d1             	mov    r10,rcx
    19a3:	48 8d 15 26 07 00 00 	lea    rdx,[rip+0x726]        # 0x20d0
    19aa:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    19ae:	41 83 e2 07          	and    r10d,0x7
    19b2:	74 28                	je     0x19dc
    19b4:	48 8b c2             	mov    rax,rdx
    19b7:	83 e0 07             	and    eax,0x7
    19ba:	4c 3b d0             	cmp    r10,rax
    19bd:	75 1d                	jne    0x19dc
    19bf:	41 b8 08 00 00 00    	mov    r8d,0x8
    19c5:	4d 2b c2             	sub    r8,r10
    19c8:	74 12                	je     0x19dc
    19ca:	8a 02                	mov    al,BYTE PTR [rdx]
    19cc:	38 01                	cmp    BYTE PTR [rcx],al
    19ce:	75 0c                	jne    0x19dc
    19d0:	48 ff c1             	inc    rcx
    19d3:	48 ff c2             	inc    rdx
    19d6:	49 83 e8 01          	sub    r8,0x1
    19da:	75 ee                	jne    0x19ca
    19dc:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    19e0:	eb 10                	jmp    0x19f2
    19e2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    19e5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    19e8:	75 1b                	jne    0x1a05
    19ea:	48 83 c1 08          	add    rcx,0x8
    19ee:	48 83 c2 08          	add    rdx,0x8
    19f2:	49 3b c8             	cmp    rcx,r8
    19f5:	76 eb                	jbe    0x19e2
    19f7:	eb 0c                	jmp    0x1a05
    19f9:	8a 02                	mov    al,BYTE PTR [rdx]
    19fb:	38 01                	cmp    BYTE PTR [rcx],al
    19fd:	75 0e                	jne    0x1a0d
    19ff:	48 ff c1             	inc    rcx
    1a02:	48 ff c2             	inc    rdx
    1a05:	49 3b c9             	cmp    rcx,r9
    1a08:	72 ef                	jb     0x19f9
    1a0a:	33 c0                	xor    eax,eax
    1a0c:	c3                   	ret
    1a0d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1a10:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1a13:	2b c8                	sub    ecx,eax
    1a15:	48 63 c1             	movsxd rax,ecx
    1a18:	c3                   	ret
    1a19:	cc                   	int3
    1a1a:	cc                   	int3
    1a1b:	cc                   	int3
    1a1c:	cc                   	int3
    1a1d:	cc                   	int3
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	0f 31                	rdtsc
    1a22:	48 c1 e2 20          	shl    rdx,0x20
    1a26:	48 0b c2             	or     rax,rdx
    1a29:	c3                   	ret
    1a2a:	cc                   	int3
    1a2b:	cc                   	int3
    1a2c:	cc                   	int3
    1a2d:	cc                   	int3
    1a2e:	cc                   	int3
    1a2f:	cc                   	int3
    1a30:	53                   	push   rbx
    1a31:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1a36:	4d 8b d1             	mov    r10,r9
    1a39:	4d 8b c8             	mov    r9,r8
    1a3c:	4c 8b c2             	mov    r8,rdx
    1a3f:	8b c1                	mov    eax,ecx
    1a41:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1a44:	0f a2                	cpuid
    1a46:	4d 0b c0             	or     r8,r8
    1a49:	74 03                	je     0x1a4e
    1a4b:	41 89 00             	mov    DWORD PTR [r8],eax
    1a4e:	4d 0b c9             	or     r9,r9
    1a51:	74 03                	je     0x1a56
    1a53:	41 89 19             	mov    DWORD PTR [r9],ebx
    1a56:	4d 0b d2             	or     r10,r10
    1a59:	74 03                	je     0x1a5e
    1a5b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1a5e:	4d 0b db             	or     r11,r11
    1a61:	74 03                	je     0x1a66
    1a63:	41 89 13             	mov    DWORD PTR [r11],edx
    1a66:	5b                   	pop    rbx
    1a67:	c3                   	ret
    1a68:	cc                   	int3
    1a69:	cc                   	int3
    1a6a:	cc                   	int3
    1a6b:	cc                   	int3
    1a6c:	cc                   	int3
    1a6d:	cc                   	int3
    1a6e:	cc                   	int3
    1a6f:	cc                   	int3
    1a70:	57                   	push   rdi
    1a71:	53                   	push   rbx
    1a72:	51                   	push   rcx
    1a73:	48 8b f9             	mov    rdi,rcx
    1a76:	48 8b ca             	mov    rcx,rdx
    1a79:	49 8b c0             	mov    rax,r8
    1a7c:	8a e0                	mov    ah,al
    1a7e:	66 8b d8             	mov    bx,ax
    1a81:	48 c1 e0 10          	shl    rax,0x10
    1a85:	66 8b c3             	mov    ax,bx
    1a88:	48 83 f9 04          	cmp    rcx,0x4
    1a8c:	72 2b                	jb     0x1ab9
    1a8e:	48 8b d7             	mov    rdx,rdi
    1a91:	48 83 e2 03          	and    rdx,0x3
    1a95:	74 12                	je     0x1aa9
    1a97:	48 f7 da             	neg    rdx
    1a9a:	48 83 c2 04          	add    rdx,0x4
    1a9e:	48 87 ca             	xchg   rdx,rcx
    1aa1:	48 2b d1             	sub    rdx,rcx
    1aa4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1aa6:	48 8b ca             	mov    rcx,rdx
    1aa9:	48 8b d1             	mov    rdx,rcx
    1aac:	48 c1 e9 02          	shr    rcx,0x2
    1ab0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1ab2:	48 83 e2 03          	and    rdx,0x3
    1ab6:	48 8b ca             	mov    rcx,rdx
    1ab9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1abb:	58                   	pop    rax
    1abc:	5b                   	pop    rbx
    1abd:	5f                   	pop    rdi
    1abe:	c3                   	ret
    1abf:	cc                   	int3
    1ac0:	57                   	push   rdi
    1ac1:	56                   	push   rsi
    1ac2:	53                   	push   rbx
    1ac3:	66 9c                	pushfw
    1ac5:	51                   	push   rcx
    1ac6:	48 8b f2             	mov    rsi,rdx
    1ac9:	48 8b f9             	mov    rdi,rcx
    1acc:	49 8b c8             	mov    rcx,r8
    1acf:	b2 00                	mov    dl,0x0
    1ad1:	48 8b c6             	mov    rax,rsi
    1ad4:	48 2b c7             	sub    rax,rdi
    1ad7:	73 16                	jae    0x1aef
    1ad9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1add:	48 f7 d8             	neg    rax
    1ae0:	48 3b df             	cmp    rbx,rdi
    1ae3:	72 0a                	jb     0x1aef
    1ae5:	48 8b f3             	mov    rsi,rbx
    1ae8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1aec:	b2 01                	mov    dl,0x1
    1aee:	fd                   	std
    1aef:	48 83 f9 08          	cmp    rcx,0x8
    1af3:	72 68                	jb     0x1b5d
    1af5:	48 83 f8 08          	cmp    rax,0x8
    1af9:	72 62                	jb     0x1b5d
    1afb:	48 8b c6             	mov    rax,rsi
    1afe:	48 8b df             	mov    rbx,rdi
    1b01:	48 83 e0 07          	and    rax,0x7
    1b05:	48 83 e3 07          	and    rbx,0x7
    1b09:	84 d2                	test   dl,dl
    1b0b:	74 06                	je     0x1b13
    1b0d:	48 ff ce             	dec    rsi
    1b10:	48 ff cf             	dec    rdi
    1b13:	48 3b c3             	cmp    rax,rbx
    1b16:	75 1a                	jne    0x1b32
    1b18:	48 85 c0             	test   rax,rax
    1b1b:	74 15                	je     0x1b32
    1b1d:	84 d2                	test   dl,dl
    1b1f:	75 07                	jne    0x1b28
    1b21:	48 f7 d8             	neg    rax
    1b24:	48 83 c0 08          	add    rax,0x8
    1b28:	48 91                	xchg   rcx,rax
    1b2a:	48 2b c1             	sub    rax,rcx
    1b2d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b2f:	48 8b c8             	mov    rcx,rax
    1b32:	84 d2                	test   dl,dl
    1b34:	74 08                	je     0x1b3e
    1b36:	48 83 ee 07          	sub    rsi,0x7
    1b3a:	48 83 ef 07          	sub    rdi,0x7
    1b3e:	48 8b c1             	mov    rax,rcx
    1b41:	48 c1 e9 03          	shr    rcx,0x3
    1b45:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1b48:	48 83 e0 07          	and    rax,0x7
    1b4c:	74 1b                	je     0x1b69
    1b4e:	84 d2                	test   dl,dl
    1b50:	74 08                	je     0x1b5a
    1b52:	48 83 c6 08          	add    rsi,0x8
    1b56:	48 83 c7 08          	add    rdi,0x8
    1b5a:	48 8b c8             	mov    rcx,rax
    1b5d:	84 d2                	test   dl,dl
    1b5f:	74 06                	je     0x1b67
    1b61:	48 ff ce             	dec    rsi
    1b64:	48 ff cf             	dec    rdi
    1b67:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b69:	58                   	pop    rax
    1b6a:	66 9d                	popfw
    1b6c:	5b                   	pop    rbx
    1b6d:	5e                   	pop    rsi
    1b6e:	5f                   	pop    rdi
    1b6f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2003:	36 76 0e             	ss jbe 0x2014
    2006:	c8 31 a1 3a          	enter  0xa131,0x3a
    200a:	3a f2                	cmp    dh,dl
    200c:	fc                   	cld
    200d:	1c 39                	sbb    al,0x39
    200f:	32 01                	xor    al,BYTE PTR [rcx]
    2011:	12 57 2a             	adc    dl,BYTE PTR [rdi+0x2a]
    2014:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    201a:	f3 1e                	repz (bad)
    201c:	41                   	rex.B
    201d:	f3 2f                	repz (bad)
    201f:	10 18                	adc    BYTE PTR [rax],bl
    2021:	fa                   	cli
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	0e                   	(bad)
    2031:	50                   	push   rax
    2032:	f7 3e                	idiv   DWORD PTR [rsi]
    2034:	55                   	push   rbp
    2035:	cf                   	iret
    2036:	4f                   	rex.WRXB
    2037:	47 8e 7e 00          	rex.RXB mov ?,WORD PTR [r14+0x0]
    203b:	9e                   	sahf
    203c:	0e                   	(bad)
    203d:	ac                   	lods   al,BYTE PTR [rsi]
    203e:	ec                   	in     al,dx
    203f:	d2 fe                	sar    dh,cl
    2041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2045:	28 3e                	sub    BYTE PTR [rsi],bh
    2047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    204e:	d4 3e 4c 
    2051:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2055:	93                   	xchg   ebx,eax
    2056:	d4                   	(bad)
    2057:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    205d:	3f                   	(bad)
    205e:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    2062:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    2065:	cd 6a                	int    0x6a
    2067:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0xb7e451b4fbe6223c
    206e:	51 e4 b7 
    2071:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2076:	fd                   	std
    2077:	47 9d                	rex.RXB popf
    2079:	d4                   	(bad)
    207a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2080:	74 2b                	je     0x20ad
    2082:	70 c2                	jo     0x2046
    2084:	0c 80                	or     al,0x80
    2086:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2089:	46 8f                	rex.RX (bad)
    208b:	b5 b8                	mov    ch,0xb8
    208d:	9c                   	pushf
    208e:	e4 ac                	in     al,0xac
    2090:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2094:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    209b:	6b 4b 
    209d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20a4:	26 08 a7 
    20a7:	48 b3 df             	rex.W mov bl,0xdf
    20aa:	98                   	cwde
    20ab:	3c 00                	cmp    al,0x0
    20ad:	60                   	(bad)
    20ae:	24 f0                	and    al,0xf0
    20b0:	77 2b                	ja     0x20dd
    20b2:	fd                   	std
    20b3:	6a c1                	push   0xffffffffffffffc1
    20b5:	98                   	cwde
    20b6:	cd 4a                	int    0x4a
    20b8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20b9:	f9                   	stc
    20ba:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20c1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20c6:	fd                   	std
    20c7:	47 9d                	rex.RXB popf
    20c9:	d4                   	(bad)
    20ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20d0:	fe                   	(bad)
    20d1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20d5:	28 3e                	sub    BYTE PTR [rsi],bh
    20d7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20de:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
