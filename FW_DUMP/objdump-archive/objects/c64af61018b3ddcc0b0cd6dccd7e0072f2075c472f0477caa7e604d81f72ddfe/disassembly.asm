
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c64af61018b3ddcc0b0cd6dccd7e0072f2075c472f0477caa7e604d81f72ddfe/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 ee 06 00 00       	call   0x16f8
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 a0 10 00 00    	mov    eax,DWORD PTR [rip+0x10a0]        # 0x20c0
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
    10d0:	8b 05 ea 0f 00 00    	mov    eax,DWORD PTR [rip+0xfea]        # 0x20c0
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
    124f:	48 8d 0d 1a 0f 00 00 	lea    rcx,[rip+0xf1a]        # 0x2170
    1256:	48 89 05 13 10 00 00 	mov    QWORD PTR [rip+0x1013],rax        # 0x2270
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 66 03 00 00       	call   0x15d8
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d f1 0f 00 00 	cmp    QWORD PTR [rip+0xff1],0x0        # 0x2270
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 e8 0f 00 00 	mov    QWORD PTR [rip+0xfe8],rax        # 0x2270
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d dd 0e 00 00 	lea    rcx,[rip+0xedd]        # 0x2170
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d d1 0f 00 00 	mov    rbx,QWORD PTR [rip+0xfd1]        # 0x2270
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 c7 04 00 00       	call   0x1770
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
    12cd:	48 89 15 1c 0e 00 00 	mov    QWORD PTR [rip+0xe1c],rdx        # 0x20f0
    12d4:	48 8d 0d 65 0d 00 00 	lea    rcx,[rip+0xd65]        # 0x2040
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 14 0e 00 00 	mov    QWORD PTR [rip+0xe14],rax        # 0x20f8
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 03 0e 00 00 	lea    rdx,[rip+0xe03]        # 0x2100
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 ee 0d 00 00 	mov    rax,QWORD PTR [rip+0xdee]        # 0x20f8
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
    133b:	e8 00 04 00 00       	call   0x1740
    1340:	48 89 05 39 0f 00 00 	mov    QWORD PTR [rip+0xf39],rax        # 0x2280
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 0e 0f 00 00 	mov    QWORD PTR [rip+0xf0e],rax        # 0x2278
    136a:	e8 3d 04 00 00       	call   0x17ac
    136f:	e8 38 04 00 00       	call   0x17ac
    1374:	48 8b 15 fd 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcfd]        # 0x2078
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 e8 0c 00 00 	mov    r8,QWORD PTR [rip+0xce8]        # 0x2070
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
    140c:	48 8b 05 ed 0c 00 00 	mov    rax,QWORD PTR [rip+0xced]        # 0x2100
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
    1454:	41 bb 70 00 00 00    	mov    r11d,0x70
    145a:	b0 32                	mov    al,0x32
    145c:	41 8b d3             	mov    edx,r11d
    145f:	ee                   	out    dx,al
    1460:	45 8d 53 01          	lea    r10d,[r11+0x1]
    1464:	41 8b d2             	mov    edx,r10d
    1467:	ec                   	in     al,dx
    1468:	8a c8                	mov    cl,al
    146a:	8a d0                	mov    dl,al
    146c:	80 e1 0f             	and    cl,0xf
    146f:	c0 ea 04             	shr    dl,0x4
    1472:	fe c1                	inc    cl
    1474:	8a c2                	mov    al,dl
    1476:	c0 e0 02             	shl    al,0x2
    1479:	02 d0                	add    dl,al
    147b:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    1480:	02 d2                	add    dl,dl
    1482:	02 d1                	add    dl,cl
    1484:	44 0f b6 c2          	movzx  r8d,dl
    1488:	41 f7 e0             	mul    r8d
    148b:	44 8b ca             	mov    r9d,edx
    148e:	41 c1 e9 03          	shr    r9d,0x3
    1492:	43 8d 0c 89          	lea    ecx,[r9+r9*4]
    1496:	41 c0 e1 04          	shl    r9b,0x4
    149a:	03 c9                	add    ecx,ecx
    149c:	44 2b c1             	sub    r8d,ecx
    149f:	45 0a c8             	or     r9b,r8b
    14a2:	41 8b d3             	mov    edx,r11d
    14a5:	b0 32                	mov    al,0x32
    14a7:	ee                   	out    dx,al
    14a8:	41 8b d2             	mov    edx,r10d
    14ab:	41 8a c1             	mov    al,r9b
    14ae:	ee                   	out    dx,al
    14af:	c3                   	ret
    14b0:	40 53                	rex push rbx
    14b2:	48 83 ec 30          	sub    rsp,0x30
    14b6:	33 db                	xor    ebx,ebx
    14b8:	48 39 1d a1 0c 00 00 	cmp    QWORD PTR [rip+0xca1],rbx        # 0x2160
    14bf:	75 1f                	jne    0x14e0
    14c1:	48 89 15 98 0c 00 00 	mov    QWORD PTR [rip+0xc98],rdx        # 0x2160
    14c8:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    14cc:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    14d0:	4c 89 0d 61 0c 00 00 	mov    QWORD PTR [rip+0xc61],r9        # 0x2138
    14d7:	48 89 05 62 0c 00 00 	mov    QWORD PTR [rip+0xc62],rax        # 0x2140
    14de:	eb 07                	jmp    0x14e7
    14e0:	4c 8b 0d 51 0c 00 00 	mov    r9,QWORD PTR [rip+0xc51]        # 0x2138
    14e7:	48 8b 05 62 0c 00 00 	mov    rax,QWORD PTR [rip+0xc62]        # 0x2150
    14ee:	48 85 c0             	test   rax,rax
    14f1:	75 26                	jne    0x1519
    14f3:	4c 8d 05 56 0c 00 00 	lea    r8,[rip+0xc56]        # 0x2150
    14fa:	33 d2                	xor    edx,edx
    14fc:	48 8d 0d 9d 0b 00 00 	lea    rcx,[rip+0xb9d]        # 0x20a0
    1503:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    150a:	48 8b d8             	mov    rbx,rax
    150d:	48 85 c0             	test   rax,rax
    1510:	78 70                	js     0x1582
    1512:	48 8b 05 37 0c 00 00 	mov    rax,QWORD PTR [rip+0xc37]        # 0x2150
    1519:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    151e:	48 8b c8             	mov    rcx,rax
    1521:	ff 10                	call   QWORD PTR [rax]
    1523:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    1528:	74 58                	je     0x1582
    152a:	48 8b 05 1f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1f]        # 0x2150
    1531:	48 8d 15 10 0c 00 00 	lea    rdx,[rip+0xc10]        # 0x2148
    1538:	48 8b c8             	mov    rcx,rax
    153b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    153e:	48 8b d8             	mov    rbx,rax
    1541:	48 85 c0             	test   rax,rax
    1544:	78 3c                	js     0x1582
    1546:	e8 39 04 00 00       	call   0x1984
    154b:	48 8b 0d ee 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbee]        # 0x2140
    1552:	48 85 c0             	test   rax,rax
    1555:	c6 05 b4 0b 00 00 01 	mov    BYTE PTR [rip+0xbb4],0x1        # 0x2110
    155c:	48 0f 45 c8          	cmovne rcx,rax
    1560:	c6 05 b9 0b 00 00 00 	mov    BYTE PTR [rip+0xbb9],0x0        # 0x2120
    1567:	48 89 0d d2 0b 00 00 	mov    QWORD PTR [rip+0xbd2],rcx        # 0x2140
    156e:	e8 a5 02 00 00       	call   0x1818
    1573:	e8 28 03 00 00       	call   0x18a0
    1578:	48 8b d8             	mov    rbx,rax
    157b:	c6 05 9e 0b 00 00 01 	mov    BYTE PTR [rip+0xb9e],0x1        # 0x2120
    1582:	48 85 db             	test   rbx,rbx
    1585:	79 05                	jns    0x158c
    1587:	48 8b c3             	mov    rax,rbx
    158a:	eb 43                	jmp    0x15cf
    158c:	48 8b 05 6d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6d]        # 0x2100
    1593:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1598:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    159e:	48 8d 0d bb 0a 00 00 	lea    rcx,[rip+0xabb]        # 0x2060
    15a5:	33 d2                	xor    edx,edx
    15a7:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15ad:	48 85 c0             	test   rax,rax
    15b0:	78 1d                	js     0x15cf
    15b2:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    15b7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    15bc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15c2:	48 8d 15 8b fe ff ff 	lea    rdx,[rip+0xfffffffffffffe8b]        # 0x1454
    15c9:	48 8b c8             	mov    rcx,rax
    15cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15cf:	48 83 c4 30          	add    rsp,0x30
    15d3:	5b                   	pop    rbx
    15d4:	c3                   	ret
    15d5:	cc                   	int3
    15d6:	cc                   	int3
    15d7:	cc                   	int3
    15d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15e2:	57                   	push   rdi
    15e3:	48 83 ec 20          	sub    rsp,0x20
    15e7:	48 8b da             	mov    rbx,rdx
    15ea:	48 8b f1             	mov    rsi,rcx
    15ed:	48 8b 15 6c 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb6c]        # 0x2160
    15f4:	48 85 d2             	test   rdx,rdx
    15f7:	75 22                	jne    0x161b
    15f9:	48 89 1d 60 0b 00 00 	mov    QWORD PTR [rip+0xb60],rbx        # 0x2160
    1600:	48 8b d3             	mov    rdx,rbx
    1603:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1607:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    160b:	4c 89 0d 26 0b 00 00 	mov    QWORD PTR [rip+0xb26],r9        # 0x2138
    1612:	48 89 05 27 0b 00 00 	mov    QWORD PTR [rip+0xb27],rax        # 0x2140
    1619:	eb 07                	jmp    0x1622
    161b:	4c 8b 0d 16 0b 00 00 	mov    r9,QWORD PTR [rip+0xb16]        # 0x2138
    1622:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1627:	48 85 d2             	test   rdx,rdx
    162a:	75 1d                	jne    0x1649
    162c:	48 89 1d 2d 0b 00 00 	mov    QWORD PTR [rip+0xb2d],rbx        # 0x2160
    1633:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1637:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    163b:	4c 89 0d f6 0a 00 00 	mov    QWORD PTR [rip+0xaf6],r9        # 0x2138
    1642:	48 89 05 f7 0a 00 00 	mov    QWORD PTR [rip+0xaf7],rax        # 0x2140
    1649:	4c 8d 05 00 0b 00 00 	lea    r8,[rip+0xb00]        # 0x2150
    1650:	33 d2                	xor    edx,edx
    1652:	48 8d 0d 47 0a 00 00 	lea    rcx,[rip+0xa47]        # 0x20a0
    1659:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1660:	48 8b f8             	mov    rdi,rax
    1663:	48 85 c0             	test   rax,rax
    1666:	78 7b                	js     0x16e3
    1668:	48 8b 05 e1 0a 00 00 	mov    rax,QWORD PTR [rip+0xae1]        # 0x2150
    166f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1674:	48 8b c8             	mov    rcx,rax
    1677:	ff 10                	call   QWORD PTR [rax]
    1679:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    167e:	74 63                	je     0x16e3
    1680:	48 8b 05 c9 0a 00 00 	mov    rax,QWORD PTR [rip+0xac9]        # 0x2150
    1687:	48 8d 15 ba 0a 00 00 	lea    rdx,[rip+0xaba]        # 0x2148
    168e:	48 8b c8             	mov    rcx,rax
    1691:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1694:	48 8b f8             	mov    rdi,rax
    1697:	48 85 c0             	test   rax,rax
    169a:	78 47                	js     0x16e3
    169c:	e8 e3 02 00 00       	call   0x1984
    16a1:	48 8b 0d 98 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa98]        # 0x2140
    16a8:	48 85 c0             	test   rax,rax
    16ab:	c6 05 5e 0a 00 00 01 	mov    BYTE PTR [rip+0xa5e],0x1        # 0x2110
    16b2:	48 0f 45 c8          	cmovne rcx,rax
    16b6:	c6 05 63 0a 00 00 00 	mov    BYTE PTR [rip+0xa63],0x0        # 0x2120
    16bd:	48 89 0d 7c 0a 00 00 	mov    QWORD PTR [rip+0xa7c],rcx        # 0x2140
    16c4:	e8 4f 01 00 00       	call   0x1818
    16c9:	e8 d2 01 00 00       	call   0x18a0
    16ce:	48 8b d3             	mov    rdx,rbx
    16d1:	c6 05 48 0a 00 00 01 	mov    BYTE PTR [rip+0xa48],0x1        # 0x2120
    16d8:	48 8b ce             	mov    rcx,rsi
    16db:	e8 d0 fd ff ff       	call   0x14b0
    16e0:	48 8b f8             	mov    rdi,rax
    16e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16e8:	48 8b c7             	mov    rax,rdi
    16eb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16f0:	48 83 c4 20          	add    rsp,0x20
    16f4:	5f                   	pop    rdi
    16f5:	c3                   	ret
    16f6:	cc                   	int3
    16f7:	cc                   	int3
    16f8:	c2 00 00             	ret    0x0
    16fb:	cc                   	int3
    16fc:	4c 8b 0d 75 0b 00 00 	mov    r9,QWORD PTR [rip+0xb75]        # 0x2278
    1703:	33 d2                	xor    edx,edx
    1705:	4c 8b d9             	mov    r11,rcx
    1708:	4d 85 c9             	test   r9,r9
    170b:	74 2c                	je     0x1739
    170d:	48 8b 05 6c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6c]        # 0x2280
    1714:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1718:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    171b:	4d 3b da             	cmp    r11,r10
    171e:	72 0d                	jb     0x172d
    1720:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1724:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1728:	4c 3b d9             	cmp    r11,rcx
    172b:	72 0f                	jb     0x173c
    172d:	48 ff c2             	inc    rdx
    1730:	49 83 c0 20          	add    r8,0x20
    1734:	49 3b d1             	cmp    rdx,r9
    1737:	72 df                	jb     0x1718
    1739:	32 c0                	xor    al,al
    173b:	c3                   	ret
    173c:	b0 01                	mov    al,0x1
    173e:	c3                   	ret
    173f:	cc                   	int3
    1740:	48 83 ec 28          	sub    rsp,0x28
    1744:	48 8b 05 b5 09 00 00 	mov    rax,QWORD PTR [rip+0x9b5]        # 0x2100
    174b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1750:	b9 06 00 00 00       	mov    ecx,0x6
    1755:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1758:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    175d:	33 d2                	xor    edx,edx
    175f:	48 85 c0             	test   rax,rax
    1762:	48 0f 48 ca          	cmovs  rcx,rdx
    1766:	48 8b c1             	mov    rax,rcx
    1769:	48 83 c4 28          	add    rsp,0x28
    176d:	c3                   	ret
    176e:	cc                   	int3
    176f:	cc                   	int3
    1770:	48 83 ec 28          	sub    rsp,0x28
    1774:	48 8b 0d 05 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb05]        # 0x2280
    177b:	e8 7c ff ff ff       	call   0x16fc
    1780:	48 8b 0d f9 0a 00 00 	mov    rcx,QWORD PTR [rip+0xaf9]        # 0x2280
    1787:	84 c0                	test   al,al
    1789:	74 0f                	je     0x179a
    178b:	48 8b 05 6e 09 00 00 	mov    rax,QWORD PTR [rip+0x96e]        # 0x2100
    1792:	48 83 c4 28          	add    rsp,0x28
    1796:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    179a:	48 8b 05 57 09 00 00 	mov    rax,QWORD PTR [rip+0x957]        # 0x20f8
    17a1:	48 83 c4 28          	add    rsp,0x28
    17a5:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    17a9:	cc                   	int3
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	48 8b 0d 55 09 00 00 	mov    rcx,QWORD PTR [rip+0x955]        # 0x2108
    17b3:	33 c0                	xor    eax,eax
    17b5:	48 85 c9             	test   rcx,rcx
    17b8:	75 57                	jne    0x1811
    17ba:	48 8b 15 2f 09 00 00 	mov    rdx,QWORD PTR [rip+0x92f]        # 0x20f0
    17c1:	8b c8                	mov    ecx,eax
    17c3:	48 89 05 3e 09 00 00 	mov    QWORD PTR [rip+0x93e],rax        # 0x2108
    17ca:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    17ce:	4d 85 c0             	test   r8,r8
    17d1:	74 3e                	je     0x1811
    17d3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    17d7:	4c 8b 15 5a 08 00 00 	mov    r10,QWORD PTR [rip+0x85a]        # 0x2038
    17de:	49 8b d1             	mov    rdx,r9
    17e1:	4c 8b 1d 48 08 00 00 	mov    r11,QWORD PTR [rip+0x848]        # 0x2030
    17e8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17eb:	75 06                	jne    0x17f3
    17ed:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17f1:	74 0e                	je     0x1801
    17f3:	48 ff c0             	inc    rax
    17f6:	48 83 c2 18          	add    rdx,0x18
    17fa:	49 3b c0             	cmp    rax,r8
    17fd:	73 12                	jae    0x1811
    17ff:	eb e7                	jmp    0x17e8
    1801:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1805:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    180a:	48 89 0d f7 08 00 00 	mov    QWORD PTR [rip+0x8f7],rcx        # 0x2108
    1811:	48 8b c1             	mov    rax,rcx
    1814:	c3                   	ret
    1815:	cc                   	int3
    1816:	cc                   	int3
    1817:	cc                   	int3
    1818:	48 83 ec 28          	sub    rsp,0x28
    181c:	33 c0                	xor    eax,eax
    181e:	38 05 ec 08 00 00    	cmp    BYTE PTR [rip+0x8ec],al        # 0x2110
    1824:	74 47                	je     0x186d
    1826:	48 39 05 eb 08 00 00 	cmp    QWORD PTR [rip+0x8eb],rax        # 0x2118
    182d:	75 6c                	jne    0x189b
    182f:	38 05 eb 08 00 00    	cmp    BYTE PTR [rip+0x8eb],al        # 0x2120
    1835:	75 27                	jne    0x185e
    1837:	4c 8b 0d 0a 09 00 00 	mov    r9,QWORD PTR [rip+0x90a]        # 0x2148
    183e:	4d 85 c9             	test   r9,r9
    1841:	74 1b                	je     0x185e
    1843:	4c 8d 05 ce 08 00 00 	lea    r8,[rip+0x8ce]        # 0x2118
    184a:	33 d2                	xor    edx,edx
    184c:	48 8d 0d 3d 08 00 00 	lea    rcx,[rip+0x83d]        # 0x2090
    1853:	48 83 c4 28          	add    rsp,0x28
    1857:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    185e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1865:	00 00 80 
    1868:	48 83 c4 28          	add    rsp,0x28
    186c:	c3                   	ret
    186d:	48 39 05 bc 08 00 00 	cmp    QWORD PTR [rip+0x8bc],rax        # 0x2130
    1874:	75 25                	jne    0x189b
    1876:	38 05 a4 08 00 00    	cmp    BYTE PTR [rip+0x8a4],al        # 0x2120
    187c:	75 e0                	jne    0x185e
    187e:	48 8b 05 b3 08 00 00 	mov    rax,QWORD PTR [rip+0x8b3]        # 0x2138
    1885:	4c 8d 05 a4 08 00 00 	lea    r8,[rip+0x8a4]        # 0x2130
    188c:	33 d2                	xor    edx,edx
    188e:	48 8d 0d eb 07 00 00 	lea    rcx,[rip+0x7eb]        # 0x2080
    1895:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    189b:	48 83 c4 28          	add    rsp,0x28
    189f:	c3                   	ret
    18a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a5:	57                   	push   rdi
    18a6:	48 83 ec 20          	sub    rsp,0x20
    18aa:	33 ff                	xor    edi,edi
    18ac:	40 38 3d 5d 08 00 00 	cmp    BYTE PTR [rip+0x85d],dil        # 0x2110
    18b3:	74 52                	je     0x1907
    18b5:	48 39 3d 6c 08 00 00 	cmp    QWORD PTR [rip+0x86c],rdi        # 0x2128
    18bc:	74 07                	je     0x18c5
    18be:	33 c0                	xor    eax,eax
    18c0:	e9 b1 00 00 00       	jmp    0x1976
    18c5:	48 8b 05 7c 08 00 00 	mov    rax,QWORD PTR [rip+0x87c]        # 0x2148
    18cc:	48 85 c0             	test   rax,rax
    18cf:	75 0f                	jne    0x18e0
    18d1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    18d8:	00 00 80 
    18db:	e9 96 00 00 00       	jmp    0x1976
    18e0:	4c 8d 05 41 08 00 00 	lea    r8,[rip+0x841]        # 0x2128
    18e7:	33 d2                	xor    edx,edx
    18e9:	48 8d 0d 20 07 00 00 	lea    rcx,[rip+0x720]        # 0x2010
    18f0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18f6:	48 8b c8             	mov    rcx,rax
    18f9:	48 85 c0             	test   rax,rax
    18fc:	79 75                	jns    0x1973
    18fe:	48 89 3d 23 08 00 00 	mov    QWORD PTR [rip+0x823],rdi        # 0x2128
    1905:	eb 6c                	jmp    0x1973
    1907:	48 39 3d 4a 08 00 00 	cmp    QWORD PTR [rip+0x84a],rdi        # 0x2158
    190e:	75 ae                	jne    0x18be
    1910:	80 3d 09 08 00 00 01 	cmp    BYTE PTR [rip+0x809],0x1        # 0x2120
    1917:	74 b8                	je     0x18d1
    1919:	48 8b 05 18 08 00 00 	mov    rax,QWORD PTR [rip+0x818]        # 0x2138
    1920:	b9 1f 00 00 00       	mov    ecx,0x1f
    1925:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1928:	48 8b 15 09 08 00 00 	mov    rdx,QWORD PTR [rip+0x809]        # 0x2138
    192f:	48 8b c8             	mov    rcx,rax
    1932:	48 8b d8             	mov    rbx,rax
    1935:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1938:	48 83 fb 10          	cmp    rbx,0x10
    193c:	77 93                	ja     0x18d1
    193e:	48 8b 05 f3 07 00 00 	mov    rax,QWORD PTR [rip+0x7f3]        # 0x2138
    1945:	4c 8d 05 0c 08 00 00 	lea    r8,[rip+0x80c]        # 0x2158
    194c:	33 d2                	xor    edx,edx
    194e:	48 8d 0d ab 06 00 00 	lea    rcx,[rip+0x6ab]        # 0x2000
    1955:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    195b:	48 8b c8             	mov    rcx,rax
    195e:	48 8b 05 f3 07 00 00 	mov    rax,QWORD PTR [rip+0x7f3]        # 0x2158
    1965:	48 85 c9             	test   rcx,rcx
    1968:	48 0f 48 c7          	cmovs  rax,rdi
    196c:	48 89 05 e5 07 00 00 	mov    QWORD PTR [rip+0x7e5],rax        # 0x2158
    1973:	48 8b c1             	mov    rax,rcx
    1976:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    197b:	48 83 c4 20          	add    rsp,0x20
    197f:	5f                   	pop    rdi
    1980:	c3                   	ret
    1981:	cc                   	int3
    1982:	cc                   	int3
    1983:	cc                   	int3
    1984:	40 53                	rex push rbx
    1986:	48 83 ec 20          	sub    rsp,0x20
    198a:	48 8b 1d b7 07 00 00 	mov    rbx,QWORD PTR [rip+0x7b7]        # 0x2148
    1991:	48 85 db             	test   rbx,rbx
    1994:	74 2a                	je     0x19c0
    1996:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    199d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    19a4:	48 85 db             	test   rbx,rbx
    19a7:	74 17                	je     0x19c0
    19a9:	49 8b cb             	mov    rcx,r11
    19ac:	e8 1f 00 00 00       	call   0x19d0
    19b1:	48 85 c0             	test   rax,rax
    19b4:	74 12                	je     0x19c8
    19b6:	49 83 c3 18          	add    r11,0x18
    19ba:	48 83 eb 01          	sub    rbx,0x1
    19be:	75 e9                	jne    0x19a9
    19c0:	33 c0                	xor    eax,eax
    19c2:	48 83 c4 20          	add    rsp,0x20
    19c6:	5b                   	pop    rbx
    19c7:	c3                   	ret
    19c8:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    19cc:	eb f4                	jmp    0x19c2
    19ce:	cc                   	int3
    19cf:	cc                   	int3
    19d0:	4c 8b d1             	mov    r10,rcx
    19d3:	48 8d 15 d6 06 00 00 	lea    rdx,[rip+0x6d6]        # 0x20b0
    19da:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    19de:	41 83 e2 07          	and    r10d,0x7
    19e2:	74 28                	je     0x1a0c
    19e4:	48 8b c2             	mov    rax,rdx
    19e7:	83 e0 07             	and    eax,0x7
    19ea:	4c 3b d0             	cmp    r10,rax
    19ed:	75 1d                	jne    0x1a0c
    19ef:	41 b8 08 00 00 00    	mov    r8d,0x8
    19f5:	4d 2b c2             	sub    r8,r10
    19f8:	74 12                	je     0x1a0c
    19fa:	8a 02                	mov    al,BYTE PTR [rdx]
    19fc:	38 01                	cmp    BYTE PTR [rcx],al
    19fe:	75 0c                	jne    0x1a0c
    1a00:	48 ff c1             	inc    rcx
    1a03:	48 ff c2             	inc    rdx
    1a06:	49 83 e8 01          	sub    r8,0x1
    1a0a:	75 ee                	jne    0x19fa
    1a0c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1a10:	eb 10                	jmp    0x1a22
    1a12:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a15:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1a18:	75 1b                	jne    0x1a35
    1a1a:	48 83 c1 08          	add    rcx,0x8
    1a1e:	48 83 c2 08          	add    rdx,0x8
    1a22:	49 3b c8             	cmp    rcx,r8
    1a25:	76 eb                	jbe    0x1a12
    1a27:	eb 0c                	jmp    0x1a35
    1a29:	8a 02                	mov    al,BYTE PTR [rdx]
    1a2b:	38 01                	cmp    BYTE PTR [rcx],al
    1a2d:	75 0e                	jne    0x1a3d
    1a2f:	48 ff c1             	inc    rcx
    1a32:	48 ff c2             	inc    rdx
    1a35:	49 3b c9             	cmp    rcx,r9
    1a38:	72 ef                	jb     0x1a29
    1a3a:	33 c0                	xor    eax,eax
    1a3c:	c3                   	ret
    1a3d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1a40:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1a43:	2b c8                	sub    ecx,eax
    1a45:	48 63 c1             	movsxd rax,ecx
    1a48:	c3                   	ret
    1a49:	cc                   	int3
    1a4a:	cc                   	int3
    1a4b:	cc                   	int3
    1a4c:	cc                   	int3
    1a4d:	cc                   	int3
    1a4e:	cc                   	int3
    1a4f:	cc                   	int3
    1a50:	0f 31                	rdtsc
    1a52:	48 c1 e2 20          	shl    rdx,0x20
    1a56:	48 0b c2             	or     rax,rdx
    1a59:	c3                   	ret
    1a5a:	cc                   	int3
    1a5b:	cc                   	int3
    1a5c:	cc                   	int3
    1a5d:	cc                   	int3
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	53                   	push   rbx
    1a61:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1a66:	4d 8b d1             	mov    r10,r9
    1a69:	4d 8b c8             	mov    r9,r8
    1a6c:	4c 8b c2             	mov    r8,rdx
    1a6f:	8b c1                	mov    eax,ecx
    1a71:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1a74:	0f a2                	cpuid
    1a76:	4d 0b c0             	or     r8,r8
    1a79:	74 03                	je     0x1a7e
    1a7b:	41 89 00             	mov    DWORD PTR [r8],eax
    1a7e:	4d 0b c9             	or     r9,r9
    1a81:	74 03                	je     0x1a86
    1a83:	41 89 19             	mov    DWORD PTR [r9],ebx
    1a86:	4d 0b d2             	or     r10,r10
    1a89:	74 03                	je     0x1a8e
    1a8b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1a8e:	4d 0b db             	or     r11,r11
    1a91:	74 03                	je     0x1a96
    1a93:	41 89 13             	mov    DWORD PTR [r11],edx
    1a96:	5b                   	pop    rbx
    1a97:	c3                   	ret
    1a98:	cc                   	int3
    1a99:	cc                   	int3
    1a9a:	cc                   	int3
    1a9b:	cc                   	int3
    1a9c:	cc                   	int3
    1a9d:	cc                   	int3
    1a9e:	cc                   	int3
    1a9f:	cc                   	int3
    1aa0:	57                   	push   rdi
    1aa1:	53                   	push   rbx
    1aa2:	51                   	push   rcx
    1aa3:	48 8b f9             	mov    rdi,rcx
    1aa6:	48 8b ca             	mov    rcx,rdx
    1aa9:	49 8b c0             	mov    rax,r8
    1aac:	8a e0                	mov    ah,al
    1aae:	66 8b d8             	mov    bx,ax
    1ab1:	48 c1 e0 10          	shl    rax,0x10
    1ab5:	66 8b c3             	mov    ax,bx
    1ab8:	48 83 f9 04          	cmp    rcx,0x4
    1abc:	72 2b                	jb     0x1ae9
    1abe:	48 8b d7             	mov    rdx,rdi
    1ac1:	48 83 e2 03          	and    rdx,0x3
    1ac5:	74 12                	je     0x1ad9
    1ac7:	48 f7 da             	neg    rdx
    1aca:	48 83 c2 04          	add    rdx,0x4
    1ace:	48 87 ca             	xchg   rdx,rcx
    1ad1:	48 2b d1             	sub    rdx,rcx
    1ad4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ad6:	48 8b ca             	mov    rcx,rdx
    1ad9:	48 8b d1             	mov    rdx,rcx
    1adc:	48 c1 e9 02          	shr    rcx,0x2
    1ae0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1ae2:	48 83 e2 03          	and    rdx,0x3
    1ae6:	48 8b ca             	mov    rcx,rdx
    1ae9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1aeb:	58                   	pop    rax
    1aec:	5b                   	pop    rbx
    1aed:	5f                   	pop    rdi
    1aee:	c3                   	ret
    1aef:	cc                   	int3
    1af0:	57                   	push   rdi
    1af1:	56                   	push   rsi
    1af2:	53                   	push   rbx
    1af3:	66 9c                	pushfw
    1af5:	51                   	push   rcx
    1af6:	48 8b f2             	mov    rsi,rdx
    1af9:	48 8b f9             	mov    rdi,rcx
    1afc:	49 8b c8             	mov    rcx,r8
    1aff:	b2 00                	mov    dl,0x0
    1b01:	48 8b c6             	mov    rax,rsi
    1b04:	48 2b c7             	sub    rax,rdi
    1b07:	73 16                	jae    0x1b1f
    1b09:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1b0d:	48 f7 d8             	neg    rax
    1b10:	48 3b df             	cmp    rbx,rdi
    1b13:	72 0a                	jb     0x1b1f
    1b15:	48 8b f3             	mov    rsi,rbx
    1b18:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1b1c:	b2 01                	mov    dl,0x1
    1b1e:	fd                   	std
    1b1f:	48 83 f9 08          	cmp    rcx,0x8
    1b23:	72 68                	jb     0x1b8d
    1b25:	48 83 f8 08          	cmp    rax,0x8
    1b29:	72 62                	jb     0x1b8d
    1b2b:	48 8b c6             	mov    rax,rsi
    1b2e:	48 8b df             	mov    rbx,rdi
    1b31:	48 83 e0 07          	and    rax,0x7
    1b35:	48 83 e3 07          	and    rbx,0x7
    1b39:	84 d2                	test   dl,dl
    1b3b:	74 06                	je     0x1b43
    1b3d:	48 ff ce             	dec    rsi
    1b40:	48 ff cf             	dec    rdi
    1b43:	48 3b c3             	cmp    rax,rbx
    1b46:	75 1a                	jne    0x1b62
    1b48:	48 85 c0             	test   rax,rax
    1b4b:	74 15                	je     0x1b62
    1b4d:	84 d2                	test   dl,dl
    1b4f:	75 07                	jne    0x1b58
    1b51:	48 f7 d8             	neg    rax
    1b54:	48 83 c0 08          	add    rax,0x8
    1b58:	48 91                	xchg   rcx,rax
    1b5a:	48 2b c1             	sub    rax,rcx
    1b5d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b5f:	48 8b c8             	mov    rcx,rax
    1b62:	84 d2                	test   dl,dl
    1b64:	74 08                	je     0x1b6e
    1b66:	48 83 ee 07          	sub    rsi,0x7
    1b6a:	48 83 ef 07          	sub    rdi,0x7
    1b6e:	48 8b c1             	mov    rax,rcx
    1b71:	48 c1 e9 03          	shr    rcx,0x3
    1b75:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1b78:	48 83 e0 07          	and    rax,0x7
    1b7c:	74 1b                	je     0x1b99
    1b7e:	84 d2                	test   dl,dl
    1b80:	74 08                	je     0x1b8a
    1b82:	48 83 c6 08          	add    rsi,0x8
    1b86:	48 83 c7 08          	add    rdi,0x8
    1b8a:	48 8b c8             	mov    rcx,rax
    1b8d:	84 d2                	test   dl,dl
    1b8f:	74 06                	je     0x1b97
    1b91:	48 ff ce             	dec    rsi
    1b94:	48 ff cf             	dec    rdi
    1b97:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b99:	58                   	pop    rax
    1b9a:	66 9d                	popfw
    1b9c:	5b                   	pop    rbx
    1b9d:	5e                   	pop    rsi
    1b9e:	5f                   	pop    rdi
    1b9f:	c3                   	ret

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
    2060:	09 d6                	or     esi,edx
    2062:	71 9e                	jno    0x2002
    2064:	24 6d                	and    al,0x6d
    2066:	fd                   	std
    2067:	47 b5 72             	rex.RXB mov r13b,0x72
    206a:	61                   	(bad)
    206b:	40 f8                	rex clc
    206d:	d9 c2                	fld    st(2)
    206f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2070:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2074:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    207b:	6b 4b 
    207d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    2084:	26 08 a7 
    2087:	48 b3 df             	rex.W mov bl,0xdf
    208a:	98                   	cwde
    208b:	3c 00                	cmp    al,0x0
    208d:	60                   	(bad)
    208e:	24 f0                	and    al,0xf0
    2090:	77 2b                	ja     0x20bd
    2092:	fd                   	std
    2093:	6a c1                	push   0xffffffffffffffc1
    2095:	98                   	cwde
    2096:	cd 4a                	int    0x4a
    2098:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2099:	f9                   	stc
    209a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20a1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20a6:	fd                   	std
    20a7:	47 9d                	rex.RXB popf
    20a9:	d4                   	(bad)
    20aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20b0:	fe                   	(bad)
    20b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20b5:	28 3e                	sub    BYTE PTR [rsi],bh
    20b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20be:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
