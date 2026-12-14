objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 da 08 00 00       	call   0x18e4
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 10 11 00 00    	mov    eax,DWORD PTR [rip+0x1110]        # 0x2130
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
    10d0:	8b 05 5a 10 00 00    	mov    eax,DWORD PTR [rip+0x105a]        # 0x2130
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
    1230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1235:	57                   	push   rdi
    1236:	48 83 ec 20          	sub    rsp,0x20
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	e8 73 00 00 00       	call   0x12b8
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d 0a 10 00 00 	lea    rcx,[rip+0x100a]        # 0x2260
    1256:	48 89 05 03 11 00 00 	mov    QWORD PTR [rip+0x1103],rax        # 0x2360
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 3a 03 00 00       	call   0x15ac
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d e1 10 00 00 	cmp    QWORD PTR [rip+0x10e1],0x0        # 0x2360
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 d8 10 00 00 	mov    QWORD PTR [rip+0x10d8],rax        # 0x2360
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d cd 0f 00 00 	lea    rcx,[rip+0xfcd]        # 0x2260
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d c1 10 00 00 	mov    rbx,QWORD PTR [rip+0x10c1]        # 0x2360
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 b3 06 00 00       	call   0x195c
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
    12cd:	48 89 15 0c 0f 00 00 	mov    QWORD PTR [rip+0xf0c],rdx        # 0x21e0
    12d4:	48 8d 0d b5 0d 00 00 	lea    rcx,[rip+0xdb5]        # 0x2090
    12db:	33 f6                	xor    esi,esi
    12dd:	48 89 05 04 0f 00 00 	mov    QWORD PTR [rip+0xf04],rax        # 0x21e8
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 f3 0e 00 00 	lea    rdx,[rip+0xef3]        # 0x21f0
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 de 0e 00 00 	mov    rax,QWORD PTR [rip+0xede]        # 0x21e8
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 88 0d 00 00 	lea    rcx,[rip+0xd88]        # 0x20a0
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 ec 05 00 00       	call   0x192c
    1340:	48 89 05 29 10 00 00 	mov    QWORD PTR [rip+0x1029],rax        # 0x2370
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 fe 0f 00 00 	mov    QWORD PTR [rip+0xffe],rax        # 0x2368
    136a:	e8 29 06 00 00       	call   0x1998
    136f:	e8 24 06 00 00       	call   0x1998
    1374:	48 8b 15 6d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd6d]        # 0x20e8
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 58 0d 00 00 	mov    r8,QWORD PTR [rip+0xd58]        # 0x20e0
    1388:	eb 0d                	jmp    0x1397
    138a:	66 83 f9 04          	cmp    cx,0x4
    138e:	74 13                	je     0x13a3
    1390:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1394:	48 03 c1             	add    rax,rcx
    1397:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    139a:	66 41 3b c9          	cmp    cx,r9w
    139e:	75 ea                	jne    0x138a
    13a0:	48 8b c6             	mov    rax,rsi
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
    13cf:	8b f8                	mov    edi,eax
    13d1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13d7:	e8 14 fe ff ff       	call   0x11f0
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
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
    140c:	4c 8b 0d dd 0d 00 00 	mov    r9,QWORD PTR [rip+0xddd]        # 0x21f0
    1413:	48 8b ce             	mov    rcx,rsi
    1416:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    141d:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    1424:	48 85 d2             	test   rdx,rdx
    1427:	74 25                	je     0x144e
    1429:	4c 8b 05 28 0c 00 00 	mov    r8,QWORD PTR [rip+0xc28]        # 0x2058
    1430:	4c 8b 15 19 0c 00 00 	mov    r10,QWORD PTR [rip+0xc19]        # 0x2050
    1437:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    143a:	75 06                	jne    0x1442
    143c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1440:	74 0c                	je     0x144e
    1442:	48 ff c1             	inc    rcx
    1445:	48 83 c0 18          	add    rax,0x18
    1449:	48 3b ca             	cmp    rcx,rdx
    144c:	72 e9                	jb     0x1437
    144e:	4c 8d 05 03 0e 00 00 	lea    r8,[rip+0xe03]        # 0x2258
    1455:	33 d2                	xor    edx,edx
    1457:	48 8d 0d 02 0c 00 00 	lea    rcx,[rip+0xc02]        # 0x2060
    145e:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1465:	48 8b 0d ec 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdec]        # 0x2258
    146c:	48 85 c0             	test   rax,rax
    146f:	48 0f 48 ce          	cmovs  rcx,rsi
    1473:	48 89 0d de 0d 00 00 	mov    QWORD PTR [rip+0xdde],rcx        # 0x2258
    147a:	48 83 c4 20          	add    rsp,0x20
    147e:	5f                   	pop    rdi
    147f:	5e                   	pop    rsi
    1480:	5b                   	pop    rbx
    1481:	c3                   	ret
    1482:	cc                   	int3
    1483:	cc                   	int3
    1484:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1489:	57                   	push   rdi
    148a:	48 83 ec 20          	sub    rsp,0x20
    148e:	48 8b 05 73 0d 00 00 	mov    rax,QWORD PTR [rip+0xd73]        # 0x2208
    1495:	4c 8d 05 24 0d 00 00 	lea    r8,[rip+0xd24]        # 0x21c0
    149c:	33 d2                	xor    edx,edx
    149e:	48 8d 0d 5b 0b 00 00 	lea    rcx,[rip+0xb5b]        # 0x2000
    14a5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    14ab:	48 85 c0             	test   rax,rax
    14ae:	0f 88 ea 00 00 00    	js     0x159e
    14b4:	48 8b 05 4d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd4d]        # 0x2208
    14bb:	4c 8d 05 16 0d 00 00 	lea    r8,[rip+0xd16]        # 0x21d8
    14c2:	33 d2                	xor    edx,edx
    14c4:	48 8d 0d 75 0b 00 00 	lea    rcx,[rip+0xb75]        # 0x2040
    14cb:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    14d1:	48 85 c0             	test   rax,rax
    14d4:	0f 88 c4 00 00 00    	js     0x159e
    14da:	48 8d 1d d3 0b 00 00 	lea    rbx,[rip+0xbd3]        # 0x20b4
    14e1:	bf 03 00 00 00       	mov    edi,0x3
    14e6:	8b 43 fc             	mov    eax,DWORD PTR [rbx-0x4]
    14e9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    14ee:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
    14f2:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    14f7:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    14fb:	8b 03                	mov    eax,DWORD PTR [rbx]
    14fd:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    1501:	48 8b 05 b8 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb8]        # 0x21c0
    1508:	ff 50 10             	call   QWORD PTR [rax+0x10]
    150b:	48 8d 5b 10          	lea    rbx,[rbx+0x10]
    150f:	48 83 ef 01          	sub    rdi,0x1
    1513:	75 d1                	jne    0x14e6
    1515:	48 8b 05 e4 0c 00 00 	mov    rax,QWORD PTR [rip+0xce4]        # 0x2200
    151c:	4c 8d 05 a5 0c 00 00 	lea    r8,[rip+0xca5]        # 0x21c8
    1523:	33 d2                	xor    edx,edx
    1525:	48 8d 0d f4 0a 00 00 	lea    rcx,[rip+0xaf4]        # 0x2020
    152c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1532:	48 85 c0             	test   rax,rax
    1535:	78 67                	js     0x159e
    1537:	48 8b 05 8a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8a]        # 0x21c8
    153e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1541:	48 8b 05 10 0d 00 00 	mov    rax,QWORD PTR [rip+0xd10]        # 0x2258
    1548:	48 89 0d 29 0e 00 00 	mov    QWORD PTR [rip+0xe29],rcx        # 0x2378
    154f:	48 85 c0             	test   rax,rax
    1552:	75 0c                	jne    0x1560
    1554:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    155b:	00 00 80 
    155e:	eb 3e                	jmp    0x159e
    1560:	ba 4b 00 00 00       	mov    edx,0x4b
    1565:	ff 10                	call   QWORD PTR [rax]
    1567:	48 85 c0             	test   rax,rax
    156a:	78 32                	js     0x159e
    156c:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x2200
    1573:	4c 8d 05 56 0c 00 00 	lea    r8,[rip+0xc56]        # 0x21d0
    157a:	ba 00 02 00 00       	mov    edx,0x200
    157f:	b9 0a 00 00 00       	mov    ecx,0xa
    1584:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1587:	48 85 c0             	test   rax,rax
    158a:	78 10                	js     0x159c
    158c:	48 8b 0d e5 0d 00 00 	mov    rcx,QWORD PTR [rip+0xde5]        # 0x2378
    1593:	8b 05 37 0c 00 00    	mov    eax,DWORD PTR [rip+0xc37]        # 0x21d0
    1599:	89 41 33             	mov    DWORD PTR [rcx+0x33],eax
    159c:	33 c0                	xor    eax,eax
    159e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15a3:	48 83 c4 20          	add    rsp,0x20
    15a7:	5f                   	pop    rdi
    15a8:	c3                   	ret
    15a9:	cc                   	int3
    15aa:	cc                   	int3
    15ab:	cc                   	int3
    15ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15b6:	57                   	push   rdi
    15b7:	48 83 ec 20          	sub    rsp,0x20
    15bb:	48 83 3d 8d 0c 00 00 	cmp    QWORD PTR [rip+0xc8d],0x0        # 0x2250
    15c2:	00 
    15c3:	48 8b fa             	mov    rdi,rdx
    15c6:	48 8b f1             	mov    rsi,rcx
    15c9:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    15ce:	75 1f                	jne    0x15ef
    15d0:	48 89 15 79 0c 00 00 	mov    QWORD PTR [rip+0xc79],rdx        # 0x2250
    15d7:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    15db:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    15df:	4c 89 0d 1a 0c 00 00 	mov    QWORD PTR [rip+0xc1a],r9        # 0x2200
    15e6:	48 89 05 23 0c 00 00 	mov    QWORD PTR [rip+0xc23],rax        # 0x2210
    15ed:	eb 07                	jmp    0x15f6
    15ef:	4c 8b 0d 0a 0c 00 00 	mov    r9,QWORD PTR [rip+0xc0a]        # 0x2200
    15f6:	4c 8d 05 43 0c 00 00 	lea    r8,[rip+0xc43]        # 0x2240
    15fd:	33 d2                	xor    edx,edx
    15ff:	48 8d 0d 0a 0b 00 00 	lea    rcx,[rip+0xb0a]        # 0x2110
    1606:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    160d:	48 8b d8             	mov    rbx,rax
    1610:	48 85 c0             	test   rax,rax
    1613:	78 7b                	js     0x1690
    1615:	48 8b 05 24 0c 00 00 	mov    rax,QWORD PTR [rip+0xc24]        # 0x2240
    161c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1621:	48 8b c8             	mov    rcx,rax
    1624:	ff 10                	call   QWORD PTR [rax]
    1626:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    162b:	74 63                	je     0x1690
    162d:	48 8b 05 0c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0c]        # 0x2240
    1634:	48 8d 15 cd 0b 00 00 	lea    rdx,[rip+0xbcd]        # 0x2208
    163b:	48 8b c8             	mov    rcx,rax
    163e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1641:	48 8b d8             	mov    rbx,rax
    1644:	48 85 c0             	test   rax,rax
    1647:	78 47                	js     0x1690
    1649:	e8 22 05 00 00       	call   0x1b70
    164e:	48 8b 0d bb 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbbb]        # 0x2210
    1655:	48 85 c0             	test   rax,rax
    1658:	c6 05 b9 0b 00 00 01 	mov    BYTE PTR [rip+0xbb9],0x1        # 0x2218
    165f:	48 0f 45 c8          	cmovne rcx,rax
    1663:	c6 05 be 0b 00 00 00 	mov    BYTE PTR [rip+0xbbe],0x0        # 0x2228
    166a:	48 89 0d 9f 0b 00 00 	mov    QWORD PTR [rip+0xb9f],rcx        # 0x2210
    1671:	e8 8e 03 00 00       	call   0x1a04
    1676:	e8 11 04 00 00       	call   0x1a8c
    167b:	48 8b d7             	mov    rdx,rdi
    167e:	c6 05 a3 0b 00 00 01 	mov    BYTE PTR [rip+0xba3],0x1        # 0x2228
    1685:	48 8b ce             	mov    rcx,rsi
    1688:	e8 f7 fd ff ff       	call   0x1484
    168d:	48 8b d8             	mov    rbx,rax
    1690:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1695:	48 8b c3             	mov    rax,rbx
    1698:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    169d:	48 83 c4 20          	add    rsp,0x20
    16a1:	5f                   	pop    rdi
    16a2:	c3                   	ret
    16a3:	cc                   	int3
    16a4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    16a9:	55                   	push   rbp
    16aa:	48 8d ac 24 d0 fa ff 	lea    rbp,[rsp-0x530]
    16b1:	ff 
    16b2:	48 81 ec 30 06 00 00 	sub    rsp,0x630
    16b9:	83 a5 40 05 00 00 00 	and    DWORD PTR [rbp+0x540],0x0
    16c0:	48 8b d9             	mov    rbx,rcx
    16c3:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    16c6:	48 c7 85 50 05 00 00 	mov    QWORD PTR [rbp+0x550],0x200
    16cd:	00 02 00 00 
    16d1:	48 c7 85 48 05 00 00 	mov    QWORD PTR [rbp+0x548],0x400
    16d8:	00 04 00 00 
    16dc:	83 e9 01             	sub    ecx,0x1
    16df:	74 62                	je     0x1743
    16e1:	83 f9 01             	cmp    ecx,0x1
    16e4:	0f 85 b0 00 00 00    	jne    0x179a
    16ea:	48 8d 85 30 01 00 00 	lea    rax,[rbp+0x130]
    16f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16f6:	4c 8d 8d 48 05 00 00 	lea    r9,[rbp+0x548]
    16fd:	48 8b 05 0c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0c]        # 0x2210
    1704:	4c 8d 85 40 05 00 00 	lea    r8,[rbp+0x540]
    170b:	48 8d 15 6e 09 00 00 	lea    rdx,[rip+0x96e]        # 0x2080
    1712:	48 8d 0d 2f 0a 00 00 	lea    rcx,[rip+0xa2f]        # 0x2148
    1719:	ff 50 48             	call   QWORD PTR [rax+0x48]
    171c:	48 85 c0             	test   rax,rax
    171f:	78 79                	js     0x179a
    1721:	4c 8b 85 48 05 00 00 	mov    r8,QWORD PTR [rbp+0x548]
    1728:	48 8d 95 30 01 00 00 	lea    rdx,[rbp+0x130]
    172f:	48 8b 0d 9a 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa9a]        # 0x21d0
    1736:	e8 a5 05 00 00       	call   0x1ce0
    173b:	8b 85 48 05 00 00    	mov    eax,DWORD PTR [rbp+0x548]
    1741:	eb 53                	jmp    0x1796
    1743:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1748:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    174d:	4c 8d 8d 50 05 00 00 	lea    r9,[rbp+0x550]
    1754:	48 8b 05 b5 0a 00 00 	mov    rax,QWORD PTR [rip+0xab5]        # 0x2210
    175b:	4c 8d 85 40 05 00 00 	lea    r8,[rbp+0x540]
    1762:	48 8d 15 17 09 00 00 	lea    rdx,[rip+0x917]        # 0x2080
    1769:	48 8d 0d c8 09 00 00 	lea    rcx,[rip+0x9c8]        # 0x2138
    1770:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1773:	48 85 c0             	test   rax,rax
    1776:	78 22                	js     0x179a
    1778:	4c 8b 85 50 05 00 00 	mov    r8,QWORD PTR [rbp+0x550]
    177f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1784:	48 8b 0d 45 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa45]        # 0x21d0
    178b:	e8 50 05 00 00       	call   0x1ce0
    1790:	8b 85 50 05 00 00    	mov    eax,DWORD PTR [rbp+0x550]
    1796:	89 03                	mov    DWORD PTR [rbx],eax
    1798:	eb 03                	jmp    0x179d
    179a:	83 23 00             	and    DWORD PTR [rbx],0x0
    179d:	48 8b 9c 24 58 06 00 	mov    rbx,QWORD PTR [rsp+0x658]
    17a4:	00 
    17a5:	48 81 c4 30 06 00 00 	add    rsp,0x630
    17ac:	5d                   	pop    rbp
    17ad:	c3                   	ret
    17ae:	cc                   	int3
    17af:	cc                   	int3
    17b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17b5:	55                   	push   rbp
    17b6:	56                   	push   rsi
    17b7:	57                   	push   rdi
    17b8:	48 8d ac 24 50 fe ff 	lea    rbp,[rsp-0x1b0]
    17bf:	ff 
    17c0:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    17c7:	83 a5 d8 01 00 00 00 	and    DWORD PTR [rbp+0x1d8],0x0
    17ce:	48 8d 05 83 09 00 00 	lea    rax,[rip+0x983]        # 0x2158
    17d5:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    17db:	48 8d 5c 24 40       	lea    rbx,[rsp+0x40]
    17e0:	48 83 65 80 00       	and    QWORD PTR [rbp-0x80],0x0
    17e5:	ba 00 02 00 00       	mov    edx,0x200
    17ea:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    17ef:	48 8b f9             	mov    rdi,rcx
    17f2:	b9 b1 00 06 00       	mov    ecx,0x600b1
    17f7:	48 89 95 e0 01 00 00 	mov    QWORD PTR [rbp+0x1e0],rdx
    17fe:	48 8d 05 63 09 00 00 	lea    rax,[rip+0x963]        # 0x2168
    1805:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    180a:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    180f:	33 f6                	xor    esi,esi
    1811:	48 8d 05 60 09 00 00 	lea    rax,[rip+0x960]        # 0x2178
    1818:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    181d:	b9 b2 00 06 00       	mov    ecx,0x600b2
    1822:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1827:	48 8d 05 5a 09 00 00 	lea    rax,[rip+0x95a]        # 0x2188
    182e:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    1833:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
    1837:	48 c7 44 24 60 01 00 	mov    QWORD PTR [rsp+0x60],0x1
    183e:	00 00 
    1840:	48 89 54 24 68       	mov    QWORD PTR [rsp+0x68],rdx
    1845:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    184a:	48 89 55 88          	mov    QWORD PTR [rbp-0x78],rdx
    184e:	48 89 4d 98          	mov    QWORD PTR [rbp-0x68],rcx
    1852:	48 c7 45 a0 01 00 00 	mov    QWORD PTR [rbp-0x60],0x1
    1859:	00 
    185a:	48 89 55 a8          	mov    QWORD PTR [rbp-0x58],rdx
    185e:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    1861:	48 39 43 f8          	cmp    QWORD PTR [rbx-0x8],rax
    1865:	75 39                	jne    0x18a0
    1867:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    186a:	48 39 03             	cmp    QWORD PTR [rbx],rax
    186d:	75 31                	jne    0x18a0
    186f:	48 8b 4b f0          	mov    rcx,QWORD PTR [rbx-0x10]
    1873:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    1877:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    187c:	4c 8d 8d e0 01 00 00 	lea    r9,[rbp+0x1e0]
    1883:	48 8b 05 86 09 00 00 	mov    rax,QWORD PTR [rip+0x986]        # 0x2210
    188a:	4c 8d 85 d8 01 00 00 	lea    r8,[rbp+0x1d8]
    1891:	48 8d 15 e8 07 00 00 	lea    rdx,[rip+0x7e8]        # 0x2080
    1898:	ff 50 48             	call   QWORD PTR [rax+0x48]
    189b:	48 85 c0             	test   rax,rax
    189e:	79 23                	jns    0x18c3
    18a0:	48 ff c6             	inc    rsi
    18a3:	48 83 c3 20          	add    rbx,0x20
    18a7:	48 83 fe 04          	cmp    rsi,0x4
    18ab:	72 b1                	jb     0x185e
    18ad:	83 27 00             	and    DWORD PTR [rdi],0x0
    18b0:	48 8b 9c 24 d0 02 00 	mov    rbx,QWORD PTR [rsp+0x2d0]
    18b7:	00 
    18b8:	48 81 c4 b0 02 00 00 	add    rsp,0x2b0
    18bf:	5f                   	pop    rdi
    18c0:	5e                   	pop    rsi
    18c1:	5d                   	pop    rbp
    18c2:	c3                   	ret
    18c3:	4c 8b 85 e0 01 00 00 	mov    r8,QWORD PTR [rbp+0x1e0]
    18ca:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    18ce:	48 8b 0d fb 08 00 00 	mov    rcx,QWORD PTR [rip+0x8fb]        # 0x21d0
    18d5:	e8 06 04 00 00       	call   0x1ce0
    18da:	8b 85 e0 01 00 00    	mov    eax,DWORD PTR [rbp+0x1e0]
    18e0:	89 07                	mov    DWORD PTR [rdi],eax
    18e2:	eb cc                	jmp    0x18b0
    18e4:	c2 00 00             	ret    0x0
    18e7:	cc                   	int3
    18e8:	4c 8b 0d 79 0a 00 00 	mov    r9,QWORD PTR [rip+0xa79]        # 0x2368
    18ef:	33 d2                	xor    edx,edx
    18f1:	4c 8b d9             	mov    r11,rcx
    18f4:	4d 85 c9             	test   r9,r9
    18f7:	74 2c                	je     0x1925
    18f9:	48 8b 05 70 0a 00 00 	mov    rax,QWORD PTR [rip+0xa70]        # 0x2370
    1900:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1904:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1907:	4d 3b da             	cmp    r11,r10
    190a:	72 0d                	jb     0x1919
    190c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1910:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1914:	4c 3b d9             	cmp    r11,rcx
    1917:	72 0f                	jb     0x1928
    1919:	48 ff c2             	inc    rdx
    191c:	49 83 c0 20          	add    r8,0x20
    1920:	49 3b d1             	cmp    rdx,r9
    1923:	72 df                	jb     0x1904
    1925:	32 c0                	xor    al,al
    1927:	c3                   	ret
    1928:	b0 01                	mov    al,0x1
    192a:	c3                   	ret
    192b:	cc                   	int3
    192c:	48 83 ec 28          	sub    rsp,0x28
    1930:	48 8b 05 b9 08 00 00 	mov    rax,QWORD PTR [rip+0x8b9]        # 0x21f0
    1937:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    193c:	b9 06 00 00 00       	mov    ecx,0x6
    1941:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1944:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1949:	33 d2                	xor    edx,edx
    194b:	48 85 c0             	test   rax,rax
    194e:	48 0f 48 ca          	cmovs  rcx,rdx
    1952:	48 8b c1             	mov    rax,rcx
    1955:	48 83 c4 28          	add    rsp,0x28
    1959:	c3                   	ret
    195a:	cc                   	int3
    195b:	cc                   	int3
    195c:	48 83 ec 28          	sub    rsp,0x28
    1960:	48 8b 0d 09 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa09]        # 0x2370
    1967:	e8 7c ff ff ff       	call   0x18e8
    196c:	48 8b 0d fd 09 00 00 	mov    rcx,QWORD PTR [rip+0x9fd]        # 0x2370
    1973:	84 c0                	test   al,al
    1975:	74 0f                	je     0x1986
    1977:	48 8b 05 72 08 00 00 	mov    rax,QWORD PTR [rip+0x872]        # 0x21f0
    197e:	48 83 c4 28          	add    rsp,0x28
    1982:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1986:	48 8b 05 5b 08 00 00 	mov    rax,QWORD PTR [rip+0x85b]        # 0x21e8
    198d:	48 83 c4 28          	add    rsp,0x28
    1991:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1995:	cc                   	int3
    1996:	cc                   	int3
    1997:	cc                   	int3
    1998:	48 8b 0d 59 08 00 00 	mov    rcx,QWORD PTR [rip+0x859]        # 0x21f8
    199f:	33 c0                	xor    eax,eax
    19a1:	48 85 c9             	test   rcx,rcx
    19a4:	75 57                	jne    0x19fd
    19a6:	48 8b 15 33 08 00 00 	mov    rdx,QWORD PTR [rip+0x833]        # 0x21e0
    19ad:	8b c8                	mov    ecx,eax
    19af:	48 89 05 42 08 00 00 	mov    QWORD PTR [rip+0x842],rax        # 0x21f8
    19b6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    19ba:	4d 85 c0             	test   r8,r8
    19bd:	74 3e                	je     0x19fd
    19bf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    19c3:	4c 8b 15 ae 06 00 00 	mov    r10,QWORD PTR [rip+0x6ae]        # 0x2078
    19ca:	49 8b d1             	mov    rdx,r9
    19cd:	4c 8b 1d 9c 06 00 00 	mov    r11,QWORD PTR [rip+0x69c]        # 0x2070
    19d4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19d7:	75 06                	jne    0x19df
    19d9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19dd:	74 0e                	je     0x19ed
    19df:	48 ff c0             	inc    rax
    19e2:	48 83 c2 18          	add    rdx,0x18
    19e6:	49 3b c0             	cmp    rax,r8
    19e9:	73 12                	jae    0x19fd
    19eb:	eb e7                	jmp    0x19d4
    19ed:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19f1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19f6:	48 89 0d fb 07 00 00 	mov    QWORD PTR [rip+0x7fb],rcx        # 0x21f8
    19fd:	48 8b c1             	mov    rax,rcx
    1a00:	c3                   	ret
    1a01:	cc                   	int3
    1a02:	cc                   	int3
    1a03:	cc                   	int3
    1a04:	48 83 ec 28          	sub    rsp,0x28
    1a08:	33 c0                	xor    eax,eax
    1a0a:	38 05 08 08 00 00    	cmp    BYTE PTR [rip+0x808],al        # 0x2218
    1a10:	74 47                	je     0x1a59
    1a12:	48 39 05 07 08 00 00 	cmp    QWORD PTR [rip+0x807],rax        # 0x2220
    1a19:	75 6c                	jne    0x1a87
    1a1b:	38 05 07 08 00 00    	cmp    BYTE PTR [rip+0x807],al        # 0x2228
    1a21:	75 27                	jne    0x1a4a
    1a23:	4c 8b 0d de 07 00 00 	mov    r9,QWORD PTR [rip+0x7de]        # 0x2208
    1a2a:	4d 85 c9             	test   r9,r9
    1a2d:	74 1b                	je     0x1a4a
    1a2f:	4c 8d 05 ea 07 00 00 	lea    r8,[rip+0x7ea]        # 0x2220
    1a36:	33 d2                	xor    edx,edx
    1a38:	48 8d 0d c1 06 00 00 	lea    rcx,[rip+0x6c1]        # 0x2100
    1a3f:	48 83 c4 28          	add    rsp,0x28
    1a43:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1a4a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a51:	00 00 80 
    1a54:	48 83 c4 28          	add    rsp,0x28
    1a58:	c3                   	ret
    1a59:	48 39 05 d8 07 00 00 	cmp    QWORD PTR [rip+0x7d8],rax        # 0x2238
    1a60:	75 25                	jne    0x1a87
    1a62:	38 05 c0 07 00 00    	cmp    BYTE PTR [rip+0x7c0],al        # 0x2228
    1a68:	75 e0                	jne    0x1a4a
    1a6a:	48 8b 05 8f 07 00 00 	mov    rax,QWORD PTR [rip+0x78f]        # 0x2200
    1a71:	4c 8d 05 c0 07 00 00 	lea    r8,[rip+0x7c0]        # 0x2238
    1a78:	33 d2                	xor    edx,edx
    1a7a:	48 8d 0d 6f 06 00 00 	lea    rcx,[rip+0x66f]        # 0x20f0
    1a81:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a87:	48 83 c4 28          	add    rsp,0x28
    1a8b:	c3                   	ret
    1a8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a91:	57                   	push   rdi
    1a92:	48 83 ec 20          	sub    rsp,0x20
    1a96:	33 ff                	xor    edi,edi
    1a98:	40 38 3d 79 07 00 00 	cmp    BYTE PTR [rip+0x779],dil        # 0x2218
    1a9f:	74 52                	je     0x1af3
    1aa1:	48 39 3d 88 07 00 00 	cmp    QWORD PTR [rip+0x788],rdi        # 0x2230
    1aa8:	74 07                	je     0x1ab1
    1aaa:	33 c0                	xor    eax,eax
    1aac:	e9 b1 00 00 00       	jmp    0x1b62
    1ab1:	48 8b 05 50 07 00 00 	mov    rax,QWORD PTR [rip+0x750]        # 0x2208
    1ab8:	48 85 c0             	test   rax,rax
    1abb:	75 0f                	jne    0x1acc
    1abd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ac4:	00 00 80 
    1ac7:	e9 96 00 00 00       	jmp    0x1b62
    1acc:	4c 8d 05 5d 07 00 00 	lea    r8,[rip+0x75d]        # 0x2230
    1ad3:	33 d2                	xor    edx,edx
    1ad5:	48 8d 0d 54 05 00 00 	lea    rcx,[rip+0x554]        # 0x2030
    1adc:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1ae2:	48 8b c8             	mov    rcx,rax
    1ae5:	48 85 c0             	test   rax,rax
    1ae8:	79 75                	jns    0x1b5f
    1aea:	48 89 3d 3f 07 00 00 	mov    QWORD PTR [rip+0x73f],rdi        # 0x2230
    1af1:	eb 6c                	jmp    0x1b5f
    1af3:	48 39 3d 4e 07 00 00 	cmp    QWORD PTR [rip+0x74e],rdi        # 0x2248
    1afa:	75 ae                	jne    0x1aaa
    1afc:	80 3d 25 07 00 00 01 	cmp    BYTE PTR [rip+0x725],0x1        # 0x2228
    1b03:	74 b8                	je     0x1abd
    1b05:	48 8b 05 f4 06 00 00 	mov    rax,QWORD PTR [rip+0x6f4]        # 0x2200
    1b0c:	b9 1f 00 00 00       	mov    ecx,0x1f
    1b11:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b14:	48 8b 15 e5 06 00 00 	mov    rdx,QWORD PTR [rip+0x6e5]        # 0x2200
    1b1b:	48 8b c8             	mov    rcx,rax
    1b1e:	48 8b d8             	mov    rbx,rax
    1b21:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1b24:	48 83 fb 10          	cmp    rbx,0x10
    1b28:	77 93                	ja     0x1abd
    1b2a:	48 8b 05 cf 06 00 00 	mov    rax,QWORD PTR [rip+0x6cf]        # 0x2200
    1b31:	4c 8d 05 10 07 00 00 	lea    r8,[rip+0x710]        # 0x2248
    1b38:	33 d2                	xor    edx,edx
    1b3a:	48 8d 0d cf 04 00 00 	lea    rcx,[rip+0x4cf]        # 0x2010
    1b41:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b47:	48 8b c8             	mov    rcx,rax
    1b4a:	48 8b 05 f7 06 00 00 	mov    rax,QWORD PTR [rip+0x6f7]        # 0x2248
    1b51:	48 85 c9             	test   rcx,rcx
    1b54:	48 0f 48 c7          	cmovs  rax,rdi
    1b58:	48 89 05 e9 06 00 00 	mov    QWORD PTR [rip+0x6e9],rax        # 0x2248
    1b5f:	48 8b c1             	mov    rax,rcx
    1b62:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b67:	48 83 c4 20          	add    rsp,0x20
    1b6b:	5f                   	pop    rdi
    1b6c:	c3                   	ret
    1b6d:	cc                   	int3
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	40 53                	rex push rbx
    1b72:	48 83 ec 20          	sub    rsp,0x20
    1b76:	48 8b 1d 8b 06 00 00 	mov    rbx,QWORD PTR [rip+0x68b]        # 0x2208
    1b7d:	48 85 db             	test   rbx,rbx
    1b80:	74 2a                	je     0x1bac
    1b82:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1b89:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1b90:	48 85 db             	test   rbx,rbx
    1b93:	74 17                	je     0x1bac
    1b95:	49 8b cb             	mov    rcx,r11
    1b98:	e8 1f 00 00 00       	call   0x1bbc
    1b9d:	48 85 c0             	test   rax,rax
    1ba0:	74 12                	je     0x1bb4
    1ba2:	49 83 c3 18          	add    r11,0x18
    1ba6:	48 83 eb 01          	sub    rbx,0x1
    1baa:	75 e9                	jne    0x1b95
    1bac:	33 c0                	xor    eax,eax
    1bae:	48 83 c4 20          	add    rsp,0x20
    1bb2:	5b                   	pop    rbx
    1bb3:	c3                   	ret
    1bb4:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1bb8:	eb f4                	jmp    0x1bae
    1bba:	cc                   	int3
    1bbb:	cc                   	int3
    1bbc:	4c 8b d1             	mov    r10,rcx
    1bbf:	48 8d 15 5a 05 00 00 	lea    rdx,[rip+0x55a]        # 0x2120
    1bc6:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1bca:	41 83 e2 07          	and    r10d,0x7
    1bce:	74 28                	je     0x1bf8
    1bd0:	48 8b c2             	mov    rax,rdx
    1bd3:	83 e0 07             	and    eax,0x7
    1bd6:	4c 3b d0             	cmp    r10,rax
    1bd9:	75 1d                	jne    0x1bf8
    1bdb:	41 b8 08 00 00 00    	mov    r8d,0x8
    1be1:	4d 2b c2             	sub    r8,r10
    1be4:	74 12                	je     0x1bf8
    1be6:	8a 02                	mov    al,BYTE PTR [rdx]
    1be8:	38 01                	cmp    BYTE PTR [rcx],al
    1bea:	75 0c                	jne    0x1bf8
    1bec:	48 ff c1             	inc    rcx
    1bef:	48 ff c2             	inc    rdx
    1bf2:	49 83 e8 01          	sub    r8,0x1
    1bf6:	75 ee                	jne    0x1be6
    1bf8:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1bfc:	eb 10                	jmp    0x1c0e
    1bfe:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1c01:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1c04:	75 1b                	jne    0x1c21
    1c06:	48 83 c1 08          	add    rcx,0x8
    1c0a:	48 83 c2 08          	add    rdx,0x8
    1c0e:	49 3b c8             	cmp    rcx,r8
    1c11:	76 eb                	jbe    0x1bfe
    1c13:	eb 0c                	jmp    0x1c21
    1c15:	8a 02                	mov    al,BYTE PTR [rdx]
    1c17:	38 01                	cmp    BYTE PTR [rcx],al
    1c19:	75 0e                	jne    0x1c29
    1c1b:	48 ff c1             	inc    rcx
    1c1e:	48 ff c2             	inc    rdx
    1c21:	49 3b c9             	cmp    rcx,r9
    1c24:	72 ef                	jb     0x1c15
    1c26:	33 c0                	xor    eax,eax
    1c28:	c3                   	ret
    1c29:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1c2c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1c2f:	2b c8                	sub    ecx,eax
    1c31:	48 63 c1             	movsxd rax,ecx
    1c34:	c3                   	ret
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
    1c40:	0f 31                	rdtsc
    1c42:	48 c1 e2 20          	shl    rdx,0x20
    1c46:	48 0b c2             	or     rax,rdx
    1c49:	c3                   	ret
    1c4a:	cc                   	int3
    1c4b:	cc                   	int3
    1c4c:	cc                   	int3
    1c4d:	cc                   	int3
    1c4e:	cc                   	int3
    1c4f:	cc                   	int3
    1c50:	53                   	push   rbx
    1c51:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1c56:	4d 8b d1             	mov    r10,r9
    1c59:	4d 8b c8             	mov    r9,r8
    1c5c:	4c 8b c2             	mov    r8,rdx
    1c5f:	8b c1                	mov    eax,ecx
    1c61:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1c64:	0f a2                	cpuid
    1c66:	4d 0b c0             	or     r8,r8
    1c69:	74 03                	je     0x1c6e
    1c6b:	41 89 00             	mov    DWORD PTR [r8],eax
    1c6e:	4d 0b c9             	or     r9,r9
    1c71:	74 03                	je     0x1c76
    1c73:	41 89 19             	mov    DWORD PTR [r9],ebx
    1c76:	4d 0b d2             	or     r10,r10
    1c79:	74 03                	je     0x1c7e
    1c7b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1c7e:	4d 0b db             	or     r11,r11
    1c81:	74 03                	je     0x1c86
    1c83:	41 89 13             	mov    DWORD PTR [r11],edx
    1c86:	5b                   	pop    rbx
    1c87:	c3                   	ret
    1c88:	cc                   	int3
    1c89:	cc                   	int3
    1c8a:	cc                   	int3
    1c8b:	cc                   	int3
    1c8c:	cc                   	int3
    1c8d:	cc                   	int3
    1c8e:	cc                   	int3
    1c8f:	cc                   	int3
    1c90:	57                   	push   rdi
    1c91:	53                   	push   rbx
    1c92:	51                   	push   rcx
    1c93:	48 8b f9             	mov    rdi,rcx
    1c96:	48 8b ca             	mov    rcx,rdx
    1c99:	49 8b c0             	mov    rax,r8
    1c9c:	8a e0                	mov    ah,al
    1c9e:	66 8b d8             	mov    bx,ax
    1ca1:	48 c1 e0 10          	shl    rax,0x10
    1ca5:	66 8b c3             	mov    ax,bx
    1ca8:	48 83 f9 04          	cmp    rcx,0x4
    1cac:	72 2b                	jb     0x1cd9
    1cae:	48 8b d7             	mov    rdx,rdi
    1cb1:	48 83 e2 03          	and    rdx,0x3
    1cb5:	74 12                	je     0x1cc9
    1cb7:	48 f7 da             	neg    rdx
    1cba:	48 83 c2 04          	add    rdx,0x4
    1cbe:	48 87 ca             	xchg   rdx,rcx
    1cc1:	48 2b d1             	sub    rdx,rcx
    1cc4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1cc6:	48 8b ca             	mov    rcx,rdx
    1cc9:	48 8b d1             	mov    rdx,rcx
    1ccc:	48 c1 e9 02          	shr    rcx,0x2
    1cd0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1cd2:	48 83 e2 03          	and    rdx,0x3
    1cd6:	48 8b ca             	mov    rcx,rdx
    1cd9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1cdb:	58                   	pop    rax
    1cdc:	5b                   	pop    rbx
    1cdd:	5f                   	pop    rdi
    1cde:	c3                   	ret
    1cdf:	cc                   	int3
    1ce0:	57                   	push   rdi
    1ce1:	56                   	push   rsi
    1ce2:	53                   	push   rbx
    1ce3:	66 9c                	pushfw
    1ce5:	51                   	push   rcx
    1ce6:	48 8b f2             	mov    rsi,rdx
    1ce9:	48 8b f9             	mov    rdi,rcx
    1cec:	49 8b c8             	mov    rcx,r8
    1cef:	b2 00                	mov    dl,0x0
    1cf1:	48 8b c6             	mov    rax,rsi
    1cf4:	48 2b c7             	sub    rax,rdi
    1cf7:	73 16                	jae    0x1d0f
    1cf9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1cfd:	48 f7 d8             	neg    rax
    1d00:	48 3b df             	cmp    rbx,rdi
    1d03:	72 0a                	jb     0x1d0f
    1d05:	48 8b f3             	mov    rsi,rbx
    1d08:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1d0c:	b2 01                	mov    dl,0x1
    1d0e:	fd                   	std
    1d0f:	48 83 f9 08          	cmp    rcx,0x8
    1d13:	72 68                	jb     0x1d7d
    1d15:	48 83 f8 08          	cmp    rax,0x8
    1d19:	72 62                	jb     0x1d7d
    1d1b:	48 8b c6             	mov    rax,rsi
    1d1e:	48 8b df             	mov    rbx,rdi
    1d21:	48 83 e0 07          	and    rax,0x7
    1d25:	48 83 e3 07          	and    rbx,0x7
    1d29:	84 d2                	test   dl,dl
    1d2b:	74 06                	je     0x1d33
    1d2d:	48 ff ce             	dec    rsi
    1d30:	48 ff cf             	dec    rdi
    1d33:	48 3b c3             	cmp    rax,rbx
    1d36:	75 1a                	jne    0x1d52
    1d38:	48 85 c0             	test   rax,rax
    1d3b:	74 15                	je     0x1d52
    1d3d:	84 d2                	test   dl,dl
    1d3f:	75 07                	jne    0x1d48
    1d41:	48 f7 d8             	neg    rax
    1d44:	48 83 c0 08          	add    rax,0x8
    1d48:	48 91                	xchg   rcx,rax
    1d4a:	48 2b c1             	sub    rax,rcx
    1d4d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d4f:	48 8b c8             	mov    rcx,rax
    1d52:	84 d2                	test   dl,dl
    1d54:	74 08                	je     0x1d5e
    1d56:	48 83 ee 07          	sub    rsi,0x7
    1d5a:	48 83 ef 07          	sub    rdi,0x7
    1d5e:	48 8b c1             	mov    rax,rcx
    1d61:	48 c1 e9 03          	shr    rcx,0x3
    1d65:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1d68:	48 83 e0 07          	and    rax,0x7
    1d6c:	74 1b                	je     0x1d89
    1d6e:	84 d2                	test   dl,dl
    1d70:	74 08                	je     0x1d7a
    1d72:	48 83 c6 08          	add    rsi,0x8
    1d76:	48 83 c7 08          	add    rdi,0x8
    1d7a:	48 8b c8             	mov    rcx,rax
    1d7d:	84 d2                	test   dl,dl
    1d7f:	74 06                	je     0x1d87
    1d81:	48 ff ce             	dec    rsi
    1d84:	48 ff cf             	dec    rdi
    1d87:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d89:	58                   	pop    rax
    1d8a:	66 9d                	popfw
    1d8c:	5b                   	pop    rbx
    1d8d:	5e                   	pop    rsi
    1d8e:	5f                   	pop    rdi
    1d8f:	c3                   	ret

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
    201f:	32 61 98             	xor    ah,BYTE PTR [rcx-0x68]
    2022:	76 61                	jbe    0x2085
    2024:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    202a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    202f:	3c 18                	cmp    al,0x18
    2031:	fa                   	cli
    2032:	1f                   	(bad)
    2033:	44 14 87             	rex.R adc al,0x87
    2036:	1e                   	(bad)
    2037:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    203e:	6f                   	outs   dx,DWORD PTR [rsi]
    203f:	ee                   	out    dx,al
    2040:	33 d5                	xor    edx,ebp
    2042:	32 ed                	xor    ch,ch
    2044:	e6 99                	out    0x99,al
    2046:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2049:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9edc2
    2050:	fe                   	(bad)
    2051:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2055:	28 3e                	sub    BYTE PTR [rsi],bh
    2057:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    205e:	d4 3e 7f 
    2061:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2066:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2069:	b7 3d                	mov    bh,0x3d
    206b:	90                   	nop
    206c:	5e                   	pop    rsi
    206d:	f8                   	clc
    206e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2073:	77 d7                	ja     0x204c
    2075:	93                   	xchg   ebx,eax
    2076:	d4                   	(bad)
    2077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    207d:	3f                   	(bad)
    207e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
    2082:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    2087:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    2089:	b3 20                	mov    bl,0x20
    208b:	7e c1                	jle    0x204e
    208d:	2e 98                	cs cwde
    208f:	9b                   	fwait
    2090:	b7 bf                	mov    bh,0xbf
    2092:	cc                   	int3
    2093:	f4                   	hlt
    2094:	e0 f6                	loopne 0x208c
    2096:	fd                   	std
    2097:	47 9d                	rex.RXB popf
    2099:	d4                   	(bad)
    209a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20a0:	74 2b                	je     0x20cd
    20a2:	70 c2                	jo     0x2066
    20a4:	0c 80                	or     al,0x80
    20a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    20a9:	46 8f                	rex.RX (bad)
    20ab:	b5 b8                	mov    ch,0xb8
    20ad:	9c                   	pushf
    20ae:	e4 ac                	in     al,0xac
    20b0:	05 96 00 00 53       	add    eax,0x53000096
    20b5:	43                   	rex.XB
    20b6:	44                   	rex.R
    20b7:	47 a4                	rex.RXB movs BYTE PTR [rdi],BYTE PTR [rsi]
    20b9:	16                   	(bad)
    20ba:	00 00                	add    BYTE PTR [rax],al
    20bc:	00 00                	add    BYTE PTR [rax],al
    20be:	00 00                	add    BYTE PTR [rax],al
    20c0:	05 96 00 00 b1       	add    eax,0xb1000096
    20c5:	00 06                	add    BYTE PTR [rsi],al
    20c7:	00 b0 17 00 00 00    	add    BYTE PTR [rax+0x17],dh
    20cd:	00 00                	add    BYTE PTR [rax],al
    20cf:	00 05 96 00 00 b2    	add    BYTE PTR [rip+0xffffffffb2000096],al        # 0xffffffffb200216b
    20d5:	00 06                	add    BYTE PTR [rsi],al
    20d7:	00 b0 17 00 00 00    	add    BYTE PTR [rax+0x17],dh
    20dd:	00 00                	add    BYTE PTR [rax],al
    20df:	00 f6                	add    dh,dh
    20e1:	54                   	push   rsp
    20e2:	ca 3f a2             	retf   0xa23f
    20e5:	e1 20                	loope  0x2107
    20e7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    20ee:	bf aa 28 
    20f1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    20f6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    20f7:	48 b3 df             	rex.W mov bl,0xdf
    20fa:	98                   	cwde
    20fb:	3c 00                	cmp    al,0x0
    20fd:	60                   	(bad)
    20fe:	24 f0                	and    al,0xf0
    2100:	77 2b                	ja     0x212d
    2102:	fd                   	std
    2103:	6a c1                	push   0xffffffffffffffc1
    2105:	98                   	cwde
    2106:	cd 4a                	int    0x4a
    2108:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2109:	f9                   	stc
    210a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    2111:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2116:	fd                   	std
    2117:	47 9d                	rex.RXB popf
    2119:	d4                   	(bad)
    211a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2120:	fe                   	(bad)
    2121:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2125:	28 3e                	sub    BYTE PTR [rsi],bh
    2127:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    212e:	d4 3e 00 
    2131:	00 00                	add    BYTE PTR [rax],al
    2133:	00 00                	add    BYTE PTR [rax],al
    2135:	00 00                	add    BYTE PTR [rax],al
    2137:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    213a:	41 00 4c 00 31       	add    BYTE PTR [r8+rax*1+0x31],cl
	...
    2147:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    214a:	41 00 31             	add    BYTE PTR [r9],sil
    214d:	00 30                	add    BYTE PTR [rax],dh
	...
    2157:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    215a:	41 00 31             	add    BYTE PTR [r9],sil
    215d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    2168:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    216c:	31 00                	xor    DWORD PTR [rax],eax
    216e:	36 00 00             	ss add BYTE PTR [rax],al
    2171:	00 00                	add    BYTE PTR [rax],al
    2173:	00 00                	add    BYTE PTR [rax],al
    2175:	00 00                	add    BYTE PTR [rax],al
    2177:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    217a:	41 00 31             	add    BYTE PTR [r9],sil
    217d:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x2183
    2183:	00 00                	add    BYTE PTR [rax],al
    2185:	00 00                	add    BYTE PTR [rax],al
    2187:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    218a:	41 00 31             	add    BYTE PTR [r9],sil
    218d:	00 37                	add    BYTE PTR [rdi],dh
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
    5004:	10 00                	adc    BYTE PTR [rax],al
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	b8 a0 c8 a0 d8       	mov    eax,0xd8a0c8a0
    500d:	a0                   	.byte 0xa0
	...
