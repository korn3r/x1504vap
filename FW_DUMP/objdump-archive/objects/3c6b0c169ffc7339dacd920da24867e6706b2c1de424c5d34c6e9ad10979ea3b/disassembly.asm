
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3c6b0c169ffc7339dacd920da24867e6706b2c1de424c5d34c6e9ad10979ea3b/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 56 0f 00 00       	call   0x1f60
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 a0 33 00 00    	mov    eax,DWORD PTR [rip+0x33a0]        # 0x43c0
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
    10d0:	8b 05 ea 32 00 00    	mov    eax,DWORD PTR [rip+0x32ea]        # 0x43c0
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
    1190:	53                   	push   rbx
    1191:	89 c8                	mov    eax,ecx
    1193:	50                   	push   rax
    1194:	52                   	push   rdx
    1195:	0f a2                	cpuid
    1197:	4d 85 c9             	test   r9,r9
    119a:	74 03                	je     0x119f
    119c:	41 89 09             	mov    DWORD PTR [r9],ecx
    119f:	59                   	pop    rcx
    11a0:	e3 02                	jrcxz  0x11a4
    11a2:	89 01                	mov    DWORD PTR [rcx],eax
    11a4:	4c 89 c1             	mov    rcx,r8
    11a7:	e3 02                	jrcxz  0x11ab
    11a9:	89 19                	mov    DWORD PTR [rcx],ebx
    11ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    11b0:	e3 02                	jrcxz  0x11b4
    11b2:	89 11                	mov    DWORD PTR [rcx],edx
    11b4:	58                   	pop    rax
    11b5:	5b                   	pop    rbx
    11b6:	c3                   	ret
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	0f 31                	rdtsc
    11c2:	48 c1 e2 20          	shl    rdx,0x20
    11c6:	48 09 d0             	or     rax,rdx
    11c9:	c3                   	ret
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	cc                   	int3
    11cd:	cc                   	int3
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	fb                   	sti
    11d1:	c3                   	ret
    11d2:	cc                   	int3
    11d3:	cc                   	int3
    11d4:	cc                   	int3
    11d5:	cc                   	int3
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	cc                   	int3
    11d9:	cc                   	int3
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	fa                   	cli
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
    11f0:	9c                   	pushf
    11f1:	58                   	pop    rax
    11f2:	c3                   	ret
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
    1200:	56                   	push   rsi
    1201:	57                   	push   rdi
    1202:	48 89 d6             	mov    rsi,rdx
    1205:	48 89 cf             	mov    rdi,rcx
    1208:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    120d:	48 39 fe             	cmp    rsi,rdi
    1210:	48 89 f8             	mov    rax,rdi
    1213:	73 05                	jae    0x121a
    1215:	49 39 f9             	cmp    r9,rdi
    1218:	73 10                	jae    0x122a
    121a:	4c 89 c1             	mov    rcx,r8
    121d:	49 83 e0 07          	and    r8,0x7
    1221:	48 c1 e9 03          	shr    rcx,0x3
    1225:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1228:	eb 09                	jmp    0x1233
    122a:	4c 89 ce             	mov    rsi,r9
    122d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1232:	fd                   	std
    1233:	4c 89 c1             	mov    rcx,r8
    1236:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1238:	fc                   	cld
    1239:	5f                   	pop    rdi
    123a:	5e                   	pop    rsi
    123b:	c3                   	ret
    123c:	cc                   	int3
    123d:	cc                   	int3
    123e:	cc                   	int3
    123f:	cc                   	int3
    1240:	57                   	push   rdi
    1241:	51                   	push   rcx
    1242:	48 31 c0             	xor    rax,rax
    1245:	48 89 cf             	mov    rdi,rcx
    1248:	48 89 d1             	mov    rcx,rdx
    124b:	48 c1 e9 03          	shr    rcx,0x3
    124f:	48 83 e2 07          	and    rdx,0x7
    1253:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1256:	89 d1                	mov    ecx,edx
    1258:	f3 aa                	rep stos BYTE PTR [rdi],al
    125a:	58                   	pop    rax
    125b:	5f                   	pop    rdi
    125c:	c3                   	ret
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	40 53                	rex push rbx
    1262:	48 83 ec 20          	sub    rsp,0x20
    1266:	48 8b da             	mov    rbx,rdx
    1269:	e8 6a 00 00 00       	call   0x12d8
    126e:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1275:	00 00 80 
    1278:	48 8d 0d 91 39 00 00 	lea    rcx,[rip+0x3991]        # 0x4c10
    127f:	48 89 05 8a 3a 00 00 	mov    QWORD PTR [rip+0x3a8a],rax        # 0x4d10
    1286:	e8 75 fd ff ff       	call   0x1000
    128b:	48 85 c0             	test   rax,rax
    128e:	75 2e                	jne    0x12be
    1290:	48 8b d3             	mov    rdx,rbx
    1293:	e8 20 06 00 00       	call   0x18b8
    1298:	48 85 c0             	test   rax,rax
    129b:	79 0a                	jns    0x12a7
    129d:	48 83 3d 6b 3a 00 00 	cmp    QWORD PTR [rip+0x3a6b],0x0        # 0x4d10
    12a4:	00 
    12a5:	7d 07                	jge    0x12ae
    12a7:	48 89 05 62 3a 00 00 	mov    QWORD PTR [rip+0x3a62],rax        # 0x4d10
    12ae:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12b2:	48 8d 0d 57 39 00 00 	lea    rcx,[rip+0x3957]        # 0x4c10
    12b9:	e8 12 fe ff ff       	call   0x10d0
    12be:	48 8b 1d 4b 3a 00 00 	mov    rbx,QWORD PTR [rip+0x3a4b]        # 0x4d10
    12c5:	48 85 db             	test   rbx,rbx
    12c8:	79 05                	jns    0x12cf
    12ca:	e8 b5 1b 00 00       	call   0x2e84
    12cf:	48 8b c3             	mov    rax,rbx
    12d2:	48 83 c4 20          	add    rsp,0x20
    12d6:	5b                   	pop    rbx
    12d7:	c3                   	ret
    12d8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12dd:	53                   	push   rbx
    12de:	56                   	push   rsi
    12df:	57                   	push   rdi
    12e0:	48 83 ec 20          	sub    rsp,0x20
    12e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12e8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12ed:	48 89 15 6c 37 00 00 	mov    QWORD PTR [rip+0x376c],rdx        # 0x4a60
    12f4:	48 8d 0d 85 2d 00 00 	lea    rcx,[rip+0x2d85]        # 0x4080
    12fb:	33 ff                	xor    edi,edi
    12fd:	48 89 05 64 37 00 00 	mov    QWORD PTR [rip+0x3764],rax        # 0x4a68
    1304:	33 d2                	xor    edx,edx
    1306:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    130b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1311:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1316:	48 8d 15 53 37 00 00 	lea    rdx,[rip+0x3753]        # 0x4a70
    131d:	48 8b c8             	mov    rcx,rax
    1320:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1323:	48 8b 05 3e 37 00 00 	mov    rax,QWORD PTR [rip+0x373e]        # 0x4a68
    132a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    132f:	33 d2                	xor    edx,edx
    1331:	48 8d 0d 68 2d 00 00 	lea    rcx,[rip+0x2d68]        # 0x40a0
    1338:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    133e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1343:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1348:	45 33 c0             	xor    r8d,r8d
    134b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1350:	48 8b c8             	mov    rcx,rax
    1353:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1356:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    135b:	e8 f4 1a 00 00       	call   0x2e54
    1360:	48 89 05 e9 39 00 00 	mov    QWORD PTR [rip+0x39e9],rax        # 0x4d50
    1367:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    136c:	4c 8b c0             	mov    r8,rax
    136f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1374:	48 8b c8             	mov    rcx,rax
    1377:	ff 50 18             	call   QWORD PTR [rax+0x18]
    137a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    137f:	48 c1 e8 05          	shr    rax,0x5
    1383:	48 89 05 be 39 00 00 	mov    QWORD PTR [rip+0x39be],rax        # 0x4d48
    138a:	e8 31 1b 00 00       	call   0x2ec0
    138f:	48 39 3d ca 36 00 00 	cmp    QWORD PTR [rip+0x36ca],rdi        # 0x4a60
    1396:	74 72                	je     0x140a
    1398:	48 8d 0d 11 2d 00 00 	lea    rcx,[rip+0x2d11]        # 0x40b0
    139f:	e8 88 1b 00 00       	call   0x2f2c
    13a4:	48 85 c0             	test   rax,rax
    13a7:	74 61                	je     0x140a
    13a9:	4c 8d 40 18          	lea    r8,[rax+0x18]
    13ad:	4d 85 c0             	test   r8,r8
    13b0:	74 58                	je     0x140a
    13b2:	41 38 78 03          	cmp    BYTE PTR [r8+0x3],dil
    13b6:	c6 05 c3 36 00 00 01 	mov    BYTE PTR [rip+0x36c3],0x1        # 0x4a80
    13bd:	0f 95 c2             	setne  dl
    13c0:	8a c2                	mov    al,dl
    13c2:	0c 02                	or     al,0x2
    13c4:	41 38 78 04          	cmp    BYTE PTR [r8+0x4],dil
    13c8:	0f b6 c8             	movzx  ecx,al
    13cb:	0f b6 c2             	movzx  eax,dl
    13ce:	0f 44 c8             	cmove  ecx,eax
    13d1:	0f b6 d1             	movzx  edx,cl
    13d4:	8a c2                	mov    al,dl
    13d6:	0c 08                	or     al,0x8
    13d8:	41 38 78 05          	cmp    BYTE PTR [r8+0x5],dil
    13dc:	0f b6 c8             	movzx  ecx,al
    13df:	0f 44 ca             	cmove  ecx,edx
    13e2:	0f b6 d1             	movzx  edx,cl
    13e5:	8a c2                	mov    al,dl
    13e7:	0c 10                	or     al,0x10
    13e9:	41 38 78 06          	cmp    BYTE PTR [r8+0x6],dil
    13ed:	0f b6 c8             	movzx  ecx,al
    13f0:	0f 44 ca             	cmove  ecx,edx
    13f3:	0f b6 d1             	movzx  edx,cl
    13f6:	8a c2                	mov    al,dl
    13f8:	0c 20                	or     al,0x20
    13fa:	41 38 78 07          	cmp    BYTE PTR [r8+0x7],dil
    13fe:	0f b6 c8             	movzx  ecx,al
    1401:	0f 44 ca             	cmove  ecx,edx
    1404:	88 0d 5e 2f 00 00    	mov    BYTE PTR [rip+0x2f5e],cl        # 0x4368
    140a:	48 8d 0d 5f 2f 00 00 	lea    rcx,[rip+0x2f5f]        # 0x4370
    1411:	e8 16 1b 00 00       	call   0x2f2c
    1416:	48 85 c0             	test   rax,rax
    1419:	75 56                	jne    0x1471
    141b:	e8 d0 fd ff ff       	call   0x11f0
    1420:	48 8b d8             	mov    rbx,rax
    1423:	e8 b8 fd ff ff       	call   0x11e0
    1428:	c1 eb 09             	shr    ebx,0x9
    142b:	80 e3 01             	and    bl,0x1
    142e:	ba 08 18 00 00       	mov    edx,0x1808
    1433:	ed                   	in     eax,dx
    1434:	8b f0                	mov    esi,eax
    1436:	81 e6 ff ff ff 00    	and    esi,0xffffff
    143c:	e8 7f fd ff ff       	call   0x11c0
    1441:	ba 08 18 00 00       	mov    edx,0x1808
    1446:	ed                   	in     eax,dx
    1447:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    144d:	2b c8                	sub    ecx,eax
    144f:	0f ba e1 17          	bt     ecx,0x17
    1453:	72 07                	jb     0x145c
    1455:	e8 26 fd ff ff       	call   0x1180
    145a:	eb e5                	jmp    0x1441
    145c:	e8 5f fd ff ff       	call   0x11c0
    1461:	84 db                	test   bl,bl
    1463:	74 07                	je     0x146c
    1465:	e8 66 fd ff ff       	call   0x11d0
    146a:	eb 05                	jmp    0x1471
    146c:	e8 6f fd ff ff       	call   0x11e0
    1471:	48 8b 05 f8 35 00 00 	mov    rax,QWORD PTR [rip+0x35f8]        # 0x4a70
    1478:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    147f:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1486:	48 85 d2             	test   rdx,rdx
    1489:	74 25                	je     0x14b0
    148b:	48 8b 05 c6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bc6]        # 0x4058
    1492:	4c 8b 05 b7 2b 00 00 	mov    r8,QWORD PTR [rip+0x2bb7]        # 0x4050
    1499:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    149c:	75 06                	jne    0x14a4
    149e:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    14a2:	74 0c                	je     0x14b0
    14a4:	48 ff c7             	inc    rdi
    14a7:	48 83 c1 18          	add    rcx,0x18
    14ab:	48 3b fa             	cmp    rdi,rdx
    14ae:	72 e9                	jb     0x1499
    14b0:	48 83 c4 20          	add    rsp,0x20
    14b4:	5f                   	pop    rdi
    14b5:	5e                   	pop    rsi
    14b6:	5b                   	pop    rbx
    14b7:	c3                   	ret
    14b8:	4c 8b c1             	mov    r8,rcx
    14bb:	48 85 c9             	test   rcx,rcx
    14be:	75 0b                	jne    0x14cb
    14c0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14c7:	00 00 80 
    14ca:	c3                   	ret
    14cb:	8b 15 8f 38 00 00    	mov    edx,DWORD PTR [rip+0x388f]        # 0x4d60
    14d1:	33 c9                	xor    ecx,ecx
    14d3:	85 d2                	test   edx,edx
    14d5:	74 14                	je     0x14eb
    14d7:	4c 8d 0d 82 38 00 00 	lea    r9,[rip+0x3882]        # 0x4d60
    14de:	4d 39 44 c9 08       	cmp    QWORD PTR [r9+rcx*8+0x8],r8
    14e3:	74 11                	je     0x14f6
    14e5:	ff c1                	inc    ecx
    14e7:	3b ca                	cmp    ecx,edx
    14e9:	75 f3                	jne    0x14de
    14eb:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14f2:	00 00 80 
    14f5:	c3                   	ret
    14f6:	49 83 64 c9 08 00    	and    QWORD PTR [r9+rcx*8+0x8],0x0
    14fc:	33 c0                	xor    eax,eax
    14fe:	c3                   	ret
    14ff:	cc                   	int3
    1500:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1505:	41 83 cb ff          	or     r11d,0xffffffff
    1509:	4c 8b c9             	mov    r9,rcx
    150c:	41 8b d3             	mov    edx,r11d
    150f:	48 85 c9             	test   rcx,rcx
    1512:	75 0c                	jne    0x1520
    1514:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    151b:	00 00 80 
    151e:	eb 71                	jmp    0x1591
    1520:	8b 0d 3a 38 00 00    	mov    ecx,DWORD PTR [rip+0x383a]        # 0x4d60
    1526:	48 8d 1d 33 38 00 00 	lea    rbx,[rip+0x3833]        # 0x4d60
    152d:	85 c9                	test   ecx,ecx
    152f:	74 4b                	je     0x157c
    1531:	45 33 c0             	xor    r8d,r8d
    1534:	4e 8b 54 c3 08       	mov    r10,QWORD PTR [rbx+r8*8+0x8]
    1539:	4d 3b d1             	cmp    r10,r9
    153c:	74 32                	je     0x1570
    153e:	4d 85 d2             	test   r10,r10
    1541:	41 0f 44 d0          	cmove  edx,r8d
    1545:	41 ff c0             	inc    r8d
    1548:	44 3b c1             	cmp    r8d,ecx
    154b:	75 e7                	jne    0x1534
    154d:	41 3b d3             	cmp    edx,r11d
    1550:	75 36                	jne    0x1588
    1552:	83 f9 09             	cmp    ecx,0x9
    1555:	75 0c                	jne    0x1563
    1557:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    155e:	00 00 80 
    1561:	eb 2e                	jmp    0x1591
    1563:	ff c1                	inc    ecx
    1565:	41 8b d0             	mov    edx,r8d
    1568:	89 0d f2 37 00 00    	mov    DWORD PTR [rip+0x37f2],ecx        # 0x4d60
    156e:	eb 18                	jmp    0x1588
    1570:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1577:	00 00 80 
    157a:	eb 15                	jmp    0x1591
    157c:	c7 05 da 37 00 00 01 	mov    DWORD PTR [rip+0x37da],0x1        # 0x4d60
    1583:	00 00 00 
    1586:	33 d2                	xor    edx,edx
    1588:	8b c2                	mov    eax,edx
    158a:	4c 89 4c c3 08       	mov    QWORD PTR [rbx+rax*8+0x8],r9
    158f:	33 c0                	xor    eax,eax
    1591:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1596:	c3                   	ret
    1597:	cc                   	int3
    1598:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    159d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    15a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    15a7:	57                   	push   rdi
    15a8:	41 54                	push   r12
    15aa:	41 55                	push   r13
    15ac:	41 56                	push   r14
    15ae:	41 57                	push   r15
    15b0:	48 83 ec 30          	sub    rsp,0x30
    15b4:	45 33 e4             	xor    r12d,r12d
    15b7:	49 8b f1             	mov    rsi,r9
    15ba:	44 39 25 9f 37 00 00 	cmp    DWORD PTR [rip+0x379f],r12d        # 0x4d60
    15c1:	41 8b e8             	mov    ebp,r8d
    15c4:	44 8b f2             	mov    r14d,edx
    15c7:	44 8b f9             	mov    r15d,ecx
    15ca:	74 70                	je     0x163c
    15cc:	33 c0                	xor    eax,eax
    15ce:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    15d3:	66 f0 44 0f b1 2d 33 	lock cmpxchg WORD PTR [rip+0x3433],r13w        # 0x4a10
    15da:	34 00 00 
    15dd:	66 41 3b c5          	cmp    ax,r13w
    15e1:	74 59                	je     0x163c
    15e3:	8b 0d 77 37 00 00    	mov    ecx,DWORD PTR [rip+0x3777]        # 0x4d60
    15e9:	41 8b dc             	mov    ebx,r12d
    15ec:	85 c9                	test   ecx,ecx
    15ee:	74 3b                	je     0x162b
    15f0:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    15f7:	00 
    15f8:	8b c3                	mov    eax,ebx
    15fa:	4c 8d 15 67 37 00 00 	lea    r10,[rip+0x3767]        # 0x4d68
    1601:	4d 8b 14 c2          	mov    r10,QWORD PTR [r10+rax*8]
    1605:	4d 85 d2             	test   r10,r10
    1608:	74 1a                	je     0x1624
    160a:	4c 8b ce             	mov    r9,rsi
    160d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1612:	44 8b c5             	mov    r8d,ebp
    1615:	41 8b d6             	mov    edx,r14d
    1618:	41 8b cf             	mov    ecx,r15d
    161b:	41 ff d2             	call   r10
    161e:	8b 0d 3c 37 00 00    	mov    ecx,DWORD PTR [rip+0x373c]        # 0x4d60
    1624:	41 03 dd             	add    ebx,r13d
    1627:	3b d9                	cmp    ebx,ecx
    1629:	75 cd                	jne    0x15f8
    162b:	41 8b c5             	mov    eax,r13d
    162e:	66 f0 44 0f b1 25 d8 	lock cmpxchg WORD PTR [rip+0x33d8],r12w        # 0x4a10
    1635:	33 00 00 
    1638:	33 c0                	xor    eax,eax
    163a:	eb 0a                	jmp    0x1646
    163c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1643:	00 00 80 
    1646:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    164b:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1650:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1655:	48 83 c4 30          	add    rsp,0x30
    1659:	41 5f                	pop    r15
    165b:	41 5e                	pop    r14
    165d:	41 5d                	pop    r13
    165f:	41 5c                	pop    r12
    1661:	5f                   	pop    rdi
    1662:	c3                   	ret
    1663:	cc                   	int3
    1664:	48 8b c4             	mov    rax,rsp
    1667:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    166b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    166f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1673:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1677:	41 54                	push   r12
    1679:	41 56                	push   r14
    167b:	41 57                	push   r15
    167d:	48 83 ec 30          	sub    rsp,0x30
    1681:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    1686:	45 8b f9             	mov    r15d,r9d
    1689:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    168e:	41 8b d8             	mov    ebx,r8d
    1691:	8b f2                	mov    esi,edx
    1693:	4c 89 70 d8          	mov    QWORD PTR [rax-0x28],r14
    1697:	4d 8b cc             	mov    r9,r12
    169a:	45 8b c7             	mov    r8d,r15d
    169d:	8b d3                	mov    edx,ebx
    169f:	8b ce                	mov    ecx,esi
    16a1:	e8 f2 fe ff ff       	call   0x1598
    16a6:	48 8b 3d 5b 33 00 00 	mov    rdi,QWORD PTR [rip+0x335b]        # 0x4a08
    16ad:	48 8d 05 90 06 00 00 	lea    rax,[rip+0x690]        # 0x1d44
    16b4:	33 ed                	xor    ebp,ebp
    16b6:	48 85 c0             	test   rax,rax
    16b9:	74 25                	je     0x16e0
    16bb:	4c 8d 25 3e e9 ff ff 	lea    r12,[rip+0xffffffffffffe93e]        # 0x0
    16c2:	44 8b c3             	mov    r8d,ebx
    16c5:	8b d6                	mov    edx,esi
    16c7:	33 c9                	xor    ecx,ecx
    16c9:	ff d0                	call   rax
    16cb:	49 8b 84 ec c8 44 00 	mov    rax,QWORD PTR [r12+rbp*8+0x44c8]
    16d2:	00 
    16d3:	48 ff c5             	inc    rbp
    16d6:	48 85 c0             	test   rax,rax
    16d9:	75 e7                	jne    0x16c2
    16db:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    16e0:	4c 8b cf             	mov    r9,rdi
    16e3:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    16e6:	4d 8b c6             	mov    r8,r14
    16e9:	8b d3                	mov    edx,ebx
    16eb:	8b ce                	mov    ecx,esi
    16ed:	e8 b6 03 00 00       	call   0x1aa8
    16f2:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    16f5:	74 08                	je     0x16ff
    16f7:	48 8b d7             	mov    rdx,rdi
    16fa:	e8 e9 05 00 00       	call   0x1ce8
    16ff:	48 8b 05 3a 33 00 00 	mov    rax,QWORD PTR [rip+0x333a]        # 0x4a40
    1706:	33 ff                	xor    edi,edi
    1708:	eb 28                	jmp    0x1732
    170a:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    170f:	45 8b cf             	mov    r9d,r15d
    1712:	44 8b c3             	mov    r8d,ebx
    1715:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    171a:	8b d6                	mov    edx,esi
    171c:	33 c9                	xor    ecx,ecx
    171e:	ff d0                	call   rax
    1720:	48 ff c7             	inc    rdi
    1723:	48 8d 05 d6 e8 ff ff 	lea    rax,[rip+0xffffffffffffe8d6]        # 0x0
    172a:	48 8b 84 f8 40 4a 00 	mov    rax,QWORD PTR [rax+rdi*8+0x4a40]
    1731:	00 
    1732:	48 85 c0             	test   rax,rax
    1735:	75 d3                	jne    0x170a
    1737:	40 80 fe 02          	cmp    sil,0x2
    173b:	75 37                	jne    0x1774
    173d:	80 3d 04 33 00 00 00 	cmp    BYTE PTR [rip+0x3304],0x0        # 0x4a48
    1744:	48 8d 0d e5 32 00 00 	lea    rcx,[rip+0x32e5]        # 0x4a30
    174b:	48 8d 05 fe 32 00 00 	lea    rax,[rip+0x32fe]        # 0x4a50
    1752:	48 0f 44 c1          	cmove  rax,rcx
    1756:	8b 08                	mov    ecx,DWORD PTR [rax]
    1758:	85 c9                	test   ecx,ecx
    175a:	74 18                	je     0x1774
    175c:	3b cb                	cmp    ecx,ebx
    175e:	75 07                	jne    0x1767
    1760:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
    1765:	75 06                	jne    0x176d
    1767:	48 83 c0 10          	add    rax,0x10
    176b:	eb e9                	jmp    0x1756
    176d:	8b d3                	mov    edx,ebx
    176f:	33 c9                	xor    ecx,ecx
    1771:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1774:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1779:	33 c0                	xor    eax,eax
    177b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1780:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1785:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    178a:	48 83 c4 30          	add    rsp,0x30
    178e:	41 5f                	pop    r15
    1790:	41 5e                	pop    r14
    1792:	41 5c                	pop    r12
    1794:	c3                   	ret
    1795:	cc                   	int3
    1796:	cc                   	int3
    1797:	cc                   	int3
    1798:	4c 8b dc             	mov    r11,rsp
    179b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    179f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    17a3:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    17a7:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    17ab:	41 56                	push   r14
    17ad:	48 83 ec 30          	sub    rsp,0x30
    17b1:	bd 01 00 00 00       	mov    ebp,0x1
    17b6:	48 8b f1             	mov    rsi,rcx
    17b9:	66 39 2d 54 32 00 00 	cmp    WORD PTR [rip+0x3254],bp        # 0x4a14
    17c0:	0f 84 99 00 00 00    	je     0x185f
    17c6:	33 c0                	xor    eax,eax
    17c8:	66 f0 0f b1 2d 47 32 	lock cmpxchg WORD PTR [rip+0x3247],bp        # 0x4a18
    17cf:	00 00 
    17d1:	66 3b c5             	cmp    ax,bp
    17d4:	0f 84 85 00 00 00    	je     0x185f
    17da:	48 8b 1d 27 32 00 00 	mov    rbx,QWORD PTR [rip+0x3227]        # 0x4a08
    17e1:	45 33 f6             	xor    r14d,r14d
    17e4:	48 85 d2             	test   rdx,rdx
    17e7:	74 6a                	je     0x1853
    17e9:	4d 89 73 f0          	mov    QWORD PTR [r11-0x10],r14
    17ed:	4c 8b ca             	mov    r9,rdx
    17f0:	4d 89 43 e8          	mov    QWORD PTR [r11-0x18],r8
    17f4:	ba 00 08 00 00       	mov    edx,0x800
    17f9:	45 33 c0             	xor    r8d,r8d
    17fc:	48 8b cb             	mov    rcx,rbx
    17ff:	e8 c0 07 00 00       	call   0x1fc4
    1804:	48 8d 43 88          	lea    rax,[rbx-0x78]
    1808:	45 33 c9             	xor    r9d,r9d
    180b:	45 33 c0             	xor    r8d,r8d
    180e:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    1811:	ba 00 00 05 03       	mov    edx,0x3050000
    1816:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    181b:	8d 4d 02             	lea    ecx,[rbp+0x2]
    181e:	e8 75 fd ff ff       	call   0x1598
    1823:	4c 8b 05 f6 31 00 00 	mov    r8,QWORD PTR [rip+0x31f6]        # 0x4a20
    182a:	41 8b fe             	mov    edi,r14d
    182d:	eb 17                	jmp    0x1846
    182f:	48 8b d6             	mov    rdx,rsi
    1832:	48 8b cb             	mov    rcx,rbx
    1835:	41 ff d0             	call   r8
    1838:	48 03 fd             	add    rdi,rbp
    183b:	4c 8d 05 de 31 00 00 	lea    r8,[rip+0x31de]        # 0x4a20
    1842:	4d 8b 04 f8          	mov    r8,QWORD PTR [r8+rdi*8]
    1846:	4d 85 c0             	test   r8,r8
    1849:	75 e4                	jne    0x182f
    184b:	48 8b d3             	mov    rdx,rbx
    184e:	e8 95 04 00 00       	call   0x1ce8
    1853:	8b c5                	mov    eax,ebp
    1855:	66 f0 44 0f b1 35 b9 	lock cmpxchg WORD PTR [rip+0x31b9],r14w        # 0x4a18
    185c:	31 00 00 
    185f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1864:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1869:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    186e:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1873:	48 83 c4 30          	add    rsp,0x30
    1877:	41 5e                	pop    r14
    1879:	c3                   	ret
    187a:	cc                   	int3
    187b:	cc                   	int3
    187c:	40 53                	rex push rbx
    187e:	48 83 ec 30          	sub    rsp,0x30
    1882:	33 c0                	xor    eax,eax
    1884:	8d 58 01             	lea    ebx,[rax+0x1]
    1887:	66 f0 0f b1 1d 84 31 	lock cmpxchg WORD PTR [rip+0x3184],bx        # 0x4a14
    188e:	00 00 
    1890:	66 3b c3             	cmp    ax,bx
    1893:	74 1d                	je     0x18b2
    1895:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    189a:	4c 8b ca             	mov    r9,rdx
    189d:	4c 8b c1             	mov    r8,rcx
    18a0:	e8 27 05 00 00       	call   0x1dcc
    18a5:	8b c3                	mov    eax,ebx
    18a7:	33 c9                	xor    ecx,ecx
    18a9:	66 f0 0f b1 0d 62 31 	lock cmpxchg WORD PTR [rip+0x3162],cx        # 0x4a14
    18b0:	00 00 
    18b2:	48 83 c4 30          	add    rsp,0x30
    18b6:	5b                   	pop    rbx
    18b7:	c3                   	ret
    18b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    18bd:	48 83 ec 28          	sub    rsp,0x28
    18c1:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    18c7:	48 83 3d c9 31 00 00 	cmp    QWORD PTR [rip+0x31c9],0x0        # 0x4a98
    18ce:	00 
    18cf:	75 1d                	jne    0x18ee
    18d1:	48 89 15 c0 31 00 00 	mov    QWORD PTR [rip+0x31c0],rdx        # 0x4a98
    18d8:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    18dc:	48 89 05 a5 31 00 00 	mov    QWORD PTR [rip+0x31a5],rax        # 0x4a88
    18e3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    18e7:	48 89 05 a2 31 00 00 	mov    QWORD PTR [rip+0x31a2],rax        # 0x4a90
    18ee:	48 8b 05 7b 31 00 00 	mov    rax,QWORD PTR [rip+0x317b]        # 0x4a70
    18f5:	4c 8d 05 bc 34 00 00 	lea    r8,[rip+0x34bc]        # 0x4db8
    18fc:	ba 78 08 00 00       	mov    edx,0x878
    1901:	b9 06 00 00 00       	mov    ecx,0x6
    1906:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1909:	48 85 c0             	test   rax,rax
    190c:	0f 88 07 01 00 00    	js     0x1a19
    1912:	48 8b 05 6f 31 00 00 	mov    rax,QWORD PTR [rip+0x316f]        # 0x4a88
    1919:	45 33 c0             	xor    r8d,r8d
    191c:	48 8b 0d 95 34 00 00 	mov    rcx,QWORD PTR [rip+0x3495]        # 0x4db8
    1923:	ba 78 08 00 00       	mov    edx,0x878
    1928:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    192e:	48 8b 05 83 34 00 00 	mov    rax,QWORD PTR [rip+0x3483]        # 0x4db8
    1935:	4c 8d 0d dc 33 00 00 	lea    r9,[rip+0x33dc]        # 0x4d18
    193c:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1942:	48 8d 15 d7 26 00 00 	lea    rdx,[rip+0x26d7]        # 0x4020
    1949:	b9 14 00 00 00       	mov    ecx,0x14
    194e:	45 33 c0             	xor    r8d,r8d
    1951:	66 89 08             	mov    WORD PTR [rax],cx
    1954:	b9 64 08 00 00       	mov    ecx,0x864
    1959:	48 8b 05 58 34 00 00 	mov    rax,QWORD PTR [rip+0x3458]        # 0x4db8
    1960:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    1964:	48 8b 0d 4d 34 00 00 	mov    rcx,QWORD PTR [rip+0x344d]        # 0x4db8
    196b:	48 8b 05 ee 26 00 00 	mov    rax,QWORD PTR [rip+0x26ee]        # 0x4060
    1972:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    1976:	48 8b 05 eb 26 00 00 	mov    rax,QWORD PTR [rip+0x26eb]        # 0x4068
    197d:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    1981:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1986:	48 8b 05 2b 34 00 00 	mov    rax,QWORD PTR [rip+0x342b]        # 0x4db8
    198d:	48 83 c0 78          	add    rax,0x78
    1991:	48 c7 05 7c 33 00 00 	mov    QWORD PTR [rip+0x337c],0x10000        # 0x4d18
    1998:	00 00 01 00 
    199c:	48 89 05 65 30 00 00 	mov    QWORD PTR [rip+0x3065],rax        # 0x4a08
    19a3:	48 8d 05 ee fd ff ff 	lea    rax,[rip+0xfffffffffffffdee]        # 0x1798
    19aa:	48 89 05 6f 33 00 00 	mov    QWORD PTR [rip+0x336f],rax        # 0x4d20
    19b1:	48 8d 05 c4 fe ff ff 	lea    rax,[rip+0xfffffffffffffec4]        # 0x187c
    19b8:	48 89 05 69 33 00 00 	mov    QWORD PTR [rip+0x3369],rax        # 0x4d28
    19bf:	48 8b 05 aa 30 00 00 	mov    rax,QWORD PTR [rip+0x30aa]        # 0x4a70
    19c6:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    19cc:	48 8b 05 9d 30 00 00 	mov    rax,QWORD PTR [rip+0x309d]        # 0x4a70
    19d3:	4c 8d 0d 76 27 00 00 	lea    r9,[rip+0x2776]        # 0x4150
    19da:	83 25 7f 33 00 00 00 	and    DWORD PTR [rip+0x337f],0x0        # 0x4d60
    19e1:	48 8d 15 58 26 00 00 	lea    rdx,[rip+0x2658]        # 0x4040
    19e8:	45 33 c0             	xor    r8d,r8d
    19eb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    19f0:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    19f6:	48 8b 05 73 30 00 00 	mov    rax,QWORD PTR [rip+0x3073]        # 0x4a70
    19fd:	4c 8d 0d bc 26 00 00 	lea    r9,[rip+0x26bc]        # 0x40c0
    1a04:	45 33 c0             	xor    r8d,r8d
    1a07:	48 8d 15 02 26 00 00 	lea    rdx,[rip+0x2602]        # 0x4010
    1a0e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1a13:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1a19:	48 83 c4 28          	add    rsp,0x28
    1a1d:	c3                   	ret
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	48 83 ec 38          	sub    rsp,0x38
    1a24:	8b 05 a6 26 00 00    	mov    eax,DWORD PTR [rip+0x26a6]        # 0x40d0
    1a2a:	44 8b c9             	mov    r9d,ecx
    1a2d:	33 c9                	xor    ecx,ecx
    1a2f:	4c 8b d2             	mov    r10,rdx
    1a32:	85 c0                	test   eax,eax
    1a34:	74 1a                	je     0x1a50
    1a36:	48 8d 15 93 26 00 00 	lea    rdx,[rip+0x2693]        # 0x40d0
    1a3d:	41 3b c1             	cmp    eax,r9d
    1a40:	74 45                	je     0x1a87
    1a42:	ff c1                	inc    ecx
    1a44:	8b c1                	mov    eax,ecx
    1a46:	48 03 c0             	add    rax,rax
    1a49:	8b 04 c2             	mov    eax,DWORD PTR [rdx+rax*8]
    1a4c:	85 c0                	test   eax,eax
    1a4e:	75 ed                	jne    0x1a3d
    1a50:	41 8b c9             	mov    ecx,r9d
    1a53:	41 0f b7 c1          	movzx  eax,r9w
    1a57:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    1a5d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1a61:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1a65:	4c 8d 05 8c 2a 00 00 	lea    r8,[rip+0x2a8c]        # 0x44f8
    1a6c:	49 8b ca             	mov    rcx,r10
    1a6f:	41 81 e1 00 00 00 ff 	and    r9d,0xff000000
    1a76:	ba 00 08 00 00       	mov    edx,0x800
    1a7b:	e8 e4 04 00 00       	call   0x1f64
    1a80:	33 c0                	xor    eax,eax
    1a82:	48 83 c4 38          	add    rsp,0x38
    1a86:	c3                   	ret
    1a87:	44 8b c9             	mov    r9d,ecx
    1a8a:	4c 8d 05 f7 29 00 00 	lea    r8,[rip+0x29f7]        # 0x4488
    1a91:	4d 03 c9             	add    r9,r9
    1a94:	49 8b ca             	mov    rcx,r10
    1a97:	4e 8b 4c ca 08       	mov    r9,QWORD PTR [rdx+r9*8+0x8]
    1a9c:	ba 00 08 00 00       	mov    edx,0x800
    1aa1:	e8 be 04 00 00       	call   0x1f64
    1aa6:	eb d8                	jmp    0x1a80
    1aa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1ab2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ab7:	57                   	push   rdi
    1ab8:	41 56                	push   r14
    1aba:	41 57                	push   r15
    1abc:	48 83 ec 30          	sub    rsp,0x30
    1ac0:	45 33 ff             	xor    r15d,r15d
    1ac3:	49 8b f9             	mov    rdi,r9
    1ac6:	49 8b d8             	mov    rbx,r8
    1ac9:	8b f2                	mov    esi,edx
    1acb:	44 8b d9             	mov    r11d,ecx
    1ace:	41 0f b7 ef          	movzx  ebp,r15w
    1ad2:	4d 85 c0             	test   r8,r8
    1ad5:	0f 84 6e 01 00 00    	je     0x1c49
    1adb:	4d 8d 70 04          	lea    r14,[r8+0x4]
    1adf:	49 8b ce             	mov    rcx,r14
    1ae2:	48 8d 15 47 25 00 00 	lea    rdx,[rip+0x2547]        # 0x4030
    1ae9:	e8 6e 15 00 00       	call   0x305c
    1aee:	48 85 c0             	test   rax,rax
    1af1:	75 75                	jne    0x1b68
    1af3:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    1af7:	4c 8b c2             	mov    r8,rdx
    1afa:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    1afd:	85 c0                	test   eax,eax
    1aff:	75 05                	jne    0x1b06
    1b01:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    1b04:	75 0b                	jne    0x1b11
    1b06:	83 f8 01             	cmp    eax,0x1
    1b09:	75 51                	jne    0x1b5c
    1b0b:	66 45 39 38          	cmp    WORD PTR [r8],r15w
    1b0f:	74 4b                	je     0x1b5c
    1b11:	b9 ff 07 00 00       	mov    ecx,0x7ff
    1b16:	66 3b e9             	cmp    bp,cx
    1b19:	73 41                	jae    0x1b5c
    1b1b:	85 c0                	test   eax,eax
    1b1d:	75 12                	jne    0x1b31
    1b1f:	8a 02                	mov    al,BYTE PTR [rdx]
    1b21:	48 ff c2             	inc    rdx
    1b24:	0f b7 cd             	movzx  ecx,bp
    1b27:	88 04 39             	mov    BYTE PTR [rcx+rdi*1],al
    1b2a:	b8 01 00 00 00       	mov    eax,0x1
    1b2f:	eb 17                	jmp    0x1b48
    1b31:	83 f8 01             	cmp    eax,0x1
    1b34:	75 17                	jne    0x1b4d
    1b36:	41 8a 00             	mov    al,BYTE PTR [r8]
    1b39:	49 83 c0 02          	add    r8,0x2
    1b3d:	0f b7 cd             	movzx  ecx,bp
    1b40:	88 04 39             	mov    BYTE PTR [rcx+rdi*1],al
    1b43:	b8 02 00 00 00       	mov    eax,0x2
    1b48:	66 03 e8             	add    bp,ax
    1b4b:	eb ad                	jmp    0x1afa
    1b4d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b54:	00 00 80 
    1b57:	e9 ff 00 00 00       	jmp    0x1c5b
    1b5c:	0f b7 c5             	movzx  eax,bp
    1b5f:	44 88 3c 38          	mov    BYTE PTR [rax+rdi*1],r15b
    1b63:	e9 f1 00 00 00       	jmp    0x1c59
    1b68:	48 8d 15 f1 24 00 00 	lea    rdx,[rip+0x24f1]        # 0x4060
    1b6f:	49 8b ce             	mov    rcx,r14
    1b72:	e8 e5 14 00 00       	call   0x305c
    1b77:	48 85 c0             	test   rax,rax
    1b7a:	75 2e                	jne    0x1baa
    1b7c:	48 8d 43 18          	lea    rax,[rbx+0x18]
    1b80:	45 33 c0             	xor    r8d,r8d
    1b83:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b88:	4c 8d 48 60          	lea    r9,[rax+0x60]
    1b8c:	48 8b 05 c5 31 00 00 	mov    rax,QWORD PTR [rip+0x31c5]        # 0x4d58
    1b93:	ba 00 08 00 00       	mov    edx,0x800
    1b98:	48 8b cf             	mov    rcx,rdi
    1b9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ba0:	e8 1f 04 00 00       	call   0x1fc4
    1ba5:	e9 af 00 00 00       	jmp    0x1c59
    1baa:	48 8d 15 4f 24 00 00 	lea    rdx,[rip+0x244f]        # 0x4000
    1bb1:	49 8b ce             	mov    rcx,r14
    1bb4:	e8 a3 14 00 00       	call   0x305c
    1bb9:	48 85 c0             	test   rax,rax
    1bbc:	75 3a                	jne    0x1bf8
    1bbe:	41 80 fb 02          	cmp    r11b,0x2
    1bc2:	0f 85 91 00 00 00    	jne    0x1c59
    1bc8:	41 81 e3 00 00 00 ff 	and    r11d,0xff000000
    1bcf:	41 81 fb 00 00 00 90 	cmp    r11d,0x90000000
    1bd6:	75 77                	jne    0x1c4f
    1bd8:	66 83 fe 07          	cmp    si,0x7
    1bdc:	75 71                	jne    0x1c4f
    1bde:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    1be1:	4c 8d 4b 3c          	lea    r9,[rbx+0x3c]
    1be5:	49 8b c7             	mov    rax,r15
    1be8:	45 38 39             	cmp    BYTE PTR [r9],r15b
    1beb:	74 37                	je     0x1c24
    1bed:	48 ff c0             	inc    rax
    1bf0:	46 38 3c 08          	cmp    BYTE PTR [rax+r9*1],r15b
    1bf4:	75 f7                	jne    0x1bed
    1bf6:	eb 2c                	jmp    0x1c24
    1bf8:	48 8d 15 61 25 00 00 	lea    rdx,[rip+0x2561]        # 0x4160
    1bff:	49 8b ce             	mov    rcx,r14
    1c02:	e8 55 14 00 00       	call   0x305c
    1c07:	48 85 c0             	test   rax,rax
    1c0a:	75 3d                	jne    0x1c49
    1c0c:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    1c0f:	4c 8d 4b 50          	lea    r9,[rbx+0x50]
    1c13:	49 8b c7             	mov    rax,r15
    1c16:	45 38 39             	cmp    BYTE PTR [r9],r15b
    1c19:	74 09                	je     0x1c24
    1c1b:	48 ff c0             	inc    rax
    1c1e:	46 38 3c 08          	cmp    BYTE PTR [rax+r9*1],r15b
    1c22:	75 f7                	jne    0x1c1b
    1c24:	48 ff c0             	inc    rax
    1c27:	4c 8d 05 b2 28 00 00 	lea    r8,[rip+0x28b2]        # 0x44e0
    1c2e:	49 03 c1             	add    rax,r9
    1c31:	ba 00 08 00 00       	mov    edx,0x800
    1c36:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c3b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1c3f:	48 8b cf             	mov    rcx,rdi
    1c42:	e8 1d 03 00 00       	call   0x1f64
    1c47:	eb 10                	jmp    0x1c59
    1c49:	41 80 fb 02          	cmp    r11b,0x2
    1c4d:	75 0a                	jne    0x1c59
    1c4f:	48 8b d7             	mov    rdx,rdi
    1c52:	8b ce                	mov    ecx,esi
    1c54:	e8 c7 fd ff ff       	call   0x1a20
    1c59:	33 c0                	xor    eax,eax
    1c5b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1c60:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1c65:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1c6a:	48 83 c4 30          	add    rsp,0x30
    1c6e:	41 5f                	pop    r15
    1c70:	41 5e                	pop    r14
    1c72:	5f                   	pop    rdi
    1c73:	c3                   	ret
    1c74:	40 53                	rex push rbx
    1c76:	48 83 ec 20          	sub    rsp,0x20
    1c7a:	48 8b c2             	mov    rax,rdx
    1c7d:	33 d2                	xor    edx,edx
    1c7f:	48 85 c0             	test   rax,rax
    1c82:	74 5a                	je     0x1cde
    1c84:	38 10                	cmp    BYTE PTR [rax],dl
    1c86:	74 56                	je     0x1cde
    1c88:	48 8d 1c 10          	lea    rbx,[rax+rdx*1]
    1c8c:	80 3b 0d             	cmp    BYTE PTR [rbx],0xd
    1c8f:	75 0c                	jne    0x1c9d
    1c91:	80 7b 01 0a          	cmp    BYTE PTR [rbx+0x1],0xa
    1c95:	75 06                	jne    0x1c9d
    1c97:	48 83 c2 02          	add    rdx,0x2
    1c9b:	eb 2e                	jmp    0x1ccb
    1c9d:	80 3b 0a             	cmp    BYTE PTR [rbx],0xa
    1ca0:	75 26                	jne    0x1cc8
    1ca2:	48 85 d2             	test   rdx,rdx
    1ca5:	74 08                	je     0x1caf
    1ca7:	48 8b c8             	mov    rcx,rax
    1caa:	e8 a5 10 00 00       	call   0x2d54
    1caf:	ba 02 00 00 00       	mov    edx,0x2
    1cb4:	48 8d 0d 6d 28 00 00 	lea    rcx,[rip+0x286d]        # 0x4528
    1cbb:	e8 94 10 00 00       	call   0x2d54
    1cc0:	48 8d 43 01          	lea    rax,[rbx+0x1]
    1cc4:	33 d2                	xor    edx,edx
    1cc6:	eb 03                	jmp    0x1ccb
    1cc8:	48 ff c2             	inc    rdx
    1ccb:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    1ccf:	75 b7                	jne    0x1c88
    1cd1:	48 85 d2             	test   rdx,rdx
    1cd4:	74 08                	je     0x1cde
    1cd6:	48 8b c8             	mov    rcx,rax
    1cd9:	e8 76 10 00 00       	call   0x2d54
    1cde:	33 c0                	xor    eax,eax
    1ce0:	48 83 c4 20          	add    rsp,0x20
    1ce4:	5b                   	pop    rbx
    1ce5:	c3                   	ret
    1ce6:	cc                   	int3
    1ce7:	cc                   	int3
    1ce8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ced:	57                   	push   rdi
    1cee:	48 83 ec 20          	sub    rsp,0x20
    1cf2:	48 8b fa             	mov    rdi,rdx
    1cf5:	48 8d 05 78 ff ff ff 	lea    rax,[rip+0xffffffffffffff78]        # 0x1c74
    1cfc:	33 db                	xor    ebx,ebx
    1cfe:	eb 15                	jmp    0x1d15
    1d00:	48 8b d7             	mov    rdx,rdi
    1d03:	33 c9                	xor    ecx,ecx
    1d05:	ff d0                	call   rax
    1d07:	48 ff c3             	inc    rbx
    1d0a:	48 8d 05 bf 27 00 00 	lea    rax,[rip+0x27bf]        # 0x44d0
    1d11:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    1d15:	48 85 c0             	test   rax,rax
    1d18:	75 e6                	jne    0x1d00
    1d1a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d1f:	48 83 c4 20          	add    rsp,0x20
    1d23:	5f                   	pop    rdi
    1d24:	c3                   	ret
    1d25:	cc                   	int3
    1d26:	cc                   	int3
    1d27:	cc                   	int3
    1d28:	0f b6 ca             	movzx  ecx,dl
    1d2b:	ba 80 00 00 00       	mov    edx,0x80
    1d30:	0f b7 c1             	movzx  eax,cx
    1d33:	66 ef                	out    dx,ax
    1d35:	8b d1                	mov    edx,ecx
    1d37:	48 8d 0d 32 2c 00 00 	lea    rcx,[rip+0x2c32]        # 0x4970
    1d3e:	e9 95 12 00 00       	jmp    0x2fd8
    1d43:	cc                   	int3
    1d44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d4e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1d53:	41 56                	push   r14
    1d55:	48 83 ec 20          	sub    rsp,0x20
    1d59:	0f b6 c2             	movzx  eax,dl
    1d5c:	48 8b f1             	mov    rsi,rcx
    1d5f:	ff c8                	dec    eax
    1d61:	83 f8 02             	cmp    eax,0x2
    1d64:	73 4d                	jae    0x1db3
    1d66:	4c 8d 35 93 e2 ff ff 	lea    r14,[rip+0xffffffffffffe293]        # 0x0
    1d6d:	49 8b 8c c6 60 45 00 	mov    rcx,QWORD PTR [r14+rax*8+0x4560]
    1d74:	00 
    1d75:	eb 09                	jmp    0x1d80
    1d77:	41 3b c0             	cmp    eax,r8d
    1d7a:	74 1b                	je     0x1d97
    1d7c:	48 83 c1 08          	add    rcx,0x8
    1d80:	8b 01                	mov    eax,DWORD PTR [rcx]
    1d82:	85 c0                	test   eax,eax
    1d84:	75 f1                	jne    0x1d77
    1d86:	32 db                	xor    bl,bl
    1d88:	84 db                	test   bl,bl
    1d8a:	74 27                	je     0x1db3
    1d8c:	33 ff                	xor    edi,edi
    1d8e:	48 8d 05 93 ff ff ff 	lea    rax,[rip+0xffffffffffffff93]        # 0x1d28
    1d95:	eb 17                	jmp    0x1dae
    1d97:	8a 59 04             	mov    bl,BYTE PTR [rcx+0x4]
    1d9a:	eb ec                	jmp    0x1d88
    1d9c:	8a d3                	mov    dl,bl
    1d9e:	48 8b ce             	mov    rcx,rsi
    1da1:	ff d0                	call   rax
    1da3:	49 8b 84 fe a8 44 00 	mov    rax,QWORD PTR [r14+rdi*8+0x44a8]
    1daa:	00 
    1dab:	48 ff c7             	inc    rdi
    1dae:	48 85 c0             	test   rax,rax
    1db1:	75 e9                	jne    0x1d9c
    1db3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1db8:	33 c0                	xor    eax,eax
    1dba:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1dbf:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1dc4:	48 83 c4 20          	add    rsp,0x20
    1dc8:	41 5e                	pop    r14
    1dca:	c3                   	ret
    1dcb:	cc                   	int3
    1dcc:	4c 8b dc             	mov    r11,rsp
    1dcf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1dd3:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    1dd7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    1ddb:	56                   	push   rsi
    1ddc:	57                   	push   rdi
    1ddd:	41 56                	push   r14
    1ddf:	48 83 ec 30          	sub    rsp,0x30
    1de3:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1de8:	49 8b e9             	mov    rbp,r9
    1deb:	48 8b 35 16 2c 00 00 	mov    rsi,QWORD PTR [rip+0x2c16]        # 0x4a08
    1df2:	4d 8b f0             	mov    r14,r8
    1df5:	66 83 64 24 58 00    	and    WORD PTR [rsp+0x58],0x0
    1dfb:	ba 00 08 00 00       	mov    edx,0x800
    1e00:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    1e04:	48 8b ce             	mov    rcx,rsi
    1e07:	4d 89 4b d8          	mov    QWORD PTR [r11-0x28],r9
    1e0b:	32 db                	xor    bl,bl
    1e0d:	4d 8b c8             	mov    r9,r8
    1e10:	4c 8d 05 19 27 00 00 	lea    r8,[rip+0x2719]        # 0x4530
    1e17:	e8 48 01 00 00       	call   0x1f64
    1e1c:	48 8d 46 88          	lea    rax,[rsi-0x78]
    1e20:	45 33 c9             	xor    r9d,r9d
    1e23:	45 33 c0             	xor    r8d,r8d
    1e26:	c7 40 14 00 00 00 80 	mov    DWORD PTR [rax+0x14],0x80000000
    1e2d:	ba 00 00 05 03       	mov    edx,0x3050000
    1e32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e37:	41 8d 49 03          	lea    ecx,[r9+0x3]
    1e3b:	e8 58 f7 ff ff       	call   0x1598
    1e40:	48 8b 05 b9 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bb9]        # 0x4a00
    1e47:	33 ff                	xor    edi,edi
    1e49:	eb 19                	jmp    0x1e64
    1e4b:	4c 8b c5             	mov    r8,rbp
    1e4e:	49 8b d6             	mov    rdx,r14
    1e51:	48 8b ce             	mov    rcx,rsi
    1e54:	ff d0                	call   rax
    1e56:	48 ff c7             	inc    rdi
    1e59:	48 8d 05 a0 2b 00 00 	lea    rax,[rip+0x2ba0]        # 0x4a00
    1e60:	48 8b 04 f8          	mov    rax,QWORD PTR [rax+rdi*8]
    1e64:	48 85 c0             	test   rax,rax
    1e67:	75 e2                	jne    0x1e4b
    1e69:	48 8b d6             	mov    rdx,rsi
    1e6c:	e8 77 fe ff ff       	call   0x1ce8
    1e71:	bd 00 f0 ff ff       	mov    ebp,0xfffff000
    1e76:	be 10 01 57 44       	mov    esi,0x44570110
    1e7b:	80 3d fe 2b 00 00 00 	cmp    BYTE PTR [rip+0x2bfe],0x0        # 0x4a80
    1e82:	b9 22 00 00 00       	mov    ecx,0x22
    1e87:	0f b6 05 da 24 00 00 	movzx  eax,BYTE PTR [rip+0x24da]        # 0x4368
    1e8e:	0f 45 c8             	cmovne ecx,eax
    1e91:	f6 c1 02             	test   cl,0x2
    1e94:	74 1c                	je     0x1eb2
    1e96:	ba fc 03 00 00       	mov    edx,0x3fc
    1e9b:	ec                   	in     al,dx
    1e9c:	ba fd 03 00 00       	mov    edx,0x3fd
    1ea1:	ec                   	in     al,dx
    1ea2:	a8 01                	test   al,0x1
    1ea4:	74 f6                	je     0x1e9c
    1ea6:	ba f8 03 00 00       	mov    edx,0x3f8
    1eab:	ec                   	in     al,dx
    1eac:	8a d8                	mov    bl,al
    1eae:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
    1eb2:	f6 c1 10             	test   cl,0x10
    1eb5:	0f 84 89 00 00 00    	je     0x1f44
    1ebb:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    1ec0:	48 8d 5c 24 58       	lea    rbx,[rsp+0x58]
    1ec5:	8b 00                	mov    eax,DWORD PTR [rax]
    1ec7:	8b 3d b7 24 00 00    	mov    edi,DWORD PTR [rip+0x24b7]        # 0x4384
    1ecd:	a8 01                	test   al,0x1
    1ecf:	75 05                	jne    0x1ed6
    1ed1:	bf 00 00 0f 00       	mov    edi,0xf0000
    1ed6:	48 8b cf             	mov    rcx,rdi
    1ed9:	e8 6e 1a 00 00       	call   0x394c
    1ede:	4c 8b d8             	mov    r11,rax
    1ee1:	b8 00 ff ff ff       	mov    eax,0xffffff00
    1ee6:	4c 85 d8             	test   rax,r11
    1ee9:	74 55                	je     0x1f40
    1eeb:	49 8b cb             	mov    rcx,r11
    1eee:	48 23 cd             	and    rcx,rbp
    1ef1:	48 3b cd             	cmp    rcx,rbp
    1ef4:	74 4a                	je     0x1f40
    1ef6:	48 8b d7             	mov    rdx,rdi
    1ef9:	e8 ae 17 00 00       	call   0x36ac
    1efe:	45 8b 83 fc 00 00 00 	mov    r8d,DWORD PTR [r11+0xfc]
    1f05:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1f0a:	48 f7 da             	neg    rdx
    1f0d:	44 3b c6             	cmp    r8d,esi
    1f10:	75 06                	jne    0x1f18
    1f12:	41 8b 43 14          	mov    eax,DWORD PTR [r11+0x14]
    1f16:	eb 04                	jmp    0x1f1c
    1f18:	41 8a 43 05          	mov    al,BYTE PTR [r11+0x5]
    1f1c:	a8 01                	test   al,0x1
    1f1e:	74 20                	je     0x1f40
    1f20:	44 3b c6             	cmp    r8d,esi
    1f23:	75 05                	jne    0x1f2a
    1f25:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    1f28:	eb 03                	jmp    0x1f2d
    1f2a:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    1f2d:	a8 10                	test   al,0x10
    1f2f:	75 05                	jne    0x1f36
    1f31:	88 0b                	mov    BYTE PTR [rbx],cl
    1f33:	48 ff c3             	inc    rbx
    1f36:	48 8d 04 1a          	lea    rax,[rdx+rbx*1]
    1f3a:	48 83 f8 01          	cmp    rax,0x1
    1f3e:	75 cd                	jne    0x1f0d
    1f40:	8a 5c 24 58          	mov    bl,BYTE PTR [rsp+0x58]
    1f44:	84 db                	test   bl,bl
    1f46:	0f 84 2f ff ff ff    	je     0x1e7b
    1f4c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1f51:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1f56:	48 83 c4 30          	add    rsp,0x30
    1f5a:	41 5e                	pop    r14
    1f5c:	5f                   	pop    rdi
    1f5d:	5e                   	pop    rsi
    1f5e:	c3                   	ret
    1f5f:	cc                   	int3
    1f60:	c2 00 00             	ret    0x0
    1f63:	cc                   	int3
    1f64:	4c 8b dc             	mov    r11,rsp
    1f67:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1f6b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1f6f:	48 83 ec 38          	sub    rsp,0x38
    1f73:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1f78:	49 8d 43 20          	lea    rax,[r11+0x20]
    1f7c:	4d 8b c8             	mov    r9,r8
    1f7f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1f83:	45 33 c0             	xor    r8d,r8d
    1f86:	e8 39 00 00 00       	call   0x1fc4
    1f8b:	48 83 c4 38          	add    rsp,0x38
    1f8f:	c3                   	ret
    1f90:	45 33 d2             	xor    r10d,r10d
    1f93:	4d 85 c0             	test   r8,r8
    1f96:	7e 27                	jle    0x1fbf
    1f98:	48 3b ca             	cmp    rcx,rdx
    1f9b:	73 22                	jae    0x1fbf
    1f9d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1fa3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1fa6:	74 0a                	je     0x1fb2
    1fa8:	49 8b c1             	mov    rax,r9
    1fab:	48 c1 e8 08          	shr    rax,0x8
    1faf:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1fb2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1fb7:	49 ff c2             	inc    r10
    1fba:	4d 3b d0             	cmp    r10,r8
    1fbd:	7c d9                	jl     0x1f98
    1fbf:	48 8b c1             	mov    rax,rcx
    1fc2:	c3                   	ret
    1fc3:	cc                   	int3
    1fc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fc9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1fce:	55                   	push   rbp
    1fcf:	56                   	push   rsi
    1fd0:	57                   	push   rdi
    1fd1:	41 54                	push   r12
    1fd3:	41 55                	push   r13
    1fd5:	41 56                	push   r14
    1fd7:	41 57                	push   r15
    1fd9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1fde:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1fe5:	4d 8b e9             	mov    r13,r9
    1fe8:	4d 8b f0             	mov    r14,r8
    1feb:	4c 8b d2             	mov    r10,rdx
    1fee:	4c 8b e1             	mov    r12,rcx
    1ff1:	48 85 d2             	test   rdx,rdx
    1ff4:	74 15                	je     0x200b
    1ff6:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1ffd:	75 15                	jne    0x2014
    1fff:	48 85 c9             	test   rcx,rcx
    2002:	75 10                	jne    0x2014
    2004:	33 c0                	xor    eax,eax
    2006:	e9 0a 0d 00 00       	jmp    0x2d15
    200b:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2012:	74 05                	je     0x2019
    2014:	4d 85 ed             	test   r13,r13
    2017:	74 eb                	je     0x2004
    2019:	bf 01 00 00 00       	mov    edi,0x1
    201e:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    2024:	8d 5f 01             	lea    ebx,[rdi+0x1]
    2027:	41 f6 c6 40          	test   r14b,0x40
    202b:	74 0a                	je     0x2037
    202d:	4d 3b d1             	cmp    r10,r9
    2030:	77 d2                	ja     0x2004
    2032:	44 8b db             	mov    r11d,ebx
    2035:	eb 08                	jmp    0x203f
    2037:	4d 3b d1             	cmp    r10,r9
    203a:	77 c8                	ja     0x2004
    203c:	44 8b df             	mov    r11d,edi
    203f:	44 89 5d 94          	mov    DWORD PTR [rbp-0x6c],r11d
    2043:	49 8b cd             	mov    rcx,r13
    2046:	49 0f ba e6 08       	bt     r14,0x8
    204b:	73 14                	jae    0x2061
    204d:	e8 0a 16 00 00       	call   0x365c
    2052:	49 3b c1             	cmp    rax,r9
    2055:	77 ad                	ja     0x2004
    2057:	48 8b f3             	mov    rsi,rbx
    205a:	ba ff ff 00 00       	mov    edx,0xffff
    205f:	eb 12                	jmp    0x2073
    2061:	e8 22 16 00 00       	call   0x3688
    2066:	49 3b c1             	cmp    rax,r9
    2069:	77 99                	ja     0x2004
    206b:	48 8b f7             	mov    rsi,rdi
    206e:	ba ff 00 00 00       	mov    edx,0xff
    2073:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2077:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    207b:	4d 85 c0             	test   r8,r8
    207e:	74 0e                	je     0x208e
    2080:	49 8b c2             	mov    rax,r10
    2083:	48 f7 d8             	neg    rax
    2086:	48 1b c9             	sbb    rcx,rcx
    2089:	4c 23 e1             	and    r12,rcx
    208c:	eb 09                	jmp    0x2097
    208e:	4d 85 d2             	test   r10,r10
    2091:	0f 84 6d ff ff ff    	je     0x2004
    2097:	33 db                	xor    ebx,ebx
    2099:	45 33 c9             	xor    r9d,r9d
    209c:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    20a0:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    20a4:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    20a8:	4d 85 e4             	test   r12,r12
    20ab:	74 16                	je     0x20c3
    20ad:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    20b1:	41 8b c3             	mov    eax,r11d
    20b4:	4c 0f af c8          	imul   r9,rax
    20b8:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    20bc:	4d 03 cc             	add    r9,r12
    20bf:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    20c3:	48 3b f7             	cmp    rsi,rdi
    20c6:	75 04                	jne    0x20cc
    20c8:	33 c0                	xor    eax,eax
    20ca:	eb 08                	jmp    0x20d4
    20cc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    20d1:	c1 e0 08             	shl    eax,0x8
    20d4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    20d9:	48 98                	cdqe
    20db:	48 0b c8             	or     rcx,rax
    20de:	48 23 ca             	and    rcx,rdx
    20e1:	e9 e2 0b 00 00       	jmp    0x2cc8
    20e6:	49 8b d5             	mov    rdx,r13
    20e9:	4d 8b c5             	mov    r8,r13
    20ec:	4d 85 e4             	test   r12,r12
    20ef:	74 09                	je     0x20fa
    20f1:	4d 3b e1             	cmp    r12,r9
    20f4:	0f 83 d8 0b 00 00    	jae    0x2cd2
    20fa:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    20ff:	45 33 db             	xor    r11d,r11d
    2102:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    2106:	32 c0                	xor    al,al
    2108:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    210f:	48 89 7d a8          	mov    QWORD PTR [rbp-0x58],rdi
    2113:	4c 8b ff             	mov    r15,rdi
    2116:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    211a:	40 32 ff             	xor    dil,dil
    211d:	89 45 98             	mov    DWORD PTR [rbp-0x68],eax
    2120:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    2123:	40 88 7d 90          	mov    BYTE PTR [rbp-0x70],dil
    2127:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    212b:	48 83 f9 0a          	cmp    rcx,0xa
    212f:	0f 84 9f 07 00 00    	je     0x28d4
    2135:	48 83 f9 0d          	cmp    rcx,0xd
    2139:	0f 84 58 07 00 00    	je     0x2897
    213f:	48 83 f9 25          	cmp    rcx,0x25
    2143:	74 12                	je     0x2157
    2145:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2149:	49 0f ba ee 0a       	bts    r14,0xa
    214e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2152:	e9 b8 07 00 00       	jmp    0x290f
    2157:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    215e:	41 b8 00 08 00 00    	mov    r8d,0x800
    2164:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    216b:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    216f:	49 8b d5             	mov    rdx,r13
    2172:	4c 03 ee             	add    r13,rsi
    2175:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2179:	48 83 fe 01          	cmp    rsi,0x1
    217d:	75 04                	jne    0x2183
    217f:	33 c0                	xor    eax,eax
    2181:	eb 08                	jmp    0x218b
    2183:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2188:	c1 e0 08             	shl    eax,0x8
    218b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2190:	48 98                	cdqe
    2192:	48 0b c8             	or     rcx,rax
    2195:	48 23 cb             	and    rcx,rbx
    2198:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    219c:	48 83 f9 2d          	cmp    rcx,0x2d
    21a0:	0f 87 bc 00 00 00    	ja     0x2262
    21a6:	0f 84 ad 00 00 00    	je     0x2259
    21ac:	48 8b c1             	mov    rax,rcx
    21af:	48 85 c9             	test   rcx,rcx
    21b2:	0f 84 69 01 00 00    	je     0x2321
    21b8:	48 83 e8 20          	sub    rax,0x20
    21bc:	0f 84 8e 00 00 00    	je     0x2250
    21c2:	48 83 e8 0a          	sub    rax,0xa
    21c6:	74 22                	je     0x21ea
    21c8:	48 83 e8 01          	sub    rax,0x1
    21cc:	74 13                	je     0x21e1
    21ce:	48 83 f8 01          	cmp    rax,0x1
    21d2:	0f 85 57 01 00 00    	jne    0x232f
    21d8:	49 83 ce 08          	or     r14,0x8
    21dc:	e9 37 01 00 00       	jmp    0x2318
    21e1:	49 83 ce 02          	or     r14,0x2
    21e5:	e9 2e 01 00 00       	jmp    0x2318
    21ea:	4d 85 f0             	test   r8,r14
    21ed:	75 35                	jne    0x2224
    21ef:	49 0f ba ee 09       	bts    r14,0x9
    21f4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21f8:	4d 85 c9             	test   r9,r9
    21fb:	75 10                	jne    0x220d
    21fd:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2200:	49 83 c2 08          	add    r10,0x8
    2204:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    220b:	eb 0e                	jmp    0x221b
    220d:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2210:	49 83 c1 08          	add    r9,0x8
    2214:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    221b:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    221f:	e9 4b ff ff ff       	jmp    0x216f
    2224:	4d 85 c9             	test   r9,r9
    2227:	75 10                	jne    0x2239
    2229:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    222c:	49 83 c2 08          	add    r10,0x8
    2230:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2237:	eb 0e                	jmp    0x2247
    2239:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    223c:	49 83 c1 08          	add    r9,0x8
    2240:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2247:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    224b:	e9 1f ff ff ff       	jmp    0x216f
    2250:	49 83 ce 04          	or     r14,0x4
    2254:	e9 bf 00 00 00       	jmp    0x2318
    2259:	49 83 ce 01          	or     r14,0x1
    225d:	e9 b6 00 00 00       	jmp    0x2318
    2262:	48 83 f9 2e          	cmp    rcx,0x2e
    2266:	0f 84 a9 00 00 00    	je     0x2315
    226c:	48 83 f9 30          	cmp    rcx,0x30
    2270:	74 25                	je     0x2297
    2272:	0f 86 b7 00 00 00    	jbe    0x232f
    2278:	48 83 f9 39          	cmp    rcx,0x39
    227c:	76 26                	jbe    0x22a4
    227e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2282:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2288:	0f 85 a1 00 00 00    	jne    0x232f
    228e:	49 83 ce 10          	or     r14,0x10
    2292:	e9 81 00 00 00       	jmp    0x2318
    2297:	4d 85 f0             	test   r8,r14
    229a:	75 08                	jne    0x22a4
    229c:	49 83 ce 20          	or     r14,0x20
    22a0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22a4:	45 33 db             	xor    r11d,r11d
    22a7:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    22ab:	48 83 f9 30          	cmp    rcx,0x30
    22af:	72 3e                	jb     0x22ef
    22b1:	48 83 f9 39          	cmp    rcx,0x39
    22b5:	77 34                	ja     0x22eb
    22b7:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    22bb:	4c 03 ee             	add    r13,rsi
    22be:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    22c2:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    22c6:	48 83 fe 01          	cmp    rsi,0x1
    22ca:	75 04                	jne    0x22d0
    22cc:	33 c0                	xor    eax,eax
    22ce:	eb 08                	jmp    0x22d8
    22d0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    22d5:	c1 e0 08             	shl    eax,0x8
    22d8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    22dd:	48 98                	cdqe
    22df:	48 0b c8             	or     rcx,rax
    22e2:	48 23 cb             	and    rcx,rbx
    22e5:	48 83 f9 30          	cmp    rcx,0x30
    22e9:	73 c6                	jae    0x22b1
    22eb:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    22ef:	4c 2b ee             	sub    r13,rsi
    22f2:	4d 85 f0             	test   r8,r14
    22f5:	75 12                	jne    0x2309
    22f7:	49 0f ba ee 09       	bts    r14,0x9
    22fc:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2300:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2304:	e9 66 fe ff ff       	jmp    0x216f
    2309:	4d 8b fb             	mov    r15,r11
    230c:	4c 89 5d a8          	mov    QWORD PTR [rbp-0x58],r11
    2310:	e9 5a fe ff ff       	jmp    0x216f
    2315:	4d 0b f0             	or     r14,r8
    2318:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    231c:	e9 4e fe ff ff       	jmp    0x216f
    2321:	45 33 ff             	xor    r15d,r15d
    2324:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2328:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    232c:	4c 8b ea             	mov    r13,rdx
    232f:	49 8b d5             	mov    rdx,r13
    2332:	4d 8b c5             	mov    r8,r13
    2335:	48 83 f9 67          	cmp    rcx,0x67
    2339:	0f 87 ca 01 00 00    	ja     0x2509
    233f:	0f 84 ff 00 00 00    	je     0x2444
    2345:	48 83 e9 0a          	sub    rcx,0xa
    2349:	0f 84 ac 00 00 00    	je     0x23fb
    234f:	48 83 e9 03          	sub    rcx,0x3
    2353:	74 65                	je     0x23ba
    2355:	48 83 e9 46          	sub    rcx,0x46
    2359:	0f 84 6e 02 00 00    	je     0x25cd
    235f:	48 83 e9 05          	sub    rcx,0x5
    2363:	0f 84 5f 03 00 00    	je     0x26c8
    2369:	48 83 e9 09          	sub    rcx,0x9
    236d:	0f 84 63 02 00 00    	je     0x25d6
    2373:	48 83 e9 02          	sub    rcx,0x2
    2377:	74 0f                	je     0x2388
    2379:	48 83 f9 01          	cmp    rcx,0x1
    237d:	0f 84 5c 03 00 00    	je     0x26df
    2383:	e9 bd fd ff ff       	jmp    0x2145
    2388:	4d 85 c9             	test   r9,r9
    238b:	75 11                	jne    0x239e
    238d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2391:	49 83 c2 08          	add    r10,0x8
    2395:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    239c:	eb 0f                	jmp    0x23ad
    239e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    23a2:	49 83 c1 08          	add    r9,0x8
    23a6:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    23ad:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    23b1:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    23b5:	e9 8f fd ff ff       	jmp    0x2149
    23ba:	4c 03 ee             	add    r13,rsi
    23bd:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    23c1:	48 83 fe 01          	cmp    rsi,0x1
    23c5:	75 04                	jne    0x23cb
    23c7:	33 c0                	xor    eax,eax
    23c9:	eb 08                	jmp    0x23d3
    23cb:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    23d0:	c1 e0 08             	shl    eax,0x8
    23d3:	48 63 c8             	movsxd rcx,eax
    23d6:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    23db:	48 0b c8             	or     rcx,rax
    23de:	48 23 cb             	and    rcx,rbx
    23e1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    23e5:	48 83 f9 0a          	cmp    rcx,0xa
    23e9:	0f 85 d5 04 00 00    	jne    0x28c4
    23ef:	48 8d 1d 32 21 00 00 	lea    rbx,[rip+0x2132]        # 0x4528
    23f6:	e9 14 05 00 00       	jmp    0x290f
    23fb:	4c 03 ee             	add    r13,rsi
    23fe:	48 8d 1d 23 21 00 00 	lea    rbx,[rip+0x2123]        # 0x4528
    2405:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2409:	48 83 fe 01          	cmp    rsi,0x1
    240d:	75 04                	jne    0x2413
    240f:	33 c0                	xor    eax,eax
    2411:	eb 08                	jmp    0x241b
    2413:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2418:	c1 e0 08             	shl    eax,0x8
    241b:	48 63 c8             	movsxd rcx,eax
    241e:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2423:	48 0b c8             	or     rcx,rax
    2426:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    242a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    242e:	48 83 f9 0d          	cmp    rcx,0xd
    2432:	0f 84 d7 04 00 00    	je     0x290f
    2438:	4c 8b ea             	mov    r13,rdx
    243b:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    243f:	e9 cb 04 00 00       	jmp    0x290f
    2444:	4d 85 c9             	test   r9,r9
    2447:	75 10                	jne    0x2459
    2449:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    244c:	49 83 c2 08          	add    r10,0x8
    2450:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2457:	eb 0e                	jmp    0x2467
    2459:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    245c:	49 83 c1 08          	add    r9,0x8
    2460:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2467:	4d 85 ff             	test   r15,r15
    246a:	75 0c                	jne    0x2478
    246c:	48 8d 1d 0d 21 00 00 	lea    rbx,[rip+0x210d]        # 0x4580
    2473:	e9 88 00 00 00       	jmp    0x2500
    2478:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    247d:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2482:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2487:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    248c:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2491:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2496:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    249b:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    24a0:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    24a5:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    24aa:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    24ae:	41 8b 07             	mov    eax,DWORD PTR [r15]
    24b1:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    24b5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    24b9:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    24bd:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    24c2:	45 33 c0             	xor    r8d,r8d
    24c5:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    24ca:	4c 8d 0d bf 20 00 00 	lea    r9,[rip+0x20bf]        # 0x4590
    24d1:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    24d6:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    24db:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    24df:	41 8d 50 26          	lea    edx,[r8+0x26]
    24e3:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    24e7:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    24eb:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    24ef:	e8 3c 08 00 00       	call   0x2d30
    24f4:	4c 8b 5d a0          	mov    r11,QWORD PTR [rbp-0x60]
    24f8:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    24fc:	40 8a 7d 90          	mov    dil,BYTE PTR [rbp-0x70]
    2500:	4c 8b 7d a8          	mov    r15,QWORD PTR [rbp-0x58]
    2504:	e9 06 04 00 00       	jmp    0x290f
    2509:	48 83 e9 70          	sub    rcx,0x70
    250d:	0f 84 ad 01 00 00    	je     0x26c0
    2513:	48 83 e9 02          	sub    rcx,0x2
    2517:	0f 84 07 01 00 00    	je     0x2624
    251d:	48 83 e9 01          	sub    rcx,0x1
    2521:	0f 84 a6 00 00 00    	je     0x25cd
    2527:	48 83 e9 01          	sub    rcx,0x1
    252b:	74 19                	je     0x2546
    252d:	48 83 e9 01          	sub    rcx,0x1
    2531:	0f 84 9a 01 00 00    	je     0x26d1
    2537:	48 83 f9 03          	cmp    rcx,0x3
    253b:	0f 84 8b 01 00 00    	je     0x26cc
    2541:	e9 ff fb ff ff       	jmp    0x2145
    2546:	4d 85 c9             	test   r9,r9
    2549:	75 10                	jne    0x255b
    254b:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    254e:	49 83 c2 08          	add    r10,0x8
    2552:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2559:	eb 0f                	jmp    0x256a
    255b:	49 83 c1 08          	add    r9,0x8
    255f:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2566:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    256a:	4d 85 c9             	test   r9,r9
    256d:	75 0c                	jne    0x257b
    256f:	48 8d 1d 52 20 00 00 	lea    rbx,[rip+0x2052]        # 0x45c8
    2576:	e9 94 03 00 00       	jmp    0x290f
    257b:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2580:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2584:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2589:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    258e:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2593:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2597:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    259b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    259f:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    25a3:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    25a8:	45 33 c0             	xor    r8d,r8d
    25ab:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    25b0:	4c 8d 0d 21 20 00 00 	lea    r9,[rip+0x2021]        # 0x45d8
    25b7:	41 8d 50 26          	lea    edx,[r8+0x26]
    25bb:	e8 70 07 00 00       	call   0x2d30
    25c0:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    25c4:	4c 8b 5d a0          	mov    r11,QWORD PTR [rbp-0x60]
    25c8:	e9 42 03 00 00       	jmp    0x290f
    25cd:	49 0f ba ee 0a       	bts    r14,0xa
    25d2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    25d6:	4d 85 c9             	test   r9,r9
    25d9:	75 10                	jne    0x25eb
    25db:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    25de:	49 83 c2 08          	add    r10,0x8
    25e2:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    25e9:	eb 0e                	jmp    0x25f9
    25eb:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    25ee:	49 83 c1 08          	add    r9,0x8
    25f2:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    25f9:	48 85 db             	test   rbx,rbx
    25fc:	75 10                	jne    0x260e
    25fe:	49 0f ba f6 0a       	btr    r14,0xa
    2603:	48 8d 1d 66 1f 00 00 	lea    rbx,[rip+0x1f66]        # 0x4570
    260a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    260e:	49 8b c6             	mov    rax,r14
    2611:	25 00 08 00 00       	and    eax,0x800
    2616:	48 f7 d8             	neg    rax
    2619:	48 1b c0             	sbb    rax,rax
    261c:	4c 23 f8             	and    r15,rax
    261f:	e9 eb 02 00 00       	jmp    0x290f
    2624:	4d 85 c9             	test   r9,r9
    2627:	75 10                	jne    0x2639
    2629:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    262c:	49 83 c2 08          	add    r10,0x8
    2630:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2637:	eb 0e                	jmp    0x2647
    2639:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    263c:	49 83 c1 08          	add    r9,0x8
    2640:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2647:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    264b:	48 85 c9             	test   rcx,rcx
    264e:	79 2e                	jns    0x267e
    2650:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2657:	ff ff 7f 
    265a:	48 8b d1             	mov    rdx,rcx
    265d:	48 23 d0             	and    rdx,rax
    2660:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2664:	48 83 f8 20          	cmp    rax,0x20
    2668:	77 35                	ja     0x269f
    266a:	48 6b c2 15          	imul   rax,rdx,0x15
    266e:	48 8d 15 8b d9 ff ff 	lea    rdx,[rip+0xffffffffffffd98b]        # 0x0
    2675:	48 8d 9a 8b 46 00 00 	lea    rbx,[rdx+0x468b]
    267c:	eb 11                	jmp    0x268f
    267e:	48 83 f9 05          	cmp    rcx,0x5
    2682:	77 1b                	ja     0x269f
    2684:	48 6b d9 19          	imul   rbx,rcx,0x19
    2688:	48 8d 05 71 1f 00 00 	lea    rax,[rip+0x1f71]        # 0x4600
    268f:	48 03 d8             	add    rbx,rax
    2692:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2696:	48 3b d8             	cmp    rbx,rax
    2699:	0f 85 70 02 00 00    	jne    0x290f
    269f:	45 33 c0             	xor    r8d,r8d
    26a2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    26a7:	4c 8d 0d 46 1f 00 00 	lea    r9,[rip+0x1f46]        # 0x45f4
    26ae:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    26b2:	41 8d 50 26          	lea    edx,[r8+0x26]
    26b6:	e8 75 06 00 00       	call   0x2d30
    26bb:	e9 04 ff ff ff       	jmp    0x25c4
    26c0:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    26c4:	49 83 ce 10          	or     r14,0x10
    26c8:	49 83 ce 20          	or     r14,0x20
    26cc:	49 0f ba ee 07       	bts    r14,0x7
    26d1:	45 84 f6             	test   r14b,r14b
    26d4:	78 09                	js     0x26df
    26d6:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    26da:	49 0f ba ee 0e       	bts    r14,0xe
    26df:	49 8b d6             	mov    rdx,r14
    26e2:	83 e2 10             	and    edx,0x10
    26e5:	75 1e                	jne    0x2705
    26e7:	4d 85 c9             	test   r9,r9
    26ea:	75 10                	jne    0x26fc
    26ec:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    26ef:	49 83 c2 08          	add    r10,0x8
    26f3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26fa:	eb 2c                	jmp    0x2728
    26fc:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    26ff:	49 83 c1 08          	add    r9,0x8
    2703:	eb 1c                	jmp    0x2721
    2705:	4d 85 c9             	test   r9,r9
    2708:	75 10                	jne    0x271a
    270a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    270d:	49 83 c2 08          	add    r10,0x8
    2711:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2718:	eb 0e                	jmp    0x2728
    271a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    271d:	49 83 c1 08          	add    r9,0x8
    2721:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2728:	41 8a c6             	mov    al,r14b
    272b:	c0 e0 03             	shl    al,0x3
    272e:	24 20                	and    al,0x20
    2730:	0f b6 f0             	movzx  esi,al
    2733:	41 f6 c6 02          	test   r14b,0x2
    2737:	b8 2b 00 00 00       	mov    eax,0x2b
    273c:	0f 45 f0             	cmovne esi,eax
    273f:	49 8b c6             	mov    rax,r14
    2742:	83 e0 08             	and    eax,0x8
    2745:	89 75 98             	mov    DWORD PTR [rbp-0x68],esi
    2748:	41 0f 95 c2          	setne  r10b
    274c:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2750:	45 84 f6             	test   r14b,r14b
    2753:	78 40                	js     0x2795
    2755:	41 b9 0a 00 00 00    	mov    r9d,0xa
    275b:	48 85 c0             	test   rax,rax
    275e:	74 08                	je     0x2768
    2760:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2764:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2768:	48 85 c9             	test   rcx,rcx
    276b:	79 16                	jns    0x2783
    276d:	49 0f ba e6 0e       	bt     r14,0xe
    2772:	72 0f                	jb     0x2783
    2774:	49 83 ce 02          	or     r14,0x2
    2778:	40 b6 2d             	mov    sil,0x2d
    277b:	89 75 98             	mov    DWORD PTR [rbp-0x68],esi
    277e:	48 f7 d9             	neg    rcx
    2781:	eb 2b                	jmp    0x27ae
    2783:	49 8b c6             	mov    rax,r14
    2786:	25 10 40 00 00       	and    eax,0x4010
    278b:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2791:	75 1b                	jne    0x27ae
    2793:	eb 17                	jmp    0x27ac
    2795:	45 32 d2             	xor    r10b,r10b
    2798:	41 b9 10 00 00 00    	mov    r9d,0x10
    279e:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    27a2:	48 85 d2             	test   rdx,rdx
    27a5:	75 07                	jne    0x27ae
    27a7:	48 85 c9             	test   rcx,rcx
    27aa:	79 02                	jns    0x27ae
    27ac:	8b c9                	mov    ecx,ecx
    27ae:	4c 8b c1             	mov    r8,rcx
    27b1:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    27b5:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    27b9:	45 8b c9             	mov    r9d,r9d
    27bc:	48 8d 35 3d d8 ff ff 	lea    rsi,[rip+0xffffffffffffd83d]        # 0x0
    27c3:	33 d2                	xor    edx,edx
    27c5:	49 8b c0             	mov    rax,r8
    27c8:	49 f7 f1             	div    r9
    27cb:	49 ff c3             	inc    r11
    27ce:	4c 8b c0             	mov    r8,rax
    27d1:	8b c2                	mov    eax,edx
    27d3:	8a 84 30 60 49 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4960]
    27da:	41 88 03             	mov    BYTE PTR [r11],al
    27dd:	4d 85 c0             	test   r8,r8
    27e0:	75 e1                	jne    0x27c3
    27e2:	8b 75 98             	mov    esi,DWORD PTR [rbp-0x68]
    27e5:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    27e9:	4c 2b d8             	sub    r11,rax
    27ec:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    27f0:	48 85 c9             	test   rcx,rcx
    27f3:	75 10                	jne    0x2805
    27f5:	49 8b c7             	mov    rax,r15
    27f8:	48 f7 d8             	neg    rax
    27fb:	48 1b c9             	sbb    rcx,rcx
    27fe:	4c 23 d9             	and    r11,rcx
    2801:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2805:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    280c:	aa aa aa 
    280f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2813:	49 03 db             	add    rbx,r11
    2816:	49 8b c0             	mov    rax,r8
    2819:	49 f7 e3             	mul    r11
    281c:	49 8b cb             	mov    rcx,r11
    281f:	48 d1 ea             	shr    rdx,1
    2822:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2826:	ba 03 00 00 00       	mov    edx,0x3
    282b:	48 2b c8             	sub    rcx,rax
    282e:	48 2b d1             	sub    rdx,rcx
    2831:	48 85 c9             	test   rcx,rcx
    2834:	48 0f 44 d1          	cmove  rdx,rcx
    2838:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    283c:	45 84 d2             	test   r10b,r10b
    283f:	74 1d                	je     0x285e
    2841:	4d 85 db             	test   r11,r11
    2844:	74 18                	je     0x285e
    2846:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    284a:	49 8b c0             	mov    rax,r8
    284d:	48 f7 e1             	mul    rcx
    2850:	48 d1 ea             	shr    rdx,1
    2853:	4c 03 da             	add    r11,rdx
    2856:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    285a:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    285e:	40 84 f6             	test   sil,sil
    2861:	74 0a                	je     0x286d
    2863:	49 ff c3             	inc    r11
    2866:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    286a:	49 ff c7             	inc    r15
    286d:	49 0f ba ee 0c       	bts    r14,0xc
    2872:	40 b7 01             	mov    dil,0x1
    2875:	49 8b c6             	mov    rax,r14
    2878:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    287c:	25 21 0a 00 00       	and    eax,0xa21
    2881:	48 3d 20 02 00 00    	cmp    rax,0x220
    2887:	0f 85 82 00 00 00    	jne    0x290f
    288d:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2891:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2895:	eb 78                	jmp    0x290f
    2897:	4c 03 ee             	add    r13,rsi
    289a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    289e:	48 83 fe 01          	cmp    rsi,0x1
    28a2:	75 04                	jne    0x28a8
    28a4:	33 c0                	xor    eax,eax
    28a6:	eb 08                	jmp    0x28b0
    28a8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28ad:	c1 e0 08             	shl    eax,0x8
    28b0:	48 63 c8             	movsxd rcx,eax
    28b3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28b8:	48 0b c8             	or     rcx,rax
    28bb:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28bf:	e9 1d fb ff ff       	jmp    0x23e1
    28c4:	48 8d 1d 31 1d 00 00 	lea    rbx,[rip+0x1d31]        # 0x45fc
    28cb:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    28cf:	4d 8b e8             	mov    r13,r8
    28d2:	eb 3b                	jmp    0x290f
    28d4:	4c 03 ee             	add    r13,rsi
    28d7:	48 8d 1d 4a 1c 00 00 	lea    rbx,[rip+0x1c4a]        # 0x4528
    28de:	48 83 fe 01          	cmp    rsi,0x1
    28e2:	75 04                	jne    0x28e8
    28e4:	33 c0                	xor    eax,eax
    28e6:	eb 08                	jmp    0x28f0
    28e8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28ed:	c1 e0 08             	shl    eax,0x8
    28f0:	48 63 c8             	movsxd rcx,eax
    28f3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28f8:	48 0b c8             	or     rcx,rax
    28fb:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28ff:	48 83 f9 0d          	cmp    rcx,0xd
    2903:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2907:	4c 0f 45 ea          	cmovne r13,rdx
    290b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    290f:	4d 8b ce             	mov    r9,r14
    2912:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2919:	41 8b c1             	mov    eax,r9d
    291c:	48 f7 d8             	neg    rax
    291f:	41 8b c1             	mov    eax,r9d
    2922:	48 1b d2             	sbb    rdx,rdx
    2925:	48 f7 da             	neg    rdx
    2928:	48 ff c2             	inc    rdx
    292b:	48 f7 d8             	neg    rax
    292e:	4d 1b d2             	sbb    r10,r10
    2931:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2938:	49 81 c2 ff 00 00 00 	add    r10,0xff
    293f:	4c 89 55 10          	mov    QWORD PTR [rbp+0x10],r10
    2943:	49 0f ba e6 0c       	bt     r14,0xc
    2948:	73 08                	jae    0x2952
    294a:	48 f7 da             	neg    rdx
    294d:	48 8b f2             	mov    rsi,rdx
    2950:	eb 51                	jmp    0x29a3
    2952:	45 33 db             	xor    r11d,r11d
    2955:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2959:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    295e:	75 0e                	jne    0x296e
    2960:	48 8b f2             	mov    rsi,rdx
    2963:	4d 85 c9             	test   r9,r9
    2966:	74 37                	je     0x299f
    2968:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    296c:	74 31                	je     0x299f
    296e:	4d 3b df             	cmp    r11,r15
    2971:	72 0a                	jb     0x297d
    2973:	48 8b f2             	mov    rsi,rdx
    2976:	49 0f ba e6 0b       	bt     r14,0xb
    297b:	72 22                	jb     0x299f
    297d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2981:	48 8b f2             	mov    rsi,rdx
    2984:	c1 e0 08             	shl    eax,0x8
    2987:	48 63 c8             	movsxd rcx,eax
    298a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    298f:	48 0b c8             	or     rcx,rax
    2992:	49 85 ca             	test   r10,rcx
    2995:	74 08                	je     0x299f
    2997:	49 ff c3             	inc    r11
    299a:	4c 03 c2             	add    r8,rdx
    299d:	eb ba                	jmp    0x2959
    299f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    29a3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    29a7:	4d 3b fb             	cmp    r15,r11
    29aa:	4d 0f 42 fb          	cmovb  r15,r11
    29ae:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    29b2:	4d 8b fe             	mov    r15,r14
    29b5:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    29b9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    29c0:	4c 89 7d 18          	mov    QWORD PTR [rbp+0x18],r15
    29c4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    29cb:	75 48                	jne    0x2a15
    29cd:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    29d1:	8b 4d 94             	mov    ecx,DWORD PTR [rbp-0x6c]
    29d4:	4d 2b c1             	sub    r8,r9
    29d7:	49 8b c0             	mov    rax,r8
    29da:	48 0f af c1          	imul   rax,rcx
    29de:	4c 03 d0             	add    r10,rax
    29e1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    29e5:	49 0f ba e6 0d       	bt     r14,0xd
    29ea:	72 29                	jb     0x2a15
    29ec:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    29f0:	4d 85 e4             	test   r12,r12
    29f3:	74 24                	je     0x2a19
    29f5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    29fa:	41 b9 20 00 00 00    	mov    r9d,0x20
    2a00:	49 8b cc             	mov    rcx,r12
    2a03:	e8 88 f5 ff ff       	call   0x1f90
    2a08:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2a0c:	4c 8b e0             	mov    r12,rax
    2a0f:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2a13:	eb 04                	jmp    0x2a19
    2a15:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a19:	40 84 ff             	test   dil,dil
    2a1c:	0f 84 9d 00 00 00    	je     0x2abf
    2a22:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    2a25:	84 c0                	test   al,al
    2a27:	74 49                	je     0x2a72
    2a29:	8b 55 94             	mov    edx,DWORD PTR [rbp-0x6c]
    2a2c:	4c 03 d2             	add    r10,rdx
    2a2f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2a33:	49 0f ba e6 0d       	bt     r14,0xd
    2a38:	72 38                	jb     0x2a72
    2a3a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2a3e:	4d 85 e4             	test   r12,r12
    2a41:	74 33                	je     0x2a76
    2a43:	44 0f b6 c0          	movzx  r8d,al
    2a47:	33 c9                	xor    ecx,ecx
    2a49:	4d 3b e2             	cmp    r12,r10
    2a4c:	73 28                	jae    0x2a76
    2a4e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2a52:	48 83 fa 01          	cmp    rdx,0x1
    2a56:	74 0c                	je     0x2a64
    2a58:	49 8b c0             	mov    rax,r8
    2a5b:	48 c1 e8 08          	shr    rax,0x8
    2a5f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2a64:	4c 03 e2             	add    r12,rdx
    2a67:	48 ff c1             	inc    rcx
    2a6a:	48 83 f9 01          	cmp    rcx,0x1
    2a6e:	7c d9                	jl     0x2a49
    2a70:	eb 04                	jmp    0x2a76
    2a72:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2a76:	4d 8b c1             	mov    r8,r9
    2a79:	49 8b fe             	mov    rdi,r14
    2a7c:	4d 2b c3             	sub    r8,r11
    2a7f:	44 8b 5d 94          	mov    r11d,DWORD PTR [rbp-0x6c]
    2a83:	49 8b c0             	mov    rax,r8
    2a86:	49 0f af c3          	imul   rax,r11
    2a8a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2a8e:	81 e7 00 20 00 00    	and    edi,0x2000
    2a94:	0f 85 b1 00 00 00    	jne    0x2b4b
    2a9a:	4d 85 e4             	test   r12,r12
    2a9d:	0f 84 a8 00 00 00    	je     0x2b4b
    2aa3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2aa7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2aac:	49 8b d2             	mov    rdx,r10
    2aaf:	49 8b cc             	mov    rcx,r12
    2ab2:	e8 d9 f4 ff ff       	call   0x1f90
    2ab7:	4c 8b e0             	mov    r12,rax
    2aba:	e9 8c 00 00 00       	jmp    0x2b4b
    2abf:	4d 8b c1             	mov    r8,r9
    2ac2:	49 8b fe             	mov    rdi,r14
    2ac5:	4d 2b c3             	sub    r8,r11
    2ac8:	44 8b 5d 94          	mov    r11d,DWORD PTR [rbp-0x6c]
    2acc:	49 8b c0             	mov    rax,r8
    2acf:	49 0f af c3          	imul   rax,r11
    2ad3:	4c 03 d0             	add    r10,rax
    2ad6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2ada:	81 e7 00 20 00 00    	and    edi,0x2000
    2ae0:	75 1d                	jne    0x2aff
    2ae2:	4d 85 e4             	test   r12,r12
    2ae5:	74 18                	je     0x2aff
    2ae7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2aeb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2af0:	49 8b cc             	mov    rcx,r12
    2af3:	e8 98 f4 ff ff       	call   0x1f90
    2af8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2afc:	4c 8b e0             	mov    r12,rax
    2aff:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    2b02:	84 c0                	test   al,al
    2b04:	74 45                	je     0x2b4b
    2b06:	4d 03 d3             	add    r10,r11
    2b09:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2b0d:	48 85 ff             	test   rdi,rdi
    2b10:	75 39                	jne    0x2b4b
    2b12:	4d 85 e4             	test   r12,r12
    2b15:	74 34                	je     0x2b4b
    2b17:	0f b6 d0             	movzx  edx,al
    2b1a:	33 c9                	xor    ecx,ecx
    2b1c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2b20:	4c 3b e0             	cmp    r12,rax
    2b23:	73 26                	jae    0x2b4b
    2b25:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2b29:	49 83 fb 01          	cmp    r11,0x1
    2b2d:	74 10                	je     0x2b3f
    2b2f:	48 8b c2             	mov    rax,rdx
    2b32:	48 c1 e8 08          	shr    rax,0x8
    2b36:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2b3b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2b3f:	4d 03 e3             	add    r12,r11
    2b42:	48 ff c1             	inc    rcx
    2b45:	48 83 f9 01          	cmp    rcx,0x1
    2b49:	7c d5                	jl     0x2b20
    2b4b:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    2b4e:	45 33 c0             	xor    r8d,r8d
    2b51:	4c 8b 55 a0          	mov    r10,QWORD PTR [rbp-0x60]
    2b55:	84 c0                	test   al,al
    2b57:	41 0f 95 c0          	setne  r8b
    2b5b:	4d 3b c2             	cmp    r8,r10
    2b5e:	0f 83 e8 00 00 00    	jae    0x2c4c
    2b64:	4c 8b 4d 10          	mov    r9,QWORD PTR [rbp+0x10]
    2b68:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b6c:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2b70:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2b74:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2b78:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2b7b:	75 14                	jne    0x2b91
    2b7d:	48 83 fe 01          	cmp    rsi,0x1
    2b81:	0f 8e b5 00 00 00    	jle    0x2c3c
    2b87:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2b8b:	0f 84 ab 00 00 00    	je     0x2c3c
    2b91:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2b95:	4d 03 eb             	add    r13,r11
    2b98:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2b9b:	48 c1 e1 08          	shl    rcx,0x8
    2b9f:	48 0b c8             	or     rcx,rax
    2ba2:	49 23 c9             	and    rcx,r9
    2ba5:	48 85 ff             	test   rdi,rdi
    2ba8:	75 3a                	jne    0x2be4
    2baa:	4d 85 e4             	test   r12,r12
    2bad:	74 35                	je     0x2be4
    2baf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2bb3:	33 d2                	xor    edx,edx
    2bb5:	4c 3b e0             	cmp    r12,rax
    2bb8:	73 26                	jae    0x2be0
    2bba:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2bbe:	49 83 fb 01          	cmp    r11,0x1
    2bc2:	74 10                	je     0x2bd4
    2bc4:	48 8b c1             	mov    rax,rcx
    2bc7:	48 c1 e8 08          	shr    rax,0x8
    2bcb:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2bd0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2bd4:	4d 03 e3             	add    r12,r11
    2bd7:	48 ff c2             	inc    rdx
    2bda:	48 83 fa 01          	cmp    rdx,0x1
    2bde:	7c d5                	jl     0x2bb5
    2be0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2be4:	48 03 de             	add    rbx,rsi
    2be7:	49 ff c0             	inc    r8
    2bea:	45 84 f6             	test   r14b,r14b
    2bed:	74 44                	je     0x2c33
    2bef:	49 ff c7             	inc    r15
    2bf2:	49 83 ff 03          	cmp    r15,0x3
    2bf6:	75 3b                	jne    0x2c33
    2bf8:	45 33 ff             	xor    r15d,r15d
    2bfb:	49 ff c0             	inc    r8
    2bfe:	4d 3b c2             	cmp    r8,r10
    2c01:	73 39                	jae    0x2c3c
    2c03:	4d 03 eb             	add    r13,r11
    2c06:	48 85 ff             	test   rdi,rdi
    2c09:	75 28                	jne    0x2c33
    2c0b:	4d 85 e4             	test   r12,r12
    2c0e:	74 23                	je     0x2c33
    2c10:	33 c0                	xor    eax,eax
    2c12:	4c 3b e2             	cmp    r12,rdx
    2c15:	73 1c                	jae    0x2c33
    2c17:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2c1c:	49 83 fb 01          	cmp    r11,0x1
    2c20:	74 05                	je     0x2c27
    2c22:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2c27:	4d 03 e3             	add    r12,r11
    2c2a:	48 ff c0             	inc    rax
    2c2d:	48 83 f8 01          	cmp    rax,0x1
    2c31:	7c df                	jl     0x2c12
    2c33:	4d 3b c2             	cmp    r8,r10
    2c36:	0f 82 3c ff ff ff    	jb     0x2b78
    2c3c:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2c40:	4c 8b 7d 18          	mov    r15,QWORD PTR [rbp+0x18]
    2c44:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2c48:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2c4c:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2c50:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2c57:	75 3b                	jne    0x2c94
    2c59:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2c5d:	48 2b 4d a8          	sub    rcx,QWORD PTR [rbp-0x58]
    2c61:	48 8b c1             	mov    rax,rcx
    2c64:	49 0f af c3          	imul   rax,r11
    2c68:	48 03 d8             	add    rbx,rax
    2c6b:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2c6f:	48 85 ff             	test   rdi,rdi
    2c72:	75 20                	jne    0x2c94
    2c74:	4d 85 e4             	test   r12,r12
    2c77:	74 1b                	je     0x2c94
    2c79:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2c7d:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2c81:	4c 8b c1             	mov    r8,rcx
    2c84:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2c89:	49 8b cc             	mov    rcx,r12
    2c8c:	e8 ff f2 ff ff       	call   0x1f90
    2c91:	4c 8b e0             	mov    r12,rax
    2c94:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2c98:	bf 01 00 00 00       	mov    edi,0x1
    2c9d:	4c 03 ee             	add    r13,rsi
    2ca0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2ca4:	48 3b f7             	cmp    rsi,rdi
    2ca7:	75 04                	jne    0x2cad
    2ca9:	33 c0                	xor    eax,eax
    2cab:	eb 08                	jmp    0x2cb5
    2cad:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2cb2:	c1 e0 08             	shl    eax,0x8
    2cb5:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    2cb9:	48 63 c8             	movsxd rcx,eax
    2cbc:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2cc1:	48 0b c8             	or     rcx,rax
    2cc4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2cc8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2ccc:	0f 85 14 f4 ff ff    	jne    0x20e6
    2cd2:	8b 4d 94             	mov    ecx,DWORD PTR [rbp-0x6c]
    2cd5:	33 d2                	xor    edx,edx
    2cd7:	49 0f ba e6 0d       	bt     r14,0xd
    2cdc:	73 08                	jae    0x2ce6
    2cde:	48 8b c3             	mov    rax,rbx
    2ce1:	48 f7 f1             	div    rcx
    2ce4:	eb 2f                	jmp    0x2d15
    2ce6:	49 8b c4             	mov    rax,r12
    2ce9:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    2ced:	49 3b c0             	cmp    rax,r8
    2cf0:	73 17                	jae    0x2d09
    2cf2:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2cf5:	48 3b cf             	cmp    rcx,rdi
    2cf8:	74 04                	je     0x2cfe
    2cfa:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2cfe:	48 03 c1             	add    rax,rcx
    2d01:	48 03 d7             	add    rdx,rdi
    2d04:	48 3b d7             	cmp    rdx,rdi
    2d07:	7c e4                	jl     0x2ced
    2d09:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2d0d:	49 8b c4             	mov    rax,r12
    2d10:	48 99                	cqo
    2d12:	48 f7 f9             	idiv   rcx
    2d15:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2d1c:	00 
    2d1d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2d24:	41 5f                	pop    r15
    2d26:	41 5e                	pop    r14
    2d28:	41 5d                	pop    r13
    2d2a:	41 5c                	pop    r12
    2d2c:	5f                   	pop    rdi
    2d2d:	5e                   	pop    rsi
    2d2e:	5d                   	pop    rbp
    2d2f:	c3                   	ret
    2d30:	4c 8b dc             	mov    r11,rsp
    2d33:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2d37:	48 83 ec 38          	sub    rsp,0x38
    2d3b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2d40:	49 8d 43 28          	lea    rax,[r11+0x28]
    2d44:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2d48:	e8 77 f2 ff ff       	call   0x1fc4
    2d4d:	48 83 c4 38          	add    rsp,0x38
    2d51:	c3                   	ret
    2d52:	cc                   	int3
    2d53:	cc                   	int3
    2d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d63:	57                   	push   rdi
    2d64:	48 83 ec 20          	sub    rsp,0x20
    2d68:	0f b6 05 f9 15 00 00 	movzx  eax,BYTE PTR [rip+0x15f9]        # 0x4368
    2d6f:	33 db                	xor    ebx,ebx
    2d71:	38 1d 09 1d 00 00    	cmp    BYTE PTR [rip+0x1d09],bl        # 0x4a80
    2d77:	48 8b fa             	mov    rdi,rdx
    2d7a:	48 8b f1             	mov    rsi,rcx
    2d7d:	8d 6b 22             	lea    ebp,[rbx+0x22]
    2d80:	0f 45 e8             	cmovne ebp,eax
    2d83:	40 f6 c5 02          	test   bpl,0x2
    2d87:	74 42                	je     0x2dcb
    2d89:	48 8b ca             	mov    rcx,rdx
    2d8c:	4c 8b ce             	mov    r9,rsi
    2d8f:	48 85 f6             	test   rsi,rsi
    2d92:	74 37                	je     0x2dcb
    2d94:	48 85 d2             	test   rdx,rdx
    2d97:	74 2f                	je     0x2dc8
    2d99:	ba fd 03 00 00       	mov    edx,0x3fd
    2d9e:	ec                   	in     al,dx
    2d9f:	a8 20                	test   al,0x20
    2da1:	74 f6                	je     0x2d99
    2da3:	4c 8b c3             	mov    r8,rbx
    2da6:	48 85 c9             	test   rcx,rcx
    2da9:	74 1d                	je     0x2dc8
    2dab:	41 8a 01             	mov    al,BYTE PTR [r9]
    2dae:	ba f8 03 00 00       	mov    edx,0x3f8
    2db3:	ee                   	out    dx,al
    2db4:	49 ff c0             	inc    r8
    2db7:	48 ff c9             	dec    rcx
    2dba:	49 ff c1             	inc    r9
    2dbd:	49 83 f8 10          	cmp    r8,0x10
    2dc1:	72 e3                	jb     0x2da6
    2dc3:	48 85 c9             	test   rcx,rcx
    2dc6:	75 d1                	jne    0x2d99
    2dc8:	48 8b df             	mov    rbx,rdi
    2dcb:	40 f6 c5 10          	test   bpl,0x10
    2dcf:	74 0e                	je     0x2ddf
    2dd1:	4c 8b c7             	mov    r8,rdi
    2dd4:	48 8b d6             	mov    rdx,rsi
    2dd7:	e8 04 09 00 00       	call   0x36e0
    2ddc:	48 8b d8             	mov    rbx,rax
    2ddf:	40 f6 c5 20          	test   bpl,0x20
    2de3:	74 10                	je     0x2df5
    2de5:	4c 8b c7             	mov    r8,rdi
    2de8:	48 8b d6             	mov    rdx,rsi
    2deb:	b9 04 00 00 00       	mov    ecx,0x4
    2df0:	e8 07 03 00 00       	call   0x30fc
    2df5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2dfa:	48 8b c3             	mov    rax,rbx
    2dfd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e02:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2e07:	48 83 c4 20          	add    rsp,0x20
    2e0b:	5f                   	pop    rdi
    2e0c:	c3                   	ret
    2e0d:	cc                   	int3
    2e0e:	cc                   	int3
    2e0f:	cc                   	int3
    2e10:	4c 8b 0d 31 1f 00 00 	mov    r9,QWORD PTR [rip+0x1f31]        # 0x4d48
    2e17:	33 d2                	xor    edx,edx
    2e19:	4c 8b d9             	mov    r11,rcx
    2e1c:	4d 85 c9             	test   r9,r9
    2e1f:	74 2c                	je     0x2e4d
    2e21:	48 8b 05 28 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f28]        # 0x4d50
    2e28:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2e2c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2e2f:	4d 3b da             	cmp    r11,r10
    2e32:	72 0d                	jb     0x2e41
    2e34:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2e38:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2e3c:	4c 3b d9             	cmp    r11,rcx
    2e3f:	72 0f                	jb     0x2e50
    2e41:	48 ff c2             	inc    rdx
    2e44:	49 83 c0 20          	add    r8,0x20
    2e48:	49 3b d1             	cmp    rdx,r9
    2e4b:	72 df                	jb     0x2e2c
    2e4d:	32 c0                	xor    al,al
    2e4f:	c3                   	ret
    2e50:	b0 01                	mov    al,0x1
    2e52:	c3                   	ret
    2e53:	cc                   	int3
    2e54:	48 83 ec 28          	sub    rsp,0x28
    2e58:	48 8b 05 11 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c11]        # 0x4a70
    2e5f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2e64:	b9 06 00 00 00       	mov    ecx,0x6
    2e69:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2e6c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2e71:	33 d2                	xor    edx,edx
    2e73:	48 85 c0             	test   rax,rax
    2e76:	48 0f 48 ca          	cmovs  rcx,rdx
    2e7a:	48 8b c1             	mov    rax,rcx
    2e7d:	48 83 c4 28          	add    rsp,0x28
    2e81:	c3                   	ret
    2e82:	cc                   	int3
    2e83:	cc                   	int3
    2e84:	48 83 ec 28          	sub    rsp,0x28
    2e88:	48 8b 0d c1 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1ec1]        # 0x4d50
    2e8f:	e8 7c ff ff ff       	call   0x2e10
    2e94:	48 8b 0d b5 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1eb5]        # 0x4d50
    2e9b:	84 c0                	test   al,al
    2e9d:	74 0f                	je     0x2eae
    2e9f:	48 8b 05 ca 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bca]        # 0x4a70
    2ea6:	48 83 c4 28          	add    rsp,0x28
    2eaa:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2eae:	48 8b 05 b3 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb3]        # 0x4a68
    2eb5:	48 83 c4 28          	add    rsp,0x28
    2eb9:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2ebd:	cc                   	int3
    2ebe:	cc                   	int3
    2ebf:	cc                   	int3
    2ec0:	48 8b 0d b1 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1bb1]        # 0x4a78
    2ec7:	33 c0                	xor    eax,eax
    2ec9:	48 85 c9             	test   rcx,rcx
    2ecc:	75 57                	jne    0x2f25
    2ece:	48 8b 15 8b 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b8b]        # 0x4a60
    2ed5:	8b c8                	mov    ecx,eax
    2ed7:	48 89 05 9a 1b 00 00 	mov    QWORD PTR [rip+0x1b9a],rax        # 0x4a78
    2ede:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2ee2:	4d 85 c0             	test   r8,r8
    2ee5:	74 3e                	je     0x2f25
    2ee7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2eeb:	4c 8b 15 86 11 00 00 	mov    r10,QWORD PTR [rip+0x1186]        # 0x4078
    2ef2:	49 8b d1             	mov    rdx,r9
    2ef5:	4c 8b 1d 74 11 00 00 	mov    r11,QWORD PTR [rip+0x1174]        # 0x4070
    2efc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2eff:	75 06                	jne    0x2f07
    2f01:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2f05:	74 0e                	je     0x2f15
    2f07:	48 ff c0             	inc    rax
    2f0a:	48 83 c2 18          	add    rdx,0x18
    2f0e:	49 3b c0             	cmp    rax,r8
    2f11:	73 12                	jae    0x2f25
    2f13:	eb e7                	jmp    0x2efc
    2f15:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2f19:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2f1e:	48 89 0d 53 1b 00 00 	mov    QWORD PTR [rip+0x1b53],rcx        # 0x4a78
    2f25:	48 8b c1             	mov    rax,rcx
    2f28:	c3                   	ret
    2f29:	cc                   	int3
    2f2a:	cc                   	int3
    2f2b:	cc                   	int3
    2f2c:	40 53                	rex push rbx
    2f2e:	48 83 ec 20          	sub    rsp,0x20
    2f32:	48 8b d9             	mov    rbx,rcx
    2f35:	e8 86 ff ff ff       	call   0x2ec0
    2f3a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2f40:	eb 0d                	jmp    0x2f4f
    2f42:	66 83 fa 04          	cmp    dx,0x4
    2f46:	74 12                	je     0x2f5a
    2f48:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2f4c:	48 03 c1             	add    rax,rcx
    2f4f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2f52:	66 41 3b d0          	cmp    dx,r8w
    2f56:	75 ea                	jne    0x2f42
    2f58:	33 c0                	xor    eax,eax
    2f5a:	48 85 c0             	test   rax,rax
    2f5d:	74 13                	je     0x2f72
    2f5f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2f63:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2f66:	75 e0                	jne    0x2f48
    2f68:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2f6c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2f70:	75 d6                	jne    0x2f48
    2f72:	48 83 c4 20          	add    rsp,0x20
    2f76:	5b                   	pop    rbx
    2f77:	c3                   	ret
    2f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2f82:	57                   	push   rdi
    2f83:	48 83 ec 20          	sub    rsp,0x20
    2f87:	8b d9                	mov    ebx,ecx
    2f89:	8b f9                	mov    edi,ecx
    2f8b:	c1 eb 16             	shr    ebx,0x16
    2f8e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2f94:	ba 08 18 00 00       	mov    edx,0x1808
    2f99:	ed                   	in     eax,dx
    2f9a:	8b f0                	mov    esi,eax
    2f9c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2fa2:	03 f7                	add    esi,edi
    2fa4:	bf 00 00 40 00       	mov    edi,0x400000
    2fa9:	ba 08 18 00 00       	mov    edx,0x1808
    2fae:	ed                   	in     eax,dx
    2faf:	8b ce                	mov    ecx,esi
    2fb1:	2b c8                	sub    ecx,eax
    2fb3:	0f ba e1 17          	bt     ecx,0x17
    2fb7:	72 07                	jb     0x2fc0
    2fb9:	e8 c2 e1 ff ff       	call   0x1180
    2fbe:	eb e9                	jmp    0x2fa9
    2fc0:	8b c3                	mov    eax,ebx
    2fc2:	ff cb                	dec    ebx
    2fc4:	85 c0                	test   eax,eax
    2fc6:	75 cc                	jne    0x2f94
    2fc8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fcd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2fd2:	48 83 c4 20          	add    rsp,0x20
    2fd6:	5f                   	pop    rdi
    2fd7:	c3                   	ret
    2fd8:	48 8b c4             	mov    rax,rsp
    2fdb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2fdf:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2fe3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2fe7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2feb:	48 81 ec 48 01 00 00 	sub    rsp,0x148
    2ff2:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2ff8:	48 8d 40 10          	lea    rax,[rax+0x10]
    2ffc:	4c 8b c9             	mov    r9,rcx
    2fff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3004:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3009:	45 33 c0             	xor    r8d,r8d
    300c:	ba 00 01 00 00       	mov    edx,0x100
    3011:	e8 ae ef ff ff       	call   0x1fc4
    3016:	ba 72 00 00 00       	mov    edx,0x72
    301b:	b0 03                	mov    al,0x3
    301d:	ee                   	out    dx,al
    301e:	ba 73 00 00 00       	mov    edx,0x73
    3023:	ec                   	in     al,dx
    3024:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    3028:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    302c:	3c 01                	cmp    al,0x1
    302e:	75 24                	jne    0x3054
    3030:	45 33 c0             	xor    r8d,r8d
    3033:	44 38 44 24 40       	cmp    BYTE PTR [rsp+0x40],r8b
    3038:	74 0b                	je     0x3045
    303a:	49 ff c0             	inc    r8
    303d:	42 80 7c 04 40 00    	cmp    BYTE PTR [rsp+r8*1+0x40],0x0
    3043:	75 f5                	jne    0x303a
    3045:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    304a:	b9 04 00 00 00       	mov    ecx,0x4
    304f:	e8 a8 00 00 00       	call   0x30fc
    3054:	48 81 c4 48 01 00 00 	add    rsp,0x148
    305b:	c3                   	ret
    305c:	4c 8b d1             	mov    r10,rcx
    305f:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    3063:	41 83 e2 07          	and    r10d,0x7
    3067:	74 28                	je     0x3091
    3069:	48 8b c2             	mov    rax,rdx
    306c:	83 e0 07             	and    eax,0x7
    306f:	4c 3b d0             	cmp    r10,rax
    3072:	75 1d                	jne    0x3091
    3074:	41 b8 08 00 00 00    	mov    r8d,0x8
    307a:	4d 2b c2             	sub    r8,r10
    307d:	74 12                	je     0x3091
    307f:	8a 02                	mov    al,BYTE PTR [rdx]
    3081:	38 01                	cmp    BYTE PTR [rcx],al
    3083:	75 0c                	jne    0x3091
    3085:	48 ff c1             	inc    rcx
    3088:	48 ff c2             	inc    rdx
    308b:	49 83 e8 01          	sub    r8,0x1
    308f:	75 ee                	jne    0x307f
    3091:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    3095:	eb 10                	jmp    0x30a7
    3097:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    309a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    309d:	75 1b                	jne    0x30ba
    309f:	48 83 c1 08          	add    rcx,0x8
    30a3:	48 83 c2 08          	add    rdx,0x8
    30a7:	49 3b c8             	cmp    rcx,r8
    30aa:	76 eb                	jbe    0x3097
    30ac:	eb 0c                	jmp    0x30ba
    30ae:	8a 02                	mov    al,BYTE PTR [rdx]
    30b0:	38 01                	cmp    BYTE PTR [rcx],al
    30b2:	75 0e                	jne    0x30c2
    30b4:	48 ff c1             	inc    rcx
    30b7:	48 ff c2             	inc    rdx
    30ba:	49 3b c9             	cmp    rcx,r9
    30bd:	72 ef                	jb     0x30ae
    30bf:	33 c0                	xor    eax,eax
    30c1:	c3                   	ret
    30c2:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    30c5:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    30c8:	2b c8                	sub    ecx,eax
    30ca:	48 63 c1             	movsxd rax,ecx
    30cd:	c3                   	ret
    30ce:	cc                   	int3
    30cf:	cc                   	int3
    30d0:	44 8a c2             	mov    r8b,dl
    30d3:	41 b9 72 00 00 00    	mov    r9d,0x72
    30d9:	b0 d8                	mov    al,0xd8
    30db:	41 8b d1             	mov    edx,r9d
    30de:	ee                   	out    dx,al
    30df:	41 8d 49 7b          	lea    ecx,[r9+0x7b]
    30e3:	33 c0                	xor    eax,eax
    30e5:	8b d1                	mov    edx,ecx
    30e7:	ee                   	out    dx,al
    30e8:	8d 51 86             	lea    edx,[rcx-0x7a]
    30eb:	41 8a c0             	mov    al,r8b
    30ee:	ee                   	out    dx,al
    30ef:	8b d1                	mov    edx,ecx
    30f1:	33 c0                	xor    eax,eax
    30f3:	ee                   	out    dx,al
    30f4:	41 8b d1             	mov    edx,r9d
    30f7:	ee                   	out    dx,al
    30f8:	c3                   	ret
    30f9:	cc                   	int3
    30fa:	cc                   	int3
    30fb:	cc                   	int3
    30fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3101:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3106:	57                   	push   rdi
    3107:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    310e:	49 8b f8             	mov    rdi,r8
    3111:	48 8b f2             	mov    rsi,rdx
    3114:	8b d9                	mov    ebx,ecx
    3116:	4d 85 c0             	test   r8,r8
    3119:	75 04                	jne    0x311f
    311b:	33 c0                	xor    eax,eax
    311d:	eb 30                	jmp    0x314f
    311f:	33 d2                	xor    edx,edx
    3121:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    3126:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    3129:	80 f9 ff             	cmp    cl,0xff
    312c:	0f 45 d1             	cmovne edx,ecx
    312f:	74 14                	je     0x3145
    3131:	f6 c2 01             	test   dl,0x1
    3134:	74 0f                	je     0x3145
    3136:	d0 ea                	shr    dl,1
    3138:	80 e2 03             	and    dl,0x3
    313b:	75 27                	jne    0x3164
    313d:	8d 43 ff             	lea    eax,[rbx-0x1]
    3140:	83 f8 01             	cmp    eax,0x1
    3143:	76 3e                	jbe    0x3183
    3145:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    314c:	00 00 80 
    314f:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    3156:	00 
    3157:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    315b:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    315f:	49 8b e3             	mov    rsp,r11
    3162:	5f                   	pop    rdi
    3163:	c3                   	ret
    3164:	80 fa 01             	cmp    dl,0x1
    3167:	75 08                	jne    0x3171
    3169:	8d 43 ff             	lea    eax,[rbx-0x1]
    316c:	83 f8 02             	cmp    eax,0x2
    316f:	eb d2                	jmp    0x3143
    3171:	80 fa 02             	cmp    dl,0x2
    3174:	75 08                	jne    0x317e
    3176:	8d 43 ff             	lea    eax,[rbx-0x1]
    3179:	83 f8 03             	cmp    eax,0x3
    317c:	eb c5                	jmp    0x3143
    317e:	80 fa 03             	cmp    dl,0x3
    3181:	75 c2                	jne    0x3145
    3183:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    318a:	00 
    318b:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    3192:	00 
    3193:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    319a:	00 
    319b:	e8 b0 01 00 00       	call   0x3350
    31a0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    31a5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    31aa:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    31b1:	00 
    31b2:	e8 ed 01 00 00       	call   0x33a4
    31b7:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    31be:	00 00 
    31c0:	75 0c                	jne    0x31ce
    31c2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    31c9:	00 00 80 
    31cc:	eb 81                	jmp    0x314f
    31ce:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    31d2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    31d7:	0f 10 05 b2 0e 00 00 	movups xmm0,XMMWORD PTR [rip+0xeb2]        # 0x4090
    31de:	25 ff 0f ff ff       	and    eax,0xffff0fff
    31e3:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    31e8:	0d 00 00 ff 00       	or     eax,0xff0000
    31ed:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    31f2:	44 8b cb             	mov    r9d,ebx
    31f5:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    31f9:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    31ff:	e8 08 00 00 00       	call   0x320c
    3204:	e9 12 ff ff ff       	jmp    0x311b
    3209:	cc                   	int3
    320a:	cc                   	int3
    320b:	cc                   	int3
    320c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3211:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3216:	55                   	push   rbp
    3217:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    321c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3223:	48 8d 05 76 18 00 00 	lea    rax,[rip+0x1876]        # 0x4aa0
    322a:	48 8b f9             	mov    rdi,rcx
    322d:	48 3b c1             	cmp    rax,rcx
    3230:	0f 84 05 01 00 00    	je     0x333b
    3236:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3239:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    323d:	41 83 e1 07          	and    r9d,0x7
    3241:	25 80 ff ff 00       	and    eax,0xffff80
    3246:	41 c1 e1 04          	shl    r9d,0x4
    324a:	b9 00 00 ff 00       	mov    ecx,0xff0000
    324f:	44 0b c8             	or     r9d,eax
    3252:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    3259:	41 8b c1             	mov    eax,r9d
    325c:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    3260:	23 c1                	and    eax,ecx
    3262:	3b c1                	cmp    eax,ecx
    3264:	75 16                	jne    0x327c
    3266:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    326a:	8b 05 20 17 00 00    	mov    eax,DWORD PTR [rip+0x1720]        # 0x4990
    3270:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    3274:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    3277:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    327c:	45 84 c9             	test   r9b,r9b
    327f:	79 17                	jns    0x3298
    3281:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    3284:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    3287:	ff c0                	inc    eax
    3289:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    328c:	8b 05 02 17 00 00    	mov    eax,DWORD PTR [rip+0x1702]        # 0x4994
    3292:	89 03                	mov    DWORD PTR [rbx],eax
    3294:	48 83 c3 04          	add    rbx,0x4
    3298:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    329c:	45 33 d2             	xor    r10d,r10d
    329f:	66 44 3b d2          	cmp    r10w,dx
    32a3:	74 2f                	je     0x32d4
    32a5:	8b 05 f9 16 00 00    	mov    eax,DWORD PTR [rip+0x16f9]        # 0x49a4
    32ab:	41 0f ba e9 09       	bts    r9d,0x9
    32b0:	89 03                	mov    DWORD PTR [rbx],eax
    32b2:	48 83 c3 04          	add    rbx,0x4
    32b6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    32ba:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    32be:	8b 05 e8 16 00 00    	mov    eax,DWORD PTR [rip+0x16e8]        # 0x49ac
    32c4:	89 03                	mov    DWORD PTR [rbx],eax
    32c6:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    32ca:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    32ce:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    32d2:	eb 4d                	jmp    0x3321
    32d4:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    32d8:	41 b8 18 00 00 00    	mov    r8d,0x18
    32de:	0f b7 c2             	movzx  eax,dx
    32e1:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    32e5:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    32e9:	84 c9                	test   cl,cl
    32eb:	74 09                	je     0x32f6
    32ed:	66 ff c2             	inc    dx
    32f0:	66 41 3b d0          	cmp    dx,r8w
    32f4:	72 e8                	jb     0x32de
    32f6:	66 41 3b d0          	cmp    dx,r8w
    32fa:	73 1d                	jae    0x3319
    32fc:	0f b7 c2             	movzx  eax,dx
    32ff:	44 2b c0             	sub    r8d,eax
    3302:	4d 63 c8             	movsxd r9,r8d
    3305:	74 12                	je     0x3319
    3307:	0f b7 c2             	movzx  eax,dx
    330a:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    330e:	48 03 c8             	add    rcx,rax
    3311:	49 8b d1             	mov    rdx,r9
    3314:	e8 27 df ff ff       	call   0x1240
    3319:	8b 05 89 16 00 00    	mov    eax,DWORD PTR [rip+0x1689]        # 0x49a8
    331f:	89 03                	mov    DWORD PTR [rbx],eax
    3321:	8b 05 a9 16 00 00    	mov    eax,DWORD PTR [rip+0x16a9]        # 0x49d0
    3327:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    332b:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    332e:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    3332:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3335:	48 8b cf             	mov    rcx,rdi
    3338:	ff 50 18             	call   QWORD PTR [rax+0x18]
    333b:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    3342:	00 
    3343:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3347:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    334b:	49 8b e3             	mov    rsp,r11
    334e:	5d                   	pop    rbp
    334f:	c3                   	ret
    3350:	40 53                	rex push rbx
    3352:	48 83 ec 20          	sub    rsp,0x20
    3356:	48 85 c9             	test   rcx,rcx
    3359:	48 8d 1d 40 18 00 00 	lea    rbx,[rip+0x1840]        # 0x4ba0
    3360:	48 8d 15 b9 17 00 00 	lea    rdx,[rip+0x17b9]        # 0x4b20
    3367:	48 0f 45 d9          	cmovne rbx,rcx
    336b:	48 3b da             	cmp    rbx,rdx
    336e:	74 0e                	je     0x337e
    3370:	41 b8 68 00 00 00    	mov    r8d,0x68
    3376:	48 8b cb             	mov    rcx,rbx
    3379:	e8 82 de ff ff       	call   0x1200
    337e:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    3382:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0x34f0
    3389:	33 d2                	xor    edx,edx
    338b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    338f:	48 8b cb             	mov    rcx,rbx
    3392:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    3398:	48 83 c4 20          	add    rsp,0x20
    339c:	5b                   	pop    rbx
    339d:	e9 96 00 00 00       	jmp    0x3438
    33a2:	cc                   	int3
    33a3:	cc                   	int3
    33a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    33ae:	57                   	push   rdi
    33af:	48 83 ec 20          	sub    rsp,0x20
    33b3:	48 85 c9             	test   rcx,rcx
    33b6:	48 8d 3d e3 17 00 00 	lea    rdi,[rip+0x17e3]        # 0x4ba0
    33bd:	48 8b da             	mov    rbx,rdx
    33c0:	49 8b f0             	mov    rsi,r8
    33c3:	48 8d 15 56 17 00 00 	lea    rdx,[rip+0x1756]        # 0x4b20
    33ca:	48 0f 45 f9          	cmovne rdi,rcx
    33ce:	48 3b da             	cmp    rbx,rdx
    33d1:	74 0e                	je     0x33e1
    33d3:	41 b8 78 00 00 00    	mov    r8d,0x78
    33d9:	48 8b cb             	mov    rcx,rbx
    33dc:	e8 1f de ff ff       	call   0x1200
    33e1:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    33e5:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    33e9:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    33ec:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    33f0:	48 85 c0             	test   rax,rax
    33f3:	74 08                	je     0x33fd
    33f5:	48 8b d6             	mov    rdx,rsi
    33f8:	48 8b cb             	mov    rcx,rbx
    33fb:	ff d0                	call   rax
    33fd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3402:	48 8b c3             	mov    rax,rbx
    3405:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    340a:	48 83 c4 20          	add    rsp,0x20
    340e:	5f                   	pop    rdi
    340f:	c3                   	ret
    3410:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    3414:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    3417:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    341b:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    341e:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    3421:	41 c1 e0 07          	shl    r8d,0x7
    3425:	41 03 c0             	add    eax,r8d
    3428:	c1 e0 06             	shl    eax,0x6
    342b:	2d 00 00 e2 01       	sub    eax,0x1e20000
    3430:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    3434:	c3                   	ret
    3435:	cc                   	int3
    3436:	cc                   	int3
    3437:	cc                   	int3
    3438:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x3410
    343f:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    3443:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3447:	48 8d 05 12 eb ff ff 	lea    rax,[rip+0xffffffffffffeb12]        # 0x1f60
    344e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    3452:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x34b4
    3459:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    345d:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x34ac
    3464:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    3468:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x34bc
    346f:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    3473:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x34c4
    347a:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    347e:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x34cc
    3485:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    3489:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x34d4
    3490:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    3494:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x34e8
    349b:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    349f:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x34dc
    34a6:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    34aa:	c3                   	ret
    34ab:	cc                   	int3
    34ac:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34b0:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    34b3:	c3                   	ret
    34b4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34b8:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    34bb:	c3                   	ret
    34bc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34c0:	88 10                	mov    BYTE PTR [rax],dl
    34c2:	c3                   	ret
    34c3:	cc                   	int3
    34c4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34c8:	66 89 10             	mov    WORD PTR [rax],dx
    34cb:	c3                   	ret
    34cc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34d0:	89 10                	mov    DWORD PTR [rax],edx
    34d2:	c3                   	ret
    34d3:	cc                   	int3
    34d4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34d8:	48 89 10             	mov    QWORD PTR [rax],rdx
    34db:	c3                   	ret
    34dc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34e0:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    34e7:	c3                   	ret
    34e8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    34ec:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    34ef:	c3                   	ret
    34f0:	48 8b c4             	mov    rax,rsp
    34f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    34f7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    34fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    34ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3503:	41 54                	push   r12
    3505:	41 56                	push   r14
    3507:	41 57                	push   r15
    3509:	48 83 ec 20          	sub    rsp,0x20
    350d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3510:	4c 8b f2             	mov    r14,rdx
    3513:	41 8b 10             	mov    edx,DWORD PTR [r8]
    3516:	4d 8b f8             	mov    r15,r8
    3519:	48 8b f9             	mov    rdi,rcx
    351c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    351f:	41 8a 06             	mov    al,BYTE PTR [r14]
    3522:	3c ff                	cmp    al,0xff
    3524:	0f 84 09 01 00 00    	je     0x3633
    352a:	41 83 cc ff          	or     r12d,0xffffffff
    352e:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    3533:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    3538:	49 03 df             	add    rbx,r15
    353b:	0f b6 c8             	movzx  ecx,al
    353e:	83 e9 01             	sub    ecx,0x1
    3541:	0f 84 ca 00 00 00    	je     0x3611
    3547:	83 e9 01             	sub    ecx,0x1
    354a:	0f 84 aa 00 00 00    	je     0x35fa
    3550:	83 e9 02             	sub    ecx,0x2
    3553:	0f 84 8b 00 00 00    	je     0x35e4
    3559:	83 e9 04             	sub    ecx,0x4
    355c:	74 6f                	je     0x35cd
    355e:	83 f9 08             	cmp    ecx,0x8
    3561:	0f 85 bd 00 00 00    	jne    0x3624
    3567:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    356a:	3b f1                	cmp    esi,ecx
    356c:	72 1f                	jb     0x358d
    356e:	8b ee                	mov    ebp,esi
    3570:	48 c1 ed 03          	shr    rbp,0x3
    3574:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3577:	48 8b cf             	mov    rcx,rdi
    357a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    357d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3580:	48 83 c3 08          	add    rbx,0x8
    3584:	83 c6 f8             	add    esi,0xfffffff8
    3587:	48 83 ed 01          	sub    rbp,0x1
    358b:	75 e7                	jne    0x3574
    358d:	83 fe 04             	cmp    esi,0x4
    3590:	72 12                	jb     0x35a4
    3592:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3595:	48 8b cf             	mov    rcx,rdi
    3598:	8b 13                	mov    edx,DWORD PTR [rbx]
    359a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    359d:	48 83 c3 04          	add    rbx,0x4
    35a1:	83 c6 fc             	add    esi,0xfffffffc
    35a4:	83 fe 02             	cmp    esi,0x2
    35a7:	72 13                	jb     0x35bc
    35a9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    35ac:	48 8b cf             	mov    rcx,rdi
    35af:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    35b2:	ff 50 38             	call   QWORD PTR [rax+0x38]
    35b5:	48 83 c3 02          	add    rbx,0x2
    35b9:	83 c6 fe             	add    esi,0xfffffffe
    35bc:	85 f6                	test   esi,esi
    35be:	74 64                	je     0x3624
    35c0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    35c3:	48 8b cf             	mov    rcx,rdi
    35c6:	8a 13                	mov    dl,BYTE PTR [rbx]
    35c8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    35cb:	eb 57                	jmp    0x3624
    35cd:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    35d0:	48 8b cf             	mov    rcx,rdi
    35d3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    35d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    35d9:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    35dd:	41 03 f4             	add    esi,r12d
    35e0:	75 eb                	jne    0x35cd
    35e2:	eb 40                	jmp    0x3624
    35e4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    35e7:	48 8b cf             	mov    rcx,rdi
    35ea:	8b 13                	mov    edx,DWORD PTR [rbx]
    35ec:	ff 50 40             	call   QWORD PTR [rax+0x40]
    35ef:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    35f3:	41 03 f4             	add    esi,r12d
    35f6:	75 ec                	jne    0x35e4
    35f8:	eb 2a                	jmp    0x3624
    35fa:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    35fd:	48 8b cf             	mov    rcx,rdi
    3600:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    3603:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3606:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    360a:	41 03 f4             	add    esi,r12d
    360d:	75 eb                	jne    0x35fa
    360f:	eb 13                	jmp    0x3624
    3611:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3614:	48 8b cf             	mov    rcx,rdi
    3617:	8a 13                	mov    dl,BYTE PTR [rbx]
    3619:	ff 50 30             	call   QWORD PTR [rax+0x30]
    361c:	48 ff c3             	inc    rbx
    361f:	41 03 f4             	add    esi,r12d
    3622:	75 ed                	jne    0x3611
    3624:	49 83 c6 04          	add    r14,0x4
    3628:	41 8a 06             	mov    al,BYTE PTR [r14]
    362b:	3c ff                	cmp    al,0xff
    362d:	0f 85 fb fe ff ff    	jne    0x352e
    3633:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3636:	48 8b cf             	mov    rcx,rdi
    3639:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    363e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3643:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3648:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    364d:	48 83 c4 20          	add    rsp,0x20
    3651:	41 5f                	pop    r15
    3653:	41 5e                	pop    r14
    3655:	41 5c                	pop    r12
    3657:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    365b:	cc                   	int3
    365c:	33 d2                	xor    edx,edx
    365e:	48 85 c9             	test   rcx,rcx
    3661:	74 1f                	je     0x3682
    3663:	8b c2                	mov    eax,edx
    3665:	66 39 11             	cmp    WORD PTR [rcx],dx
    3668:	74 1a                	je     0x3684
    366a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3670:	73 0a                	jae    0x367c
    3672:	48 ff c0             	inc    rax
    3675:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3679:	75 ef                	jne    0x366a
    367b:	c3                   	ret
    367c:	b8 41 42 0f 00       	mov    eax,0xf4241
    3681:	c3                   	ret
    3682:	33 c0                	xor    eax,eax
    3684:	c3                   	ret
    3685:	cc                   	int3
    3686:	cc                   	int3
    3687:	cc                   	int3
    3688:	33 c0                	xor    eax,eax
    368a:	48 85 c9             	test   rcx,rcx
    368d:	74 1b                	je     0x36aa
    368f:	38 01                	cmp    BYTE PTR [rcx],al
    3691:	74 17                	je     0x36aa
    3693:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3699:	73 0a                	jae    0x36a5
    369b:	48 ff c0             	inc    rax
    369e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    36a2:	75 ef                	jne    0x3693
    36a4:	c3                   	ret
    36a5:	b8 41 42 0f 00       	mov    eax,0xf4241
    36aa:	c3                   	ret
    36ab:	cc                   	int3
    36ac:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    36af:	b9 ff ff 00 00       	mov    ecx,0xffff
    36b4:	66 3b c1             	cmp    ax,cx
    36b7:	74 25                	je     0x36de
    36b9:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    36bd:	a8 02                	test   al,0x2
    36bf:	75 1d                	jne    0x36de
    36c1:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    36c4:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    36c9:	85 c1                	test   ecx,eax
    36cb:	74 11                	je     0x36de
    36cd:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    36d0:	23 c1                	and    eax,ecx
    36d2:	3b c1                	cmp    eax,ecx
    36d4:	74 08                	je     0x36de
    36d6:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    36d9:	0c 02                	or     al,0x2
    36db:	88 42 04             	mov    BYTE PTR [rdx+0x4],al
    36de:	c3                   	ret
    36df:	cc                   	int3
    36e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    36e5:	55                   	push   rbp
    36e6:	56                   	push   rsi
    36e7:	57                   	push   rdi
    36e8:	41 56                	push   r14
    36ea:	41 57                	push   r15
    36ec:	48 8b ec             	mov    rbp,rsp
    36ef:	48 83 ec 40          	sub    rsp,0x40
    36f3:	49 8b f8             	mov    rdi,r8
    36f6:	4c 8b fa             	mov    r15,rdx
    36f9:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    36fd:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    3701:	e8 da 00 00 00       	call   0x37e0
    3706:	84 c0                	test   al,al
    3708:	0f 84 be 00 00 00    	je     0x37cc
    370e:	4d 85 ff             	test   r15,r15
    3711:	0f 84 b5 00 00 00    	je     0x37cc
    3717:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    371b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    371f:	75 05                	jne    0x3726
    3721:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    3724:	eb 03                	jmp    0x3729
    3726:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    3729:	80 f9 ff             	cmp    cl,0xff
    372c:	0f 84 9a 00 00 00    	je     0x37cc
    3732:	45 33 f6             	xor    r14d,r14d
    3735:	bb 40 42 0f 00       	mov    ebx,0xf4240
    373a:	48 85 ff             	test   rdi,rdi
    373d:	74 3b                	je     0x377a
    373f:	33 f6                	xor    esi,esi
    3741:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3745:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    3749:	42 8a 04 3e          	mov    al,BYTE PTR [rsi+r15*1]
    374d:	75 05                	jne    0x3754
    374f:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    3752:	eb 03                	jmp    0x3757
    3754:	8a 51 1f             	mov    dl,BYTE PTR [rcx+0x1f]
    3757:	f6 c2 02             	test   dl,0x2
    375a:	74 23                	je     0x377f
    375c:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    3760:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3764:	75 07                	jne    0x376d
    3766:	0f b6 c0             	movzx  eax,al
    3769:	89 01                	mov    DWORD PTR [rcx],eax
    376b:	eb 02                	jmp    0x376f
    376d:	88 01                	mov    BYTE PTR [rcx],al
    376f:	41 ff c6             	inc    r14d
    3772:	41 8b f6             	mov    esi,r14d
    3775:	48 3b f7             	cmp    rsi,rdi
    3778:	72 cb                	jb     0x3745
    377a:	48 8b c7             	mov    rax,rdi
    377d:	eb 4f                	jmp    0x37ce
    377f:	48 85 db             	test   rbx,rbx
    3782:	75 35                	jne    0x37b9
    3784:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3788:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    378c:	e8 4f 00 00 00       	call   0x37e0
    3791:	84 c0                	test   al,al
    3793:	74 37                	je     0x37cc
    3795:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    3799:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    379d:	75 05                	jne    0x37a4
    379f:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    37a2:	eb 03                	jmp    0x37a7
    37a4:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    37a7:	c0 e9 05             	shr    cl,0x5
    37aa:	80 e1 01             	and    cl,0x1
    37ad:	74 1d                	je     0x37cc
    37af:	e8 44 01 00 00       	call   0x38f8
    37b4:	bb 40 42 0f 00       	mov    ebx,0xf4240
    37b9:	b9 23 00 00 00       	mov    ecx,0x23
    37be:	e8 b5 f7 ff ff       	call   0x2f78
    37c3:	48 83 eb 0a          	sub    rbx,0xa
    37c7:	e9 75 ff ff ff       	jmp    0x3741
    37cc:	33 c0                	xor    eax,eax
    37ce:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    37d3:	48 83 c4 40          	add    rsp,0x40
    37d7:	41 5f                	pop    r15
    37d9:	41 5e                	pop    r14
    37db:	5f                   	pop    rdi
    37dc:	5e                   	pop    rsi
    37dd:	5d                   	pop    rbp
    37de:	c3                   	ret
    37df:	cc                   	int3
    37e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37e5:	57                   	push   rdi
    37e6:	48 83 ec 20          	sub    rsp,0x20
    37ea:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    37ef:	49 8b f8             	mov    rdi,r8
    37f2:	48 8b da             	mov    rbx,rdx
    37f5:	8b 00                	mov    eax,DWORD PTR [rax]
    37f7:	a8 01                	test   al,0x1
    37f9:	74 71                	je     0x386c
    37fb:	44 8b 1d 82 0b 00 00 	mov    r11d,DWORD PTR [rip+0xb82]        # 0x4384
    3802:	41 8b cb             	mov    ecx,r11d
    3805:	e8 42 01 00 00       	call   0x394c
    380a:	48 8b c8             	mov    rcx,rax
    380d:	48 89 03             	mov    QWORD PTR [rbx],rax
    3810:	48 05 00 10 00 00    	add    rax,0x1000
    3816:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    381c:	0f 84 c6 00 00 00    	je     0x38e8
    3822:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    3829:	a8 03                	test   al,0x3
    382b:	0f 84 9d 00 00 00    	je     0x38ce
    3831:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    3838:	ba 81 00 00 00       	mov    edx,0x81
    383d:	24 fc                	and    al,0xfc
    383f:	41 b8 04 02 00 00    	mov    r8d,0x204
    3845:	41 88 83 84 00 00 00 	mov    BYTE PTR [r11+0x84],al
    384c:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    3853:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [rcx+0xfc]
    3859:	3d 10 01 57 44       	cmp    eax,0x44570110
    385e:	41 0f 44 d0          	cmove  edx,r8d
    3862:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    3865:	0c 07                	or     al,0x7
    3867:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    386a:	eb 62                	jmp    0x38ce
    386c:	b9 00 00 0f 00       	mov    ecx,0xf0000
    3871:	e8 d6 00 00 00       	call   0x394c
    3876:	4c 8b d8             	mov    r11,rax
    3879:	48 89 03             	mov    QWORD PTR [rbx],rax
    387c:	48 05 00 10 00 00    	add    rax,0x1000
    3882:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    3888:	74 5e                	je     0x38e8
    388a:	b9 04 00 0f c0       	mov    ecx,0xc00f0004
    388f:	8a 01                	mov    al,BYTE PTR [rcx]
    3891:	a8 02                	test   al,0x2
    3893:	75 39                	jne    0x38ce
    3895:	8a 01                	mov    al,BYTE PTR [rcx]
    3897:	ba 81 00 00 00       	mov    edx,0x81
    389c:	0c 02                	or     al,0x2
    389e:	41 b8 04 02 00 00    	mov    r8d,0x204
    38a4:	88 01                	mov    BYTE PTR [rcx],al
    38a6:	b9 84 00 0f c0       	mov    ecx,0xc00f0084
    38ab:	8a 01                	mov    al,BYTE PTR [rcx]
    38ad:	24 fc                	and    al,0xfc
    38af:	88 01                	mov    BYTE PTR [rcx],al
    38b1:	8a 01                	mov    al,BYTE PTR [rcx]
    38b3:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    38ba:	3d 10 01 57 44       	cmp    eax,0x44570110
    38bf:	41 0f 44 d0          	cmove  edx,r8d
    38c3:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    38c7:	80 c9 07             	or     cl,0x7
    38ca:	42 88 0c 1a          	mov    BYTE PTR [rdx+r11*1],cl
    38ce:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    38d1:	33 d2                	xor    edx,edx
    38d3:	b0 01                	mov    al,0x1
    38d5:	8b 89 fc 00 00 00    	mov    ecx,DWORD PTR [rcx+0xfc]
    38db:	81 f9 10 01 57 44    	cmp    ecx,0x44570110
    38e1:	0f 94 c2             	sete   dl
    38e4:	89 17                	mov    DWORD PTR [rdi],edx
    38e6:	eb 02                	jmp    0x38ea
    38e8:	32 c0                	xor    al,al
    38ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38ef:	48 83 c4 20          	add    rsp,0x20
    38f3:	5f                   	pop    rdi
    38f4:	c3                   	ret
    38f5:	cc                   	int3
    38f6:	cc                   	int3
    38f7:	cc                   	int3
    38f8:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    38fc:	48 83 ec 28          	sub    rsp,0x28
    3900:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3905:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    390a:	e8 d1 fe ff ff       	call   0x37e0
    390f:	84 c0                	test   al,al
    3911:	74 31                	je     0x3944
    3913:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    3918:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    391d:	75 05                	jne    0x3924
    391f:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    3922:	eb 03                	jmp    0x3927
    3924:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3927:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    392c:	80 e1 df             	and    cl,0xdf
    392f:	80 c9 02             	or     cl,0x2
    3932:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    3937:	75 08                	jne    0x3941
    3939:	0f b6 c9             	movzx  ecx,cl
    393c:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    393f:	eb 03                	jmp    0x3944
    3941:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    3944:	48 83 c4 28          	add    rsp,0x28
    3948:	c3                   	ret
    3949:	cc                   	int3
    394a:	cc                   	int3
    394b:	cc                   	int3
    394c:	b8 00 00 02 fe       	mov    eax,0xfe020000
    3951:	48 3b c8             	cmp    rcx,rax
    3954:	73 3f                	jae    0x3995
    3956:	48 8d 41 10          	lea    rax,[rcx+0x10]
    395a:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    3960:	48 8b d0             	mov    rdx,rax
    3963:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3969:	8b c0                	mov    eax,eax
    396b:	48 c1 ea 04          	shr    rdx,0x4
    396f:	49 23 d1             	and    rdx,r9
    3972:	48 0b d0             	or     rdx,rax
    3975:	48 8d 41 14          	lea    rax,[rcx+0x14]
    3979:	48 8b c8             	mov    rcx,rax
    397c:	8b c0                	mov    eax,eax
    397e:	48 c1 e9 04          	shr    rcx,0x4
    3982:	49 23 c9             	and    rcx,r9
    3985:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    3989:	48 0b c8             	or     rcx,rax
    398c:	41 8b c0             	mov    eax,r8d
    398f:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    3993:	eb 06                	jmp    0x399b
    3995:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3998:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    399b:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    39a0:	48 c1 e1 20          	shl    rcx,0x20
    39a4:	48 23 c2             	and    rax,rdx
    39a7:	48 03 c1             	add    rax,rcx
    39aa:	c3                   	ret
    39ab:	cc                   	int3
    39ac:	cc                   	int3
    39ad:	cc                   	int3
    39ae:	cc                   	int3
    39af:	cc                   	int3
    39b0:	0f 31                	rdtsc
    39b2:	48 c1 e2 20          	shl    rdx,0x20
    39b6:	48 0b c2             	or     rax,rdx
    39b9:	c3                   	ret
    39ba:	cc                   	int3
    39bb:	cc                   	int3
    39bc:	cc                   	int3
    39bd:	cc                   	int3
    39be:	cc                   	int3
    39bf:	cc                   	int3
    39c0:	53                   	push   rbx
    39c1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    39c6:	4d 8b d1             	mov    r10,r9
    39c9:	4d 8b c8             	mov    r9,r8
    39cc:	4c 8b c2             	mov    r8,rdx
    39cf:	8b c1                	mov    eax,ecx
    39d1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    39d4:	0f a2                	cpuid
    39d6:	4d 0b c0             	or     r8,r8
    39d9:	74 03                	je     0x39de
    39db:	41 89 00             	mov    DWORD PTR [r8],eax
    39de:	4d 0b c9             	or     r9,r9
    39e1:	74 03                	je     0x39e6
    39e3:	41 89 19             	mov    DWORD PTR [r9],ebx
    39e6:	4d 0b d2             	or     r10,r10
    39e9:	74 03                	je     0x39ee
    39eb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    39ee:	4d 0b db             	or     r11,r11
    39f1:	74 03                	je     0x39f6
    39f3:	41 89 13             	mov    DWORD PTR [r11],edx
    39f6:	5b                   	pop    rbx
    39f7:	c3                   	ret
    39f8:	cc                   	int3
    39f9:	cc                   	int3
    39fa:	cc                   	int3
    39fb:	cc                   	int3
    39fc:	cc                   	int3
    39fd:	cc                   	int3
    39fe:	cc                   	int3
    39ff:	cc                   	int3
    3a00:	57                   	push   rdi
    3a01:	53                   	push   rbx
    3a02:	51                   	push   rcx
    3a03:	48 8b f9             	mov    rdi,rcx
    3a06:	48 8b ca             	mov    rcx,rdx
    3a09:	49 8b c0             	mov    rax,r8
    3a0c:	8a e0                	mov    ah,al
    3a0e:	66 8b d8             	mov    bx,ax
    3a11:	48 c1 e0 10          	shl    rax,0x10
    3a15:	66 8b c3             	mov    ax,bx
    3a18:	48 83 f9 04          	cmp    rcx,0x4
    3a1c:	72 2b                	jb     0x3a49
    3a1e:	48 8b d7             	mov    rdx,rdi
    3a21:	48 83 e2 03          	and    rdx,0x3
    3a25:	74 12                	je     0x3a39
    3a27:	48 f7 da             	neg    rdx
    3a2a:	48 83 c2 04          	add    rdx,0x4
    3a2e:	48 87 ca             	xchg   rdx,rcx
    3a31:	48 2b d1             	sub    rdx,rcx
    3a34:	f3 aa                	rep stos BYTE PTR [rdi],al
    3a36:	48 8b ca             	mov    rcx,rdx
    3a39:	48 8b d1             	mov    rdx,rcx
    3a3c:	48 c1 e9 02          	shr    rcx,0x2
    3a40:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3a42:	48 83 e2 03          	and    rdx,0x3
    3a46:	48 8b ca             	mov    rcx,rdx
    3a49:	f3 aa                	rep stos BYTE PTR [rdi],al
    3a4b:	58                   	pop    rax
    3a4c:	5b                   	pop    rbx
    3a4d:	5f                   	pop    rdi
    3a4e:	c3                   	ret
    3a4f:	cc                   	int3
    3a50:	57                   	push   rdi
    3a51:	56                   	push   rsi
    3a52:	53                   	push   rbx
    3a53:	66 9c                	pushfw
    3a55:	51                   	push   rcx
    3a56:	48 8b f2             	mov    rsi,rdx
    3a59:	48 8b f9             	mov    rdi,rcx
    3a5c:	49 8b c8             	mov    rcx,r8
    3a5f:	b2 00                	mov    dl,0x0
    3a61:	48 8b c6             	mov    rax,rsi
    3a64:	48 2b c7             	sub    rax,rdi
    3a67:	73 16                	jae    0x3a7f
    3a69:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    3a6d:	48 f7 d8             	neg    rax
    3a70:	48 3b df             	cmp    rbx,rdi
    3a73:	72 0a                	jb     0x3a7f
    3a75:	48 8b f3             	mov    rsi,rbx
    3a78:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    3a7c:	b2 01                	mov    dl,0x1
    3a7e:	fd                   	std
    3a7f:	48 83 f9 08          	cmp    rcx,0x8
    3a83:	72 68                	jb     0x3aed
    3a85:	48 83 f8 08          	cmp    rax,0x8
    3a89:	72 62                	jb     0x3aed
    3a8b:	48 8b c6             	mov    rax,rsi
    3a8e:	48 8b df             	mov    rbx,rdi
    3a91:	48 83 e0 07          	and    rax,0x7
    3a95:	48 83 e3 07          	and    rbx,0x7
    3a99:	84 d2                	test   dl,dl
    3a9b:	74 06                	je     0x3aa3
    3a9d:	48 ff ce             	dec    rsi
    3aa0:	48 ff cf             	dec    rdi
    3aa3:	48 3b c3             	cmp    rax,rbx
    3aa6:	75 1a                	jne    0x3ac2
    3aa8:	48 85 c0             	test   rax,rax
    3aab:	74 15                	je     0x3ac2
    3aad:	84 d2                	test   dl,dl
    3aaf:	75 07                	jne    0x3ab8
    3ab1:	48 f7 d8             	neg    rax
    3ab4:	48 83 c0 08          	add    rax,0x8
    3ab8:	48 91                	xchg   rcx,rax
    3aba:	48 2b c1             	sub    rax,rcx
    3abd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3abf:	48 8b c8             	mov    rcx,rax
    3ac2:	84 d2                	test   dl,dl
    3ac4:	74 08                	je     0x3ace
    3ac6:	48 83 ee 07          	sub    rsi,0x7
    3aca:	48 83 ef 07          	sub    rdi,0x7
    3ace:	48 8b c1             	mov    rax,rcx
    3ad1:	48 c1 e9 03          	shr    rcx,0x3
    3ad5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3ad8:	48 83 e0 07          	and    rax,0x7
    3adc:	74 1b                	je     0x3af9
    3ade:	84 d2                	test   dl,dl
    3ae0:	74 08                	je     0x3aea
    3ae2:	48 83 c6 08          	add    rsi,0x8
    3ae6:	48 83 c7 08          	add    rdi,0x8
    3aea:	48 8b c8             	mov    rcx,rax
    3aed:	84 d2                	test   dl,dl
    3aef:	74 06                	je     0x3af7
    3af1:	48 ff ce             	dec    rsi
    3af4:	48 ff cf             	dec    rdi
    3af7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3af9:	58                   	pop    rax
    3afa:	66 9d                	popfw
    3afc:	5b                   	pop    rbx
    3afd:	5e                   	pop    rsi
    3afe:	5f                   	pop    rdi
    3aff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	bd 84 59 33 05       	mov    ebp,0x5335984
    4005:	e8 9a 40 b8 f8       	call   0xfffffffff8b880a4
    400a:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    400d:	5f                   	pop    rdi
    400e:	f7 a6 77 2b fd 6a    	mul    DWORD PTR [rsi+0x6afd2b77]
    4014:	c1 98 cd 4a a6 f9 8a 	rcr    DWORD PTR [rax-0x659b533],0x8a
    401b:	94                   	xchg   esp,eax
    401c:	39 de                	cmp    esi,ebx
    401e:	0f b1 18             	cmpxchg DWORD PTR [rax],ebx
    4021:	fa                   	cli
    4022:	1f                   	(bad)
    4023:	44 14 87             	rex.R adc al,0x87
    4026:	1e                   	(bad)
    4027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    402e:	6f                   	outs   dx,DWORD PTR [rsi]
    402f:	ee                   	out    dx,al
    4030:	80 10 d1             	adc    BYTE PTR [rax],0xd1
    4033:	92                   	xchg   edx,eax
    4034:	6f                   	outs   dx,DWORD PTR [rsi]
    4035:	49 95                	xchg   r13,rax
    4037:	4d be 7e 03 74 88 38 	rex.WRB movabs r14,0xa70a2b388874037e
    403e:	2b 0a a7 
    4041:	9f                   	lahf
    4042:	f2 2f                	repnz (bad)
    4044:	80 5e d9 4e          	sbb    BYTE PTR [rsi-0x27],0x4e
    4048:	b3 80                	mov    bl,0x80
    404a:	01 7d 3c             	add    DWORD PTR [rbp+0x3c],edi
    404d:	55                   	push   rbp
    404e:	4f f4                	rex.WRXB hlt
    4050:	fe                   	(bad)
    4051:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    4055:	28 3e                	sub    BYTE PTR [rsi],bh
    4057:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x463ed4e1c0888055
    405e:	d4 3e 46 
    4061:	92                   	xchg   edx,eax
    4062:	4e 9a                	rex.WRX (bad)
    4064:	53                   	push   rbx
    4065:	d5 d5 11 87 e2 00 06 	movups XMMWORD PTR [r31+0x290600e2],xmm8
    406c:	29 
    406d:	45 c3                	rex.RB ret
    406f:	b9 4c f2 39 77       	mov    ecx,0x7739f24c
    4074:	d7                   	xlat   BYTE PTR [rbx]
    4075:	93                   	xchg   ebx,eax
    4076:	d4                   	(bad)
    4077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    407d:	3f                   	(bad)
    407e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    4082:	cc                   	int3
    4083:	f4                   	hlt
    4084:	e0 f6                	loopne 0x407c
    4086:	fd                   	std
    4087:	47 9d                	rex.RXB popf
    4089:	d4                   	(bad)
    408a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4090:	ca f6 08             	retf   0x8f6
    4093:	db 48 30             	fisttp DWORD PTR [rax+0x30]
    4096:	d8 4c 9b 1f          	fmul   DWORD PTR [rbx+rbx*4+0x1f]
    409a:	20 be d3 3e cf e7    	and    BYTE PTR [rsi-0x1830c12d],bh
    40a0:	74 2b                	je     0x40cd
    40a2:	70 c2                	jo     0x4066
    40a4:	0c 80                	or     al,0x80
    40a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    40a9:	46 8f                	rex.RX (bad)
    40ab:	b5 b8                	mov    ch,0xb8
    40ad:	9c                   	pushf
    40ae:	e4 ac                	in     al,0xac
    40b0:	b7 6b                	mov    bh,0x6b
    40b2:	6a 2f                	push   0x2f
    40b4:	c7                   	(bad)
    40b5:	9d                   	popf
    40b6:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    40ba:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    40bd:	e3 be                	jrcxz  0x407d
    40bf:	2f                   	(bad)
    40c0:	64 16                	fs (bad)
	...
    40ce:	00 00                	add    BYTE PTR [rax],al
    40d0:	02 10                	add    dl,BYTE PTR [rax]
    40d2:	05 00 00 00 00       	add    eax,0x0
    40d7:	00 c8                	add    al,cl
    40d9:	43 00 00             	rex.XB add BYTE PTR [r8],al
    40dc:	00 00                	add    BYTE PTR [rax],al
    40de:	00 00                	add    BYTE PTR [rax],al
    40e0:	03 10                	add    edx,DWORD PTR [rax]
    40e2:	05 00 00 00 00       	add    eax,0x0
    40e7:	00 e8                	add    al,ch
    40e9:	43 00 00             	rex.XB add BYTE PTR [r8],al
    40ec:	00 00                	add    BYTE PTR [rax],al
    40ee:	00 00                	add    BYTE PTR [rax],al
    40f0:	06                   	(bad)
    40f1:	10 01                	adc    BYTE PTR [rcx],al
    40f3:	00 00                	add    BYTE PTR [rax],al
    40f5:	00 00                	add    BYTE PTR [rax],al
    40f7:	00 08                	add    BYTE PTR [rax],cl
    40f9:	44 00 00             	add    BYTE PTR [rax],r8b
    40fc:	00 00                	add    BYTE PTR [rax],al
    40fe:	00 00                	add    BYTE PTR [rax],al
    4100:	07                   	(bad)
    4101:	10 01                	adc    BYTE PTR [rcx],al
    4103:	00 00                	add    BYTE PTR [rax],al
    4105:	00 00                	add    BYTE PTR [rax],al
    4107:	00 20                	add    BYTE PTR [rax],ah
    4109:	44 00 00             	add    BYTE PTR [rax],r8b
    410c:	00 00                	add    BYTE PTR [rax],al
    410e:	00 00                	add    BYTE PTR [rax],al
    4110:	08 10                	or     BYTE PTR [rax],dl
    4112:	01 00                	add    DWORD PTR [rax],eax
    4114:	00 00                	add    BYTE PTR [rax],al
    4116:	00 00                	add    BYTE PTR [rax],al
    4118:	30 44 00 00          	xor    BYTE PTR [rax+rax*1+0x0],al
    411c:	00 00                	add    BYTE PTR [rax],al
    411e:	00 00                	add    BYTE PTR [rax],al
    4120:	0b 10                	or     edx,DWORD PTR [rax]
    4122:	01 00                	add    DWORD PTR [rax],eax
    4124:	00 00                	add    BYTE PTR [rax],al
    4126:	00 00                	add    BYTE PTR [rax],al
    4128:	48                   	rex.W
    4129:	44 00 00             	add    BYTE PTR [rax],r8b
    412c:	00 00                	add    BYTE PTR [rax],al
    412e:	00 00                	add    BYTE PTR [rax],al
    4130:	0c 10                	or     al,0x10
    4132:	01 00                	add    DWORD PTR [rax],eax
    4134:	00 00                	add    BYTE PTR [rax],al
    4136:	00 00                	add    BYTE PTR [rax],al
    4138:	68 44 00 00 00       	push   0x44
	...
    4151:	15 00 00 00 00       	adc    eax,0x0
    4156:	00 00                	add    BYTE PTR [rax],al
    4158:	b8 14 00 00 00       	mov    eax,0x14
    415d:	00 00                	add    BYTE PTR [rax],al
    415f:	00 95 15 57 da 99    	add    BYTE PTR [rbp-0x6625a8eb],dl
    4165:	4d 7c 48             	rex.WRB jl 0x41b0
    4168:	82                   	(bad)
    4169:	7c 26                	jl     0x4191
    416b:	22 67 7d             	and    ah,BYTE PTR [rdi+0x7d]
    416e:	33 07                	xor    eax,DWORD PTR [rdi]
    4170:	01 80 01 00 d0 00    	add    DWORD PTR [rax+0xd00001],eax
    4176:	00 00                	add    BYTE PTR [rax],al
    4178:	01 10                	add    DWORD PTR [rax],edx
    417a:	06                   	(bad)
    417b:	00 d1                	add    cl,dl
    417d:	00 00                	add    BYTE PTR [rax],al
    417f:	00 02                	add    BYTE PTR [rdx],al
    4181:	10 06                	adc    BYTE PTR [rsi],al
    4183:	00 d2                	add    dl,dl
    4185:	00 00                	add    BYTE PTR [rax],al
    4187:	00 00                	add    BYTE PTR [rax],al
    4189:	10 04 03             	adc    BYTE PTR [rbx+rax*1],al
    418c:	d3 00                	rol    DWORD PTR [rax],cl
    418e:	00 00                	add    BYTE PTR [rax],al
    4190:	09 00                	or     DWORD PTR [rax],eax
    4192:	01 02                	add    DWORD PTR [rdx],eax
    4194:	d4                   	(bad)
    4195:	00 00                	add    BYTE PTR [rax],al
    4197:	00 00                	add    BYTE PTR [rax],al
    4199:	10 05 03 d5 00 00    	adc    BYTE PTR [rip+0xd503],al        # 0x116a2
    419f:	00 03                	add    BYTE PTR [rbx],al
    41a1:	00 03                	add    BYTE PTR [rbx],al
    41a3:	01 d6                	add    esi,edx
    41a5:	00 00                	add    BYTE PTR [rax],al
    41a7:	00 03                	add    BYTE PTR [rbx],al
    41a9:	00 01                	add    BYTE PTR [rcx],al
    41ab:	01 d7                	add    edi,edx
    41ad:	00 00                	add    BYTE PTR [rax],al
    41af:	00 01                	add    BYTE PTR [rcx],al
    41b1:	10 05 03 d8 00 00    	adc    BYTE PTR [rip+0xd803],al        # 0x119ba
    41b7:	00 02                	add    BYTE PTR [rdx],al
    41b9:	10 05 03 d9 00 00    	adc    BYTE PTR [rip+0xd903],al        # 0x11ac2
    41bf:	00 03                	add    BYTE PTR [rbx],al
    41c1:	10 05 03 da 00 00    	adc    BYTE PTR [rip+0xda03],al        # 0x11bca
    41c7:	00 08                	add    BYTE PTR [rax],cl
    41c9:	10 05 00 db 00 00    	adc    BYTE PTR [rip+0xdb00],al        # 0x11ccf
    41cf:	00 00                	add    BYTE PTR [rax],al
    41d1:	10 11                	adc    BYTE PTR [rcx],dl
    41d3:	03 dc                	add    ebx,esp
	...
    41e1:	10 04 03             	adc    BYTE PTR [rbx+rax*1],al
    41e4:	60                   	(bad)
    41e5:	00 00                	add    BYTE PTR [rax],al
    41e7:	00 00                	add    BYTE PTR [rax],al
    41e9:	80 10 03             	adc    BYTE PTR [rax],0x3
    41ec:	61                   	(bad)
    41ed:	00 00                	add    BYTE PTR [rax],al
    41ef:	00 07                	add    BYTE PTR [rdi],al
    41f1:	10 06                	adc    BYTE PTR [rsi],al
    41f3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    41f6:	00 00                	add    BYTE PTR [rax],al
    41f8:	00 80 01 00 63 00    	add    BYTE PTR [rax+0x630001],al
    41fe:	00 00                	add    BYTE PTR [rax],al
    4200:	04 10                	add    al,0x10
    4202:	06                   	(bad)
    4203:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    4206:	00 00                	add    BYTE PTR [rax],al
    4208:	05 10 06 00 69       	add    eax,0x69000610
    420d:	00 00                	add    BYTE PTR [rax],al
    420f:	00 06                	add    BYTE PTR [rsi],al
    4211:	10 06                	adc    BYTE PTR [rsi],al
    4213:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    4216:	00 00                	add    BYTE PTR [rax],al
    4218:	08 10                	or     BYTE PTR [rax],dl
    421a:	06                   	(bad)
    421b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    421e:	00 00                	add    BYTE PTR [rax],al
    4220:	09 10                	or     DWORD PTR [rax],edx
    4222:	06                   	(bad)
    4223:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    4226:	00 00                	add    BYTE PTR [rax],al
    4228:	0a 10                	or     dl,BYTE PTR [rax]
    422a:	06                   	(bad)
    422b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    422e:	00 00                	add    BYTE PTR [rax],al
    4230:	00 80 05 03 78 00    	add    BYTE PTR [rax+0x780305],al
    4236:	00 00                	add    BYTE PTR [rax],al
    4238:	01 80 05 03 79 00    	add    DWORD PTR [rax+0x790305],eax
    423e:	00 00                	add    BYTE PTR [rax],al
    4240:	01 10                	add    DWORD PTR [rax],edx
    4242:	04 03                	add    al,0x3
    4244:	90                   	nop
    4245:	00 00                	add    BYTE PTR [rax],al
    4247:	00 05 10 05 03 91    	add    BYTE PTR [rip+0xffffffff91030510],al        # 0xffffffff9103475d
    424d:	00 00                	add    BYTE PTR [rax],al
    424f:	00 00                	add    BYTE PTR [rax],al
    4251:	00 01                	add    BYTE PTR [rcx],al
    4253:	02 92 00 00 00 02    	add    dl,BYTE PTR [rdx+0x2000000]
    4259:	10 01                	adc    BYTE PTR [rcx],al
    425b:	02 93 00 00 00 00    	add    dl,BYTE PTR [rbx+0x0]
    4261:	10 01                	adc    BYTE PTR [rcx],al
    4263:	02 94 00 00 00 01 10 	add    dl,BYTE PTR [rax+rax*1+0x10010000]
    426a:	01 02                	add    DWORD PTR [rdx],eax
    426c:	95                   	xchg   ebp,eax
    426d:	00 00                	add    BYTE PTR [rax],al
    426f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    4272:	01 02                	add    DWORD PTR [rdx],eax
    4274:	96                   	xchg   esi,eax
    4275:	00 00                	add    BYTE PTR [rax],al
    4277:	00 00                	add    BYTE PTR [rax],al
    4279:	00 03                	add    BYTE PTR [rbx],al
    427b:	01 97 00 00 00 00    	add    DWORD PTR [rdi+0x0],edx
    4281:	00 01                	add    BYTE PTR [rcx],al
    4283:	01 98 00 00 00 00    	add    DWORD PTR [rax+0x0],ebx
    4289:	00 06                	add    BYTE PTR [rsi],al
    428b:	02 99 00 00 00 00    	add    bl,BYTE PTR [rcx+0x0]
    4291:	00 02                	add    BYTE PTR [rdx],al
    4293:	02 9a 00 00 00 01    	add    bl,BYTE PTR [rdx+0x1000000]
    4299:	00 02                	add    BYTE PTR [rdx],al
    429b:	02 9b 00 00 00 03    	add    bl,BYTE PTR [rbx+0x3000000]
    42a1:	00 02                	add    BYTE PTR [rdx],al
    42a3:	02 9c 00 00 00 04 00 	add    bl,BYTE PTR [rax+rax*1+0x40000]
    42aa:	02 02                	add    al,BYTE PTR [rdx]
    42ac:	9d                   	popf
    42ad:	00 00                	add    BYTE PTR [rax],al
    42af:	00 00                	add    BYTE PTR [rax],al
    42b1:	00 08                	add    BYTE PTR [rax],cl
    42b3:	02 a0 00 00 00 01    	add    ah,BYTE PTR [rax+0x1000000]
    42b9:	00 08                	add    BYTE PTR [rax],cl
    42bb:	02 a1 00 00 00 03    	add    ah,BYTE PTR [rcx+0x3000000]
    42c1:	00 08                	add    BYTE PTR [rax],cl
    42c3:	02 a2 00 00 00 04    	add    ah,BYTE PTR [rdx+0x4000000]
    42c9:	00 08                	add    BYTE PTR [rax],cl
    42cb:	02 a3 00 00 00 00    	add    ah,BYTE PTR [rbx+0x0]
    42d1:	00 07                	add    BYTE PTR [rdi],al
    42d3:	02 a4 00 00 00 01 00 	add    ah,BYTE PTR [rax+rax*1+0x10000]
    42da:	07                   	(bad)
    42db:	02 a5 00 00 00 03    	add    ah,BYTE PTR [rbp+0x3000000]
    42e1:	00 07                	add    BYTE PTR [rdi],al
    42e3:	02 a6 00 00 00 04    	add    ah,BYTE PTR [rsi+0x4000000]
    42e9:	00 07                	add    BYTE PTR [rdi],al
    42eb:	02 a7 00 00 00 06    	add    ah,BYTE PTR [rdi+0x6000000]
    42f1:	10 05 03 a8 00 00    	adc    BYTE PTR [rip+0xa803],al        # 0xeafa
    42f7:	00 07                	add    BYTE PTR [rdi],al
    42f9:	00 05 03 a9 00 00    	add    BYTE PTR [rip+0xa903],al        # 0xec02
    42ff:	00 06                	add    BYTE PTR [rsi],al
    4301:	00 05 03 ab 00 00    	add    BYTE PTR [rip+0xab03],al        # 0xee0a
    4307:	00 01                	add    BYTE PTR [rcx],al
    4309:	10 05 03 ad 00 00    	adc    BYTE PTR [rip+0xad03],al        # 0xf012
    430f:	00 02                	add    BYTE PTR [rdx],al
    4311:	10 05 03 ae 00 00    	adc    BYTE PTR [rip+0xae03],al        # 0xf11a
    4317:	00 19                	add    BYTE PTR [rcx],bl
    4319:	10 10                	adc    BYTE PTR [rax],dl
    431b:	03 af 00 00 00 04    	add    ebp,DWORD PTR [rdi+0x4000000]
    4321:	10 11                	adc    BYTE PTR [rcx],dl
    4323:	03 b0 00 00 00 04    	add    esi,DWORD PTR [rax+0x4000000]
    4329:	10 05 03 b1 00 00    	adc    BYTE PTR [rip+0xb103],al        # 0xf432
    432f:	00 00                	add    BYTE PTR [rax],al
    4331:	10 05 03 b2 00 00    	adc    BYTE PTR [rip+0xb203],al        # 0xf53a
    4337:	00 0a                	add    BYTE PTR [rdx],cl
    4339:	10 11                	adc    BYTE PTR [rcx],dl
    433b:	03 b3 00 00 00 06    	add    esi,DWORD PTR [rbx+0x6000000]
    4341:	00 02                	add    BYTE PTR [rdx],al
    4343:	02 b4 00 00 00 06 00 	add    dh,BYTE PTR [rax+rax*1+0x60000]
    434a:	01 02                	add    DWORD PTR [rdx],eax
    434c:	b5 00                	mov    ch,0x0
    434e:	00 00                	add    BYTE PTR [rax],al
    4350:	01 80 10 03 b6 00    	add    DWORD PTR [rax+0xb60310],eax
    4356:	00 00                	add    BYTE PTR [rax],al
    4358:	02 80 10 03 b7 00    	add    al,BYTE PTR [rax+0xb70310]
	...
    4366:	00 00                	add    BYTE PTR [rax],al
    4368:	ff 00                	inc    DWORD PTR [rax]
    436a:	00 00                	add    BYTE PTR [rax],al
    436c:	00 00                	add    BYTE PTR [rax],al
    436e:	00 00                	add    BYTE PTR [rax],al
    4370:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    4374:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    437b:	6b 4b 
    437d:	48 bf aa 00 e0 03 fe 	movabs rdi,0x3f000fe03e000aa
    4384:	00 f0 03 
    4387:	fe 00                	inc    BYTE PTR [rax]
    4389:	00 04 fe             	add    BYTE PTR [rsi+rdi*8],al
    438c:	00 10                	add    BYTE PTR [rax],dl
    438e:	04 fe                	add    al,0xfe
    4390:	00 20                	add    BYTE PTR [rax],ah
    4392:	04 fe                	add    al,0xfe
    4394:	00 30                	add    BYTE PTR [rax],dh
    4396:	04 fe                	add    al,0xfe
    4398:	00 40 04             	add    BYTE PTR [rax+0x4],al
    439b:	fe 00                	inc    BYTE PTR [rax]
    439d:	50                   	push   rax
    439e:	04 fe                	add    al,0xfe
    43a0:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    43a3:	fe 00                	inc    BYTE PTR [rax]
    43a5:	70 04                	jo     0x43ab
    43a7:	fe 00                	inc    BYTE PTR [rax]
    43a9:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    43ad:	90                   	nop
    43ae:	04 fe                	add    al,0xfe
    43b0:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    43b6:	04 fe                	add    al,0xfe
	...
    43c8:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    43ca:	72 72                	jb     0x443e
    43cc:	65 63 74 61 62       	movsxd esi,DWORD PTR gs:[rcx+riz*2+0x62]
    43d1:	6c                   	ins    BYTE PTR [rdi],dx
    43d2:	65 20 6d 65          	and    BYTE PTR gs:[rbp+0x65],ch
    43d6:	6d                   	ins    DWORD PTR [rdi],dx
    43d7:	6f                   	outs   dx,DWORD PTR [rsi]
    43d8:	72 79                	jb     0x4453
    43da:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    43dd:	72 6f                	jb     0x444e
    43df:	72 00                	jb     0x43e1
    43e1:	00 00                	add    BYTE PTR [rax],al
    43e3:	00 00                	add    BYTE PTR [rax],al
    43e5:	00 00                	add    BYTE PTR [rax],al
    43e7:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    43ea:	63 6f 72             	movsxd ebp,DWORD PTR [rdi+0x72]
    43ed:	72 65                	jb     0x4454
    43ef:	63 74 61 62          	movsxd esi,DWORD PTR [rcx+riz*2+0x62]
    43f3:	6c                   	ins    BYTE PTR [rdi],dx
    43f4:	65 20 6d 65          	and    BYTE PTR gs:[rbp+0x65],ch
    43f8:	6d                   	ins    DWORD PTR [rdi],dx
    43f9:	6f                   	outs   dx,DWORD PTR [rsi]
    43fa:	72 79                	jb     0x4475
    43fc:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    43ff:	72 6f                	jb     0x4470
    4401:	72 00                	jb     0x4403
    4403:	00 00                	add    BYTE PTR [rax],al
    4405:	00 00                	add    BYTE PTR [rax],al
    4407:	00 43 50             	add    BYTE PTR [rbx+0x50],al
    440a:	55                   	push   rbp
    440b:	20 74 68 65          	and    BYTE PTR [rax+rbp*2+0x65],dh
    440f:	72 6d                	jb     0x447e
    4411:	61                   	(bad)
    4412:	6c                   	ins    BYTE PTR [rdi],dx
    4413:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    4416:	72 6f                	jb     0x4487
    4418:	72 00                	jb     0x441a
    441a:	00 00                	add    BYTE PTR [rax],al
    441c:	00 00                	add    BYTE PTR [rax],al
    441e:	00 00                	add    BYTE PTR [rax],al
    4420:	43 50                	rex.XB push r8
    4422:	55                   	push   rbp
    4423:	20 6c 6f 77          	and    BYTE PTR [rdi+rbp*2+0x77],ch
    4427:	20 76 6f             	and    BYTE PTR [rsi+0x6f],dh
    442a:	6c                   	ins    BYTE PTR [rdi],dx
    442b:	74 61                	je     0x448e
    442d:	67 65 00 43 50       	add    BYTE PTR gs:[ebx+0x50],al
    4432:	55                   	push   rbp
    4433:	20 68 69             	and    BYTE PTR [rax+0x69],ch
    4436:	67 68 20 76 6f 6c    	addr32 push 0x6c6f7620
    443c:	74 61                	je     0x449f
    443e:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    4442:	00 00                	add    BYTE PTR [rax],al
    4444:	00 00                	add    BYTE PTR [rax],al
    4446:	00 00                	add    BYTE PTR [rax],al
    4448:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    444a:	72 72                	jb     0x44be
    444c:	65 63 74 61 62       	movsxd esi,DWORD PTR gs:[rcx+riz*2+0x62]
    4451:	6c                   	ins    BYTE PTR [rdi],dx
    4452:	65 20 43 50          	and    BYTE PTR gs:[rbx+0x50],al
    4456:	55                   	push   rbp
    4457:	20 45 43             	and    BYTE PTR [rbp+0x43],al
    445a:	43 20 65 72          	rex.XB and BYTE PTR [r13+0x72],spl
    445e:	72 6f                	jb     0x44cf
    4460:	72 00                	jb     0x4462
    4462:	00 00                	add    BYTE PTR [rax],al
    4464:	00 00                	add    BYTE PTR [rax],al
    4466:	00 00                	add    BYTE PTR [rax],al
    4468:	55                   	push   rbp
    4469:	6e                   	outs   dx,BYTE PTR [rsi]
    446a:	63 6f 72             	movsxd ebp,DWORD PTR [rdi+0x72]
    446d:	72 65                	jb     0x44d4
    446f:	63 74 61 62          	movsxd esi,DWORD PTR [rcx+riz*2+0x62]
    4473:	6c                   	ins    BYTE PTR [rdi],dx
    4474:	65 20 43 50          	and    BYTE PTR gs:[rbx+0x50],al
    4478:	55                   	push   rbp
    4479:	20 45 43             	and    BYTE PTR [rbp+0x43],al
    447c:	43 20 65 72          	rex.XB and BYTE PTR [r13+0x72],spl
    4480:	72 6f                	jb     0x44f1
    4482:	72 00                	jb     0x4484
    4484:	00 00                	add    BYTE PTR [rax],al
    4486:	00 00                	add    BYTE PTR [rax],al
    4488:	45 52                	rex.RB push r10
    448a:	52                   	push   rdx
    448b:	4f 52                	rex.WRXB push r10
    448d:	3a 20                	cmp    ah,BYTE PTR [rax]
    448f:	25 61 0a 00 00       	and    eax,0xa61
	...
    44a0:	28 1d 00 00 00 00    	sub    BYTE PTR [rip+0x0],bl        # 0x44a6
    44a6:	00 00                	add    BYTE PTR [rax],al
    44a8:	d0 30                	shl    BYTE PTR [rax],1
	...
    44be:	00 00                	add    BYTE PTR [rax],al
    44c0:	44 1d 00 00 00 00    	rex.R sbb eax,0x0
	...
    44ce:	00 00                	add    BYTE PTR [rax],al
    44d0:	74 1c                	je     0x44ee
	...
    44de:	00 00                	add    BYTE PTR [rax],al
    44e0:	41 53                	push   r11
    44e2:	53                   	push   rbx
    44e3:	45 52                	rex.RB push r10
    44e5:	54                   	push   rsp
    44e6:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    44e9:	20 25 61 20 6f 6e    	and    BYTE PTR [rip+0x6e6f2061],ah        # 0x6e6f6550
    44ef:	20 25 69 3a 20 25    	and    BYTE PTR [rip+0x25203a69],ah        # 0x25207f5e
    44f5:	61                   	(bad)
    44f6:	0a 00                	or     al,BYTE PTR [rax]
    44f8:	45 52                	rex.RB push r10
    44fa:	52                   	push   rdx
    44fb:	4f 52                	rex.WRXB push r10
    44fd:	3a 20                	cmp    ah,BYTE PTR [rax]
    44ff:	43 6c                	rex.XB ins BYTE PTR [rdi],dx
    4501:	61                   	(bad)
    4502:	73 73                	jae    0x4577
    4504:	3a 25 58 3b 20 53    	cmp    ah,BYTE PTR [rip+0x53203b58]        # 0x53208062
    450a:	75 62                	jne    0x456e
    450c:	63 6c 61 73          	movsxd ebp,DWORD PTR [rcx+riz*2+0x73]
    4510:	73 3a                	jae    0x454c
    4512:	25 58 3b 20 4f       	and    eax,0x4f203b58
    4517:	70 65                	jo     0x457e
    4519:	72 61                	jb     0x457c
    451b:	74 69                	je     0x4586
    451d:	6f                   	outs   dx,DWORD PTR [rsi]
    451e:	6e                   	outs   dx,BYTE PTR [rsi]
    451f:	3a 20                	cmp    ah,BYTE PTR [rax]
    4521:	25 58 0a 00 00       	and    eax,0xa58
    4526:	00 00                	add    BYTE PTR [rax],al
    4528:	0d 0a 00 00 00       	or     eax,0xa
    452d:	00 00                	add    BYTE PTR [rax],al
    452f:	00 41 53             	add    BYTE PTR [rcx+0x53],al
    4532:	53                   	push   rbx
    4533:	45 52                	rex.RB push r10
    4535:	54                   	push   rsp
    4536:	20 25 61 28 25 64    	and    BYTE PTR [rip+0x64252861],ah        # 0x64256d9d
    453c:	29 3a                	sub    DWORD PTR [rdx],edi
    453e:	20 25 61 0a 20 50    	and    BYTE PTR [rip+0x50200a61],ah        # 0x50204fa5
    4544:	72 65                	jb     0x45ab
    4546:	73 73                	jae    0x45bb
    4548:	20 61 6e             	and    BYTE PTR [rcx+0x6e],ah
    454b:	79 20                	jns    0x456d
    454d:	6b 65 79 20          	imul   esp,DWORD PTR [rbp+0x79],0x20
    4551:	74 6f                	je     0x45c2
    4553:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    4556:	6e                   	outs   dx,BYTE PTR [rsi]
    4557:	74 69                	je     0x45c2
    4559:	6e                   	outs   dx,BYTE PTR [rsi]
    455a:	75 65                	jne    0x45c1
    455c:	2e 20 0a             	cs and BYTE PTR [rdx],cl
    455f:	00 e0                	add    al,ah
    4561:	41 00 00             	add    BYTE PTR [r8],al
    4564:	00 00                	add    BYTE PTR [rax],al
    4566:	00 00                	add    BYTE PTR [rax],al
    4568:	70 41                	jo     0x45ab
    456a:	00 00                	add    BYTE PTR [rax],al
    456c:	00 00                	add    BYTE PTR [rax],al
    456e:	00 00                	add    BYTE PTR [rax],al
    4570:	3c 6e                	cmp    al,0x6e
    4572:	75 6c                	jne    0x45e0
    4574:	6c                   	ins    BYTE PTR [rdi],dx
    4575:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    4578:	72 69                	jb     0x45e3
    457a:	6e                   	outs   dx,BYTE PTR [rsi]
    457b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    457f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4582:	75 6c                	jne    0x45f0
    4584:	6c                   	ins    BYTE PTR [rdi],dx
    4585:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    4588:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    458f:	00 
    4590:	25 30 38 78 2d       	and    eax,0x2d783830
    4595:	25 30 34 78 2d       	and    eax,0x2d783430
    459a:	25 30 34 78 2d       	and    eax,0x2d783430
    459f:	25 30 32 78 25       	and    eax,0x25783230
    45a4:	30 32                	xor    BYTE PTR [rdx],dh
    45a6:	78 2d                	js     0x45d5
    45a8:	25 30 32 78 25       	and    eax,0x25783230
    45ad:	30 32                	xor    BYTE PTR [rdx],dh
    45af:	78 25                	js     0x45d6
    45b1:	30 32                	xor    BYTE PTR [rdx],dh
    45b3:	78 25                	js     0x45da
    45b5:	30 32                	xor    BYTE PTR [rdx],dh
    45b7:	78 25                	js     0x45de
    45b9:	30 32                	xor    BYTE PTR [rdx],dh
    45bb:	78 25                	js     0x45e2
    45bd:	30 32                	xor    BYTE PTR [rdx],dh
    45bf:	78 00                	js     0x45c1
    45c1:	00 00                	add    BYTE PTR [rax],al
    45c3:	00 00                	add    BYTE PTR [rax],al
    45c5:	00 00                	add    BYTE PTR [rax],al
    45c7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    45ca:	75 6c                	jne    0x4638
    45cc:	6c                   	ins    BYTE PTR [rdi],dx
    45cd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    45d1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    45d5:	00 00                	add    BYTE PTR [rax],al
    45d7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64780d
    45dd:	25 30 32 64 2f       	and    eax,0x2f643230
    45e2:	25 30 34 64 20       	and    eax,0x20643430
    45e7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64781d
    45ed:	25 30 32 64 00       	and    eax,0x643230
    45f2:	00 00                	add    BYTE PTR [rax],al
    45f4:	25 30 38 58 00       	and    eax,0x583830
    45f9:	00 00                	add    BYTE PTR [rax],al
    45fb:	00 0d 00 00 00 53    	add    BYTE PTR [rip+0x53000000],cl        # 0x53004601
    4601:	75 63                	jne    0x4666
    4603:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4606:	73 00                	jae    0x4608
	...
    4618:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    461b:	72 6e                	jb     0x468b
    461d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    4624:	6e                   	outs   dx,BYTE PTR [rsi]
    4625:	6f                   	outs   dx,DWORD PTR [rsi]
    4626:	77 6e                	ja     0x4696
    4628:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    462b:	79 70                	jns    0x469d
    462d:	68 00 00 00 00       	push   0x0
    4632:	57                   	push   rdi
    4633:	61                   	(bad)
    4634:	72 6e                	jb     0x46a4
    4636:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    463d:	65 74 65             	gs je  0x46a5
    4640:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4643:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    464a:	00 
    464b:	57                   	push   rdi
    464c:	61                   	(bad)
    464d:	72 6e                	jb     0x46bd
    464f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    4656:	74 65                	je     0x46bd
    4658:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    465b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4662:	00 
    4663:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4666:	72 6e                	jb     0x46d6
    4668:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    466f:	66 65 72 20          	data16 gs jb 0x4693
    4673:	54                   	push   rsp
    4674:	6f                   	outs   dx,DWORD PTR [rsi]
    4675:	6f                   	outs   dx,DWORD PTR [rsi]
    4676:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4679:	61                   	(bad)
    467a:	6c                   	ins    BYTE PTR [rdi],dx
    467b:	6c                   	ins    BYTE PTR [rdi],dx
    467c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    467f:	72 6e                	jb     0x46ef
    4681:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4688:	6c                   	ins    BYTE PTR [rdi],dx
    4689:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    468e:	61                   	(bad)
	...
    469f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    46a3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    46a7:	72 6f                	jb     0x4718
    46a9:	72 00                	jb     0x46ab
	...
    46b3:	00 00                	add    BYTE PTR [rax],al
    46b5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    46b7:	76 61                	jbe    0x471a
    46b9:	6c                   	ins    BYTE PTR [rdi],dx
    46ba:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    46c1:	6d 
    46c2:	65 74 65             	gs je  0x472a
    46c5:	72 00                	jb     0x46c7
    46c7:	00 00                	add    BYTE PTR [rax],al
    46c9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    46cc:	73 75                	jae    0x4743
    46ce:	70 70                	jo     0x4740
    46d0:	6f                   	outs   dx,DWORD PTR [rsi]
    46d1:	72 74                	jb     0x4747
    46d3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    46df:	42 61                	rex.X (bad)
    46e1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    46e5:	66 66 65 72 20       	data16 data16 gs jb 0x470a
    46ea:	53                   	push   rbx
    46eb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    46f2:	00 00                	add    BYTE PTR [rax],al
    46f4:	42 75 66             	rex.X jne 0x475d
    46f7:	66 65 72 20          	data16 gs jb 0x471b
    46fb:	54                   	push   rsp
    46fc:	6f                   	outs   dx,DWORD PTR [rsi]
    46fd:	6f                   	outs   dx,DWORD PTR [rsi]
    46fe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4701:	61                   	(bad)
    4702:	6c                   	ins    BYTE PTR [rdi],dx
    4703:	6c                   	ins    BYTE PTR [rdi],dx
    4704:	00 00                	add    BYTE PTR [rax],al
    4706:	00 00                	add    BYTE PTR [rax],al
    4708:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    470b:	74 20                	je     0x472d
    470d:	52                   	push   rdx
    470e:	65 61                	gs (bad)
    4710:	64 79 00             	fs jns 0x4713
	...
    471b:	00 00                	add    BYTE PTR [rax],al
    471d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    4721:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    4728:	6f                   	outs   dx,DWORD PTR [rsi]
    4729:	72 00                	jb     0x472b
	...
    4733:	57                   	push   rdi
    4734:	72 69                	jb     0x479f
    4736:	74 65                	je     0x479d
    4738:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    473b:	6f                   	outs   dx,DWORD PTR [rsi]
    473c:	74 65                	je     0x47a3
    473e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    4742:	00 00                	add    BYTE PTR [rax],al
    4744:	00 00                	add    BYTE PTR [rax],al
    4746:	00 00                	add    BYTE PTR [rax],al
    4748:	4f 75 74             	rex.WRXB jne 0x47bf
    474b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    474e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4751:	73 6f                	jae    0x47c2
    4753:	75 72                	jne    0x47c7
    4755:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4758:	00 00                	add    BYTE PTR [rax],al
    475a:	00 00                	add    BYTE PTR [rax],al
    475c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    475f:	6c                   	ins    BYTE PTR [rdi],dx
    4760:	75 6d                	jne    0x47cf
    4762:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4766:	72 72                	jb     0x47da
    4768:	75 70                	jne    0x47da
    476a:	74 00                	je     0x476c
    476c:	00 00                	add    BYTE PTR [rax],al
    476e:	00 00                	add    BYTE PTR [rax],al
    4770:	00 00                	add    BYTE PTR [rax],al
    4772:	56                   	push   rsi
    4773:	6f                   	outs   dx,DWORD PTR [rsi]
    4774:	6c                   	ins    BYTE PTR [rdi],dx
    4775:	75 6d                	jne    0x47e4
    4777:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    477b:	6c                   	ins    BYTE PTR [rdi],dx
    477c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4785:	00 00                	add    BYTE PTR [rax],al
    4787:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4789:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    478c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4793:	00 
	...
    479c:	4d                   	rex.WRB
    479d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    47a4:	61 6e 
    47a6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    47ab:	00 00                	add    BYTE PTR [rax],al
    47ad:	00 00                	add    BYTE PTR [rax],al
    47af:	00 00                	add    BYTE PTR [rax],al
    47b1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    47b3:	74 20                	je     0x47d5
    47b5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    47b7:	75 6e                	jne    0x4827
    47b9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    47c4:	00 00                	add    BYTE PTR [rax],al
    47c6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    47ca:	73 73                	jae    0x483f
    47cc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    47d0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    47d7:	00 00                	add    BYTE PTR [rax],al
    47d9:	00 00                	add    BYTE PTR [rax],al
    47db:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    47dd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    47e0:	73 70                	jae    0x4852
    47e2:	6f                   	outs   dx,DWORD PTR [rsi]
    47e3:	6e                   	outs   dx,BYTE PTR [rsi]
    47e4:	73 65                	jae    0x484b
	...
    47ee:	00 00                	add    BYTE PTR [rax],al
    47f0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    47f2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    47f5:	70 70                	jo     0x4867
    47f7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    47fe:	00 00                	add    BYTE PTR [rax],al
    4800:	00 00                	add    BYTE PTR [rax],al
    4802:	00 00                	add    BYTE PTR [rax],al
    4804:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    4808:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    480c:	74 00                	je     0x480e
	...
    481a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    481c:	74 20                	je     0x483e
    481e:	73 74                	jae    0x4894
    4820:	61                   	(bad)
    4821:	72 74                	jb     0x4897
    4823:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    482f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    4831:	72 65                	jb     0x4898
    4833:	61                   	(bad)
    4834:	64 79 20             	fs jns 0x4857
    4837:	73 74                	jae    0x48ad
    4839:	61                   	(bad)
    483a:	72 74                	jb     0x48b0
    483c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4840:	00 00                	add    BYTE PTR [rax],al
    4842:	00 00                	add    BYTE PTR [rax],al
    4844:	41 62 6f 72 74 65    	(bad)
    484a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4859:	49                   	rex.WB
    485a:	43                   	rex.XB
    485b:	4d 50                	rex.WRB push r8
    485d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4860:	72 6f                	jb     0x48d1
    4862:	72 00                	jb     0x4864
	...
    486c:	00 00                	add    BYTE PTR [rax],al
    486e:	54                   	push   rsp
    486f:	46 54                	rex.RX push rsp
    4871:	50                   	push   rax
    4872:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4875:	72 6f                	jb     0x48e6
    4877:	72 00                	jb     0x4879
	...
    4881:	00 00                	add    BYTE PTR [rax],al
    4883:	50                   	push   rax
    4884:	72 6f                	jb     0x48f5
    4886:	74 6f                	je     0x48f7
    4888:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    488b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    488e:	72 6f                	jb     0x48ff
    4890:	72 00                	jb     0x4892
    4892:	00 00                	add    BYTE PTR [rax],al
    4894:	00 00                	add    BYTE PTR [rax],al
    4896:	00 00                	add    BYTE PTR [rax],al
    4898:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    489a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    489d:	70 61                	jo     0x4900
    489f:	74 69                	je     0x490a
    48a1:	62 6c 65 20 56       	(bad)
    48a6:	65 72 73             	gs jb  0x491c
    48a9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    48b0:	75 72                	jne    0x4924
    48b2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    48b9:	6c 
    48ba:	61                   	(bad)
    48bb:	74 69                	je     0x4926
    48bd:	6f                   	outs   dx,DWORD PTR [rsi]
    48be:	6e                   	outs   dx,BYTE PTR [rsi]
    48bf:	00 00                	add    BYTE PTR [rax],al
    48c1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    48c4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    48c8:	72 6f                	jb     0x4939
    48ca:	72 00                	jb     0x48cc
	...
    48d4:	00 00                	add    BYTE PTR [rax],al
    48d6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    48d9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    48dd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    48e0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    48e7:	00 
    48e8:	00 00                	add    BYTE PTR [rax],al
    48ea:	00 00                	add    BYTE PTR [rax],al
    48ec:	52                   	push   rdx
    48ed:	65 73 65             	gs jae 0x4955
    48f0:	72 76                	jb     0x4968
    48f2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    48f6:	32 39                	xor    bh,BYTE PTR [rcx]
    48f8:	29 00                	sub    DWORD PTR [rax],eax
    48fa:	00 00                	add    BYTE PTR [rax],al
    48fc:	00 00                	add    BYTE PTR [rax],al
    48fe:	00 00                	add    BYTE PTR [rax],al
    4900:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    4903:	73 65                	jae    0x496a
    4905:	72 76                	jb     0x497d
    4907:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    490b:	33 30                	xor    esi,DWORD PTR [rax]
    490d:	29 00                	sub    DWORD PTR [rax],eax
    490f:	00 00                	add    BYTE PTR [rax],al
    4911:	00 00                	add    BYTE PTR [rax],al
    4913:	00 00                	add    BYTE PTR [rax],al
    4915:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4918:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    491c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    491f:	6c                   	ins    BYTE PTR [rdi],dx
    4920:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    492b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    492d:	76 61                	jbe    0x4990
    492f:	6c                   	ins    BYTE PTR [rdi],dx
    4930:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    4937:	75 
    4938:	61                   	(bad)
    4939:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    493d:	00 00                	add    BYTE PTR [rax],al
    493f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4942:	6d                   	ins    DWORD PTR [rdi],dx
    4943:	70 72                	jo     0x49b7
    4945:	6f                   	outs   dx,DWORD PTR [rsi]
    4946:	6d                   	ins    DWORD PTR [rdi],dx
    4947:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    494e:	74 61                	je     0x49b1
	...
    4960:	30 31                	xor    BYTE PTR [rcx],dh
    4962:	32 33                	xor    dh,BYTE PTR [rbx]
    4964:	34 35                	xor    al,0x35
    4966:	36 37                	ss (bad)
    4968:	38 39                	cmp    BYTE PTR [rcx],bh
    496a:	41                   	rex.B
    496b:	42                   	rex.X
    496c:	43                   	rex.XB
    496d:	44                   	rex.R
    496e:	45                   	rex.RB
    496f:	46 50                	rex.RX push rax
    4971:	4f 53                	rex.WRXB push r11
    4973:	54                   	push   rsp
    4974:	43                   	rex.XB
    4975:	4f                   	rex.WRXB
    4976:	44                   	rex.R
    4977:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x3025859e
    497e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    4981:	0a 00                	or     al,BYTE PTR [rax]
	...
    498f:	00 08                	add    BYTE PTR [rax],cl
    4991:	04 02                	add    al,0x2
    4993:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    4996:	01 00                	add    DWORD PTR [rax],eax
    4998:	01 18                	add    DWORD PTR [rax],ebx
    499a:	01 00                	add    DWORD PTR [rax],eax
    499c:	04 20                	add    al,0x20
    499e:	01 00                	add    DWORD PTR [rax],eax
    49a0:	08 20                	or     BYTE PTR [rax],ah
    49a2:	01 00                	add    DWORD PTR [rax],eax
    49a4:	02 28                	add    ch,BYTE PTR [rax]
    49a6:	01 00                	add    DWORD PTR [rax],eax
    49a8:	08 30                	or     BYTE PTR [rax],dh
    49aa:	03 00                	add    eax,DWORD PTR [rax]
    49ac:	10 30                	adc    BYTE PTR [rax],dh
    49ae:	00 00                	add    BYTE PTR [rax],al
    49b0:	04 48                	add    al,0x48
    49b2:	01 00                	add    DWORD PTR [rax],eax
    49b4:	04 30                	add    al,0x30
    49b6:	01 00                	add    DWORD PTR [rax],eax
    49b8:	08 30                	or     BYTE PTR [rax],dh
    49ba:	01 00                	add    DWORD PTR [rax],eax
    49bc:	10 38                	adc    BYTE PTR [rax],bh
    49be:	00 00                	add    BYTE PTR [rax],al
    49c0:	08 30                	or     BYTE PTR [rax],dh
    49c2:	01 00                	add    DWORD PTR [rax],eax
    49c4:	08 38                	or     BYTE PTR [rax],bh
    49c6:	01 00                	add    DWORD PTR [rax],eax
    49c8:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    49cb:	00 08                	add    BYTE PTR [rax],cl
    49cd:	30 02                	xor    BYTE PTR [rdx],al
    49cf:	00 ff                	add    bh,bh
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
    7003:	00 28                	add    BYTE PTR [rax],ch
    7005:	00 00                	add    BYTE PTR [rax],al
    7007:	00 c0                	add    al,al
    7009:	a0 d8 a0 e8 a0 f8 a0 	movabs al,ds:0xa108a0f8a0e8a0d8
    7010:	08 a1 
    7012:	18 a1 28 a1 38 a1    	sbb    BYTE PTR [rcx-0x5ec75ed8],ah
    7018:	50                   	push   rax
    7019:	a1 58 a1 a0 a4 a8 a4 	movabs eax,ds:0xa4c0a4a8a4a0a158
    7020:	c0 a4 
    7022:	d0                   	.byte 0xd0
    7023:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7024:	60                   	(bad)
    7025:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7026:	68                   	.byte 0x68
    7027:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
