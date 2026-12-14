objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 72 12 00 00       	call   0x227c
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 a0 21 00 00    	mov    eax,DWORD PTR [rip+0x21a0]        # 0x31c0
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
    10d0:	8b 05 ea 20 00 00    	mov    eax,DWORD PTR [rip+0x20ea]        # 0x31c0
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
    1180:	57                   	push   rdi
    1181:	51                   	push   rcx
    1182:	48 31 c0             	xor    rax,rax
    1185:	48 89 cf             	mov    rdi,rcx
    1188:	48 89 d1             	mov    rcx,rdx
    118b:	48 c1 e9 03          	shr    rcx,0x3
    118f:	48 83 e2 07          	and    rdx,0x7
    1193:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1196:	89 d1                	mov    ecx,edx
    1198:	f3 aa                	rep stos BYTE PTR [rdi],al
    119a:	58                   	pop    rax
    119b:	5f                   	pop    rdi
    119c:	c3                   	ret
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	56                   	push   rsi
    11a1:	57                   	push   rdi
    11a2:	48 89 d6             	mov    rsi,rdx
    11a5:	48 89 cf             	mov    rdi,rcx
    11a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11ad:	48 39 fe             	cmp    rsi,rdi
    11b0:	48 89 f8             	mov    rax,rdi
    11b3:	73 05                	jae    0x11ba
    11b5:	49 39 f9             	cmp    r9,rdi
    11b8:	73 10                	jae    0x11ca
    11ba:	4c 89 c1             	mov    rcx,r8
    11bd:	49 83 e0 07          	and    r8,0x7
    11c1:	48 c1 e9 03          	shr    rcx,0x3
    11c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11c8:	eb 09                	jmp    0x11d3
    11ca:	4c 89 ce             	mov    rsi,r9
    11cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11d2:	fd                   	std
    11d3:	4c 89 c1             	mov    rcx,r8
    11d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11d8:	fc                   	cld
    11d9:	5f                   	pop    rdi
    11da:	5e                   	pop    rsi
    11db:	c3                   	ret
    11dc:	cc                   	int3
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
    1230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1235:	57                   	push   rdi
    1236:	48 83 ec 20          	sub    rsp,0x20
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	e8 73 00 00 00       	call   0x12b8
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d 6a 23 00 00 	lea    rcx,[rip+0x236a]        # 0x35c0
    1256:	48 89 05 63 24 00 00 	mov    QWORD PTR [rip+0x2463],rax        # 0x36c0
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 4e 04 00 00       	call   0x16c0
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 41 24 00 00 	cmp    QWORD PTR [rip+0x2441],0x0        # 0x36c0
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 38 24 00 00 	mov    QWORD PTR [rip+0x2438],rax        # 0x36c0
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d 2d 23 00 00 	lea    rcx,[rip+0x232d]        # 0x35c0
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d 21 24 00 00 	mov    rbx,QWORD PTR [rip+0x2421]        # 0x36c0
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 4b 10 00 00       	call   0x22f4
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
    12cd:	48 89 15 74 22 00 00 	mov    QWORD PTR [rip+0x2274],rdx        # 0x3548
    12d4:	48 8d 0d c5 1d 00 00 	lea    rcx,[rip+0x1dc5]        # 0x30a0
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 6c 22 00 00 	mov    QWORD PTR [rip+0x226c],rax        # 0x3550
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 5b 22 00 00 	lea    rdx,[rip+0x225b]        # 0x3558
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 46 22 00 00 	mov    rax,QWORD PTR [rip+0x2246]        # 0x3550
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 98 1d 00 00 	lea    rcx,[rip+0x1d98]        # 0x30b0
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 84 0f 00 00       	call   0x22c4
    1340:	48 89 05 89 23 00 00 	mov    QWORD PTR [rip+0x2389],rax        # 0x36d0
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 5e 23 00 00 	mov    QWORD PTR [rip+0x235e],rax        # 0x36c8
    136a:	e8 c1 0f 00 00       	call   0x2330
    136f:	e8 bc 0f 00 00       	call   0x2330
    1374:	48 8b 15 f5 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1df5]        # 0x3170
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 e0 1d 00 00 	mov    r8,QWORD PTR [rip+0x1de0]        # 0x3168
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
    140c:	48 8b 05 45 21 00 00 	mov    rax,QWORD PTR [rip+0x2145]        # 0x3558
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 2b 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c2b]        # 0x3058
    142d:	4c 8b 05 1c 1c 00 00 	mov    r8,QWORD PTR [rip+0x1c1c]        # 0x3050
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
    1454:	48 83 ec 28          	sub    rsp,0x28
    1458:	48 83 3d 18 30 00 00 	cmp    QWORD PTR [rip+0x3018],0x0        # 0x4478
    145f:	00 
    1460:	75 1d                	jne    0x147f
    1462:	48 8b 05 ff 20 00 00 	mov    rax,QWORD PTR [rip+0x20ff]        # 0x3568
    1469:	4c 8d 05 08 30 00 00 	lea    r8,[rip+0x3008]        # 0x4478
    1470:	33 d2                	xor    edx,edx
    1472:	48 8d 0d b7 1b 00 00 	lea    rcx,[rip+0x1bb7]        # 0x3030
    1479:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    147f:	c6 05 bb 20 00 00 01 	mov    BYTE PTR [rip+0x20bb],0x1        # 0x3541
    1486:	33 c0                	xor    eax,eax
    1488:	48 83 c4 28          	add    rsp,0x28
    148c:	c3                   	ret
    148d:	cc                   	int3
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	48 83 ec 28          	sub    rsp,0x28
    1494:	48 83 3d dc 2f 00 00 	cmp    QWORD PTR [rip+0x2fdc],0x0        # 0x4478
    149b:	00 
    149c:	75 1d                	jne    0x14bb
    149e:	48 8b 05 c3 20 00 00 	mov    rax,QWORD PTR [rip+0x20c3]        # 0x3568
    14a5:	4c 8d 05 cc 2f 00 00 	lea    r8,[rip+0x2fcc]        # 0x4478
    14ac:	33 d2                	xor    edx,edx
    14ae:	48 8d 0d 7b 1b 00 00 	lea    rcx,[rip+0x1b7b]        # 0x3030
    14b5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    14bb:	c6 05 7e 20 00 00 01 	mov    BYTE PTR [rip+0x207e],0x1        # 0x3540
    14c2:	33 c0                	xor    eax,eax
    14c4:	48 83 c4 28          	add    rsp,0x28
    14c8:	c3                   	ret
    14c9:	cc                   	int3
    14ca:	cc                   	int3
    14cb:	cc                   	int3
    14cc:	40 53                	rex push rbx
    14ce:	48 83 ec 30          	sub    rsp,0x30
    14d2:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    14d8:	33 db                	xor    ebx,ebx
    14da:	48 39 1d d7 20 00 00 	cmp    QWORD PTR [rip+0x20d7],rbx        # 0x35b8
    14e1:	75 1f                	jne    0x1502
    14e3:	48 89 15 ce 20 00 00 	mov    QWORD PTR [rip+0x20ce],rdx        # 0x35b8
    14ea:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    14ee:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    14f2:	4c 89 0d 77 20 00 00 	mov    QWORD PTR [rip+0x2077],r9        # 0x3570
    14f9:	48 89 05 78 20 00 00 	mov    QWORD PTR [rip+0x2078],rax        # 0x3578
    1500:	eb 07                	jmp    0x1509
    1502:	4c 8b 0d 67 20 00 00 	mov    r9,QWORD PTR [rip+0x2067]        # 0x3570
    1509:	48 8b 05 98 20 00 00 	mov    rax,QWORD PTR [rip+0x2098]        # 0x35a8
    1510:	48 85 c0             	test   rax,rax
    1513:	75 26                	jne    0x153b
    1515:	4c 8d 05 8c 20 00 00 	lea    r8,[rip+0x208c]        # 0x35a8
    151c:	33 d2                	xor    edx,edx
    151e:	48 8d 0d 73 1c 00 00 	lea    rcx,[rip+0x1c73]        # 0x3198
    1525:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    152c:	48 8b d8             	mov    rbx,rax
    152f:	48 85 c0             	test   rax,rax
    1532:	78 70                	js     0x15a4
    1534:	48 8b 05 6d 20 00 00 	mov    rax,QWORD PTR [rip+0x206d]        # 0x35a8
    153b:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1540:	48 8b c8             	mov    rcx,rax
    1543:	ff 10                	call   QWORD PTR [rax]
    1545:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    154a:	74 58                	je     0x15a4
    154c:	48 8b 05 55 20 00 00 	mov    rax,QWORD PTR [rip+0x2055]        # 0x35a8
    1553:	48 8d 15 0e 20 00 00 	lea    rdx,[rip+0x200e]        # 0x3568
    155a:	48 8b c8             	mov    rcx,rax
    155d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1560:	48 8b d8             	mov    rbx,rax
    1563:	48 85 c0             	test   rax,rax
    1566:	78 3c                	js     0x15a4
    1568:	e8 9b 0f 00 00       	call   0x2508
    156d:	48 8b 0d 04 20 00 00 	mov    rcx,QWORD PTR [rip+0x2004]        # 0x3578
    1574:	48 85 c0             	test   rax,rax
    1577:	c6 05 02 20 00 00 01 	mov    BYTE PTR [rip+0x2002],0x1        # 0x3580
    157e:	48 0f 45 c8          	cmovne rcx,rax
    1582:	c6 05 07 20 00 00 00 	mov    BYTE PTR [rip+0x2007],0x0        # 0x3590
    1589:	48 89 0d e8 1f 00 00 	mov    QWORD PTR [rip+0x1fe8],rcx        # 0x3578
    1590:	e8 07 0e 00 00       	call   0x239c
    1595:	e8 8a 0e 00 00       	call   0x2424
    159a:	48 8b d8             	mov    rbx,rax
    159d:	c6 05 ec 1f 00 00 01 	mov    BYTE PTR [rip+0x1fec],0x1        # 0x3590
    15a4:	48 85 db             	test   rbx,rbx
    15a7:	79 08                	jns    0x15b1
    15a9:	48 8b c3             	mov    rax,rbx
    15ac:	e9 08 01 00 00       	jmp    0x16b9
    15b1:	48 83 25 e7 2e 00 00 	and    QWORD PTR [rip+0x2ee7],0x0        # 0x44a0
    15b8:	00 
    15b9:	48 8d 05 5c 09 00 00 	lea    rax,[rip+0x95c]        # 0x1f1c
    15c0:	48 83 25 e0 2e 00 00 	and    QWORD PTR [rip+0x2ee0],0x0        # 0x44a8
    15c7:	00 
    15c8:	4c 8d 0d b1 2e 00 00 	lea    r9,[rip+0x2eb1]        # 0x4480
    15cf:	48 89 05 b2 2e 00 00 	mov    QWORD PTR [rip+0x2eb2],rax        # 0x4488
    15d6:	48 8d 15 a3 1a 00 00 	lea    rdx,[rip+0x1aa3]        # 0x3080
    15dd:	48 8d 05 94 0b 00 00 	lea    rax,[rip+0xb94]        # 0x2178
    15e4:	48 c7 05 91 2e 00 00 	mov    QWORD PTR [rip+0x2e91],0x9        # 0x4480
    15eb:	09 00 00 00 
    15ef:	48 89 05 9a 2e 00 00 	mov    QWORD PTR [rip+0x2e9a],rax        # 0x4490
    15f6:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    15fb:	48 8d 05 7e 0b 00 00 	lea    rax,[rip+0xb7e]        # 0x2180
    1602:	c7 05 dc 2e 00 00 5f 	mov    DWORD PTR [rip+0x2edc],0x646e455f        # 0x44e8
    1609:	45 6e 64 
    160c:	48 89 05 85 2e 00 00 	mov    QWORD PTR [rip+0x2e85],rax        # 0x4498
    1613:	45 33 c0             	xor    r8d,r8d
    1616:	48 8d 05 af 05 00 00 	lea    rax,[rip+0x5af]        # 0x1bcc
    161d:	48 89 05 8c 2e 00 00 	mov    QWORD PTR [rip+0x2e8c],rax        # 0x44b0
    1624:	48 8d 05 a1 05 00 00 	lea    rax,[rip+0x5a1]        # 0x1bcc
    162b:	48 89 05 86 2e 00 00 	mov    QWORD PTR [rip+0x2e86],rax        # 0x44b8
    1632:	48 8d 05 67 0b 00 00 	lea    rax,[rip+0xb67]        # 0x21a0
    1639:	48 89 05 88 2e 00 00 	mov    QWORD PTR [rip+0x2e88],rax        # 0x44c8
    1640:	48 8d 05 89 05 00 00 	lea    rax,[rip+0x589]        # 0x1bd0
    1647:	48 89 05 82 2e 00 00 	mov    QWORD PTR [rip+0x2e82],rax        # 0x44d0
    164e:	48 8d 05 6f 05 00 00 	lea    rax,[rip+0x56f]        # 0x1bc4
    1655:	48 89 05 7c 2e 00 00 	mov    QWORD PTR [rip+0x2e7c],rax        # 0x44d8
    165c:	48 8d 05 29 0b 00 00 	lea    rax,[rip+0xb29]        # 0x218c
    1663:	48 89 05 76 2e 00 00 	mov    QWORD PTR [rip+0x2e76],rax        # 0x44e0
    166a:	48 8b 05 f7 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ef7]        # 0x3568
    1671:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1677:	48 8b 05 ea 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eea]        # 0x3568
    167e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1683:	48 8d 15 ca fd ff ff 	lea    rdx,[rip+0xfffffffffffffdca]        # 0x1454
    168a:	48 8d 0d 7f 19 00 00 	lea    rcx,[rip+0x197f]        # 0x3010
    1691:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1697:	48 8b 05 ca 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eca]        # 0x3568
    169e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    16a3:	48 8d 15 e6 fd ff ff 	lea    rdx,[rip+0xfffffffffffffde6]        # 0x1490
    16aa:	48 8d 0d bf 19 00 00 	lea    rcx,[rip+0x19bf]        # 0x3070
    16b1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    16b7:	33 c0                	xor    eax,eax
    16b9:	48 83 c4 30          	add    rsp,0x30
    16bd:	5b                   	pop    rbx
    16be:	c3                   	ret
    16bf:	cc                   	int3
    16c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16ca:	57                   	push   rdi
    16cb:	48 83 ec 20          	sub    rsp,0x20
    16cf:	48 83 3d e1 1e 00 00 	cmp    QWORD PTR [rip+0x1ee1],0x0        # 0x35b8
    16d6:	00 
    16d7:	48 8b fa             	mov    rdi,rdx
    16da:	48 8b f1             	mov    rsi,rcx
    16dd:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    16e2:	75 1f                	jne    0x1703
    16e4:	48 89 15 cd 1e 00 00 	mov    QWORD PTR [rip+0x1ecd],rdx        # 0x35b8
    16eb:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    16ef:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    16f3:	4c 89 0d 76 1e 00 00 	mov    QWORD PTR [rip+0x1e76],r9        # 0x3570
    16fa:	48 89 05 77 1e 00 00 	mov    QWORD PTR [rip+0x1e77],rax        # 0x3578
    1701:	eb 07                	jmp    0x170a
    1703:	4c 8b 0d 66 1e 00 00 	mov    r9,QWORD PTR [rip+0x1e66]        # 0x3570
    170a:	4c 8d 05 97 1e 00 00 	lea    r8,[rip+0x1e97]        # 0x35a8
    1711:	33 d2                	xor    edx,edx
    1713:	48 8d 0d 7e 1a 00 00 	lea    rcx,[rip+0x1a7e]        # 0x3198
    171a:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1721:	48 8b d8             	mov    rbx,rax
    1724:	48 85 c0             	test   rax,rax
    1727:	78 7b                	js     0x17a4
    1729:	48 8b 05 78 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e78]        # 0x35a8
    1730:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1735:	48 8b c8             	mov    rcx,rax
    1738:	ff 10                	call   QWORD PTR [rax]
    173a:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    173f:	74 63                	je     0x17a4
    1741:	48 8b 05 60 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e60]        # 0x35a8
    1748:	48 8d 15 19 1e 00 00 	lea    rdx,[rip+0x1e19]        # 0x3568
    174f:	48 8b c8             	mov    rcx,rax
    1752:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1755:	48 8b d8             	mov    rbx,rax
    1758:	48 85 c0             	test   rax,rax
    175b:	78 47                	js     0x17a4
    175d:	e8 a6 0d 00 00       	call   0x2508
    1762:	48 8b 0d 0f 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1e0f]        # 0x3578
    1769:	48 85 c0             	test   rax,rax
    176c:	c6 05 0d 1e 00 00 01 	mov    BYTE PTR [rip+0x1e0d],0x1        # 0x3580
    1773:	48 0f 45 c8          	cmovne rcx,rax
    1777:	c6 05 12 1e 00 00 00 	mov    BYTE PTR [rip+0x1e12],0x0        # 0x3590
    177e:	48 89 0d f3 1d 00 00 	mov    QWORD PTR [rip+0x1df3],rcx        # 0x3578
    1785:	e8 12 0c 00 00       	call   0x239c
    178a:	e8 95 0c 00 00       	call   0x2424
    178f:	48 8b d7             	mov    rdx,rdi
    1792:	c6 05 f7 1d 00 00 01 	mov    BYTE PTR [rip+0x1df7],0x1        # 0x3590
    1799:	48 8b ce             	mov    rcx,rsi
    179c:	e8 2b fd ff ff       	call   0x14cc
    17a1:	48 8b d8             	mov    rbx,rax
    17a4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    17a9:	48 8b c3             	mov    rax,rbx
    17ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17b1:	48 83 c4 20          	add    rsp,0x20
    17b5:	5f                   	pop    rdi
    17b6:	c3                   	ret
    17b7:	cc                   	int3
    17b8:	80 3d 82 1d 00 00 00 	cmp    BYTE PTR [rip+0x1d82],0x0        # 0x3541
    17bf:	75 28                	jne    0x17e9
    17c1:	80 3d 78 1d 00 00 00 	cmp    BYTE PTR [rip+0x1d78],0x0        # 0x3540
    17c8:	75 1f                	jne    0x17e9
    17ca:	48 8d 15 6f 18 00 00 	lea    rdx,[rip+0x186f]        # 0x3040
    17d1:	48 8d 0d f0 19 00 00 	lea    rcx,[rip+0x19f0]        # 0x31c8
    17d8:	48 8b 05 99 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d99]        # 0x3578
    17df:	41 b8 07 00 00 00    	mov    r8d,0x7
    17e5:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    17e9:	48 8d 15 50 18 00 00 	lea    rdx,[rip+0x1850]        # 0x3040
    17f0:	48 8d 0d d1 19 00 00 	lea    rcx,[rip+0x19d1]        # 0x31c8
    17f7:	48 8b 05 7a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c7a]        # 0x4478
    17fe:	41 b8 07 00 00 00    	mov    r8d,0x7
    1804:	48 ff 60 10          	rex.W jmp QWORD PTR [rax+0x10]
    1808:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    180d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1812:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1817:	4c 8b d2             	mov    r10,rdx
    181a:	48 b8 11 42 08 21 84 	movabs rax,0x842108421084211
    1821:	10 42 08 
    1824:	48 f7 e2             	mul    rdx
    1827:	49 8b f8             	mov    rdi,r8
    182a:	4c 8b d9             	mov    r11,rcx
    182d:	4c 2b d2             	sub    r10,rdx
    1830:	49 d1 ea             	shr    r10,1
    1833:	4c 03 d2             	add    r10,rdx
    1836:	49 c1 ea 06          	shr    r10,0x6
    183a:	4d 85 d2             	test   r10,r10
    183d:	74 5d                	je     0x189c
    183f:	8b 5c 24 28          	mov    ebx,DWORD PTR [rsp+0x28]
    1843:	48 8d 51 84          	lea    rdx,[rcx-0x7c]
    1847:	49 6b c2 7c          	imul   rax,r10,0x7c
    184b:	48 03 d0             	add    rdx,rax
    184e:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1851:	4c 8b c7             	mov    r8,rdi
    1854:	48 8b ca             	mov    rcx,rdx
    1857:	eb 11                	jmp    0x186a
    1859:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    185d:	75 10                	jne    0x186f
    185f:	48 83 c1 02          	add    rcx,0x2
    1863:	49 83 c0 02          	add    r8,0x2
    1867:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    186a:	66 85 c0             	test   ax,ax
    186d:	75 ea                	jne    0x1859
    186f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1872:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    1876:	3b c8                	cmp    ecx,eax
    1878:	75 18                	jne    0x1892
    187a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    187d:	48 39 42 64          	cmp    QWORD PTR [rdx+0x64],rax
    1881:	75 0f                	jne    0x1892
    1883:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1887:	48 39 42 6c          	cmp    QWORD PTR [rdx+0x6c],rax
    188b:	75 05                	jne    0x1892
    188d:	39 5a 74             	cmp    DWORD PTR [rdx+0x74],ebx
    1890:	74 1f                	je     0x18b1
    1892:	48 83 ea 7c          	sub    rdx,0x7c
    1896:	49 83 ea 01          	sub    r10,0x1
    189a:	75 b2                	jne    0x184e
    189c:	b8 ff ff ff ff       	mov    eax,0xffffffff
    18a1:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    18a6:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    18ab:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    18b0:	c3                   	ret
    18b1:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    18b5:	49 6b ca 7c          	imul   rcx,r10,0x7c
    18b9:	42 38 44 19 fc       	cmp    BYTE PTR [rcx+r11*1-0x4],al
    18be:	75 07                	jne    0x18c7
    18c0:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    18c5:	eb da                	jmp    0x18a1
    18c7:	49 8d 42 ff          	lea    rax,[r10-0x1]
    18cb:	eb d4                	jmp    0x18a1
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	48 8b c4             	mov    rax,rsp
    18d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18d7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    18db:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    18df:	55                   	push   rbp
    18e0:	41 54                	push   r12
    18e2:	41 55                	push   r13
    18e4:	41 56                	push   r14
    18e6:	41 57                	push   r15
    18e8:	48 8b ec             	mov    rbp,rsp
    18eb:	48 83 ec 50          	sub    rsp,0x50
    18ef:	45 33 ed             	xor    r13d,r13d
    18f2:	4d 8b f1             	mov    r14,r9
    18f5:	44 38 2d 45 1c 00 00 	cmp    BYTE PTR [rip+0x1c45],r13b        # 0x3541
    18fc:	4d 8b f8             	mov    r15,r8
    18ff:	4c 8b e2             	mov    r12,rdx
    1902:	4c 89 6d e8          	mov    QWORD PTR [rbp-0x18],r13
    1906:	48 8b f1             	mov    rsi,rcx
    1909:	44 89 6d e0          	mov    DWORD PTR [rbp-0x20],r13d
    190d:	41 8b dd             	mov    ebx,r13d
    1910:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
    1914:	4c 89 6d f0          	mov    QWORD PTR [rbp-0x10],r13
    1918:	75 2e                	jne    0x1948
    191a:	44 38 2d 1f 1c 00 00 	cmp    BYTE PTR [rip+0x1c1f],r13b        # 0x3540
    1921:	75 25                	jne    0x1948
    1923:	4c 89 68 a8          	mov    QWORD PTR [rax-0x58],r13
    1927:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    192b:	48 8b 05 46 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c46]        # 0x3578
    1932:	48 8d 15 07 17 00 00 	lea    rdx,[rip+0x1707]        # 0x3040
    1939:	45 33 c0             	xor    r8d,r8d
    193c:	48 8d 0d 85 18 00 00 	lea    rcx,[rip+0x1885]        # 0x31c8
    1943:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1946:	eb 23                	jmp    0x196b
    1948:	48 8b 05 29 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b29]        # 0x4478
    194f:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1953:	45 33 c0             	xor    r8d,r8d
    1956:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    195b:	48 8d 15 de 16 00 00 	lea    rdx,[rip+0x16de]        # 0x3040
    1962:	48 8d 0d 5f 18 00 00 	lea    rcx,[rip+0x185f]        # 0x31c8
    1969:	ff 10                	call   QWORD PTR [rax]
    196b:	48 8b c8             	mov    rcx,rax
    196e:	41 b9 06 00 00 00    	mov    r9d,0x6
    1974:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    197b:	00 00 80 
    197e:	48 3b c8             	cmp    rcx,rax
    1981:	0f 85 da 00 00 00    	jne    0x1a61
    1987:	44 38 2d b3 1b 00 00 	cmp    BYTE PTR [rip+0x1bb3],r13b        # 0x3541
    198e:	75 20                	jne    0x19b0
    1990:	44 38 2d a9 1b 00 00 	cmp    BYTE PTR [rip+0x1ba9],r13b        # 0x3540
    1997:	75 17                	jne    0x19b0
    1999:	48 8b 05 d0 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd0]        # 0x3570
    19a0:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    19a4:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    19a8:	41 8b c9             	mov    ecx,r9d
    19ab:	ff 50 40             	call   QWORD PTR [rax+0x40]
    19ae:	eb 15                	jmp    0x19c5
    19b0:	48 8b 05 b1 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb1]        # 0x3568
    19b7:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    19bb:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    19bf:	41 8b c9             	mov    ecx,r9d
    19c2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    19c5:	48 8b c8             	mov    rcx,rax
    19c8:	48 85 c0             	test   rax,rax
    19cb:	0f 88 90 00 00 00    	js     0x1a61
    19d1:	44 38 2d 69 1b 00 00 	cmp    BYTE PTR [rip+0x1b69],r13b        # 0x3541
    19d8:	75 34                	jne    0x1a0e
    19da:	44 38 2d 5f 1b 00 00 	cmp    BYTE PTR [rip+0x1b5f],r13b        # 0x3540
    19e1:	75 2b                	jne    0x1a0e
    19e3:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    19e7:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    19eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19f0:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    19f4:	48 8b 05 7d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b7d]        # 0x3578
    19fb:	48 8d 15 3e 16 00 00 	lea    rdx,[rip+0x163e]        # 0x3040
    1a02:	48 8d 0d bf 17 00 00 	lea    rcx,[rip+0x17bf]        # 0x31c8
    1a09:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a0c:	eb 28                	jmp    0x1a36
    1a0e:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1a12:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1a16:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a1b:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1a1f:	48 8b 05 52 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a52]        # 0x4478
    1a26:	48 8d 15 13 16 00 00 	lea    rdx,[rip+0x1613]        # 0x3040
    1a2d:	48 8d 0d 94 17 00 00 	lea    rcx,[rip+0x1794]        # 0x31c8
    1a34:	ff 10                	call   QWORD PTR [rax]
    1a36:	48 8b c8             	mov    rcx,rax
    1a39:	48 85 c0             	test   rax,rax
    1a3c:	78 23                	js     0x1a61
    1a3e:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    1a42:	48 b8 11 42 08 21 84 	movabs rax,0x842108421084211
    1a49:	10 42 08 
    1a4c:	49 f7 e2             	mul    r10
    1a4f:	49 8b da             	mov    rbx,r10
    1a52:	48 2b da             	sub    rbx,rdx
    1a55:	48 d1 eb             	shr    rbx,1
    1a58:	48 03 da             	add    rbx,rdx
    1a5b:	48 c1 eb 06          	shr    rbx,0x6
    1a5f:	eb 04                	jmp    0x1a65
    1a61:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    1a65:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1a6c:	00 00 80 
    1a6f:	48 3b c8             	cmp    rcx,rax
    1a72:	75 35                	jne    0x1aa9
    1a74:	49 8b dd             	mov    rbx,r13
    1a77:	48 6b fb 7c          	imul   rdi,rbx,0x7c
    1a7b:	44 38 2d bf 1a 00 00 	cmp    BYTE PTR [rip+0x1abf],r13b        # 0x3541
    1a82:	48 8d 5f 7c          	lea    rbx,[rdi+0x7c]
    1a86:	75 7e                	jne    0x1b06
    1a88:	44 38 2d b1 1a 00 00 	cmp    BYTE PTR [rip+0x1ab1],r13b        # 0x3540
    1a8f:	75 75                	jne    0x1b06
    1a91:	48 8b 05 d8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ad8]        # 0x3570
    1a98:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1a9c:	48 8b d3             	mov    rdx,rbx
    1a9f:	b9 06 00 00 00       	mov    ecx,0x6
    1aa4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1aa7:	eb 73                	jmp    0x1b1c
    1aa9:	41 8a 06             	mov    al,BYTE PTR [r14]
    1aac:	4d 8b cc             	mov    r9,r12
    1aaf:	48 8b 7d f8          	mov    rdi,QWORD PTR [rbp-0x8]
    1ab3:	4c 8b c6             	mov    r8,rsi
    1ab6:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    1aba:	48 8b cf             	mov    rcx,rdi
    1abd:	49 8b d2             	mov    rdx,r10
    1ac0:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    1ac5:	e8 3e fd ff ff       	call   0x1808
    1aca:	b9 fe ff ff ff       	mov    ecx,0xfffffffe
    1acf:	48 3b c1             	cmp    rax,rcx
    1ad2:	75 07                	jne    0x1adb
    1ad4:	33 c0                	xor    eax,eax
    1ad6:	e9 ca 00 00 00       	jmp    0x1ba5
    1adb:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    1ae0:	48 3b c1             	cmp    rax,rcx
    1ae3:	74 92                	je     0x1a77
    1ae5:	48 6b d0 7c          	imul   rdx,rax,0x7c
    1ae9:	44 89 7c 3a 74       	mov    DWORD PTR [rdx+rdi*1+0x74],r15d
    1aee:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1af2:	41 8a 0e             	mov    cl,BYTE PTR [r14]
    1af5:	88 4c 02 78          	mov    BYTE PTR [rdx+rax*1+0x78],cl
    1af9:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1afd:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    1b01:	e9 95 00 00 00       	jmp    0x1b9b
    1b06:	48 8b 05 5b 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a5b]        # 0x3568
    1b0d:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1b11:	48 8b d3             	mov    rdx,rbx
    1b14:	b9 06 00 00 00       	mov    ecx,0x6
    1b19:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b1c:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1b20:	45 33 c0             	xor    r8d,r8d
    1b23:	48 8b d3             	mov    rdx,rbx
    1b26:	e8 f5 0a 00 00       	call   0x2620
    1b2b:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    1b2f:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    1b33:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1b37:	e8 34 0b 00 00       	call   0x2670
    1b3c:	48 8b c6             	mov    rax,rsi
    1b3f:	4d 8b c5             	mov    r8,r13
    1b42:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    1b46:	74 0d                	je     0x1b55
    1b48:	48 8d 40 02          	lea    rax,[rax+0x2]
    1b4c:	49 ff c0             	inc    r8
    1b4f:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1b53:	75 f3                	jne    0x1b48
    1b55:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1b59:	4d 03 c0             	add    r8,r8
    1b5c:	48 03 cf             	add    rcx,rdi
    1b5f:	48 8b d6             	mov    rdx,rsi
    1b62:	e8 09 0b 00 00       	call   0x2670
    1b67:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1b6b:	41 b8 10 00 00 00    	mov    r8d,0x10
    1b71:	48 83 c1 64          	add    rcx,0x64
    1b75:	49 8b d4             	mov    rdx,r12
    1b78:	48 03 cf             	add    rcx,rdi
    1b7b:	e8 f0 0a 00 00       	call   0x2670
    1b80:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1b84:	4c 8b cb             	mov    r9,rbx
    1b87:	44 89 7c 07 74       	mov    DWORD PTR [rdi+rax*1+0x74],r15d
    1b8c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1b90:	41 8a 0e             	mov    cl,BYTE PTR [r14]
    1b93:	88 4c 07 78          	mov    BYTE PTR [rdi+rax*1+0x78],cl
    1b97:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1b9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ba0:	e8 13 fc ff ff       	call   0x17b8
    1ba5:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1baa:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1bae:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1bb2:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1bb6:	49 8b e3             	mov    rsp,r11
    1bb9:	41 5f                	pop    r15
    1bbb:	41 5e                	pop    r14
    1bbd:	41 5d                	pop    r13
    1bbf:	41 5c                	pop    r12
    1bc1:	5d                   	pop    rbp
    1bc2:	c3                   	ret
    1bc3:	cc                   	int3
    1bc4:	e9 07 fd ff ff       	jmp    0x18d0
    1bc9:	cc                   	int3
    1bca:	cc                   	int3
    1bcb:	cc                   	int3
    1bcc:	33 c0                	xor    eax,eax
    1bce:	c3                   	ret
    1bcf:	cc                   	int3
    1bd0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1bd5:	55                   	push   rbp
    1bd6:	56                   	push   rsi
    1bd7:	57                   	push   rdi
    1bd8:	48 8b ec             	mov    rbp,rsp
    1bdb:	48 83 ec 30          	sub    rsp,0x30
    1bdf:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1be4:	49 8b f8             	mov    rdi,r8
    1be7:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1bec:	48 8b f2             	mov    rsi,rdx
    1bef:	c7 45 f0 4f cb 02 03 	mov    DWORD PTR [rbp-0x10],0x302cb4f
    1bf6:	c7 45 f4 05 af 16 4a 	mov    DWORD PTR [rbp-0xc],0x4a16af05
    1bfd:	c7 45 f8 99 a9 31 ad 	mov    DWORD PTR [rbp-0x8],0xad31a999
    1c04:	c7 45 fc cf 87 08 90 	mov    DWORD PTR [rbp-0x4],0x900887cf
    1c0b:	48 85 c9             	test   rcx,rcx
    1c0e:	74 44                	je     0x1c54
    1c10:	48 83 f9 01          	cmp    rcx,0x1
    1c14:	74 0c                	je     0x1c22
    1c16:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c1d:	00 00 80 
    1c20:	eb 7b                	jmp    0x1c9d
    1c22:	48 8b 05 47 19 00 00 	mov    rax,QWORD PTR [rip+0x1947]        # 0x3570
    1c29:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1c2d:	33 d2                	xor    edx,edx
    1c2f:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1c33:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c39:	48 8b d8             	mov    rbx,rax
    1c3c:	48 85 c0             	test   rax,rax
    1c3f:	78 5c                	js     0x1c9d
    1c41:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1c45:	41 b8 01 00 00 00    	mov    r8d,0x1
    1c4b:	4c 89 06             	mov    QWORD PTR [rsi],r8
    1c4e:	48 83 c1 21          	add    rcx,0x21
    1c52:	eb 36                	jmp    0x1c8a
    1c54:	48 8b 05 15 19 00 00 	mov    rax,QWORD PTR [rip+0x1915]        # 0x3570
    1c5b:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1c5f:	33 d2                	xor    edx,edx
    1c61:	48 8d 0d f8 13 00 00 	lea    rcx,[rip+0x13f8]        # 0x3060
    1c68:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c6e:	48 8b d8             	mov    rbx,rax
    1c71:	48 85 c0             	test   rax,rax
    1c74:	78 27                	js     0x1c9d
    1c76:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1c7a:	41 b8 01 00 00 00    	mov    r8d,0x1
    1c80:	4c 89 06             	mov    QWORD PTR [rsi],r8
    1c83:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1c86:	48 83 c1 2f          	add    rcx,0x2f
    1c8a:	48 8b 05 df 18 00 00 	mov    rax,QWORD PTR [rip+0x18df]        # 0x3570
    1c91:	48 8b d7             	mov    rdx,rdi
    1c94:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1c9a:	48 8b c3             	mov    rax,rbx
    1c9d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1ca2:	48 83 c4 30          	add    rsp,0x30
    1ca6:	5f                   	pop    rdi
    1ca7:	5e                   	pop    rsi
    1ca8:	5d                   	pop    rbp
    1ca9:	c3                   	ret
    1caa:	cc                   	int3
    1cab:	cc                   	int3
    1cac:	40 53                	rex push rbx
    1cae:	48 83 ec 30          	sub    rsp,0x30
    1cb2:	33 d2                	xor    edx,edx
    1cb4:	4c 8d 15 15 14 00 00 	lea    r10,[rip+0x1415]        # 0x30d0
    1cbb:	33 c0                	xor    eax,eax
    1cbd:	66 42 3b 0c 10       	cmp    cx,WORD PTR [rax+r10*1]
    1cc2:	74 1b                	je     0x1cdf
    1cc4:	48 ff c2             	inc    rdx
    1cc7:	48 83 c0 30          	add    rax,0x30
    1ccb:	48 3d 90 00 00 00    	cmp    rax,0x90
    1cd1:	72 ea                	jb     0x1cbd
    1cd3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1cda:	00 00 80 
    1cdd:	eb 34                	jmp    0x1d13
    1cdf:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    1ce3:	48 c1 e1 04          	shl    rcx,0x4
    1ce7:	4d 8d 4a 20          	lea    r9,[r10+0x20]
    1ceb:	4d 8d 42 18          	lea    r8,[r10+0x18]
    1cef:	4c 03 c9             	add    r9,rcx
    1cf2:	4c 03 c1             	add    r8,rcx
    1cf5:	4a 8b 44 11 28       	mov    rax,QWORD PTR [rcx+r10*1+0x28]
    1cfa:	4a 8b 54 11 10       	mov    rdx,QWORD PTR [rcx+r10*1+0x10]
    1cff:	4a 8b 4c 11 08       	mov    rcx,QWORD PTR [rcx+r10*1+0x8]
    1d04:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d09:	48 8b 05 68 18 00 00 	mov    rax,QWORD PTR [rip+0x1868]        # 0x3578
    1d10:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d13:	48 83 c4 30          	add    rsp,0x30
    1d17:	5b                   	pop    rbx
    1d18:	c3                   	ret
    1d19:	cc                   	int3
    1d1a:	cc                   	int3
    1d1b:	cc                   	int3
    1d1c:	48 8b c4             	mov    rax,rsp
    1d1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d23:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1d27:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1d2b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1d2f:	55                   	push   rbp
    1d30:	48 8d 68 98          	lea    rbp,[rax-0x68]
    1d34:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    1d3b:	45 33 f6             	xor    r14d,r14d
    1d3e:	48 8d 05 90 26 00 00 	lea    rax,[rip+0x2690]        # 0x43d5
    1d45:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1d4a:	41 ba 01 00 00 00    	mov    r10d,0x1
    1d50:	48 8d 05 19 15 00 00 	lea    rax,[rip+0x1519]        # 0x3270
    1d57:	66 44 89 54 24 20    	mov    WORD PTR [rsp+0x20],r10w
    1d5d:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1d62:	4c 8b c9             	mov    r9,rcx
    1d65:	48 8d 05 6a 26 00 00 	lea    rax,[rip+0x266a]        # 0x43d6
    1d6c:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    1d71:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1d76:	41 8d 4a 02          	lea    ecx,[r10+0x2]
    1d7a:	48 8d 05 3f 15 00 00 	lea    rax,[rip+0x153f]        # 0x32c0
    1d81:	66 44 89 54 24 40    	mov    WORD PTR [rsp+0x40],r10w
    1d87:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    1d8c:	49 8b f8             	mov    rdi,r8
    1d8f:	48 8d 05 55 26 00 00 	lea    rax,[rip+0x2655]        # 0x43eb
    1d96:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    1d9b:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1da0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1da5:	48 8d 05 64 15 00 00 	lea    rax,[rip+0x1564]        # 0x3310
    1dac:	66 44 89 54 24 60    	mov    WORD PTR [rsp+0x60],r10w
    1db2:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1db7:	48 8b f2             	mov    rsi,rdx
    1dba:	48 8d 05 2b 26 00 00 	lea    rax,[rip+0x262b]        # 0x43ec
    1dc1:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    1dc6:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
    1dca:	41 8b de             	mov    ebx,r14d
    1dcd:	48 8d 05 8c 15 00 00 	lea    rax,[rip+0x158c]        # 0x3360
    1dd4:	66 44 89 55 80       	mov    WORD PTR [rbp-0x80],r10w
    1dd9:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
    1ddd:	48 8d 05 09 26 00 00 	lea    rax,[rip+0x2609]        # 0x43ed
    1de4:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    1de8:	48 8d 05 c1 15 00 00 	lea    rax,[rip+0x15c1]        # 0x33b0
    1def:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1df3:	48 8d 05 e8 18 00 00 	lea    rax,[rip+0x18e8]        # 0x36e2
    1dfa:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1dfe:	48 8d 05 fb 15 00 00 	lea    rax,[rip+0x15fb]        # 0x3400
    1e05:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    1e09:	48 8d 05 69 25 00 00 	lea    rax,[rip+0x2569]        # 0x4379
    1e10:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1e14:	48 8d 05 0d 16 00 00 	lea    rax,[rip+0x160d]        # 0x3428
    1e1b:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    1e1f:	48 8d 05 4e 25 00 00 	lea    rax,[rip+0x254e]        # 0x4374
    1e26:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    1e2a:	48 8d 05 27 16 00 00 	lea    rax,[rip+0x1627]        # 0x3458
    1e31:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    1e35:	48 8d 05 a9 25 00 00 	lea    rax,[rip+0x25a9]        # 0x43e5
    1e3c:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1e40:	48 8d 05 39 16 00 00 	lea    rax,[rip+0x1639]        # 0x3480
    1e47:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    1e4b:	48 8d 05 79 25 00 00 	lea    rax,[rip+0x2579]        # 0x43cb
    1e52:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    1e56:	48 8d 05 73 16 00 00 	lea    rax,[rip+0x1673]        # 0x34d0
    1e5d:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    1e61:	4c 89 75 88          	mov    QWORD PTR [rbp-0x78],r14
    1e65:	66 44 89 55 a0       	mov    WORD PTR [rbp-0x60],r10w
    1e6a:	4c 89 75 a8          	mov    QWORD PTR [rbp-0x58],r14
    1e6e:	66 89 4d c0          	mov    WORD PTR [rbp-0x40],cx
    1e72:	4c 89 75 c8          	mov    QWORD PTR [rbp-0x38],r14
    1e76:	66 89 4d e0          	mov    WORD PTR [rbp-0x20],cx
    1e7a:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    1e7e:	66 89 4d 00          	mov    WORD PTR [rbp+0x0],cx
    1e82:	4c 89 75 08          	mov    QWORD PTR [rbp+0x8],r14
    1e86:	66 44 89 55 20       	mov    WORD PTR [rbp+0x20],r10w
    1e8b:	4c 89 75 28          	mov    QWORD PTR [rbp+0x28],r14
    1e8f:	66 44 89 55 40       	mov    WORD PTR [rbp+0x40],r10w
    1e94:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1e98:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1e9b:	49 8b d1             	mov    rdx,r9
    1e9e:	eb 0d                	jmp    0x1ead
    1ea0:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    1ea3:	75 10                	jne    0x1eb5
    1ea5:	48 83 c0 02          	add    rax,0x2
    1ea9:	48 83 c2 02          	add    rdx,0x2
    1ead:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1eb0:	66 85 c9             	test   cx,cx
    1eb3:	75 eb                	jne    0x1ea0
    1eb5:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    1eb8:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1ebb:	3b c1                	cmp    eax,ecx
    1ebd:	74 19                	je     0x1ed8
    1ebf:	49 03 da             	add    rbx,r10
    1ec2:	49 83 c0 20          	add    r8,0x20
    1ec6:	48 83 fb 0a          	cmp    rbx,0xa
    1eca:	72 cc                	jb     0x1e98
    1ecc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ed3:	00 00 80 
    1ed6:	eb 24                	jmp    0x1efc
    1ed8:	48 c1 e3 05          	shl    rbx,0x5
    1edc:	0f b7 4c 1c 20       	movzx  ecx,WORD PTR [rsp+rbx*1+0x20]
    1ee1:	e8 c6 fd ff ff       	call   0x1cac
    1ee6:	48 85 c0             	test   rax,rax
    1ee9:	78 11                	js     0x1efc
    1eeb:	48 8b 4c 1c 30       	mov    rcx,QWORD PTR [rsp+rbx*1+0x30]
    1ef0:	8a 11                	mov    dl,BYTE PTR [rcx]
    1ef2:	48 8b 4c 1c 28       	mov    rcx,QWORD PTR [rsp+rbx*1+0x28]
    1ef7:	88 17                	mov    BYTE PTR [rdi],dl
    1ef9:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    1efc:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    1f03:	00 
    1f04:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1f08:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1f0c:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1f10:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    1f14:	49 8b e3             	mov    rsp,r11
    1f17:	5d                   	pop    rbp
    1f18:	c3                   	ret
    1f19:	cc                   	int3
    1f1a:	cc                   	int3
    1f1b:	cc                   	int3
    1f1c:	e9 fb fd ff ff       	jmp    0x1d1c
    1f21:	cc                   	int3
    1f22:	cc                   	int3
    1f23:	cc                   	int3
    1f24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1f2e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1f33:	55                   	push   rbp
    1f34:	41 56                	push   r14
    1f36:	41 57                	push   r15
    1f38:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
    1f3d:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    1f44:	45 33 f6             	xor    r14d,r14d
    1f47:	48 8d 05 87 24 00 00 	lea    rax,[rip+0x2487]        # 0x43d5
    1f4e:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1f53:	41 bf 01 00 00 00    	mov    r15d,0x1
    1f59:	48 8d 05 10 13 00 00 	lea    rax,[rip+0x1310]        # 0x3270
    1f60:	66 44 89 7c 24 30    	mov    WORD PTR [rsp+0x30],r15w
    1f66:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1f6b:	4c 8b d1             	mov    r10,rcx
    1f6e:	48 8d 05 61 24 00 00 	lea    rax,[rip+0x2461]        # 0x43d6
    1f75:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    1f7a:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    1f7f:	41 8d 4f 02          	lea    ecx,[r15+0x2]
    1f83:	48 8d 05 36 13 00 00 	lea    rax,[rip+0x1336]        # 0x32c0
    1f8a:	66 44 89 7c 24 50    	mov    WORD PTR [rsp+0x50],r15w
    1f90:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1f95:	49 8b f0             	mov    rsi,r8
    1f98:	48 8d 05 4c 24 00 00 	lea    rax,[rip+0x244c]        # 0x43eb
    1f9f:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
    1fa4:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    1fa8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1fad:	48 8d 05 5c 13 00 00 	lea    rax,[rip+0x135c]        # 0x3310
    1fb4:	66 44 89 7c 24 70    	mov    WORD PTR [rsp+0x70],r15w
    1fba:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
    1fbe:	4c 8b ca             	mov    r9,rdx
    1fc1:	48 8d 05 24 24 00 00 	lea    rax,[rip+0x2424]        # 0x43ec
    1fc8:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1fcd:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
    1fd1:	41 8b de             	mov    ebx,r14d
    1fd4:	48 8d 05 85 13 00 00 	lea    rax,[rip+0x1385]        # 0x3360
    1fdb:	66 44 89 7d 90       	mov    WORD PTR [rbp-0x70],r15w
    1fe0:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
    1fe4:	48 8d 05 02 24 00 00 	lea    rax,[rip+0x2402]        # 0x43ed
    1feb:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1fef:	48 8d 05 ba 13 00 00 	lea    rax,[rip+0x13ba]        # 0x33b0
    1ff6:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1ffa:	48 8d 05 e1 16 00 00 	lea    rax,[rip+0x16e1]        # 0x36e2
    2001:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    2005:	48 8d 05 f4 13 00 00 	lea    rax,[rip+0x13f4]        # 0x3400
    200c:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    2010:	48 8d 05 62 23 00 00 	lea    rax,[rip+0x2362]        # 0x4379
    2017:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
    201b:	48 8d 05 06 14 00 00 	lea    rax,[rip+0x1406]        # 0x3428
    2022:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
    2026:	48 8d 05 47 23 00 00 	lea    rax,[rip+0x2347]        # 0x4374
    202d:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    2031:	48 8d 05 20 14 00 00 	lea    rax,[rip+0x1420]        # 0x3458
    2038:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    203c:	48 8d 05 a2 23 00 00 	lea    rax,[rip+0x23a2]        # 0x43e5
    2043:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    2047:	48 8d 05 32 14 00 00 	lea    rax,[rip+0x1432]        # 0x3480
    204e:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    2052:	48 8d 05 72 23 00 00 	lea    rax,[rip+0x2372]        # 0x43cb
    2059:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    205d:	48 8d 05 6c 14 00 00 	lea    rax,[rip+0x146c]        # 0x34d0
    2064:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
    2068:	4c 89 75 98          	mov    QWORD PTR [rbp-0x68],r14
    206c:	66 44 89 7d b0       	mov    WORD PTR [rbp-0x50],r15w
    2071:	4c 89 75 b8          	mov    QWORD PTR [rbp-0x48],r14
    2075:	66 89 4d d0          	mov    WORD PTR [rbp-0x30],cx
    2079:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    207d:	66 89 4d f0          	mov    WORD PTR [rbp-0x10],cx
    2081:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    2085:	66 89 4d 10          	mov    WORD PTR [rbp+0x10],cx
    2089:	4c 89 75 18          	mov    QWORD PTR [rbp+0x18],r14
    208d:	66 44 89 7d 30       	mov    WORD PTR [rbp+0x30],r15w
    2092:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2096:	66 44 89 7d 50       	mov    WORD PTR [rbp+0x50],r15w
    209b:	4c 89 75 58          	mov    QWORD PTR [rbp+0x58],r14
    209f:	49 8b 00             	mov    rax,QWORD PTR [r8]
    20a2:	49 8b d2             	mov    rdx,r10
    20a5:	eb 0d                	jmp    0x20b4
    20a7:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    20aa:	75 10                	jne    0x20bc
    20ac:	48 83 c0 02          	add    rax,0x2
    20b0:	48 83 c2 02          	add    rdx,0x2
    20b4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    20b7:	66 85 c9             	test   cx,cx
    20ba:	75 eb                	jne    0x20a7
    20bc:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    20bf:	0f b7 00             	movzx  eax,WORD PTR [rax]
    20c2:	3b c1                	cmp    eax,ecx
    20c4:	74 19                	je     0x20df
    20c6:	49 03 df             	add    rbx,r15
    20c9:	49 83 c0 20          	add    r8,0x20
    20cd:	48 83 fb 0a          	cmp    rbx,0xa
    20d1:	72 cc                	jb     0x209f
    20d3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    20da:	00 00 80 
    20dd:	eb 79                	jmp    0x2158
    20df:	4d 85 c9             	test   r9,r9
    20e2:	75 72                	jne    0x2156
    20e4:	48 c1 e3 05          	shl    rbx,0x5
    20e8:	0f b7 7c 1c 30       	movzx  edi,WORD PTR [rsp+rbx*1+0x30]
    20ed:	0f b7 cf             	movzx  ecx,di
    20f0:	e8 b7 fb ff ff       	call   0x1cac
    20f5:	48 85 c0             	test   rax,rax
    20f8:	78 5c                	js     0x2156
    20fa:	8a 06                	mov    al,BYTE PTR [rsi]
    20fc:	48 8d 35 cd 0f 00 00 	lea    rsi,[rip+0xfcd]        # 0x30d0
    2103:	48 8b 4c 1c 40       	mov    rcx,QWORD PTR [rsp+rbx*1+0x40]
    2108:	88 01                	mov    BYTE PTR [rcx],al
    210a:	49 8b ce             	mov    rcx,r14
    210d:	49 8b c6             	mov    rax,r14
    2110:	66 3b 3c 30          	cmp    di,WORD PTR [rax+rsi*1]
    2114:	74 11                	je     0x2127
    2116:	49 03 cf             	add    rcx,r15
    2119:	48 83 c0 30          	add    rax,0x30
    211d:	48 3d 90 00 00 00    	cmp    rax,0x90
    2123:	72 eb                	jb     0x2110
    2125:	eb 2f                	jmp    0x2156
    2127:	48 8d 1c 49          	lea    rbx,[rcx+rcx*2]
    212b:	48 03 db             	add    rbx,rbx
    212e:	48 8b 44 de 28       	mov    rax,QWORD PTR [rsi+rbx*8+0x28]
    2133:	4c 8b 4c de 20       	mov    r9,QWORD PTR [rsi+rbx*8+0x20]
    2138:	44 8b 44 de 18       	mov    r8d,DWORD PTR [rsi+rbx*8+0x18]
    213d:	48 8b 54 de 10       	mov    rdx,QWORD PTR [rsi+rbx*8+0x10]
    2142:	48 8b 4c de 08       	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
    2147:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    214c:	48 8b 05 25 14 00 00 	mov    rax,QWORD PTR [rip+0x1425]        # 0x3578
    2153:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2156:	33 c0                	xor    eax,eax
    2158:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
    215f:	00 
    2160:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2164:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2168:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    216c:	49 8b e3             	mov    rsp,r11
    216f:	41 5f                	pop    r15
    2171:	41 5e                	pop    r14
    2173:	5d                   	pop    rbp
    2174:	c3                   	ret
    2175:	cc                   	int3
    2176:	cc                   	int3
    2177:	cc                   	int3
    2178:	e9 a7 fd ff ff       	jmp    0x1f24
    217d:	cc                   	int3
    217e:	cc                   	int3
    217f:	cc                   	int3
    2180:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2187:	00 00 80 
    218a:	c3                   	ret
    218b:	cc                   	int3
    218c:	48 8d 05 cd 0f 00 00 	lea    rax,[rip+0xfcd]        # 0x3160
    2193:	48 c7 01 04 00 00 00 	mov    QWORD PTR [rcx],0x4
    219a:	48 89 02             	mov    QWORD PTR [rdx],rax
    219d:	33 c0                	xor    eax,eax
    219f:	c3                   	ret
    21a0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    21a5:	55                   	push   rbp
    21a6:	56                   	push   rsi
    21a7:	57                   	push   rdi
    21a8:	48 8b ec             	mov    rbp,rsp
    21ab:	48 83 ec 30          	sub    rsp,0x30
    21af:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    21b4:	49 8b f8             	mov    rdi,r8
    21b7:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    21bc:	48 8b f2             	mov    rsi,rdx
    21bf:	c7 45 f0 4f cb 02 03 	mov    DWORD PTR [rbp-0x10],0x302cb4f
    21c6:	c7 45 f4 05 af 16 4a 	mov    DWORD PTR [rbp-0xc],0x4a16af05
    21cd:	c7 45 f8 99 a9 31 ad 	mov    DWORD PTR [rbp-0x8],0xad31a999
    21d4:	c7 45 fc cf 87 08 90 	mov    DWORD PTR [rbp-0x4],0x900887cf
    21db:	48 85 c9             	test   rcx,rcx
    21de:	74 4a                	je     0x222a
    21e0:	48 83 f9 01          	cmp    rcx,0x1
    21e4:	74 0c                	je     0x21f2
    21e6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    21ed:	00 00 80 
    21f0:	eb 7b                	jmp    0x226d
    21f2:	48 8b 05 77 13 00 00 	mov    rax,QWORD PTR [rip+0x1377]        # 0x3570
    21f9:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    21fd:	33 d2                	xor    edx,edx
    21ff:	48 8d 0d 5a 0e 00 00 	lea    rcx,[rip+0xe5a]        # 0x3060
    2206:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    220c:	48 8b d8             	mov    rbx,rax
    220f:	48 85 c0             	test   rax,rax
    2212:	78 59                	js     0x226d
    2214:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2218:	41 b8 01 00 00 00    	mov    r8d,0x1
    221e:	4c 89 06             	mov    QWORD PTR [rsi],r8
    2221:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    2224:	48 83 c2 2f          	add    rdx,0x2f
    2228:	eb 30                	jmp    0x225a
    222a:	48 8b 05 3f 13 00 00 	mov    rax,QWORD PTR [rip+0x133f]        # 0x3570
    2231:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2235:	33 d2                	xor    edx,edx
    2237:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    223b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2241:	48 8b d8             	mov    rbx,rax
    2244:	48 85 c0             	test   rax,rax
    2247:	78 24                	js     0x226d
    2249:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    224d:	41 b8 01 00 00 00    	mov    r8d,0x1
    2253:	4c 89 06             	mov    QWORD PTR [rsi],r8
    2256:	48 83 c2 4c          	add    rdx,0x4c
    225a:	48 8b 05 0f 13 00 00 	mov    rax,QWORD PTR [rip+0x130f]        # 0x3570
    2261:	48 8b cf             	mov    rcx,rdi
    2264:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    226a:	48 8b c3             	mov    rax,rbx
    226d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2272:	48 83 c4 30          	add    rsp,0x30
    2276:	5f                   	pop    rdi
    2277:	5e                   	pop    rsi
    2278:	5d                   	pop    rbp
    2279:	c3                   	ret
    227a:	cc                   	int3
    227b:	cc                   	int3
    227c:	c2 00 00             	ret    0x0
    227f:	cc                   	int3
    2280:	4c 8b 0d 41 14 00 00 	mov    r9,QWORD PTR [rip+0x1441]        # 0x36c8
    2287:	33 d2                	xor    edx,edx
    2289:	4c 8b d9             	mov    r11,rcx
    228c:	4d 85 c9             	test   r9,r9
    228f:	74 2c                	je     0x22bd
    2291:	48 8b 05 38 14 00 00 	mov    rax,QWORD PTR [rip+0x1438]        # 0x36d0
    2298:	4c 8d 40 08          	lea    r8,[rax+0x8]
    229c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    229f:	4d 3b da             	cmp    r11,r10
    22a2:	72 0d                	jb     0x22b1
    22a4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    22a8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    22ac:	4c 3b d9             	cmp    r11,rcx
    22af:	72 0f                	jb     0x22c0
    22b1:	48 ff c2             	inc    rdx
    22b4:	49 83 c0 20          	add    r8,0x20
    22b8:	49 3b d1             	cmp    rdx,r9
    22bb:	72 df                	jb     0x229c
    22bd:	32 c0                	xor    al,al
    22bf:	c3                   	ret
    22c0:	b0 01                	mov    al,0x1
    22c2:	c3                   	ret
    22c3:	cc                   	int3
    22c4:	48 83 ec 28          	sub    rsp,0x28
    22c8:	48 8b 05 89 12 00 00 	mov    rax,QWORD PTR [rip+0x1289]        # 0x3558
    22cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    22d4:	b9 06 00 00 00       	mov    ecx,0x6
    22d9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    22dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    22e1:	33 d2                	xor    edx,edx
    22e3:	48 85 c0             	test   rax,rax
    22e6:	48 0f 48 ca          	cmovs  rcx,rdx
    22ea:	48 8b c1             	mov    rax,rcx
    22ed:	48 83 c4 28          	add    rsp,0x28
    22f1:	c3                   	ret
    22f2:	cc                   	int3
    22f3:	cc                   	int3
    22f4:	48 83 ec 28          	sub    rsp,0x28
    22f8:	48 8b 0d d1 13 00 00 	mov    rcx,QWORD PTR [rip+0x13d1]        # 0x36d0
    22ff:	e8 7c ff ff ff       	call   0x2280
    2304:	48 8b 0d c5 13 00 00 	mov    rcx,QWORD PTR [rip+0x13c5]        # 0x36d0
    230b:	84 c0                	test   al,al
    230d:	74 0f                	je     0x231e
    230f:	48 8b 05 42 12 00 00 	mov    rax,QWORD PTR [rip+0x1242]        # 0x3558
    2316:	48 83 c4 28          	add    rsp,0x28
    231a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    231e:	48 8b 05 2b 12 00 00 	mov    rax,QWORD PTR [rip+0x122b]        # 0x3550
    2325:	48 83 c4 28          	add    rsp,0x28
    2329:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    232d:	cc                   	int3
    232e:	cc                   	int3
    232f:	cc                   	int3
    2330:	48 8b 0d 29 12 00 00 	mov    rcx,QWORD PTR [rip+0x1229]        # 0x3560
    2337:	33 c0                	xor    eax,eax
    2339:	48 85 c9             	test   rcx,rcx
    233c:	75 57                	jne    0x2395
    233e:	48 8b 15 03 12 00 00 	mov    rdx,QWORD PTR [rip+0x1203]        # 0x3548
    2345:	8b c8                	mov    ecx,eax
    2347:	48 89 05 12 12 00 00 	mov    QWORD PTR [rip+0x1212],rax        # 0x3560
    234e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2352:	4d 85 c0             	test   r8,r8
    2355:	74 3e                	je     0x2395
    2357:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    235b:	4c 8b 15 36 0d 00 00 	mov    r10,QWORD PTR [rip+0xd36]        # 0x3098
    2362:	49 8b d1             	mov    rdx,r9
    2365:	4c 8b 1d 24 0d 00 00 	mov    r11,QWORD PTR [rip+0xd24]        # 0x3090
    236c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    236f:	75 06                	jne    0x2377
    2371:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2375:	74 0e                	je     0x2385
    2377:	48 ff c0             	inc    rax
    237a:	48 83 c2 18          	add    rdx,0x18
    237e:	49 3b c0             	cmp    rax,r8
    2381:	73 12                	jae    0x2395
    2383:	eb e7                	jmp    0x236c
    2385:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2389:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    238e:	48 89 0d cb 11 00 00 	mov    QWORD PTR [rip+0x11cb],rcx        # 0x3560
    2395:	48 8b c1             	mov    rax,rcx
    2398:	c3                   	ret
    2399:	cc                   	int3
    239a:	cc                   	int3
    239b:	cc                   	int3
    239c:	48 83 ec 28          	sub    rsp,0x28
    23a0:	33 c0                	xor    eax,eax
    23a2:	38 05 d8 11 00 00    	cmp    BYTE PTR [rip+0x11d8],al        # 0x3580
    23a8:	74 47                	je     0x23f1
    23aa:	48 39 05 d7 11 00 00 	cmp    QWORD PTR [rip+0x11d7],rax        # 0x3588
    23b1:	75 6c                	jne    0x241f
    23b3:	38 05 d7 11 00 00    	cmp    BYTE PTR [rip+0x11d7],al        # 0x3590
    23b9:	75 27                	jne    0x23e2
    23bb:	4c 8b 0d a6 11 00 00 	mov    r9,QWORD PTR [rip+0x11a6]        # 0x3568
    23c2:	4d 85 c9             	test   r9,r9
    23c5:	74 1b                	je     0x23e2
    23c7:	4c 8d 05 ba 11 00 00 	lea    r8,[rip+0x11ba]        # 0x3588
    23ce:	33 d2                	xor    edx,edx
    23d0:	48 8d 0d b1 0d 00 00 	lea    rcx,[rip+0xdb1]        # 0x3188
    23d7:	48 83 c4 28          	add    rsp,0x28
    23db:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    23e2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    23e9:	00 00 80 
    23ec:	48 83 c4 28          	add    rsp,0x28
    23f0:	c3                   	ret
    23f1:	48 39 05 a8 11 00 00 	cmp    QWORD PTR [rip+0x11a8],rax        # 0x35a0
    23f8:	75 25                	jne    0x241f
    23fa:	38 05 90 11 00 00    	cmp    BYTE PTR [rip+0x1190],al        # 0x3590
    2400:	75 e0                	jne    0x23e2
    2402:	48 8b 05 67 11 00 00 	mov    rax,QWORD PTR [rip+0x1167]        # 0x3570
    2409:	4c 8d 05 90 11 00 00 	lea    r8,[rip+0x1190]        # 0x35a0
    2410:	33 d2                	xor    edx,edx
    2412:	48 8d 0d 5f 0d 00 00 	lea    rcx,[rip+0xd5f]        # 0x3178
    2419:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    241f:	48 83 c4 28          	add    rsp,0x28
    2423:	c3                   	ret
    2424:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2429:	57                   	push   rdi
    242a:	48 83 ec 20          	sub    rsp,0x20
    242e:	33 ff                	xor    edi,edi
    2430:	40 38 3d 49 11 00 00 	cmp    BYTE PTR [rip+0x1149],dil        # 0x3580
    2437:	74 52                	je     0x248b
    2439:	48 39 3d 58 11 00 00 	cmp    QWORD PTR [rip+0x1158],rdi        # 0x3598
    2440:	74 07                	je     0x2449
    2442:	33 c0                	xor    eax,eax
    2444:	e9 b1 00 00 00       	jmp    0x24fa
    2449:	48 8b 05 18 11 00 00 	mov    rax,QWORD PTR [rip+0x1118]        # 0x3568
    2450:	48 85 c0             	test   rax,rax
    2453:	75 0f                	jne    0x2464
    2455:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    245c:	00 00 80 
    245f:	e9 96 00 00 00       	jmp    0x24fa
    2464:	4c 8d 05 2d 11 00 00 	lea    r8,[rip+0x112d]        # 0x3598
    246b:	33 d2                	xor    edx,edx
    246d:	48 8d 0d ac 0b 00 00 	lea    rcx,[rip+0xbac]        # 0x3020
    2474:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    247a:	48 8b c8             	mov    rcx,rax
    247d:	48 85 c0             	test   rax,rax
    2480:	79 75                	jns    0x24f7
    2482:	48 89 3d 0f 11 00 00 	mov    QWORD PTR [rip+0x110f],rdi        # 0x3598
    2489:	eb 6c                	jmp    0x24f7
    248b:	48 39 3d 1e 11 00 00 	cmp    QWORD PTR [rip+0x111e],rdi        # 0x35b0
    2492:	75 ae                	jne    0x2442
    2494:	80 3d f5 10 00 00 01 	cmp    BYTE PTR [rip+0x10f5],0x1        # 0x3590
    249b:	74 b8                	je     0x2455
    249d:	48 8b 05 cc 10 00 00 	mov    rax,QWORD PTR [rip+0x10cc]        # 0x3570
    24a4:	b9 1f 00 00 00       	mov    ecx,0x1f
    24a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    24ac:	48 8b 15 bd 10 00 00 	mov    rdx,QWORD PTR [rip+0x10bd]        # 0x3570
    24b3:	48 8b c8             	mov    rcx,rax
    24b6:	48 8b d8             	mov    rbx,rax
    24b9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    24bc:	48 83 fb 10          	cmp    rbx,0x10
    24c0:	77 93                	ja     0x2455
    24c2:	48 8b 05 a7 10 00 00 	mov    rax,QWORD PTR [rip+0x10a7]        # 0x3570
    24c9:	4c 8d 05 e0 10 00 00 	lea    r8,[rip+0x10e0]        # 0x35b0
    24d0:	33 d2                	xor    edx,edx
    24d2:	48 8d 0d 27 0b 00 00 	lea    rcx,[rip+0xb27]        # 0x3000
    24d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24df:	48 8b c8             	mov    rcx,rax
    24e2:	48 8b 05 c7 10 00 00 	mov    rax,QWORD PTR [rip+0x10c7]        # 0x35b0
    24e9:	48 85 c9             	test   rcx,rcx
    24ec:	48 0f 48 c7          	cmovs  rax,rdi
    24f0:	48 89 05 b9 10 00 00 	mov    QWORD PTR [rip+0x10b9],rax        # 0x35b0
    24f7:	48 8b c1             	mov    rax,rcx
    24fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24ff:	48 83 c4 20          	add    rsp,0x20
    2503:	5f                   	pop    rdi
    2504:	c3                   	ret
    2505:	cc                   	int3
    2506:	cc                   	int3
    2507:	cc                   	int3
    2508:	40 53                	rex push rbx
    250a:	48 83 ec 20          	sub    rsp,0x20
    250e:	48 8b 1d 53 10 00 00 	mov    rbx,QWORD PTR [rip+0x1053]        # 0x3568
    2515:	48 85 db             	test   rbx,rbx
    2518:	74 2a                	je     0x2544
    251a:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    2521:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    2528:	48 85 db             	test   rbx,rbx
    252b:	74 17                	je     0x2544
    252d:	49 8b cb             	mov    rcx,r11
    2530:	e8 1f 00 00 00       	call   0x2554
    2535:	48 85 c0             	test   rax,rax
    2538:	74 12                	je     0x254c
    253a:	49 83 c3 18          	add    r11,0x18
    253e:	48 83 eb 01          	sub    rbx,0x1
    2542:	75 e9                	jne    0x252d
    2544:	33 c0                	xor    eax,eax
    2546:	48 83 c4 20          	add    rsp,0x20
    254a:	5b                   	pop    rbx
    254b:	c3                   	ret
    254c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2550:	eb f4                	jmp    0x2546
    2552:	cc                   	int3
    2553:	cc                   	int3
    2554:	4c 8b d1             	mov    r10,rcx
    2557:	48 8d 15 52 0c 00 00 	lea    rdx,[rip+0xc52]        # 0x31b0
    255e:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    2562:	41 83 e2 07          	and    r10d,0x7
    2566:	74 28                	je     0x2590
    2568:	48 8b c2             	mov    rax,rdx
    256b:	83 e0 07             	and    eax,0x7
    256e:	4c 3b d0             	cmp    r10,rax
    2571:	75 1d                	jne    0x2590
    2573:	41 b8 08 00 00 00    	mov    r8d,0x8
    2579:	4d 2b c2             	sub    r8,r10
    257c:	74 12                	je     0x2590
    257e:	8a 02                	mov    al,BYTE PTR [rdx]
    2580:	38 01                	cmp    BYTE PTR [rcx],al
    2582:	75 0c                	jne    0x2590
    2584:	48 ff c1             	inc    rcx
    2587:	48 ff c2             	inc    rdx
    258a:	49 83 e8 01          	sub    r8,0x1
    258e:	75 ee                	jne    0x257e
    2590:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    2594:	eb 10                	jmp    0x25a6
    2596:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2599:	48 39 01             	cmp    QWORD PTR [rcx],rax
    259c:	75 1b                	jne    0x25b9
    259e:	48 83 c1 08          	add    rcx,0x8
    25a2:	48 83 c2 08          	add    rdx,0x8
    25a6:	49 3b c8             	cmp    rcx,r8
    25a9:	76 eb                	jbe    0x2596
    25ab:	eb 0c                	jmp    0x25b9
    25ad:	8a 02                	mov    al,BYTE PTR [rdx]
    25af:	38 01                	cmp    BYTE PTR [rcx],al
    25b1:	75 0e                	jne    0x25c1
    25b3:	48 ff c1             	inc    rcx
    25b6:	48 ff c2             	inc    rdx
    25b9:	49 3b c9             	cmp    rcx,r9
    25bc:	72 ef                	jb     0x25ad
    25be:	33 c0                	xor    eax,eax
    25c0:	c3                   	ret
    25c1:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    25c4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    25c7:	2b c8                	sub    ecx,eax
    25c9:	48 63 c1             	movsxd rax,ecx
    25cc:	c3                   	ret
    25cd:	cc                   	int3
    25ce:	cc                   	int3
    25cf:	cc                   	int3
    25d0:	0f 31                	rdtsc
    25d2:	48 c1 e2 20          	shl    rdx,0x20
    25d6:	48 0b c2             	or     rax,rdx
    25d9:	c3                   	ret
    25da:	cc                   	int3
    25db:	cc                   	int3
    25dc:	cc                   	int3
    25dd:	cc                   	int3
    25de:	cc                   	int3
    25df:	cc                   	int3
    25e0:	53                   	push   rbx
    25e1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    25e6:	4d 8b d1             	mov    r10,r9
    25e9:	4d 8b c8             	mov    r9,r8
    25ec:	4c 8b c2             	mov    r8,rdx
    25ef:	8b c1                	mov    eax,ecx
    25f1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    25f4:	0f a2                	cpuid
    25f6:	4d 0b c0             	or     r8,r8
    25f9:	74 03                	je     0x25fe
    25fb:	41 89 00             	mov    DWORD PTR [r8],eax
    25fe:	4d 0b c9             	or     r9,r9
    2601:	74 03                	je     0x2606
    2603:	41 89 19             	mov    DWORD PTR [r9],ebx
    2606:	4d 0b d2             	or     r10,r10
    2609:	74 03                	je     0x260e
    260b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    260e:	4d 0b db             	or     r11,r11
    2611:	74 03                	je     0x2616
    2613:	41 89 13             	mov    DWORD PTR [r11],edx
    2616:	5b                   	pop    rbx
    2617:	c3                   	ret
    2618:	cc                   	int3
    2619:	cc                   	int3
    261a:	cc                   	int3
    261b:	cc                   	int3
    261c:	cc                   	int3
    261d:	cc                   	int3
    261e:	cc                   	int3
    261f:	cc                   	int3
    2620:	57                   	push   rdi
    2621:	53                   	push   rbx
    2622:	51                   	push   rcx
    2623:	48 8b f9             	mov    rdi,rcx
    2626:	48 8b ca             	mov    rcx,rdx
    2629:	49 8b c0             	mov    rax,r8
    262c:	8a e0                	mov    ah,al
    262e:	66 8b d8             	mov    bx,ax
    2631:	48 c1 e0 10          	shl    rax,0x10
    2635:	66 8b c3             	mov    ax,bx
    2638:	48 83 f9 04          	cmp    rcx,0x4
    263c:	72 2b                	jb     0x2669
    263e:	48 8b d7             	mov    rdx,rdi
    2641:	48 83 e2 03          	and    rdx,0x3
    2645:	74 12                	je     0x2659
    2647:	48 f7 da             	neg    rdx
    264a:	48 83 c2 04          	add    rdx,0x4
    264e:	48 87 ca             	xchg   rdx,rcx
    2651:	48 2b d1             	sub    rdx,rcx
    2654:	f3 aa                	rep stos BYTE PTR [rdi],al
    2656:	48 8b ca             	mov    rcx,rdx
    2659:	48 8b d1             	mov    rdx,rcx
    265c:	48 c1 e9 02          	shr    rcx,0x2
    2660:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2662:	48 83 e2 03          	and    rdx,0x3
    2666:	48 8b ca             	mov    rcx,rdx
    2669:	f3 aa                	rep stos BYTE PTR [rdi],al
    266b:	58                   	pop    rax
    266c:	5b                   	pop    rbx
    266d:	5f                   	pop    rdi
    266e:	c3                   	ret
    266f:	cc                   	int3
    2670:	57                   	push   rdi
    2671:	56                   	push   rsi
    2672:	53                   	push   rbx
    2673:	66 9c                	pushfw
    2675:	51                   	push   rcx
    2676:	48 8b f2             	mov    rsi,rdx
    2679:	48 8b f9             	mov    rdi,rcx
    267c:	49 8b c8             	mov    rcx,r8
    267f:	b2 00                	mov    dl,0x0
    2681:	48 8b c6             	mov    rax,rsi
    2684:	48 2b c7             	sub    rax,rdi
    2687:	73 16                	jae    0x269f
    2689:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    268d:	48 f7 d8             	neg    rax
    2690:	48 3b df             	cmp    rbx,rdi
    2693:	72 0a                	jb     0x269f
    2695:	48 8b f3             	mov    rsi,rbx
    2698:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    269c:	b2 01                	mov    dl,0x1
    269e:	fd                   	std
    269f:	48 83 f9 08          	cmp    rcx,0x8
    26a3:	72 68                	jb     0x270d
    26a5:	48 83 f8 08          	cmp    rax,0x8
    26a9:	72 62                	jb     0x270d
    26ab:	48 8b c6             	mov    rax,rsi
    26ae:	48 8b df             	mov    rbx,rdi
    26b1:	48 83 e0 07          	and    rax,0x7
    26b5:	48 83 e3 07          	and    rbx,0x7
    26b9:	84 d2                	test   dl,dl
    26bb:	74 06                	je     0x26c3
    26bd:	48 ff ce             	dec    rsi
    26c0:	48 ff cf             	dec    rdi
    26c3:	48 3b c3             	cmp    rax,rbx
    26c6:	75 1a                	jne    0x26e2
    26c8:	48 85 c0             	test   rax,rax
    26cb:	74 15                	je     0x26e2
    26cd:	84 d2                	test   dl,dl
    26cf:	75 07                	jne    0x26d8
    26d1:	48 f7 d8             	neg    rax
    26d4:	48 83 c0 08          	add    rax,0x8
    26d8:	48 91                	xchg   rcx,rax
    26da:	48 2b c1             	sub    rax,rcx
    26dd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    26df:	48 8b c8             	mov    rcx,rax
    26e2:	84 d2                	test   dl,dl
    26e4:	74 08                	je     0x26ee
    26e6:	48 83 ee 07          	sub    rsi,0x7
    26ea:	48 83 ef 07          	sub    rdi,0x7
    26ee:	48 8b c1             	mov    rax,rcx
    26f1:	48 c1 e9 03          	shr    rcx,0x3
    26f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    26f8:	48 83 e0 07          	and    rax,0x7
    26fc:	74 1b                	je     0x2719
    26fe:	84 d2                	test   dl,dl
    2700:	74 08                	je     0x270a
    2702:	48 83 c6 08          	add    rsi,0x8
    2706:	48 83 c7 08          	add    rdi,0x8
    270a:	48 8b c8             	mov    rcx,rax
    270d:	84 d2                	test   dl,dl
    270f:	74 06                	je     0x2717
    2711:	48 ff ce             	dec    rsi
    2714:	48 ff cf             	dec    rdi
    2717:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2719:	58                   	pop    rax
    271a:	66 9d                	popfw
    271c:	5b                   	pop    rbx
    271d:	5e                   	pop    rsi
    271e:	5f                   	pop    rdi
    271f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    3003:	36 76 0e             	ss jbe 0x3014
    3006:	c8 31 a1 3a          	enter  0xa131,0x3a
    300a:	3a f2                	cmp    dh,dl
    300c:	fc                   	cld
    300d:	1c 39                	sbb    al,0x39
    300f:	32 18                	xor    bl,BYTE PTR [rax]
    3011:	b4 6e                	mov    ah,0x6e
    3013:	29 c8                	sub    eax,ecx
    3015:	c4 05 4e ab          	(bad)
    3019:	59                   	pop    rcx
    301a:	39 e8                	cmp    eax,ebp
    301c:	af                   	scas   eax,DWORD PTR [rdi]
    301d:	56                   	push   rsi
    301e:	f0 0a 18             	lock or bl,BYTE PTR [rax]
    3021:	fa                   	cli
    3022:	1f                   	(bad)
    3023:	44 14 87             	rex.R adc al,0x87
    3026:	1e                   	(bad)
    3027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    302e:	6f                   	outs   dx,DWORD PTR [rsi]
    302f:	ee                   	out    dx,al
    3030:	33 d5                	xor    edx,ebp
    3032:	32 ed                	xor    ch,ch
    3034:	e6 99                	out    0x99,al
    3036:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    3039:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9fdb2
    3040:	0a 22                	or     ah,BYTE PTR [rdx]
    3042:	63 d7                	movsxd edx,edi
    3044:	14 82                	adc    al,0x82
    3046:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    3049:	58                   	pop    rax
    304a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    304d:	17                   	(bad)
    304e:	69 e1 fe 33 5c 39    	imul   esp,ecx,0x395c33fe
    3054:	7f 28                	jg     0x307e
    3056:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0x763ed4e1c0888055
    305d:	e1 d4 3e 76 
    3061:	cb                   	retf
    3062:	59                   	pop    rcx
    3063:	58                   	pop    rax
    3064:	ef                   	out    dx,eax
    3065:	6b 8a 46 be 2d b3 dd 	imul   ecx,DWORD PTR [rdx-0x4cd241ba],0xffffffdd
    306c:	1a 27                	sbb    ah,BYTE PTR [rdi]
    306e:	f0 12 8c fa b7 47 bd 	lock adc cl,BYTE PTR [rdx+rdi*8-0xb42b849]
    3075:	f4 
    3076:	f6 4a 82 00          	test   BYTE PTR [rdx-0x7e],0x0
    307a:	33 30                	xor    esi,DWORD PTR [rax]
    307c:	86 f0                	xchg   al,dh
    307e:	d2 c8                	ror    al,cl
    3080:	47 3c 9d             	rex.RXB cmp al,0x9d
    3083:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    308a:	71 
    308b:	99                   	cdq
    308c:	97                   	xchg   edi,eax
    308d:	d8 d1                	fcom   st(1)
    308f:	73 4c                	jae    0x30dd
    3091:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3095:	93                   	xchg   ebx,eax
    3096:	d4                   	(bad)
    3097:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    309d:	3f                   	(bad)
    309e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    30a2:	cc                   	int3
    30a3:	f4                   	hlt
    30a4:	e0 f6                	loopne 0x309c
    30a6:	fd                   	std
    30a7:	47 9d                	rex.RXB popf
    30a9:	d4                   	(bad)
    30aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    30b0:	74 2b                	je     0x30dd
    30b2:	70 c2                	jo     0x3076
    30b4:	0c 80                	or     al,0x80
    30b6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    30b9:	46 8f                	rex.RX (bad)
    30bb:	b5 b8                	mov    ch,0xb8
    30bd:	9c                   	pushf
    30be:	e4 ac                	in     al,0xac
    30c0:	43 d6                	rex.XB udb
    30c2:	87 ec                	xchg   esp,ebp
    30c4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    30c5:	eb b5                	jmp    0x307c
    30c7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x2a90db2363e3fe5
    30ce:	0d a9 02 
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 00                	add    BYTE PTR [rax],al
    30d5:	00 00                	add    BYTE PTR [rax],al
    30d7:	00 08                	add    BYTE PTR [rax],cl
    30d9:	32 00                	xor    al,BYTE PTR [rax]
    30db:	00 00                	add    BYTE PTR [rax],al
    30dd:	00 00                	add    BYTE PTR [rax],al
    30df:	00 40 30             	add    BYTE PTR [rax+0x30],al
	...
    30ee:	00 00                	add    BYTE PTR [rax],al
    30f0:	04 00                	add    al,0x0
    30f2:	00 00                	add    BYTE PTR [rax],al
    30f4:	00 00                	add    BYTE PTR [rax],al
    30f6:	00 00                	add    BYTE PTR [rax],al
    30f8:	74 44                	je     0x313e
    30fa:	00 00                	add    BYTE PTR [rax],al
    30fc:	00 00                	add    BYTE PTR [rax],al
    30fe:	00 00                	add    BYTE PTR [rax],al
    3100:	01 00                	add    DWORD PTR [rax],eax
    3102:	00 00                	add    BYTE PTR [rax],al
    3104:	00 00                	add    BYTE PTR [rax],al
    3106:	00 00                	add    BYTE PTR [rax],al
    3108:	30 32                	xor    BYTE PTR [rdx],dh
    310a:	00 00                	add    BYTE PTR [rax],al
    310c:	00 00                	add    BYTE PTR [rax],al
    310e:	00 00                	add    BYTE PTR [rax],al
    3110:	40 30 00             	rex xor BYTE PTR [rax],al
	...
    311f:	00 b1 00 00 00 00    	add    BYTE PTR [rcx+0x0],dh
    3125:	00 00                	add    BYTE PTR [rax],al
    3127:	00 c0                	add    al,al
    3129:	43 00 00             	rex.XB add BYTE PTR [r8],al
    312c:	00 00                	add    BYTE PTR [rax],al
    312e:	00 00                	add    BYTE PTR [rax],al
    3130:	03 00                	add    eax,DWORD PTR [rax]
    3132:	00 00                	add    BYTE PTR [rax],al
    3134:	00 00                	add    BYTE PTR [rax],al
    3136:	00 00                	add    BYTE PTR [rax],al
    3138:	60                   	(bad)
    3139:	32 00                	xor    al,BYTE PTR [rax]
    313b:	00 00                	add    BYTE PTR [rax],al
    313d:	00 00                	add    BYTE PTR [rax],al
    313f:	00 c0                	add    al,al
    3141:	30 00                	xor    BYTE PTR [rax],al
	...
    314f:	00 c3                	add    bl,al
    3151:	0c 00                	or     al,0x0
    3153:	00 00                	add    BYTE PTR [rax],al
    3155:	00 00                	add    BYTE PTR [rax],al
    3157:	00 e0                	add    al,ah
    3159:	36 00 00             	ss add BYTE PTR [rax],al
    315c:	00 00                	add    BYTE PTR [rax],al
    315e:	00 00                	add    BYTE PTR [rax],al
    3160:	c3                   	ret
    3161:	22 c4                	and    al,ah
    3163:	22 c5                	and    al,ch
    3165:	22 c6                	and    al,dh
    3167:	22 f6                	and    dh,dh
    3169:	54                   	push   rsp
    316a:	ca 3f a2             	retf   0xa23f
    316d:	e1 20                	loope  0x318f
    316f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    3176:	bf aa 28 
    3179:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    317e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    317f:	48 b3 df             	rex.W mov bl,0xdf
    3182:	98                   	cwde
    3183:	3c 00                	cmp    al,0x0
    3185:	60                   	(bad)
    3186:	24 f0                	and    al,0xf0
    3188:	77 2b                	ja     0x31b5
    318a:	fd                   	std
    318b:	6a c1                	push   0xffffffffffffffc1
    318d:	98                   	cwde
    318e:	cd 4a                	int    0x4a
    3190:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3191:	f9                   	stc
    3192:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    3199:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    319e:	fd                   	std
    319f:	47 9d                	rex.RXB popf
    31a1:	d4                   	(bad)
    31a2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    31b0:	fe                   	(bad)
    31b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    31b5:	28 3e                	sub    BYTE PTR [rsi],bh
    31b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    31be:	d4 3e 00 
    31c1:	00 00                	add    BYTE PTR [rax],al
    31c3:	00 00                	add    BYTE PTR [rax],al
    31c5:	00 00                	add    BYTE PTR [rax],al
    31c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    31ca:	73 00                	jae    0x31cc
    31cc:	75 00                	jne    0x31ce
    31ce:	73 00                	jae    0x31d0
    31d0:	53                   	push   rbx
    31d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    31d4:	74 00                	je     0x31d6
    31d6:	75 00                	jne    0x31d8
    31d8:	70 00                	jo     0x31da
    31da:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    31df:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    31e2:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    31e6:	63 00                	movsxd eax,DWORD PTR [rax]
    31e8:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    31eb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    31ee:	6c                   	ins    BYTE PTR [rdi],dx
    31ef:	00 6c 00 56          	add    BYTE PTR [rax+rax*1+0x56],ch
    31f3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    31f6:	72 00                	jb     0x31f8
    31f8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    31fe:	6c                   	ins    BYTE PTR [rdi],dx
    31ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3202:	00 00                	add    BYTE PTR [rax],al
    3204:	00 00                	add    BYTE PTR [rax],al
    3206:	00 00                	add    BYTE PTR [rax],al
    3208:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    320c:	75 00                	jne    0x320e
    320e:	73 00                	jae    0x3210
    3210:	53                   	push   rbx
    3211:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3214:	74 00                	je     0x3216
    3216:	75 00                	jne    0x3218
    3218:	70 00                	jo     0x321a
    321a:	56                   	push   rsi
    321b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    321e:	72 00                	jb     0x3220
    3220:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3226:	6c                   	ins    BYTE PTR [rdi],dx
    3227:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    322a:	00 00                	add    BYTE PTR [rax],al
    322c:	00 00                	add    BYTE PTR [rax],al
    322e:	00 00                	add    BYTE PTR [rax],al
    3230:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    3234:	75 00                	jne    0x3236
    3236:	73 00                	jae    0x3238
    3238:	53                   	push   rbx
    3239:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    323c:	74 00                	je     0x323e
    323e:	75 00                	jne    0x3240
    3240:	70 00                	jo     0x3242
    3242:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3247:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    324a:	56                   	push   rsi
    324b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    324e:	72 00                	jb     0x3250
    3250:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3256:	6c                   	ins    BYTE PTR [rdi],dx
    3257:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    325a:	00 00                	add    BYTE PTR [rax],al
    325c:	00 00                	add    BYTE PTR [rax],al
    325e:	00 00                	add    BYTE PTR [rax],al
    3260:	53                   	push   rbx
    3261:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3264:	74 00                	je     0x3266
    3266:	75 00                	jne    0x3268
    3268:	70 00                	jo     0x326a
    326a:	00 00                	add    BYTE PTR [rax],al
    326c:	00 00                	add    BYTE PTR [rax],al
    326e:	00 00                	add    BYTE PTR [rax],al
    3270:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    3274:	75 00                	jne    0x3276
    3276:	73 00                	jae    0x3278
    3278:	53                   	push   rbx
    3279:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    327c:	74 00                	je     0x327e
    327e:	75 00                	jne    0x3280
    3280:	70 00                	jo     0x3282
    3282:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3287:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    328a:	56                   	push   rsi
    328b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    328e:	72 00                	jb     0x3290
    3290:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3296:	6c                   	ins    BYTE PTR [rdi],dx
    3297:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    329a:	2e 00 52 00          	cs add BYTE PTR [rdx+0x0],dl
    329e:	73 00                	jae    0x32a0
    32a0:	74 00                	je     0x32a2
    32a2:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    32a6:	61                   	(bad)
    32a7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    32aa:	6c                   	ins    BYTE PTR [rdi],dx
    32ab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    32ae:	62                   	(bad)
    32af:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
	...
    32bf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    32c2:	73 00                	jae    0x32c4
    32c4:	75 00                	jne    0x32c6
    32c6:	73 00                	jae    0x32c8
    32c8:	53                   	push   rbx
    32c9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    32cc:	74 00                	je     0x32ce
    32ce:	75 00                	jne    0x32d0
    32d0:	70 00                	jo     0x32d2
    32d2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    32d7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    32da:	56                   	push   rsi
    32db:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    32de:	72 00                	jb     0x32e0
    32e0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    32e6:	6c                   	ins    BYTE PTR [rdi],dx
    32e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    32ea:	2e 00 53 00          	cs add BYTE PTR [rbx+0x0],dl
    32ee:	61                   	(bad)
    32ef:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    32f3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    32f6:	6e                   	outs   dx,BYTE PTR [rsi]
    32f7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    32fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    32fe:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3302:	63 00                	movsxd eax,DWORD PTR [rax]
    3304:	65 00 4d 00          	add    BYTE PTR gs:[rbp+0x0],cl
    3308:	6f                   	outs   dx,DWORD PTR [rsi]
    3309:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    330d:	00 00                	add    BYTE PTR [rax],al
    330f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3312:	73 00                	jae    0x3314
    3314:	75 00                	jne    0x3316
    3316:	73 00                	jae    0x3318
    3318:	53                   	push   rbx
    3319:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    331c:	74 00                	je     0x331e
    331e:	75 00                	jne    0x3320
    3320:	70 00                	jo     0x3322
    3322:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3327:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    332a:	56                   	push   rsi
    332b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    332e:	72 00                	jb     0x3330
    3330:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3336:	6c                   	ins    BYTE PTR [rdi],dx
    3337:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    333a:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    333e:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    3343:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3346:	72 00                	jb     0x3348
    3348:	6b 00 45             	imul   eax,DWORD PTR [rax],0x45
    334b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    334e:	61                   	(bad)
    334f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3352:	6c                   	ins    BYTE PTR [rdi],dx
    3353:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    335e:	00 00                	add    BYTE PTR [rax],al
    3360:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    3364:	75 00                	jne    0x3366
    3366:	73 00                	jae    0x3368
    3368:	53                   	push   rbx
    3369:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    336c:	74 00                	je     0x336e
    336e:	75 00                	jne    0x3370
    3370:	70 00                	jo     0x3372
    3372:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3377:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    337a:	56                   	push   rsi
    337b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    337e:	72 00                	jb     0x3380
    3380:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3386:	6c                   	ins    BYTE PTR [rdi],dx
    3387:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    338a:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    338e:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    3393:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3396:	72 00                	jb     0x3398
    3398:	6b 00 49             	imul   eax,DWORD PTR [rax],0x49
    339b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    339e:	76 00                	jbe    0x33a0
    33a0:	34 00                	xor    al,0x0
    33a2:	50                   	push   rax
    33a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    33a6:	65 00 00             	add    BYTE PTR gs:[rax],al
    33a9:	00 00                	add    BYTE PTR [rax],al
    33ab:	00 00                	add    BYTE PTR [rax],al
    33ad:	00 00                	add    BYTE PTR [rax],al
    33af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    33b2:	73 00                	jae    0x33b4
    33b4:	75 00                	jne    0x33b6
    33b6:	73 00                	jae    0x33b8
    33b8:	53                   	push   rbx
    33b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    33bc:	74 00                	je     0x33be
    33be:	75 00                	jne    0x33c0
    33c0:	70 00                	jo     0x33c2
    33c2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    33c7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    33ca:	56                   	push   rsi
    33cb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    33ce:	72 00                	jb     0x33d0
    33d0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    33d6:	6c                   	ins    BYTE PTR [rdi],dx
    33d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    33da:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    33de:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    33e3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    33e6:	72 00                	jb     0x33e8
    33e8:	6b 00 49             	imul   eax,DWORD PTR [rax],0x49
    33eb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    33ee:	76 00                	jbe    0x33f0
    33f0:	36 00 50 00          	ss add BYTE PTR [rax+0x0],dl
    33f4:	78 00                	js     0x33f6
    33f6:	65 00 00             	add    BYTE PTR gs:[rax],al
    33f9:	00 00                	add    BYTE PTR [rax],al
    33fb:	00 00                	add    BYTE PTR [rax],al
    33fd:	00 00                	add    BYTE PTR [rax],al
    33ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3402:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    3407:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    340a:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    340e:	74 00                	je     0x3410
    3410:	61                   	(bad)
    3411:	00 2e                	add    BYTE PTR [rsi],ch
    3413:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3416:	61                   	(bad)
    3417:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    341a:	74 00                	je     0x341c
    341c:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3420:	6f                   	outs   dx,DWORD PTR [rsi]
    3421:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3425:	00 00                	add    BYTE PTR [rax],al
    3427:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    342a:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    342f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3432:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    3436:	74 00                	je     0x3438
    3438:	61                   	(bad)
    3439:	00 2e                	add    BYTE PTR [rsi],ch
    343b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    343e:	73 00                	jae    0x3440
    3440:	6d                   	ins    DWORD PTR [rdi],dx
    3441:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3444:	75 00                	jne    0x3446
    3446:	70 00                	jo     0x3448
    3448:	70 00                	jo     0x344a
    344a:	6f                   	outs   dx,DWORD PTR [rsi]
    344b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    344e:	74 00                	je     0x3450
	...
    3458:	53                   	push   rbx
    3459:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    345c:	74 00                	je     0x345e
    345e:	75 00                	jne    0x3460
    3460:	70 00                	jo     0x3462
    3462:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    3466:	74 00                	je     0x3468
    3468:	61                   	(bad)
    3469:	00 2e                	add    BYTE PTR [rsi],ch
    346b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    346e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    3472:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    3476:	54                   	push   rsp
    3477:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    347a:	70 00                	jo     0x347c
    347c:	65 00 00             	add    BYTE PTR gs:[rax],al
    347f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3482:	73 00                	jae    0x3484
    3484:	75 00                	jne    0x3486
    3486:	73 00                	jae    0x3488
    3488:	53                   	push   rbx
    3489:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    348c:	74 00                	je     0x348e
    348e:	75 00                	jne    0x3490
    3490:	70 00                	jo     0x3492
    3492:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3497:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    349a:	56                   	push   rsi
    349b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    349e:	72 00                	jb     0x34a0
    34a0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    34a6:	6c                   	ins    BYTE PTR [rdi],dx
    34a7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34aa:	2e 00 49 00          	cs add BYTE PTR [rcx+0x0],cl
    34ae:	73 00                	jae    0x34b0
    34b0:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    34b4:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    34b8:	75 00                	jne    0x34ba
    34ba:	6c                   	ins    BYTE PTR [rdi],dx
    34bb:	00 74 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],dh
    34bf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    34c2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...
    34ce:	00 00                	add    BYTE PTR [rax],al
    34d0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    34d4:	75 00                	jne    0x34d6
    34d6:	73 00                	jae    0x34d8
    34d8:	53                   	push   rbx
    34d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34dc:	74 00                	je     0x34de
    34de:	75 00                	jne    0x34e0
    34e0:	70 00                	jo     0x34e2
    34e2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    34e7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    34ea:	56                   	push   rsi
    34eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    34ee:	72 00                	jb     0x34f0
    34f0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    34f6:	6c                   	ins    BYTE PTR [rdi],dx
    34f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34fa:	2e 00 55 00          	cs add BYTE PTR [rbp+0x0],dl
    34fe:	53                   	push   rbx
    34ff:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3502:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    3506:	61                   	(bad)
    3507:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    350a:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007000 <.reloc>:
    7000:	00 30                	add    BYTE PTR [rax],dh
    7002:	00 00                	add    BYTE PTR [rax],al
    7004:	1c 00                	sbb    al,0x0
    7006:	00 00                	add    BYTE PTR [rax],al
    7008:	d8 a0 e0 a0 f8 a0    	fsub   DWORD PTR [rax-0x5f075f20]
    700e:	08 a1 10 a1 28 a1    	or     BYTE PTR [rcx-0x5ed75ef0],ah
    7014:	38 a1 40 a1 58 a1    	cmp    BYTE PTR [rcx-0x5ea75ec0],ah
	...
