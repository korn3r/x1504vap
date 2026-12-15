
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f41a716d30f51fa97372aeae41cffe7d30b2587e16fd7cc60d63ab778372b4b2/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 fa 0e 00 00       	call   0x1f04
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 b0 20 00 00    	mov    eax,DWORD PTR [rip+0x20b0]        # 0x30d0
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
    10d0:	8b 05 fa 1f 00 00    	mov    eax,DWORD PTR [rip+0x1ffa]        # 0x30d0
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
    1240:	e8 7b 00 00 00       	call   0x12c0
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d 5a 1f 00 00 	lea    rcx,[rip+0x1f5a]        # 0x31b0
    1256:	48 89 05 53 20 00 00 	mov    QWORD PTR [rip+0x2053],rax        # 0x32b0
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 9e 0a 00 00       	call   0x1d10
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 31 20 00 00 	cmp    QWORD PTR [rip+0x2031],0x0        # 0x32b0
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 28 20 00 00 	mov    QWORD PTR [rip+0x2028],rax        # 0x32b0
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d 1d 1f 00 00 	lea    rcx,[rip+0x1f1d]        # 0x31b0
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d 11 20 00 00 	mov    rbx,QWORD PTR [rip+0x2011]        # 0x32b0
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 0c                	jns    0x12b0
    12a4:	48 8b 0d 15 20 00 00 	mov    rcx,QWORD PTR [rip+0x2015]        # 0x32c0
    12ab:	e8 0c 0d 00 00       	call   0x1fbc
    12b0:	48 8b c3             	mov    rax,rbx
    12b3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12b8:	48 83 c4 20          	add    rsp,0x20
    12bc:	5f                   	pop    rdi
    12bd:	c3                   	ret
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12c5:	53                   	push   rbx
    12c6:	56                   	push   rsi
    12c7:	57                   	push   rdi
    12c8:	48 83 ec 20          	sub    rsp,0x20
    12cc:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12d0:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12d5:	48 89 15 54 1e 00 00 	mov    QWORD PTR [rip+0x1e54],rdx        # 0x3130
    12dc:	48 8d 0d 7d 1d 00 00 	lea    rcx,[rip+0x1d7d]        # 0x3060
    12e3:	33 f6                	xor    esi,esi
    12e5:	48 89 05 4c 1e 00 00 	mov    QWORD PTR [rip+0x1e4c],rax        # 0x3138
    12ec:	33 d2                	xor    edx,edx
    12ee:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12f3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12fe:	48 8d 15 3b 1e 00 00 	lea    rdx,[rip+0x1e3b]        # 0x3140
    1305:	48 8b c8             	mov    rcx,rax
    1308:	ff 50 08             	call   QWORD PTR [rax+0x8]
    130b:	48 8b 05 26 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e26]        # 0x3138
    1312:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1317:	33 d2                	xor    edx,edx
    1319:	48 8d 0d 50 1d 00 00 	lea    rcx,[rip+0x1d50]        # 0x3070
    1320:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1326:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    132b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1330:	45 33 c0             	xor    r8d,r8d
    1333:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1338:	48 8b c8             	mov    rcx,rax
    133b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    133e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1343:	e8 04 0c 00 00       	call   0x1f4c
    1348:	48 89 05 71 1f 00 00 	mov    QWORD PTR [rip+0x1f71],rax        # 0x32c0
    134f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1354:	4c 8b c0             	mov    r8,rax
    1357:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    135c:	48 8b c8             	mov    rcx,rax
    135f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1362:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1367:	48 c1 e8 05          	shr    rax,0x5
    136b:	48 89 05 46 1f 00 00 	mov    QWORD PTR [rip+0x1f46],rax        # 0x32b8
    1372:	e8 7d 0c 00 00       	call   0x1ff4
    1377:	e8 78 0c 00 00       	call   0x1ff4
    137c:	48 8b 15 05 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d05]        # 0x3088
    1383:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1389:	4c 8b 05 f0 1c 00 00 	mov    r8,QWORD PTR [rip+0x1cf0]        # 0x3080
    1390:	eb 0d                	jmp    0x139f
    1392:	66 83 f9 04          	cmp    cx,0x4
    1396:	74 13                	je     0x13ab
    1398:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    139c:	48 03 c1             	add    rax,rcx
    139f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13a2:	66 41 3b c9          	cmp    cx,r9w
    13a6:	75 ea                	jne    0x1392
    13a8:	48 8b c6             	mov    rax,rsi
    13ab:	48 85 c0             	test   rax,rax
    13ae:	74 0e                	je     0x13be
    13b0:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13b4:	75 e2                	jne    0x1398
    13b6:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13ba:	74 58                	je     0x1414
    13bc:	eb da                	jmp    0x1398
    13be:	e8 5d fe ff ff       	call   0x1220
    13c3:	48 8b d8             	mov    rbx,rax
    13c6:	e8 45 fe ff ff       	call   0x1210
    13cb:	c1 eb 09             	shr    ebx,0x9
    13ce:	80 e3 01             	and    bl,0x1
    13d1:	ba 08 18 00 00       	mov    edx,0x1808
    13d6:	ed                   	in     eax,dx
    13d7:	8b f8                	mov    edi,eax
    13d9:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13df:	e8 0c fe ff ff       	call   0x11f0
    13e4:	ba 08 18 00 00       	mov    edx,0x1808
    13e9:	ed                   	in     eax,dx
    13ea:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13f0:	2b c8                	sub    ecx,eax
    13f2:	0f ba e1 17          	bt     ecx,0x17
    13f6:	72 07                	jb     0x13ff
    13f8:	e8 e3 fd ff ff       	call   0x11e0
    13fd:	eb e5                	jmp    0x13e4
    13ff:	e8 ec fd ff ff       	call   0x11f0
    1404:	84 db                	test   bl,bl
    1406:	74 07                	je     0x140f
    1408:	e8 f3 fd ff ff       	call   0x1200
    140d:	eb 05                	jmp    0x1414
    140f:	e8 fc fd ff ff       	call   0x1210
    1414:	4c 8b 0d 25 1d 00 00 	mov    r9,QWORD PTR [rip+0x1d25]        # 0x3140
    141b:	48 8b ce             	mov    rcx,rsi
    141e:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    1425:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    142c:	48 85 d2             	test   rdx,rdx
    142f:	74 25                	je     0x1456
    1431:	4c 8b 05 f0 1b 00 00 	mov    r8,QWORD PTR [rip+0x1bf0]        # 0x3028
    1438:	4c 8b 15 e1 1b 00 00 	mov    r10,QWORD PTR [rip+0x1be1]        # 0x3020
    143f:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1442:	75 06                	jne    0x144a
    1444:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1448:	74 0c                	je     0x1456
    144a:	48 ff c1             	inc    rcx
    144d:	48 83 c0 18          	add    rax,0x18
    1451:	48 3b ca             	cmp    rcx,rdx
    1454:	72 e9                	jb     0x143f
    1456:	4c 8d 05 4b 1d 00 00 	lea    r8,[rip+0x1d4b]        # 0x31a8
    145d:	33 d2                	xor    edx,edx
    145f:	48 8d 0d ca 1b 00 00 	lea    rcx,[rip+0x1bca]        # 0x3030
    1466:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    146d:	48 8b 0d 34 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d34]        # 0x31a8
    1474:	48 85 c0             	test   rax,rax
    1477:	48 0f 48 ce          	cmovs  rcx,rsi
    147b:	48 89 0d 26 1d 00 00 	mov    QWORD PTR [rip+0x1d26],rcx        # 0x31a8
    1482:	48 83 c4 20          	add    rsp,0x20
    1486:	5f                   	pop    rdi
    1487:	5e                   	pop    rsi
    1488:	5b                   	pop    rbx
    1489:	c3                   	ret
    148a:	cc                   	int3
    148b:	cc                   	int3
    148c:	48 8b c4             	mov    rax,rsp
    148f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1493:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1497:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    149b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    149f:	41 56                	push   r14
    14a1:	48 83 ec 20          	sub    rsp,0x20
    14a5:	33 ed                	xor    ebp,ebp
    14a7:	4c 8b f2             	mov    r14,rdx
    14aa:	48 8b f9             	mov    rdi,rcx
    14ad:	44 8b c5             	mov    r8d,ebp
    14b0:	48 85 c9             	test   rcx,rcx
    14b3:	74 50                	je     0x1505
    14b5:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    14b9:	48 8d b1 00 00 03 00 	lea    rsi,[rcx+0x30000]
    14c0:	48 3b f1             	cmp    rsi,rcx
    14c3:	48 8b d9             	mov    rbx,rcx
    14c6:	48 0f 42 f0          	cmovb  rsi,rax
    14ca:	48 3b ce             	cmp    rcx,rsi
    14cd:	73 3b                	jae    0x150a
    14cf:	48 8b 05 d2 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd2]        # 0x31a8
    14d6:	48 85 c0             	test   rax,rax
    14d9:	74 20                	je     0x14fb
    14db:	ba 02 00 00 00       	mov    edx,0x2
    14e0:	48 8b cb             	mov    rcx,rbx
    14e3:	ff 10                	call   QWORD PTR [rax]
    14e5:	4c 8b c0             	mov    r8,rax
    14e8:	48 85 c0             	test   rax,rax
    14eb:	78 18                	js     0x1505
    14ed:	66 39 2b             	cmp    WORD PTR [rbx],bp
    14f0:	74 18                	je     0x150a
    14f2:	48 83 c3 02          	add    rbx,0x2
    14f6:	48 3b de             	cmp    rbx,rsi
    14f9:	eb d2                	jmp    0x14cd
    14fb:	49 b8 0f 00 00 00 00 	movabs r8,0x800000000000000f
    1502:	00 00 80 
    1505:	49 89 2e             	mov    QWORD PTR [r14],rbp
    1508:	eb 11                	jmp    0x151b
    150a:	48 2b df             	sub    rbx,rdi
    150d:	48 d1 fb             	sar    rbx,1
    1510:	48 8d 04 5d 02 00 00 	lea    rax,[rbx*2+0x2]
    1517:	00 
    1518:	49 89 06             	mov    QWORD PTR [r14],rax
    151b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1520:	49 8b c0             	mov    rax,r8
    1523:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1528:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    152d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1532:	48 83 c4 20          	add    rsp,0x20
    1536:	41 5e                	pop    r14
    1538:	c3                   	ret
    1539:	cc                   	int3
    153a:	cc                   	int3
    153b:	cc                   	int3
    153c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1541:	55                   	push   rbp
    1542:	56                   	push   rsi
    1543:	57                   	push   rdi
    1544:	48 8b ec             	mov    rbp,rsp
    1547:	48 83 ec 40          	sub    rsp,0x40
    154b:	48 8b f2             	mov    rsi,rdx
    154e:	c7 45 f0 90 81 83 1b 	mov    DWORD PTR [rbp-0x10],0x1b838190
    1555:	8b 15 d1 1b 00 00    	mov    edx,DWORD PTR [rip+0x1bd1]        # 0x312c
    155b:	33 db                	xor    ebx,ebx
    155d:	c7 45 f4 25 46 ad 4e 	mov    DWORD PTR [rbp-0xc],0x4ead4625
    1564:	48 8b f9             	mov    rdi,rcx
    1567:	c7 45 f8 ab c9 cd 5e 	mov    DWORD PTR [rbp-0x8],0x5ecdc9ab
    156e:	c7 45 fc 6a f1 8f e0 	mov    DWORD PTR [rbp-0x4],0xe08ff16a
    1575:	48 c7 45 38 08 00 00 	mov    QWORD PTR [rbp+0x38],0x8
    157c:	00 
    157d:	85 d2                	test   edx,edx
    157f:	74 0b                	je     0x158c
    1581:	48 8b 05 a0 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba0]        # 0x3128
    1588:	85 c0                	test   eax,eax
    158a:	75 3f                	jne    0x15cb
    158c:	48 8d 05 95 1b 00 00 	lea    rax,[rip+0x1b95]        # 0x3128
    1593:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1598:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    159c:	48 8b 05 b5 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb5]        # 0x3158
    15a3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    15a7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    15ab:	48 8d 0d 26 1b 00 00 	lea    rcx,[rip+0x1b26]        # 0x30d8
    15b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15b5:	48 85 c0             	test   rax,rax
    15b8:	0f 88 91 00 00 00    	js     0x164f
    15be:	48 8b 05 63 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b63]        # 0x3128
    15c5:	8b 15 61 1b 00 00    	mov    edx,DWORD PTR [rip+0x1b61]        # 0x312c
    15cb:	85 d2                	test   edx,edx
    15cd:	75 10                	jne    0x15df
    15cf:	85 c0                	test   eax,eax
    15d1:	75 7c                	jne    0x164f
    15d3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    15da:	00 00 80 
    15dd:	eb 7a                	jmp    0x1659
    15df:	85 c0                	test   eax,eax
    15e1:	74 6c                	je     0x164f
    15e3:	8b c8                	mov    ecx,eax
    15e5:	48 3b f1             	cmp    rsi,rcx
    15e8:	77 65                	ja     0x164f
    15ea:	8b cf                	mov    ecx,edi
    15ec:	4c 8d 04 31          	lea    r8,[rcx+rsi*1]
    15f0:	4c 3b c1             	cmp    r8,rcx
    15f3:	72 5a                	jb     0x164f
    15f5:	3b fa                	cmp    edi,edx
    15f7:	72 56                	jb     0x164f
    15f9:	03 c2                	add    eax,edx
    15fb:	4c 3b c0             	cmp    r8,rax
    15fe:	77 4f                	ja     0x164f
    1600:	4c 8b 0d 11 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b11]        # 0x3118
    1607:	4d 85 c9             	test   r9,r9
    160a:	74 43                	je     0x164f
    160c:	48 8b 15 fd 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1afd]        # 0x3110
    1613:	48 85 d2             	test   rdx,rdx
    1616:	74 37                	je     0x164f
    1618:	4d 85 c9             	test   r9,r9
    161b:	74 2e                	je     0x164b
    161d:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    1620:	49 3b f8             	cmp    rdi,r8
    1623:	72 11                	jb     0x1636
    1625:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1629:	49 03 c8             	add    rcx,r8
    162c:	48 3b f9             	cmp    rdi,rcx
    162f:	72 1e                	jb     0x164f
    1631:	49 3b f8             	cmp    rdi,r8
    1634:	73 09                	jae    0x163f
    1636:	48 8d 04 37          	lea    rax,[rdi+rsi*1]
    163a:	49 3b c0             	cmp    rax,r8
    163d:	77 10                	ja     0x164f
    163f:	48 ff c3             	inc    rbx
    1642:	48 83 c2 10          	add    rdx,0x10
    1646:	49 3b d9             	cmp    rbx,r9
    1649:	72 d2                	jb     0x161d
    164b:	33 c0                	xor    eax,eax
    164d:	eb 0a                	jmp    0x1659
    164f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1656:	00 00 80 
    1659:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    165e:	48 83 c4 40          	add    rsp,0x40
    1662:	5f                   	pop    rdi
    1663:	5e                   	pop    rsi
    1664:	5d                   	pop    rbp
    1665:	c3                   	ret
    1666:	cc                   	int3
    1667:	cc                   	int3
    1668:	48 8b c4             	mov    rax,rsp
    166b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    166f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1673:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1677:	55                   	push   rbp
    1678:	41 54                	push   r12
    167a:	41 55                	push   r13
    167c:	41 56                	push   r14
    167e:	41 57                	push   r15
    1680:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1684:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    168b:	48 8b 05 ae 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aae]        # 0x3140
    1692:	48 8d 0d b7 19 00 00 	lea    rcx,[rip+0x19b7]        # 0x3050
    1699:	45 33 ed             	xor    r13d,r13d
    169c:	c7 45 87 97 6b 34 eb 	mov    DWORD PTR [rbp-0x79],0xeb346b97
    16a3:	49 8b d8             	mov    rbx,r8
    16a6:	c7 45 8b 5f 97 9f 4a 	mov    DWORD PTR [rbp-0x75],0x4a9f975f
    16ad:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    16b1:	c7 45 8f 8b 22 f8 e9 	mov    DWORD PTR [rbp-0x71],0xe9f8228b
    16b8:	33 d2                	xor    edx,edx
    16ba:	c7 45 93 2b b3 d5 69 	mov    DWORD PTR [rbp-0x6d],0x69d5b32b
    16c1:	4c 89 6d ef          	mov    QWORD PTR [rbp-0x11],r13
    16c5:	41 8b f5             	mov    esi,r13d
    16c8:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    16cc:	45 8b e5             	mov    r12d,r13d
    16cf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    16d5:	48 85 c0             	test   rax,rax
    16d8:	0f 88 70 04 00 00    	js     0x1b4e
    16de:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    16e2:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    16e6:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
    16ea:	48 8b c8             	mov    rcx,rax
    16ed:	ff 50 10             	call   QWORD PTR [rax+0x10]
    16f0:	48 85 c0             	test   rax,rax
    16f3:	0f 88 55 04 00 00    	js     0x1b4e
    16f9:	48 8b 05 a8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa8]        # 0x31a8
    1700:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    1704:	48 89 4d df          	mov    QWORD PTR [rbp-0x21],rcx
    1708:	48 85 c0             	test   rax,rax
    170b:	0f 84 3d 04 00 00    	je     0x1b4e
    1711:	41 8d 55 30          	lea    edx,[r13+0x30]
    1715:	ff 10                	call   QWORD PTR [rax]
    1717:	48 85 c0             	test   rax,rax
    171a:	0f 88 2e 04 00 00    	js     0x1b4e
    1720:	4c 39 2d f9 19 00 00 	cmp    QWORD PTR [rip+0x19f9],r13        # 0x3120
    1727:	49 bf 03 00 00 00 00 	movabs r15,0x8000000000000003
    172e:	00 00 80 
    1731:	48 8b 7d df          	mov    rdi,QWORD PTR [rbp-0x21]
    1735:	49 8b df             	mov    rbx,r15
    1738:	74 22                	je     0x175c
    173a:	4c 8d 35 df 19 00 00 	lea    r14,[rip+0x19df]        # 0x3120
    1741:	49 3b df             	cmp    rbx,r15
    1744:	0f 85 cd 03 00 00    	jne    0x1b17
    174a:	48 8b cf             	mov    rcx,rdi
    174d:	41 ff 16             	call   QWORD PTR [r14]
    1750:	49 83 c6 08          	add    r14,0x8
    1754:	48 8b d8             	mov    rbx,rax
    1757:	4d 39 2e             	cmp    QWORD PTR [r14],r13
    175a:	75 e5                	jne    0x1741
    175c:	49 3b df             	cmp    rbx,r15
    175f:	0f 85 b2 03 00 00    	jne    0x1b17
    1765:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1769:	83 e8 01             	sub    eax,0x1
    176c:	0f 84 d7 02 00 00    	je     0x1a49
    1772:	83 e8 01             	sub    eax,0x1
    1775:	0f 84 bf 01 00 00    	je     0x193a
    177b:	83 e8 01             	sub    eax,0x1
    177e:	0f 84 d4 00 00 00    	je     0x1858
    1784:	83 f8 02             	cmp    eax,0x2
    1787:	74 0f                	je     0x1798
    1789:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1790:	00 00 80 
    1793:	e9 7f 03 00 00       	jmp    0x1b17
    1798:	48 8b 05 09 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a09]        # 0x31a8
    179f:	44 8b 77 04          	mov    r14d,DWORD PTR [rdi+0x4]
    17a3:	48 85 c0             	test   rax,rax
    17a6:	75 0f                	jne    0x17b7
    17a8:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    17af:	00 00 80 
    17b2:	e9 60 03 00 00       	jmp    0x1b17
    17b7:	41 bf 0c 00 00 00    	mov    r15d,0xc
    17bd:	49 8b ce             	mov    rcx,r14
    17c0:	41 8b d7             	mov    edx,r15d
    17c3:	ff 10                	call   QWORD PTR [rax]
    17c5:	48 8b d8             	mov    rbx,rax
    17c8:	48 85 c0             	test   rax,rax
    17cb:	0f 88 46 03 00 00    	js     0x1b17
    17d1:	45 8b c7             	mov    r8d,r15d
    17d4:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    17d8:	49 8b d6             	mov    rdx,r14
    17db:	e8 50 0b 00 00       	call   0x2330
    17e0:	8b 45 9f             	mov    eax,DWORD PTR [rbp-0x61]
    17e3:	85 c0                	test   eax,eax
    17e5:	74 a2                	je     0x1789
    17e7:	8b 4d 97             	mov    ecx,DWORD PTR [rbp-0x69]
    17ea:	8b d0                	mov    edx,eax
    17ec:	e8 4b fd ff ff       	call   0x153c
    17f1:	48 8b d8             	mov    rbx,rax
    17f4:	48 85 c0             	test   rax,rax
    17f7:	0f 88 1a 03 00 00    	js     0x1b17
    17fd:	48 8b 05 a4 19 00 00 	mov    rax,QWORD PTR [rip+0x19a4]        # 0x31a8
    1804:	8b 55 9f             	mov    edx,DWORD PTR [rbp-0x61]
    1807:	8b 4d 9b             	mov    ecx,DWORD PTR [rbp-0x65]
    180a:	48 85 c0             	test   rax,rax
    180d:	74 99                	je     0x17a8
    180f:	ff 10                	call   QWORD PTR [rax]
    1811:	48 8b d8             	mov    rbx,rax
    1814:	48 85 c0             	test   rax,rax
    1817:	0f 88 fa 02 00 00    	js     0x1b17
    181d:	44 8b 45 9f          	mov    r8d,DWORD PTR [rbp-0x61]
    1821:	44 8b 4d 9b          	mov    r9d,DWORD PTR [rbp-0x65]
    1825:	41 8b c8             	mov    ecx,r8d
    1828:	41 8b d1             	mov    edx,r9d
    182b:	4d 85 c0             	test   r8,r8
    182e:	74 15                	je     0x1845
    1830:	8a 02                	mov    al,BYTE PTR [rdx]
    1832:	48 ff c9             	dec    rcx
    1835:	48 ff c2             	inc    rdx
    1838:	84 c0                	test   al,al
    183a:	0f 85 68 ff ff ff    	jne    0x17a8
    1840:	48 85 c9             	test   rcx,rcx
    1843:	75 eb                	jne    0x1830
    1845:	8b 55 97             	mov    edx,DWORD PTR [rbp-0x69]
    1848:	49 8b c9             	mov    rcx,r9
    184b:	e8 e0 0a 00 00       	call   0x2330
    1850:	49 8b dd             	mov    rbx,r13
    1853:	e9 bf 02 00 00       	jmp    0x1b17
    1858:	48 8b 05 49 19 00 00 	mov    rax,QWORD PTR [rip+0x1949]        # 0x31a8
    185f:	44 8b 7f 04          	mov    r15d,DWORD PTR [rdi+0x4]
    1863:	48 85 c0             	test   rax,rax
    1866:	0f 84 3c ff ff ff    	je     0x17a8
    186c:	41 be 20 00 00 00    	mov    r14d,0x20
    1872:	41 8b cf             	mov    ecx,r15d
    1875:	41 8b d6             	mov    edx,r14d
    1878:	ff 10                	call   QWORD PTR [rax]
    187a:	48 8b d8             	mov    rbx,rax
    187d:	48 85 c0             	test   rax,rax
    1880:	0f 88 91 02 00 00    	js     0x1b17
    1886:	45 8b c6             	mov    r8d,r14d
    1889:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    188d:	41 8b d7             	mov    edx,r15d
    1890:	e8 9b 0a 00 00       	call   0x2330
    1895:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1898:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    189c:	e8 eb fb ff ff       	call   0x148c
    18a1:	48 8b d8             	mov    rbx,rax
    18a4:	48 85 c0             	test   rax,rax
    18a7:	0f 88 6a 02 00 00    	js     0x1b17
    18ad:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    18b0:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    18b4:	e8 c3 06 00 00       	call   0x1f7c
    18b9:	48 8b f0             	mov    rsi,rax
    18bc:	8b 45 bf             	mov    eax,DWORD PTR [rbp-0x41]
    18bf:	85 c0                	test   eax,eax
    18c1:	74 52                	je     0x1915
    18c3:	8b 4d c3             	mov    ecx,DWORD PTR [rbp-0x3d]
    18c6:	8b d0                	mov    edx,eax
    18c8:	48 8b 05 d9 18 00 00 	mov    rax,QWORD PTR [rip+0x18d9]        # 0x31a8
    18cf:	48 85 c0             	test   rax,rax
    18d2:	0f 84 d0 fe ff ff    	je     0x17a8
    18d8:	ff 10                	call   QWORD PTR [rax]
    18da:	48 8b d8             	mov    rbx,rax
    18dd:	48 85 c0             	test   rax,rax
    18e0:	0f 88 31 02 00 00    	js     0x1b17
    18e6:	8b 55 c3             	mov    edx,DWORD PTR [rbp-0x3d]
    18e9:	8b 4d bf             	mov    ecx,DWORD PTR [rbp-0x41]
    18ec:	e8 8b 06 00 00       	call   0x1f7c
    18f1:	4c 8b 15 60 18 00 00 	mov    r10,QWORD PTR [rip+0x1860]        # 0x3158
    18f8:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    18fc:	44 8b 4d bf          	mov    r9d,DWORD PTR [rbp-0x41]
    1900:	48 8b ce             	mov    rcx,rsi
    1903:	44 8b 45 bb          	mov    r8d,DWORD PTR [rbp-0x45]
    1907:	4c 8b e0             	mov    r12,rax
    190a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    190f:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    1913:	eb 1d                	jmp    0x1932
    1915:	48 8b 05 3c 18 00 00 	mov    rax,QWORD PTR [rip+0x183c]        # 0x3158
    191c:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    1920:	44 8b 45 bb          	mov    r8d,DWORD PTR [rbp-0x45]
    1924:	45 33 c9             	xor    r9d,r9d
    1927:	48 8b ce             	mov    rcx,rsi
    192a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    192f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1932:	48 8b d8             	mov    rbx,rax
    1935:	e9 dd 01 00 00       	jmp    0x1b17
    193a:	48 8b 05 67 18 00 00 	mov    rax,QWORD PTR [rip+0x1867]        # 0x31a8
    1941:	44 8b 77 04          	mov    r14d,DWORD PTR [rdi+0x4]
    1945:	48 85 c0             	test   rax,rax
    1948:	0f 84 5a fe ff ff    	je     0x17a8
    194e:	41 bf 18 00 00 00    	mov    r15d,0x18
    1954:	41 8b ce             	mov    ecx,r14d
    1957:	41 8b d7             	mov    edx,r15d
    195a:	ff 10                	call   QWORD PTR [rax]
    195c:	48 8b d8             	mov    rbx,rax
    195f:	48 85 c0             	test   rax,rax
    1962:	0f 88 af 01 00 00    	js     0x1b17
    1968:	45 8b c7             	mov    r8d,r15d
    196b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    196f:	41 8b d6             	mov    edx,r14d
    1972:	e8 b9 09 00 00       	call   0x2330
    1977:	48 8b 05 2a 18 00 00 	mov    rax,QWORD PTR [rip+0x182a]        # 0x31a8
    197e:	8b 55 db             	mov    edx,DWORD PTR [rbp-0x25]
    1981:	8b 4d d7             	mov    ecx,DWORD PTR [rbp-0x29]
    1984:	48 85 c0             	test   rax,rax
    1987:	0f 84 1b fe ff ff    	je     0x17a8
    198d:	ff 10                	call   QWORD PTR [rax]
    198f:	48 8b d8             	mov    rbx,rax
    1992:	48 85 c0             	test   rax,rax
    1995:	0f 88 7c 01 00 00    	js     0x1b17
    199b:	8b 5d db             	mov    ebx,DWORD PTR [rbp-0x25]
    199e:	8b d3                	mov    edx,ebx
    19a0:	e8 a7 05 00 00       	call   0x1f4c
    19a5:	48 8b f0             	mov    rsi,rax
    19a8:	48 85 c0             	test   rax,rax
    19ab:	74 12                	je     0x19bf
    19ad:	48 85 db             	test   rbx,rbx
    19b0:	74 0d                	je     0x19bf
    19b2:	8b d3                	mov    edx,ebx
    19b4:	48 8b c8             	mov    rcx,rax
    19b7:	e8 04 f8 ff ff       	call   0x11c0
    19bc:	48 8b f0             	mov    rsi,rax
    19bf:	44 8b 45 d7          	mov    r8d,DWORD PTR [rbp-0x29]
    19c3:	48 8b ce             	mov    rcx,rsi
    19c6:	8b 55 db             	mov    edx,DWORD PTR [rbp-0x25]
    19c9:	e8 96 04 00 00       	call   0x1e64
    19ce:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    19d2:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    19d6:	e8 b1 fa ff ff       	call   0x148c
    19db:	8b 4d db             	mov    ecx,DWORD PTR [rbp-0x25]
    19de:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    19e5:	00 00 80 
    19e8:	48 39 4d 77          	cmp    QWORD PTR [rbp+0x77],rcx
    19ec:	48 0f 47 c3          	cmova  rax,rbx
    19f0:	48 8b d8             	mov    rbx,rax
    19f3:	48 85 c0             	test   rax,rax
    19f6:	0f 88 1b 01 00 00    	js     0x1b17
    19fc:	48 8b 05 55 17 00 00 	mov    rax,QWORD PTR [rip+0x1755]        # 0x3158
    1a03:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    1a07:	48 89 4d 77          	mov    QWORD PTR [rbp+0x77],rcx
    1a0b:	48 8b d6             	mov    rdx,rsi
    1a0e:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    1a12:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a15:	48 8b d8             	mov    rbx,rax
    1a18:	48 85 c0             	test   rax,rax
    1a1b:	78 20                	js     0x1a3d
    1a1d:	8b 55 db             	mov    edx,DWORD PTR [rbp-0x25]
    1a20:	4c 8b c6             	mov    r8,rsi
    1a23:	8b 4d d7             	mov    ecx,DWORD PTR [rbp-0x29]
    1a26:	e8 39 04 00 00       	call   0x1e64
    1a2b:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a31:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    1a35:	49 8b ce             	mov    rcx,r14
    1a38:	e8 f3 08 00 00       	call   0x2330
    1a3d:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    1a40:	41 89 46 14          	mov    DWORD PTR [r14+0x14],eax
    1a44:	e9 ce 00 00 00       	jmp    0x1b17
    1a49:	48 8b 05 58 17 00 00 	mov    rax,QWORD PTR [rip+0x1758]        # 0x31a8
    1a50:	44 8b 7f 04          	mov    r15d,DWORD PTR [rdi+0x4]
    1a54:	48 85 c0             	test   rax,rax
    1a57:	0f 84 4b fd ff ff    	je     0x17a8
    1a5d:	41 be 20 00 00 00    	mov    r14d,0x20
    1a63:	41 8b cf             	mov    ecx,r15d
    1a66:	41 8b d6             	mov    edx,r14d
    1a69:	ff 10                	call   QWORD PTR [rax]
    1a6b:	48 8b d8             	mov    rbx,rax
    1a6e:	48 85 c0             	test   rax,rax
    1a71:	0f 88 a0 00 00 00    	js     0x1b17
    1a77:	45 8b c6             	mov    r8d,r14d
    1a7a:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    1a7e:	41 8b d7             	mov    edx,r15d
    1a81:	e8 aa 08 00 00       	call   0x2330
    1a86:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1a89:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    1a8d:	e8 fa f9 ff ff       	call   0x148c
    1a92:	48 8b d8             	mov    rbx,rax
    1a95:	48 85 c0             	test   rax,rax
    1a98:	78 7d                	js     0x1b17
    1a9a:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    1a9d:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    1aa1:	e8 d6 04 00 00       	call   0x1f7c
    1aa6:	8b 55 bf             	mov    edx,DWORD PTR [rbp-0x41]
    1aa9:	48 8b f0             	mov    rsi,rax
    1aac:	48 8b 05 f5 16 00 00 	mov    rax,QWORD PTR [rip+0x16f5]        # 0x31a8
    1ab3:	8b 4d c3             	mov    ecx,DWORD PTR [rbp-0x3d]
    1ab6:	48 89 55 77          	mov    QWORD PTR [rbp+0x77],rdx
    1aba:	48 85 c0             	test   rax,rax
    1abd:	0f 84 e5 fc ff ff    	je     0x17a8
    1ac3:	ff 10                	call   QWORD PTR [rax]
    1ac5:	48 8b d8             	mov    rbx,rax
    1ac8:	48 85 c0             	test   rax,rax
    1acb:	78 4a                	js     0x1b17
    1acd:	44 8b 4d c3          	mov    r9d,DWORD PTR [rbp-0x3d]
    1ad1:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    1ad5:	41 8b d1             	mov    edx,r9d
    1ad8:	eb 10                	jmp    0x1aea
    1ada:	8a 02                	mov    al,BYTE PTR [rdx]
    1adc:	48 ff c9             	dec    rcx
    1adf:	48 ff c2             	inc    rdx
    1ae2:	84 c0                	test   al,al
    1ae4:	0f 85 be fc ff ff    	jne    0x17a8
    1aea:	48 85 c9             	test   rcx,rcx
    1aed:	75 eb                	jne    0x1ada
    1aef:	48 8b 05 62 16 00 00 	mov    rax,QWORD PTR [rip+0x1662]        # 0x3158
    1af6:	4d 8d 47 14          	lea    r8,[r15+0x14]
    1afa:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1aff:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    1b03:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    1b07:	48 8b ce             	mov    rcx,rsi
    1b0a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b0d:	48 8b d8             	mov    rbx,rax
    1b10:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    1b13:	41 89 47 18          	mov    DWORD PTR [r15+0x18],eax
    1b17:	66 44 89 2f          	mov    WORD PTR [rdi],r13w
    1b1b:	48 85 db             	test   rbx,rbx
    1b1e:	79 10                	jns    0x1b30
    1b20:	83 4f 18 01          	or     DWORD PTR [rdi+0x18],0x1
    1b24:	48 c1 e3 08          	shl    rbx,0x8
    1b28:	0f ba eb 0f          	bts    ebx,0xf
    1b2c:	09 1f                	or     DWORD PTR [rdi],ebx
    1b2e:	eb 04                	jmp    0x1b34
    1b30:	83 67 18 fe          	and    DWORD PTR [rdi+0x18],0xfffffffe
    1b34:	48 85 f6             	test   rsi,rsi
    1b37:	74 08                	je     0x1b41
    1b39:	48 8b ce             	mov    rcx,rsi
    1b3c:	e8 7b 04 00 00       	call   0x1fbc
    1b41:	4d 85 e4             	test   r12,r12
    1b44:	74 08                	je     0x1b4e
    1b46:	49 8b cc             	mov    rcx,r12
    1b49:	e8 6e 04 00 00       	call   0x1fbc
    1b4e:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    1b55:	00 
    1b56:	33 c0                	xor    eax,eax
    1b58:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1b5c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1b60:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    1b64:	49 8b e3             	mov    rsp,r11
    1b67:	41 5f                	pop    r15
    1b69:	41 5e                	pop    r14
    1b6b:	41 5d                	pop    r13
    1b6d:	41 5c                	pop    r12
    1b6f:	5d                   	pop    rbp
    1b70:	c3                   	ret
    1b71:	cc                   	int3
    1b72:	cc                   	int3
    1b73:	cc                   	int3
    1b74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b79:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1b7e:	55                   	push   rbp
    1b7f:	48 8b ec             	mov    rbp,rsp
    1b82:	48 83 ec 50          	sub    rsp,0x50
    1b86:	48 8b 05 d3 15 00 00 	mov    rax,QWORD PTR [rip+0x15d3]        # 0x3160
    1b8d:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1b91:	33 db                	xor    ebx,ebx
    1b93:	c7 45 f0 dc c6 a3 18 	mov    DWORD PTR [rbp-0x10],0x18a3c6dc
    1b9a:	33 d2                	xor    edx,edx
    1b9c:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    1ba0:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1ba4:	c7 45 f4 ea 5e c8 48 	mov    DWORD PTR [rbp-0xc],0x48c85eea
    1bab:	c7 45 f8 a1 c1 b5 33 	mov    DWORD PTR [rbp-0x8],0x33b5c1a1
    1bb2:	c7 45 fc 89 f9 89 99 	mov    DWORD PTR [rbp-0x4],0x9989f989
    1bb9:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
    1bbd:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1bc3:	48 85 c0             	test   rax,rax
    1bc6:	0f 88 34 01 00 00    	js     0x1d00
    1bcc:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1bd0:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1bd4:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1bd8:	48 c7 45 e8 ef 00 00 	mov    QWORD PTR [rbp-0x18],0xef
    1bdf:	00 
    1be0:	48 8d 15 81 fa ff ff 	lea    rdx,[rip+0xfffffffffffffa81]        # 0x1668
    1be7:	48 8b c8             	mov    rcx,rax
    1bea:	ff 10                	call   QWORD PTR [rax]
    1bec:	48 85 c0             	test   rax,rax
    1bef:	0f 88 0b 01 00 00    	js     0x1d00
    1bf5:	48 8b 05 54 15 00 00 	mov    rax,QWORD PTR [rip+0x1554]        # 0x3150
    1bfc:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1c00:	33 d2                	xor    edx,edx
    1c02:	48 8d 0d 67 14 00 00 	lea    rcx,[rip+0x1467]        # 0x3070
    1c09:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c0f:	48 85 c0             	test   rax,rax
    1c12:	79 07                	jns    0x1c1b
    1c14:	33 c0                	xor    eax,eax
    1c16:	e9 e5 00 00 00       	jmp    0x1d00
    1c1b:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1c1f:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1c23:	45 33 c0             	xor    r8d,r8d
    1c26:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    1c2a:	48 8b c8             	mov    rcx,rax
    1c2d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c30:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c37:	00 00 80 
    1c3a:	48 3b c1             	cmp    rax,rcx
    1c3d:	0f 85 bd 00 00 00    	jne    0x1d00
    1c43:	48 8b 05 06 15 00 00 	mov    rax,QWORD PTR [rip+0x1506]        # 0x3150
    1c4a:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1c4e:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1c52:	b9 04 00 00 00       	mov    ecx,0x4
    1c57:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c5a:	48 85 c0             	test   rax,rax
    1c5d:	78 b5                	js     0x1c14
    1c5f:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1c63:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1c67:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    1c6b:	48 8b c8             	mov    rcx,rax
    1c6e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c71:	48 8b f8             	mov    rdi,rax
    1c74:	48 85 c0             	test   rax,rax
    1c77:	79 10                	jns    0x1c89
    1c79:	48 8b 05 d0 14 00 00 	mov    rax,QWORD PTR [rip+0x14d0]        # 0x3150
    1c80:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1c84:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c87:	eb 8b                	jmp    0x1c14
    1c89:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1c8d:	48 c1 ea 05          	shr    rdx,0x5
    1c91:	48 89 15 80 14 00 00 	mov    QWORD PTR [rip+0x1480],rdx        # 0x3118
    1c98:	48 c1 e2 04          	shl    rdx,0x4
    1c9c:	e8 ab 02 00 00       	call   0x1f4c
    1ca1:	48 89 05 68 14 00 00 	mov    QWORD PTR [rip+0x1468],rax        # 0x3110
    1ca8:	48 8b d0             	mov    rdx,rax
    1cab:	48 85 c0             	test   rax,rax
    1cae:	75 09                	jne    0x1cb9
    1cb0:	48 89 1d 61 14 00 00 	mov    QWORD PTR [rip+0x1461],rbx        # 0x3118
    1cb7:	eb 36                	jmp    0x1cef
    1cb9:	4c 8b 05 58 14 00 00 	mov    r8,QWORD PTR [rip+0x1458]        # 0x3118
    1cc0:	4d 85 c0             	test   r8,r8
    1cc3:	74 27                	je     0x1cec
    1cc5:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1cc9:	48 8d 5b 20          	lea    rbx,[rbx+0x20]
    1ccd:	48 8b 4c 03 e8       	mov    rcx,QWORD PTR [rbx+rax*1-0x18]
    1cd2:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1cd5:	48 8d 52 10          	lea    rdx,[rdx+0x10]
    1cd9:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1cdd:	48 8b 4c 03 f0       	mov    rcx,QWORD PTR [rbx+rax*1-0x10]
    1ce2:	48 89 4a f8          	mov    QWORD PTR [rdx-0x8],rcx
    1ce6:	49 83 e8 01          	sub    r8,0x1
    1cea:	75 d9                	jne    0x1cc5
    1cec:	48 8b df             	mov    rbx,rdi
    1cef:	48 8b 15 5a 14 00 00 	mov    rdx,QWORD PTR [rip+0x145a]        # 0x3150
    1cf6:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1cfa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1cfd:	48 8b c3             	mov    rax,rbx
    1d00:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1d05:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1d0a:	48 83 c4 50          	add    rsp,0x50
    1d0e:	5d                   	pop    rbp
    1d0f:	c3                   	ret
    1d10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d1a:	57                   	push   rdi
    1d1b:	48 83 ec 20          	sub    rsp,0x20
    1d1f:	48 8b da             	mov    rbx,rdx
    1d22:	48 8b f1             	mov    rsi,rcx
    1d25:	48 8b 15 74 14 00 00 	mov    rdx,QWORD PTR [rip+0x1474]        # 0x31a0
    1d2c:	48 85 d2             	test   rdx,rdx
    1d2f:	75 22                	jne    0x1d53
    1d31:	48 89 1d 68 14 00 00 	mov    QWORD PTR [rip+0x1468],rbx        # 0x31a0
    1d38:	48 8b d3             	mov    rdx,rbx
    1d3b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1d3f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1d43:	4c 89 0d 06 14 00 00 	mov    QWORD PTR [rip+0x1406],r9        # 0x3150
    1d4a:	48 89 05 07 14 00 00 	mov    QWORD PTR [rip+0x1407],rax        # 0x3158
    1d51:	eb 07                	jmp    0x1d5a
    1d53:	4c 8b 0d f6 13 00 00 	mov    r9,QWORD PTR [rip+0x13f6]        # 0x3150
    1d5a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1d5f:	48 85 d2             	test   rdx,rdx
    1d62:	75 1d                	jne    0x1d81
    1d64:	48 89 1d 35 14 00 00 	mov    QWORD PTR [rip+0x1435],rbx        # 0x31a0
    1d6b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1d6f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1d73:	4c 89 0d d6 13 00 00 	mov    QWORD PTR [rip+0x13d6],r9        # 0x3150
    1d7a:	48 89 05 d7 13 00 00 	mov    QWORD PTR [rip+0x13d7],rax        # 0x3158
    1d81:	4c 8d 05 08 14 00 00 	lea    r8,[rip+0x1408]        # 0x3190
    1d88:	33 d2                	xor    edx,edx
    1d8a:	48 8d 0d 1f 13 00 00 	lea    rcx,[rip+0x131f]        # 0x30b0
    1d91:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1d98:	48 8b f8             	mov    rdi,rax
    1d9b:	48 85 c0             	test   rax,rax
    1d9e:	78 7b                	js     0x1e1b
    1da0:	48 8b 05 e9 13 00 00 	mov    rax,QWORD PTR [rip+0x13e9]        # 0x3190
    1da7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1dac:	48 8b c8             	mov    rcx,rax
    1daf:	ff 10                	call   QWORD PTR [rax]
    1db1:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1db6:	74 63                	je     0x1e1b
    1db8:	48 8b 05 d1 13 00 00 	mov    rax,QWORD PTR [rip+0x13d1]        # 0x3190
    1dbf:	48 8d 15 9a 13 00 00 	lea    rdx,[rip+0x139a]        # 0x3160
    1dc6:	48 8b c8             	mov    rcx,rax
    1dc9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1dcc:	48 8b f8             	mov    rdi,rax
    1dcf:	48 85 c0             	test   rax,rax
    1dd2:	78 47                	js     0x1e1b
    1dd4:	e8 6f 04 00 00       	call   0x2248
    1dd9:	48 8b 0d 78 13 00 00 	mov    rcx,QWORD PTR [rip+0x1378]        # 0x3158
    1de0:	48 85 c0             	test   rax,rax
    1de3:	c6 05 7e 13 00 00 01 	mov    BYTE PTR [rip+0x137e],0x1        # 0x3168
    1dea:	48 0f 45 c8          	cmovne rcx,rax
    1dee:	c6 05 83 13 00 00 00 	mov    BYTE PTR [rip+0x1383],0x0        # 0x3178
    1df5:	48 89 0d 5c 13 00 00 	mov    QWORD PTR [rip+0x135c],rcx        # 0x3158
    1dfc:	e8 db 02 00 00       	call   0x20dc
    1e01:	e8 5e 03 00 00       	call   0x2164
    1e06:	48 8b d3             	mov    rdx,rbx
    1e09:	c6 05 68 13 00 00 01 	mov    BYTE PTR [rip+0x1368],0x1        # 0x3178
    1e10:	48 8b ce             	mov    rcx,rsi
    1e13:	e8 5c fd ff ff       	call   0x1b74
    1e18:	48 8b f8             	mov    rdi,rax
    1e1b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e20:	48 8b c7             	mov    rax,rdi
    1e23:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1e28:	48 83 c4 20          	add    rsp,0x20
    1e2c:	5f                   	pop    rdi
    1e2d:	c3                   	ret
    1e2e:	cc                   	int3
    1e2f:	cc                   	int3
    1e30:	45 33 c9             	xor    r9d,r9d
    1e33:	48 85 c9             	test   rcx,rcx
    1e36:	74 26                	je     0x1e5e
    1e38:	48 85 d2             	test   rdx,rdx
    1e3b:	74 21                	je     0x1e5e
    1e3d:	41 8b c1             	mov    eax,r9d
    1e40:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    1e44:	74 1a                	je     0x1e60
    1e46:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1e4a:	49 3b c0             	cmp    rax,r8
    1e4d:	73 0b                	jae    0x1e5a
    1e4f:	48 ff c0             	inc    rax
    1e52:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    1e57:	75 f1                	jne    0x1e4a
    1e59:	c3                   	ret
    1e5a:	48 8b c2             	mov    rax,rdx
    1e5d:	c3                   	ret
    1e5e:	33 c0                	xor    eax,eax
    1e60:	c3                   	ret
    1e61:	cc                   	int3
    1e62:	cc                   	int3
    1e63:	cc                   	int3
    1e64:	40 53                	rex push rbx
    1e66:	48 83 ec 20          	sub    rsp,0x20
    1e6a:	33 db                	xor    ebx,ebx
    1e6c:	4d 8b d8             	mov    r11,r8
    1e6f:	4c 8b d1             	mov    r10,rcx
    1e72:	48 85 c9             	test   rcx,rcx
    1e75:	75 0c                	jne    0x1e83
    1e77:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e7e:	00 00 80 
    1e81:	eb 7b                	jmp    0x1efe
    1e83:	4d 85 db             	test   r11,r11
    1e86:	74 ef                	je     0x1e77
    1e88:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    1e8f:	77 e6                	ja     0x1e77
    1e91:	48 85 d2             	test   rdx,rdx
    1e94:	74 e1                	je     0x1e77
    1e96:	49 8b cb             	mov    rcx,r11
    1e99:	e8 92 ff ff ff       	call   0x1e30
    1e9e:	48 3b d0             	cmp    rdx,rax
    1ea1:	77 0c                	ja     0x1eaf
    1ea3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1eaa:	00 00 80 
    1ead:	eb 4f                	jmp    0x1efe
    1eaf:	4d 3b da             	cmp    r11,r10
    1eb2:	77 11                	ja     0x1ec5
    1eb4:	48 ff c0             	inc    rax
    1eb7:	49 8d 04 43          	lea    rax,[r11+rax*2]
    1ebb:	4c 3b d0             	cmp    r10,rax
    1ebe:	72 0e                	jb     0x1ece
    1ec0:	4d 3b da             	cmp    r11,r10
    1ec3:	72 15                	jb     0x1eda
    1ec5:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    1ec9:	4c 3b d8             	cmp    r11,rax
    1ecc:	73 0c                	jae    0x1eda
    1ece:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1ed5:	00 00 80 
    1ed8:	eb 24                	jmp    0x1efe
    1eda:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    1ede:	66 85 c0             	test   ax,ax
    1ee1:	74 15                	je     0x1ef8
    1ee3:	4d 2b da             	sub    r11,r10
    1ee6:	66 41 89 02          	mov    WORD PTR [r10],ax
    1eea:	49 83 c2 02          	add    r10,0x2
    1eee:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    1ef3:	66 85 c0             	test   ax,ax
    1ef6:	75 ee                	jne    0x1ee6
    1ef8:	66 41 89 1a          	mov    WORD PTR [r10],bx
    1efc:	33 c0                	xor    eax,eax
    1efe:	48 83 c4 20          	add    rsp,0x20
    1f02:	5b                   	pop    rbx
    1f03:	c3                   	ret
    1f04:	c2 00 00             	ret    0x0
    1f07:	cc                   	int3
    1f08:	4c 8b 0d a9 13 00 00 	mov    r9,QWORD PTR [rip+0x13a9]        # 0x32b8
    1f0f:	33 d2                	xor    edx,edx
    1f11:	4c 8b d9             	mov    r11,rcx
    1f14:	4d 85 c9             	test   r9,r9
    1f17:	74 2c                	je     0x1f45
    1f19:	48 8b 05 a0 13 00 00 	mov    rax,QWORD PTR [rip+0x13a0]        # 0x32c0
    1f20:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1f24:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1f27:	4d 3b da             	cmp    r11,r10
    1f2a:	72 0d                	jb     0x1f39
    1f2c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1f30:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1f34:	4c 3b d9             	cmp    r11,rcx
    1f37:	72 0f                	jb     0x1f48
    1f39:	48 ff c2             	inc    rdx
    1f3c:	49 83 c0 20          	add    r8,0x20
    1f40:	49 3b d1             	cmp    rdx,r9
    1f43:	72 df                	jb     0x1f24
    1f45:	32 c0                	xor    al,al
    1f47:	c3                   	ret
    1f48:	b0 01                	mov    al,0x1
    1f4a:	c3                   	ret
    1f4b:	cc                   	int3
    1f4c:	48 83 ec 28          	sub    rsp,0x28
    1f50:	48 8b 05 e9 11 00 00 	mov    rax,QWORD PTR [rip+0x11e9]        # 0x3140
    1f57:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f5c:	b9 06 00 00 00       	mov    ecx,0x6
    1f61:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1f64:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1f69:	33 d2                	xor    edx,edx
    1f6b:	48 85 c0             	test   rax,rax
    1f6e:	48 0f 48 ca          	cmovs  rcx,rdx
    1f72:	48 8b c1             	mov    rax,rcx
    1f75:	48 83 c4 28          	add    rsp,0x28
    1f79:	c3                   	ret
    1f7a:	cc                   	int3
    1f7b:	cc                   	int3
    1f7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f81:	57                   	push   rdi
    1f82:	48 83 ec 20          	sub    rsp,0x20
    1f86:	48 8b fa             	mov    rdi,rdx
    1f89:	48 8b d9             	mov    rbx,rcx
    1f8c:	48 8b d1             	mov    rdx,rcx
    1f8f:	e8 b8 ff ff ff       	call   0x1f4c
    1f94:	48 85 c0             	test   rax,rax
    1f97:	74 18                	je     0x1fb1
    1f99:	48 85 db             	test   rbx,rbx
    1f9c:	74 13                	je     0x1fb1
    1f9e:	48 3b c7             	cmp    rax,rdi
    1fa1:	74 0e                	je     0x1fb1
    1fa3:	4c 8b c3             	mov    r8,rbx
    1fa6:	48 8b d7             	mov    rdx,rdi
    1fa9:	48 8b c8             	mov    rcx,rax
    1fac:	e8 cf f1 ff ff       	call   0x1180
    1fb1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fb6:	48 83 c4 20          	add    rsp,0x20
    1fba:	5f                   	pop    rdi
    1fbb:	c3                   	ret
    1fbc:	40 53                	rex push rbx
    1fbe:	48 83 ec 20          	sub    rsp,0x20
    1fc2:	48 8b d9             	mov    rbx,rcx
    1fc5:	e8 3e ff ff ff       	call   0x1f08
    1fca:	48 8b cb             	mov    rcx,rbx
    1fcd:	84 c0                	test   al,al
    1fcf:	74 10                	je     0x1fe1
    1fd1:	48 8b 05 68 11 00 00 	mov    rax,QWORD PTR [rip+0x1168]        # 0x3140
    1fd8:	48 83 c4 20          	add    rsp,0x20
    1fdc:	5b                   	pop    rbx
    1fdd:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1fe1:	48 8b 05 50 11 00 00 	mov    rax,QWORD PTR [rip+0x1150]        # 0x3138
    1fe8:	48 83 c4 20          	add    rsp,0x20
    1fec:	5b                   	pop    rbx
    1fed:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1ff1:	cc                   	int3
    1ff2:	cc                   	int3
    1ff3:	cc                   	int3
    1ff4:	48 8b 0d 4d 11 00 00 	mov    rcx,QWORD PTR [rip+0x114d]        # 0x3148
    1ffb:	33 c0                	xor    eax,eax
    1ffd:	48 85 c9             	test   rcx,rcx
    2000:	75 57                	jne    0x2059
    2002:	48 8b 15 27 11 00 00 	mov    rdx,QWORD PTR [rip+0x1127]        # 0x3130
    2009:	8b c8                	mov    ecx,eax
    200b:	48 89 05 36 11 00 00 	mov    QWORD PTR [rip+0x1136],rax        # 0x3148
    2012:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2016:	4d 85 c0             	test   r8,r8
    2019:	74 3e                	je     0x2059
    201b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    201f:	4c 8b 15 22 10 00 00 	mov    r10,QWORD PTR [rip+0x1022]        # 0x3048
    2026:	49 8b d1             	mov    rdx,r9
    2029:	4c 8b 1d 10 10 00 00 	mov    r11,QWORD PTR [rip+0x1010]        # 0x3040
    2030:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2033:	75 06                	jne    0x203b
    2035:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2039:	74 0e                	je     0x2049
    203b:	48 ff c0             	inc    rax
    203e:	48 83 c2 18          	add    rdx,0x18
    2042:	49 3b c0             	cmp    rax,r8
    2045:	73 12                	jae    0x2059
    2047:	eb e7                	jmp    0x2030
    2049:	48 8d 04 40          	lea    rax,[rax+rax*2]
    204d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2052:	48 89 0d ef 10 00 00 	mov    QWORD PTR [rip+0x10ef],rcx        # 0x3148
    2059:	48 8b c1             	mov    rax,rcx
    205c:	c3                   	ret
    205d:	cc                   	int3
    205e:	cc                   	int3
    205f:	cc                   	int3
    2060:	4c 8b d1             	mov    r10,rcx
    2063:	48 8d 15 56 10 00 00 	lea    rdx,[rip+0x1056]        # 0x30c0
    206a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    206e:	41 83 e2 07          	and    r10d,0x7
    2072:	74 28                	je     0x209c
    2074:	48 8b c2             	mov    rax,rdx
    2077:	83 e0 07             	and    eax,0x7
    207a:	4c 3b d0             	cmp    r10,rax
    207d:	75 1d                	jne    0x209c
    207f:	41 b8 08 00 00 00    	mov    r8d,0x8
    2085:	4d 2b c2             	sub    r8,r10
    2088:	74 12                	je     0x209c
    208a:	8a 02                	mov    al,BYTE PTR [rdx]
    208c:	38 01                	cmp    BYTE PTR [rcx],al
    208e:	75 0c                	jne    0x209c
    2090:	48 ff c1             	inc    rcx
    2093:	48 ff c2             	inc    rdx
    2096:	49 83 e8 01          	sub    r8,0x1
    209a:	75 ee                	jne    0x208a
    209c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    20a0:	eb 10                	jmp    0x20b2
    20a2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    20a5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    20a8:	75 1b                	jne    0x20c5
    20aa:	48 83 c1 08          	add    rcx,0x8
    20ae:	48 83 c2 08          	add    rdx,0x8
    20b2:	49 3b c8             	cmp    rcx,r8
    20b5:	76 eb                	jbe    0x20a2
    20b7:	eb 0c                	jmp    0x20c5
    20b9:	8a 02                	mov    al,BYTE PTR [rdx]
    20bb:	38 01                	cmp    BYTE PTR [rcx],al
    20bd:	75 0e                	jne    0x20cd
    20bf:	48 ff c1             	inc    rcx
    20c2:	48 ff c2             	inc    rdx
    20c5:	49 3b c9             	cmp    rcx,r9
    20c8:	72 ef                	jb     0x20b9
    20ca:	33 c0                	xor    eax,eax
    20cc:	c3                   	ret
    20cd:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    20d0:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    20d3:	2b c8                	sub    ecx,eax
    20d5:	48 63 c1             	movsxd rax,ecx
    20d8:	c3                   	ret
    20d9:	cc                   	int3
    20da:	cc                   	int3
    20db:	cc                   	int3
    20dc:	48 83 ec 28          	sub    rsp,0x28
    20e0:	33 c0                	xor    eax,eax
    20e2:	38 05 80 10 00 00    	cmp    BYTE PTR [rip+0x1080],al        # 0x3168
    20e8:	74 47                	je     0x2131
    20ea:	48 39 05 7f 10 00 00 	cmp    QWORD PTR [rip+0x107f],rax        # 0x3170
    20f1:	75 6c                	jne    0x215f
    20f3:	38 05 7f 10 00 00    	cmp    BYTE PTR [rip+0x107f],al        # 0x3178
    20f9:	75 27                	jne    0x2122
    20fb:	4c 8b 0d 5e 10 00 00 	mov    r9,QWORD PTR [rip+0x105e]        # 0x3160
    2102:	4d 85 c9             	test   r9,r9
    2105:	74 1b                	je     0x2122
    2107:	4c 8d 05 62 10 00 00 	lea    r8,[rip+0x1062]        # 0x3170
    210e:	33 d2                	xor    edx,edx
    2110:	48 8d 0d 89 0f 00 00 	lea    rcx,[rip+0xf89]        # 0x30a0
    2117:	48 83 c4 28          	add    rsp,0x28
    211b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    2122:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2129:	00 00 80 
    212c:	48 83 c4 28          	add    rsp,0x28
    2130:	c3                   	ret
    2131:	48 39 05 50 10 00 00 	cmp    QWORD PTR [rip+0x1050],rax        # 0x3188
    2138:	75 25                	jne    0x215f
    213a:	38 05 38 10 00 00    	cmp    BYTE PTR [rip+0x1038],al        # 0x3178
    2140:	75 e0                	jne    0x2122
    2142:	48 8b 05 07 10 00 00 	mov    rax,QWORD PTR [rip+0x1007]        # 0x3150
    2149:	4c 8d 05 38 10 00 00 	lea    r8,[rip+0x1038]        # 0x3188
    2150:	33 d2                	xor    edx,edx
    2152:	48 8d 0d 37 0f 00 00 	lea    rcx,[rip+0xf37]        # 0x3090
    2159:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    215f:	48 83 c4 28          	add    rsp,0x28
    2163:	c3                   	ret
    2164:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2169:	57                   	push   rdi
    216a:	48 83 ec 20          	sub    rsp,0x20
    216e:	33 ff                	xor    edi,edi
    2170:	40 38 3d f1 0f 00 00 	cmp    BYTE PTR [rip+0xff1],dil        # 0x3168
    2177:	74 52                	je     0x21cb
    2179:	48 39 3d 00 10 00 00 	cmp    QWORD PTR [rip+0x1000],rdi        # 0x3180
    2180:	74 07                	je     0x2189
    2182:	33 c0                	xor    eax,eax
    2184:	e9 b1 00 00 00       	jmp    0x223a
    2189:	48 8b 05 d0 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd0]        # 0x3160
    2190:	48 85 c0             	test   rax,rax
    2193:	75 0f                	jne    0x21a4
    2195:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    219c:	00 00 80 
    219f:	e9 96 00 00 00       	jmp    0x223a
    21a4:	4c 8d 05 d5 0f 00 00 	lea    r8,[rip+0xfd5]        # 0x3180
    21ab:	33 d2                	xor    edx,edx
    21ad:	48 8d 0d 5c 0e 00 00 	lea    rcx,[rip+0xe5c]        # 0x3010
    21b4:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    21ba:	48 8b c8             	mov    rcx,rax
    21bd:	48 85 c0             	test   rax,rax
    21c0:	79 75                	jns    0x2237
    21c2:	48 89 3d b7 0f 00 00 	mov    QWORD PTR [rip+0xfb7],rdi        # 0x3180
    21c9:	eb 6c                	jmp    0x2237
    21cb:	48 39 3d c6 0f 00 00 	cmp    QWORD PTR [rip+0xfc6],rdi        # 0x3198
    21d2:	75 ae                	jne    0x2182
    21d4:	80 3d 9d 0f 00 00 01 	cmp    BYTE PTR [rip+0xf9d],0x1        # 0x3178
    21db:	74 b8                	je     0x2195
    21dd:	48 8b 05 6c 0f 00 00 	mov    rax,QWORD PTR [rip+0xf6c]        # 0x3150
    21e4:	b9 1f 00 00 00       	mov    ecx,0x1f
    21e9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21ec:	48 8b 15 5d 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf5d]        # 0x3150
    21f3:	48 8b c8             	mov    rcx,rax
    21f6:	48 8b d8             	mov    rbx,rax
    21f9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    21fc:	48 83 fb 10          	cmp    rbx,0x10
    2200:	77 93                	ja     0x2195
    2202:	48 8b 05 47 0f 00 00 	mov    rax,QWORD PTR [rip+0xf47]        # 0x3150
    2209:	4c 8d 05 88 0f 00 00 	lea    r8,[rip+0xf88]        # 0x3198
    2210:	33 d2                	xor    edx,edx
    2212:	48 8d 0d e7 0d 00 00 	lea    rcx,[rip+0xde7]        # 0x3000
    2219:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    221f:	48 8b c8             	mov    rcx,rax
    2222:	48 8b 05 6f 0f 00 00 	mov    rax,QWORD PTR [rip+0xf6f]        # 0x3198
    2229:	48 85 c9             	test   rcx,rcx
    222c:	48 0f 48 c7          	cmovs  rax,rdi
    2230:	48 89 05 61 0f 00 00 	mov    QWORD PTR [rip+0xf61],rax        # 0x3198
    2237:	48 8b c1             	mov    rax,rcx
    223a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    223f:	48 83 c4 20          	add    rsp,0x20
    2243:	5f                   	pop    rdi
    2244:	c3                   	ret
    2245:	cc                   	int3
    2246:	cc                   	int3
    2247:	cc                   	int3
    2248:	40 53                	rex push rbx
    224a:	48 83 ec 20          	sub    rsp,0x20
    224e:	48 8b 1d 0b 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf0b]        # 0x3160
    2255:	48 85 db             	test   rbx,rbx
    2258:	74 2a                	je     0x2284
    225a:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    2261:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    2268:	48 85 db             	test   rbx,rbx
    226b:	74 17                	je     0x2284
    226d:	49 8b cb             	mov    rcx,r11
    2270:	e8 eb fd ff ff       	call   0x2060
    2275:	48 85 c0             	test   rax,rax
    2278:	74 12                	je     0x228c
    227a:	49 83 c3 18          	add    r11,0x18
    227e:	48 83 eb 01          	sub    rbx,0x1
    2282:	75 e9                	jne    0x226d
    2284:	33 c0                	xor    eax,eax
    2286:	48 83 c4 20          	add    rsp,0x20
    228a:	5b                   	pop    rbx
    228b:	c3                   	ret
    228c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2290:	eb f4                	jmp    0x2286
    2292:	cc                   	int3
    2293:	cc                   	int3
    2294:	cc                   	int3
    2295:	cc                   	int3
    2296:	cc                   	int3
    2297:	cc                   	int3
    2298:	cc                   	int3
    2299:	cc                   	int3
    229a:	cc                   	int3
    229b:	cc                   	int3
    229c:	cc                   	int3
    229d:	cc                   	int3
    229e:	cc                   	int3
    229f:	cc                   	int3
    22a0:	53                   	push   rbx
    22a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    22a6:	4d 8b d1             	mov    r10,r9
    22a9:	4d 8b c8             	mov    r9,r8
    22ac:	4c 8b c2             	mov    r8,rdx
    22af:	8b c1                	mov    eax,ecx
    22b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    22b4:	0f a2                	cpuid
    22b6:	4d 0b c0             	or     r8,r8
    22b9:	74 03                	je     0x22be
    22bb:	41 89 00             	mov    DWORD PTR [r8],eax
    22be:	4d 0b c9             	or     r9,r9
    22c1:	74 03                	je     0x22c6
    22c3:	41 89 19             	mov    DWORD PTR [r9],ebx
    22c6:	4d 0b d2             	or     r10,r10
    22c9:	74 03                	je     0x22ce
    22cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    22ce:	4d 0b db             	or     r11,r11
    22d1:	74 03                	je     0x22d6
    22d3:	41 89 13             	mov    DWORD PTR [r11],edx
    22d6:	5b                   	pop    rbx
    22d7:	c3                   	ret
    22d8:	cc                   	int3
    22d9:	cc                   	int3
    22da:	cc                   	int3
    22db:	cc                   	int3
    22dc:	cc                   	int3
    22dd:	cc                   	int3
    22de:	cc                   	int3
    22df:	cc                   	int3
    22e0:	57                   	push   rdi
    22e1:	53                   	push   rbx
    22e2:	51                   	push   rcx
    22e3:	48 8b f9             	mov    rdi,rcx
    22e6:	48 8b ca             	mov    rcx,rdx
    22e9:	49 8b c0             	mov    rax,r8
    22ec:	8a e0                	mov    ah,al
    22ee:	66 8b d8             	mov    bx,ax
    22f1:	48 c1 e0 10          	shl    rax,0x10
    22f5:	66 8b c3             	mov    ax,bx
    22f8:	48 83 f9 04          	cmp    rcx,0x4
    22fc:	72 2b                	jb     0x2329
    22fe:	48 8b d7             	mov    rdx,rdi
    2301:	48 83 e2 03          	and    rdx,0x3
    2305:	74 12                	je     0x2319
    2307:	48 f7 da             	neg    rdx
    230a:	48 83 c2 04          	add    rdx,0x4
    230e:	48 87 ca             	xchg   rdx,rcx
    2311:	48 2b d1             	sub    rdx,rcx
    2314:	f3 aa                	rep stos BYTE PTR [rdi],al
    2316:	48 8b ca             	mov    rcx,rdx
    2319:	48 8b d1             	mov    rdx,rcx
    231c:	48 c1 e9 02          	shr    rcx,0x2
    2320:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2322:	48 83 e2 03          	and    rdx,0x3
    2326:	48 8b ca             	mov    rcx,rdx
    2329:	f3 aa                	rep stos BYTE PTR [rdi],al
    232b:	58                   	pop    rax
    232c:	5b                   	pop    rbx
    232d:	5f                   	pop    rdi
    232e:	c3                   	ret
    232f:	cc                   	int3
    2330:	57                   	push   rdi
    2331:	56                   	push   rsi
    2332:	53                   	push   rbx
    2333:	66 9c                	pushfw
    2335:	51                   	push   rcx
    2336:	48 8b f2             	mov    rsi,rdx
    2339:	48 8b f9             	mov    rdi,rcx
    233c:	49 8b c8             	mov    rcx,r8
    233f:	b2 00                	mov    dl,0x0
    2341:	48 8b c6             	mov    rax,rsi
    2344:	48 2b c7             	sub    rax,rdi
    2347:	73 16                	jae    0x235f
    2349:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    234d:	48 f7 d8             	neg    rax
    2350:	48 3b df             	cmp    rbx,rdi
    2353:	72 0a                	jb     0x235f
    2355:	48 8b f3             	mov    rsi,rbx
    2358:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    235c:	b2 01                	mov    dl,0x1
    235e:	fd                   	std
    235f:	48 83 f9 08          	cmp    rcx,0x8
    2363:	72 68                	jb     0x23cd
    2365:	48 83 f8 08          	cmp    rax,0x8
    2369:	72 62                	jb     0x23cd
    236b:	48 8b c6             	mov    rax,rsi
    236e:	48 8b df             	mov    rbx,rdi
    2371:	48 83 e0 07          	and    rax,0x7
    2375:	48 83 e3 07          	and    rbx,0x7
    2379:	84 d2                	test   dl,dl
    237b:	74 06                	je     0x2383
    237d:	48 ff ce             	dec    rsi
    2380:	48 ff cf             	dec    rdi
    2383:	48 3b c3             	cmp    rax,rbx
    2386:	75 1a                	jne    0x23a2
    2388:	48 85 c0             	test   rax,rax
    238b:	74 15                	je     0x23a2
    238d:	84 d2                	test   dl,dl
    238f:	75 07                	jne    0x2398
    2391:	48 f7 d8             	neg    rax
    2394:	48 83 c0 08          	add    rax,0x8
    2398:	48 91                	xchg   rcx,rax
    239a:	48 2b c1             	sub    rax,rcx
    239d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    239f:	48 8b c8             	mov    rcx,rax
    23a2:	84 d2                	test   dl,dl
    23a4:	74 08                	je     0x23ae
    23a6:	48 83 ee 07          	sub    rsi,0x7
    23aa:	48 83 ef 07          	sub    rdi,0x7
    23ae:	48 8b c1             	mov    rax,rcx
    23b1:	48 c1 e9 03          	shr    rcx,0x3
    23b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    23b8:	48 83 e0 07          	and    rax,0x7
    23bc:	74 1b                	je     0x23d9
    23be:	84 d2                	test   dl,dl
    23c0:	74 08                	je     0x23ca
    23c2:	48 83 c6 08          	add    rsi,0x8
    23c6:	48 83 c7 08          	add    rdi,0x8
    23ca:	48 8b c8             	mov    rcx,rax
    23cd:	84 d2                	test   dl,dl
    23cf:	74 06                	je     0x23d7
    23d1:	48 ff ce             	dec    rsi
    23d4:	48 ff cf             	dec    rdi
    23d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    23d9:	58                   	pop    rax
    23da:	66 9d                	popfw
    23dc:	5b                   	pop    rbx
    23dd:	5e                   	pop    rsi
    23de:	5f                   	pop    rdi
    23df:	c3                   	ret
    23e0:	0f 31                	rdtsc
    23e2:	48 c1 e2 20          	shl    rdx,0x20
    23e6:	48 0b c2             	or     rax,rdx
    23e9:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    3003:	36 76 0e             	ss jbe 0x3014
    3006:	c8 31 a1 3a          	enter  0xa131,0x3a
    300a:	3a f2                	cmp    dh,dl
    300c:	fc                   	cld
    300d:	1c 39                	sbb    al,0x39
    300f:	32 18                	xor    bl,BYTE PTR [rax]
    3011:	fa                   	cli
    3012:	1f                   	(bad)
    3013:	44 14 87             	rex.R adc al,0x87
    3016:	1e                   	(bad)
    3017:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    301e:	6f                   	outs   dx,DWORD PTR [rsi]
    301f:	ee                   	out    dx,al
    3020:	fe                   	(bad)
    3021:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3025:	28 3e                	sub    BYTE PTR [rsi],bh
    3027:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    302e:	d4 3e 7f 
    3031:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    3036:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    3039:	b7 3d                	mov    bh,0x3d
    303b:	90                   	nop
    303c:	5e                   	pop    rsi
    303d:	f8                   	clc
    303e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    3043:	77 d7                	ja     0x301c
    3045:	93                   	xchg   ebx,eax
    3046:	d4                   	(bad)
    3047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    304d:	3f                   	(bad)
    304e:	c1 4d b9 48          	ror    DWORD PTR [rbp-0x47],0x48
    3052:	41 ca f9 47          	rex.B retf 0x47f9
    3056:	50                   	push   rax
    3057:	4f 93                	rex.WRXB xchg r11,rax
    3059:	c0 db 13             	rcr    bl,0x13
    305c:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    305f:	09 b7 bf cc f4 e0    	or     DWORD PTR [rdi-0x1f0b3341],esi
    3065:	f6 fd                	idiv   ch
    3067:	47 9d                	rex.RXB popf
    3069:	d4                   	(bad)
    306a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3070:	74 2b                	je     0x309d
    3072:	70 c2                	jo     0x3036
    3074:	0c 80                	or     al,0x80
    3076:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    3079:	46 8f                	rex.RX (bad)
    307b:	b5 b8                	mov    ch,0xb8
    307d:	9c                   	pushf
    307e:	e4 ac                	in     al,0xac
    3080:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    3084:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    308b:	6b 4b 
    308d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    3094:	26 08 a7 
    3097:	48 b3 df             	rex.W mov bl,0xdf
    309a:	98                   	cwde
    309b:	3c 00                	cmp    al,0x0
    309d:	60                   	(bad)
    309e:	24 f0                	and    al,0xf0
    30a0:	77 2b                	ja     0x30cd
    30a2:	fd                   	std
    30a3:	6a c1                	push   0xffffffffffffffc1
    30a5:	98                   	cwde
    30a6:	cd 4a                	int    0x4a
    30a8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    30a9:	f9                   	stc
    30aa:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    30b1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    30b6:	fd                   	std
    30b7:	47 9d                	rex.RXB popf
    30b9:	d4                   	(bad)
    30ba:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    30c0:	fe                   	(bad)
    30c1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    30c5:	28 3e                	sub    BYTE PTR [rsi],bh
    30c7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    30ce:	d4 3e 00 
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 00                	add    BYTE PTR [rax],al
    30d5:	00 00                	add    BYTE PTR [rax],al
    30d7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    30da:	69 00 69 00 44 00    	imul   eax,DWORD PTR [rax],0x440069
    30e0:	42 00 00             	rex.X add BYTE PTR [rax],al
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
