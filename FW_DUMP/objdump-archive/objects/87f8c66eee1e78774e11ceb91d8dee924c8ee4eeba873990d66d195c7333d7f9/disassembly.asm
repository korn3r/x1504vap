
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/87f8c66eee1e78774e11ceb91d8dee924c8ee4eeba873990d66d195c7333d7f9/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 06 0b 00 00       	call   0x1b10
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 f0 21 00 00    	mov    eax,DWORD PTR [rip+0x21f0]        # 0x3210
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
    10d0:	8b 05 3a 21 00 00    	mov    eax,DWORD PTR [rip+0x213a]        # 0x3210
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
    11e0:	57                   	push   rdi
    11e1:	4c 89 c0             	mov    rax,r8
    11e4:	48 89 cf             	mov    rdi,rcx
    11e7:	48 87 ca             	xchg   rdx,rcx
    11ea:	f3 aa                	rep stos BYTE PTR [rdi],al
    11ec:	48 89 d0             	mov    rax,rdx
    11ef:	5f                   	pop    rdi
    11f0:	c3                   	ret
    11f1:	cc                   	int3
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
    1200:	57                   	push   rdi
    1201:	48 89 cf             	mov    rdi,rcx
    1204:	4c 89 c0             	mov    rax,r8
    1207:	48 87 ca             	xchg   rdx,rcx
    120a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    120d:	48 89 d0             	mov    rax,rdx
    1210:	5f                   	pop    rdi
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
    1220:	57                   	push   rdi
    1221:	48 89 cf             	mov    rdi,rcx
    1224:	4c 89 c0             	mov    rax,r8
    1227:	48 87 ca             	xchg   rdx,rcx
    122a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    122c:	48 89 d0             	mov    rax,rdx
    122f:	5f                   	pop    rdi
    1230:	c3                   	ret
    1231:	cc                   	int3
    1232:	cc                   	int3
    1233:	cc                   	int3
    1234:	cc                   	int3
    1235:	cc                   	int3
    1236:	cc                   	int3
    1237:	cc                   	int3
    1238:	cc                   	int3
    1239:	cc                   	int3
    123a:	cc                   	int3
    123b:	cc                   	int3
    123c:	cc                   	int3
    123d:	cc                   	int3
    123e:	cc                   	int3
    123f:	cc                   	int3
    1240:	f3 90                	pause
    1242:	c3                   	ret
    1243:	cc                   	int3
    1244:	cc                   	int3
    1245:	cc                   	int3
    1246:	cc                   	int3
    1247:	cc                   	int3
    1248:	cc                   	int3
    1249:	cc                   	int3
    124a:	cc                   	int3
    124b:	cc                   	int3
    124c:	cc                   	int3
    124d:	cc                   	int3
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	0f 31                	rdtsc
    1252:	48 c1 e2 20          	shl    rdx,0x20
    1256:	48 09 d0             	or     rax,rdx
    1259:	c3                   	ret
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	53                   	push   rbx
    1261:	89 c8                	mov    eax,ecx
    1263:	89 d1                	mov    ecx,edx
    1265:	50                   	push   rax
    1266:	0f a2                	cpuid
    1268:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    126d:	4d 85 d2             	test   r10,r10
    1270:	74 03                	je     0x1275
    1272:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1275:	4c 89 c1             	mov    rcx,r8
    1278:	e3 02                	jrcxz  0x127c
    127a:	89 01                	mov    DWORD PTR [rcx],eax
    127c:	4c 89 c9             	mov    rcx,r9
    127f:	e3 02                	jrcxz  0x1283
    1281:	89 19                	mov    DWORD PTR [rcx],ebx
    1283:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1288:	e3 02                	jrcxz  0x128c
    128a:	89 11                	mov    DWORD PTR [rcx],edx
    128c:	58                   	pop    rax
    128d:	5b                   	pop    rbx
    128e:	c3                   	ret
    128f:	cc                   	int3
    1290:	53                   	push   rbx
    1291:	89 c8                	mov    eax,ecx
    1293:	50                   	push   rax
    1294:	52                   	push   rdx
    1295:	0f a2                	cpuid
    1297:	4d 85 c9             	test   r9,r9
    129a:	74 03                	je     0x129f
    129c:	41 89 09             	mov    DWORD PTR [r9],ecx
    129f:	59                   	pop    rcx
    12a0:	e3 02                	jrcxz  0x12a4
    12a2:	89 01                	mov    DWORD PTR [rcx],eax
    12a4:	4c 89 c1             	mov    rcx,r8
    12a7:	e3 02                	jrcxz  0x12ab
    12a9:	89 19                	mov    DWORD PTR [rcx],ebx
    12ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12b0:	e3 02                	jrcxz  0x12b4
    12b2:	89 11                	mov    DWORD PTR [rcx],edx
    12b4:	58                   	pop    rax
    12b5:	5b                   	pop    rbx
    12b6:	c3                   	ret
    12b7:	cc                   	int3
    12b8:	cc                   	int3
    12b9:	cc                   	int3
    12ba:	cc                   	int3
    12bb:	cc                   	int3
    12bc:	cc                   	int3
    12bd:	cc                   	int3
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	fb                   	sti
    12c1:	c3                   	ret
    12c2:	cc                   	int3
    12c3:	cc                   	int3
    12c4:	cc                   	int3
    12c5:	cc                   	int3
    12c6:	cc                   	int3
    12c7:	cc                   	int3
    12c8:	cc                   	int3
    12c9:	cc                   	int3
    12ca:	cc                   	int3
    12cb:	cc                   	int3
    12cc:	cc                   	int3
    12cd:	cc                   	int3
    12ce:	cc                   	int3
    12cf:	cc                   	int3
    12d0:	fa                   	cli
    12d1:	c3                   	ret
    12d2:	cc                   	int3
    12d3:	cc                   	int3
    12d4:	cc                   	int3
    12d5:	cc                   	int3
    12d6:	cc                   	int3
    12d7:	cc                   	int3
    12d8:	cc                   	int3
    12d9:	cc                   	int3
    12da:	cc                   	int3
    12db:	cc                   	int3
    12dc:	cc                   	int3
    12dd:	cc                   	int3
    12de:	cc                   	int3
    12df:	cc                   	int3
    12e0:	9c                   	pushf
    12e1:	58                   	pop    rax
    12e2:	c3                   	ret
    12e3:	cc                   	int3
    12e4:	cc                   	int3
    12e5:	cc                   	int3
    12e6:	cc                   	int3
    12e7:	cc                   	int3
    12e8:	cc                   	int3
    12e9:	cc                   	int3
    12ea:	cc                   	int3
    12eb:	cc                   	int3
    12ec:	cc                   	int3
    12ed:	cc                   	int3
    12ee:	cc                   	int3
    12ef:	cc                   	int3
    12f0:	0f 09                	wbinvd
    12f2:	c3                   	ret
    12f3:	cc                   	int3
    12f4:	cc                   	int3
    12f5:	cc                   	int3
    12f6:	cc                   	int3
    12f7:	cc                   	int3
    12f8:	cc                   	int3
    12f9:	cc                   	int3
    12fa:	cc                   	int3
    12fb:	cc                   	int3
    12fc:	cc                   	int3
    12fd:	cc                   	int3
    12fe:	cc                   	int3
    12ff:	cc                   	int3
    1300:	0f 20 c0             	mov    rax,cr0
    1303:	c3                   	ret
    1304:	cc                   	int3
    1305:	cc                   	int3
    1306:	cc                   	int3
    1307:	cc                   	int3
    1308:	cc                   	int3
    1309:	cc                   	int3
    130a:	cc                   	int3
    130b:	cc                   	int3
    130c:	cc                   	int3
    130d:	cc                   	int3
    130e:	cc                   	int3
    130f:	cc                   	int3
    1310:	0f 22 c1             	mov    cr0,rcx
    1313:	48 89 c8             	mov    rax,rcx
    1316:	c3                   	ret
    1317:	cc                   	int3
    1318:	cc                   	int3
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	cc                   	int3
    131d:	cc                   	int3
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	0f 22 e1             	mov    cr4,rcx
    1323:	48 89 c8             	mov    rax,rcx
    1326:	c3                   	ret
    1327:	cc                   	int3
    1328:	cc                   	int3
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	cc                   	int3
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	0f 20 e0             	mov    rax,cr4
    1333:	c3                   	ret
    1334:	cc                   	int3
    1335:	cc                   	int3
    1336:	cc                   	int3
    1337:	cc                   	int3
    1338:	cc                   	int3
    1339:	cc                   	int3
    133a:	cc                   	int3
    133b:	cc                   	int3
    133c:	cc                   	int3
    133d:	cc                   	int3
    133e:	cc                   	int3
    133f:	cc                   	int3
    1340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1345:	57                   	push   rdi
    1346:	48 83 ec 20          	sub    rsp,0x20
    134a:	48 8b da             	mov    rbx,rdx
    134d:	48 8b f9             	mov    rdi,rcx
    1350:	e8 73 00 00 00       	call   0x13c8
    1355:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    135c:	00 00 80 
    135f:	48 8d 0d 4a 20 00 00 	lea    rcx,[rip+0x204a]        # 0x33b0
    1366:	48 89 05 43 21 00 00 	mov    QWORD PTR [rip+0x2143],rax        # 0x34b0
    136d:	e8 8e fc ff ff       	call   0x1000
    1372:	48 85 c0             	test   rax,rax
    1375:	75 31                	jne    0x13a8
    1377:	48 8b d3             	mov    rdx,rbx
    137a:	48 8b cf             	mov    rcx,rdi
    137d:	e8 6e 06 00 00       	call   0x19f0
    1382:	48 85 c0             	test   rax,rax
    1385:	79 0a                	jns    0x1391
    1387:	48 83 3d 21 21 00 00 	cmp    QWORD PTR [rip+0x2121],0x0        # 0x34b0
    138e:	00 
    138f:	7d 07                	jge    0x1398
    1391:	48 89 05 18 21 00 00 	mov    QWORD PTR [rip+0x2118],rax        # 0x34b0
    1398:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    139c:	48 8d 0d 0d 20 00 00 	lea    rcx,[rip+0x200d]        # 0x33b0
    13a3:	e8 28 fd ff ff       	call   0x10d0
    13a8:	48 8b 1d 01 21 00 00 	mov    rbx,QWORD PTR [rip+0x2101]        # 0x34b0
    13af:	48 85 db             	test   rbx,rbx
    13b2:	79 05                	jns    0x13b9
    13b4:	e8 cf 07 00 00       	call   0x1b88
    13b9:	48 8b c3             	mov    rax,rbx
    13bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13c1:	48 83 c4 20          	add    rsp,0x20
    13c5:	5f                   	pop    rdi
    13c6:	c3                   	ret
    13c7:	cc                   	int3
    13c8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13cd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13d2:	55                   	push   rbp
    13d3:	56                   	push   rsi
    13d4:	57                   	push   rdi
    13d5:	41 56                	push   r14
    13d7:	41 57                	push   r15
    13d9:	48 8b ec             	mov    rbp,rsp
    13dc:	48 83 ec 50          	sub    rsp,0x50
    13e0:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    13e4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    13e8:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    13ec:	48 8d 0d 9d 1c 00 00 	lea    rcx,[rip+0x1c9d]        # 0x3090
    13f3:	48 8b f2             	mov    rsi,rdx
    13f6:	48 89 15 e3 1e 00 00 	mov    QWORD PTR [rip+0x1ee3],rdx        # 0x32e0
    13fd:	45 33 f6             	xor    r14d,r14d
    1400:	4c 89 0d e1 1e 00 00 	mov    QWORD PTR [rip+0x1ee1],r9        # 0x32e8
    1407:	33 d2                	xor    edx,edx
    1409:	48 89 05 e0 1e 00 00 	mov    QWORD PTR [rip+0x1ee0],rax        # 0x32f0
    1410:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    1414:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    141b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    141f:	48 8d 15 d2 1e 00 00 	lea    rdx,[rip+0x1ed2]        # 0x32f8
    1426:	48 8b c8             	mov    rcx,rax
    1429:	ff 50 08             	call   QWORD PTR [rax+0x8]
    142c:	48 8b 05 b5 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eb5]        # 0x32e8
    1433:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1437:	33 d2                	xor    edx,edx
    1439:	48 8d 0d 80 1c 00 00 	lea    rcx,[rip+0x1c80]        # 0x30c0
    1440:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1446:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    144a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    144e:	45 33 c0             	xor    r8d,r8d
    1451:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    1455:	48 8b c8             	mov    rcx,rax
    1458:	ff 50 18             	call   QWORD PTR [rax+0x18]
    145b:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    145f:	e8 f4 06 00 00       	call   0x1b58
    1464:	48 89 05 5d 20 00 00 	mov    QWORD PTR [rip+0x205d],rax        # 0x34c8
    146b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    146f:	4c 8b c0             	mov    r8,rax
    1472:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1476:	48 8b c8             	mov    rcx,rax
    1479:	ff 50 18             	call   QWORD PTR [rax+0x18]
    147c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1480:	48 c1 e8 05          	shr    rax,0x5
    1484:	48 89 05 35 20 00 00 	mov    QWORD PTR [rip+0x2035],rax        # 0x34c0
    148b:	e8 34 07 00 00       	call   0x1bc4
    1490:	e8 9b 07 00 00       	call   0x1c30
    1495:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    1499:	48 85 c0             	test   rax,rax
    149c:	75 58                	jne    0x14f6
    149e:	e8 3d fe ff ff       	call   0x12e0
    14a3:	48 8b d8             	mov    rbx,rax
    14a6:	e8 25 fe ff ff       	call   0x12d0
    14ab:	c1 eb 09             	shr    ebx,0x9
    14ae:	41 22 df             	and    bl,r15b
    14b1:	ba 08 18 00 00       	mov    edx,0x1808
    14b6:	ed                   	in     eax,dx
    14b7:	8b f8                	mov    edi,eax
    14b9:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14bf:	81 c7 6b 01 00 00    	add    edi,0x16b
    14c5:	e8 86 fd ff ff       	call   0x1250
    14ca:	ba 08 18 00 00       	mov    edx,0x1808
    14cf:	ed                   	in     eax,dx
    14d0:	8b cf                	mov    ecx,edi
    14d2:	2b c8                	sub    ecx,eax
    14d4:	0f ba e1 17          	bt     ecx,0x17
    14d8:	72 07                	jb     0x14e1
    14da:	e8 61 fd ff ff       	call   0x1240
    14df:	eb e9                	jmp    0x14ca
    14e1:	e8 6a fd ff ff       	call   0x1250
    14e6:	84 db                	test   bl,bl
    14e8:	74 07                	je     0x14f1
    14ea:	e8 d1 fd ff ff       	call   0x12c0
    14ef:	eb 05                	jmp    0x14f6
    14f1:	e8 da fd ff ff       	call   0x12d0
    14f6:	48 8b 05 fb 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dfb]        # 0x32f8
    14fd:	49 8b ce             	mov    rcx,r14
    1500:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1507:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    150e:	48 85 d2             	test   rdx,rdx
    1511:	74 48                	je     0x155b
    1513:	4c 8b 0d 3e 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b3e]        # 0x3058
    151a:	49 8b c0             	mov    rax,r8
    151d:	4c 8b 15 2c 1b 00 00 	mov    r10,QWORD PTR [rip+0x1b2c]        # 0x3050
    1524:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1527:	75 06                	jne    0x152f
    1529:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    152d:	74 0e                	je     0x153d
    152f:	49 03 cf             	add    rcx,r15
    1532:	48 83 c0 18          	add    rax,0x18
    1536:	48 3b ca             	cmp    rcx,rdx
    1539:	73 20                	jae    0x155b
    153b:	eb e7                	jmp    0x1524
    153d:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    1541:	49 8b 54 c0 10       	mov    rdx,QWORD PTR [r8+rax*8+0x10]
    1546:	48 8b 05 a3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1da3]        # 0x32f0
    154d:	48 85 d2             	test   rdx,rdx
    1550:	48 0f 45 c2          	cmovne rax,rdx
    1554:	48 89 05 95 1d 00 00 	mov    QWORD PTR [rip+0x1d95],rax        # 0x32f0
    155b:	48 8b 05 a6 1d 00 00 	mov    rax,QWORD PTR [rip+0x1da6]        # 0x3308
    1562:	48 85 c0             	test   rax,rax
    1565:	75 29                	jne    0x1590
    1567:	48 8b 05 7a 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d7a]        # 0x32e8
    156e:	4c 8d 05 93 1d 00 00 	lea    r8,[rip+0x1d93]        # 0x3308
    1575:	33 d2                	xor    edx,edx
    1577:	48 8d 0d 12 1b 00 00 	lea    rcx,[rip+0x1b12]        # 0x3090
    157e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1584:	48 85 c0             	test   rax,rax
    1587:	78 13                	js     0x159c
    1589:	48 8b 05 78 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d78]        # 0x3308
    1590:	48 8d 15 79 1d 00 00 	lea    rdx,[rip+0x1d79]        # 0x3310
    1597:	48 8b c8             	mov    rcx,rax
    159a:	ff 10                	call   QWORD PTR [rax]
    159c:	4c 39 35 c5 1d 00 00 	cmp    QWORD PTR [rip+0x1dc5],r14        # 0x3368
    15a3:	41 8a fe             	mov    dil,r14b
    15a6:	75 1d                	jne    0x15c5
    15a8:	48 89 35 b9 1d 00 00 	mov    QWORD PTR [rip+0x1db9],rsi        # 0x3368
    15af:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    15b3:	48 89 05 96 1d 00 00 	mov    QWORD PTR [rip+0x1d96],rax        # 0x3350
    15ba:	48 8b 46 58          	mov    rax,QWORD PTR [rsi+0x58]
    15be:	48 89 05 53 1d 00 00 	mov    QWORD PTR [rip+0x1d53],rax        # 0x3318
    15c5:	e8 86 07 00 00       	call   0x1d50
    15ca:	45 33 c0             	xor    r8d,r8d
    15cd:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    15d1:	41 8d 50 10          	lea    edx,[r8+0x10]
    15d5:	e8 06 fc ff ff       	call   0x11e0
    15da:	e8 41 16 00 00       	call   0x2c20
    15df:	b9 07 00 00 00       	mov    ecx,0x7
    15e4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    15e7:	e8 94 06 00 00       	call   0x1c80
    15ec:	48 8b d8             	mov    rbx,rax
    15ef:	be ff ff 00 00       	mov    esi,0xffff
    15f4:	66 39 33             	cmp    WORD PTR [rbx],si
    15f7:	4c 8b db             	mov    r11,rbx
    15fa:	74 35                	je     0x1631
    15fc:	41 0f b7 43 02       	movzx  eax,WORD PTR [r11+0x2]
    1601:	4c 03 d8             	add    r11,rax
    1604:	66 41 83 3b 04       	cmp    WORD PTR [r11],0x4
    1609:	74 06                	je     0x1611
    160b:	66 41 39 33          	cmp    WORD PTR [r11],si
    160f:	eb e9                	jmp    0x15fa
    1611:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    1615:	49 8b db             	mov    rbx,r11
    1618:	48 8d 15 f1 19 00 00 	lea    rdx,[rip+0x19f1]        # 0x3010
    161f:	e8 d8 08 00 00       	call   0x1efc
    1624:	48 85 c0             	test   rax,rax
    1627:	75 cb                	jne    0x15f4
    1629:	45 38 73 18          	cmp    BYTE PTR [r11+0x18],r14b
    162d:	40 0f 94 c7          	sete   dil
    1631:	b1 0d                	mov    cl,0xd
    1633:	e8 a8 09 00 00       	call   0x1fe0
    1638:	a8 80                	test   al,0x80
    163a:	40 0f b6 df          	movzx  ebx,dil
    163e:	41 0f 44 df          	cmove  ebx,r15d
    1642:	84 db                	test   bl,bl
    1644:	74 14                	je     0x165a
    1646:	ba 00 10 06 00       	mov    edx,0x61000
    164b:	b9 02 00 00 80       	mov    ecx,0x80000002
    1650:	e8 ff 12 00 00       	call   0x2954
    1655:	e8 1e 0a 00 00       	call   0x2078
    165a:	41 8a cf             	mov    cl,r15b
    165d:	e8 76 0b 00 00       	call   0x21d8
    1662:	33 d2                	xor    edx,edx
    1664:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1668:	e8 ab 0b 00 00       	call   0x2218
    166d:	48 85 c0             	test   rax,rax
    1670:	78 15                	js     0x1687
    1672:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1676:	e8 95 0a 00 00       	call   0x2110
    167b:	84 c0                	test   al,al
    167d:	74 08                	je     0x1687
    167f:	84 db                	test   bl,bl
    1681:	0f 84 80 00 00 00    	je     0x1707
    1687:	ba 0a 00 00 03       	mov    edx,0x300000a
    168c:	b9 02 00 00 40       	mov    ecx,0x40000002
    1691:	e8 be 12 00 00       	call   0x2954
    1696:	b2 26                	mov    dl,0x26
    1698:	b1 0a                	mov    cl,0xa
    169a:	e8 95 09 00 00       	call   0x2034
    169f:	b9 ff 07 00 00       	mov    ecx,0x7ff
    16a4:	44 88 75 ee          	mov    BYTE PTR [rbp-0x12],r14b
    16a8:	66 89 4d ec          	mov    WORD PTR [rbp-0x14],cx
    16ac:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    16b0:	44 89 75 e8          	mov    DWORD PTR [rbp-0x18],r14d
    16b4:	0f 28 45 e0          	movaps xmm0,XMMWORD PTR [rbp-0x20]
    16b8:	66 0f 7f 45 f0       	movdqa XMMWORD PTR [rbp-0x10],xmm0
    16bd:	66 44 89 75 f4       	mov    WORD PTR [rbp-0xc],r14w
    16c2:	44 88 75 f6          	mov    BYTE PTR [rbp-0xa],r14b
    16c6:	e8 45 0a 00 00       	call   0x2110
    16cb:	84 c0                	test   al,al
    16cd:	74 0b                	je     0x16da
    16cf:	66 44 89 75 e4       	mov    WORD PTR [rbp-0x1c],r14w
    16d4:	44 88 75 e6          	mov    BYTE PTR [rbp-0x1a],r14b
    16d8:	eb 07                	jmp    0x16e1
    16da:	c7 45 e0 e0 07 01 01 	mov    DWORD PTR [rbp-0x20],0x10107e0
    16e1:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    16e5:	e8 26 0a 00 00       	call   0x2110
    16ea:	84 c0                	test   al,al
    16ec:	75 10                	jne    0x16fe
    16ee:	66 44 89 75 e4       	mov    WORD PTR [rbp-0x1c],r14w
    16f3:	44 88 75 e6          	mov    BYTE PTR [rbp-0x1a],r14b
    16f7:	c7 45 e0 e0 07 01 01 	mov    DWORD PTR [rbp-0x20],0x10107e0
    16fe:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1702:	e8 01 0d 00 00       	call   0x2408
    1707:	48 8b 05 ea 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bea]        # 0x32f8
    170e:	4c 8d 05 73 1c 00 00 	lea    r8,[rip+0x1c73]        # 0x3388
    1715:	33 d2                	xor    edx,edx
    1717:	48 8d 0d 42 19 00 00 	lea    rcx,[rip+0x1942]        # 0x3060
    171e:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1725:	00 
    1726:	48 83 c4 50          	add    rsp,0x50
    172a:	41 5f                	pop    r15
    172c:	41 5e                	pop    r14
    172e:	5f                   	pop    rdi
    172f:	5e                   	pop    rsi
    1730:	5d                   	pop    rbp
    1731:	48 ff a0 d0 00 00 00 	rex.W jmp QWORD PTR [rax+0xd0]
    1738:	48 8b c4             	mov    rax,rsp
    173b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    173f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1743:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1747:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    174b:	55                   	push   rbp
    174c:	41 56                	push   r14
    174e:	41 57                	push   r15
    1750:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1754:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    175b:	bf 0e 00 00 00       	mov    edi,0xe
    1760:	c7 45 ff c4 00 00 00 	mov    DWORD PTR [rbp-0x1],0xc4
    1767:	c7 45 03 c8 00 00 00 	mov    DWORD PTR [rbp+0x3],0xc8
    176e:	48 8d 1d 73 19 00 00 	lea    rbx,[rip+0x1973]        # 0x30e8
    1775:	44 8d 77 f3          	lea    r14d,[rdi-0xd]
    1779:	44 8d 7f f4          	lea    r15d,[rdi-0xc]
    177d:	44 8d 67 02          	lea    r12d,[rdi+0x2]
    1781:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
    1785:	b8 00 80 0b c0       	mov    eax,0xc00b8000
    178a:	4c 03 c8             	add    r9,rax
    178d:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    1790:	75 0c                	jne    0x179e
    1792:	41 8a 01             	mov    al,BYTE PTR [r9]
    1795:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
    1798:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    179c:	eb 1d                	jmp    0x17bb
    179e:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    17a1:	75 0e                	jne    0x17b1
    17a3:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    17a7:	66 89 45 eb          	mov    WORD PTR [rbp-0x15],ax
    17ab:	48 8d 45 eb          	lea    rax,[rbp-0x15]
    17af:	eb 0a                	jmp    0x17bb
    17b1:	41 8b 01             	mov    eax,DWORD PTR [r9]
    17b4:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    17b7:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    17bb:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    17be:	49 8b d7             	mov    rdx,r15
    17c1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17c6:	48 8b 05 bb 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bbb]        # 0x3388
    17cd:	48 8b c8             	mov    rcx,rax
    17d0:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    17d5:	ff 10                	call   QWORD PTR [rax]
    17d7:	49 03 dc             	add    rbx,r12
    17da:	49 2b fe             	sub    rdi,r14
    17dd:	75 a2                	jne    0x1781
    17df:	bb 10 d0 0f c0       	mov    ebx,0xc00fd010
    17e4:	48 8d 7d ff          	lea    rdi,[rbp-0x1]
    17e8:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    17ed:	49 8b f7             	mov    rsi,r15
    17f0:	8b 1b                	mov    ebx,DWORD PTR [rbx]
    17f2:	48 23 d8             	and    rbx,rax
    17f5:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    17f8:	45 8b c7             	mov    r8d,r15d
    17fb:	4c 03 cb             	add    r9,rbx
    17fe:	49 8b d7             	mov    rdx,r15
    1801:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1804:	89 45 f3             	mov    DWORD PTR [rbp-0xd],eax
    1807:	48 8d 45 f3          	lea    rax,[rbp-0xd]
    180b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1810:	48 8b 05 71 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b71]        # 0x3388
    1817:	48 8b c8             	mov    rcx,rax
    181a:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    181f:	ff 10                	call   QWORD PTR [rax]
    1821:	48 8d 7f 04          	lea    rdi,[rdi+0x4]
    1825:	49 2b f6             	sub    rsi,r14
    1828:	75 cb                	jne    0x17f5
    182a:	41 b9 04 18 00 00    	mov    r9d,0x1804
    1830:	41 8b d1             	mov    edx,r9d
    1833:	ec                   	in     al,dx
    1834:	41 0a c6             	or     al,r14b
    1837:	45 33 c0             	xor    r8d,r8d
    183a:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    183d:	33 d2                	xor    edx,edx
    183f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1843:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1848:	48 8b 05 39 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b39]        # 0x3388
    184f:	48 8b c8             	mov    rcx,rax
    1852:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1857:	ff 10                	call   QWORD PTR [rax]
    1859:	41 b9 30 18 00 00    	mov    r9d,0x1830
    185f:	41 8b d1             	mov    edx,r9d
    1862:	ed                   	in     eax,dx
    1863:	83 e0 bf             	and    eax,0xffffffbf
    1866:	45 8b c7             	mov    r8d,r15d
    1869:	89 45 fb             	mov    DWORD PTR [rbp-0x5],eax
    186c:	33 d2                	xor    edx,edx
    186e:	48 8d 45 fb          	lea    rax,[rbp-0x5]
    1872:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1877:	48 8b 05 0a 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b0a]        # 0x3388
    187e:	48 8b c8             	mov    rcx,rax
    1881:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1886:	ff 10                	call   QWORD PTR [rax]
    1888:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    188c:	66 44 89 65 ef       	mov    WORD PTR [rbp-0x11],r12w
    1891:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1896:	41 b9 00 18 00 00    	mov    r9d,0x1800
    189c:	48 8b 05 e5 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ae5]        # 0x3388
    18a3:	45 8b c6             	mov    r8d,r14d
    18a6:	33 d2                	xor    edx,edx
    18a8:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    18ad:	48 8b c8             	mov    rcx,rax
    18b0:	ff 10                	call   QWORD PTR [rax]
    18b2:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    18b6:	48 c7 45 07 36 00 00 	mov    QWORD PTR [rbp+0x7],0x36
    18bd:	00 
    18be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18c3:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    18c7:	48 8b 05 4a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a4a]        # 0x3318
    18ce:	48 8d 15 ab 17 00 00 	lea    rdx,[rip+0x17ab]        # 0x3080
    18d5:	45 33 c0             	xor    r8d,r8d
    18d8:	48 8d 0d 39 19 00 00 	lea    rcx,[rip+0x1939]        # 0x3218
    18df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18e2:	40 38 75 23          	cmp    BYTE PTR [rbp+0x23],sil
    18e6:	75 31                	jne    0x1919
    18e8:	48 85 c0             	test   rax,rax
    18eb:	78 2c                	js     0x1919
    18ed:	41 b9 9c 06 ba fd    	mov    r9d,0xfdba069c
    18f3:	45 8b c7             	mov    r8d,r15d
    18f6:	49 8b d7             	mov    rdx,r15
    18f9:	41 8b 01             	mov    eax,DWORD PTR [r9]
    18fc:	89 45 f3             	mov    DWORD PTR [rbp-0xd],eax
    18ff:	48 8d 45 f3          	lea    rax,[rbp-0xd]
    1903:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1908:	48 8b 05 79 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a79]        # 0x3388
    190f:	48 8b c8             	mov    rcx,rax
    1912:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1917:	ff 10                	call   QWORD PTR [rax]
    1919:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    1920:	00 
    1921:	33 c0                	xor    eax,eax
    1923:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1927:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    192b:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    192f:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    1933:	49 8b e3             	mov    rsp,r11
    1936:	41 5f                	pop    r15
    1938:	41 5e                	pop    r14
    193a:	5d                   	pop    rbp
    193b:	c3                   	ret
    193c:	4c 8b dc             	mov    r11,rsp
    193f:	48 83 ec 38          	sub    rsp,0x38
    1943:	48 8b 05 ce 19 00 00 	mov    rax,QWORD PTR [rip+0x19ce]        # 0x3318
    194a:	48 8d 0d 1f 06 00 00 	lea    rcx,[rip+0x61f]        # 0x1f70
    1951:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    1956:	4d 8d 43 18          	lea    r8,[r11+0x18]
    195a:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    195f:	33 d2                	xor    edx,edx
    1961:	49 c7 43 e8 bb 00 00 	mov    QWORD PTR [r11-0x18],0xbb
    1968:	00 
    1969:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    196d:	48 8d 0d a4 08 00 00 	lea    rcx,[rip+0x8a4]        # 0x2218
    1974:	48 8b 05 9d 19 00 00 	mov    rax,QWORD PTR [rip+0x199d]        # 0x3318
    197b:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    197f:	48 8d 0d 82 0a 00 00 	lea    rcx,[rip+0xa82]        # 0x2408
    1986:	48 8b 05 8b 19 00 00 	mov    rax,QWORD PTR [rip+0x198b]        # 0x3318
    198d:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1991:	48 8d 0d 8c 0c 00 00 	lea    rcx,[rip+0xc8c]        # 0x2624
    1998:	48 8b 05 79 19 00 00 	mov    rax,QWORD PTR [rip+0x1979]        # 0x3318
    199f:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    19a3:	48 8d 0d 2e 0e 00 00 	lea    rcx,[rip+0xe2e]        # 0x27d8
    19aa:	48 8b 05 67 19 00 00 	mov    rax,QWORD PTR [rip+0x1967]        # 0x3318
    19b1:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    19b5:	48 8d 0d 14 17 00 00 	lea    rcx,[rip+0x1714]        # 0x30d0
    19bc:	48 8b 05 5d 19 00 00 	mov    rax,QWORD PTR [rip+0x195d]        # 0x3320
    19c3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    19c9:	48 85 c0             	test   rax,rax
    19cc:	78 1d                	js     0x19eb
    19ce:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    19d3:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    19d8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    19dd:	48 8b c8             	mov    rcx,rax
    19e0:	48 8d 15 51 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd51]        # 0x1738
    19e7:	ff 10                	call   QWORD PTR [rax]
    19e9:	33 c0                	xor    eax,eax
    19eb:	48 83 c4 38          	add    rsp,0x38
    19ef:	c3                   	ret
    19f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19fa:	57                   	push   rdi
    19fb:	48 83 ec 20          	sub    rsp,0x20
    19ff:	48 8b da             	mov    rbx,rdx
    1a02:	48 8b f1             	mov    rsi,rcx
    1a05:	48 8b 15 5c 19 00 00 	mov    rdx,QWORD PTR [rip+0x195c]        # 0x3368
    1a0c:	48 85 d2             	test   rdx,rdx
    1a0f:	75 22                	jne    0x1a33
    1a11:	48 89 1d 50 19 00 00 	mov    QWORD PTR [rip+0x1950],rbx        # 0x3368
    1a18:	48 8b d3             	mov    rdx,rbx
    1a1b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1a1f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1a23:	4c 89 0d 26 19 00 00 	mov    QWORD PTR [rip+0x1926],r9        # 0x3350
    1a2a:	48 89 05 e7 18 00 00 	mov    QWORD PTR [rip+0x18e7],rax        # 0x3318
    1a31:	eb 07                	jmp    0x1a3a
    1a33:	4c 8b 0d 16 19 00 00 	mov    r9,QWORD PTR [rip+0x1916]        # 0x3350
    1a3a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1a3f:	48 85 d2             	test   rdx,rdx
    1a42:	75 1d                	jne    0x1a61
    1a44:	48 89 1d 1d 19 00 00 	mov    QWORD PTR [rip+0x191d],rbx        # 0x3368
    1a4b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1a4f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1a53:	4c 89 0d f6 18 00 00 	mov    QWORD PTR [rip+0x18f6],r9        # 0x3350
    1a5a:	48 89 05 b7 18 00 00 	mov    QWORD PTR [rip+0x18b7],rax        # 0x3318
    1a61:	4c 8d 05 f0 18 00 00 	lea    r8,[rip+0x18f0]        # 0x3358
    1a68:	33 d2                	xor    edx,edx
    1a6a:	48 8d 0d 7f 17 00 00 	lea    rcx,[rip+0x177f]        # 0x31f0
    1a71:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1a78:	48 8b f8             	mov    rdi,rax
    1a7b:	48 85 c0             	test   rax,rax
    1a7e:	78 7b                	js     0x1afb
    1a80:	48 8b 05 d1 18 00 00 	mov    rax,QWORD PTR [rip+0x18d1]        # 0x3358
    1a87:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1a8c:	48 8b c8             	mov    rcx,rax
    1a8f:	ff 10                	call   QWORD PTR [rax]
    1a91:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1a96:	74 63                	je     0x1afb
    1a98:	48 8b 05 b9 18 00 00 	mov    rax,QWORD PTR [rip+0x18b9]        # 0x3358
    1a9f:	48 8d 15 7a 18 00 00 	lea    rdx,[rip+0x187a]        # 0x3320
    1aa6:	48 8b c8             	mov    rcx,rax
    1aa9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1aac:	48 8b f8             	mov    rdi,rax
    1aaf:	48 85 c0             	test   rax,rax
    1ab2:	78 47                	js     0x1afb
    1ab4:	e8 ef 03 00 00       	call   0x1ea8
    1ab9:	48 8b 0d 58 18 00 00 	mov    rcx,QWORD PTR [rip+0x1858]        # 0x3318
    1ac0:	48 85 c0             	test   rax,rax
    1ac3:	c6 05 5e 18 00 00 01 	mov    BYTE PTR [rip+0x185e],0x1        # 0x3328
    1aca:	48 0f 45 c8          	cmovne rcx,rax
    1ace:	c6 05 63 18 00 00 00 	mov    BYTE PTR [rip+0x1863],0x0        # 0x3338
    1ad5:	48 89 0d 3c 18 00 00 	mov    QWORD PTR [rip+0x183c],rcx        # 0x3318
    1adc:	e8 e7 01 00 00       	call   0x1cc8
    1ae1:	e8 de 02 00 00       	call   0x1dc4
    1ae6:	48 8b d3             	mov    rdx,rbx
    1ae9:	c6 05 48 18 00 00 01 	mov    BYTE PTR [rip+0x1848],0x1        # 0x3338
    1af0:	48 8b ce             	mov    rcx,rsi
    1af3:	e8 44 fe ff ff       	call   0x193c
    1af8:	48 8b f8             	mov    rdi,rax
    1afb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b00:	48 8b c7             	mov    rax,rdi
    1b03:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b08:	48 83 c4 20          	add    rsp,0x20
    1b0c:	5f                   	pop    rdi
    1b0d:	c3                   	ret
    1b0e:	cc                   	int3
    1b0f:	cc                   	int3
    1b10:	c2 00 00             	ret    0x0
    1b13:	cc                   	int3
    1b14:	4c 8b 0d a5 19 00 00 	mov    r9,QWORD PTR [rip+0x19a5]        # 0x34c0
    1b1b:	33 d2                	xor    edx,edx
    1b1d:	4c 8b d9             	mov    r11,rcx
    1b20:	4d 85 c9             	test   r9,r9
    1b23:	74 2c                	je     0x1b51
    1b25:	48 8b 05 9c 19 00 00 	mov    rax,QWORD PTR [rip+0x199c]        # 0x34c8
    1b2c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1b30:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1b33:	4d 3b da             	cmp    r11,r10
    1b36:	72 0d                	jb     0x1b45
    1b38:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1b3c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1b40:	4c 3b d9             	cmp    r11,rcx
    1b43:	72 0f                	jb     0x1b54
    1b45:	48 ff c2             	inc    rdx
    1b48:	49 83 c0 20          	add    r8,0x20
    1b4c:	49 3b d1             	cmp    rdx,r9
    1b4f:	72 df                	jb     0x1b30
    1b51:	32 c0                	xor    al,al
    1b53:	c3                   	ret
    1b54:	b0 01                	mov    al,0x1
    1b56:	c3                   	ret
    1b57:	cc                   	int3
    1b58:	48 83 ec 28          	sub    rsp,0x28
    1b5c:	48 8b 05 95 17 00 00 	mov    rax,QWORD PTR [rip+0x1795]        # 0x32f8
    1b63:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1b68:	b9 06 00 00 00       	mov    ecx,0x6
    1b6d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b70:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1b75:	33 d2                	xor    edx,edx
    1b77:	48 85 c0             	test   rax,rax
    1b7a:	48 0f 48 ca          	cmovs  rcx,rdx
    1b7e:	48 8b c1             	mov    rax,rcx
    1b81:	48 83 c4 28          	add    rsp,0x28
    1b85:	c3                   	ret
    1b86:	cc                   	int3
    1b87:	cc                   	int3
    1b88:	48 83 ec 28          	sub    rsp,0x28
    1b8c:	48 8b 0d 35 19 00 00 	mov    rcx,QWORD PTR [rip+0x1935]        # 0x34c8
    1b93:	e8 7c ff ff ff       	call   0x1b14
    1b98:	48 8b 0d 29 19 00 00 	mov    rcx,QWORD PTR [rip+0x1929]        # 0x34c8
    1b9f:	84 c0                	test   al,al
    1ba1:	74 0f                	je     0x1bb2
    1ba3:	48 8b 05 4e 17 00 00 	mov    rax,QWORD PTR [rip+0x174e]        # 0x32f8
    1baa:	48 83 c4 28          	add    rsp,0x28
    1bae:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1bb2:	48 8b 05 2f 17 00 00 	mov    rax,QWORD PTR [rip+0x172f]        # 0x32e8
    1bb9:	48 83 c4 28          	add    rsp,0x28
    1bbd:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1bc1:	cc                   	int3
    1bc2:	cc                   	int3
    1bc3:	cc                   	int3
    1bc4:	48 8b 0d 35 17 00 00 	mov    rcx,QWORD PTR [rip+0x1735]        # 0x3300
    1bcb:	33 c0                	xor    eax,eax
    1bcd:	48 85 c9             	test   rcx,rcx
    1bd0:	75 57                	jne    0x1c29
    1bd2:	48 8b 15 07 17 00 00 	mov    rdx,QWORD PTR [rip+0x1707]        # 0x32e0
    1bd9:	8b c8                	mov    ecx,eax
    1bdb:	48 89 05 1e 17 00 00 	mov    QWORD PTR [rip+0x171e],rax        # 0x3300
    1be2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1be6:	4d 85 c0             	test   r8,r8
    1be9:	74 3e                	je     0x1c29
    1beb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1bef:	4c 8b 15 82 14 00 00 	mov    r10,QWORD PTR [rip+0x1482]        # 0x3078
    1bf6:	49 8b d1             	mov    rdx,r9
    1bf9:	4c 8b 1d 70 14 00 00 	mov    r11,QWORD PTR [rip+0x1470]        # 0x3070
    1c00:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1c03:	75 06                	jne    0x1c0b
    1c05:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1c09:	74 0e                	je     0x1c19
    1c0b:	48 ff c0             	inc    rax
    1c0e:	48 83 c2 18          	add    rdx,0x18
    1c12:	49 3b c0             	cmp    rax,r8
    1c15:	73 12                	jae    0x1c29
    1c17:	eb e7                	jmp    0x1c00
    1c19:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1c1d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1c22:	48 89 0d d7 16 00 00 	mov    QWORD PTR [rip+0x16d7],rcx        # 0x3300
    1c29:	48 8b c1             	mov    rax,rcx
    1c2c:	c3                   	ret
    1c2d:	cc                   	int3
    1c2e:	cc                   	int3
    1c2f:	cc                   	int3
    1c30:	48 83 ec 28          	sub    rsp,0x28
    1c34:	e8 8b ff ff ff       	call   0x1bc4
    1c39:	48 8b 15 88 15 00 00 	mov    rdx,QWORD PTR [rip+0x1588]        # 0x31c8
    1c40:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1c46:	4c 8b 05 73 15 00 00 	mov    r8,QWORD PTR [rip+0x1573]        # 0x31c0
    1c4d:	eb 0d                	jmp    0x1c5c
    1c4f:	66 83 f9 04          	cmp    cx,0x4
    1c53:	74 12                	je     0x1c67
    1c55:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1c59:	48 03 c1             	add    rax,rcx
    1c5c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1c5f:	66 41 3b c9          	cmp    cx,r9w
    1c63:	75 ea                	jne    0x1c4f
    1c65:	33 c0                	xor    eax,eax
    1c67:	48 85 c0             	test   rax,rax
    1c6a:	74 0c                	je     0x1c78
    1c6c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1c70:	75 e3                	jne    0x1c55
    1c72:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1c76:	75 dd                	jne    0x1c55
    1c78:	48 83 c4 28          	add    rsp,0x28
    1c7c:	c3                   	ret
    1c7d:	cc                   	int3
    1c7e:	cc                   	int3
    1c7f:	cc                   	int3
    1c80:	40 53                	rex push rbx
    1c82:	48 83 ec 20          	sub    rsp,0x20
    1c86:	48 8b 05 db 16 00 00 	mov    rax,QWORD PTR [rip+0x16db]        # 0x3368
    1c8d:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    1c91:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1c95:	48 85 db             	test   rbx,rbx
    1c98:	74 1e                	je     0x1cb8
    1c9a:	48 8d 15 cf 13 00 00 	lea    rdx,[rip+0x13cf]        # 0x3070
    1ca1:	49 8b cb             	mov    rcx,r11
    1ca4:	e8 53 02 00 00       	call   0x1efc
    1ca9:	48 85 c0             	test   rax,rax
    1cac:	74 12                	je     0x1cc0
    1cae:	49 83 c3 18          	add    r11,0x18
    1cb2:	48 83 eb 01          	sub    rbx,0x1
    1cb6:	75 e2                	jne    0x1c9a
    1cb8:	33 c0                	xor    eax,eax
    1cba:	48 83 c4 20          	add    rsp,0x20
    1cbe:	5b                   	pop    rbx
    1cbf:	c3                   	ret
    1cc0:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1cc4:	eb f4                	jmp    0x1cba
    1cc6:	cc                   	int3
    1cc7:	cc                   	int3
    1cc8:	48 83 ec 28          	sub    rsp,0x28
    1ccc:	33 c0                	xor    eax,eax
    1cce:	38 05 54 16 00 00    	cmp    BYTE PTR [rip+0x1654],al        # 0x3328
    1cd4:	74 47                	je     0x1d1d
    1cd6:	48 39 05 53 16 00 00 	cmp    QWORD PTR [rip+0x1653],rax        # 0x3330
    1cdd:	75 6c                	jne    0x1d4b
    1cdf:	38 05 53 16 00 00    	cmp    BYTE PTR [rip+0x1653],al        # 0x3338
    1ce5:	75 27                	jne    0x1d0e
    1ce7:	4c 8b 0d 32 16 00 00 	mov    r9,QWORD PTR [rip+0x1632]        # 0x3320
    1cee:	4d 85 c9             	test   r9,r9
    1cf1:	74 1b                	je     0x1d0e
    1cf3:	4c 8d 05 36 16 00 00 	lea    r8,[rip+0x1636]        # 0x3330
    1cfa:	33 d2                	xor    edx,edx
    1cfc:	48 8d 0d dd 14 00 00 	lea    rcx,[rip+0x14dd]        # 0x31e0
    1d03:	48 83 c4 28          	add    rsp,0x28
    1d07:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1d0e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1d15:	00 00 80 
    1d18:	48 83 c4 28          	add    rsp,0x28
    1d1c:	c3                   	ret
    1d1d:	48 39 05 24 16 00 00 	cmp    QWORD PTR [rip+0x1624],rax        # 0x3348
    1d24:	75 25                	jne    0x1d4b
    1d26:	38 05 0c 16 00 00    	cmp    BYTE PTR [rip+0x160c],al        # 0x3338
    1d2c:	75 e0                	jne    0x1d0e
    1d2e:	48 8b 05 1b 16 00 00 	mov    rax,QWORD PTR [rip+0x161b]        # 0x3350
    1d35:	4c 8d 05 0c 16 00 00 	lea    r8,[rip+0x160c]        # 0x3348
    1d3c:	33 d2                	xor    edx,edx
    1d3e:	48 8d 0d 8b 14 00 00 	lea    rcx,[rip+0x148b]        # 0x31d0
    1d45:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d4b:	48 83 c4 28          	add    rsp,0x28
    1d4f:	c3                   	ret
    1d50:	48 83 ec 38          	sub    rsp,0x38
    1d54:	80 3d cd 15 00 00 00 	cmp    BYTE PTR [rip+0x15cd],0x0        # 0x3328
    1d5b:	74 38                	je     0x1d95
    1d5d:	48 8b 05 cc 15 00 00 	mov    rax,QWORD PTR [rip+0x15cc]        # 0x3330
    1d64:	48 85 c0             	test   rax,rax
    1d67:	75 0c                	jne    0x1d75
    1d69:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1d70:	00 00 80 
    1d73:	eb 48                	jmp    0x1dbd
    1d75:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1d7b:	45 33 c9             	xor    r9d,r9d
    1d7e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d84:	41 b8 07 10 06 00    	mov    r8d,0x61007
    1d8a:	48 8b c8             	mov    rcx,rax
    1d8d:	41 8d 51 01          	lea    edx,[r9+0x1]
    1d91:	ff 10                	call   QWORD PTR [rax]
    1d93:	eb 28                	jmp    0x1dbd
    1d95:	e8 2e ff ff ff       	call   0x1cc8
    1d9a:	48 85 c0             	test   rax,rax
    1d9d:	78 1e                	js     0x1dbd
    1d9f:	48 8b 05 a2 15 00 00 	mov    rax,QWORD PTR [rip+0x15a2]        # 0x3348
    1da6:	45 33 c9             	xor    r9d,r9d
    1da9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1daf:	45 33 c0             	xor    r8d,r8d
    1db2:	ba 07 10 06 00       	mov    edx,0x61007
    1db7:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1dbb:	ff 10                	call   QWORD PTR [rax]
    1dbd:	48 83 c4 38          	add    rsp,0x38
    1dc1:	c3                   	ret
    1dc2:	cc                   	int3
    1dc3:	cc                   	int3
    1dc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1dc9:	57                   	push   rdi
    1dca:	48 83 ec 20          	sub    rsp,0x20
    1dce:	33 ff                	xor    edi,edi
    1dd0:	40 38 3d 51 15 00 00 	cmp    BYTE PTR [rip+0x1551],dil        # 0x3328
    1dd7:	74 52                	je     0x1e2b
    1dd9:	48 39 3d 60 15 00 00 	cmp    QWORD PTR [rip+0x1560],rdi        # 0x3340
    1de0:	74 07                	je     0x1de9
    1de2:	33 c0                	xor    eax,eax
    1de4:	e9 b1 00 00 00       	jmp    0x1e9a
    1de9:	48 8b 05 30 15 00 00 	mov    rax,QWORD PTR [rip+0x1530]        # 0x3320
    1df0:	48 85 c0             	test   rax,rax
    1df3:	75 0f                	jne    0x1e04
    1df5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1dfc:	00 00 80 
    1dff:	e9 96 00 00 00       	jmp    0x1e9a
    1e04:	4c 8d 05 35 15 00 00 	lea    r8,[rip+0x1535]        # 0x3340
    1e0b:	33 d2                	xor    edx,edx
    1e0d:	48 8d 0d 2c 12 00 00 	lea    rcx,[rip+0x122c]        # 0x3040
    1e14:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e1a:	48 8b c8             	mov    rcx,rax
    1e1d:	48 85 c0             	test   rax,rax
    1e20:	79 75                	jns    0x1e97
    1e22:	48 89 3d 17 15 00 00 	mov    QWORD PTR [rip+0x1517],rdi        # 0x3340
    1e29:	eb 6c                	jmp    0x1e97
    1e2b:	48 39 3d 2e 15 00 00 	cmp    QWORD PTR [rip+0x152e],rdi        # 0x3360
    1e32:	75 ae                	jne    0x1de2
    1e34:	80 3d fd 14 00 00 01 	cmp    BYTE PTR [rip+0x14fd],0x1        # 0x3338
    1e3b:	74 b8                	je     0x1df5
    1e3d:	48 8b 05 0c 15 00 00 	mov    rax,QWORD PTR [rip+0x150c]        # 0x3350
    1e44:	b9 1f 00 00 00       	mov    ecx,0x1f
    1e49:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1e4c:	48 8b 15 fd 14 00 00 	mov    rdx,QWORD PTR [rip+0x14fd]        # 0x3350
    1e53:	48 8b c8             	mov    rcx,rax
    1e56:	48 8b d8             	mov    rbx,rax
    1e59:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1e5c:	48 83 fb 10          	cmp    rbx,0x10
    1e60:	77 93                	ja     0x1df5
    1e62:	48 8b 05 e7 14 00 00 	mov    rax,QWORD PTR [rip+0x14e7]        # 0x3350
    1e69:	4c 8d 05 f0 14 00 00 	lea    r8,[rip+0x14f0]        # 0x3360
    1e70:	33 d2                	xor    edx,edx
    1e72:	48 8d 0d a7 11 00 00 	lea    rcx,[rip+0x11a7]        # 0x3020
    1e79:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1e7f:	48 8b c8             	mov    rcx,rax
    1e82:	48 8b 05 d7 14 00 00 	mov    rax,QWORD PTR [rip+0x14d7]        # 0x3360
    1e89:	48 85 c9             	test   rcx,rcx
    1e8c:	48 0f 48 c7          	cmovs  rax,rdi
    1e90:	48 89 05 c9 14 00 00 	mov    QWORD PTR [rip+0x14c9],rax        # 0x3360
    1e97:	48 8b c1             	mov    rax,rcx
    1e9a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e9f:	48 83 c4 20          	add    rsp,0x20
    1ea3:	5f                   	pop    rdi
    1ea4:	c3                   	ret
    1ea5:	cc                   	int3
    1ea6:	cc                   	int3
    1ea7:	cc                   	int3
    1ea8:	40 53                	rex push rbx
    1eaa:	48 83 ec 20          	sub    rsp,0x20
    1eae:	4c 8b 1d 6b 14 00 00 	mov    r11,QWORD PTR [rip+0x146b]        # 0x3320
    1eb5:	4d 85 db             	test   r11,r11
    1eb8:	74 31                	je     0x1eeb
    1eba:	49 8b 9b a0 00 00 00 	mov    rbx,QWORD PTR [r11+0xa0]
    1ec1:	4d 8b 9b 98 00 00 00 	mov    r11,QWORD PTR [r11+0x98]
    1ec8:	4d 85 db             	test   r11,r11
    1ecb:	74 1e                	je     0x1eeb
    1ecd:	48 8d 15 2c 13 00 00 	lea    rdx,[rip+0x132c]        # 0x3200
    1ed4:	48 8b cb             	mov    rcx,rbx
    1ed7:	e8 20 00 00 00       	call   0x1efc
    1edc:	48 85 c0             	test   rax,rax
    1edf:	74 12                	je     0x1ef3
    1ee1:	48 83 c3 18          	add    rbx,0x18
    1ee5:	49 83 eb 01          	sub    r11,0x1
    1ee9:	75 e2                	jne    0x1ecd
    1eeb:	33 c0                	xor    eax,eax
    1eed:	48 83 c4 20          	add    rsp,0x20
    1ef1:	5b                   	pop    rbx
    1ef2:	c3                   	ret
    1ef3:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1ef7:	eb f4                	jmp    0x1eed
    1ef9:	cc                   	int3
    1efa:	cc                   	int3
    1efb:	cc                   	int3
    1efc:	4c 8b d1             	mov    r10,rcx
    1eff:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1f03:	41 83 e2 07          	and    r10d,0x7
    1f07:	74 28                	je     0x1f31
    1f09:	48 8b c2             	mov    rax,rdx
    1f0c:	83 e0 07             	and    eax,0x7
    1f0f:	4c 3b d0             	cmp    r10,rax
    1f12:	75 1d                	jne    0x1f31
    1f14:	41 b8 08 00 00 00    	mov    r8d,0x8
    1f1a:	4d 2b c2             	sub    r8,r10
    1f1d:	74 12                	je     0x1f31
    1f1f:	8a 02                	mov    al,BYTE PTR [rdx]
    1f21:	38 01                	cmp    BYTE PTR [rcx],al
    1f23:	75 0c                	jne    0x1f31
    1f25:	48 ff c1             	inc    rcx
    1f28:	48 ff c2             	inc    rdx
    1f2b:	49 83 e8 01          	sub    r8,0x1
    1f2f:	75 ee                	jne    0x1f1f
    1f31:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1f35:	eb 10                	jmp    0x1f47
    1f37:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1f3a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1f3d:	75 1b                	jne    0x1f5a
    1f3f:	48 83 c1 08          	add    rcx,0x8
    1f43:	48 83 c2 08          	add    rdx,0x8
    1f47:	49 3b c8             	cmp    rcx,r8
    1f4a:	76 eb                	jbe    0x1f37
    1f4c:	eb 0c                	jmp    0x1f5a
    1f4e:	8a 02                	mov    al,BYTE PTR [rdx]
    1f50:	38 01                	cmp    BYTE PTR [rcx],al
    1f52:	75 0e                	jne    0x1f62
    1f54:	48 ff c1             	inc    rcx
    1f57:	48 ff c2             	inc    rdx
    1f5a:	49 3b c9             	cmp    rcx,r9
    1f5d:	72 ef                	jb     0x1f4e
    1f5f:	33 c0                	xor    eax,eax
    1f61:	c3                   	ret
    1f62:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1f65:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1f68:	2b c8                	sub    ecx,eax
    1f6a:	48 63 c1             	movsxd rax,ecx
    1f6d:	c3                   	ret
    1f6e:	cc                   	int3
    1f6f:	cc                   	int3
    1f70:	48 8b c4             	mov    rax,rsp
    1f73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1f7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f7f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1f83:	41 56                	push   r14
    1f85:	48 83 ec 20          	sub    rsp,0x20
    1f89:	48 8b 05 f0 13 00 00 	mov    rax,QWORD PTR [rip+0x13f0]        # 0x3380
    1f90:	49 8b f1             	mov    rsi,r9
    1f93:	49 8b e8             	mov    rbp,r8
    1f96:	4c 8b f2             	mov    r14,rdx
    1f99:	8b d9                	mov    ebx,ecx
    1f9b:	33 ff                	xor    edi,edi
    1f9d:	eb 18                	jmp    0x1fb7
    1f9f:	4c 8b ce             	mov    r9,rsi
    1fa2:	4c 8b c5             	mov    r8,rbp
    1fa5:	49 8b d6             	mov    rdx,r14
    1fa8:	ff d0                	call   rax
    1faa:	ff c7                	inc    edi
    1fac:	48 8d 0d cd 13 00 00 	lea    rcx,[rip+0x13cd]        # 0x3380
    1fb3:	48 8b 04 f9          	mov    rax,QWORD PTR [rcx+rdi*8]
    1fb7:	8b cb                	mov    ecx,ebx
    1fb9:	48 85 c0             	test   rax,rax
    1fbc:	75 e1                	jne    0x1f9f
    1fbe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fc3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1fc8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1fcd:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1fd2:	48 83 c4 20          	add    rsp,0x20
    1fd6:	41 5e                	pop    r14
    1fd8:	e9 6b 0a 00 00       	jmp    0x2a48
    1fdd:	cc                   	int3
    1fde:	cc                   	int3
    1fdf:	cc                   	int3
    1fe0:	ba 74 00 00 00       	mov    edx,0x74
    1fe5:	8a c1                	mov    al,cl
    1fe7:	ee                   	out    dx,al
    1fe8:	ba 75 00 00 00       	mov    edx,0x75
    1fed:	ec                   	in     al,dx
    1fee:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    1ff2:	80 f9 09             	cmp    cl,0x9
    1ff5:	76 05                	jbe    0x1ffc
    1ff7:	80 f9 32             	cmp    cl,0x32
    1ffa:	75 30                	jne    0x202c
    1ffc:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2000:	3c a0                	cmp    al,0xa0
    2002:	73 23                	jae    0x2027
    2004:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2008:	24 0f                	and    al,0xf
    200a:	3c 0a                	cmp    al,0xa
    200c:	73 19                	jae    0x2027
    200e:	0f b6 44 24 08       	movzx  eax,BYTE PTR [rsp+0x8]
    2013:	8b d0                	mov    edx,eax
    2015:	c1 e8 04             	shr    eax,0x4
    2018:	83 e2 0f             	and    edx,0xf
    201b:	8d 0c 80             	lea    ecx,[rax+rax*4]
    201e:	8d 04 4a             	lea    eax,[rdx+rcx*2]
    2021:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2025:	eb 05                	jmp    0x202c
    2027:	c6 44 24 08 00       	mov    BYTE PTR [rsp+0x8],0x0
    202c:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2030:	c3                   	ret
    2031:	cc                   	int3
    2032:	cc                   	int3
    2033:	cc                   	int3
    2034:	44 8a ca             	mov    r9b,dl
    2037:	80 f9 09             	cmp    cl,0x9
    203a:	76 05                	jbe    0x2041
    203c:	80 f9 32             	cmp    cl,0x32
    203f:	75 23                	jne    0x2064
    2041:	45 0f b6 c1          	movzx  r8d,r9b
    2045:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    204a:	41 f7 e0             	mul    r8d
    204d:	44 8b ca             	mov    r9d,edx
    2050:	41 c1 e9 03          	shr    r9d,0x3
    2054:	43 8d 04 89          	lea    eax,[r9+r9*4]
    2058:	41 c0 e1 04          	shl    r9b,0x4
    205c:	03 c0                	add    eax,eax
    205e:	44 2b c0             	sub    r8d,eax
    2061:	45 0a c8             	or     r9b,r8b
    2064:	ba 74 00 00 00       	mov    edx,0x74
    2069:	8a c1                	mov    al,cl
    206b:	ee                   	out    dx,al
    206c:	ba 75 00 00 00       	mov    edx,0x75
    2071:	41 8a c1             	mov    al,r9b
    2074:	ee                   	out    dx,al
    2075:	c3                   	ret
    2076:	cc                   	int3
    2077:	cc                   	int3
    2078:	40 53                	rex push rbx
    207a:	48 83 ec 20          	sub    rsp,0x20
    207e:	b2 82                	mov    dl,0x82
    2080:	b1 0b                	mov    cl,0xb
    2082:	e8 ad ff ff ff       	call   0x2034
    2087:	b2 26                	mov    dl,0x26
    2089:	b1 0a                	mov    cl,0xa
    208b:	e8 a4 ff ff ff       	call   0x2034
    2090:	b1 0c                	mov    cl,0xc
    2092:	e8 49 ff ff ff       	call   0x1fe0
    2097:	b2 02                	mov    dl,0x2
    2099:	b1 0b                	mov    cl,0xb
    209b:	e8 94 ff ff ff       	call   0x2034
    20a0:	48 8b 05 d1 12 00 00 	mov    rax,QWORD PTR [rip+0x12d1]        # 0x3378
    20a7:	33 db                	xor    ebx,ebx
    20a9:	eb 0f                	jmp    0x20ba
    20ab:	ff d0                	call   rax
    20ad:	ff c3                	inc    ebx
    20af:	48 8d 0d c2 12 00 00 	lea    rcx,[rip+0x12c2]        # 0x3378
    20b6:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    20ba:	48 85 c0             	test   rax,rax
    20bd:	75 ec                	jne    0x20ab
    20bf:	48 83 c4 20          	add    rsp,0x20
    20c3:	5b                   	pop    rbx
    20c4:	c3                   	ret
    20c5:	cc                   	int3
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	48 83 ec 28          	sub    rsp,0x28
    20cc:	45 33 c0             	xor    r8d,r8d
    20cf:	b1 0a                	mov    cl,0xa
    20d1:	e8 0a ff ff ff       	call   0x1fe0
    20d6:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    20da:	eb 17                	jmp    0x20f3
    20dc:	b1 0a                	mov    cl,0xa
    20de:	e8 fd fe ff ff       	call   0x1fe0
    20e3:	49 ff c0             	inc    r8
    20e6:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    20ea:	49 81 f8 ff ff 0f 00 	cmp    r8,0xfffff
    20f1:	73 14                	jae    0x2107
    20f3:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    20f7:	84 c0                	test   al,al
    20f9:	78 e1                	js     0x20dc
    20fb:	c6 05 6e 12 00 00 00 	mov    BYTE PTR [rip+0x126e],0x0        # 0x3370
    2102:	48 83 c4 28          	add    rsp,0x28
    2106:	c3                   	ret
    2107:	c6 05 62 12 00 00 01 	mov    BYTE PTR [rip+0x1262],0x1        # 0x3370
    210e:	eb f2                	jmp    0x2102
    2110:	44 8a 49 02          	mov    r9b,BYTE PTR [rcx+0x2]
    2114:	4c 8b c1             	mov    r8,rcx
    2117:	44 8a 59 03          	mov    r11b,BYTE PTR [rcx+0x3]
    211b:	41 fe c9             	dec    r9b
    211e:	b9 6c 07 00 00       	mov    ecx,0x76c
    2123:	41 fe cb             	dec    r11b
    2126:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    212a:	66 2b c1             	sub    ax,cx
    212d:	b9 a3 1f 00 00       	mov    ecx,0x1fa3
    2132:	66 3b c1             	cmp    ax,cx
    2135:	77 47                	ja     0x217e
    2137:	41 80 f9 0b          	cmp    r9b,0xb
    213b:	77 41                	ja     0x217e
    213d:	41 80 f9 01          	cmp    r9b,0x1
    2141:	75 3e                	jne    0x2181
    2143:	45 0f b7 10          	movzx  r10d,WORD PTR [r8]
    2147:	41 f6 c2 03          	test   r10b,0x3
    214b:	75 34                	jne    0x2181
    214d:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2152:	41 f7 e2             	mul    r10d
    2155:	41 8b c2             	mov    eax,r10d
    2158:	c1 ea 05             	shr    edx,0x5
    215b:	6b ca 64             	imul   ecx,edx,0x64
    215e:	2b c1                	sub    eax,ecx
    2160:	75 16                	jne    0x2178
    2162:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2167:	41 f7 e2             	mul    r10d
    216a:	c1 ea 07             	shr    edx,0x7
    216d:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    2173:	44 3b d0             	cmp    r10d,eax
    2176:	75 09                	jne    0x2181
    2178:	41 80 fb 1c          	cmp    r11b,0x1c
    217c:	76 14                	jbe    0x2192
    217e:	32 c0                	xor    al,al
    2180:	c3                   	ret
    2181:	41 0f b6 c1          	movzx  eax,r9b
    2185:	48 8d 0d c4 10 00 00 	lea    rcx,[rip+0x10c4]        # 0x3250
    218c:	44 3a 1c 08          	cmp    r11b,BYTE PTR [rax+rcx*1]
    2190:	77 ec                	ja     0x217e
    2192:	41 80 78 04 17       	cmp    BYTE PTR [r8+0x4],0x17
    2197:	77 e5                	ja     0x217e
    2199:	41 80 78 05 3b       	cmp    BYTE PTR [r8+0x5],0x3b
    219e:	77 de                	ja     0x217e
    21a0:	41 80 78 06 3b       	cmp    BYTE PTR [r8+0x6],0x3b
    21a5:	77 d7                	ja     0x217e
    21a7:	41 81 78 08 ff c9 9a 	cmp    DWORD PTR [r8+0x8],0x3b9ac9ff
    21ae:	3b 
    21af:	77 cd                	ja     0x217e
    21b1:	b8 60 fa ff ff       	mov    eax,0xfffffa60
    21b6:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    21bb:	7c c1                	jl     0x217e
    21bd:	b8 a0 05 00 00       	mov    eax,0x5a0
    21c2:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    21c7:	7e 0c                	jle    0x21d5
    21c9:	b8 ff 07 00 00       	mov    eax,0x7ff
    21ce:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    21d3:	75 a9                	jne    0x217e
    21d5:	b0 01                	mov    al,0x1
    21d7:	c3                   	ret
    21d8:	48 83 ec 28          	sub    rsp,0x28
    21dc:	44 8a c1             	mov    r8b,cl
    21df:	b1 0b                	mov    cl,0xb
    21e1:	e8 fa fd ff ff       	call   0x1fe0
    21e6:	8a d0                	mov    dl,al
    21e8:	80 e2 06             	and    dl,0x6
    21eb:	80 fa 02             	cmp    dl,0x2
    21ee:	74 12                	je     0x2202
    21f0:	45 84 c0             	test   r8b,r8b
    21f3:	74 14                	je     0x2209
    21f5:	24 fb                	and    al,0xfb
    21f7:	b1 0b                	mov    cl,0xb
    21f9:	0c 02                	or     al,0x2
    21fb:	8a d0                	mov    dl,al
    21fd:	e8 32 fe ff ff       	call   0x2034
    2202:	33 c0                	xor    eax,eax
    2204:	48 83 c4 28          	add    rsp,0x28
    2208:	c3                   	ret
    2209:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2210:	00 00 80 
    2213:	eb ef                	jmp    0x2204
    2215:	cc                   	int3
    2216:	cc                   	int3
    2217:	cc                   	int3
    2218:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    221d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2222:	56                   	push   rsi
    2223:	57                   	push   rdi
    2224:	41 57                	push   r15
    2226:	48 83 ec 30          	sub    rsp,0x30
    222a:	48 c7 44 24 60 03 00 	mov    QWORD PTR [rsp+0x60],0x3
    2231:	00 00 
    2233:	48 8b fa             	mov    rdi,rdx
    2236:	48 8b d9             	mov    rbx,rcx
    2239:	48 85 c9             	test   rcx,rcx
    223c:	75 0f                	jne    0x224d
    223e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2245:	00 00 80 
    2248:	e9 a6 01 00 00       	jmp    0x23f3
    224d:	b1 0b                	mov    cl,0xb
    224f:	e8 8c fd ff ff       	call   0x1fe0
    2254:	24 06                	and    al,0x6
    2256:	3c 02                	cmp    al,0x2
    2258:	0f 85 8b 01 00 00    	jne    0x23e9
    225e:	33 ed                	xor    ebp,ebp
    2260:	e8 8f 07 00 00       	call   0x29f4
    2265:	40 8a f0             	mov    sil,al
    2268:	41 bf 30 18 00 00    	mov    r15d,0x1830
    226e:	41 8b d7             	mov    edx,r15d
    2271:	ed                   	in     eax,dx
    2272:	83 e0 fc             	and    eax,0xfffffffc
    2275:	ef                   	out    dx,eax
    2276:	e8 4d fe ff ff       	call   0x20c8
    227b:	40 38 2d ee 10 00 00 	cmp    BYTE PTR [rip+0x10ee],bpl        # 0x3370
    2282:	74 05                	je     0x2289
    2284:	e8 ef fd ff ff       	call   0x2078
    2289:	33 c9                	xor    ecx,ecx
    228b:	e8 50 fd ff ff       	call   0x1fe0
    2290:	b1 09                	mov    cl,0x9
    2292:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    2295:	e8 46 fd ff ff       	call   0x1fe0
    229a:	b1 08                	mov    cl,0x8
    229c:	44 8a c8             	mov    r9b,al
    229f:	e8 3c fd ff ff       	call   0x1fe0
    22a4:	b1 07                	mov    cl,0x7
    22a6:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    22a9:	e8 32 fd ff ff       	call   0x1fe0
    22ae:	b1 04                	mov    cl,0x4
    22b0:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    22b3:	e8 28 fd ff ff       	call   0x1fe0
    22b8:	b1 02                	mov    cl,0x2
    22ba:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    22bd:	e8 1e fd ff ff       	call   0x1fe0
    22c2:	33 c9                	xor    ecx,ecx
    22c4:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    22c7:	e8 14 fd ff ff       	call   0x1fe0
    22cc:	38 43 06             	cmp    BYTE PTR [rbx+0x6],al
    22cf:	76 3c                	jbe    0x230d
    22d1:	b1 09                	mov    cl,0x9
    22d3:	e8 08 fd ff ff       	call   0x1fe0
    22d8:	b1 08                	mov    cl,0x8
    22da:	44 8a c8             	mov    r9b,al
    22dd:	e8 fe fc ff ff       	call   0x1fe0
    22e2:	b1 07                	mov    cl,0x7
    22e4:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    22e7:	e8 f4 fc ff ff       	call   0x1fe0
    22ec:	b1 04                	mov    cl,0x4
    22ee:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    22f1:	e8 ea fc ff ff       	call   0x1fe0
    22f6:	b1 02                	mov    cl,0x2
    22f8:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    22fb:	e8 e0 fc ff ff       	call   0x1fe0
    2300:	33 c9                	xor    ecx,ecx
    2302:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    2305:	e8 d6 fc ff ff       	call   0x1fe0
    230a:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    230d:	40 84 f6             	test   sil,sil
    2310:	74 0d                	je     0x231f
    2312:	41 8b d7             	mov    edx,r15d
    2315:	ed                   	in     eax,dx
    2316:	83 c8 02             	or     eax,0x2
    2319:	ef                   	out    dx,eax
    231a:	ed                   	in     eax,dx
    231b:	83 c8 01             	or     eax,0x1
    231e:	ef                   	out    dx,eax
    231f:	b1 32                	mov    cl,0x32
    2321:	e8 ba fc ff ff       	call   0x1fe0
    2326:	21 6b 08             	and    DWORD PTR [rbx+0x8],ebp
    2329:	44 0f b6 c0          	movzx  r8d,al
    232d:	41 6b c8 64          	imul   ecx,r8d,0x64
    2331:	41 0f b6 c1          	movzx  eax,r9b
    2335:	66 03 c8             	add    cx,ax
    2338:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    233d:	66 89 0b             	mov    WORD PTR [rbx],cx
    2340:	40 8a 30             	mov    sil,BYTE PTR [rax]
    2343:	40 f6 c6 01          	test   sil,0x1
    2347:	75 38                	jne    0x2381
    2349:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    234e:	45 33 c0             	xor    r8d,r8d
    2351:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2356:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    235b:	48 8b 05 b6 0f 00 00 	mov    rax,QWORD PTR [rip+0xfb6]        # 0x3318
    2362:	48 8d 15 37 0d 00 00 	lea    rdx,[rip+0xd37]        # 0x30a0
    2369:	48 8d 0d b8 0e 00 00 	lea    rcx,[rip+0xeb8]        # 0x3228
    2370:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2373:	8a 4c 24 52          	mov    cl,BYTE PTR [rsp+0x52]
    2377:	48 8b e8             	mov    rbp,rax
    237a:	0f b7 54 24 50       	movzx  edx,WORD PTR [rsp+0x50]
    237f:	eb 16                	jmp    0x2397
    2381:	0f b7 15 30 11 00 00 	movzx  edx,WORD PTR [rip+0x1130]        # 0x34b8
    2388:	8a 0d 2c 11 00 00    	mov    cl,BYTE PTR [rip+0x112c]        # 0x34ba
    238e:	66 89 54 24 50       	mov    WORD PTR [rsp+0x50],dx
    2393:	88 4c 24 52          	mov    BYTE PTR [rsp+0x52],cl
    2397:	40 8a c6             	mov    al,sil
    239a:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    23a1:	00 00 
    23a3:	48 85 ed             	test   rbp,rbp
    23a6:	79 0f                	jns    0x23b7
    23a8:	b8 ff 07 00 00       	mov    eax,0x7ff
    23ad:	c6 43 0e 00          	mov    BYTE PTR [rbx+0xe],0x0
    23b1:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    23b5:	eb 07                	jmp    0x23be
    23b7:	66 89 53 0c          	mov    WORD PTR [rbx+0xc],dx
    23bb:	88 4b 0e             	mov    BYTE PTR [rbx+0xe],cl
    23be:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    23c2:	66 89 05 ef 10 00 00 	mov    WORD PTR [rip+0x10ef],ax        # 0x34b8
    23c9:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    23cc:	88 05 e8 10 00 00    	mov    BYTE PTR [rip+0x10e8],al        # 0x34ba
    23d2:	48 85 ff             	test   rdi,rdi
    23d5:	74 0e                	je     0x23e5
    23d7:	83 67 04 00          	and    DWORD PTR [rdi+0x4],0x0
    23db:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    23e1:	c6 47 08 00          	mov    BYTE PTR [rdi+0x8],0x0
    23e5:	33 c0                	xor    eax,eax
    23e7:	eb 0a                	jmp    0x23f3
    23e9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    23f0:	00 00 80 
    23f3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    23f8:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    23fd:	48 83 c4 30          	add    rsp,0x30
    2401:	41 5f                	pop    r15
    2403:	5f                   	pop    rdi
    2404:	5e                   	pop    rsi
    2405:	c3                   	ret
    2406:	cc                   	int3
    2407:	cc                   	int3
    2408:	40 53                	rex push rbx
    240a:	48 83 ec 30          	sub    rsp,0x30
    240e:	48 8b d9             	mov    rbx,rcx
    2411:	48 c7 44 24 48 03 00 	mov    QWORD PTR [rsp+0x48],0x3
    2418:	00 00 
    241a:	b1 01                	mov    cl,0x1
    241c:	e8 b7 fd ff ff       	call   0x21d8
    2421:	48 85 db             	test   rbx,rbx
    2424:	75 0f                	jne    0x2435
    2426:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    242d:	00 00 80 
    2430:	e9 e8 01 00 00       	jmp    0x261d
    2435:	48 8b cb             	mov    rcx,rbx
    2438:	e8 d3 fc ff ff       	call   0x2110
    243d:	84 c0                	test   al,al
    243f:	74 e5                	je     0x2426
    2441:	b1 0b                	mov    cl,0xb
    2443:	e8 98 fb ff ff       	call   0x1fe0
    2448:	84 c0                	test   al,al
    244a:	78 0b                	js     0x2457
    244c:	0c 80                	or     al,0x80
    244e:	b1 0b                	mov    cl,0xb
    2450:	8a d0                	mov    dl,al
    2452:	e8 dd fb ff ff       	call   0x2034
    2457:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    245a:	41 bb 1f 85 eb 51    	mov    r11d,0x51eb851f
    2460:	41 8b c3             	mov    eax,r11d
    2463:	f7 e1                	mul    ecx
    2465:	b1 32                	mov    cl,0x32
    2467:	c1 ea 05             	shr    edx,0x5
    246a:	e8 c5 fb ff ff       	call   0x2034
    246f:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    2472:	41 8b c3             	mov    eax,r11d
    2475:	f7 e1                	mul    ecx
    2477:	c1 ea 05             	shr    edx,0x5
    247a:	6b c2 64             	imul   eax,edx,0x64
    247d:	2b c8                	sub    ecx,eax
    247f:	8a d1                	mov    dl,cl
    2481:	b1 09                	mov    cl,0x9
    2483:	e8 ac fb ff ff       	call   0x2034
    2488:	8a 53 02             	mov    dl,BYTE PTR [rbx+0x2]
    248b:	b1 08                	mov    cl,0x8
    248d:	e8 a2 fb ff ff       	call   0x2034
    2492:	8a 53 03             	mov    dl,BYTE PTR [rbx+0x3]
    2495:	b1 07                	mov    cl,0x7
    2497:	e8 98 fb ff ff       	call   0x2034
    249c:	44 0f b6 53 02       	movzx  r10d,BYTE PTR [rbx+0x2]
    24a1:	41 b9 ab aa aa 2a    	mov    r9d,0x2aaaaaab
    24a7:	41 8b c1             	mov    eax,r9d
    24aa:	b9 0e 00 00 00       	mov    ecx,0xe
    24af:	41 2b ca             	sub    ecx,r10d
    24b2:	f7 e9                	imul   ecx
    24b4:	d1 fa                	sar    edx,1
    24b6:	8b c2                	mov    eax,edx
    24b8:	c1 e8 1f             	shr    eax,0x1f
    24bb:	03 d0                	add    edx,eax
    24bd:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    24c0:	66 2b c2             	sub    ax,dx
    24c3:	0f b7 ca             	movzx  ecx,dx
    24c6:	44 0f b7 c0          	movzx  r8d,ax
    24ca:	66 03 c9             	add    cx,cx
    24cd:	66 03 d1             	add    dx,cx
    24d0:	41 8b c1             	mov    eax,r9d
    24d3:	66 c1 e2 02          	shl    dx,0x2
    24d7:	66 83 ea 02          	sub    dx,0x2
    24db:	66 41 03 d2          	add    dx,r10w
    24df:	0f b7 ca             	movzx  ecx,dx
    24e2:	6b d1 1f             	imul   edx,ecx,0x1f
    24e5:	f7 ea                	imul   edx
    24e7:	41 8b c3             	mov    eax,r11d
    24ea:	44 8b ca             	mov    r9d,edx
    24ed:	41 f7 e0             	mul    r8d
    24f0:	41 d1 f9             	sar    r9d,1
    24f3:	41 8b c3             	mov    eax,r11d
    24f6:	c1 ea 05             	shr    edx,0x5
    24f9:	41 8b c9             	mov    ecx,r9d
    24fc:	c1 e9 1f             	shr    ecx,0x1f
    24ff:	44 03 c9             	add    r9d,ecx
    2502:	b1 06                	mov    cl,0x6
    2504:	44 2b ca             	sub    r9d,edx
    2507:	41 f7 e0             	mul    r8d
    250a:	41 8b c0             	mov    eax,r8d
    250d:	c1 e8 02             	shr    eax,0x2
    2510:	41 03 c0             	add    eax,r8d
    2513:	c1 ea 07             	shr    edx,0x7
    2516:	44 0f b6 43 03       	movzx  r8d,BYTE PTR [rbx+0x3]
    251b:	44 03 ca             	add    r9d,edx
    251e:	41 03 c1             	add    eax,r9d
    2521:	44 03 c0             	add    r8d,eax
    2524:	b8 93 24 49 92       	mov    eax,0x92492493
    2529:	41 f7 e8             	imul   r8d
    252c:	41 03 d0             	add    edx,r8d
    252f:	c1 fa 02             	sar    edx,0x2
    2532:	8b c2                	mov    eax,edx
    2534:	c1 e8 1f             	shr    eax,0x1f
    2537:	03 d0                	add    edx,eax
    2539:	6b c2 07             	imul   eax,edx,0x7
    253c:	44 2b c0             	sub    r8d,eax
    253f:	41 8d 50 01          	lea    edx,[r8+0x1]
    2543:	e8 ec fa ff ff       	call   0x2034
    2548:	8a 53 04             	mov    dl,BYTE PTR [rbx+0x4]
    254b:	b1 04                	mov    cl,0x4
    254d:	e8 e2 fa ff ff       	call   0x2034
    2552:	8a 53 05             	mov    dl,BYTE PTR [rbx+0x5]
    2555:	b1 02                	mov    cl,0x2
    2557:	e8 d8 fa ff ff       	call   0x2034
    255c:	8a 53 06             	mov    dl,BYTE PTR [rbx+0x6]
    255f:	33 c9                	xor    ecx,ecx
    2561:	e8 ce fa ff ff       	call   0x2034
    2566:	b1 0b                	mov    cl,0xb
    2568:	e8 73 fa ff ff       	call   0x1fe0
    256d:	3c 80                	cmp    al,0x80
    256f:	72 0b                	jb     0x257c
    2571:	24 7f                	and    al,0x7f
    2573:	b1 0b                	mov    cl,0xb
    2575:	8a d0                	mov    dl,al
    2577:	e8 b8 fa ff ff       	call   0x2034
    257c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2581:	45 33 c0             	xor    r8d,r8d
    2584:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2589:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    258e:	48 8b 05 83 0d 00 00 	mov    rax,QWORD PTR [rip+0xd83]        # 0x3318
    2595:	48 8d 15 04 0b 00 00 	lea    rdx,[rip+0xb04]        # 0x30a0
    259c:	48 8d 0d 85 0c 00 00 	lea    rcx,[rip+0xc85]        # 0x3228
    25a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25a6:	4c 8b d0             	mov    r10,rax
    25a9:	48 85 c0             	test   rax,rax
    25ac:	78 14                	js     0x25c2
    25ae:	0f b7 4b 0c          	movzx  ecx,WORD PTR [rbx+0xc]
    25b2:	66 39 4c 24 40       	cmp    WORD PTR [rsp+0x40],cx
    25b7:	75 09                	jne    0x25c2
    25b9:	8a 4b 0e             	mov    cl,BYTE PTR [rbx+0xe]
    25bc:	38 4c 24 42          	cmp    BYTE PTR [rsp+0x42],cl
    25c0:	74 58                	je     0x261a
    25c2:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    25c6:	48 8d 15 d3 0a 00 00 	lea    rdx,[rip+0xad3]        # 0x30a0
    25cd:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    25d2:	48 8d 0d 4f 0c 00 00 	lea    rcx,[rip+0xc4f]        # 0x3228
    25d9:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    25dc:	41 b9 03 00 00 00    	mov    r9d,0x3
    25e2:	88 44 24 42          	mov    BYTE PTR [rsp+0x42],al
    25e6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    25eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25f0:	48 8b 05 21 0d 00 00 	mov    rax,QWORD PTR [rip+0xd21]        # 0x3318
    25f7:	45 8d 41 04          	lea    r8d,[r9+0x4]
    25fb:	ff 50 58             	call   QWORD PTR [rax+0x58]
    25fe:	4c 8b d0             	mov    r10,rax
    2601:	48 85 c0             	test   rax,rax
    2604:	78 14                	js     0x261a
    2606:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    260a:	66 89 05 a7 0e 00 00 	mov    WORD PTR [rip+0xea7],ax        # 0x34b8
    2611:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    2614:	88 05 a0 0e 00 00    	mov    BYTE PTR [rip+0xea0],al        # 0x34ba
    261a:	49 8b c2             	mov    rax,r10
    261d:	48 83 c4 30          	add    rsp,0x30
    2621:	5b                   	pop    rbx
    2622:	c3                   	ret
    2623:	cc                   	int3
    2624:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2629:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    262e:	56                   	push   rsi
    262f:	57                   	push   rdi
    2630:	41 56                	push   r14
    2632:	48 83 ec 40          	sub    rsp,0x40
    2636:	49 8b d8             	mov    rbx,r8
    2639:	48 8b fa             	mov    rdi,rdx
    263c:	48 8b f1             	mov    rsi,rcx
    263f:	48 85 c9             	test   rcx,rcx
    2642:	0f 84 70 01 00 00    	je     0x27b8
    2648:	48 85 d2             	test   rdx,rdx
    264b:	0f 84 67 01 00 00    	je     0x27b8
    2651:	48 85 db             	test   rbx,rbx
    2654:	0f 84 5e 01 00 00    	je     0x27b8
    265a:	b1 0b                	mov    cl,0xb
    265c:	e8 7f f9 ff ff       	call   0x1fe0
    2661:	24 06                	and    al,0x6
    2663:	3c 02                	cmp    al,0x2
    2665:	74 0f                	je     0x2676
    2667:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    266e:	00 00 80 
    2671:	e9 4c 01 00 00       	jmp    0x27c2
    2676:	e8 79 03 00 00       	call   0x29f4
    267b:	40 8a e8             	mov    bpl,al
    267e:	41 be 30 18 00 00    	mov    r14d,0x1830
    2684:	41 8b d6             	mov    edx,r14d
    2687:	ed                   	in     eax,dx
    2688:	83 e0 fc             	and    eax,0xfffffffc
    268b:	ef                   	out    dx,eax
    268c:	e8 37 fa ff ff       	call   0x20c8
    2691:	80 3d d8 0c 00 00 00 	cmp    BYTE PTR [rip+0xcd8],0x0        # 0x3370
    2698:	74 05                	je     0x269f
    269a:	e8 d9 f9 ff ff       	call   0x2078
    269f:	b1 05                	mov    cl,0x5
    26a1:	e8 3a f9 ff ff       	call   0x1fe0
    26a6:	b1 03                	mov    cl,0x3
    26a8:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    26ab:	e8 30 f9 ff ff       	call   0x1fe0
    26b0:	b1 01                	mov    cl,0x1
    26b2:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    26b5:	e8 26 f9 ff ff       	call   0x1fe0
    26ba:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    26bd:	40 84 ed             	test   bpl,bpl
    26c0:	74 0d                	je     0x26cf
    26c2:	41 8b d6             	mov    edx,r14d
    26c5:	ed                   	in     eax,dx
    26c6:	83 c8 02             	or     eax,0x2
    26c9:	ef                   	out    dx,eax
    26ca:	ed                   	in     eax,dx
    26cb:	83 c8 01             	or     eax,0x1
    26ce:	ef                   	out    dx,eax
    26cf:	b1 08                	mov    cl,0x8
    26d1:	e8 0a f9 ff ff       	call   0x1fe0
    26d6:	b1 07                	mov    cl,0x7
    26d8:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    26db:	e8 00 f9 ff ff       	call   0x1fe0
    26e0:	b1 0d                	mov    cl,0xd
    26e2:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    26e5:	e8 f6 f8 ff ff       	call   0x1fe0
    26ea:	24 3f                	and    al,0x3f
    26ec:	8a d0                	mov    dl,al
    26ee:	24 0f                	and    al,0xf
    26f0:	c0 ea 04             	shr    dl,0x4
    26f3:	8a ca                	mov    cl,dl
    26f5:	c0 e1 02             	shl    cl,0x2
    26f8:	02 d1                	add    dl,cl
    26fa:	02 d2                	add    dl,dl
    26fc:	02 d0                	add    dl,al
    26fe:	8d 42 ff             	lea    eax,[rdx-0x1]
    2701:	3c 1e                	cmp    al,0x1e
    2703:	77 03                	ja     0x2708
    2705:	88 53 03             	mov    BYTE PTR [rbx+0x3],dl
    2708:	b1 0b                	mov    cl,0xb
    270a:	e8 d1 f8 ff ff       	call   0x1fe0
    270f:	b1 0c                	mov    cl,0xc
    2711:	44 8a c0             	mov    r8b,al
    2714:	e8 c7 f8 ff ff       	call   0x1fe0
    2719:	c0 e8 05             	shr    al,0x5
    271c:	b1 09                	mov    cl,0x9
    271e:	24 01                	and    al,0x1
    2720:	41 c0 e8 05          	shr    r8b,0x5
    2724:	41 80 e0 01          	and    r8b,0x1
    2728:	44 88 06             	mov    BYTE PTR [rsi],r8b
    272b:	88 07                	mov    BYTE PTR [rdi],al
    272d:	e8 ae f8 ff ff       	call   0x1fe0
    2732:	b1 32                	mov    cl,0x32
    2734:	44 0f b6 c8          	movzx  r9d,al
    2738:	e8 a3 f8 ff ff       	call   0x1fe0
    273d:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    2741:	48 8d 0d f0 0a 00 00 	lea    rcx,[rip+0xaf0]        # 0x3238
    2748:	44 0f b6 c0          	movzx  r8d,al
    274c:	0f b7 05 65 0d 00 00 	movzx  eax,WORD PTR [rip+0xd65]        # 0x34b8
    2753:	41 6b d0 64          	imul   edx,r8d,0x64
    2757:	45 33 c0             	xor    r8d,r8d
    275a:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    275e:	8a 05 56 0d 00 00    	mov    al,BYTE PTR [rip+0xd56]        # 0x34ba
    2764:	88 43 0e             	mov    BYTE PTR [rbx+0xe],al
    2767:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    276c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2771:	66 41 03 d1          	add    dx,r9w
    2775:	48 c7 44 24 60 10 00 	mov    QWORD PTR [rsp+0x60],0x10
    277c:	00 00 
    277e:	66 89 13             	mov    WORD PTR [rbx],dx
    2781:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    2786:	48 8b 05 8b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8b]        # 0x3318
    278d:	48 8d 15 0c 09 00 00 	lea    rdx,[rip+0x90c]        # 0x30a0
    2794:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2797:	48 85 c0             	test   rax,rax
    279a:	78 18                	js     0x27b4
    279c:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    27a1:	66 89 03             	mov    WORD PTR [rbx],ax
    27a4:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    27a9:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    27ad:	8a 44 24 3e          	mov    al,BYTE PTR [rsp+0x3e]
    27b1:	88 43 0e             	mov    BYTE PTR [rbx+0xe],al
    27b4:	33 c0                	xor    eax,eax
    27b6:	eb 0a                	jmp    0x27c2
    27b8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    27bf:	00 00 80 
    27c2:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    27c7:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    27cc:	48 83 c4 40          	add    rsp,0x40
    27d0:	41 5e                	pop    r14
    27d2:	5f                   	pop    rdi
    27d3:	5e                   	pop    rsi
    27d4:	c3                   	ret
    27d5:	cc                   	int3
    27d6:	cc                   	int3
    27d7:	cc                   	int3
    27d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27e2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    27e7:	55                   	push   rbp
    27e8:	48 8b ec             	mov    rbp,rsp
    27eb:	48 83 ec 40          	sub    rsp,0x40
    27ef:	33 f6                	xor    esi,esi
    27f1:	40 8a f9             	mov    dil,cl
    27f4:	b1 0b                	mov    cl,0xb
    27f6:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
    27f9:	48 89 75 f4          	mov    QWORD PTR [rbp-0xc],rsi
    27fd:	48 8b da             	mov    rbx,rdx
    2800:	89 75 fc             	mov    DWORD PTR [rbp-0x4],esi
    2803:	e8 d8 f7 ff ff       	call   0x1fe0
    2808:	24 06                	and    al,0x6
    280a:	3c 02                	cmp    al,0x2
    280c:	74 0f                	je     0x281d
    280e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2815:	00 00 80 
    2818:	e9 22 01 00 00       	jmp    0x293f
    281d:	48 85 db             	test   rbx,rbx
    2820:	74 27                	je     0x2849
    2822:	48 8b cb             	mov    rcx,rbx
    2825:	e8 e6 f8 ff ff       	call   0x2110
    282a:	84 c0                	test   al,al
    282c:	75 0f                	jne    0x283d
    282e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2835:	00 00 80 
    2838:	e9 02 01 00 00       	jmp    0x293f
    283d:	b8 34 08 00 00       	mov    eax,0x834
    2842:	66 39 03             	cmp    WORD PTR [rbx],ax
    2845:	72 07                	jb     0x284e
    2847:	eb e5                	jmp    0x282e
    2849:	40 84 ff             	test   dil,dil
    284c:	75 e0                	jne    0x282e
    284e:	b1 0b                	mov    cl,0xb
    2850:	e8 8b f7 ff ff       	call   0x1fe0
    2855:	b1 0b                	mov    cl,0xb
    2857:	44 8a d0             	mov    r10b,al
    285a:	e8 81 f7 ff ff       	call   0x1fe0
    285f:	41 b3 80             	mov    r11b,0x80
    2862:	41 84 c3             	test   r11b,al
    2865:	75 0c                	jne    0x2873
    2867:	41 0a c3             	or     al,r11b
    286a:	b1 0b                	mov    cl,0xb
    286c:	8a d0                	mov    dl,al
    286e:	e8 c1 f7 ff ff       	call   0x2034
    2873:	48 85 db             	test   rbx,rbx
    2876:	74 48                	je     0x28c0
    2878:	8a 53 04             	mov    dl,BYTE PTR [rbx+0x4]
    287b:	b1 05                	mov    cl,0x5
    287d:	e8 b2 f7 ff ff       	call   0x2034
    2882:	8a 53 05             	mov    dl,BYTE PTR [rbx+0x5]
    2885:	b1 03                	mov    cl,0x3
    2887:	e8 a8 f7 ff ff       	call   0x2034
    288c:	8a 53 06             	mov    dl,BYTE PTR [rbx+0x6]
    288f:	b1 01                	mov    cl,0x1
    2891:	e8 9e f7 ff ff       	call   0x2034
    2896:	0f b6 4b 03          	movzx  ecx,BYTE PTR [rbx+0x3]
    289a:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    289f:	f7 e1                	mul    ecx
    28a1:	c1 ea 03             	shr    edx,0x3
    28a4:	8d 04 92             	lea    eax,[rdx+rdx*4]
    28a7:	c0 e2 04             	shl    dl,0x4
    28aa:	03 c0                	add    eax,eax
    28ac:	2b c8                	sub    ecx,eax
    28ae:	0a d1                	or     dl,cl
    28b0:	b1 0d                	mov    cl,0xd
    28b2:	32 55 20             	xor    dl,BYTE PTR [rbp+0x20]
    28b5:	80 e2 3f             	and    dl,0x3f
    28b8:	32 55 20             	xor    dl,BYTE PTR [rbp+0x20]
    28bb:	e8 74 f7 ff ff       	call   0x2034
    28c0:	b1 0c                	mov    cl,0xc
    28c2:	e8 19 f7 ff ff       	call   0x1fe0
    28c7:	40 84 ff             	test   dil,dil
    28ca:	b1 0b                	mov    cl,0xb
    28cc:	0f 95 c2             	setne  dl
    28cf:	41 80 e2 df          	and    r10b,0xdf
    28d3:	c0 e2 05             	shl    dl,0x5
    28d6:	41 0a d2             	or     dl,r10b
    28d9:	e8 56 f7 ff ff       	call   0x2034
    28de:	e8 fd f6 ff ff       	call   0x1fe0
    28e3:	41 3a c3             	cmp    al,r11b
    28e6:	72 0b                	jb     0x28f3
    28e8:	24 7f                	and    al,0x7f
    28ea:	b1 0b                	mov    cl,0xb
    28ec:	8a d0                	mov    dl,al
    28ee:	e8 41 f7 ff ff       	call   0x2034
    28f3:	40 84 ff             	test   dil,dil
    28f6:	74 45                	je     0x293d
    28f8:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    28fb:	48 8d 15 9e 07 00 00 	lea    rdx,[rip+0x79e]        # 0x30a0
    2902:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    2906:	48 8d 0d 2b 09 00 00 	lea    rcx,[rip+0x92b]        # 0x3238
    290d:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    2911:	41 b9 10 00 00 00    	mov    r9d,0x10
    2917:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    291b:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    291e:	88 45 fe             	mov    BYTE PTR [rbp-0x2],al
    2921:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2925:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    292a:	45 8d 41 f7          	lea    r8d,[r9-0x9]
    292e:	48 8b 05 e3 09 00 00 	mov    rax,QWORD PTR [rip+0x9e3]        # 0x3318
    2935:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2938:	48 85 c0             	test   rax,rax
    293b:	78 02                	js     0x293f
    293d:	33 c0                	xor    eax,eax
    293f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2944:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2949:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    294e:	48 83 c4 40          	add    rsp,0x40
    2952:	5d                   	pop    rbp
    2953:	c3                   	ret
    2954:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2959:	57                   	push   rdi
    295a:	48 83 ec 30          	sub    rsp,0x30
    295e:	0f b6 c1             	movzx  eax,cl
    2961:	8b fa                	mov    edi,edx
    2963:	ff c8                	dec    eax
    2965:	8b d9                	mov    ebx,ecx
    2967:	83 f8 02             	cmp    eax,0x2
    296a:	77 4d                	ja     0x29b9
    296c:	48 8b 05 1d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1d]        # 0x3390
    2973:	48 85 c0             	test   rax,rax
    2976:	75 56                	jne    0x29ce
    2978:	48 8b 05 79 09 00 00 	mov    rax,QWORD PTR [rip+0x979]        # 0x32f8
    297f:	4c 8d 05 12 0a 00 00 	lea    r8,[rip+0xa12]        # 0x3398
    2986:	33 d2                	xor    edx,edx
    2988:	48 8d 0d 71 06 00 00 	lea    rcx,[rip+0x671]        # 0x3000
    298f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2995:	48 8b 0d fc 09 00 00 	mov    rcx,QWORD PTR [rip+0x9fc]        # 0x3398
    299c:	48 85 c0             	test   rax,rax
    299f:	78 0a                	js     0x29ab
    29a1:	48 85 c9             	test   rcx,rcx
    29a4:	74 05                	je     0x29ab
    29a6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    29a9:	eb 02                	jmp    0x29ad
    29ab:	33 c0                	xor    eax,eax
    29ad:	48 89 05 dc 09 00 00 	mov    QWORD PTR [rip+0x9dc],rax        # 0x3390
    29b4:	48 85 c0             	test   rax,rax
    29b7:	75 1c                	jne    0x29d5
    29b9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    29c0:	00 00 80 
    29c3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29c8:	48 83 c4 30          	add    rsp,0x30
    29cc:	5f                   	pop    rdi
    29cd:	c3                   	ret
    29ce:	48 8b 0d c3 09 00 00 	mov    rcx,QWORD PTR [rip+0x9c3]        # 0x3398
    29d5:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    29db:	48 8d 15 ce 06 00 00 	lea    rdx,[rip+0x6ce]        # 0x30b0
    29e2:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    29e7:	45 33 c9             	xor    r9d,r9d
    29ea:	8b d3                	mov    edx,ebx
    29ec:	44 8b c7             	mov    r8d,edi
    29ef:	ff d0                	call   rax
    29f1:	eb d0                	jmp    0x29c3
    29f3:	cc                   	int3
    29f4:	ba 30 18 00 00       	mov    edx,0x1830
    29f9:	ed                   	in     eax,dx
    29fa:	83 e0 01             	and    eax,0x1
    29fd:	33 d2                	xor    edx,edx
    29ff:	38 15 9b 09 00 00    	cmp    BYTE PTR [rip+0x99b],dl        # 0x33a0
    2a05:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2a09:	74 26                	je     0x2a31
    2a0b:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2a0f:	0f b6 0d 8a 09 00 00 	movzx  ecx,BYTE PTR [rip+0x98a]        # 0x33a0
    2a16:	84 c0                	test   al,al
    2a18:	0f 45 ca             	cmovne ecx,edx
    2a1b:	88 0d 7f 09 00 00    	mov    BYTE PTR [rip+0x97f],cl        # 0x33a0
    2a21:	84 c9                	test   cl,cl
    2a23:	74 0c                	je     0x2a31
    2a25:	8a 05 76 09 00 00    	mov    al,BYTE PTR [rip+0x976]        # 0x33a1
    2a2b:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2a2f:	eb 11                	jmp    0x2a42
    2a31:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2a35:	88 05 66 09 00 00    	mov    BYTE PTR [rip+0x966],al        # 0x33a1
    2a3b:	c6 05 5e 09 00 00 01 	mov    BYTE PTR [rip+0x95e],0x1        # 0x33a0
    2a42:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2a46:	c3                   	ret
    2a47:	cc                   	int3
    2a48:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2a4d:	48 83 ec 28          	sub    rsp,0x28
    2a51:	44 8b c1             	mov    r8d,ecx
    2a54:	ba 54 18 00 00       	mov    edx,0x1854
    2a59:	ed                   	in     eax,dx
    2a5a:	25 ff 7f bf ff       	and    eax,0xffbf7fff
    2a5f:	0f ba e8 15          	bts    eax,0x15
    2a63:	ef                   	out    dx,eax
    2a64:	85 c9                	test   ecx,ecx
    2a66:	0f 84 b1 00 00 00    	je     0x2b1d
    2a6c:	83 e9 01             	sub    ecx,0x1
    2a6f:	0f 84 97 00 00 00    	je     0x2b0c
    2a75:	83 e9 01             	sub    ecx,0x1
    2a78:	74 55                	je     0x2acf
    2a7a:	83 f9 01             	cmp    ecx,0x1
    2a7d:	74 46                	je     0x2ac5
    2a7f:	ba 30 18 00 00       	mov    edx,0x1830
    2a84:	33 c0                	xor    eax,eax
    2a86:	ef                   	out    dx,eax
    2a87:	41 8d 40 fc          	lea    eax,[r8-0x4]
    2a8b:	83 f8 01             	cmp    eax,0x1
    2a8e:	0f 87 ac 00 00 00    	ja     0x2b40
    2a94:	b8 48 10 00 fe       	mov    eax,0xfe001048
    2a99:	8b 00                	mov    eax,DWORD PTR [rax]
    2a9b:	0f ba e8 14          	bts    eax,0x14
    2a9f:	a3 48 10 00 fe 00 00 	movabs ds:0xfe001048,eax
    2aa6:	00 00 
    2aa8:	ba f9 0c 00 00       	mov    edx,0xcf9
    2aad:	b0 0e                	mov    al,0xe
    2aaf:	ee                   	out    dx,al
    2ab0:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    2ab7:	00 00 
    2ab9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2abe:	48 85 c0             	test   rax,rax
    2ac1:	75 f6                	jne    0x2ab9
    2ac3:	eb 7b                	jmp    0x2b40
    2ac5:	ba f9 0c 00 00       	mov    edx,0xcf9
    2aca:	b0 02                	mov    al,0x2
    2acc:	ee                   	out    dx,al
    2acd:	eb 56                	jmp    0x2b25
    2acf:	b8 d8 1b 00 fe       	mov    eax,0xfe001bd8
    2ad4:	8a 00                	mov    al,BYTE PTR [rax]
    2ad6:	0c 80                	or     al,0x80
    2ad8:	a2 d8 1b 00 fe 00 00 	movabs ds:0xfe001bd8,al
    2adf:	00 00 
    2ae1:	ba 7c 18 00 00       	mov    edx,0x187c
    2ae6:	33 c0                	xor    eax,eax
    2ae8:	ef                   	out    dx,eax
    2ae9:	b8 00 01 00 00       	mov    eax,0x100
    2aee:	ba 00 18 00 00       	mov    edx,0x1800
    2af3:	66 ef                	out    dx,ax
    2af5:	ba 04 18 00 00       	mov    edx,0x1804
    2afa:	ed                   	in     eax,dx
    2afb:	0f ba f0 0d          	btr    eax,0xd
    2aff:	0d 00 1c 00 00       	or     eax,0x1c00
    2b04:	ef                   	out    dx,eax
    2b05:	0f ba e8 0d          	bts    eax,0xd
    2b09:	ef                   	out    dx,eax
    2b0a:	eb 34                	jmp    0x2b40
    2b0c:	e8 37 00 00 00       	call   0x2b48
    2b11:	ba f9 0c 00 00       	mov    edx,0xcf9
    2b16:	33 c0                	xor    eax,eax
    2b18:	ee                   	out    dx,al
    2b19:	b0 06                	mov    al,0x6
    2b1b:	eb 0a                	jmp    0x2b27
    2b1d:	ba f9 0c 00 00       	mov    edx,0xcf9
    2b22:	b0 02                	mov    al,0x2
    2b24:	ee                   	out    dx,al
    2b25:	b0 0e                	mov    al,0xe
    2b27:	ba f9 0c 00 00       	mov    edx,0xcf9
    2b2c:	ee                   	out    dx,al
    2b2d:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    2b34:	00 00 
    2b36:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2b3b:	48 85 c0             	test   rax,rax
    2b3e:	75 f6                	jne    0x2b36
    2b40:	48 83 c4 28          	add    rsp,0x28
    2b44:	c3                   	ret
    2b45:	cc                   	int3
    2b46:	cc                   	int3
    2b47:	cc                   	int3
    2b48:	40 55                	rex push rbp
    2b4a:	48 8b ec             	mov    rbp,rsp
    2b4d:	48 83 ec 70          	sub    rsp,0x70
    2b51:	8b 05 21 07 00 00    	mov    eax,DWORD PTR [rip+0x721]        # 0x3278
    2b57:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    2b5b:	0f 10 05 fe 06 00 00 	movups xmm0,XMMWORD PTR [rip+0x6fe]        # 0x3260
    2b62:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2b66:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    2b69:	f2 0f 10 0d ff 06 00 	movsd  xmm1,QWORD PTR [rip+0x6ff]        # 0x3270
    2b70:	00 
    2b71:	48 8d 0d 08 07 00 00 	lea    rcx,[rip+0x708]        # 0x3280
    2b78:	0f b7 05 fd 06 00 00 	movzx  eax,WORD PTR [rip+0x6fd]        # 0x327c
    2b7f:	45 33 c0             	xor    r8d,r8d
    2b82:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    2b86:	48 8d 45 20          	lea    rax,[rbp+0x20]
    2b8a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b8f:	48 8b 05 5a 07 00 00 	mov    rax,QWORD PTR [rip+0x75a]        # 0x32f0
    2b96:	c7 45 c0 3f 70 1c 71 	mov    DWORD PTR [rbp-0x40],0x711c703f
    2b9d:	c7 45 c4 85 c2 10 4b 	mov    DWORD PTR [rbp-0x3c],0x4b10c285
    2ba4:	c7 45 c8 a3 b0 36 ec 	mov    DWORD PTR [rbp-0x38],0xec36b0a3
    2bab:	c7 45 cc bd 3c 8b e2 	mov    DWORD PTR [rbp-0x34],0xe28b3cbd
    2bb2:	48 c7 45 18 08 00 00 	mov    QWORD PTR [rbp+0x18],0x8
    2bb9:	00 
    2bba:	c7 45 d0 84 fa ca b8 	mov    DWORD PTR [rbp-0x30],0xb8cafa84
    2bc1:	c7 45 d4 93 45 a9 4a 	mov    DWORD PTR [rbp-0x2c],0x4aa94593
    2bc8:	c7 45 d8 ae f7 8e 68 	mov    DWORD PTR [rbp-0x28],0x688ef7ae
    2bcf:	c7 45 dc 6e b0 73 20 	mov    DWORD PTR [rbp-0x24],0x2073b06e
    2bd6:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    2bda:	c7 45 10 52 57 73 49 	mov    DWORD PTR [rbp+0x10],0x49735752
    2be1:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    2be6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2be9:	48 85 c0             	test   rax,rax
    2bec:	75 2a                	jne    0x2c18
    2bee:	48 8d 45 10          	lea    rax,[rbp+0x10]
    2bf2:	41 b9 04 00 00 00    	mov    r9d,0x4
    2bf8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bfd:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    2c01:	48 8b 05 e8 06 00 00 	mov    rax,QWORD PTR [rip+0x6e8]        # 0x32f0
    2c08:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2c0c:	45 8d 41 03          	lea    r8d,[r9+0x3]
    2c10:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2c13:	e8 d8 e6 ff ff       	call   0x12f0
    2c18:	48 83 c4 70          	add    rsp,0x70
    2c1c:	5d                   	pop    rbp
    2c1d:	c3                   	ret
    2c1e:	cc                   	int3
    2c1f:	cc                   	int3
    2c20:	48 83 ec 28          	sub    rsp,0x28
    2c24:	48 8b 05 7d 07 00 00 	mov    rax,QWORD PTR [rip+0x77d]        # 0x33a8
    2c2b:	48 85 c0             	test   rax,rax
    2c2e:	75 24                	jne    0x2c54
    2c30:	48 8b 05 b1 06 00 00 	mov    rax,QWORD PTR [rip+0x6b1]        # 0x32e8
    2c37:	4c 8d 05 6a 07 00 00 	lea    r8,[rip+0x76a]        # 0x33a8
    2c3e:	33 d2                	xor    edx,edx
    2c40:	48 8d 0d e9 03 00 00 	lea    rcx,[rip+0x3e9]        # 0x3030
    2c47:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2c4d:	48 8b 05 54 07 00 00 	mov    rax,QWORD PTR [rip+0x754]        # 0x33a8
    2c54:	48 83 c4 28          	add    rsp,0x28
    2c58:	c3                   	ret
    2c59:	cc                   	int3
    2c5a:	cc                   	int3
    2c5b:	cc                   	int3
    2c5c:	cc                   	int3
    2c5d:	cc                   	int3
    2c5e:	cc                   	int3
    2c5f:	cc                   	int3
    2c60:	0f 31                	rdtsc
    2c62:	48 c1 e2 20          	shl    rdx,0x20
    2c66:	48 0b c2             	or     rax,rdx
    2c69:	c3                   	ret
    2c6a:	cc                   	int3
    2c6b:	cc                   	int3
    2c6c:	cc                   	int3
    2c6d:	cc                   	int3
    2c6e:	cc                   	int3
    2c6f:	cc                   	int3
    2c70:	53                   	push   rbx
    2c71:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2c76:	4d 8b d1             	mov    r10,r9
    2c79:	4d 8b c8             	mov    r9,r8
    2c7c:	4c 8b c2             	mov    r8,rdx
    2c7f:	8b c1                	mov    eax,ecx
    2c81:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2c84:	0f a2                	cpuid
    2c86:	4d 0b c0             	or     r8,r8
    2c89:	74 03                	je     0x2c8e
    2c8b:	41 89 00             	mov    DWORD PTR [r8],eax
    2c8e:	4d 0b c9             	or     r9,r9
    2c91:	74 03                	je     0x2c96
    2c93:	41 89 19             	mov    DWORD PTR [r9],ebx
    2c96:	4d 0b d2             	or     r10,r10
    2c99:	74 03                	je     0x2c9e
    2c9b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    2c9e:	4d 0b db             	or     r11,r11
    2ca1:	74 03                	je     0x2ca6
    2ca3:	41 89 13             	mov    DWORD PTR [r11],edx
    2ca6:	5b                   	pop    rbx
    2ca7:	c3                   	ret
    2ca8:	cc                   	int3
    2ca9:	cc                   	int3
    2caa:	cc                   	int3
    2cab:	cc                   	int3
    2cac:	cc                   	int3
    2cad:	cc                   	int3
    2cae:	cc                   	int3
    2caf:	cc                   	int3
    2cb0:	57                   	push   rdi
    2cb1:	53                   	push   rbx
    2cb2:	51                   	push   rcx
    2cb3:	48 8b f9             	mov    rdi,rcx
    2cb6:	48 8b ca             	mov    rcx,rdx
    2cb9:	49 8b c0             	mov    rax,r8
    2cbc:	8a e0                	mov    ah,al
    2cbe:	66 8b d8             	mov    bx,ax
    2cc1:	48 c1 e0 10          	shl    rax,0x10
    2cc5:	66 8b c3             	mov    ax,bx
    2cc8:	48 83 f9 04          	cmp    rcx,0x4
    2ccc:	72 2b                	jb     0x2cf9
    2cce:	48 8b d7             	mov    rdx,rdi
    2cd1:	48 83 e2 03          	and    rdx,0x3
    2cd5:	74 12                	je     0x2ce9
    2cd7:	48 f7 da             	neg    rdx
    2cda:	48 83 c2 04          	add    rdx,0x4
    2cde:	48 87 ca             	xchg   rdx,rcx
    2ce1:	48 2b d1             	sub    rdx,rcx
    2ce4:	f3 aa                	rep stos BYTE PTR [rdi],al
    2ce6:	48 8b ca             	mov    rcx,rdx
    2ce9:	48 8b d1             	mov    rdx,rcx
    2cec:	48 c1 e9 02          	shr    rcx,0x2
    2cf0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2cf2:	48 83 e2 03          	and    rdx,0x3
    2cf6:	48 8b ca             	mov    rcx,rdx
    2cf9:	f3 aa                	rep stos BYTE PTR [rdi],al
    2cfb:	58                   	pop    rax
    2cfc:	5b                   	pop    rbx
    2cfd:	5f                   	pop    rdi
    2cfe:	c3                   	ret
    2cff:	cc                   	int3
    2d00:	57                   	push   rdi
    2d01:	56                   	push   rsi
    2d02:	53                   	push   rbx
    2d03:	66 9c                	pushfw
    2d05:	51                   	push   rcx
    2d06:	48 8b f2             	mov    rsi,rdx
    2d09:	48 8b f9             	mov    rdi,rcx
    2d0c:	49 8b c8             	mov    rcx,r8
    2d0f:	b2 00                	mov    dl,0x0
    2d11:	48 8b c6             	mov    rax,rsi
    2d14:	48 2b c7             	sub    rax,rdi
    2d17:	73 16                	jae    0x2d2f
    2d19:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    2d1d:	48 f7 d8             	neg    rax
    2d20:	48 3b df             	cmp    rbx,rdi
    2d23:	72 0a                	jb     0x2d2f
    2d25:	48 8b f3             	mov    rsi,rbx
    2d28:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    2d2c:	b2 01                	mov    dl,0x1
    2d2e:	fd                   	std
    2d2f:	48 83 f9 08          	cmp    rcx,0x8
    2d33:	72 68                	jb     0x2d9d
    2d35:	48 83 f8 08          	cmp    rax,0x8
    2d39:	72 62                	jb     0x2d9d
    2d3b:	48 8b c6             	mov    rax,rsi
    2d3e:	48 8b df             	mov    rbx,rdi
    2d41:	48 83 e0 07          	and    rax,0x7
    2d45:	48 83 e3 07          	and    rbx,0x7
    2d49:	84 d2                	test   dl,dl
    2d4b:	74 06                	je     0x2d53
    2d4d:	48 ff ce             	dec    rsi
    2d50:	48 ff cf             	dec    rdi
    2d53:	48 3b c3             	cmp    rax,rbx
    2d56:	75 1a                	jne    0x2d72
    2d58:	48 85 c0             	test   rax,rax
    2d5b:	74 15                	je     0x2d72
    2d5d:	84 d2                	test   dl,dl
    2d5f:	75 07                	jne    0x2d68
    2d61:	48 f7 d8             	neg    rax
    2d64:	48 83 c0 08          	add    rax,0x8
    2d68:	48 91                	xchg   rcx,rax
    2d6a:	48 2b c1             	sub    rax,rcx
    2d6d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2d6f:	48 8b c8             	mov    rcx,rax
    2d72:	84 d2                	test   dl,dl
    2d74:	74 08                	je     0x2d7e
    2d76:	48 83 ee 07          	sub    rsi,0x7
    2d7a:	48 83 ef 07          	sub    rdi,0x7
    2d7e:	48 8b c1             	mov    rax,rcx
    2d81:	48 c1 e9 03          	shr    rcx,0x3
    2d85:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2d88:	48 83 e0 07          	and    rax,0x7
    2d8c:	74 1b                	je     0x2da9
    2d8e:	84 d2                	test   dl,dl
    2d90:	74 08                	je     0x2d9a
    2d92:	48 83 c6 08          	add    rsi,0x8
    2d96:	48 83 c7 08          	add    rdi,0x8
    2d9a:	48 8b c8             	mov    rcx,rax
    2d9d:	84 d2                	test   dl,dl
    2d9f:	74 06                	je     0x2da7
    2da1:	48 ff ce             	dec    rsi
    2da4:	48 ff cf             	dec    rdi
    2da7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2da9:	58                   	pop    rax
    2daa:	66 9d                	popfw
    2dac:	5b                   	pop    rbx
    2dad:	5e                   	pop    rsi
    2dae:	5f                   	pop    rdi
    2daf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	77 2b                	ja     0x302d
    3002:	fd                   	std
    3003:	6a c1                	push   0xffffffffffffffc1
    3005:	98                   	cwde
    3006:	cd 4a                	int    0x4a
    3008:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3009:	f9                   	stc
    300a:	8a 94 39 de 0f b1 ce 	mov    dl,BYTE PTR [rcx+rdi*1-0x314ef022]
    3011:	69 73 7e 88 01 83 41 	imul   esi,DWORD PTR [rbx+0x7e],0x41830188
    3018:	8c 2d da f7 b7 30    	mov    WORD PTR [rip+0x30b7f7da],gs        # 0x30b827f8
    301e:	e4 2b                	in     al,0x2b
    3020:	36 29 23             	ss sub DWORD PTR [rbx],esp
    3023:	36 76 0e             	ss jbe 0x3034
    3026:	c8 31 a1 3a          	enter  0xa131,0x3a
    302a:	3a f2                	cmp    dh,dl
    302c:	fc                   	cld
    302d:	1c 39                	sbb    al,0x39
    302f:	32 06                	xor    al,BYTE PTR [rsi]
    3031:	40 b3 11             	rex mov bl,0x11
    3034:	5b                   	pop    rbx
    3035:	d8 0a                	fmul   DWORD PTR [rdx]
    3037:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x18f70e3171a5d590,al
    303e:	0e f7 18 
    3041:	fa                   	cli
    3042:	1f                   	(bad)
    3043:	44 14 87             	rex.R adc al,0x87
    3046:	1e                   	(bad)
    3047:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    304e:	6f                   	outs   dx,DWORD PTR [rsi]
    304f:	ee                   	out    dx,al
    3050:	fe                   	(bad)
    3051:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3055:	28 3e                	sub    BYTE PTR [rsi],bh
    3057:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x623ed4e1c0888055
    305e:	d4 3e 62 
    3061:	fe 0a                	dec    BYTE PTR [rdx]
    3063:	32 93 e5 cb 49 a9    	xor    dl,BYTE PTR [rbx-0x56b6341b]
    3069:	f1                   	int1
    306a:	d4                   	(bad)
    306b:	c2 f4 af             	ret    0xaff4
    306e:	01 4c 4c f2          	add    DWORD PTR [rsp+rcx*2-0xe],ecx
    3072:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    3075:	93                   	xchg   ebx,eax
    3076:	d4                   	(bad)
    3077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    307d:	3f                   	(bad)
    307e:	c1 4d 2d 12          	ror    DWORD PTR [rbp+0x2d],0x12
    3082:	32 54 34 d0          	xor    dl,BYTE PTR [rsp+rsi*1-0x30]
    3086:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
    3089:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    308c:	29 eb                	sub    ebx,ebp
    308e:	4c 74 b7             	rex.WR je 0x3048
    3091:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    3096:	fd                   	std
    3097:	47 9d                	rex.RXB popf
    3099:	d4                   	(bad)
    309a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    30a0:	69 a3 0d 9d 0b 54 f8 	imul   esp,DWORD PTR [rbx+0x540b9d0d],0xa08546f8
    30a7:	46 85 a0 
    30aa:	2b 5f 2c             	sub    ebx,DWORD PTR [rdi+0x2c]
    30ad:	30 1e                	xor    BYTE PTR [rsi],bl
    30af:	15 d0 42 9e c9       	adc    eax,0xc99e42d0
    30b4:	64 49 09 4b b9       	or     QWORD PTR fs:[r11-0x47],rcx
    30b9:	24 4a                	and    al,0x4a
    30bb:	59                   	pop    rcx
    30bc:	e1 3e                	loope  0x30fc
    30be:	4f 04 74             	rex.WRXB add al,0x74
    30c1:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    30c4:	0c 80                	or     al,0x80
    30c6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    30c9:	46 8f                	rex.RX (bad)
    30cb:	b5 b8                	mov    ch,0xb8
    30cd:	9c                   	pushf
    30ce:	e4 ac                	in     al,0xac
    30d0:	dc c6                	fadd   st(6),st
    30d2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    30d9:	c1 b5 
    30db:	33 89 f9 89 99 09    	xor    ecx,DWORD PTR [rcx+0x99989f9]
	...
    30e9:	00 00                	add    BYTE PTR [rax],al
    30eb:	00 ff                	add    bh,bh
    30ed:	ff                   	(bad)
    30ee:	ff                   	(bad)
    30ef:	ff                   	(bad)
    30f0:	3c 00                	cmp    al,0x0
	...
    30fa:	00 00                	add    BYTE PTR [rax],al
    30fc:	ff                   	(bad)
    30fd:	ff                   	(bad)
    30fe:	ff                   	(bad)
    30ff:	ff 74 00 00          	push   QWORD PTR [rax+rax*1+0x0]
    3103:	00 00                	add    BYTE PTR [rax],al
    3105:	00 00                	add    BYTE PTR [rax],al
    3107:	00 01                	add    BYTE PTR [rcx],al
    3109:	00 00                	add    BYTE PTR [rax],al
    310b:	00 ff                	add    bh,bh
    310d:	ff                   	(bad)
    310e:	ff                   	(bad)
    310f:	ff 94 00 00 00 00 00 	call   QWORD PTR [rax+rax*1+0x0]
    3116:	00 00                	add    BYTE PTR [rax],al
    3118:	01 00                	add    DWORD PTR [rax],eax
    311a:	00 00                	add    BYTE PTR [rax],al
    311c:	ff                   	(bad)
    311d:	ff                   	(bad)
    311e:	ff                   	(bad)
    311f:	ff 10                	call   QWORD PTR [rax]
    3121:	00 00                	add    BYTE PTR [rax],al
    3123:	00 00                	add    BYTE PTR [rax],al
    3125:	00 00                	add    BYTE PTR [rax],al
    3127:	00 02                	add    BYTE PTR [rdx],al
    3129:	00 00                	add    BYTE PTR [rax],al
    312b:	00 ff                	add    bh,bh
    312d:	ff                   	(bad)
    312e:	ff                   	(bad)
    312f:	ff 14 00             	call   QWORD PTR [rax+rax*1]
    3132:	00 00                	add    BYTE PTR [rax],al
    3134:	00 00                	add    BYTE PTR [rax],al
    3136:	00 00                	add    BYTE PTR [rax],al
    3138:	02 00                	add    al,BYTE PTR [rax]
    313a:	00 00                	add    BYTE PTR [rax],al
    313c:	ff                   	(bad)
    313d:	ff                   	(bad)
    313e:	ff                   	(bad)
    313f:	ff 18                	call   FWORD PTR [rax]
    3141:	00 00                	add    BYTE PTR [rax],al
    3143:	00 00                	add    BYTE PTR [rax],al
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 02                	add    BYTE PTR [rdx],al
    3149:	00 00                	add    BYTE PTR [rax],al
    314b:	00 ff                	add    bh,bh
    314d:	ff                   	(bad)
    314e:	ff                   	(bad)
    314f:	ff 1c 00             	call   FWORD PTR [rax+rax*1]
    3152:	00 00                	add    BYTE PTR [rax],al
    3154:	00 00                	add    BYTE PTR [rax],al
    3156:	00 00                	add    BYTE PTR [rax],al
    3158:	02 00                	add    al,BYTE PTR [rax]
    315a:	00 00                	add    BYTE PTR [rax],al
    315c:	ff                   	(bad)
    315d:	ff                   	(bad)
    315e:	ff                   	(bad)
    315f:	ff 20                	jmp    QWORD PTR [rax]
    3161:	00 00                	add    BYTE PTR [rax],al
    3163:	00 00                	add    BYTE PTR [rax],al
    3165:	00 00                	add    BYTE PTR [rax],al
    3167:	00 02                	add    BYTE PTR [rdx],al
    3169:	00 00                	add    BYTE PTR [rax],al
    316b:	00 ff                	add    bh,bh
    316d:	ff                   	(bad)
    316e:	ff                   	(bad)
    316f:	ff 24 00             	jmp    QWORD PTR [rax+rax*1]
    3172:	00 00                	add    BYTE PTR [rax],al
    3174:	00 00                	add    BYTE PTR [rax],al
    3176:	00 00                	add    BYTE PTR [rax],al
    3178:	02 00                	add    al,BYTE PTR [rax]
    317a:	00 00                	add    BYTE PTR [rax],al
    317c:	ff                   	(bad)
    317d:	ff                   	(bad)
    317e:	ff                   	(bad)
    317f:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
	...
    318a:	00 00                	add    BYTE PTR [rax],al
    318c:	ff                   	(bad)
    318d:	ff                   	(bad)
    318e:	ff                   	(bad)
    318f:	ff 90 00 00 00 00    	call   QWORD PTR [rax+0x0]
    3195:	00 00                	add    BYTE PTR [rax],al
    3197:	00 02                	add    BYTE PTR [rdx],al
    3199:	00 00                	add    BYTE PTR [rax],al
    319b:	00 ff                	add    bh,bh
    319d:	ff                   	(bad)
    319e:	ff                   	(bad)
    319f:	ff 94 00 00 00 00 00 	call   QWORD PTR [rax+rax*1+0x0]
    31a6:	00 00                	add    BYTE PTR [rax],al
    31a8:	01 00                	add    DWORD PTR [rax],eax
    31aa:	00 00                	add    BYTE PTR [rax],al
    31ac:	ff                   	(bad)
    31ad:	ff                   	(bad)
    31ae:	ff                   	(bad)
    31af:	ff 9c 00 00 00 00 00 	call   FWORD PTR [rax+rax*1+0x0]
    31b6:	00 00                	add    BYTE PTR [rax],al
    31b8:	02 00                	add    al,BYTE PTR [rax]
    31ba:	00 00                	add    BYTE PTR [rax],al
    31bc:	ff                   	(bad)
    31bd:	ff                   	(bad)
    31be:	ff                   	(bad)
    31bf:	ff f6                	push   rsi
    31c1:	54                   	push   rsp
    31c2:	ca 3f a2             	retf   0xa23f
    31c5:	e1 20                	loope  0x31e7
    31c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    31ce:	bf aa 28 
    31d1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    31d6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    31d7:	48 b3 df             	rex.W mov bl,0xdf
    31da:	98                   	cwde
    31db:	3c 00                	cmp    al,0x0
    31dd:	60                   	(bad)
    31de:	24 f0                	and    al,0xf0
    31e0:	77 2b                	ja     0x320d
    31e2:	fd                   	std
    31e3:	6a c1                	push   0xffffffffffffffc1
    31e5:	98                   	cwde
    31e6:	cd 4a                	int    0x4a
    31e8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    31e9:	f9                   	stc
    31ea:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    31f1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    31f6:	fd                   	std
    31f7:	47 9d                	rex.RXB popf
    31f9:	d4                   	(bad)
    31fa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3200:	fe                   	(bad)
    3201:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3205:	28 3e                	sub    BYTE PTR [rsi],bh
    3207:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    320e:	d4 3e 00 
    3211:	00 00                	add    BYTE PTR [rax],al
    3213:	00 00                	add    BYTE PTR [rax],al
    3215:	00 00                	add    BYTE PTR [rax],al
    3217:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    321a:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    321e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    3223:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3226:	00 00                	add    BYTE PTR [rax],al
    3228:	45 00 66 00          	add    BYTE PTR [r14+0x0],r12b
    322c:	69 00 54 00 69 00    	imul   eax,DWORD PTR [rax],0x690054
    3232:	6d                   	ins    DWORD PTR [rdi],dx
    3233:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3236:	00 00                	add    BYTE PTR [rax],al
    3238:	52                   	push   rdx
    3239:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    323d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3240:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
    3244:	52                   	push   rdx
    3245:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    3250:	1e                   	(bad)
    3251:	1b 1e                	sbb    ebx,DWORD PTR [rsi]
    3253:	1d 1e 1d 1e 1e       	sbb    eax,0x1e1e1d1e
    3258:	1d 1e 1d 1e 00       	sbb    eax,0x1e1d1e
    325d:	00 00                	add    BYTE PTR [rax],al
    325f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3262:	62                   	(bad)
    3263:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    3266:	61                   	(bad)
    3267:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    326a:	6d                   	ins    DWORD PTR [rdi],dx
    326b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    326e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3272:	65 00 74 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],dh
    3277:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    327a:	72 00                	jb     0x327c
    327c:	00 00                	add    BYTE PTR [rax],al
    327e:	00 00                	add    BYTE PTR [rax],al
    3280:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3284:	70 00                	jo     0x3286
    3286:	73 00                	jae    0x3288
    3288:	75 00                	jne    0x328a
    328a:	6c                   	ins    BYTE PTR [rdi],dx
    328b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    328e:	55                   	push   rbp
    328f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3292:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3296:	74 00                	je     0x3298
    3298:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    329d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
