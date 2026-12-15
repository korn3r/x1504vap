
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b51df29d81ebd1d642ef4e7fb21416f501355776557b45209093fbefb120a2f3/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 8e 06 00 00       	call   0x1698
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 b0 10 00 00    	mov    eax,DWORD PTR [rip+0x10b0]        # 0x20d0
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
    10d0:	8b 05 fa 0f 00 00    	mov    eax,DWORD PTR [rip+0xffa]        # 0x20d0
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
    124f:	48 8d 0d 2a 0f 00 00 	lea    rcx,[rip+0xf2a]        # 0x2180
    1256:	48 89 05 23 10 00 00 	mov    QWORD PTR [rip+0x1023],rax        # 0x2280
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 06 03 00 00       	call   0x1578
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 01 10 00 00 	cmp    QWORD PTR [rip+0x1001],0x0        # 0x2280
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 f8 0f 00 00 	mov    QWORD PTR [rip+0xff8],rax        # 0x2280
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d ed 0e 00 00 	lea    rcx,[rip+0xeed]        # 0x2180
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d e1 0f 00 00 	mov    rbx,QWORD PTR [rip+0xfe1]        # 0x2280
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 67 04 00 00       	call   0x1710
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
    12cd:	48 89 15 34 0e 00 00 	mov    QWORD PTR [rip+0xe34],rdx        # 0x2108
    12d4:	48 8d 0d 65 0d 00 00 	lea    rcx,[rip+0xd65]        # 0x2040
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 2c 0e 00 00 	mov    QWORD PTR [rip+0xe2c],rax        # 0x2110
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 1b 0e 00 00 	lea    rdx,[rip+0xe1b]        # 0x2118
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 06 0e 00 00 	mov    rax,QWORD PTR [rip+0xe06]        # 0x2110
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
    133b:	e8 a0 03 00 00       	call   0x16e0
    1340:	48 89 05 49 0f 00 00 	mov    QWORD PTR [rip+0xf49],rax        # 0x2290
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 1e 0f 00 00 	mov    QWORD PTR [rip+0xf1e],rax        # 0x2288
    136a:	e8 dd 03 00 00       	call   0x174c
    136f:	e8 d8 03 00 00       	call   0x174c
    1374:	48 8b 15 05 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd05]        # 0x2080
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 f0 0c 00 00 	mov    r8,QWORD PTR [rip+0xcf0]        # 0x2078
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
    140c:	48 8b 05 05 0d 00 00 	mov    rax,QWORD PTR [rip+0xd05]        # 0x2118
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
    1454:	ba 30 18 00 00       	mov    edx,0x1830
    1459:	ed                   	in     eax,dx
    145a:	80 f9 01             	cmp    cl,0x1
    145d:	75 06                	jne    0x1465
    145f:	83 c8 40             	or     eax,0x40
    1462:	ef                   	out    dx,eax
    1463:	eb 04                	jmp    0x1469
    1465:	83 e0 bf             	and    eax,0xffffffbf
    1468:	ef                   	out    dx,eax
    1469:	33 c0                	xor    eax,eax
    146b:	c3                   	ret
    146c:	40 53                	rex push rbx
    146e:	48 83 ec 20          	sub    rsp,0x20
    1472:	33 db                	xor    ebx,ebx
    1474:	48 39 1d fd 0c 00 00 	cmp    QWORD PTR [rip+0xcfd],rbx        # 0x2178
    147b:	75 1f                	jne    0x149c
    147d:	48 89 15 f4 0c 00 00 	mov    QWORD PTR [rip+0xcf4],rdx        # 0x2178
    1484:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1488:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    148c:	4c 89 0d bd 0c 00 00 	mov    QWORD PTR [rip+0xcbd],r9        # 0x2150
    1493:	48 89 05 be 0c 00 00 	mov    QWORD PTR [rip+0xcbe],rax        # 0x2158
    149a:	eb 07                	jmp    0x14a3
    149c:	4c 8b 0d ad 0c 00 00 	mov    r9,QWORD PTR [rip+0xcad]        # 0x2150
    14a3:	48 8b 05 be 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbe]        # 0x2168
    14aa:	48 85 c0             	test   rax,rax
    14ad:	75 26                	jne    0x14d5
    14af:	4c 8d 05 b2 0c 00 00 	lea    r8,[rip+0xcb2]        # 0x2168
    14b6:	33 d2                	xor    edx,edx
    14b8:	48 8d 0d e9 0b 00 00 	lea    rcx,[rip+0xbe9]        # 0x20a8
    14bf:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    14c6:	48 8b d8             	mov    rbx,rax
    14c9:	48 85 c0             	test   rax,rax
    14cc:	78 70                	js     0x153e
    14ce:	48 8b 05 93 0c 00 00 	mov    rax,QWORD PTR [rip+0xc93]        # 0x2168
    14d5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    14da:	48 8b c8             	mov    rcx,rax
    14dd:	ff 10                	call   QWORD PTR [rax]
    14df:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    14e4:	74 58                	je     0x153e
    14e6:	48 8b 05 7b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7b]        # 0x2168
    14ed:	48 8d 15 6c 0c 00 00 	lea    rdx,[rip+0xc6c]        # 0x2160
    14f4:	48 8b c8             	mov    rcx,rax
    14f7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14fa:	48 8b d8             	mov    rbx,rax
    14fd:	48 85 c0             	test   rax,rax
    1500:	78 3c                	js     0x153e
    1502:	e8 1d 04 00 00       	call   0x1924
    1507:	48 8b 0d 4a 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc4a]        # 0x2158
    150e:	48 85 c0             	test   rax,rax
    1511:	c6 05 10 0c 00 00 01 	mov    BYTE PTR [rip+0xc10],0x1        # 0x2128
    1518:	48 0f 45 c8          	cmovne rcx,rax
    151c:	c6 05 15 0c 00 00 00 	mov    BYTE PTR [rip+0xc15],0x0        # 0x2138
    1523:	48 89 0d 2e 0c 00 00 	mov    QWORD PTR [rip+0xc2e],rcx        # 0x2158
    152a:	e8 89 02 00 00       	call   0x17b8
    152f:	e8 0c 03 00 00       	call   0x1840
    1534:	48 8b d8             	mov    rbx,rax
    1537:	c6 05 fa 0b 00 00 01 	mov    BYTE PTR [rip+0xbfa],0x1        # 0x2138
    153e:	48 85 db             	test   rbx,rbx
    1541:	79 09                	jns    0x154c
    1543:	48 8b c3             	mov    rax,rbx
    1546:	48 83 c4 20          	add    rsp,0x20
    154a:	5b                   	pop    rbx
    154b:	c3                   	ret
    154c:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x2118
    1553:	4c 8d 0d 16 0b 00 00 	lea    r9,[rip+0xb16]        # 0x2070
    155a:	45 33 c0             	xor    r8d,r8d
    155d:	48 8d 15 fc 0a 00 00 	lea    rdx,[rip+0xafc]        # 0x2060
    1564:	48 8d 0d 95 0b 00 00 	lea    rcx,[rip+0xb95]        # 0x2100
    156b:	48 83 c4 20          	add    rsp,0x20
    156f:	5b                   	pop    rbx
    1570:	48 ff a0 a8 00 00 00 	rex.W jmp QWORD PTR [rax+0xa8]
    1577:	cc                   	int3
    1578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    157d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1582:	57                   	push   rdi
    1583:	48 83 ec 20          	sub    rsp,0x20
    1587:	48 8b da             	mov    rbx,rdx
    158a:	48 8b f1             	mov    rsi,rcx
    158d:	48 8b 15 e4 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbe4]        # 0x2178
    1594:	48 85 d2             	test   rdx,rdx
    1597:	75 22                	jne    0x15bb
    1599:	48 89 1d d8 0b 00 00 	mov    QWORD PTR [rip+0xbd8],rbx        # 0x2178
    15a0:	48 8b d3             	mov    rdx,rbx
    15a3:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    15a7:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    15ab:	4c 89 0d 9e 0b 00 00 	mov    QWORD PTR [rip+0xb9e],r9        # 0x2150
    15b2:	48 89 05 9f 0b 00 00 	mov    QWORD PTR [rip+0xb9f],rax        # 0x2158
    15b9:	eb 07                	jmp    0x15c2
    15bb:	4c 8b 0d 8e 0b 00 00 	mov    r9,QWORD PTR [rip+0xb8e]        # 0x2150
    15c2:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    15c7:	48 85 d2             	test   rdx,rdx
    15ca:	75 1d                	jne    0x15e9
    15cc:	48 89 1d a5 0b 00 00 	mov    QWORD PTR [rip+0xba5],rbx        # 0x2178
    15d3:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    15d7:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    15db:	4c 89 0d 6e 0b 00 00 	mov    QWORD PTR [rip+0xb6e],r9        # 0x2150
    15e2:	48 89 05 6f 0b 00 00 	mov    QWORD PTR [rip+0xb6f],rax        # 0x2158
    15e9:	4c 8d 05 78 0b 00 00 	lea    r8,[rip+0xb78]        # 0x2168
    15f0:	33 d2                	xor    edx,edx
    15f2:	48 8d 0d af 0a 00 00 	lea    rcx,[rip+0xaaf]        # 0x20a8
    15f9:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1600:	48 8b f8             	mov    rdi,rax
    1603:	48 85 c0             	test   rax,rax
    1606:	78 7b                	js     0x1683
    1608:	48 8b 05 59 0b 00 00 	mov    rax,QWORD PTR [rip+0xb59]        # 0x2168
    160f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1614:	48 8b c8             	mov    rcx,rax
    1617:	ff 10                	call   QWORD PTR [rax]
    1619:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    161e:	74 63                	je     0x1683
    1620:	48 8b 05 41 0b 00 00 	mov    rax,QWORD PTR [rip+0xb41]        # 0x2168
    1627:	48 8d 15 32 0b 00 00 	lea    rdx,[rip+0xb32]        # 0x2160
    162e:	48 8b c8             	mov    rcx,rax
    1631:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1634:	48 8b f8             	mov    rdi,rax
    1637:	48 85 c0             	test   rax,rax
    163a:	78 47                	js     0x1683
    163c:	e8 e3 02 00 00       	call   0x1924
    1641:	48 8b 0d 10 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb10]        # 0x2158
    1648:	48 85 c0             	test   rax,rax
    164b:	c6 05 d6 0a 00 00 01 	mov    BYTE PTR [rip+0xad6],0x1        # 0x2128
    1652:	48 0f 45 c8          	cmovne rcx,rax
    1656:	c6 05 db 0a 00 00 00 	mov    BYTE PTR [rip+0xadb],0x0        # 0x2138
    165d:	48 89 0d f4 0a 00 00 	mov    QWORD PTR [rip+0xaf4],rcx        # 0x2158
    1664:	e8 4f 01 00 00       	call   0x17b8
    1669:	e8 d2 01 00 00       	call   0x1840
    166e:	48 8b d3             	mov    rdx,rbx
    1671:	c6 05 c0 0a 00 00 01 	mov    BYTE PTR [rip+0xac0],0x1        # 0x2138
    1678:	48 8b ce             	mov    rcx,rsi
    167b:	e8 ec fd ff ff       	call   0x146c
    1680:	48 8b f8             	mov    rdi,rax
    1683:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1688:	48 8b c7             	mov    rax,rdi
    168b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1690:	48 83 c4 20          	add    rsp,0x20
    1694:	5f                   	pop    rdi
    1695:	c3                   	ret
    1696:	cc                   	int3
    1697:	cc                   	int3
    1698:	c2 00 00             	ret    0x0
    169b:	cc                   	int3
    169c:	4c 8b 0d e5 0b 00 00 	mov    r9,QWORD PTR [rip+0xbe5]        # 0x2288
    16a3:	33 d2                	xor    edx,edx
    16a5:	4c 8b d9             	mov    r11,rcx
    16a8:	4d 85 c9             	test   r9,r9
    16ab:	74 2c                	je     0x16d9
    16ad:	48 8b 05 dc 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdc]        # 0x2290
    16b4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    16b8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    16bb:	4d 3b da             	cmp    r11,r10
    16be:	72 0d                	jb     0x16cd
    16c0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    16c4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    16c8:	4c 3b d9             	cmp    r11,rcx
    16cb:	72 0f                	jb     0x16dc
    16cd:	48 ff c2             	inc    rdx
    16d0:	49 83 c0 20          	add    r8,0x20
    16d4:	49 3b d1             	cmp    rdx,r9
    16d7:	72 df                	jb     0x16b8
    16d9:	32 c0                	xor    al,al
    16db:	c3                   	ret
    16dc:	b0 01                	mov    al,0x1
    16de:	c3                   	ret
    16df:	cc                   	int3
    16e0:	48 83 ec 28          	sub    rsp,0x28
    16e4:	48 8b 05 2d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa2d]        # 0x2118
    16eb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    16f0:	b9 06 00 00 00       	mov    ecx,0x6
    16f5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    16f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    16fd:	33 d2                	xor    edx,edx
    16ff:	48 85 c0             	test   rax,rax
    1702:	48 0f 48 ca          	cmovs  rcx,rdx
    1706:	48 8b c1             	mov    rax,rcx
    1709:	48 83 c4 28          	add    rsp,0x28
    170d:	c3                   	ret
    170e:	cc                   	int3
    170f:	cc                   	int3
    1710:	48 83 ec 28          	sub    rsp,0x28
    1714:	48 8b 0d 75 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb75]        # 0x2290
    171b:	e8 7c ff ff ff       	call   0x169c
    1720:	48 8b 0d 69 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb69]        # 0x2290
    1727:	84 c0                	test   al,al
    1729:	74 0f                	je     0x173a
    172b:	48 8b 05 e6 09 00 00 	mov    rax,QWORD PTR [rip+0x9e6]        # 0x2118
    1732:	48 83 c4 28          	add    rsp,0x28
    1736:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    173a:	48 8b 05 cf 09 00 00 	mov    rax,QWORD PTR [rip+0x9cf]        # 0x2110
    1741:	48 83 c4 28          	add    rsp,0x28
    1745:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1749:	cc                   	int3
    174a:	cc                   	int3
    174b:	cc                   	int3
    174c:	48 8b 0d cd 09 00 00 	mov    rcx,QWORD PTR [rip+0x9cd]        # 0x2120
    1753:	33 c0                	xor    eax,eax
    1755:	48 85 c9             	test   rcx,rcx
    1758:	75 57                	jne    0x17b1
    175a:	48 8b 15 a7 09 00 00 	mov    rdx,QWORD PTR [rip+0x9a7]        # 0x2108
    1761:	8b c8                	mov    ecx,eax
    1763:	48 89 05 b6 09 00 00 	mov    QWORD PTR [rip+0x9b6],rax        # 0x2120
    176a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    176e:	4d 85 c0             	test   r8,r8
    1771:	74 3e                	je     0x17b1
    1773:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1777:	4c 8b 15 ba 08 00 00 	mov    r10,QWORD PTR [rip+0x8ba]        # 0x2038
    177e:	49 8b d1             	mov    rdx,r9
    1781:	4c 8b 1d a8 08 00 00 	mov    r11,QWORD PTR [rip+0x8a8]        # 0x2030
    1788:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    178b:	75 06                	jne    0x1793
    178d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1791:	74 0e                	je     0x17a1
    1793:	48 ff c0             	inc    rax
    1796:	48 83 c2 18          	add    rdx,0x18
    179a:	49 3b c0             	cmp    rax,r8
    179d:	73 12                	jae    0x17b1
    179f:	eb e7                	jmp    0x1788
    17a1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    17a5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    17aa:	48 89 0d 6f 09 00 00 	mov    QWORD PTR [rip+0x96f],rcx        # 0x2120
    17b1:	48 8b c1             	mov    rax,rcx
    17b4:	c3                   	ret
    17b5:	cc                   	int3
    17b6:	cc                   	int3
    17b7:	cc                   	int3
    17b8:	48 83 ec 28          	sub    rsp,0x28
    17bc:	33 c0                	xor    eax,eax
    17be:	38 05 64 09 00 00    	cmp    BYTE PTR [rip+0x964],al        # 0x2128
    17c4:	74 47                	je     0x180d
    17c6:	48 39 05 63 09 00 00 	cmp    QWORD PTR [rip+0x963],rax        # 0x2130
    17cd:	75 6c                	jne    0x183b
    17cf:	38 05 63 09 00 00    	cmp    BYTE PTR [rip+0x963],al        # 0x2138
    17d5:	75 27                	jne    0x17fe
    17d7:	4c 8b 0d 82 09 00 00 	mov    r9,QWORD PTR [rip+0x982]        # 0x2160
    17de:	4d 85 c9             	test   r9,r9
    17e1:	74 1b                	je     0x17fe
    17e3:	4c 8d 05 46 09 00 00 	lea    r8,[rip+0x946]        # 0x2130
    17ea:	33 d2                	xor    edx,edx
    17ec:	48 8d 0d a5 08 00 00 	lea    rcx,[rip+0x8a5]        # 0x2098
    17f3:	48 83 c4 28          	add    rsp,0x28
    17f7:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    17fe:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1805:	00 00 80 
    1808:	48 83 c4 28          	add    rsp,0x28
    180c:	c3                   	ret
    180d:	48 39 05 34 09 00 00 	cmp    QWORD PTR [rip+0x934],rax        # 0x2148
    1814:	75 25                	jne    0x183b
    1816:	38 05 1c 09 00 00    	cmp    BYTE PTR [rip+0x91c],al        # 0x2138
    181c:	75 e0                	jne    0x17fe
    181e:	48 8b 05 2b 09 00 00 	mov    rax,QWORD PTR [rip+0x92b]        # 0x2150
    1825:	4c 8d 05 1c 09 00 00 	lea    r8,[rip+0x91c]        # 0x2148
    182c:	33 d2                	xor    edx,edx
    182e:	48 8d 0d 53 08 00 00 	lea    rcx,[rip+0x853]        # 0x2088
    1835:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    183b:	48 83 c4 28          	add    rsp,0x28
    183f:	c3                   	ret
    1840:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1845:	57                   	push   rdi
    1846:	48 83 ec 20          	sub    rsp,0x20
    184a:	33 ff                	xor    edi,edi
    184c:	40 38 3d d5 08 00 00 	cmp    BYTE PTR [rip+0x8d5],dil        # 0x2128
    1853:	74 52                	je     0x18a7
    1855:	48 39 3d e4 08 00 00 	cmp    QWORD PTR [rip+0x8e4],rdi        # 0x2140
    185c:	74 07                	je     0x1865
    185e:	33 c0                	xor    eax,eax
    1860:	e9 b1 00 00 00       	jmp    0x1916
    1865:	48 8b 05 f4 08 00 00 	mov    rax,QWORD PTR [rip+0x8f4]        # 0x2160
    186c:	48 85 c0             	test   rax,rax
    186f:	75 0f                	jne    0x1880
    1871:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1878:	00 00 80 
    187b:	e9 96 00 00 00       	jmp    0x1916
    1880:	4c 8d 05 b9 08 00 00 	lea    r8,[rip+0x8b9]        # 0x2140
    1887:	33 d2                	xor    edx,edx
    1889:	48 8d 0d 80 07 00 00 	lea    rcx,[rip+0x780]        # 0x2010
    1890:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1896:	48 8b c8             	mov    rcx,rax
    1899:	48 85 c0             	test   rax,rax
    189c:	79 75                	jns    0x1913
    189e:	48 89 3d 9b 08 00 00 	mov    QWORD PTR [rip+0x89b],rdi        # 0x2140
    18a5:	eb 6c                	jmp    0x1913
    18a7:	48 39 3d c2 08 00 00 	cmp    QWORD PTR [rip+0x8c2],rdi        # 0x2170
    18ae:	75 ae                	jne    0x185e
    18b0:	80 3d 81 08 00 00 01 	cmp    BYTE PTR [rip+0x881],0x1        # 0x2138
    18b7:	74 b8                	je     0x1871
    18b9:	48 8b 05 90 08 00 00 	mov    rax,QWORD PTR [rip+0x890]        # 0x2150
    18c0:	b9 1f 00 00 00       	mov    ecx,0x1f
    18c5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    18c8:	48 8b 15 81 08 00 00 	mov    rdx,QWORD PTR [rip+0x881]        # 0x2150
    18cf:	48 8b c8             	mov    rcx,rax
    18d2:	48 8b d8             	mov    rbx,rax
    18d5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    18d8:	48 83 fb 10          	cmp    rbx,0x10
    18dc:	77 93                	ja     0x1871
    18de:	48 8b 05 6b 08 00 00 	mov    rax,QWORD PTR [rip+0x86b]        # 0x2150
    18e5:	4c 8d 05 84 08 00 00 	lea    r8,[rip+0x884]        # 0x2170
    18ec:	33 d2                	xor    edx,edx
    18ee:	48 8d 0d 0b 07 00 00 	lea    rcx,[rip+0x70b]        # 0x2000
    18f5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18fb:	48 8b c8             	mov    rcx,rax
    18fe:	48 8b 05 6b 08 00 00 	mov    rax,QWORD PTR [rip+0x86b]        # 0x2170
    1905:	48 85 c9             	test   rcx,rcx
    1908:	48 0f 48 c7          	cmovs  rax,rdi
    190c:	48 89 05 5d 08 00 00 	mov    QWORD PTR [rip+0x85d],rax        # 0x2170
    1913:	48 8b c1             	mov    rax,rcx
    1916:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    191b:	48 83 c4 20          	add    rsp,0x20
    191f:	5f                   	pop    rdi
    1920:	c3                   	ret
    1921:	cc                   	int3
    1922:	cc                   	int3
    1923:	cc                   	int3
    1924:	40 53                	rex push rbx
    1926:	48 83 ec 20          	sub    rsp,0x20
    192a:	48 8b 1d 2f 08 00 00 	mov    rbx,QWORD PTR [rip+0x82f]        # 0x2160
    1931:	48 85 db             	test   rbx,rbx
    1934:	74 2a                	je     0x1960
    1936:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    193d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1944:	48 85 db             	test   rbx,rbx
    1947:	74 17                	je     0x1960
    1949:	49 8b cb             	mov    rcx,r11
    194c:	e8 1f 00 00 00       	call   0x1970
    1951:	48 85 c0             	test   rax,rax
    1954:	74 12                	je     0x1968
    1956:	49 83 c3 18          	add    r11,0x18
    195a:	48 83 eb 01          	sub    rbx,0x1
    195e:	75 e9                	jne    0x1949
    1960:	33 c0                	xor    eax,eax
    1962:	48 83 c4 20          	add    rsp,0x20
    1966:	5b                   	pop    rbx
    1967:	c3                   	ret
    1968:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    196c:	eb f4                	jmp    0x1962
    196e:	cc                   	int3
    196f:	cc                   	int3
    1970:	4c 8b d1             	mov    r10,rcx
    1973:	48 8d 15 46 07 00 00 	lea    rdx,[rip+0x746]        # 0x20c0
    197a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    197e:	41 83 e2 07          	and    r10d,0x7
    1982:	74 28                	je     0x19ac
    1984:	48 8b c2             	mov    rax,rdx
    1987:	83 e0 07             	and    eax,0x7
    198a:	4c 3b d0             	cmp    r10,rax
    198d:	75 1d                	jne    0x19ac
    198f:	41 b8 08 00 00 00    	mov    r8d,0x8
    1995:	4d 2b c2             	sub    r8,r10
    1998:	74 12                	je     0x19ac
    199a:	8a 02                	mov    al,BYTE PTR [rdx]
    199c:	38 01                	cmp    BYTE PTR [rcx],al
    199e:	75 0c                	jne    0x19ac
    19a0:	48 ff c1             	inc    rcx
    19a3:	48 ff c2             	inc    rdx
    19a6:	49 83 e8 01          	sub    r8,0x1
    19aa:	75 ee                	jne    0x199a
    19ac:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    19b0:	eb 10                	jmp    0x19c2
    19b2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    19b5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    19b8:	75 1b                	jne    0x19d5
    19ba:	48 83 c1 08          	add    rcx,0x8
    19be:	48 83 c2 08          	add    rdx,0x8
    19c2:	49 3b c8             	cmp    rcx,r8
    19c5:	76 eb                	jbe    0x19b2
    19c7:	eb 0c                	jmp    0x19d5
    19c9:	8a 02                	mov    al,BYTE PTR [rdx]
    19cb:	38 01                	cmp    BYTE PTR [rcx],al
    19cd:	75 0e                	jne    0x19dd
    19cf:	48 ff c1             	inc    rcx
    19d2:	48 ff c2             	inc    rdx
    19d5:	49 3b c9             	cmp    rcx,r9
    19d8:	72 ef                	jb     0x19c9
    19da:	33 c0                	xor    eax,eax
    19dc:	c3                   	ret
    19dd:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    19e0:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    19e3:	2b c8                	sub    ecx,eax
    19e5:	48 63 c1             	movsxd rax,ecx
    19e8:	c3                   	ret
    19e9:	cc                   	int3
    19ea:	cc                   	int3
    19eb:	cc                   	int3
    19ec:	cc                   	int3
    19ed:	cc                   	int3
    19ee:	cc                   	int3
    19ef:	cc                   	int3
    19f0:	0f 31                	rdtsc
    19f2:	48 c1 e2 20          	shl    rdx,0x20
    19f6:	48 0b c2             	or     rax,rdx
    19f9:	c3                   	ret
    19fa:	cc                   	int3
    19fb:	cc                   	int3
    19fc:	cc                   	int3
    19fd:	cc                   	int3
    19fe:	cc                   	int3
    19ff:	cc                   	int3
    1a00:	53                   	push   rbx
    1a01:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1a06:	4d 8b d1             	mov    r10,r9
    1a09:	4d 8b c8             	mov    r9,r8
    1a0c:	4c 8b c2             	mov    r8,rdx
    1a0f:	8b c1                	mov    eax,ecx
    1a11:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1a14:	0f a2                	cpuid
    1a16:	4d 0b c0             	or     r8,r8
    1a19:	74 03                	je     0x1a1e
    1a1b:	41 89 00             	mov    DWORD PTR [r8],eax
    1a1e:	4d 0b c9             	or     r9,r9
    1a21:	74 03                	je     0x1a26
    1a23:	41 89 19             	mov    DWORD PTR [r9],ebx
    1a26:	4d 0b d2             	or     r10,r10
    1a29:	74 03                	je     0x1a2e
    1a2b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1a2e:	4d 0b db             	or     r11,r11
    1a31:	74 03                	je     0x1a36
    1a33:	41 89 13             	mov    DWORD PTR [r11],edx
    1a36:	5b                   	pop    rbx
    1a37:	c3                   	ret
    1a38:	cc                   	int3
    1a39:	cc                   	int3
    1a3a:	cc                   	int3
    1a3b:	cc                   	int3
    1a3c:	cc                   	int3
    1a3d:	cc                   	int3
    1a3e:	cc                   	int3
    1a3f:	cc                   	int3
    1a40:	57                   	push   rdi
    1a41:	53                   	push   rbx
    1a42:	51                   	push   rcx
    1a43:	48 8b f9             	mov    rdi,rcx
    1a46:	48 8b ca             	mov    rcx,rdx
    1a49:	49 8b c0             	mov    rax,r8
    1a4c:	8a e0                	mov    ah,al
    1a4e:	66 8b d8             	mov    bx,ax
    1a51:	48 c1 e0 10          	shl    rax,0x10
    1a55:	66 8b c3             	mov    ax,bx
    1a58:	48 83 f9 04          	cmp    rcx,0x4
    1a5c:	72 2b                	jb     0x1a89
    1a5e:	48 8b d7             	mov    rdx,rdi
    1a61:	48 83 e2 03          	and    rdx,0x3
    1a65:	74 12                	je     0x1a79
    1a67:	48 f7 da             	neg    rdx
    1a6a:	48 83 c2 04          	add    rdx,0x4
    1a6e:	48 87 ca             	xchg   rdx,rcx
    1a71:	48 2b d1             	sub    rdx,rcx
    1a74:	f3 aa                	rep stos BYTE PTR [rdi],al
    1a76:	48 8b ca             	mov    rcx,rdx
    1a79:	48 8b d1             	mov    rdx,rcx
    1a7c:	48 c1 e9 02          	shr    rcx,0x2
    1a80:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1a82:	48 83 e2 03          	and    rdx,0x3
    1a86:	48 8b ca             	mov    rcx,rdx
    1a89:	f3 aa                	rep stos BYTE PTR [rdi],al
    1a8b:	58                   	pop    rax
    1a8c:	5b                   	pop    rbx
    1a8d:	5f                   	pop    rdi
    1a8e:	c3                   	ret
    1a8f:	cc                   	int3
    1a90:	57                   	push   rdi
    1a91:	56                   	push   rsi
    1a92:	53                   	push   rbx
    1a93:	66 9c                	pushfw
    1a95:	51                   	push   rcx
    1a96:	48 8b f2             	mov    rsi,rdx
    1a99:	48 8b f9             	mov    rdi,rcx
    1a9c:	49 8b c8             	mov    rcx,r8
    1a9f:	b2 00                	mov    dl,0x0
    1aa1:	48 8b c6             	mov    rax,rsi
    1aa4:	48 2b c7             	sub    rax,rdi
    1aa7:	73 16                	jae    0x1abf
    1aa9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1aad:	48 f7 d8             	neg    rax
    1ab0:	48 3b df             	cmp    rbx,rdi
    1ab3:	72 0a                	jb     0x1abf
    1ab5:	48 8b f3             	mov    rsi,rbx
    1ab8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1abc:	b2 01                	mov    dl,0x1
    1abe:	fd                   	std
    1abf:	48 83 f9 08          	cmp    rcx,0x8
    1ac3:	72 68                	jb     0x1b2d
    1ac5:	48 83 f8 08          	cmp    rax,0x8
    1ac9:	72 62                	jb     0x1b2d
    1acb:	48 8b c6             	mov    rax,rsi
    1ace:	48 8b df             	mov    rbx,rdi
    1ad1:	48 83 e0 07          	and    rax,0x7
    1ad5:	48 83 e3 07          	and    rbx,0x7
    1ad9:	84 d2                	test   dl,dl
    1adb:	74 06                	je     0x1ae3
    1add:	48 ff ce             	dec    rsi
    1ae0:	48 ff cf             	dec    rdi
    1ae3:	48 3b c3             	cmp    rax,rbx
    1ae6:	75 1a                	jne    0x1b02
    1ae8:	48 85 c0             	test   rax,rax
    1aeb:	74 15                	je     0x1b02
    1aed:	84 d2                	test   dl,dl
    1aef:	75 07                	jne    0x1af8
    1af1:	48 f7 d8             	neg    rax
    1af4:	48 83 c0 08          	add    rax,0x8
    1af8:	48 91                	xchg   rcx,rax
    1afa:	48 2b c1             	sub    rax,rcx
    1afd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1aff:	48 8b c8             	mov    rcx,rax
    1b02:	84 d2                	test   dl,dl
    1b04:	74 08                	je     0x1b0e
    1b06:	48 83 ee 07          	sub    rsi,0x7
    1b0a:	48 83 ef 07          	sub    rdi,0x7
    1b0e:	48 8b c1             	mov    rax,rcx
    1b11:	48 c1 e9 03          	shr    rcx,0x3
    1b15:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1b18:	48 83 e0 07          	and    rax,0x7
    1b1c:	74 1b                	je     0x1b39
    1b1e:	84 d2                	test   dl,dl
    1b20:	74 08                	je     0x1b2a
    1b22:	48 83 c6 08          	add    rsi,0x8
    1b26:	48 83 c7 08          	add    rdi,0x8
    1b2a:	48 8b c8             	mov    rcx,rax
    1b2d:	84 d2                	test   dl,dl
    1b2f:	74 06                	je     0x1b37
    1b31:	48 ff ce             	dec    rsi
    1b34:	48 ff cf             	dec    rdi
    1b37:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b39:	58                   	pop    rax
    1b3a:	66 9d                	popfw
    1b3c:	5b                   	pop    rbx
    1b3d:	5e                   	pop    rsi
    1b3e:	5f                   	pop    rdi
    1b3f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2003:	36 76 0e             	ss jbe 0x2014
    2006:	c8 31 a1 3a          	enter  0xa131,0x3a
    200a:	3a f2                	cmp    dh,dl
    200c:	fc                   	cld
    200d:	1c 39                	sbb    al,0x39
    200f:	32 18                	xor    bl,BYTE PTR [rax]
    2011:	fa                   	cli
    2012:	1f                   	(bad)
    2013:	44 14 87             	rex.R adc al,0x87
    2016:	1e                   	(bad)
    2017:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    201e:	6f                   	outs   dx,DWORD PTR [rsi]
    201f:	ee                   	out    dx,al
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
    2060:	ef                   	out    dx,eax
    2061:	9d                   	popf
    2062:	1e                   	(bad)
    2063:	80 bb dd a3 4c 96 98 	cmp    BYTE PTR [rbx-0x69b35c23],0x98
    206a:	c9                   	leave
    206b:	15 8e b8 6a ea       	adc    eax,0xea6ab88e
    2070:	54                   	push   rsp
    2071:	14 00                	adc    al,0x0
    2073:	00 00                	add    BYTE PTR [rax],al
    2075:	00 00                	add    BYTE PTR [rax],al
    2077:	00 f6                	add    dh,dh
    2079:	54                   	push   rsp
    207a:	ca 3f a2             	retf   0xa23f
    207d:	e1 20                	loope  0x209f
    207f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    2086:	bf aa 28 
    2089:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    208e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    208f:	48 b3 df             	rex.W mov bl,0xdf
    2092:	98                   	cwde
    2093:	3c 00                	cmp    al,0x0
    2095:	60                   	(bad)
    2096:	24 f0                	and    al,0xf0
    2098:	77 2b                	ja     0x20c5
    209a:	fd                   	std
    209b:	6a c1                	push   0xffffffffffffffc1
    209d:	98                   	cwde
    209e:	cd 4a                	int    0x4a
    20a0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20a1:	f9                   	stc
    20a2:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20a9:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20ae:	fd                   	std
    20af:	47 9d                	rex.RXB popf
    20b1:	d4                   	(bad)
    20b2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    20c0:	fe                   	(bad)
    20c1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20c5:	28 3e                	sub    BYTE PTR [rsi],bh
    20c7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20ce:	d4 3e 00 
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
    5008:	70 a0                	jo     0x4faa
	...
