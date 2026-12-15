
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8a4aef476db2f67a22a2196e5d3d3f8b650bb29c584e3f84b09a15d2a45bdd32/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 26 22 00 00       	call   0x3230
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 50 42 00 00    	mov    eax,DWORD PTR [rip+0x4250]        # 0x5270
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
    10d0:	8b 05 9a 41 00 00    	mov    eax,DWORD PTR [rip+0x419a]        # 0x5270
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
    11d0:	57                   	push   rdi
    11d1:	4c 89 c0             	mov    rax,r8
    11d4:	48 89 cf             	mov    rdi,rcx
    11d7:	48 87 ca             	xchg   rdx,rcx
    11da:	f3 aa                	rep stos BYTE PTR [rdi],al
    11dc:	48 89 d0             	mov    rax,rdx
    11df:	5f                   	pop    rdi
    11e0:	c3                   	ret
    11e1:	cc                   	int3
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
    11f0:	56                   	push   rsi
    11f1:	57                   	push   rdi
    11f2:	48 89 d6             	mov    rsi,rdx
    11f5:	48 89 cf             	mov    rdi,rcx
    11f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11fd:	48 39 fe             	cmp    rsi,rdi
    1200:	48 89 f8             	mov    rax,rdi
    1203:	73 05                	jae    0x120a
    1205:	49 39 f9             	cmp    r9,rdi
    1208:	73 10                	jae    0x121a
    120a:	4c 89 c1             	mov    rcx,r8
    120d:	49 83 e0 07          	and    r8,0x7
    1211:	48 c1 e9 03          	shr    rcx,0x3
    1215:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1218:	eb 09                	jmp    0x1223
    121a:	4c 89 ce             	mov    rsi,r9
    121d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1222:	fd                   	std
    1223:	4c 89 c1             	mov    rcx,r8
    1226:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1228:	fc                   	cld
    1229:	5f                   	pop    rdi
    122a:	5e                   	pop    rsi
    122b:	c3                   	ret
    122c:	cc                   	int3
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	57                   	push   rdi
    1231:	51                   	push   rcx
    1232:	48 31 c0             	xor    rax,rax
    1235:	48 89 cf             	mov    rdi,rcx
    1238:	48 89 d1             	mov    rcx,rdx
    123b:	48 c1 e9 03          	shr    rcx,0x3
    123f:	48 83 e2 07          	and    rdx,0x7
    1243:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1246:	89 d1                	mov    ecx,edx
    1248:	f3 aa                	rep stos BYTE PTR [rdi],al
    124a:	58                   	pop    rax
    124b:	5f                   	pop    rdi
    124c:	c3                   	ret
    124d:	cc                   	int3
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	57                   	push   rdi
    1251:	48 89 cf             	mov    rdi,rcx
    1254:	4c 89 c0             	mov    rax,r8
    1257:	48 87 ca             	xchg   rdx,rcx
    125a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    125d:	48 89 d0             	mov    rax,rdx
    1260:	5f                   	pop    rdi
    1261:	c3                   	ret
    1262:	cc                   	int3
    1263:	cc                   	int3
    1264:	cc                   	int3
    1265:	cc                   	int3
    1266:	cc                   	int3
    1267:	cc                   	int3
    1268:	cc                   	int3
    1269:	cc                   	int3
    126a:	cc                   	int3
    126b:	cc                   	int3
    126c:	cc                   	int3
    126d:	cc                   	int3
    126e:	cc                   	int3
    126f:	cc                   	int3
    1270:	57                   	push   rdi
    1271:	48 89 cf             	mov    rdi,rcx
    1274:	4c 89 c0             	mov    rax,r8
    1277:	48 87 ca             	xchg   rdx,rcx
    127a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    127c:	48 89 d0             	mov    rax,rdx
    127f:	5f                   	pop    rdi
    1280:	c3                   	ret
    1281:	cc                   	int3
    1282:	cc                   	int3
    1283:	cc                   	int3
    1284:	cc                   	int3
    1285:	cc                   	int3
    1286:	cc                   	int3
    1287:	cc                   	int3
    1288:	cc                   	int3
    1289:	cc                   	int3
    128a:	cc                   	int3
    128b:	cc                   	int3
    128c:	cc                   	int3
    128d:	cc                   	int3
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	0f 09                	wbinvd
    1292:	c3                   	ret
    1293:	cc                   	int3
    1294:	cc                   	int3
    1295:	cc                   	int3
    1296:	cc                   	int3
    1297:	cc                   	int3
    1298:	cc                   	int3
    1299:	cc                   	int3
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	cc                   	int3
    129d:	cc                   	int3
    129e:	cc                   	int3
    129f:	cc                   	int3
    12a0:	53                   	push   rbx
    12a1:	89 c8                	mov    eax,ecx
    12a3:	89 d1                	mov    ecx,edx
    12a5:	50                   	push   rax
    12a6:	0f a2                	cpuid
    12a8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    12ad:	4d 85 d2             	test   r10,r10
    12b0:	74 03                	je     0x12b5
    12b2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    12b5:	4c 89 c1             	mov    rcx,r8
    12b8:	e3 02                	jrcxz  0x12bc
    12ba:	89 01                	mov    DWORD PTR [rcx],eax
    12bc:	4c 89 c9             	mov    rcx,r9
    12bf:	e3 02                	jrcxz  0x12c3
    12c1:	89 19                	mov    DWORD PTR [rcx],ebx
    12c3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    12c8:	e3 02                	jrcxz  0x12cc
    12ca:	89 11                	mov    DWORD PTR [rcx],edx
    12cc:	58                   	pop    rax
    12cd:	5b                   	pop    rbx
    12ce:	c3                   	ret
    12cf:	cc                   	int3
    12d0:	53                   	push   rbx
    12d1:	89 c8                	mov    eax,ecx
    12d3:	50                   	push   rax
    12d4:	52                   	push   rdx
    12d5:	0f a2                	cpuid
    12d7:	4d 85 c9             	test   r9,r9
    12da:	74 03                	je     0x12df
    12dc:	41 89 09             	mov    DWORD PTR [r9],ecx
    12df:	59                   	pop    rcx
    12e0:	e3 02                	jrcxz  0x12e4
    12e2:	89 01                	mov    DWORD PTR [rcx],eax
    12e4:	4c 89 c1             	mov    rcx,r8
    12e7:	e3 02                	jrcxz  0x12eb
    12e9:	89 19                	mov    DWORD PTR [rcx],ebx
    12eb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12f0:	e3 02                	jrcxz  0x12f4
    12f2:	89 11                	mov    DWORD PTR [rcx],edx
    12f4:	58                   	pop    rax
    12f5:	5b                   	pop    rbx
    12f6:	c3                   	ret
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
    135f:	48 8d 0d da 44 00 00 	lea    rcx,[rip+0x44da]        # 0x5840
    1366:	48 89 05 d3 45 00 00 	mov    QWORD PTR [rip+0x45d3],rax        # 0x5940
    136d:	e8 8e fc ff ff       	call   0x1000
    1372:	48 85 c0             	test   rax,rax
    1375:	75 31                	jne    0x13a8
    1377:	48 8b d3             	mov    rdx,rbx
    137a:	48 8b cf             	mov    rcx,rdi
    137d:	e8 3e 14 00 00       	call   0x27c0
    1382:	48 85 c0             	test   rax,rax
    1385:	79 0a                	jns    0x1391
    1387:	48 83 3d b1 45 00 00 	cmp    QWORD PTR [rip+0x45b1],0x0        # 0x5940
    138e:	00 
    138f:	7d 07                	jge    0x1398
    1391:	48 89 05 a8 45 00 00 	mov    QWORD PTR [rip+0x45a8],rax        # 0x5940
    1398:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    139c:	48 8d 0d 9d 44 00 00 	lea    rcx,[rip+0x449d]        # 0x5840
    13a3:	e8 28 fd ff ff       	call   0x10d0
    13a8:	48 8b 1d 91 45 00 00 	mov    rbx,QWORD PTR [rip+0x4591]        # 0x5940
    13af:	48 85 db             	test   rbx,rbx
    13b2:	79 05                	jns    0x13b9
    13b4:	e8 a3 2c 00 00       	call   0x405c
    13b9:	48 8b c3             	mov    rax,rbx
    13bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13c1:	48 83 c4 20          	add    rsp,0x20
    13c5:	5f                   	pop    rdi
    13c6:	c3                   	ret
    13c7:	cc                   	int3
    13c8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13cd:	53                   	push   rbx
    13ce:	56                   	push   rsi
    13cf:	57                   	push   rdi
    13d0:	48 83 ec 20          	sub    rsp,0x20
    13d4:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    13d8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13dd:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    13e1:	48 8d 0d 48 3d 00 00 	lea    rcx,[rip+0x3d48]        # 0x5130
    13e8:	48 89 15 b1 43 00 00 	mov    QWORD PTR [rip+0x43b1],rdx        # 0x57a0
    13ef:	33 f6                	xor    esi,esi
    13f1:	33 d2                	xor    edx,edx
    13f3:	4c 89 0d ae 43 00 00 	mov    QWORD PTR [rip+0x43ae],r9        # 0x57a8
    13fa:	48 89 05 af 43 00 00 	mov    QWORD PTR [rip+0x43af],rax        # 0x57b0
    1401:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    1406:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    140d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1412:	48 8d 15 9f 43 00 00 	lea    rdx,[rip+0x439f]        # 0x57b8
    1419:	48 8b c8             	mov    rcx,rax
    141c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    141f:	48 8b 05 82 43 00 00 	mov    rax,QWORD PTR [rip+0x4382]        # 0x57a8
    1426:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    142b:	33 d2                	xor    edx,edx
    142d:	48 8d 0d 2c 3d 00 00 	lea    rcx,[rip+0x3d2c]        # 0x5160
    1434:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    143a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    143f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1444:	45 33 c0             	xor    r8d,r8d
    1447:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    144c:	48 8b c8             	mov    rcx,rax
    144f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1452:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1457:	e8 d0 2b 00 00       	call   0x402c
    145c:	48 89 05 35 45 00 00 	mov    QWORD PTR [rip+0x4535],rax        # 0x5998
    1463:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1468:	4c 8b c0             	mov    r8,rax
    146b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1470:	48 8b c8             	mov    rcx,rax
    1473:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1476:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    147b:	48 c1 e8 05          	shr    rax,0x5
    147f:	48 89 05 0a 45 00 00 	mov    QWORD PTR [rip+0x450a],rax        # 0x5990
    1486:	e8 0d 2c 00 00       	call   0x4098
    148b:	48 8d 0d 7e 3d 00 00 	lea    rcx,[rip+0x3d7e]        # 0x5210
    1492:	e8 6d 2c 00 00       	call   0x4104
    1497:	48 85 c0             	test   rax,rax
    149a:	75 56                	jne    0x14f2
    149c:	e8 1f fd ff ff       	call   0x11c0
    14a1:	48 8b d8             	mov    rbx,rax
    14a4:	e8 07 fd ff ff       	call   0x11b0
    14a9:	c1 eb 09             	shr    ebx,0x9
    14ac:	80 e3 01             	and    bl,0x1
    14af:	ba 08 18 00 00       	mov    edx,0x1808
    14b4:	ed                   	in     eax,dx
    14b5:	8b f8                	mov    edi,eax
    14b7:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14bd:	e8 ce fc ff ff       	call   0x1190
    14c2:	ba 08 18 00 00       	mov    edx,0x1808
    14c7:	ed                   	in     eax,dx
    14c8:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    14ce:	2b c8                	sub    ecx,eax
    14d0:	0f ba e1 17          	bt     ecx,0x17
    14d4:	72 07                	jb     0x14dd
    14d6:	e8 a5 fc ff ff       	call   0x1180
    14db:	eb e5                	jmp    0x14c2
    14dd:	e8 ae fc ff ff       	call   0x1190
    14e2:	84 db                	test   bl,bl
    14e4:	74 07                	je     0x14ed
    14e6:	e8 b5 fc ff ff       	call   0x11a0
    14eb:	eb 05                	jmp    0x14f2
    14ed:	e8 be fc ff ff       	call   0x11b0
    14f2:	48 8b 05 bf 42 00 00 	mov    rax,QWORD PTR [rip+0x42bf]        # 0x57b8
    14f9:	48 8b ce             	mov    rcx,rsi
    14fc:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1503:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    150a:	48 85 d2             	test   rdx,rdx
    150d:	74 48                	je     0x1557
    150f:	4c 8b 0d a2 3b 00 00 	mov    r9,QWORD PTR [rip+0x3ba2]        # 0x50b8
    1516:	49 8b c0             	mov    rax,r8
    1519:	4c 8b 15 90 3b 00 00 	mov    r10,QWORD PTR [rip+0x3b90]        # 0x50b0
    1520:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1523:	75 06                	jne    0x152b
    1525:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    1529:	74 0e                	je     0x1539
    152b:	48 ff c1             	inc    rcx
    152e:	48 83 c0 18          	add    rax,0x18
    1532:	48 3b ca             	cmp    rcx,rdx
    1535:	73 20                	jae    0x1557
    1537:	eb e7                	jmp    0x1520
    1539:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    153d:	49 8b 54 c0 10       	mov    rdx,QWORD PTR [r8+rax*8+0x10]
    1542:	48 8b 05 67 42 00 00 	mov    rax,QWORD PTR [rip+0x4267]        # 0x57b0
    1549:	48 85 d2             	test   rdx,rdx
    154c:	48 0f 45 c2          	cmovne rax,rdx
    1550:	48 89 05 59 42 00 00 	mov    QWORD PTR [rip+0x4259],rax        # 0x57b0
    1557:	48 8b 05 6a 42 00 00 	mov    rax,QWORD PTR [rip+0x426a]        # 0x57c8
    155e:	48 85 c0             	test   rax,rax
    1561:	75 29                	jne    0x158c
    1563:	48 8b 05 3e 42 00 00 	mov    rax,QWORD PTR [rip+0x423e]        # 0x57a8
    156a:	4c 8d 05 57 42 00 00 	lea    r8,[rip+0x4257]        # 0x57c8
    1571:	33 d2                	xor    edx,edx
    1573:	48 8d 0d b6 3b 00 00 	lea    rcx,[rip+0x3bb6]        # 0x5130
    157a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1580:	48 85 c0             	test   rax,rax
    1583:	78 13                	js     0x1598
    1585:	48 8b 05 3c 42 00 00 	mov    rax,QWORD PTR [rip+0x423c]        # 0x57c8
    158c:	48 8d 15 3d 42 00 00 	lea    rdx,[rip+0x423d]        # 0x57d0
    1593:	48 8b c8             	mov    rcx,rax
    1596:	ff 10                	call   QWORD PTR [rax]
    1598:	48 8b 05 19 42 00 00 	mov    rax,QWORD PTR [rip+0x4219]        # 0x57b8
    159f:	4c 8d 05 8a 42 00 00 	lea    r8,[rip+0x428a]        # 0x5830
    15a6:	33 d2                	xor    edx,edx
    15a8:	48 8d 0d 21 3b 00 00 	lea    rcx,[rip+0x3b21]        # 0x50d0
    15af:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15b5:	48 8b 0d 74 42 00 00 	mov    rcx,QWORD PTR [rip+0x4274]        # 0x5830
    15bc:	48 85 c0             	test   rax,rax
    15bf:	48 0f 48 ce          	cmovs  rcx,rsi
    15c3:	48 89 0d 66 42 00 00 	mov    QWORD PTR [rip+0x4266],rcx        # 0x5830
    15ca:	48 83 c4 20          	add    rsp,0x20
    15ce:	5f                   	pop    rdi
    15cf:	5e                   	pop    rsi
    15d0:	5b                   	pop    rbx
    15d1:	c3                   	ret
    15d2:	cc                   	int3
    15d3:	cc                   	int3
    15d4:	40 53                	rex push rbx
    15d6:	48 83 ec 30          	sub    rsp,0x30
    15da:	33 db                	xor    ebx,ebx
    15dc:	4c 8d 0d 95 3c 00 00 	lea    r9,[rip+0x3c95]        # 0x5278
    15e3:	48 21 5c 24 40       	and    QWORD PTR [rsp+0x40],rbx
    15e8:	4c 8d 05 ad 3c 00 00 	lea    r8,[rip+0x3cad]        # 0x529c
    15ef:	48 8d 0d 5a 43 00 00 	lea    rcx,[rip+0x435a]        # 0x5950
    15f6:	8d 53 3c             	lea    edx,[rbx+0x3c]
    15f9:	e8 36 1c 00 00       	call   0x3234
    15fe:	48 85 db             	test   rbx,rbx
    1601:	74 24                	je     0x1627
    1603:	4c 8d 0d 6e 3c 00 00 	lea    r9,[rip+0x3c6e]        # 0x5278
    160a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    160f:	4c 8d 05 92 3c 00 00 	lea    r8,[rip+0x3c92]        # 0x52a8
    1616:	ba 3c 00 00 00       	mov    edx,0x3c
    161b:	48 8d 0d 2e 43 00 00 	lea    rcx,[rip+0x432e]        # 0x5950
    1622:	e8 0d 1c 00 00       	call   0x3234
    1627:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    162c:	48 c7 44 24 48 08 00 	mov    QWORD PTR [rsp+0x48],0x8
    1633:	00 00 
    1635:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    163a:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    163f:	48 8b 05 9a 41 00 00 	mov    rax,QWORD PTR [rip+0x419a]        # 0x57e0
    1646:	48 8d 15 f3 3a 00 00 	lea    rdx,[rip+0x3af3]        # 0x5140
    164d:	45 33 c0             	xor    r8d,r8d
    1650:	48 8d 0d f9 42 00 00 	lea    rcx,[rip+0x42f9]        # 0x5950
    1657:	ff 50 48             	call   QWORD PTR [rax+0x48]
    165a:	48 85 c0             	test   rax,rax
    165d:	78 0e                	js     0x166d
    165f:	48 8b 0d 32 41 00 00 	mov    rcx,QWORD PTR [rip+0x4132]        # 0x5798
    1666:	48 39 4c 24 40       	cmp    QWORD PTR [rsp+0x40],rcx
    166b:	74 08                	je     0x1675
    166d:	48 ff c3             	inc    rbx
    1670:	48 85 c0             	test   rax,rax
    1673:	79 89                	jns    0x15fe
    1675:	48 8d 05 d4 42 00 00 	lea    rax,[rip+0x42d4]        # 0x5950
    167c:	48 83 c4 30          	add    rsp,0x30
    1680:	5b                   	pop    rbx
    1681:	c3                   	ret
    1682:	cc                   	int3
    1683:	cc                   	int3
    1684:	e9 03 00 00 00       	jmp    0x168c
    1689:	cc                   	int3
    168a:	cc                   	int3
    168b:	cc                   	int3
    168c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1691:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1696:	53                   	push   rbx
    1697:	48 83 ec 50          	sub    rsp,0x50
    169b:	b3 02                	mov    bl,0x2
    169d:	84 1d dd 3a 00 00    	test   BYTE PTR [rip+0x3add],bl        # 0x5180
    16a3:	75 0c                	jne    0x16b1
    16a5:	84 1d d6 3a 00 00    	test   BYTE PTR [rip+0x3ad6],bl        # 0x5181
    16ab:	0f 84 a5 00 00 00    	je     0x1756
    16b1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    16b6:	48 c7 44 24 68 1d 00 	mov    QWORD PTR [rsp+0x68],0x1d
    16bd:	00 00 
    16bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16c4:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    16c9:	48 8b 05 10 41 00 00 	mov    rax,QWORD PTR [rip+0x4110]        # 0x57e0
    16d0:	48 8d 15 c1 3a 00 00 	lea    rdx,[rip+0x3ac1]        # 0x5198
    16d7:	45 33 c0             	xor    r8d,r8d
    16da:	48 8d 0d d7 3b 00 00 	lea    rcx,[rip+0x3bd7]        # 0x52b8
    16e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16e4:	48 85 c0             	test   rax,rax
    16e7:	78 6d                	js     0x1756
    16e9:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    16ed:	75 67                	jne    0x1756
    16ef:	48 8b 1d ea 40 00 00 	mov    rbx,QWORD PTR [rip+0x40ea]        # 0x57e0
    16f6:	48 c7 44 24 68 08 00 	mov    QWORD PTR [rsp+0x68],0x8
    16fd:	00 00 
    16ff:	e8 d0 fe ff ff       	call   0x15d4
    1704:	48 8b c8             	mov    rcx,rax
    1707:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    170c:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1711:	45 33 c0             	xor    r8d,r8d
    1714:	48 8d 15 25 3a 00 00 	lea    rdx,[rip+0x3a25]        # 0x5140
    171b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1720:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1723:	48 85 c0             	test   rax,rax
    1726:	78 2e                	js     0x1756
    1728:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    172d:	48 3b 0d 64 40 00 00 	cmp    rcx,QWORD PTR [rip+0x4064]        # 0x5798
    1734:	75 20                	jne    0x1756
    1736:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    173a:	48 8d 15 5f 39 00 00 	lea    rdx,[rip+0x395f]        # 0x50a0
    1741:	41 b8 10 00 00 00    	mov    r8d,0x10
    1747:	e8 30 2c 00 00       	call   0x437c
    174c:	48 85 c0             	test   rax,rax
    174f:	75 05                	jne    0x1756
    1751:	e8 9e 2c 00 00       	call   0x43f4
    1756:	48 83 c4 50          	add    rsp,0x50
    175a:	5b                   	pop    rbx
    175b:	c3                   	ret
    175c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1761:	57                   	push   rdi
    1762:	48 83 ec 30          	sub    rsp,0x30
    1766:	f6 05 13 3a 00 00 02 	test   BYTE PTR [rip+0x3a13],0x2        # 0x5180
    176d:	48 8b d9             	mov    rbx,rcx
    1770:	75 18                	jne    0x178a
    1772:	f6 05 08 3a 00 00 02 	test   BYTE PTR [rip+0x3a08],0x2        # 0x5181
    1779:	75 0f                	jne    0x178a
    177b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1782:	00 00 80 
    1785:	e9 c2 00 00 00       	jmp    0x184c
    178a:	33 ff                	xor    edi,edi
    178c:	48 85 db             	test   rbx,rbx
    178f:	0f 84 ad 00 00 00    	je     0x1842
    1795:	44 8d 47 10          	lea    r8d,[rdi+0x10]
    1799:	48 8d 15 00 39 00 00 	lea    rdx,[rip+0x3900]        # 0x50a0
    17a0:	e8 d7 2b 00 00       	call   0x437c
    17a5:	48 85 c0             	test   rax,rax
    17a8:	0f 85 94 00 00 00    	jne    0x1842
    17ae:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    17b1:	48 8b 0d e0 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3fe0]        # 0x5798
    17b8:	48 89 01             	mov    QWORD PTR [rcx],rax
    17bb:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    17bf:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    17c2:	2b 43 10             	sub    eax,DWORD PTR [rbx+0x10]
    17c5:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    17c9:	48 8b 05 00 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a00]        # 0x51d0
    17d0:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    17d4:	48 89 79 20          	mov    QWORD PTR [rcx+0x20],rdi
    17d8:	48 89 79 28          	mov    QWORD PTR [rcx+0x28],rdi
    17dc:	e8 f3 fd ff ff       	call   0x15d4
    17e1:	4c 8b 15 f8 3f 00 00 	mov    r10,QWORD PTR [rip+0x3ff8]        # 0x57e0
    17e8:	48 8d 15 51 39 00 00 	lea    rdx,[rip+0x3951]        # 0x5140
    17ef:	45 33 c9             	xor    r9d,r9d
    17f2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    17f7:	45 33 c0             	xor    r8d,r8d
    17fa:	48 8b c8             	mov    rcx,rax
    17fd:	48 8b d8             	mov    rbx,rax
    1800:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    1804:	48 8d 05 8d 3f 00 00 	lea    rax,[rip+0x3f8d]        # 0x5798
    180b:	48 8b cb             	mov    rcx,rbx
    180e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1813:	44 8d 4f 08          	lea    r9d,[rdi+0x8]
    1817:	48 8b 05 c2 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fc2]        # 0x57e0
    181e:	44 8d 47 07          	lea    r8d,[rdi+0x7]
    1822:	48 8d 15 17 39 00 00 	lea    rdx,[rip+0x3917]        # 0x5140
    1829:	ff 50 58             	call   QWORD PTR [rax+0x58]
    182c:	48 85 c0             	test   rax,rax
    182f:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1836:	00 00 80 
    1839:	48 0f 49 cf          	cmovns rcx,rdi
    183d:	48 8b c1             	mov    rax,rcx
    1840:	eb 0a                	jmp    0x184c
    1842:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1849:	00 00 80 
    184c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1851:	48 83 c4 30          	add    rsp,0x30
    1855:	5f                   	pop    rdi
    1856:	c3                   	ret
    1857:	cc                   	int3
    1858:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    185d:	57                   	push   rdi
    185e:	48 83 ec 30          	sub    rsp,0x30
    1862:	33 ff                	xor    edi,edi
    1864:	48 8b d9             	mov    rbx,rcx
    1867:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    186a:	75 15                	jne    0x1881
    186c:	40 38 79 05          	cmp    BYTE PTR [rcx+0x5],dil
    1870:	75 0f                	jne    0x1881
    1872:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1879:	00 00 80 
    187c:	e9 ae 00 00 00       	jmp    0x192f
    1881:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1886:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    188a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    188f:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1894:	48 8b 05 45 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f45]        # 0x57e0
    189b:	48 8d 15 ce 38 00 00 	lea    rdx,[rip+0x38ce]        # 0x5170
    18a2:	45 33 c0             	xor    r8d,r8d
    18a5:	48 c7 44 24 48 04 00 	mov    QWORD PTR [rsp+0x48],0x4
    18ac:	00 00 
    18ae:	48 8d 0d 1b 3a 00 00 	lea    rcx,[rip+0x3a1b]        # 0x52d0
    18b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18b8:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    18bc:	83 ca ff             	or     edx,0xffffffff
    18bf:	48 85 c0             	test   rax,rax
    18c2:	c7 44 24 40 07 00 00 	mov    DWORD PTR [rsp+0x40],0x7
    18c9:	00 
    18ca:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    18cf:	0f 48 ca             	cmovs  ecx,edx
    18d2:	45 33 c9             	xor    r9d,r9d
    18d5:	89 4b 19             	mov    DWORD PTR [rbx+0x19],ecx
    18d8:	48 8d 15 b9 38 00 00 	lea    rdx,[rip+0x38b9]        # 0x5198
    18df:	48 8b 05 fa 3e 00 00 	mov    rax,QWORD PTR [rip+0x3efa]        # 0x57e0
    18e6:	48 8d 0d cb 39 00 00 	lea    rcx,[rip+0x39cb]        # 0x52b8
    18ed:	45 33 c0             	xor    r8d,r8d
    18f0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    18f3:	48 8b 05 e6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee6]        # 0x57e0
    18fa:	48 8d 15 97 38 00 00 	lea    rdx,[rip+0x3897]        # 0x5198
    1901:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    1906:	48 8d 0d ab 39 00 00 	lea    rcx,[rip+0x39ab]        # 0x52b8
    190d:	41 b9 1d 00 00 00    	mov    r9d,0x1d
    1913:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1918:	ff 50 58             	call   QWORD PTR [rax+0x58]
    191b:	48 85 c0             	test   rax,rax
    191e:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1925:	00 00 80 
    1928:	48 0f 49 cf          	cmovns rcx,rdi
    192c:	48 8b c1             	mov    rax,rcx
    192f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1934:	48 83 c4 30          	add    rsp,0x30
    1938:	5f                   	pop    rdi
    1939:	c3                   	ret
    193a:	cc                   	int3
    193b:	cc                   	int3
    193c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1941:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1946:	57                   	push   rdi
    1947:	48 83 ec 20          	sub    rsp,0x20
    194b:	48 8b 05 de 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ede]        # 0x5830
    1952:	48 8b f9             	mov    rdi,rcx
    1955:	be 00 01 00 00       	mov    esi,0x100
    195a:	48 85 c0             	test   rax,rax
    195d:	74 57                	je     0x19b6
    195f:	8d 56 03             	lea    edx,[rsi+0x3]
    1962:	ff 10                	call   QWORD PTR [rax]
    1964:	48 85 c0             	test   rax,rax
    1967:	78 4d                	js     0x19b6
    1969:	41 b8 02 00 00 00    	mov    r8d,0x2
    196f:	48 8d 15 0a 38 00 00 	lea    rdx,[rip+0x380a]        # 0x5180
    1976:	48 8b cf             	mov    rcx,rdi
    1979:	e8 82 2c 00 00       	call   0x4600
    197e:	41 b0 ff             	mov    r8b,0xff
    1981:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    1985:	8b d6                	mov    edx,esi
    1987:	e8 24 2c 00 00       	call   0x45b0
    198c:	8b 05 7e 40 00 00    	mov    eax,DWORD PTR [rip+0x407e]        # 0x5a10
    1992:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    1996:	48 8b 15 7b 40 00 00 	mov    rdx,QWORD PTR [rip+0x407b]        # 0x5a18
    199d:	48 3b c6             	cmp    rax,rsi
    19a0:	0f 42 f0             	cmovb  esi,eax
    19a3:	44 8b c6             	mov    r8d,esi
    19a6:	e8 55 2c 00 00       	call   0x4600
    19ab:	33 c0                	xor    eax,eax
    19ad:	c6 87 02 01 00 00 00 	mov    BYTE PTR [rdi+0x102],0x0
    19b4:	eb 0a                	jmp    0x19c0
    19b6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    19bd:	00 00 80 
    19c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19c5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    19ca:	48 83 c4 20          	add    rsp,0x20
    19ce:	5f                   	pop    rdi
    19cf:	c3                   	ret
    19d0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    19d5:	55                   	push   rbp
    19d6:	56                   	push   rsi
    19d7:	57                   	push   rdi
    19d8:	48 83 ec 30          	sub    rsp,0x30
    19dc:	83 25 05 38 00 00 00 	and    DWORD PTR [rip+0x3805],0x0        # 0x51e8
    19e3:	48 8b f9             	mov    rdi,rcx
    19e6:	0f 57 c0             	xorps  xmm0,xmm0
    19e9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    19f0:	00 00 80 
    19f3:	66 0f 7f 05 d5 37 00 	movdqa XMMWORD PTR [rip+0x37d5],xmm0        # 0x51d0
    19fa:	00 
    19fb:	8b 49 01             	mov    ecx,DWORD PTR [rcx+0x1]
    19fe:	83 e1 01             	and    ecx,0x1
    1a01:	74 0a                	je     0x1a0d
    1a03:	8a 07                	mov    al,BYTE PTR [rdi]
    1a05:	84 05 76 37 00 00    	test   BYTE PTR [rip+0x3776],al        # 0x5181
    1a0b:	75 16                	jne    0x1a23
    1a0d:	85 c9                	test   ecx,ecx
    1a0f:	0f 85 0a 02 00 00    	jne    0x1c1f
    1a15:	8a 07                	mov    al,BYTE PTR [rdi]
    1a17:	84 05 63 37 00 00    	test   BYTE PTR [rip+0x3763],al        # 0x5180
    1a1d:	0f 84 fc 01 00 00    	je     0x1c1f
    1a23:	0f b6 c8             	movzx  ecx,al
    1a26:	83 e9 01             	sub    ecx,0x1
    1a29:	0f 84 e0 01 00 00    	je     0x1c0f
    1a2f:	83 e9 01             	sub    ecx,0x1
    1a32:	74 09                	je     0x1a3d
    1a34:	83 f9 02             	cmp    ecx,0x2
    1a37:	0f 85 e2 01 00 00    	jne    0x1c1f
    1a3d:	48 8b 05 34 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d34]        # 0x5778
    1a44:	48 89 05 85 37 00 00 	mov    QWORD PTR [rip+0x3785],rax        # 0x51d0
    1a4b:	48 8b 4f 05          	mov    rcx,QWORD PTR [rdi+0x5]
    1a4f:	48 85 c9             	test   rcx,rcx
    1a52:	74 58                	je     0x1aac
    1a54:	48 8b 05 d5 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dd5]        # 0x5830
    1a5b:	8b 57 15             	mov    edx,DWORD PTR [rdi+0x15]
    1a5e:	48 85 c0             	test   rax,rax
    1a61:	0f 84 b8 01 00 00    	je     0x1c1f
    1a67:	ff 10                	call   QWORD PTR [rax]
    1a69:	48 85 c0             	test   rax,rax
    1a6c:	0f 88 ad 01 00 00    	js     0x1c1f
    1a72:	48 8b 0d 57 37 00 00 	mov    rcx,QWORD PTR [rip+0x3757]        # 0x51d0
    1a79:	48 85 c9             	test   rcx,rcx
    1a7c:	74 23                	je     0x1aa1
    1a7e:	81 7f 15 00 08 00 02 	cmp    DWORD PTR [rdi+0x15],0x2000800
    1a85:	0f 87 94 01 00 00    	ja     0x1c1f
    1a8b:	44 8b 47 15          	mov    r8d,DWORD PTR [rdi+0x15]
    1a8f:	48 8b 57 05          	mov    rdx,QWORD PTR [rdi+0x5]
    1a93:	e8 68 2b 00 00       	call   0x4600
    1a98:	48 8b 05 31 37 00 00 	mov    rax,QWORD PTR [rip+0x3731]        # 0x51d0
    1a9f:	eb 0b                	jmp    0x1aac
    1aa1:	48 8b 47 05          	mov    rax,QWORD PTR [rdi+0x5]
    1aa5:	48 89 05 24 37 00 00 	mov    QWORD PTR [rip+0x3724],rax        # 0x51d0
    1aac:	48 85 c0             	test   rax,rax
    1aaf:	0f 84 6a 01 00 00    	je     0x1c1f
    1ab5:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1abb:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1ac0:	48 8d 0d 09 37 00 00 	lea    rcx,[rip+0x3709]        # 0x51d0
    1ac7:	e8 10 16 00 00       	call   0x30dc
    1acc:	48 8b d8             	mov    rbx,rax
    1acf:	48 85 c0             	test   rax,rax
    1ad2:	79 39                	jns    0x1b0d
    1ad4:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    1adb:	00 00 80 
    1ade:	48 3b d8             	cmp    rbx,rax
    1ae1:	75 21                	jne    0x1b04
    1ae3:	80 3f 02             	cmp    BYTE PTR [rdi],0x2
    1ae6:	74 1a                	je     0x1b02
    1ae8:	80 3d 93 36 00 00 00 	cmp    BYTE PTR [rip+0x3693],0x0        # 0x5182
    1aef:	0f 84 2a 01 00 00    	je     0x1c1f
    1af5:	80 3d 74 3c 00 00 00 	cmp    BYTE PTR [rip+0x3c74],0x0        # 0x5770
    1afc:	0f 84 1d 01 00 00    	je     0x1c1f
    1b02:	33 db                	xor    ebx,ebx
    1b04:	48 85 db             	test   rbx,rbx
    1b07:	0f 88 12 01 00 00    	js     0x1c1f
    1b0d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1b12:	48 85 f6             	test   rsi,rsi
    1b15:	0f 84 ff 00 00 00    	je     0x1c1a
    1b1b:	80 3f 04             	cmp    BYTE PTR [rdi],0x4
    1b1e:	0f 85 ca 00 00 00    	jne    0x1bee
    1b24:	48 8b 05 a5 36 00 00 	mov    rax,QWORD PTR [rip+0x36a5]        # 0x51d0
    1b2b:	33 ed                	xor    ebp,ebp
    1b2d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1b32:	48 c7 44 24 60 00 10 	mov    QWORD PTR [rsp+0x60],0x1000
    1b39:	00 00 
    1b3b:	8b 7e 18             	mov    edi,DWORD PTR [rsi+0x18]
    1b3e:	0f b7 46 1c          	movzx  eax,WORD PTR [rsi+0x1c]
    1b42:	2b f8                	sub    edi,eax
    1b44:	48 c1 ef 0c          	shr    rdi,0xc
    1b48:	48 85 ff             	test   rdi,rdi
    1b4b:	74 5e                	je     0x1bab
    1b4d:	33 db                	xor    ebx,ebx
    1b4f:	48 81 fb 00 00 02 00 	cmp    rbx,0x20000
    1b56:	73 53                	jae    0x1bab
    1b58:	48 8b 0d 09 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c09]        # 0x5768
    1b5f:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1b64:	48 03 cb             	add    rcx,rbx
    1b67:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1b6c:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1b71:	48 8d 15 b8 34 00 00 	lea    rdx,[rip+0x34b8]        # 0x5030
    1b78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b7d:	41 b8 01 00 00 00    	mov    r8d,0x1
    1b83:	48 8b 05 56 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e56]        # 0x59e0
    1b8a:	48 8b c8             	mov    rcx,rax
    1b8d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1b90:	48 85 c0             	test   rax,rax
    1b93:	78 16                	js     0x1bab
    1b95:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1b9a:	48 ff c5             	inc    rbp
    1b9d:	48 01 44 24 50       	add    QWORD PTR [rsp+0x50],rax
    1ba2:	48 83 c3 20          	add    rbx,0x20
    1ba6:	48 3b ef             	cmp    rbp,rdi
    1ba9:	72 a4                	jb     0x1b4f
    1bab:	0f b7 56 1e          	movzx  edx,WORD PTR [rsi+0x1e]
    1baf:	48 8d 0d ca 3b 00 00 	lea    rcx,[rip+0x3bca]        # 0x5780
    1bb6:	0f b7 46 1c          	movzx  eax,WORD PTR [rsi+0x1c]
    1bba:	2b c2                	sub    eax,edx
    1bbc:	48 03 d6             	add    rdx,rsi
    1bbf:	4c 63 c0             	movsxd r8,eax
    1bc2:	e8 81 05 00 00       	call   0x2148
    1bc7:	48 8b d8             	mov    rbx,rax
    1bca:	48 85 c0             	test   rax,rax
    1bcd:	78 50                	js     0x1c1f
    1bcf:	48 8b 05 aa 3b 00 00 	mov    rax,QWORD PTR [rip+0x3baa]        # 0x5780
    1bd6:	48 89 05 fb 35 00 00 	mov    QWORD PTR [rip+0x35fb],rax        # 0x51d8
    1bdd:	48 8b 05 84 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b84]        # 0x5768
    1be4:	8b 08                	mov    ecx,DWORD PTR [rax]
    1be6:	89 0d fc 35 00 00    	mov    DWORD PTR [rip+0x35fc],ecx        # 0x51e8
    1bec:	eb 2c                	jmp    0x1c1a
    1bee:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    1bf1:	48 8b ce             	mov    rcx,rsi
    1bf4:	89 47 15             	mov    DWORD PTR [rdi+0x15],eax
    1bf7:	48 8b 05 9a 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b9a]        # 0x5798
    1bfe:	48 89 47 05          	mov    QWORD PTR [rdi+0x5],rax
    1c02:	e8 55 fb ff ff       	call   0x175c
    1c07:	48 8b d8             	mov    rbx,rax
    1c0a:	48 85 c0             	test   rax,rax
    1c0d:	78 0b                	js     0x1c1a
    1c0f:	48 8b cf             	mov    rcx,rdi
    1c12:	e8 41 fc ff ff       	call   0x1858
    1c17:	48 8b d8             	mov    rbx,rax
    1c1a:	48 85 db             	test   rbx,rbx
    1c1d:	79 12                	jns    0x1c31
    1c1f:	83 25 c2 35 00 00 00 	and    DWORD PTR [rip+0x35c2],0x0        # 0x51e8
    1c26:	0f 57 c0             	xorps  xmm0,xmm0
    1c29:	66 0f 7f 05 9f 35 00 	movdqa XMMWORD PTR [rip+0x359f],xmm0        # 0x51d0
    1c30:	00 
    1c31:	48 8b c3             	mov    rax,rbx
    1c34:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1c39:	48 83 c4 30          	add    rsp,0x30
    1c3d:	5f                   	pop    rdi
    1c3e:	5e                   	pop    rsi
    1c3f:	5d                   	pop    rbp
    1c40:	c3                   	ret
    1c41:	cc                   	int3
    1c42:	cc                   	int3
    1c43:	cc                   	int3
    1c44:	40 53                	rex push rbx
    1c46:	48 83 ec 40          	sub    rsp,0x40
    1c4a:	48 8b 05 df 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bdf]        # 0x5830
    1c51:	48 8b d9             	mov    rbx,rcx
    1c54:	48 85 c0             	test   rax,rax
    1c57:	74 45                	je     0x1c9e
    1c59:	ba 24 00 00 00       	mov    edx,0x24
    1c5e:	ff 10                	call   QWORD PTR [rax]
    1c60:	48 85 c0             	test   rax,rax
    1c63:	78 39                	js     0x1c9e
    1c65:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    1c6b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1c70:	48 8b d3             	mov    rdx,rbx
    1c73:	e8 88 29 00 00       	call   0x4600
    1c78:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1c7d:	e8 4e fd ff ff       	call   0x19d0
    1c82:	48 85 c0             	test   rax,rax
    1c85:	78 0f                	js     0x1c96
    1c87:	8b 0d 5b 35 00 00    	mov    ecx,DWORD PTR [rip+0x355b]        # 0x51e8
    1c8d:	89 4b 20             	mov    DWORD PTR [rbx+0x20],ecx
    1c90:	c6 43 1d 00          	mov    BYTE PTR [rbx+0x1d],0x0
    1c94:	eb 12                	jmp    0x1ca8
    1c96:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    1c9a:	c6 43 1d 01          	mov    BYTE PTR [rbx+0x1d],0x1
    1c9e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1ca5:	00 00 80 
    1ca8:	48 83 c4 40          	add    rsp,0x40
    1cac:	5b                   	pop    rbx
    1cad:	c3                   	ret
    1cae:	cc                   	int3
    1caf:	cc                   	int3
    1cb0:	40 53                	rex push rbx
    1cb2:	48 83 ec 40          	sub    rsp,0x40
    1cb6:	48 83 3d ba 3a 00 00 	cmp    QWORD PTR [rip+0x3aba],0x0        # 0x5778
    1cbd:	00 
    1cbe:	48 8b d9             	mov    rbx,rcx
    1cc1:	0f 84 c6 00 00 00    	je     0x1d8d
    1cc7:	48 85 c9             	test   rcx,rcx
    1cca:	0f 84 bd 00 00 00    	je     0x1d8d
    1cd0:	48 8b 05 59 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b59]        # 0x5830
    1cd7:	48 85 c0             	test   rax,rax
    1cda:	0f 84 ad 00 00 00    	je     0x1d8d
    1ce0:	ba 18 00 00 00       	mov    edx,0x18
    1ce5:	ff 10                	call   QWORD PTR [rax]
    1ce7:	48 85 c0             	test   rax,rax
    1cea:	0f 88 9d 00 00 00    	js     0x1d8d
    1cf0:	41 b8 18 00 00 00    	mov    r8d,0x18
    1cf6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1cfb:	48 8b d3             	mov    rdx,rbx
    1cfe:	e8 fd 28 00 00       	call   0x4600
    1d03:	48 8b 05 26 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b26]        # 0x5830
    1d0a:	8b 54 24 2c          	mov    edx,DWORD PTR [rsp+0x2c]
    1d0e:	48 85 c0             	test   rax,rax
    1d11:	74 7a                	je     0x1d8d
    1d13:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    1d18:	ff 10                	call   QWORD PTR [rax]
    1d1a:	48 85 c0             	test   rax,rax
    1d1d:	78 6e                	js     0x1d8d
    1d1f:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    1d23:	44 8b 44 24 2c       	mov    r8d,DWORD PTR [rsp+0x2c]
    1d28:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    1d2c:	48 3d 00 08 00 02    	cmp    rax,0x2000800
    1d32:	77 59                	ja     0x1d8d
    1d34:	48 03 0d 3d 3a 00 00 	add    rcx,QWORD PTR [rip+0x3a3d]        # 0x5778
    1d3b:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1d40:	e8 bb 28 00 00       	call   0x4600
    1d45:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    1d49:	0f 57 c0             	xorps  xmm0,xmm0
    1d4c:	48 03 0d 25 3a 00 00 	add    rcx,QWORD PTR [rip+0x3a25]        # 0x5778
    1d53:	44 8b 44 24 2c       	mov    r8d,DWORD PTR [rsp+0x2c]
    1d58:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1d5d:	83 25 84 34 00 00 00 	and    DWORD PTR [rip+0x3484],0x0        # 0x51e8
    1d64:	66 0f 7f 05 64 34 00 	movdqa XMMWORD PTR [rip+0x3464],xmm0        # 0x51d0
    1d6b:	00 
    1d6c:	e8 0b 26 00 00       	call   0x437c
    1d71:	84 c0                	test   al,al
    1d73:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1d7a:	00 00 80 
    1d7d:	0f 95 c0             	setne  al
    1d80:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    1d83:	f6 d8                	neg    al
    1d85:	48 1b c0             	sbb    rax,rax
    1d88:	48 23 c1             	and    rax,rcx
    1d8b:	eb 0a                	jmp    0x1d97
    1d8d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1d94:	00 00 80 
    1d97:	48 83 c4 40          	add    rsp,0x40
    1d9b:	5b                   	pop    rbx
    1d9c:	c3                   	ret
    1d9d:	cc                   	int3
    1d9e:	cc                   	int3
    1d9f:	cc                   	int3
    1da0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1da5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1daa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1daf:	57                   	push   rdi
    1db0:	41 54                	push   r12
    1db2:	41 55                	push   r13
    1db4:	41 56                	push   r14
    1db6:	41 57                	push   r15
    1db8:	48 83 ec 40          	sub    rsp,0x40
    1dbc:	48 8b 35 0d 34 00 00 	mov    rsi,QWORD PTR [rip+0x340d]        # 0x51d0
    1dc3:	4d 8b f0             	mov    r14,r8
    1dc6:	4c 8b fa             	mov    r15,rdx
    1dc9:	4c 8b d1             	mov    r10,rcx
    1dcc:	48 85 f6             	test   rsi,rsi
    1dcf:	0f 84 73 01 00 00    	je     0x1f48
    1dd5:	8b 0d 0d 34 00 00    	mov    ecx,DWORD PTR [rip+0x340d]        # 0x51e8
    1ddb:	85 c9                	test   ecx,ecx
    1ddd:	0f 84 65 01 00 00    	je     0x1f48
    1de3:	48 8b 05 7e 39 00 00 	mov    rax,QWORD PTR [rip+0x397e]        # 0x5768
    1dea:	3b 08                	cmp    ecx,DWORD PTR [rax]
    1dec:	0f 85 56 01 00 00    	jne    0x1f48
    1df2:	81 38 db db db db    	cmp    DWORD PTR [rax],0xdbdbdbdb
    1df8:	0f 84 4a 01 00 00    	je     0x1f48
    1dfe:	48 8b 15 d3 33 00 00 	mov    rdx,QWORD PTR [rip+0x33d3]        # 0x51d8
    1e05:	48 85 d2             	test   rdx,rdx
    1e08:	0f 84 3a 01 00 00    	je     0x1f48
    1e0e:	83 7a 0c 00          	cmp    DWORD PTR [rdx+0xc],0x0
    1e12:	0f 84 30 01 00 00    	je     0x1f48
    1e18:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    1e1b:	77 10                	ja     0x1e2d
    1e1d:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    1e20:	48 03 02             	add    rax,QWORD PTR [rdx]
    1e23:	4c 3b d0             	cmp    r10,rax
    1e26:	72 14                	jb     0x1e3c
    1e28:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    1e2b:	72 09                	jb     0x1e36
    1e2d:	4b 8d 04 3a          	lea    rax,[r10+r15*1]
    1e31:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1e34:	72 06                	jb     0x1e3c
    1e36:	48 83 c2 18          	add    rdx,0x18
    1e3a:	eb cc                	jmp    0x1e08
    1e3c:	b8 00 02 00 00       	mov    eax,0x200
    1e41:	85 42 14             	test   DWORD PTR [rdx+0x14],eax
    1e44:	75 12                	jne    0x1e58
    1e46:	4d 85 c9             	test   r9,r9
    1e49:	74 06                	je     0x1e51
    1e4b:	41 85 41 14          	test   DWORD PTR [r9+0x14],eax
    1e4f:	75 07                	jne    0x1e58
    1e51:	33 c0                	xor    eax,eax
    1e53:	e9 fa 00 00 00       	jmp    0x1f52
    1e58:	83 7a 0c 00          	cmp    DWORD PTR [rdx+0xc],0x0
    1e5c:	0f 84 e6 00 00 00    	je     0x1f48
    1e62:	41 bd 00 10 00 00    	mov    r13d,0x1000
    1e68:	49 8b c7             	mov    rax,r15
    1e6b:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    1e70:	33 ed                	xor    ebp,ebp
    1e72:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    1e75:	48 2b 0a             	sub    rcx,QWORD PTR [rdx]
    1e78:	33 d2                	xor    edx,edx
    1e7a:	49 f7 f5             	div    r13
    1e7d:	49 03 ca             	add    rcx,r10
    1e80:	48 8b f9             	mov    rdi,rcx
    1e83:	48 c1 ef 0c          	shr    rdi,0xc
    1e87:	48 85 d2             	test   rdx,rdx
    1e8a:	48 8b d7             	mov    rdx,rdi
    1e8d:	40 0f 95 c5          	setne  bpl
    1e91:	48 c1 e2 0c          	shl    rdx,0xc
    1e95:	48 03 d6             	add    rdx,rsi
    1e98:	48 03 f1             	add    rsi,rcx
    1e9b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1ea0:	48 03 e8             	add    rbp,rax
    1ea3:	0f 84 8e 00 00 00    	je     0x1f37
    1ea9:	48 8b df             	mov    rbx,rdi
    1eac:	4c 8d 25 ed 3a 00 00 	lea    r12,[rip+0x3aed]        # 0x59a0
    1eb3:	48 c1 e3 05          	shl    rbx,0x5
    1eb7:	48 ff cd             	dec    rbp
    1eba:	49 3b fd             	cmp    rdi,r13
    1ebd:	0f 83 85 00 00 00    	jae    0x1f48
    1ec3:	4a 8d 04 3e          	lea    rax,[rsi+r15*1]
    1ec7:	48 3b d0             	cmp    rdx,rax
    1eca:	73 7c                	jae    0x1f48
    1ecc:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    1ed1:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    1ed6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1edb:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1ee0:	48 8b 05 f9 3a 00 00 	mov    rax,QWORD PTR [rip+0x3af9]        # 0x59e0
    1ee7:	48 8d 15 42 31 00 00 	lea    rdx,[rip+0x3142]        # 0x5030
    1eee:	41 b8 01 00 00 00    	mov    r8d,0x1
    1ef4:	48 8b c8             	mov    rcx,rax
    1ef7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1efa:	48 85 c0             	test   rax,rax
    1efd:	78 49                	js     0x1f48
    1eff:	48 8b 15 62 38 00 00 	mov    rdx,QWORD PTR [rip+0x3862]        # 0x5768
    1f06:	41 b8 20 00 00 00    	mov    r8d,0x20
    1f0c:	48 03 d3             	add    rdx,rbx
    1f0f:	49 8b cc             	mov    rcx,r12
    1f12:	e8 65 24 00 00       	call   0x437c
    1f17:	48 85 c0             	test   rax,rax
    1f1a:	75 2c                	jne    0x1f48
    1f1c:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1f21:	48 ff c7             	inc    rdi
    1f24:	48 03 54 24 38       	add    rdx,QWORD PTR [rsp+0x38]
    1f29:	48 83 c3 20          	add    rbx,0x20
    1f2d:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1f32:	48 85 ed             	test   rbp,rbp
    1f35:	75 80                	jne    0x1eb7
    1f37:	4d 85 f6             	test   r14,r14
    1f3a:	0f 84 11 ff ff ff    	je     0x1e51
    1f40:	49 89 36             	mov    QWORD PTR [r14],rsi
    1f43:	e9 09 ff ff ff       	jmp    0x1e51
    1f48:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1f4f:	00 00 80 
    1f52:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1f57:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1f5b:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1f5f:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1f63:	49 8b e3             	mov    rsp,r11
    1f66:	41 5f                	pop    r15
    1f68:	41 5e                	pop    r14
    1f6a:	41 5d                	pop    r13
    1f6c:	41 5c                	pop    r12
    1f6e:	5f                   	pop    rdi
    1f6f:	c3                   	ret
    1f70:	48 8b c4             	mov    rax,rsp
    1f73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1f7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f7f:	57                   	push   rdi
    1f80:	48 83 ec 20          	sub    rsp,0x20
    1f84:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1f89:	49 8b e8             	mov    rbp,r8
    1f8c:	48 8b 1d cd 37 00 00 	mov    rbx,QWORD PTR [rip+0x37cd]        # 0x5760
    1f93:	48 8b f2             	mov    rsi,rdx
    1f96:	48 8b f9             	mov    rdi,rcx
    1f99:	48 85 db             	test   rbx,rbx
    1f9c:	75 0a                	jne    0x1fa8
    1f9e:	45 33 c9             	xor    r9d,r9d
    1fa1:	e8 fa fd ff ff       	call   0x1da0
    1fa6:	eb 34                	jmp    0x1fdc
    1fa8:	83 7b 0c 00          	cmp    DWORD PTR [rbx+0xc],0x0
    1fac:	74 24                	je     0x1fd2
    1fae:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    1fb1:	77 10                	ja     0x1fc3
    1fb3:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    1fb6:	48 03 03             	add    rax,QWORD PTR [rbx]
    1fb9:	48 3b f8             	cmp    rdi,rax
    1fbc:	72 33                	jb     0x1ff1
    1fbe:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    1fc1:	72 09                	jb     0x1fcc
    1fc3:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    1fc7:	48 39 03             	cmp    QWORD PTR [rbx],rax
    1fca:	72 25                	jb     0x1ff1
    1fcc:	48 83 c3 18          	add    rbx,0x18
    1fd0:	75 d6                	jne    0x1fa8
    1fd2:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1fd9:	00 00 80 
    1fdc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fe1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1fe6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1feb:	48 83 c4 20          	add    rsp,0x20
    1fef:	5f                   	pop    rdi
    1ff0:	c3                   	ret
    1ff1:	8b 05 51 39 00 00    	mov    eax,DWORD PTR [rip+0x3951]        # 0x5948
    1ff7:	83 f8 12             	cmp    eax,0x12
    1ffa:	74 25                	je     0x2021
    1ffc:	83 f8 20             	cmp    eax,0x20
    1fff:	74 20                	je     0x2021
    2001:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    2004:	25 00 04 00 00       	and    eax,0x400
    2009:	74 09                	je     0x2014
    200b:	f6 05 6f 31 00 00 04 	test   BYTE PTR [rip+0x316f],0x4        # 0x5181
    2012:	74 be                	je     0x1fd2
    2014:	85 c0                	test   eax,eax
    2016:	75 09                	jne    0x2021
    2018:	f6 05 61 31 00 00 04 	test   BYTE PTR [rip+0x3161],0x4        # 0x5180
    201f:	74 b1                	je     0x1fd2
    2021:	80 3d 60 37 00 00 00 	cmp    BYTE PTR [rip+0x3760],0x0        # 0x5788
    2028:	75 35                	jne    0x205f
    202a:	81 c2 00 08 00 00    	add    edx,0x800
    2030:	48 8d 81 d4 f7 ff ff 	lea    rax,[rcx-0x82c]
    2037:	41 b8 2c 08 00 ff    	mov    r8d,0xff00082c
    203d:	49 3b f8             	cmp    rdi,r8
    2040:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2045:	48 0f 47 c8          	cmova  rcx,rax
    2049:	e8 5a 0a 00 00       	call   0x2aa8
    204e:	48 85 c0             	test   rax,rax
    2051:	78 0c                	js     0x205f
    2053:	0f ba 6b 14 09       	bts    DWORD PTR [rbx+0x14],0x9
    2058:	c6 05 29 37 00 00 01 	mov    BYTE PTR [rip+0x3729],0x1        # 0x5788
    205f:	f7 43 14 00 02 00 00 	test   DWORD PTR [rbx+0x14],0x200
    2066:	75 11                	jne    0x2079
    2068:	48 83 3d 10 37 00 00 	cmp    QWORD PTR [rip+0x3710],0x0        # 0x5780
    206f:	00 
    2070:	75 07                	jne    0x2079
    2072:	33 c0                	xor    eax,eax
    2074:	e9 63 ff ff ff       	jmp    0x1fdc
    2079:	83 7b 0c 00          	cmp    DWORD PTR [rbx+0xc],0x0
    207d:	0f 84 4f ff ff ff    	je     0x1fd2
    2083:	4c 8b cb             	mov    r9,rbx
    2086:	4c 8b c5             	mov    r8,rbp
    2089:	48 8b d6             	mov    rdx,rsi
    208c:	48 8b cf             	mov    rcx,rdi
    208f:	e9 0d ff ff ff       	jmp    0x1fa1
    2094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2099:	57                   	push   rdi
    209a:	48 83 ec 20          	sub    rsp,0x20
    209e:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    20a3:	48 8b da             	mov    rbx,rdx
    20a6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    20ab:	48 8b f9             	mov    rdi,rcx
    20ae:	e8 bd fe ff ff       	call   0x1f70
    20b3:	48 85 c0             	test   rax,rax
    20b6:	78 11                	js     0x20c9
    20b8:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    20bd:	48 8b d3             	mov    rdx,rbx
    20c0:	48 8b cf             	mov    rcx,rdi
    20c3:	ff 15 67 39 00 00    	call   QWORD PTR [rip+0x3967]        # 0x5a30
    20c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20ce:	48 83 c4 20          	add    rsp,0x20
    20d2:	5f                   	pop    rdi
    20d3:	c3                   	ret
    20d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20d9:	57                   	push   rdi
    20da:	48 83 ec 20          	sub    rsp,0x20
    20de:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    20e3:	48 8b da             	mov    rbx,rdx
    20e6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    20eb:	48 8b f9             	mov    rdi,rcx
    20ee:	e8 7d fe ff ff       	call   0x1f70
    20f3:	48 85 c0             	test   rax,rax
    20f6:	78 11                	js     0x2109
    20f8:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    20fd:	48 8b d3             	mov    rdx,rbx
    2100:	48 8b cf             	mov    rcx,rdi
    2103:	ff 15 17 39 00 00    	call   QWORD PTR [rip+0x3917]        # 0x5a20
    2109:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    210e:	48 83 c4 20          	add    rsp,0x20
    2112:	5f                   	pop    rdi
    2113:	c3                   	ret
    2114:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2119:	57                   	push   rdi
    211a:	48 83 ec 20          	sub    rsp,0x20
    211e:	45 33 c0             	xor    r8d,r8d
    2121:	48 8b da             	mov    rbx,rdx
    2124:	48 8b f9             	mov    rdi,rcx
    2127:	e8 44 fe ff ff       	call   0x1f70
    212c:	48 85 c0             	test   rax,rax
    212f:	78 0c                	js     0x213d
    2131:	48 8b d3             	mov    rdx,rbx
    2134:	48 8b cf             	mov    rcx,rdi
    2137:	ff 15 eb 38 00 00    	call   QWORD PTR [rip+0x38eb]        # 0x5a28
    213d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2142:	48 83 c4 20          	add    rsp,0x20
    2146:	5f                   	pop    rdi
    2147:	c3                   	ret
    2148:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    214d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2152:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2157:	57                   	push   rdi
    2158:	48 83 ec 20          	sub    rsp,0x20
    215c:	49 8b f8             	mov    rdi,r8
    215f:	48 8b ea             	mov    rbp,rdx
    2162:	48 8b d9             	mov    rbx,rcx
    2165:	48 85 c9             	test   rcx,rcx
    2168:	74 5e                	je     0x21c8
    216a:	48 85 d2             	test   rdx,rdx
    216d:	74 59                	je     0x21c8
    216f:	4d 85 c0             	test   r8,r8
    2172:	74 54                	je     0x21c8
    2174:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2177:	48 85 c9             	test   rcx,rcx
    217a:	74 0e                	je     0x218a
    217c:	48 8b 05 65 36 00 00 	mov    rax,QWORD PTR [rip+0x3665]        # 0x57e8
    2183:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2186:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    218a:	48 8b 05 57 36 00 00 	mov    rax,QWORD PTR [rip+0x3657]        # 0x57e8
    2191:	4c 8b c3             	mov    r8,rbx
    2194:	48 8b d7             	mov    rdx,rdi
    2197:	b9 06 00 00 00       	mov    ecx,0x6
    219c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    219f:	48 8b f0             	mov    rsi,rax
    21a2:	48 85 c0             	test   rax,rax
    21a5:	78 2b                	js     0x21d2
    21a7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    21aa:	45 33 c0             	xor    r8d,r8d
    21ad:	48 8b d7             	mov    rdx,rdi
    21b0:	e8 fb 23 00 00       	call   0x45b0
    21b5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    21b8:	4c 8b c7             	mov    r8,rdi
    21bb:	48 8b d5             	mov    rdx,rbp
    21be:	e8 3d 24 00 00       	call   0x4600
    21c3:	48 8b c6             	mov    rax,rsi
    21c6:	eb 0a                	jmp    0x21d2
    21c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21cf:	00 00 80 
    21d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21d7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    21dc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    21e1:	48 83 c4 20          	add    rsp,0x20
    21e5:	5f                   	pop    rdi
    21e6:	c3                   	ret
    21e7:	cc                   	int3
    21e8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    21ed:	55                   	push   rbp
    21ee:	53                   	push   rbx
    21ef:	57                   	push   rdi
    21f0:	48 8b ec             	mov    rbp,rsp
    21f3:	48 83 ec 60          	sub    rsp,0x60
    21f7:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    21fc:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2200:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    2205:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    2209:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    220e:	48 8d 15 7b 2e 00 00 	lea    rdx,[rip+0x2e7b]        # 0x5090
    2215:	45 33 c0             	xor    r8d,r8d
    2218:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    221d:	48 8b 05 b4 35 00 00 	mov    rax,QWORD PTR [rip+0x35b4]        # 0x57d8
    2224:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2228:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    222e:	48 85 c0             	test   rax,rax
    2231:	0f 88 f2 00 00 00    	js     0x2329
    2237:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    223b:	48 85 c0             	test   rax,rax
    223e:	0f 84 e5 00 00 00    	je     0x2329
    2244:	33 db                	xor    ebx,ebx
    2246:	48 85 c0             	test   rax,rax
    2249:	74 7e                	je     0x22c9
    224b:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    224f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2253:	48 8b 05 7e 35 00 00 	mov    rax,QWORD PTR [rip+0x357e]        # 0x57d8
    225a:	48 8d 15 2f 2e 00 00 	lea    rdx,[rip+0x2e2f]        # 0x5090
    2261:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2265:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    226b:	48 85 c0             	test   rax,rax
    226e:	78 50                	js     0x22c0
    2270:	48 8d 45 20          	lea    rax,[rbp+0x20]
    2274:	45 33 c9             	xor    r9d,r9d
    2277:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    227c:	48 8d 15 05 2f 00 00 	lea    rdx,[rip+0x2f05]        # 0x5188
    2283:	48 8d 45 38          	lea    rax,[rbp+0x38]
    2287:	41 b0 18             	mov    r8b,0x18
    228a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    228f:	48 8d 45 28          	lea    rax,[rbp+0x28]
    2293:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2298:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    229c:	48 8b c8             	mov    rcx,rax
    229f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    22a2:	48 85 c0             	test   rax,rax
    22a5:	75 19                	jne    0x22c0
    22a7:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    22ab:	44 8d 40 10          	lea    r8d,[rax+0x10]
    22af:	48 8d 0d 3a 2f 00 00 	lea    rcx,[rip+0x2f3a]        # 0x51f0
    22b6:	e8 c1 20 00 00       	call   0x437c
    22bb:	48 85 c0             	test   rax,rax
    22be:	74 09                	je     0x22c9
    22c0:	48 ff c3             	inc    rbx
    22c3:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    22c7:	72 82                	jb     0x224b
    22c9:	48 8b 05 08 35 00 00 	mov    rax,QWORD PTR [rip+0x3508]        # 0x57d8
    22d0:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    22d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22d7:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    22db:	73 4c                	jae    0x2329
    22dd:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    22e1:	48 8d 15 b8 2d 00 00 	lea    rdx,[rip+0x2db8]        # 0x50a0
    22e8:	41 b8 10 00 00 00    	mov    r8d,0x10
    22ee:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    22f2:	48 8b cf             	mov    rcx,rdi
    22f5:	e8 82 20 00 00       	call   0x437c
    22fa:	48 85 c0             	test   rax,rax
    22fd:	75 2e                	jne    0x232d
    22ff:	48 8b cf             	mov    rcx,rdi
    2302:	e8 4d 07 00 00       	call   0x2a54
    2307:	84 c0                	test   al,al
    2309:	74 22                	je     0x232d
    230b:	0f b7 4f 1e          	movzx  ecx,WORD PTR [rdi+0x1e]
    230f:	0f b7 47 1c          	movzx  eax,WORD PTR [rdi+0x1c]
    2313:	2b c1                	sub    eax,ecx
    2315:	4c 63 c0             	movsxd r8,eax
    2318:	48 8d 14 0f          	lea    rdx,[rdi+rcx*1]
    231c:	4c 89 45 38          	mov    QWORD PTR [rbp+0x38],r8
    2320:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2324:	e8 1f fe ff ff       	call   0x2148
    2329:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    232d:	48 85 db             	test   rbx,rbx
    2330:	74 0d                	je     0x233f
    2332:	48 8b 05 9f 34 00 00 	mov    rax,QWORD PTR [rip+0x349f]        # 0x57d8
    2339:	48 8b cb             	mov    rcx,rbx
    233c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    233f:	48 83 7d 38 18       	cmp    QWORD PTR [rbp+0x38],0x18
    2344:	72 0f                	jb     0x2355
    2346:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    234a:	48 89 05 0f 34 00 00 	mov    QWORD PTR [rip+0x340f],rax        # 0x5760
    2351:	33 c0                	xor    eax,eax
    2353:	eb 0a                	jmp    0x235f
    2355:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    235c:	00 00 80 
    235f:	48 83 c4 60          	add    rsp,0x60
    2363:	5f                   	pop    rdi
    2364:	5b                   	pop    rbx
    2365:	5d                   	pop    rbp
    2366:	c3                   	ret
    2367:	cc                   	int3
    2368:	c6 05 13 2e 00 00 00 	mov    BYTE PTR [rip+0x2e13],0x0        # 0x5182
    236f:	33 c0                	xor    eax,eax
    2371:	c6 05 f8 33 00 00 00 	mov    BYTE PTR [rip+0x33f8],0x0        # 0x5770
    2378:	c3                   	ret
    2379:	cc                   	int3
    237a:	cc                   	int3
    237b:	cc                   	int3
    237c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2381:	55                   	push   rbp
    2382:	48 8b ec             	mov    rbp,rsp
    2385:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    238c:	33 db                	xor    ebx,ebx
    238e:	48 c7 45 b0 05 00 00 	mov    QWORD PTR [rbp-0x50],0x5
    2395:	00 
    2396:	48 39 1d 53 34 00 00 	cmp    QWORD PTR [rip+0x3453],rbx        # 0x57f0
    239d:	c7 45 d8 4c f2 39 77 	mov    DWORD PTR [rbp-0x28],0x7739f24c
    23a4:	c7 45 dc d7 93 d4 11 	mov    DWORD PTR [rbp-0x24],0x11d493d7
    23ab:	c7 45 e0 9a 3a 00 90 	mov    DWORD PTR [rbp-0x20],0x90003a9a
    23b2:	c7 45 e4 27 3f c1 4d 	mov    DWORD PTR [rbp-0x1c],0x4dc13f27
    23b9:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    23bd:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
    23c1:	75 1f                	jne    0x23e2
    23c3:	48 89 15 26 34 00 00 	mov    QWORD PTR [rip+0x3426],rdx        # 0x57f0
    23ca:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    23ce:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    23d2:	4c 89 0d ff 33 00 00 	mov    QWORD PTR [rip+0x33ff],r9        # 0x57d8
    23d9:	48 89 05 00 34 00 00 	mov    QWORD PTR [rip+0x3400],rax        # 0x57e0
    23e0:	eb 07                	jmp    0x23e9
    23e2:	4c 8b 0d ef 33 00 00 	mov    r9,QWORD PTR [rip+0x33ef]        # 0x57d8
    23e9:	48 8b 05 30 34 00 00 	mov    rax,QWORD PTR [rip+0x3430]        # 0x5820
    23f0:	48 85 c0             	test   rax,rax
    23f3:	75 23                	jne    0x2418
    23f5:	4c 8d 05 24 34 00 00 	lea    r8,[rip+0x3424]        # 0x5820
    23fc:	33 d2                	xor    edx,edx
    23fe:	48 8d 0d 3b 2e 00 00 	lea    rcx,[rip+0x2e3b]        # 0x5240
    2405:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    240c:	48 85 c0             	test   rax,rax
    240f:	78 66                	js     0x2477
    2411:	48 8b 05 08 34 00 00 	mov    rax,QWORD PTR [rip+0x3408]        # 0x5820
    2418:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    241c:	48 8b c8             	mov    rcx,rax
    241f:	ff 10                	call   QWORD PTR [rax]
    2421:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    2424:	74 51                	je     0x2477
    2426:	48 8b 05 f3 33 00 00 	mov    rax,QWORD PTR [rip+0x33f3]        # 0x5820
    242d:	48 8d 15 b4 33 00 00 	lea    rdx,[rip+0x33b4]        # 0x57e8
    2434:	48 8b c8             	mov    rcx,rax
    2437:	ff 50 08             	call   QWORD PTR [rax+0x8]
    243a:	48 85 c0             	test   rax,rax
    243d:	78 38                	js     0x2477
    243f:	e8 d8 1e 00 00       	call   0x431c
    2444:	48 8b 0d 95 33 00 00 	mov    rcx,QWORD PTR [rip+0x3395]        # 0x57e0
    244b:	48 85 c0             	test   rax,rax
    244e:	c6 05 a3 33 00 00 01 	mov    BYTE PTR [rip+0x33a3],0x1        # 0x57f8
    2455:	48 0f 45 c8          	cmovne rcx,rax
    2459:	88 1d a9 33 00 00    	mov    BYTE PTR [rip+0x33a9],bl        # 0x5808
    245f:	48 89 0d 7a 33 00 00 	mov    QWORD PTR [rip+0x337a],rcx        # 0x57e0
    2466:	e8 45 1d 00 00       	call   0x41b0
    246b:	e8 c8 1d 00 00       	call   0x4238
    2470:	c6 05 91 33 00 00 01 	mov    BYTE PTR [rip+0x3391],0x1        # 0x5808
    2477:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    247b:	e8 d0 1c 00 00       	call   0x4150
    2480:	48 85 c0             	test   rax,rax
    2483:	75 0f                	jne    0x2494
    2485:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    248c:	00 00 80 
    248f:	e9 1b 03 00 00       	jmp    0x27af
    2494:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    2497:	4c 8d 05 42 35 00 00 	lea    r8,[rip+0x3542]        # 0x59e0
    249e:	89 05 a4 34 00 00    	mov    DWORD PTR [rip+0x34a4],eax        # 0x5948
    24a4:	48 8d 0d d5 2b 00 00 	lea    rcx,[rip+0x2bd5]        # 0x5080
    24ab:	48 8b 05 36 33 00 00 	mov    rax,QWORD PTR [rip+0x3336]        # 0x57e8
    24b2:	33 d2                	xor    edx,edx
    24b4:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    24ba:	48 85 c0             	test   rax,rax
    24bd:	0f 88 ec 02 00 00    	js     0x27af
    24c3:	4c 8b 15 16 35 00 00 	mov    r10,QWORD PTR [rip+0x3516]        # 0x59e0
    24ca:	4d 85 d2             	test   r10,r10
    24cd:	0f 84 dc 02 00 00    	je     0x27af
    24d3:	45 33 c9             	xor    r9d,r9d
    24d6:	48 89 1d 3b 35 00 00 	mov    QWORD PTR [rip+0x353b],rbx        # 0x5a18
    24dd:	4c 8d 05 1c 2c 00 00 	lea    r8,[rip+0x2c1c]        # 0x5100
    24e4:	89 1d 26 35 00 00    	mov    DWORD PTR [rip+0x3526],ebx        # 0x5a10
    24ea:	48 8d 15 0f 35 00 00 	lea    rdx,[rip+0x350f]        # 0x5a00
    24f1:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    24f5:	49 8b ca             	mov    rcx,r10
    24f8:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    24fc:	48 85 c0             	test   rax,rax
    24ff:	0f 88 99 02 00 00    	js     0x279e
    2505:	48 39 1d 0c 35 00 00 	cmp    QWORD PTR [rip+0x350c],rbx        # 0x5a18
    250c:	0f 84 8c 02 00 00    	je     0x279e
    2512:	48 8b 05 d7 32 00 00 	mov    rax,QWORD PTR [rip+0x32d7]        # 0x57f0
    2519:	4c 8d 0d 58 32 00 00 	lea    r9,[rip+0x3258]        # 0x5778
    2520:	33 d2                	xor    edx,edx
    2522:	33 c9                	xor    ecx,ecx
    2524:	41 b8 01 20 00 00    	mov    r8d,0x2001
    252a:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    252e:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    2532:	48 85 c0             	test   rax,rax
    2535:	0f 88 74 02 00 00    	js     0x27af
    253b:	48 8b 0d 36 32 00 00 	mov    rcx,QWORD PTR [rip+0x3236]        # 0x5778
    2542:	45 33 c0             	xor    r8d,r8d
    2545:	ba 00 08 00 02       	mov    edx,0x2000800
    254a:	e8 61 20 00 00       	call   0x45b0
    254f:	48 8b 05 92 32 00 00 	mov    rax,QWORD PTR [rip+0x3292]        # 0x57e8
    2556:	4c 8d 05 0b 32 00 00 	lea    r8,[rip+0x320b]        # 0x5768
    255d:	ba 00 00 02 00       	mov    edx,0x20000
    2562:	b9 06 00 00 00       	mov    ecx,0x6
    2567:	ff 50 50             	call   QWORD PTR [rax+0x50]
    256a:	48 85 c0             	test   rax,rax
    256d:	0f 88 3c 02 00 00    	js     0x27af
    2573:	48 8b 0d ee 31 00 00 	mov    rcx,QWORD PTR [rip+0x31ee]        # 0x5768
    257a:	41 b0 db             	mov    r8b,0xdb
    257d:	ba 00 00 02 00       	mov    edx,0x20000
    2582:	e8 29 20 00 00       	call   0x45b0
    2587:	48 8b 05 62 32 00 00 	mov    rax,QWORD PTR [rip+0x3262]        # 0x57f0
    258e:	4c 8d 0d 03 32 00 00 	lea    r9,[rip+0x3203]        # 0x5798
    2595:	33 d2                	xor    edx,edx
    2597:	48 c7 05 ee 31 00 00 	mov    QWORD PTR [rip+0x31ee],0x5c        # 0x5790
    259e:	5c 00 00 00 
    25a2:	33 c9                	xor    ecx,ecx
    25a4:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    25a8:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    25ac:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    25b0:	48 85 c0             	test   rax,rax
    25b3:	0f 88 f6 01 00 00    	js     0x27af
    25b9:	48 8b 15 d0 31 00 00 	mov    rdx,QWORD PTR [rip+0x31d0]        # 0x5790
    25c0:	45 33 c0             	xor    r8d,r8d
    25c3:	48 8b 0d ce 31 00 00 	mov    rcx,QWORD PTR [rip+0x31ce]        # 0x5798
    25ca:	e8 e1 1f 00 00       	call   0x45b0
    25cf:	48 8b 05 12 32 00 00 	mov    rax,QWORD PTR [rip+0x3212]        # 0x57e8
    25d6:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    25da:	33 d2                	xor    edx,edx
    25dc:	48 8d 0d 6d 2b 00 00 	lea    rcx,[rip+0x2b6d]        # 0x5150
    25e3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    25e9:	48 85 c0             	test   rax,rax
    25ec:	0f 88 bd 01 00 00    	js     0x27af
    25f2:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    25f6:	48 85 c0             	test   rax,rax
    25f9:	74 2f                	je     0x262a
    25fb:	f6 05 7e 2b 00 00 02 	test   BYTE PTR [rip+0x2b7e],0x2        # 0x5180
    2602:	75 09                	jne    0x260d
    2604:	f6 05 76 2b 00 00 02 	test   BYTE PTR [rip+0x2b76],0x2        # 0x5181
    260b:	74 1d                	je     0x262a
    260d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2611:	48 8b c8             	mov    rcx,rax
    2614:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    2618:	48 8d 15 65 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff065]        # 0x1684
    261f:	ff 10                	call   QWORD PTR [rax]
    2621:	48 85 c0             	test   rax,rax
    2624:	0f 88 70 01 00 00    	js     0x279a
    262a:	e8 b9 fb ff ff       	call   0x21e8
    262f:	48 8b 05 b2 31 00 00 	mov    rax,QWORD PTR [rip+0x31b2]        # 0x57e8
    2636:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    263a:	33 d2                	xor    edx,edx
    263c:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    2640:	48 8d 0d d9 29 00 00 	lea    rcx,[rip+0x29d9]        # 0x5020
    2647:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    264d:	48 85 c0             	test   rax,rax
    2650:	79 23                	jns    0x2675
    2652:	48 8b 05 7f 31 00 00 	mov    rax,QWORD PTR [rip+0x317f]        # 0x57d8
    2659:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    265d:	33 d2                	xor    edx,edx
    265f:	48 8d 0d ba 29 00 00 	lea    rcx,[rip+0x29ba]        # 0x5020
    2666:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    266c:	48 85 c0             	test   rax,rax
    266f:	0f 88 25 01 00 00    	js     0x279a
    2675:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    2679:	48 85 c9             	test   rcx,rcx
    267c:	0f 84 18 01 00 00    	je     0x279a
    2682:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    2686:	4c 8d 0d 23 2b 00 00 	lea    r9,[rip+0x2b23]        # 0x51b0
    268d:	48 89 05 9c 33 00 00 	mov    QWORD PTR [rip+0x339c],rax        # 0x5a30
    2694:	48 8d 15 d5 29 00 00 	lea    rdx,[rip+0x29d5]        # 0x5070
    269b:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    269f:	45 33 c0             	xor    r8d,r8d
    26a2:	48 89 05 77 33 00 00 	mov    QWORD PTR [rip+0x3377],rax        # 0x5a20
    26a9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    26ad:	48 89 05 74 33 00 00 	mov    QWORD PTR [rip+0x3374],rax        # 0x5a28
    26b4:	48 8d 05 d9 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9d9]        # 0x2094
    26bb:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    26bf:	48 8d 0d 0e fa ff ff 	lea    rcx,[rip+0xfffffffffffffa0e]        # 0x20d4
    26c6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    26ca:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    26ce:	48 8d 0d 3f fa ff ff 	lea    rcx,[rip+0xfffffffffffffa3f]        # 0x2114
    26d5:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    26d9:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    26dd:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    26e1:	48 8b 05 90 30 00 00 	mov    rax,QWORD PTR [rip+0x3090]        # 0x5778
    26e8:	48 89 05 e1 2a 00 00 	mov    QWORD PTR [rip+0x2ae1],rax        # 0x51d0
    26ef:	48 8b 05 72 30 00 00 	mov    rax,QWORD PTR [rip+0x3072]        # 0x5768
    26f6:	48 89 05 e3 2a 00 00 	mov    QWORD PTR [rip+0x2ae3],rax        # 0x51e0
    26fd:	48 8b 05 e4 30 00 00 	mov    rax,QWORD PTR [rip+0x30e4]        # 0x57e8
    2704:	48 89 1d cd 2a 00 00 	mov    QWORD PTR [rip+0x2acd],rbx        # 0x51d8
    270b:	89 1d d7 2a 00 00    	mov    DWORD PTR [rip+0x2ad7],ebx        # 0x51e8
    2711:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2717:	8b 05 2b 32 00 00    	mov    eax,DWORD PTR [rip+0x322b]        # 0x5948
    271d:	88 1d 4d 30 00 00    	mov    BYTE PTR [rip+0x304d],bl        # 0x5770
    2723:	83 f8 12             	cmp    eax,0x12
    2726:	74 05                	je     0x272d
    2728:	83 f8 20             	cmp    eax,0x20
    272b:	75 43                	jne    0x2770
    272d:	48 8d 0d cc 28 00 00 	lea    rcx,[rip+0x28cc]        # 0x5000
    2734:	e8 cb 19 00 00       	call   0x4104
    2739:	48 85 c0             	test   rax,rax
    273c:	74 32                	je     0x2770
    273e:	38 58 20             	cmp    BYTE PTR [rax+0x20],bl
    2741:	75 2d                	jne    0x2770
    2743:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2747:	83 78 21 04          	cmp    DWORD PTR [rax+0x21],0x4
    274b:	48 89 4d dd          	mov    QWORD PTR [rbp-0x23],rcx
    274f:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2753:	8b 40 25             	mov    eax,DWORD PTR [rax+0x25]
    2756:	0f 94 05 13 30 00 00 	sete   BYTE PTR [rip+0x3013]        # 0x5770
    275d:	89 45 ed             	mov    DWORD PTR [rbp-0x13],eax
    2760:	c7 45 d9 02 00 00 00 	mov    DWORD PTR [rbp-0x27],0x2
    2767:	c6 45 d8 04          	mov    BYTE PTR [rbp-0x28],0x4
    276b:	e8 60 f2 ff ff       	call   0x19d0
    2770:	48 8b 05 71 30 00 00 	mov    rax,QWORD PTR [rip+0x3071]        # 0x57e8
    2777:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    277b:	48 8d 15 e6 fb ff ff 	lea    rdx,[rip+0xfffffffffffffbe6]        # 0x2368
    2782:	c6 05 f9 29 00 00 01 	mov    BYTE PTR [rip+0x29f9],0x1        # 0x5182
    2789:	48 8d 0d 80 29 00 00 	lea    rcx,[rip+0x2980]        # 0x5110
    2790:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
    2794:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    279a:	33 c0                	xor    eax,eax
    279c:	eb 11                	jmp    0x27af
    279e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    27a5:	00 00 80 
    27a8:	48 3b c1             	cmp    rax,rcx
    27ab:	48 0f 44 c3          	cmove  rax,rbx
    27af:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    27b6:	00 
    27b7:	48 81 c4 80 00 00 00 	add    rsp,0x80
    27be:	5d                   	pop    rbp
    27bf:	c3                   	ret
    27c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27ca:	57                   	push   rdi
    27cb:	48 83 ec 20          	sub    rsp,0x20
    27cf:	48 8b da             	mov    rbx,rdx
    27d2:	48 8b f1             	mov    rsi,rcx
    27d5:	48 8b 15 14 30 00 00 	mov    rdx,QWORD PTR [rip+0x3014]        # 0x57f0
    27dc:	48 85 d2             	test   rdx,rdx
    27df:	75 22                	jne    0x2803
    27e1:	48 89 1d 08 30 00 00 	mov    QWORD PTR [rip+0x3008],rbx        # 0x57f0
    27e8:	48 8b d3             	mov    rdx,rbx
    27eb:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    27ef:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    27f3:	4c 89 0d de 2f 00 00 	mov    QWORD PTR [rip+0x2fde],r9        # 0x57d8
    27fa:	48 89 05 df 2f 00 00 	mov    QWORD PTR [rip+0x2fdf],rax        # 0x57e0
    2801:	eb 07                	jmp    0x280a
    2803:	4c 8b 0d ce 2f 00 00 	mov    r9,QWORD PTR [rip+0x2fce]        # 0x57d8
    280a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    280f:	48 85 d2             	test   rdx,rdx
    2812:	75 1d                	jne    0x2831
    2814:	48 89 1d d5 2f 00 00 	mov    QWORD PTR [rip+0x2fd5],rbx        # 0x57f0
    281b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    281f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2823:	4c 89 0d ae 2f 00 00 	mov    QWORD PTR [rip+0x2fae],r9        # 0x57d8
    282a:	48 89 05 af 2f 00 00 	mov    QWORD PTR [rip+0x2faf],rax        # 0x57e0
    2831:	4c 8d 05 e8 2f 00 00 	lea    r8,[rip+0x2fe8]        # 0x5820
    2838:	33 d2                	xor    edx,edx
    283a:	48 8d 0d ff 29 00 00 	lea    rcx,[rip+0x29ff]        # 0x5240
    2841:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2848:	48 8b f8             	mov    rdi,rax
    284b:	48 85 c0             	test   rax,rax
    284e:	78 7b                	js     0x28cb
    2850:	48 8b 05 c9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc9]        # 0x5820
    2857:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    285c:	48 8b c8             	mov    rcx,rax
    285f:	ff 10                	call   QWORD PTR [rax]
    2861:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    2866:	74 63                	je     0x28cb
    2868:	48 8b 05 b1 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fb1]        # 0x5820
    286f:	48 8d 15 72 2f 00 00 	lea    rdx,[rip+0x2f72]        # 0x57e8
    2876:	48 8b c8             	mov    rcx,rax
    2879:	ff 50 08             	call   QWORD PTR [rax+0x8]
    287c:	48 8b f8             	mov    rdi,rax
    287f:	48 85 c0             	test   rax,rax
    2882:	78 47                	js     0x28cb
    2884:	e8 93 1a 00 00       	call   0x431c
    2889:	48 8b 0d 50 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f50]        # 0x57e0
    2890:	48 85 c0             	test   rax,rax
    2893:	c6 05 5e 2f 00 00 01 	mov    BYTE PTR [rip+0x2f5e],0x1        # 0x57f8
    289a:	48 0f 45 c8          	cmovne rcx,rax
    289e:	c6 05 63 2f 00 00 00 	mov    BYTE PTR [rip+0x2f63],0x0        # 0x5808
    28a5:	48 89 0d 34 2f 00 00 	mov    QWORD PTR [rip+0x2f34],rcx        # 0x57e0
    28ac:	e8 ff 18 00 00       	call   0x41b0
    28b1:	e8 82 19 00 00       	call   0x4238
    28b6:	48 8b d3             	mov    rdx,rbx
    28b9:	c6 05 48 2f 00 00 01 	mov    BYTE PTR [rip+0x2f48],0x1        # 0x5808
    28c0:	48 8b ce             	mov    rcx,rsi
    28c3:	e8 b4 fa ff ff       	call   0x237c
    28c8:	48 8b f8             	mov    rdi,rax
    28cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28d0:	48 8b c7             	mov    rax,rdi
    28d3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    28d8:	48 83 c4 20          	add    rsp,0x20
    28dc:	5f                   	pop    rdi
    28dd:	c3                   	ret
    28de:	cc                   	int3
    28df:	cc                   	int3
    28e0:	40 53                	rex push rbx
    28e2:	48 83 ec 20          	sub    rsp,0x20
    28e6:	48 8b d9             	mov    rbx,rcx
    28e9:	48 8d 51 07          	lea    rdx,[rcx+0x7]
    28ed:	48 8d 0d 00 2a 00 00 	lea    rcx,[rip+0x2a00]        # 0x52f4
    28f4:	41 b8 05 00 00 00    	mov    r8d,0x5
    28fa:	e8 7d 1a 00 00       	call   0x437c
    28ff:	33 d2                	xor    edx,edx
    2901:	48 85 c0             	test   rax,rax
    2904:	75 70                	jne    0x2976
    2906:	4c 8d 43 26          	lea    r8,[rbx+0x26]
    290a:	44 8b ca             	mov    r9d,edx
    290d:	41 b2 30             	mov    r10b,0x30
    2910:	eb 16                	jmp    0x2928
    2912:	3c 39                	cmp    al,0x39
    2914:	7f 1a                	jg     0x2930
    2916:	47 8d 0c 89          	lea    r9d,[r9+r9*4]
    291a:	0f be c0             	movsx  eax,al
    291d:	45 8d 49 e8          	lea    r9d,[r9-0x18]
    2921:	49 ff c0             	inc    r8
    2924:	46 8d 0c 48          	lea    r9d,[rax+r9*2]
    2928:	41 8a 00             	mov    al,BYTE PTR [r8]
    292b:	41 3a c2             	cmp    al,r10b
    292e:	7d e2                	jge    0x2912
    2930:	48 83 c3 29          	add    rbx,0x29
    2934:	44 8b c2             	mov    r8d,edx
    2937:	eb 16                	jmp    0x294f
    2939:	3c 39                	cmp    al,0x39
    293b:	7f 19                	jg     0x2956
    293d:	47 8d 04 80          	lea    r8d,[r8+r8*4]
    2941:	0f be c0             	movsx  eax,al
    2944:	45 8d 40 e8          	lea    r8d,[r8-0x18]
    2948:	48 ff c3             	inc    rbx
    294b:	46 8d 04 40          	lea    r8d,[rax+r8*2]
    294f:	8a 03                	mov    al,BYTE PTR [rbx]
    2951:	41 3a c2             	cmp    al,r10b
    2954:	7d e3                	jge    0x2939
    2956:	41 6b c9 64          	imul   ecx,r9d,0x64
    295a:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    2961:	00 00 80 
    2964:	41 03 c8             	add    ecx,r8d
    2967:	81 f9 3b 01 00 00    	cmp    ecx,0x13b
    296d:	48 0f 4c d0          	cmovl  rdx,rax
    2971:	48 8b c2             	mov    rax,rdx
    2974:	eb 0a                	jmp    0x2980
    2976:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    297d:	00 00 80 
    2980:	48 83 c4 20          	add    rsp,0x20
    2984:	5b                   	pop    rbx
    2985:	c3                   	ret
    2986:	cc                   	int3
    2987:	cc                   	int3
    2988:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    298d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2992:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2997:	57                   	push   rdi
    2998:	41 56                	push   r14
    299a:	41 57                	push   r15
    299c:	48 83 ec 20          	sub    rsp,0x20
    29a0:	0f b7 79 1e          	movzx  edi,WORD PTR [rcx+0x1e]
    29a4:	4c 8b fa             	mov    r15,rdx
    29a7:	48 03 f9             	add    rdi,rcx
    29aa:	8b 77 0c             	mov    esi,DWORD PTR [rdi+0xc]
    29ad:	85 f6                	test   esi,esi
    29af:	74 74                	je     0x2a25
    29b1:	44 8b 35 48 28 00 00 	mov    r14d,DWORD PTR [rip+0x2848]        # 0x5200
    29b8:	48 83 c7 08          	add    rdi,0x8
    29bc:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    29bf:	a8 0a                	test   al,0xa
    29c1:	0f 95 c1             	setne  cl
    29c4:	0f ba e0 09          	bt     eax,0x9
    29c8:	0f 92 c0             	setb   al
    29cb:	84 c8                	test   al,cl
    29cd:	74 4b                	je     0x2a1a
    29cf:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    29d1:	49 03 ef             	add    rbp,r15
    29d4:	48 8b dd             	mov    rbx,rbp
    29d7:	74 41                	je     0x2a1a
    29d9:	83 fe 57             	cmp    esi,0x57
    29dc:	76 3c                	jbe    0x2a1a
    29de:	8b c6                	mov    eax,esi
    29e0:	48 8d 4d a9          	lea    rcx,[rbp-0x57]
    29e4:	48 03 c8             	add    rcx,rax
    29e7:	48 3b d9             	cmp    rbx,rcx
    29ea:	77 2e                	ja     0x2a1a
    29ec:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    29ef:	75 23                	jne    0x2a14
    29f1:	41 b8 10 00 00 00    	mov    r8d,0x10
    29f7:	48 8d 0d 02 28 00 00 	lea    rcx,[rip+0x2802]        # 0x5200
    29fe:	48 8b d3             	mov    rdx,rbx
    2a01:	e8 76 19 00 00       	call   0x437c
    2a06:	48 85 c0             	test   rax,rax
    2a09:	75 09                	jne    0x2a14
    2a0b:	81 7b 10 24 46 49 44 	cmp    DWORD PTR [rbx+0x10],0x44494624
    2a12:	74 34                	je     0x2a48
    2a14:	48 83 c3 01          	add    rbx,0x1
    2a18:	75 bf                	jne    0x29d9
    2a1a:	8b 77 1c             	mov    esi,DWORD PTR [rdi+0x1c]
    2a1d:	48 83 c7 18          	add    rdi,0x18
    2a21:	85 f6                	test   esi,esi
    2a23:	75 97                	jne    0x29bc
    2a25:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    2a2c:	00 00 80 
    2a2f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a34:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a39:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a3e:	48 83 c4 20          	add    rsp,0x20
    2a42:	41 5f                	pop    r15
    2a44:	41 5e                	pop    r14
    2a46:	5f                   	pop    rdi
    2a47:	c3                   	ret
    2a48:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    2a4c:	e8 8f fe ff ff       	call   0x28e0
    2a51:	eb dc                	jmp    0x2a2f
    2a53:	cc                   	int3
    2a54:	b8 f1 0e 00 00       	mov    eax,0xef1
    2a59:	48 8b d1             	mov    rdx,rcx
    2a5c:	66 39 41 26          	cmp    WORD PTR [rcx+0x26],ax
    2a60:	75 41                	jne    0x2aa3
    2a62:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    2a65:	3d 00 08 00 02       	cmp    eax,0x2000800
    2a6a:	77 37                	ja     0x2aa3
    2a6c:	81 79 10 00 08 00 00 	cmp    DWORD PTR [rcx+0x10],0x800
    2a73:	77 2e                	ja     0x2aa3
    2a75:	39 41 10             	cmp    DWORD PTR [rcx+0x10],eax
    2a78:	77 29                	ja     0x2aa3
    2a7a:	0f b7 41 1c          	movzx  eax,WORD PTR [rcx+0x1c]
    2a7e:	39 41 10             	cmp    DWORD PTR [rcx+0x10],eax
    2a81:	75 20                	jne    0x2aa3
    2a83:	44 0f b7 41 1e       	movzx  r8d,WORD PTR [rcx+0x1e]
    2a88:	49 8d 48 30          	lea    rcx,[r8+0x30]
    2a8c:	48 3b c1             	cmp    rax,rcx
    2a8f:	72 12                	jb     0x2aa3
    2a91:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    2a94:	48 83 c0 20          	add    rax,0x20
    2a98:	4c 3b c0             	cmp    r8,rax
    2a9b:	72 06                	jb     0x2aa3
    2a9d:	b8 01 00 00 00       	mov    eax,0x1
    2aa2:	c3                   	ret
    2aa3:	33 c0                	xor    eax,eax
    2aa5:	c3                   	ret
    2aa6:	cc                   	int3
    2aa7:	cc                   	int3
    2aa8:	48 8b c4             	mov    rax,rsp
    2aab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2aaf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2ab3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ab7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2abb:	41 54                	push   r12
    2abd:	41 56                	push   r14
    2abf:	41 57                	push   r15
    2ac1:	48 83 ec 20          	sub    rsp,0x20
    2ac5:	44 8b 3d bc 26 00 00 	mov    r15d,DWORD PTR [rip+0x26bc]        # 0x5188
    2acc:	4d 8b f0             	mov    r14,r8
    2acf:	48 8b d9             	mov    rbx,rcx
    2ad2:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    2ad9:	00 00 80 
    2adc:	48 85 c9             	test   rcx,rcx
    2adf:	0f 84 90 00 00 00    	je     0x2b75
    2ae5:	8b c2                	mov    eax,edx
    2ae7:	48 8d 69 d4          	lea    rbp,[rcx-0x2c]
    2aeb:	48 03 e8             	add    rbp,rax
    2aee:	41 bc 10 00 00 00    	mov    r12d,0x10
    2af4:	48 3b dd             	cmp    rbx,rbp
    2af7:	73 7c                	jae    0x2b75
    2af9:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
    2afc:	75 35                	jne    0x2b33
    2afe:	80 7b 12 02          	cmp    BYTE PTR [rbx+0x12],0x2
    2b02:	75 2f                	jne    0x2b33
    2b04:	4d 8b c4             	mov    r8,r12
    2b07:	48 8d 0d 7a 26 00 00 	lea    rcx,[rip+0x267a]        # 0x5188
    2b0e:	48 8b d3             	mov    rdx,rbx
    2b11:	e8 66 18 00 00       	call   0x437c
    2b16:	48 85 c0             	test   rax,rax
    2b19:	75 18                	jne    0x2b33
    2b1b:	4d 8b c4             	mov    r8,r12
    2b1e:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    2b22:	48 8d 0d c7 26 00 00 	lea    rcx,[rip+0x26c7]        # 0x51f0
    2b29:	e8 4e 18 00 00       	call   0x437c
    2b2e:	48 85 c0             	test   rax,rax
    2b31:	74 08                	je     0x2b3b
    2b33:	48 83 c3 04          	add    rbx,0x4
    2b37:	74 3c                	je     0x2b75
    2b39:	eb b9                	jmp    0x2af4
    2b3b:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    2b3e:	48 8d 7b 2c          	lea    rdi,[rbx+0x2c]
    2b42:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    2b45:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    2b4b:	48 83 c0 2c          	add    rax,0x2c
    2b4f:	48 3b c8             	cmp    rcx,rax
    2b52:	72 21                	jb     0x2b75
    2b54:	4d 8b c4             	mov    r8,r12
    2b57:	48 8d 15 42 25 00 00 	lea    rdx,[rip+0x2542]        # 0x50a0
    2b5e:	48 8b cf             	mov    rcx,rdi
    2b61:	e8 16 18 00 00       	call   0x437c
    2b66:	48 85 c0             	test   rax,rax
    2b69:	75 0a                	jne    0x2b75
    2b6b:	4d 85 f6             	test   r14,r14
    2b6e:	74 03                	je     0x2b73
    2b70:	49 89 3e             	mov    QWORD PTR [r14],rdi
    2b73:	33 f6                	xor    esi,esi
    2b75:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2b7a:	48 8b c6             	mov    rax,rsi
    2b7d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b82:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2b87:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2b8c:	48 83 c4 20          	add    rsp,0x20
    2b90:	41 5f                	pop    r15
    2b92:	41 5e                	pop    r14
    2b94:	41 5c                	pop    r12
    2b96:	c3                   	ret
    2b97:	cc                   	int3
    2b98:	48 8b c4             	mov    rax,rsp
    2b9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b9f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2ba3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ba7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2bab:	57                   	push   rdi
    2bac:	41 54                	push   r12
    2bae:	41 55                	push   r13
    2bb0:	41 56                	push   r14
    2bb2:	41 57                	push   r15
    2bb4:	48 83 ec 30          	sub    rsp,0x30
    2bb8:	44 0f b7 51 1e       	movzx  r10d,WORD PTR [rcx+0x1e]
    2bbd:	4c 8b ea             	mov    r13,rdx
    2bc0:	0f b7 41 1c          	movzx  eax,WORD PTR [rcx+0x1c]
    2bc4:	49 8b d9             	mov    rbx,r9
    2bc7:	41 2b c2             	sub    eax,r10d
    2bca:	45 33 c9             	xor    r9d,r9d
    2bcd:	33 f6                	xor    esi,esi
    2bcf:	4d 8b e0             	mov    r12,r8
    2bd2:	4a 8d 2c 11          	lea    rbp,[rcx+r10*1]
    2bd6:	48 8b f9             	mov    rdi,rcx
    2bd9:	4c 63 d0             	movsxd r10,eax
    2bdc:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    2be3:	aa aa aa 
    2be6:	49 f7 e2             	mul    r10
    2be9:	48 c1 ea 04          	shr    rdx,0x4
    2bed:	48 85 d2             	test   rdx,rdx
    2bf0:	0f 84 0e 01 00 00    	je     0x2d04
    2bf6:	4c 8d 45 14          	lea    r8,[rbp+0x14]
    2bfa:	41 83 78 f8 00       	cmp    DWORD PTR [r8-0x8],0x0
    2bff:	74 20                	je     0x2c21
    2c01:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    2c04:	49 8d 41 01          	lea    rax,[r9+0x1]
    2c08:	49 83 c0 18          	add    r8,0x18
    2c0c:	48 ff c6             	inc    rsi
    2c0f:	81 e1 00 02 00 00    	and    ecx,0x200
    2c15:	49 0f 44 c1          	cmove  rax,r9
    2c19:	4c 8b c8             	mov    r9,rax
    2c1c:	48 3b f2             	cmp    rsi,rdx
    2c1f:	72 d9                	jb     0x2bfa
    2c21:	4d 85 c9             	test   r9,r9
    2c24:	0f 84 da 00 00 00    	je     0x2d04
    2c2a:	48 8b 15 37 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b37]        # 0x5768
    2c31:	49 83 c1 02          	add    r9,0x2
    2c35:	45 33 c0             	xor    r8d,r8d
    2c38:	45 33 db             	xor    r11d,r11d
    2c3b:	4e 8d 14 ca          	lea    r10,[rdx+r9*8]
    2c3f:	48 85 f6             	test   rsi,rsi
    2c42:	74 65                	je     0x2ca9
    2c44:	4c 8b f2             	mov    r14,rdx
    2c47:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    2c4b:	4d 2b f2             	sub    r14,r10
    2c4e:	4d 8b fa             	mov    r15,r10
    2c51:	4d 3b c1             	cmp    r8,r9
    2c54:	0f 83 aa 00 00 00    	jae    0x2d04
    2c5a:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
    2c5e:	74 44                	je     0x2ca4
    2c60:	f7 41 0c 00 02 00 00 	test   DWORD PTR [rcx+0xc],0x200
    2c67:	74 2f                	je     0x2c98
    2c69:	8b 19                	mov    ebx,DWORD PTR [rcx]
    2c6b:	49 3b dc             	cmp    rbx,r12
    2c6e:	0f 87 90 00 00 00    	ja     0x2d04
    2c74:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    2c77:	48 03 c3             	add    rax,rbx
    2c7a:	49 3b c4             	cmp    rax,r12
    2c7d:	0f 87 81 00 00 00    	ja     0x2d04
    2c83:	4a 8d 04 2b          	lea    rax,[rbx+r13*1]
    2c87:	49 ff c0             	inc    r8
    2c8a:	4b 89 04 3e          	mov    QWORD PTR [r14+r15*1],rax
    2c8e:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    2c91:	49 89 07             	mov    QWORD PTR [r15],rax
    2c94:	49 83 c7 08          	add    r15,0x8
    2c98:	49 ff c3             	inc    r11
    2c9b:	48 83 c1 18          	add    rcx,0x18
    2c9f:	4c 3b de             	cmp    r11,rsi
    2ca2:	72 ad                	jb     0x2c51
    2ca4:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    2ca9:	4d 3b c1             	cmp    r8,r9
    2cac:	73 56                	jae    0x2d04
    2cae:	f6 47 14 02          	test   BYTE PTR [rdi+0x14],0x2
    2cb2:	74 14                	je     0x2cc8
    2cb4:	4a 89 3c c2          	mov    QWORD PTR [rdx+r8*8],rdi
    2cb8:	4b c7 04 c2 38 00 00 	mov    QWORD PTR [r10+r8*8],0x38
    2cbf:	00 
    2cc0:	49 ff c0             	inc    r8
    2cc3:	4d 3b c1             	cmp    r8,r9
    2cc6:	73 3c                	jae    0x2d04
    2cc8:	4a 89 2c c2          	mov    QWORD PTR [rdx+r8*8],rbp
    2ccc:	49 ff c3             	inc    r11
    2ccf:	4c 8b ca             	mov    r9,rdx
    2cd2:	48 8b d3             	mov    rdx,rbx
    2cd5:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
    2cd9:	48 c1 e0 03          	shl    rax,0x3
    2cdd:	4b 89 04 c2          	mov    QWORD PTR [r10+r8*8],rax
    2ce1:	48 8d 05 b8 2c 00 00 	lea    rax,[rip+0x2cb8]        # 0x59a0
    2ce8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2ced:	49 ff c0             	inc    r8
    2cf0:	48 8b 05 e9 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ce9]        # 0x59e0
    2cf7:	48 8b c8             	mov    rcx,rax
    2cfa:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2cff:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2d02:	eb 0a                	jmp    0x2d0e
    2d04:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    2d0b:	00 00 80 
    2d0e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2d13:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2d18:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2d1d:	48 83 c4 30          	add    rsp,0x30
    2d21:	41 5f                	pop    r15
    2d23:	41 5e                	pop    r14
    2d25:	41 5d                	pop    r13
    2d27:	41 5c                	pop    r12
    2d29:	5f                   	pop    rdi
    2d2a:	c3                   	ret
    2d2b:	cc                   	int3
    2d2c:	48 8b c4             	mov    rax,rsp
    2d2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d33:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2d37:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2d3b:	55                   	push   rbp
    2d3c:	41 54                	push   r12
    2d3e:	41 55                	push   r13
    2d40:	41 56                	push   r14
    2d42:	41 57                	push   r15
    2d44:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2d48:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2d4f:	4d 8b e0             	mov    r12,r8
    2d52:	4c 8b ea             	mov    r13,rdx
    2d55:	4c 8b f1             	mov    r14,rcx
    2d58:	48 8d 15 e1 22 00 00 	lea    rdx,[rip+0x22e1]        # 0x5040
    2d5f:	bb 10 00 00 00       	mov    ebx,0x10
    2d64:	48 8d 0d 95 2c 00 00 	lea    rcx,[rip+0x2c95]        # 0x5a00
    2d6b:	44 8b c3             	mov    r8d,ebx
    2d6e:	e8 09 16 00 00       	call   0x437c
    2d73:	8d 7b 20             	lea    edi,[rbx+0x20]
    2d76:	48 85 c0             	test   rax,rax
    2d79:	75 28                	jne    0x2da3
    2d7b:	45 33 c0             	xor    r8d,r8d
    2d7e:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    2d82:	8b d7                	mov    edx,edi
    2d84:	e8 27 18 00 00       	call   0x45b0
    2d89:	48 8b 15 88 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c88]        # 0x5a18
    2d90:	44 8d 43 10          	lea    r8d,[rbx+0x10]
    2d94:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    2d98:	e8 63 18 00 00       	call   0x4600
    2d9d:	48 8d 5d 07          	lea    rbx,[rbp+0x7]
    2da1:	eb 2c                	jmp    0x2dcf
    2da3:	4c 8b c3             	mov    r8,rbx
    2da6:	48 8d 15 13 23 00 00 	lea    rdx,[rip+0x2313]        # 0x50c0
    2dad:	48 8d 0d 4c 2c 00 00 	lea    rcx,[rip+0x2c4c]        # 0x5a00
    2db4:	e8 c3 15 00 00       	call   0x437c
    2db9:	48 85 c0             	test   rax,rax
    2dbc:	0f 85 08 01 00 00    	jne    0x2eca
    2dc2:	48 8b 1d 4f 2c 00 00 	mov    rbx,QWORD PTR [rip+0x2c4f]        # 0x5a18
    2dc9:	8b 3d 41 2c 00 00    	mov    edi,DWORD PTR [rip+0x2c41]        # 0x5a10
    2dcf:	41 8b 76 20          	mov    esi,DWORD PTR [r14+0x20]
    2dd3:	48 8d 05 c6 2b 00 00 	lea    rax,[rip+0x2bc6]        # 0x59a0
    2dda:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    2ddf:	49 8d 56 38          	lea    rdx,[r14+0x38]
    2de3:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    2de7:	45 33 c9             	xor    r9d,r9d
    2dea:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    2df1:	00 
    2df2:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    2df6:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    2dfa:	4c 8d 46 e8          	lea    r8,[rsi-0x18]
    2dfe:	c6 44 24 38 06       	mov    BYTE PTR [rsp+0x38],0x6
    2e03:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    2e07:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e0c:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    2e10:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e15:	48 8b 05 c4 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bc4]        # 0x59e0
    2e1c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2e22:	48 8b c8             	mov    rcx,rax
    2e25:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2e28:	48 85 c0             	test   rax,rax
    2e2b:	0f 88 a3 00 00 00    	js     0x2ed4
    2e31:	0f b6 4d 7f          	movzx  ecx,BYTE PTR [rbp+0x7f]
    2e35:	83 e9 01             	sub    ecx,0x1
    2e38:	74 30                	je     0x2e6a
    2e3a:	83 e9 01             	sub    ecx,0x1
    2e3d:	74 1a                	je     0x2e59
    2e3f:	83 f9 01             	cmp    ecx,0x1
    2e42:	0f 85 82 00 00 00    	jne    0x2eca
    2e48:	4c 8d 0d d1 22 00 00 	lea    r9,[rip+0x22d1]        # 0x5120
    2e4f:	48 c7 45 e7 40 00 00 	mov    QWORD PTR [rbp-0x19],0x40
    2e56:	00 
    2e57:	eb 20                	jmp    0x2e79
    2e59:	4c 8d 0d 90 22 00 00 	lea    r9,[rip+0x2290]        # 0x50f0
    2e60:	48 c7 45 e7 30 00 00 	mov    QWORD PTR [rbp-0x19],0x30
    2e67:	00 
    2e68:	eb 0f                	jmp    0x2e79
    2e6a:	4c 8d 0d bf 21 00 00 	lea    r9,[rip+0x21bf]        # 0x5030
    2e71:	48 c7 45 e7 20 00 00 	mov    QWORD PTR [rbp-0x19],0x20
    2e78:	00 
    2e79:	4d 8b c4             	mov    r8,r12
    2e7c:	49 8b d5             	mov    rdx,r13
    2e7f:	49 8b ce             	mov    rcx,r14
    2e82:	e8 11 fd ff ff       	call   0x2b98
    2e87:	48 85 c0             	test   rax,rax
    2e8a:	78 48                	js     0x2ed4
    2e8c:	c7 44 24 40 02 00 00 	mov    DWORD PTR [rsp+0x40],0x2
    2e93:	00 
    2e94:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    2e98:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    2e9d:	4c 8d 46 e8          	lea    r8,[rsi-0x18]
    2ea1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ea6:	49 8d 56 38          	lea    rdx,[r14+0x38]
    2eaa:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    2eae:	4c 8b cb             	mov    r9,rbx
    2eb1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2eb6:	48 8b 05 23 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b23]        # 0x59e0
    2ebd:	48 8b c8             	mov    rcx,rax
    2ec0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2ec5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ec8:	eb 0a                	jmp    0x2ed4
    2eca:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ed1:	00 00 80 
    2ed4:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    2edb:	00 
    2edc:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2ee0:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2ee4:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2ee8:	49 8b e3             	mov    rsp,r11
    2eeb:	41 5f                	pop    r15
    2eed:	41 5e                	pop    r14
    2eef:	41 5d                	pop    r13
    2ef1:	41 5c                	pop    r12
    2ef3:	5d                   	pop    rbp
    2ef4:	c3                   	ret
    2ef5:	cc                   	int3
    2ef6:	cc                   	int3
    2ef7:	cc                   	int3
    2ef8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2efd:	55                   	push   rbp
    2efe:	56                   	push   rsi
    2eff:	57                   	push   rdi
    2f00:	41 54                	push   r12
    2f02:	41 55                	push   r13
    2f04:	41 56                	push   r14
    2f06:	41 57                	push   r15
    2f08:	48 8b ec             	mov    rbp,rsp
    2f0b:	48 83 ec 70          	sub    rsp,0x70
    2f0f:	0f 10 05 1a 21 00 00 	movups xmm0,XMMWORD PTR [rip+0x211a]        # 0x5030
    2f16:	44 8b 71 14          	mov    r14d,DWORD PTR [rcx+0x14]
    2f1a:	4c 8d 79 48          	lea    r15,[rcx+0x48]
    2f1e:	48 8d 05 7b 2a 00 00 	lea    rax,[rip+0x2a7b]        # 0x59a0
    2f25:	c7 45 f0 20 00 00 00 	mov    DWORD PTR [rbp-0x10],0x20
    2f2c:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
    2f31:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    2f35:	4d 8b e0             	mov    r12,r8
    2f38:	0f 10 05 21 23 00 00 	movups xmm0,XMMWORD PTR [rip+0x2321]        # 0x5260
    2f3f:	48 8b 05 9a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a9a]        # 0x59e0
    2f46:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    2f4a:	4c 8b ea             	mov    r13,rdx
    2f4d:	c7 45 d0 00 01 00 00 	mov    DWORD PTR [rbp-0x30],0x100
    2f54:	48 8b d9             	mov    rbx,rcx
    2f57:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    2f5b:	41 83 e6 01          	and    r14d,0x1
    2f5f:	48 8d 15 9a 21 00 00 	lea    rdx,[rip+0x219a]        # 0x5100
    2f66:	48 8b c8             	mov    rcx,rax
    2f69:	41 ff c6             	inc    r14d
    2f6c:	f3 0f 7f 45 c0       	movdqu XMMWORD PTR [rbp-0x40],xmm0
    2f71:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2f74:	4c 8b c0             	mov    r8,rax
    2f77:	48 85 c0             	test   rax,rax
    2f7a:	0f 89 fd 00 00 00    	jns    0x307d
    2f80:	48 8d 73 20          	lea    rsi,[rbx+0x20]
    2f84:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    2f86:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    2f8a:	48 03 d1             	add    rdx,rcx
    2f8d:	48 8d bb 48 02 00 00 	lea    rdi,[rbx+0x248]
    2f94:	48 3b fa             	cmp    rdi,rdx
    2f97:	0f 83 cf 00 00 00    	jae    0x306c
    2f9d:	48 8d 47 10          	lea    rax,[rdi+0x10]
    2fa1:	80 38 00             	cmp    BYTE PTR [rax],0x0
    2fa4:	0f 84 c2 00 00 00    	je     0x306c
    2faa:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    2fae:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    2fb2:	48 8b 05 27 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a27]        # 0x59e0
    2fb9:	48 8d 15 40 21 00 00 	lea    rdx,[rip+0x2140]        # 0x5100
    2fc0:	48 8b c8             	mov    rcx,rax
    2fc3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2fc6:	4c 8b c0             	mov    r8,rax
    2fc9:	48 85 c0             	test   rax,rax
    2fcc:	79 1a                	jns    0x2fe8
    2fce:	8b 06                	mov    eax,DWORD PTR [rsi]
    2fd0:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    2fd4:	48 03 c8             	add    rcx,rax
    2fd7:	48 81 c7 10 02 00 00 	add    rdi,0x210
    2fde:	48 3b f9             	cmp    rdi,rcx
    2fe1:	72 ba                	jb     0x2f9d
    2fe3:	e9 84 00 00 00       	jmp    0x306c
    2fe8:	f6 43 14 04          	test   BYTE PTR [rbx+0x14],0x4
    2fec:	74 0e                	je     0x2ffc
    2fee:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
    2ff2:	48 c7 45 40 00 01 00 	mov    QWORD PTR [rbp+0x40],0x100
    2ff9:	00 
    2ffa:	eb 0c                	jmp    0x3008
    2ffc:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    3000:	48 c7 45 40 28 02 00 	mov    QWORD PTR [rbp+0x40],0x228
    3007:	00 
    3008:	48 8d 05 91 29 00 00 	lea    rax,[rip+0x2991]        # 0x59a0
    300f:	41 b8 01 00 00 00    	mov    r8d,0x1
    3015:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    301a:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    301e:	48 8d 45 40          	lea    rax,[rbp+0x40]
    3022:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3027:	48 8d 15 02 20 00 00 	lea    rdx,[rip+0x2002]        # 0x5030
    302e:	48 8b 05 ab 29 00 00 	mov    rax,QWORD PTR [rip+0x29ab]        # 0x59e0
    3035:	48 8b c8             	mov    rcx,rax
    3038:	ff 50 10             	call   QWORD PTR [rax+0x10]
    303b:	48 85 c0             	test   rax,rax
    303e:	78 31                	js     0x3071
    3040:	48 8b 05 99 29 00 00 	mov    rax,QWORD PTR [rip+0x2999]        # 0x59e0
    3047:	4c 8d 8f 10 01 00 00 	lea    r9,[rdi+0x110]
    304e:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    3053:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3057:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    305b:	48 c7 44 24 20 00 01 	mov    QWORD PTR [rsp+0x20],0x100
    3062:	00 00 
    3064:	48 8b c8             	mov    rcx,rax
    3067:	ff 10                	call   QWORD PTR [rax]
    3069:	4c 8b c0             	mov    r8,rax
    306c:	4d 85 c0             	test   r8,r8
    306f:	79 0c                	jns    0x307d
    3071:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    3078:	00 00 80 
    307b:	eb 47                	jmp    0x30c4
    307d:	4c 8d 0d ac 1f 00 00 	lea    r9,[rip+0x1fac]        # 0x5030
    3084:	4d 8b c4             	mov    r8,r12
    3087:	49 8b d5             	mov    rdx,r13
    308a:	48 8b cb             	mov    rcx,rbx
    308d:	e8 06 fb ff ff       	call   0x2b98
    3092:	48 85 c0             	test   rax,rax
    3095:	78 2d                	js     0x30c4
    3097:	48 8b 05 42 29 00 00 	mov    rax,QWORD PTR [rip+0x2942]        # 0x59e0
    309e:	4c 8d 8b 48 01 00 00 	lea    r9,[rbx+0x148]
    30a5:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    30aa:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    30ae:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    30b2:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    30b6:	48 8b c8             	mov    rcx,rax
    30b9:	48 c7 44 24 20 00 01 	mov    QWORD PTR [rsp+0x20],0x100
    30c0:	00 00 
    30c2:	ff 10                	call   QWORD PTR [rax]
    30c4:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    30cb:	00 
    30cc:	48 83 c4 70          	add    rsp,0x70
    30d0:	41 5f                	pop    r15
    30d2:	41 5e                	pop    r14
    30d4:	41 5d                	pop    r13
    30d6:	41 5c                	pop    r12
    30d8:	5f                   	pop    rdi
    30d9:	5e                   	pop    rsi
    30da:	5d                   	pop    rbp
    30db:	c3                   	ret
    30dc:	48 8b c4             	mov    rax,rsp
    30df:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    30e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    30e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    30eb:	41 56                	push   r14
    30ed:	48 83 ec 20          	sub    rsp,0x20
    30f1:	4c 8b f2             	mov    r14,rdx
    30f4:	48 8b f1             	mov    rsi,rcx
    30f7:	48 85 c9             	test   rcx,rcx
    30fa:	0f 84 0e 01 00 00    	je     0x320e
    3100:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    3103:	48 85 db             	test   rbx,rbx
    3106:	0f 84 02 01 00 00    	je     0x320e
    310c:	41 b8 10 00 00 00    	mov    r8d,0x10
    3112:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3116:	48 8d 15 83 1f 00 00 	lea    rdx,[rip+0x1f83]        # 0x50a0
    311d:	48 8b cb             	mov    rcx,rbx
    3120:	48 8b fb             	mov    rdi,rbx
    3123:	e8 54 12 00 00       	call   0x437c
    3128:	48 85 c0             	test   rax,rax
    312b:	75 15                	jne    0x3142
    312d:	0f b7 7b 1c          	movzx  edi,WORD PTR [rbx+0x1c]
    3131:	48 03 fb             	add    rdi,rbx
    3134:	48 3b fb             	cmp    rdi,rbx
    3137:	0f 82 d1 00 00 00    	jb     0x320e
    313d:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    3140:	eb 20                	jmp    0x3162
    3142:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3147:	ba 00 00 00 02       	mov    edx,0x2000000
    314c:	48 8b cb             	mov    rcx,rbx
    314f:	e8 54 f9 ff ff       	call   0x2aa8
    3154:	48 85 c0             	test   rax,rax
    3157:	0f 88 b1 00 00 00    	js     0x320e
    315d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3162:	48 8b cb             	mov    rcx,rbx
    3165:	e8 ea f8 ff ff       	call   0x2a54
    316a:	84 c0                	test   al,al
    316c:	0f 84 9c 00 00 00    	je     0x320e
    3172:	8b 73 18             	mov    esi,DWORD PTR [rbx+0x18]
    3175:	0f b7 43 1c          	movzx  eax,WORD PTR [rbx+0x1c]
    3179:	2b f0                	sub    esi,eax
    317b:	48 81 fe 00 08 00 02 	cmp    rsi,0x2000800
    3182:	0f 87 86 00 00 00    	ja     0x320e
    3188:	4d 85 f6             	test   r14,r14
    318b:	74 03                	je     0x3190
    318d:	49 89 1e             	mov    QWORD PTR [r14],rbx
    3190:	48 8b 05 99 26 00 00 	mov    rax,QWORD PTR [rip+0x2699]        # 0x5830
    3197:	8b 15 73 28 00 00    	mov    edx,DWORD PTR [rip+0x2873]        # 0x5a10
    319d:	48 85 c0             	test   rax,rax
    31a0:	74 6c                	je     0x320e
    31a2:	48 8b 0d 6f 28 00 00 	mov    rcx,QWORD PTR [rip+0x286f]        # 0x5a18
    31a9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    31ac:	48 85 c0             	test   rax,rax
    31af:	78 5d                	js     0x320e
    31b1:	48 8b 05 60 28 00 00 	mov    rax,QWORD PTR [rip+0x2860]        # 0x5a18
    31b8:	81 38 24 42 41 44    	cmp    DWORD PTR [rax],0x44414224
    31be:	75 0c                	jne    0x31cc
    31c0:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    31c7:	00 00 80 
    31ca:	eb 4c                	jmp    0x3218
    31cc:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    31d0:	41 b8 10 00 00 00    	mov    r8d,0x10
    31d6:	48 8d 15 73 1e 00 00 	lea    rdx,[rip+0x1e73]        # 0x5050
    31dd:	e8 9a 11 00 00       	call   0x437c
    31e2:	4c 8b c6             	mov    r8,rsi
    31e5:	48 8b d7             	mov    rdx,rdi
    31e8:	48 8b cb             	mov    rcx,rbx
    31eb:	48 85 c0             	test   rax,rax
    31ee:	75 07                	jne    0x31f7
    31f0:	e8 37 fb ff ff       	call   0x2d2c
    31f5:	eb 05                	jmp    0x31fc
    31f7:	e8 fc fc ff ff       	call   0x2ef8
    31fc:	48 85 c0             	test   rax,rax
    31ff:	78 17                	js     0x3218
    3201:	48 8b d7             	mov    rdx,rdi
    3204:	48 8b cb             	mov    rcx,rbx
    3207:	e8 7c f7 ff ff       	call   0x2988
    320c:	eb 0a                	jmp    0x3218
    320e:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    3215:	00 00 80 
    3218:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    321d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3222:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3227:	48 83 c4 20          	add    rsp,0x20
    322b:	41 5e                	pop    r14
    322d:	c3                   	ret
    322e:	cc                   	int3
    322f:	cc                   	int3
    3230:	c2 00 00             	ret    0x0
    3233:	cc                   	int3
    3234:	4c 8b dc             	mov    r11,rsp
    3237:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    323b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    323f:	48 83 ec 38          	sub    rsp,0x38
    3243:	49 8d 43 20          	lea    rax,[r11+0x20]
    3247:	48 d1 ea             	shr    rdx,1
    324a:	4d 8b c8             	mov    r9,r8
    324d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3251:	41 b8 40 01 00 00    	mov    r8d,0x140
    3257:	e8 3c 00 00 00       	call   0x3298
    325c:	48 83 c4 38          	add    rsp,0x38
    3260:	c3                   	ret
    3261:	cc                   	int3
    3262:	cc                   	int3
    3263:	cc                   	int3
    3264:	45 33 d2             	xor    r10d,r10d
    3267:	4d 85 c0             	test   r8,r8
    326a:	7e 27                	jle    0x3293
    326c:	48 3b ca             	cmp    rcx,rdx
    326f:	73 22                	jae    0x3293
    3271:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3277:	44 88 09             	mov    BYTE PTR [rcx],r9b
    327a:	74 0a                	je     0x3286
    327c:	49 8b c1             	mov    rax,r9
    327f:	48 c1 e8 08          	shr    rax,0x8
    3283:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3286:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    328b:	49 ff c2             	inc    r10
    328e:	4d 3b d0             	cmp    r10,r8
    3291:	7c d9                	jl     0x326c
    3293:	48 8b c1             	mov    rax,rcx
    3296:	c3                   	ret
    3297:	cc                   	int3
    3298:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    329d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    32a2:	55                   	push   rbp
    32a3:	56                   	push   rsi
    32a4:	57                   	push   rdi
    32a5:	41 54                	push   r12
    32a7:	41 55                	push   r13
    32a9:	41 56                	push   r14
    32ab:	41 57                	push   r15
    32ad:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    32b2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    32b9:	33 db                	xor    ebx,ebx
    32bb:	4d 8b e9             	mov    r13,r9
    32be:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    32c2:	4d 8b f0             	mov    r14,r8
    32c5:	4c 8b d2             	mov    r10,rdx
    32c8:	4c 8b e1             	mov    r12,rcx
    32cb:	48 85 d2             	test   rdx,rdx
    32ce:	74 15                	je     0x32e5
    32d0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    32d7:	75 15                	jne    0x32ee
    32d9:	48 85 c9             	test   rcx,rcx
    32dc:	75 10                	jne    0x32ee
    32de:	33 c0                	xor    eax,eax
    32e0:	e9 c2 0c 00 00       	jmp    0x3fa7
    32e5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    32ec:	74 05                	je     0x32f3
    32ee:	4d 85 ed             	test   r13,r13
    32f1:	74 eb                	je     0x32de
    32f3:	bf 01 00 00 00       	mov    edi,0x1
    32f8:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    32fe:	8d 77 01             	lea    esi,[rdi+0x1]
    3301:	41 f6 c6 40          	test   r14b,0x40
    3305:	74 0a                	je     0x3311
    3307:	4d 3b d1             	cmp    r10,r9
    330a:	77 d2                	ja     0x32de
    330c:	44 8b de             	mov    r11d,esi
    330f:	eb 08                	jmp    0x3319
    3311:	4d 3b d1             	cmp    r10,r9
    3314:	77 c8                	ja     0x32de
    3316:	44 8b df             	mov    r11d,edi
    3319:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    331d:	49 8b cd             	mov    rcx,r13
    3320:	49 0f ba e6 08       	bt     r14,0x8
    3325:	73 15                	jae    0x333c
    3327:	e8 0c 11 00 00       	call   0x4438
    332c:	49 3b c1             	cmp    rax,r9
    332f:	77 ad                	ja     0x32de
    3331:	b8 ff ff 00 00       	mov    eax,0xffff
    3336:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    333a:	eb 15                	jmp    0x3351
    333c:	e8 23 11 00 00       	call   0x4464
    3341:	49 3b c1             	cmp    rax,r9
    3344:	77 98                	ja     0x32de
    3346:	48 8b f7             	mov    rsi,rdi
    3349:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    3350:	00 
    3351:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3355:	4d 85 c0             	test   r8,r8
    3358:	74 0e                	je     0x3368
    335a:	49 8b c2             	mov    rax,r10
    335d:	48 f7 d8             	neg    rax
    3360:	48 1b c9             	sbb    rcx,rcx
    3363:	4c 23 e1             	and    r12,rcx
    3366:	eb 09                	jmp    0x3371
    3368:	4d 85 d2             	test   r10,r10
    336b:	0f 84 6d ff ff ff    	je     0x32de
    3371:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3375:	45 33 ff             	xor    r15d,r15d
    3378:	45 33 c9             	xor    r9d,r9d
    337b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    337f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3383:	4d 85 e4             	test   r12,r12
    3386:	74 16                	je     0x339e
    3388:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    338c:	41 8b c3             	mov    eax,r11d
    338f:	4c 0f af c8          	imul   r9,rax
    3393:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3397:	4d 03 cc             	add    r9,r12
    339a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    339e:	48 3b f7             	cmp    rsi,rdi
    33a1:	75 04                	jne    0x33a7
    33a3:	33 c0                	xor    eax,eax
    33a5:	eb 08                	jmp    0x33af
    33a7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    33ac:	c1 e0 08             	shl    eax,0x8
    33af:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    33b4:	48 98                	cdqe
    33b6:	e9 95 0b 00 00       	jmp    0x3f50
    33bb:	49 8b d5             	mov    rdx,r13
    33be:	4d 8b c5             	mov    r8,r13
    33c1:	4d 85 e4             	test   r12,r12
    33c4:	74 09                	je     0x33cf
    33c6:	4d 3b e1             	cmp    r12,r9
    33c9:	0f 83 95 0b 00 00    	jae    0x3f64
    33cf:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    33d4:	45 33 db             	xor    r11d,r11d
    33d7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    33db:	32 c0                	xor    al,al
    33dd:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    33e4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    33e8:	4c 8b ff             	mov    r15,rdi
    33eb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    33ef:	40 32 ff             	xor    dil,dil
    33f2:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    33f5:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    33f8:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    33ff:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3403:	48 83 f9 0a          	cmp    rcx,0xa
    3407:	0f 84 4d 07 00 00    	je     0x3b5a
    340d:	48 83 f9 0d          	cmp    rcx,0xd
    3411:	0f 84 66 02 00 00    	je     0x367d
    3417:	48 83 f9 25          	cmp    rcx,0x25
    341b:	74 12                	je     0x342f
    341d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3421:	49 0f ba ee 0a       	bts    r14,0xa
    3426:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    342a:	e9 65 07 00 00       	jmp    0x3b94
    342f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3436:	41 b8 00 08 00 00    	mov    r8d,0x800
    343c:	49 8b d5             	mov    rdx,r13
    343f:	4c 03 ee             	add    r13,rsi
    3442:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3446:	48 83 fe 01          	cmp    rsi,0x1
    344a:	75 04                	jne    0x3450
    344c:	33 c0                	xor    eax,eax
    344e:	eb 08                	jmp    0x3458
    3450:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3455:	c1 e0 08             	shl    eax,0x8
    3458:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    345d:	48 98                	cdqe
    345f:	48 0b c8             	or     rcx,rax
    3462:	49 23 ca             	and    rcx,r10
    3465:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3469:	48 83 f9 2d          	cmp    rcx,0x2d
    346d:	0f 87 b6 00 00 00    	ja     0x3529
    3473:	0f 84 a7 00 00 00    	je     0x3520
    3479:	48 8b c1             	mov    rax,rcx
    347c:	48 85 c9             	test   rcx,rcx
    347f:	0f 84 63 01 00 00    	je     0x35e8
    3485:	48 83 e8 20          	sub    rax,0x20
    3489:	0f 84 88 00 00 00    	je     0x3517
    348f:	48 83 e8 0a          	sub    rax,0xa
    3493:	74 22                	je     0x34b7
    3495:	48 83 e8 01          	sub    rax,0x1
    3499:	74 13                	je     0x34ae
    349b:	48 83 f8 01          	cmp    rax,0x1
    349f:	0f 85 51 01 00 00    	jne    0x35f6
    34a5:	49 83 ce 08          	or     r14,0x8
    34a9:	e9 31 01 00 00       	jmp    0x35df
    34ae:	49 83 ce 02          	or     r14,0x2
    34b2:	e9 28 01 00 00       	jmp    0x35df
    34b7:	4d 85 f0             	test   r8,r14
    34ba:	75 32                	jne    0x34ee
    34bc:	49 0f ba ee 09       	bts    r14,0x9
    34c1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    34c5:	48 85 db             	test   rbx,rbx
    34c8:	75 10                	jne    0x34da
    34ca:	49 8b 01             	mov    rax,QWORD PTR [r9]
    34cd:	49 83 c1 08          	add    r9,0x8
    34d1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    34d8:	eb 0b                	jmp    0x34e5
    34da:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    34dd:	48 83 c3 08          	add    rbx,0x8
    34e1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    34e5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    34e9:	e9 4e ff ff ff       	jmp    0x343c
    34ee:	48 85 db             	test   rbx,rbx
    34f1:	75 10                	jne    0x3503
    34f3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    34f6:	49 83 c1 08          	add    r9,0x8
    34fa:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3501:	eb 0b                	jmp    0x350e
    3503:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3506:	48 83 c3 08          	add    rbx,0x8
    350a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    350e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3512:	e9 25 ff ff ff       	jmp    0x343c
    3517:	49 83 ce 04          	or     r14,0x4
    351b:	e9 bf 00 00 00       	jmp    0x35df
    3520:	49 83 ce 01          	or     r14,0x1
    3524:	e9 b6 00 00 00       	jmp    0x35df
    3529:	48 83 f9 2e          	cmp    rcx,0x2e
    352d:	0f 84 a9 00 00 00    	je     0x35dc
    3533:	48 83 f9 30          	cmp    rcx,0x30
    3537:	74 25                	je     0x355e
    3539:	0f 86 b7 00 00 00    	jbe    0x35f6
    353f:	48 83 f9 39          	cmp    rcx,0x39
    3543:	76 26                	jbe    0x356b
    3545:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3549:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    354f:	0f 85 a1 00 00 00    	jne    0x35f6
    3555:	49 83 ce 10          	or     r14,0x10
    3559:	e9 81 00 00 00       	jmp    0x35df
    355e:	4d 85 f0             	test   r8,r14
    3561:	75 08                	jne    0x356b
    3563:	49 83 ce 20          	or     r14,0x20
    3567:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    356b:	45 33 db             	xor    r11d,r11d
    356e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3572:	48 83 f9 30          	cmp    rcx,0x30
    3576:	72 3e                	jb     0x35b6
    3578:	48 83 f9 39          	cmp    rcx,0x39
    357c:	77 34                	ja     0x35b2
    357e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3582:	4c 03 ee             	add    r13,rsi
    3585:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3589:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    358d:	48 83 fe 01          	cmp    rsi,0x1
    3591:	75 04                	jne    0x3597
    3593:	33 c0                	xor    eax,eax
    3595:	eb 08                	jmp    0x359f
    3597:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    359c:	c1 e0 08             	shl    eax,0x8
    359f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    35a4:	48 98                	cdqe
    35a6:	48 0b c8             	or     rcx,rax
    35a9:	49 23 ca             	and    rcx,r10
    35ac:	48 83 f9 30          	cmp    rcx,0x30
    35b0:	73 c6                	jae    0x3578
    35b2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    35b6:	4c 2b ee             	sub    r13,rsi
    35b9:	4d 85 f0             	test   r8,r14
    35bc:	75 12                	jne    0x35d0
    35be:	49 0f ba ee 09       	bts    r14,0x9
    35c3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    35c7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    35cb:	e9 6c fe ff ff       	jmp    0x343c
    35d0:	4d 8b fb             	mov    r15,r11
    35d3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    35d7:	e9 60 fe ff ff       	jmp    0x343c
    35dc:	4d 0b f0             	or     r14,r8
    35df:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    35e3:	e9 54 fe ff ff       	jmp    0x343c
    35e8:	45 33 ff             	xor    r15d,r15d
    35eb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    35ef:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    35f3:	4c 8b ea             	mov    r13,rdx
    35f6:	49 8b d5             	mov    rdx,r13
    35f9:	4d 8b c5             	mov    r8,r13
    35fc:	48 83 f9 67          	cmp    rcx,0x67
    3600:	0f 87 c5 01 00 00    	ja     0x37cb
    3606:	0f 84 fa 00 00 00    	je     0x3706
    360c:	48 83 e9 0a          	sub    rcx,0xa
    3610:	0f 84 a8 00 00 00    	je     0x36be
    3616:	48 83 e9 03          	sub    rcx,0x3
    361a:	74 61                	je     0x367d
    361c:	48 83 e9 46          	sub    rcx,0x46
    3620:	0f 84 66 02 00 00    	je     0x388c
    3626:	48 83 e9 05          	sub    rcx,0x5
    362a:	0f 84 52 03 00 00    	je     0x3982
    3630:	48 83 e9 09          	sub    rcx,0x9
    3634:	0f 84 5b 02 00 00    	je     0x3895
    363a:	48 83 e9 02          	sub    rcx,0x2
    363e:	74 0f                	je     0x364f
    3640:	48 83 f9 01          	cmp    rcx,0x1
    3644:	0f 84 4f 03 00 00    	je     0x3999
    364a:	e9 ce fd ff ff       	jmp    0x341d
    364f:	48 85 db             	test   rbx,rbx
    3652:	75 11                	jne    0x3665
    3654:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3658:	49 83 c1 08          	add    r9,0x8
    365c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3663:	eb 0b                	jmp    0x3670
    3665:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3668:	48 83 c3 08          	add    rbx,0x8
    366c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3670:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3674:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3678:	e9 a4 fd ff ff       	jmp    0x3421
    367d:	4c 03 ee             	add    r13,rsi
    3680:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3684:	48 83 fe 01          	cmp    rsi,0x1
    3688:	75 04                	jne    0x368e
    368a:	33 c0                	xor    eax,eax
    368c:	eb 08                	jmp    0x3696
    368e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3693:	c1 e0 08             	shl    eax,0x8
    3696:	48 63 c8             	movsxd rcx,eax
    3699:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    369e:	48 0b c8             	or     rcx,rax
    36a1:	49 23 ca             	and    rcx,r10
    36a4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    36a8:	48 83 f9 0a          	cmp    rcx,0xa
    36ac:	0f 85 98 04 00 00    	jne    0x3b4a
    36b2:	48 8d 1d d3 1c 00 00 	lea    rbx,[rip+0x1cd3]        # 0x538c
    36b9:	e9 d6 04 00 00       	jmp    0x3b94
    36be:	4c 03 ee             	add    r13,rsi
    36c1:	48 8d 1d c4 1c 00 00 	lea    rbx,[rip+0x1cc4]        # 0x538c
    36c8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    36cc:	48 83 fe 01          	cmp    rsi,0x1
    36d0:	75 04                	jne    0x36d6
    36d2:	33 c0                	xor    eax,eax
    36d4:	eb 08                	jmp    0x36de
    36d6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    36db:	c1 e0 08             	shl    eax,0x8
    36de:	48 63 c8             	movsxd rcx,eax
    36e1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    36e6:	48 0b c8             	or     rcx,rax
    36e9:	49 23 ca             	and    rcx,r10
    36ec:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    36f0:	48 83 f9 0d          	cmp    rcx,0xd
    36f4:	0f 84 9a 04 00 00    	je     0x3b94
    36fa:	4c 8b ea             	mov    r13,rdx
    36fd:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3701:	e9 8e 04 00 00       	jmp    0x3b94
    3706:	48 85 db             	test   rbx,rbx
    3709:	75 10                	jne    0x371b
    370b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    370e:	49 83 c1 08          	add    r9,0x8
    3712:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3719:	eb 0b                	jmp    0x3726
    371b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    371e:	48 83 c3 08          	add    rbx,0x8
    3722:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3726:	4d 85 ff             	test   r15,r15
    3729:	75 0c                	jne    0x3737
    372b:	48 8d 1d de 1b 00 00 	lea    rbx,[rip+0x1bde]        # 0x5310
    3732:	e9 8b 00 00 00       	jmp    0x37c2
    3737:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    373c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3741:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3746:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    374b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3750:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3755:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    375a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    375f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3764:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3769:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    376d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3770:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3774:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3778:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    377c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3781:	45 33 c0             	xor    r8d,r8d
    3784:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3789:	4c 8d 0d 90 1b 00 00 	lea    r9,[rip+0x1b90]        # 0x5320
    3790:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3795:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    379a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    379e:	41 8d 50 26          	lea    edx,[r8+0x26]
    37a2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    37a6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    37aa:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    37ae:	e8 11 08 00 00       	call   0x3fc4
    37b3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    37b7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    37bb:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    37c2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    37c6:	e9 c9 03 00 00       	jmp    0x3b94
    37cb:	48 83 e9 70          	sub    rcx,0x70
    37cf:	0f 84 a5 01 00 00    	je     0x397a
    37d5:	48 83 e9 02          	sub    rcx,0x2
    37d9:	0f 84 02 01 00 00    	je     0x38e1
    37df:	48 83 e9 01          	sub    rcx,0x1
    37e3:	0f 84 a3 00 00 00    	je     0x388c
    37e9:	48 83 e9 01          	sub    rcx,0x1
    37ed:	74 19                	je     0x3808
    37ef:	48 83 e9 01          	sub    rcx,0x1
    37f3:	0f 84 92 01 00 00    	je     0x398b
    37f9:	48 83 f9 03          	cmp    rcx,0x3
    37fd:	0f 84 83 01 00 00    	je     0x3986
    3803:	e9 15 fc ff ff       	jmp    0x341d
    3808:	48 85 db             	test   rbx,rbx
    380b:	75 11                	jne    0x381e
    380d:	49 83 c1 08          	add    r9,0x8
    3811:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3818:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    381c:	eb 0b                	jmp    0x3829
    381e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3821:	48 83 c3 08          	add    rbx,0x8
    3825:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3829:	4d 85 c9             	test   r9,r9
    382c:	75 0c                	jne    0x383a
    382e:	48 8d 1d 23 1b 00 00 	lea    rbx,[rip+0x1b23]        # 0x5358
    3835:	e9 5a 03 00 00       	jmp    0x3b94
    383a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    383f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    3843:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3848:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    384d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    3852:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3856:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    385a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    385e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3862:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    3867:	45 33 c0             	xor    r8d,r8d
    386a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    386f:	4c 8d 0d f2 1a 00 00 	lea    r9,[rip+0x1af2]        # 0x5368
    3876:	41 8d 50 26          	lea    edx,[r8+0x26]
    387a:	e8 45 07 00 00       	call   0x3fc4
    387f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3883:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3887:	e9 08 03 00 00       	jmp    0x3b94
    388c:	49 0f ba ee 0a       	bts    r14,0xa
    3891:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3895:	48 85 db             	test   rbx,rbx
    3898:	75 10                	jne    0x38aa
    389a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    389d:	49 83 c1 08          	add    r9,0x8
    38a1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    38a8:	eb 0c                	jmp    0x38b6
    38aa:	48 83 c3 08          	add    rbx,0x8
    38ae:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    38b2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    38b6:	48 85 db             	test   rbx,rbx
    38b9:	75 10                	jne    0x38cb
    38bb:	49 0f ba f6 0a       	btr    r14,0xa
    38c0:	48 8d 1d 39 1a 00 00 	lea    rbx,[rip+0x1a39]        # 0x5300
    38c7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    38cb:	49 8b c6             	mov    rax,r14
    38ce:	25 00 08 00 00       	and    eax,0x800
    38d3:	48 f7 d8             	neg    rax
    38d6:	48 1b c0             	sbb    rax,rax
    38d9:	4c 23 f8             	and    r15,rax
    38dc:	e9 b3 02 00 00       	jmp    0x3b94
    38e1:	48 85 db             	test   rbx,rbx
    38e4:	75 10                	jne    0x38f6
    38e6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    38e9:	49 83 c1 08          	add    r9,0x8
    38ed:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    38f4:	eb 0b                	jmp    0x3901
    38f6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    38f9:	48 83 c3 08          	add    rbx,0x8
    38fd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3901:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3905:	48 85 c9             	test   rcx,rcx
    3908:	79 2e                	jns    0x3938
    390a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3911:	ff ff 7f 
    3914:	48 8b d1             	mov    rdx,rcx
    3917:	48 23 d0             	and    rdx,rax
    391a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    391e:	48 83 f8 20          	cmp    rax,0x20
    3922:	77 35                	ja     0x3959
    3924:	48 6b c2 15          	imul   rax,rdx,0x15
    3928:	48 8d 15 d1 c6 ff ff 	lea    rdx,[rip+0xffffffffffffc6d1]        # 0x0
    392f:	48 8d 9a 2b 54 00 00 	lea    rbx,[rdx+0x542b]
    3936:	eb 11                	jmp    0x3949
    3938:	48 83 f9 05          	cmp    rcx,0x5
    393c:	77 1b                	ja     0x3959
    393e:	48 6b d9 19          	imul   rbx,rcx,0x19
    3942:	48 8d 05 57 1a 00 00 	lea    rax,[rip+0x1a57]        # 0x53a0
    3949:	48 03 d8             	add    rbx,rax
    394c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3950:	48 3b d8             	cmp    rbx,rax
    3953:	0f 85 3b 02 00 00    	jne    0x3b94
    3959:	45 33 c0             	xor    r8d,r8d
    395c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3961:	4c 8d 0d 1c 1a 00 00 	lea    r9,[rip+0x1a1c]        # 0x5384
    3968:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    396c:	41 8d 50 26          	lea    edx,[r8+0x26]
    3970:	e8 4f 06 00 00       	call   0x3fc4
    3975:	e9 09 ff ff ff       	jmp    0x3883
    397a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    397e:	49 83 ce 10          	or     r14,0x10
    3982:	49 83 ce 20          	or     r14,0x20
    3986:	49 0f ba ee 07       	bts    r14,0x7
    398b:	45 84 f6             	test   r14b,r14b
    398e:	78 09                	js     0x3999
    3990:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3994:	49 0f ba ee 0e       	bts    r14,0xe
    3999:	49 8b d6             	mov    rdx,r14
    399c:	83 e2 10             	and    edx,0x10
    399f:	75 1e                	jne    0x39bf
    39a1:	48 85 db             	test   rbx,rbx
    39a4:	75 10                	jne    0x39b6
    39a6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    39a9:	49 83 c1 08          	add    r9,0x8
    39ad:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    39b4:	eb 29                	jmp    0x39df
    39b6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    39b9:	48 83 c3 08          	add    rbx,0x8
    39bd:	eb 1c                	jmp    0x39db
    39bf:	48 85 db             	test   rbx,rbx
    39c2:	75 10                	jne    0x39d4
    39c4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    39c7:	49 83 c1 08          	add    r9,0x8
    39cb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    39d2:	eb 0b                	jmp    0x39df
    39d4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    39d7:	48 83 c3 08          	add    rbx,0x8
    39db:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    39df:	41 8a c6             	mov    al,r14b
    39e2:	c0 e0 03             	shl    al,0x3
    39e5:	24 20                	and    al,0x20
    39e7:	0f b6 f0             	movzx  esi,al
    39ea:	41 f6 c6 02          	test   r14b,0x2
    39ee:	b8 2b 00 00 00       	mov    eax,0x2b
    39f3:	0f 45 f0             	cmovne esi,eax
    39f6:	49 8b c6             	mov    rax,r14
    39f9:	83 e0 08             	and    eax,0x8
    39fc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    39ff:	41 0f 95 c2          	setne  r10b
    3a03:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3a07:	45 84 f6             	test   r14b,r14b
    3a0a:	78 40                	js     0x3a4c
    3a0c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3a12:	48 85 c0             	test   rax,rax
    3a15:	74 08                	je     0x3a1f
    3a17:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3a1b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3a1f:	48 85 c9             	test   rcx,rcx
    3a22:	79 16                	jns    0x3a3a
    3a24:	49 0f ba e6 0e       	bt     r14,0xe
    3a29:	72 0f                	jb     0x3a3a
    3a2b:	49 83 ce 02          	or     r14,0x2
    3a2f:	40 b6 2d             	mov    sil,0x2d
    3a32:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3a35:	48 f7 d9             	neg    rcx
    3a38:	eb 2b                	jmp    0x3a65
    3a3a:	49 8b c6             	mov    rax,r14
    3a3d:	25 10 40 00 00       	and    eax,0x4010
    3a42:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3a48:	75 1b                	jne    0x3a65
    3a4a:	eb 17                	jmp    0x3a63
    3a4c:	45 32 d2             	xor    r10b,r10b
    3a4f:	41 b9 10 00 00 00    	mov    r9d,0x10
    3a55:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3a59:	48 85 d2             	test   rdx,rdx
    3a5c:	75 07                	jne    0x3a65
    3a5e:	48 85 c9             	test   rcx,rcx
    3a61:	79 02                	jns    0x3a65
    3a63:	8b c9                	mov    ecx,ecx
    3a65:	4c 8b c1             	mov    r8,rcx
    3a68:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3a6c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3a70:	45 8b c9             	mov    r9d,r9d
    3a73:	48 8d 35 86 c5 ff ff 	lea    rsi,[rip+0xffffffffffffc586]        # 0x0
    3a7a:	33 d2                	xor    edx,edx
    3a7c:	49 8b c0             	mov    rax,r8
    3a7f:	49 f7 f1             	div    r9
    3a82:	49 ff c3             	inc    r11
    3a85:	4c 8b c0             	mov    r8,rax
    3a88:	8b c2                	mov    eax,edx
    3a8a:	8a 84 30 00 57 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5700]
    3a91:	41 88 03             	mov    BYTE PTR [r11],al
    3a94:	4d 85 c0             	test   r8,r8
    3a97:	75 e1                	jne    0x3a7a
    3a99:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3a9c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3aa0:	4c 2b d8             	sub    r11,rax
    3aa3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3aa7:	48 85 c9             	test   rcx,rcx
    3aaa:	75 10                	jne    0x3abc
    3aac:	49 8b c7             	mov    rax,r15
    3aaf:	48 f7 d8             	neg    rax
    3ab2:	48 1b c9             	sbb    rcx,rcx
    3ab5:	4c 23 d9             	and    r11,rcx
    3ab8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3abc:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3ac3:	aa aa aa 
    3ac6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3aca:	49 03 db             	add    rbx,r11
    3acd:	49 8b c0             	mov    rax,r8
    3ad0:	49 f7 e3             	mul    r11
    3ad3:	49 8b cb             	mov    rcx,r11
    3ad6:	48 d1 ea             	shr    rdx,1
    3ad9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3add:	ba 03 00 00 00       	mov    edx,0x3
    3ae2:	48 2b c8             	sub    rcx,rax
    3ae5:	48 2b d1             	sub    rdx,rcx
    3ae8:	48 85 c9             	test   rcx,rcx
    3aeb:	48 0f 44 d1          	cmove  rdx,rcx
    3aef:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3af3:	45 84 d2             	test   r10b,r10b
    3af6:	74 1d                	je     0x3b15
    3af8:	4d 85 db             	test   r11,r11
    3afb:	74 18                	je     0x3b15
    3afd:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3b01:	49 8b c0             	mov    rax,r8
    3b04:	48 f7 e1             	mul    rcx
    3b07:	48 d1 ea             	shr    rdx,1
    3b0a:	4c 03 da             	add    r11,rdx
    3b0d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    3b11:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b15:	40 84 f6             	test   sil,sil
    3b18:	74 0a                	je     0x3b24
    3b1a:	49 ff c3             	inc    r11
    3b1d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b21:	49 ff c7             	inc    r15
    3b24:	49 0f ba ee 0c       	bts    r14,0xc
    3b29:	40 b7 01             	mov    dil,0x1
    3b2c:	49 8b c6             	mov    rax,r14
    3b2f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b33:	25 21 0a 00 00       	and    eax,0xa21
    3b38:	48 3d 20 02 00 00    	cmp    rax,0x220
    3b3e:	75 54                	jne    0x3b94
    3b40:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3b44:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3b48:	eb 4a                	jmp    0x3b94
    3b4a:	48 8d 1d 3f 18 00 00 	lea    rbx,[rip+0x183f]        # 0x5390
    3b51:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3b55:	4d 8b e8             	mov    r13,r8
    3b58:	eb 3a                	jmp    0x3b94
    3b5a:	4c 03 ee             	add    r13,rsi
    3b5d:	48 8d 1d 28 18 00 00 	lea    rbx,[rip+0x1828]        # 0x538c
    3b64:	48 83 fe 01          	cmp    rsi,0x1
    3b68:	75 04                	jne    0x3b6e
    3b6a:	33 c0                	xor    eax,eax
    3b6c:	eb 08                	jmp    0x3b76
    3b6e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3b73:	c1 e0 08             	shl    eax,0x8
    3b76:	48 63 c8             	movsxd rcx,eax
    3b79:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3b7e:	48 0b c8             	or     rcx,rax
    3b81:	49 23 ca             	and    rcx,r10
    3b84:	48 83 f9 0d          	cmp    rcx,0xd
    3b88:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3b8c:	4c 0f 45 ea          	cmovne r13,rdx
    3b90:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3b94:	4d 8b ce             	mov    r9,r14
    3b97:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3b9e:	41 8b c1             	mov    eax,r9d
    3ba1:	48 f7 d8             	neg    rax
    3ba4:	41 8b c1             	mov    eax,r9d
    3ba7:	48 1b d2             	sbb    rdx,rdx
    3baa:	48 f7 da             	neg    rdx
    3bad:	48 ff c2             	inc    rdx
    3bb0:	48 f7 d8             	neg    rax
    3bb3:	4d 1b d2             	sbb    r10,r10
    3bb6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3bbd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3bc4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3bcb:	49 0f ba e6 0c       	bt     r14,0xc
    3bd0:	73 08                	jae    0x3bda
    3bd2:	48 f7 da             	neg    rdx
    3bd5:	48 8b f2             	mov    rsi,rdx
    3bd8:	eb 51                	jmp    0x3c2b
    3bda:	45 33 db             	xor    r11d,r11d
    3bdd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3be1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3be6:	75 0e                	jne    0x3bf6
    3be8:	48 8b f2             	mov    rsi,rdx
    3beb:	4d 85 c9             	test   r9,r9
    3bee:	74 37                	je     0x3c27
    3bf0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3bf4:	74 31                	je     0x3c27
    3bf6:	4d 3b df             	cmp    r11,r15
    3bf9:	72 0a                	jb     0x3c05
    3bfb:	48 8b f2             	mov    rsi,rdx
    3bfe:	49 0f ba e6 0b       	bt     r14,0xb
    3c03:	72 22                	jb     0x3c27
    3c05:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3c09:	48 8b f2             	mov    rsi,rdx
    3c0c:	c1 e0 08             	shl    eax,0x8
    3c0f:	48 63 c8             	movsxd rcx,eax
    3c12:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3c17:	48 0b c8             	or     rcx,rax
    3c1a:	49 85 ca             	test   r10,rcx
    3c1d:	74 08                	je     0x3c27
    3c1f:	49 ff c3             	inc    r11
    3c22:	4c 03 c2             	add    r8,rdx
    3c25:	eb ba                	jmp    0x3be1
    3c27:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c2b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3c2f:	4d 3b fb             	cmp    r15,r11
    3c32:	4d 0f 42 fb          	cmovb  r15,r11
    3c36:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3c3a:	4d 8b fe             	mov    r15,r14
    3c3d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3c41:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3c48:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3c4c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3c53:	75 48                	jne    0x3c9d
    3c55:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3c59:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3c5c:	4d 2b c1             	sub    r8,r9
    3c5f:	49 8b c0             	mov    rax,r8
    3c62:	48 0f af c1          	imul   rax,rcx
    3c66:	4c 03 d0             	add    r10,rax
    3c69:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3c6d:	49 0f ba e6 0d       	bt     r14,0xd
    3c72:	72 29                	jb     0x3c9d
    3c74:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3c78:	4d 85 e4             	test   r12,r12
    3c7b:	74 24                	je     0x3ca1
    3c7d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3c82:	41 b9 20 00 00 00    	mov    r9d,0x20
    3c88:	49 8b cc             	mov    rcx,r12
    3c8b:	e8 d4 f5 ff ff       	call   0x3264
    3c90:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3c94:	4c 8b e0             	mov    r12,rax
    3c97:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3c9b:	eb 04                	jmp    0x3ca1
    3c9d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ca1:	40 84 ff             	test   dil,dil
    3ca4:	0f 84 9d 00 00 00    	je     0x3d47
    3caa:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3cad:	84 c0                	test   al,al
    3caf:	74 49                	je     0x3cfa
    3cb1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3cb4:	4c 03 d2             	add    r10,rdx
    3cb7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3cbb:	49 0f ba e6 0d       	bt     r14,0xd
    3cc0:	72 38                	jb     0x3cfa
    3cc2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3cc6:	4d 85 e4             	test   r12,r12
    3cc9:	74 33                	je     0x3cfe
    3ccb:	44 0f b6 c0          	movzx  r8d,al
    3ccf:	33 c9                	xor    ecx,ecx
    3cd1:	4d 3b e2             	cmp    r12,r10
    3cd4:	73 28                	jae    0x3cfe
    3cd6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3cda:	48 83 fa 01          	cmp    rdx,0x1
    3cde:	74 0c                	je     0x3cec
    3ce0:	49 8b c0             	mov    rax,r8
    3ce3:	48 c1 e8 08          	shr    rax,0x8
    3ce7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3cec:	4c 03 e2             	add    r12,rdx
    3cef:	48 ff c1             	inc    rcx
    3cf2:	48 83 f9 01          	cmp    rcx,0x1
    3cf6:	7c d9                	jl     0x3cd1
    3cf8:	eb 04                	jmp    0x3cfe
    3cfa:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3cfe:	4d 8b c1             	mov    r8,r9
    3d01:	49 8b fe             	mov    rdi,r14
    3d04:	4d 2b c3             	sub    r8,r11
    3d07:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3d0b:	49 8b c0             	mov    rax,r8
    3d0e:	49 0f af c3          	imul   rax,r11
    3d12:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3d16:	81 e7 00 20 00 00    	and    edi,0x2000
    3d1c:	0f 85 b1 00 00 00    	jne    0x3dd3
    3d22:	4d 85 e4             	test   r12,r12
    3d25:	0f 84 a8 00 00 00    	je     0x3dd3
    3d2b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3d2f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3d34:	49 8b d2             	mov    rdx,r10
    3d37:	49 8b cc             	mov    rcx,r12
    3d3a:	e8 25 f5 ff ff       	call   0x3264
    3d3f:	4c 8b e0             	mov    r12,rax
    3d42:	e9 8c 00 00 00       	jmp    0x3dd3
    3d47:	4d 8b c1             	mov    r8,r9
    3d4a:	49 8b fe             	mov    rdi,r14
    3d4d:	4d 2b c3             	sub    r8,r11
    3d50:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3d54:	49 8b c0             	mov    rax,r8
    3d57:	49 0f af c3          	imul   rax,r11
    3d5b:	4c 03 d0             	add    r10,rax
    3d5e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3d62:	81 e7 00 20 00 00    	and    edi,0x2000
    3d68:	75 1d                	jne    0x3d87
    3d6a:	4d 85 e4             	test   r12,r12
    3d6d:	74 18                	je     0x3d87
    3d6f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3d73:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3d78:	49 8b cc             	mov    rcx,r12
    3d7b:	e8 e4 f4 ff ff       	call   0x3264
    3d80:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3d84:	4c 8b e0             	mov    r12,rax
    3d87:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3d8a:	84 c0                	test   al,al
    3d8c:	74 45                	je     0x3dd3
    3d8e:	4d 03 d3             	add    r10,r11
    3d91:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3d95:	48 85 ff             	test   rdi,rdi
    3d98:	75 39                	jne    0x3dd3
    3d9a:	4d 85 e4             	test   r12,r12
    3d9d:	74 34                	je     0x3dd3
    3d9f:	0f b6 d0             	movzx  edx,al
    3da2:	33 c9                	xor    ecx,ecx
    3da4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3da8:	4c 3b e0             	cmp    r12,rax
    3dab:	73 26                	jae    0x3dd3
    3dad:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3db1:	49 83 fb 01          	cmp    r11,0x1
    3db5:	74 10                	je     0x3dc7
    3db7:	48 8b c2             	mov    rax,rdx
    3dba:	48 c1 e8 08          	shr    rax,0x8
    3dbe:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3dc3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3dc7:	4d 03 e3             	add    r12,r11
    3dca:	48 ff c1             	inc    rcx
    3dcd:	48 83 f9 01          	cmp    rcx,0x1
    3dd1:	7c d5                	jl     0x3da8
    3dd3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3dd6:	45 33 c0             	xor    r8d,r8d
    3dd9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3ddd:	84 c0                	test   al,al
    3ddf:	41 0f 95 c0          	setne  r8b
    3de3:	4d 3b c2             	cmp    r8,r10
    3de6:	0f 83 eb 00 00 00    	jae    0x3ed7
    3dec:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3df3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3df7:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3dfb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3dff:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3e03:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3e06:	75 14                	jne    0x3e1c
    3e08:	48 83 fe 01          	cmp    rsi,0x1
    3e0c:	0f 8e b5 00 00 00    	jle    0x3ec7
    3e12:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3e16:	0f 84 ab 00 00 00    	je     0x3ec7
    3e1c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3e20:	4d 03 eb             	add    r13,r11
    3e23:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3e26:	48 c1 e1 08          	shl    rcx,0x8
    3e2a:	48 0b c8             	or     rcx,rax
    3e2d:	49 23 c9             	and    rcx,r9
    3e30:	48 85 ff             	test   rdi,rdi
    3e33:	75 3a                	jne    0x3e6f
    3e35:	4d 85 e4             	test   r12,r12
    3e38:	74 35                	je     0x3e6f
    3e3a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3e3e:	33 d2                	xor    edx,edx
    3e40:	4c 3b e0             	cmp    r12,rax
    3e43:	73 26                	jae    0x3e6b
    3e45:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3e49:	49 83 fb 01          	cmp    r11,0x1
    3e4d:	74 10                	je     0x3e5f
    3e4f:	48 8b c1             	mov    rax,rcx
    3e52:	48 c1 e8 08          	shr    rax,0x8
    3e56:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3e5b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3e5f:	4d 03 e3             	add    r12,r11
    3e62:	48 ff c2             	inc    rdx
    3e65:	48 83 fa 01          	cmp    rdx,0x1
    3e69:	7c d5                	jl     0x3e40
    3e6b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3e6f:	48 03 de             	add    rbx,rsi
    3e72:	49 ff c0             	inc    r8
    3e75:	45 84 f6             	test   r14b,r14b
    3e78:	74 44                	je     0x3ebe
    3e7a:	49 ff c7             	inc    r15
    3e7d:	49 83 ff 03          	cmp    r15,0x3
    3e81:	75 3b                	jne    0x3ebe
    3e83:	45 33 ff             	xor    r15d,r15d
    3e86:	49 ff c0             	inc    r8
    3e89:	4d 3b c2             	cmp    r8,r10
    3e8c:	73 39                	jae    0x3ec7
    3e8e:	4d 03 eb             	add    r13,r11
    3e91:	48 85 ff             	test   rdi,rdi
    3e94:	75 28                	jne    0x3ebe
    3e96:	4d 85 e4             	test   r12,r12
    3e99:	74 23                	je     0x3ebe
    3e9b:	33 c0                	xor    eax,eax
    3e9d:	4c 3b e2             	cmp    r12,rdx
    3ea0:	73 1c                	jae    0x3ebe
    3ea2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3ea7:	49 83 fb 01          	cmp    r11,0x1
    3eab:	74 05                	je     0x3eb2
    3ead:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3eb2:	4d 03 e3             	add    r12,r11
    3eb5:	48 ff c0             	inc    rax
    3eb8:	48 83 f8 01          	cmp    rax,0x1
    3ebc:	7c df                	jl     0x3e9d
    3ebe:	4d 3b c2             	cmp    r8,r10
    3ec1:	0f 82 3c ff ff ff    	jb     0x3e03
    3ec7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3ecb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3ecf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3ed3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3ed7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3ede:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3ee2:	75 3b                	jne    0x3f1f
    3ee4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3ee8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3eec:	48 8b c1             	mov    rax,rcx
    3eef:	49 0f af c3          	imul   rax,r11
    3ef3:	4c 03 f8             	add    r15,rax
    3ef6:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3efa:	48 85 ff             	test   rdi,rdi
    3efd:	75 20                	jne    0x3f1f
    3eff:	4d 85 e4             	test   r12,r12
    3f02:	74 1b                	je     0x3f1f
    3f04:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3f08:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3f0c:	4c 8b c1             	mov    r8,rcx
    3f0f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3f14:	49 8b cc             	mov    rcx,r12
    3f17:	e8 48 f3 ff ff       	call   0x3264
    3f1c:	4c 8b e0             	mov    r12,rax
    3f1f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3f23:	bf 01 00 00 00       	mov    edi,0x1
    3f28:	4c 03 ee             	add    r13,rsi
    3f2b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3f2f:	48 3b f7             	cmp    rsi,rdi
    3f32:	75 04                	jne    0x3f38
    3f34:	33 c0                	xor    eax,eax
    3f36:	eb 08                	jmp    0x3f40
    3f38:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3f3d:	c1 e0 08             	shl    eax,0x8
    3f40:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3f44:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3f48:	48 63 c8             	movsxd rcx,eax
    3f4b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3f50:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3f54:	48 0b c8             	or     rcx,rax
    3f57:	49 23 ca             	and    rcx,r10
    3f5a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3f5e:	0f 85 57 f4 ff ff    	jne    0x33bb
    3f64:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3f67:	33 d2                	xor    edx,edx
    3f69:	49 0f ba e6 0d       	bt     r14,0xd
    3f6e:	73 08                	jae    0x3f78
    3f70:	49 8b c7             	mov    rax,r15
    3f73:	48 f7 f1             	div    rcx
    3f76:	eb 2f                	jmp    0x3fa7
    3f78:	49 8b c4             	mov    rax,r12
    3f7b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3f7f:	49 3b c0             	cmp    rax,r8
    3f82:	73 17                	jae    0x3f9b
    3f84:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3f87:	48 3b cf             	cmp    rcx,rdi
    3f8a:	74 04                	je     0x3f90
    3f8c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3f90:	48 03 c1             	add    rax,rcx
    3f93:	48 03 d7             	add    rdx,rdi
    3f96:	48 3b d7             	cmp    rdx,rdi
    3f99:	7c e4                	jl     0x3f7f
    3f9b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3f9f:	49 8b c4             	mov    rax,r12
    3fa2:	48 99                	cqo
    3fa4:	48 f7 f9             	idiv   rcx
    3fa7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3fae:	00 
    3faf:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3fb6:	41 5f                	pop    r15
    3fb8:	41 5e                	pop    r14
    3fba:	41 5d                	pop    r13
    3fbc:	41 5c                	pop    r12
    3fbe:	5f                   	pop    rdi
    3fbf:	5e                   	pop    rsi
    3fc0:	5d                   	pop    rbp
    3fc1:	c3                   	ret
    3fc2:	cc                   	int3
    3fc3:	cc                   	int3
    3fc4:	4c 8b dc             	mov    r11,rsp
    3fc7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3fcb:	48 83 ec 38          	sub    rsp,0x38
    3fcf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3fd4:	49 8d 43 28          	lea    rax,[r11+0x28]
    3fd8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3fdc:	e8 b7 f2 ff ff       	call   0x3298
    3fe1:	48 83 c4 38          	add    rsp,0x38
    3fe5:	c3                   	ret
    3fe6:	cc                   	int3
    3fe7:	cc                   	int3
    3fe8:	4c 8b 0d a1 19 00 00 	mov    r9,QWORD PTR [rip+0x19a1]        # 0x5990
    3fef:	33 d2                	xor    edx,edx
    3ff1:	4c 8b d9             	mov    r11,rcx
    3ff4:	4d 85 c9             	test   r9,r9
    3ff7:	74 2c                	je     0x4025
    3ff9:	48 8b 05 98 19 00 00 	mov    rax,QWORD PTR [rip+0x1998]        # 0x5998
    4000:	4c 8d 40 08          	lea    r8,[rax+0x8]
    4004:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    4007:	4d 3b da             	cmp    r11,r10
    400a:	72 0d                	jb     0x4019
    400c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4010:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    4014:	4c 3b d9             	cmp    r11,rcx
    4017:	72 0f                	jb     0x4028
    4019:	48 ff c2             	inc    rdx
    401c:	49 83 c0 20          	add    r8,0x20
    4020:	49 3b d1             	cmp    rdx,r9
    4023:	72 df                	jb     0x4004
    4025:	32 c0                	xor    al,al
    4027:	c3                   	ret
    4028:	b0 01                	mov    al,0x1
    402a:	c3                   	ret
    402b:	cc                   	int3
    402c:	48 83 ec 28          	sub    rsp,0x28
    4030:	48 8b 05 81 17 00 00 	mov    rax,QWORD PTR [rip+0x1781]        # 0x57b8
    4037:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    403c:	b9 06 00 00 00       	mov    ecx,0x6
    4041:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4044:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4049:	33 d2                	xor    edx,edx
    404b:	48 85 c0             	test   rax,rax
    404e:	48 0f 48 ca          	cmovs  rcx,rdx
    4052:	48 8b c1             	mov    rax,rcx
    4055:	48 83 c4 28          	add    rsp,0x28
    4059:	c3                   	ret
    405a:	cc                   	int3
    405b:	cc                   	int3
    405c:	48 83 ec 28          	sub    rsp,0x28
    4060:	48 8b 0d 31 19 00 00 	mov    rcx,QWORD PTR [rip+0x1931]        # 0x5998
    4067:	e8 7c ff ff ff       	call   0x3fe8
    406c:	48 8b 0d 25 19 00 00 	mov    rcx,QWORD PTR [rip+0x1925]        # 0x5998
    4073:	84 c0                	test   al,al
    4075:	74 0f                	je     0x4086
    4077:	48 8b 05 3a 17 00 00 	mov    rax,QWORD PTR [rip+0x173a]        # 0x57b8
    407e:	48 83 c4 28          	add    rsp,0x28
    4082:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    4086:	48 8b 05 1b 17 00 00 	mov    rax,QWORD PTR [rip+0x171b]        # 0x57a8
    408d:	48 83 c4 28          	add    rsp,0x28
    4091:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4095:	cc                   	int3
    4096:	cc                   	int3
    4097:	cc                   	int3
    4098:	48 8b 0d 21 17 00 00 	mov    rcx,QWORD PTR [rip+0x1721]        # 0x57c0
    409f:	33 c0                	xor    eax,eax
    40a1:	48 85 c9             	test   rcx,rcx
    40a4:	75 57                	jne    0x40fd
    40a6:	48 8b 15 f3 16 00 00 	mov    rdx,QWORD PTR [rip+0x16f3]        # 0x57a0
    40ad:	8b c8                	mov    ecx,eax
    40af:	48 89 05 0a 17 00 00 	mov    QWORD PTR [rip+0x170a],rax        # 0x57c0
    40b6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    40ba:	4d 85 c0             	test   r8,r8
    40bd:	74 3e                	je     0x40fd
    40bf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    40c3:	4c 8b 15 1e 10 00 00 	mov    r10,QWORD PTR [rip+0x101e]        # 0x50e8
    40ca:	49 8b d1             	mov    rdx,r9
    40cd:	4c 8b 1d 0c 10 00 00 	mov    r11,QWORD PTR [rip+0x100c]        # 0x50e0
    40d4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    40d7:	75 06                	jne    0x40df
    40d9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    40dd:	74 0e                	je     0x40ed
    40df:	48 ff c0             	inc    rax
    40e2:	48 83 c2 18          	add    rdx,0x18
    40e6:	49 3b c0             	cmp    rax,r8
    40e9:	73 12                	jae    0x40fd
    40eb:	eb e7                	jmp    0x40d4
    40ed:	48 8d 04 40          	lea    rax,[rax+rax*2]
    40f1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    40f6:	48 89 0d c3 16 00 00 	mov    QWORD PTR [rip+0x16c3],rcx        # 0x57c0
    40fd:	48 8b c1             	mov    rax,rcx
    4100:	c3                   	ret
    4101:	cc                   	int3
    4102:	cc                   	int3
    4103:	cc                   	int3
    4104:	40 53                	rex push rbx
    4106:	48 83 ec 20          	sub    rsp,0x20
    410a:	48 8b d9             	mov    rbx,rcx
    410d:	e8 86 ff ff ff       	call   0x4098
    4112:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    4118:	eb 0d                	jmp    0x4127
    411a:	66 83 fa 04          	cmp    dx,0x4
    411e:	74 12                	je     0x4132
    4120:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    4124:	48 03 c1             	add    rax,rcx
    4127:	0f b7 10             	movzx  edx,WORD PTR [rax]
    412a:	66 41 3b d0          	cmp    dx,r8w
    412e:	75 ea                	jne    0x411a
    4130:	33 c0                	xor    eax,eax
    4132:	48 85 c0             	test   rax,rax
    4135:	74 13                	je     0x414a
    4137:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    413b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    413e:	75 e0                	jne    0x4120
    4140:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4144:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    4148:	75 d6                	jne    0x4120
    414a:	48 83 c4 20          	add    rsp,0x20
    414e:	5b                   	pop    rbx
    414f:	c3                   	ret
    4150:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4155:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    415a:	57                   	push   rdi
    415b:	48 83 ec 20          	sub    rsp,0x20
    415f:	48 8b 05 8a 16 00 00 	mov    rax,QWORD PTR [rip+0x168a]        # 0x57f0
    4166:	48 8b f2             	mov    rsi,rdx
    4169:	48 8b 78 68          	mov    rdi,QWORD PTR [rax+0x68]
    416d:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
    4171:	48 85 ff             	test   rdi,rdi
    4174:	74 20                	je     0x4196
    4176:	41 b8 10 00 00 00    	mov    r8d,0x10
    417c:	48 8b d6             	mov    rdx,rsi
    417f:	48 8b cb             	mov    rcx,rbx
    4182:	e8 f5 01 00 00       	call   0x437c
    4187:	48 85 c0             	test   rax,rax
    418a:	74 1c                	je     0x41a8
    418c:	48 83 c3 18          	add    rbx,0x18
    4190:	48 83 ef 01          	sub    rdi,0x1
    4194:	75 e0                	jne    0x4176
    4196:	33 c0                	xor    eax,eax
    4198:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    419d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    41a2:	48 83 c4 20          	add    rsp,0x20
    41a6:	5f                   	pop    rdi
    41a7:	c3                   	ret
    41a8:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    41ac:	eb ea                	jmp    0x4198
    41ae:	cc                   	int3
    41af:	cc                   	int3
    41b0:	48 83 ec 28          	sub    rsp,0x28
    41b4:	33 c0                	xor    eax,eax
    41b6:	38 05 3c 16 00 00    	cmp    BYTE PTR [rip+0x163c],al        # 0x57f8
    41bc:	74 47                	je     0x4205
    41be:	48 39 05 3b 16 00 00 	cmp    QWORD PTR [rip+0x163b],rax        # 0x5800
    41c5:	75 6c                	jne    0x4233
    41c7:	38 05 3b 16 00 00    	cmp    BYTE PTR [rip+0x163b],al        # 0x5808
    41cd:	75 27                	jne    0x41f6
    41cf:	4c 8b 0d 12 16 00 00 	mov    r9,QWORD PTR [rip+0x1612]        # 0x57e8
    41d6:	4d 85 c9             	test   r9,r9
    41d9:	74 1b                	je     0x41f6
    41db:	4c 8d 05 1e 16 00 00 	lea    r8,[rip+0x161e]        # 0x5800
    41e2:	33 d2                	xor    edx,edx
    41e4:	48 8d 0d 45 10 00 00 	lea    rcx,[rip+0x1045]        # 0x5230
    41eb:	48 83 c4 28          	add    rsp,0x28
    41ef:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    41f6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    41fd:	00 00 80 
    4200:	48 83 c4 28          	add    rsp,0x28
    4204:	c3                   	ret
    4205:	48 39 05 0c 16 00 00 	cmp    QWORD PTR [rip+0x160c],rax        # 0x5818
    420c:	75 25                	jne    0x4233
    420e:	38 05 f4 15 00 00    	cmp    BYTE PTR [rip+0x15f4],al        # 0x5808
    4214:	75 e0                	jne    0x41f6
    4216:	48 8b 05 bb 15 00 00 	mov    rax,QWORD PTR [rip+0x15bb]        # 0x57d8
    421d:	4c 8d 05 f4 15 00 00 	lea    r8,[rip+0x15f4]        # 0x5818
    4224:	33 d2                	xor    edx,edx
    4226:	48 8d 0d f3 0f 00 00 	lea    rcx,[rip+0xff3]        # 0x5220
    422d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4233:	48 83 c4 28          	add    rsp,0x28
    4237:	c3                   	ret
    4238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    423d:	57                   	push   rdi
    423e:	48 83 ec 20          	sub    rsp,0x20
    4242:	33 ff                	xor    edi,edi
    4244:	40 38 3d ad 15 00 00 	cmp    BYTE PTR [rip+0x15ad],dil        # 0x57f8
    424b:	74 52                	je     0x429f
    424d:	48 39 3d bc 15 00 00 	cmp    QWORD PTR [rip+0x15bc],rdi        # 0x5810
    4254:	74 07                	je     0x425d
    4256:	33 c0                	xor    eax,eax
    4258:	e9 b1 00 00 00       	jmp    0x430e
    425d:	48 8b 05 84 15 00 00 	mov    rax,QWORD PTR [rip+0x1584]        # 0x57e8
    4264:	48 85 c0             	test   rax,rax
    4267:	75 0f                	jne    0x4278
    4269:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4270:	00 00 80 
    4273:	e9 96 00 00 00       	jmp    0x430e
    4278:	4c 8d 05 91 15 00 00 	lea    r8,[rip+0x1591]        # 0x5810
    427f:	33 d2                	xor    edx,edx
    4281:	48 8d 0d d8 0d 00 00 	lea    rcx,[rip+0xdd8]        # 0x5060
    4288:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    428e:	48 8b c8             	mov    rcx,rax
    4291:	48 85 c0             	test   rax,rax
    4294:	79 75                	jns    0x430b
    4296:	48 89 3d 73 15 00 00 	mov    QWORD PTR [rip+0x1573],rdi        # 0x5810
    429d:	eb 6c                	jmp    0x430b
    429f:	48 39 3d 82 15 00 00 	cmp    QWORD PTR [rip+0x1582],rdi        # 0x5828
    42a6:	75 ae                	jne    0x4256
    42a8:	80 3d 59 15 00 00 01 	cmp    BYTE PTR [rip+0x1559],0x1        # 0x5808
    42af:	74 b8                	je     0x4269
    42b1:	48 8b 05 20 15 00 00 	mov    rax,QWORD PTR [rip+0x1520]        # 0x57d8
    42b8:	b9 1f 00 00 00       	mov    ecx,0x1f
    42bd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    42c0:	48 8b 15 11 15 00 00 	mov    rdx,QWORD PTR [rip+0x1511]        # 0x57d8
    42c7:	48 8b c8             	mov    rcx,rax
    42ca:	48 8b d8             	mov    rbx,rax
    42cd:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    42d0:	48 83 fb 10          	cmp    rbx,0x10
    42d4:	77 93                	ja     0x4269
    42d6:	48 8b 05 fb 14 00 00 	mov    rax,QWORD PTR [rip+0x14fb]        # 0x57d8
    42dd:	4c 8d 05 44 15 00 00 	lea    r8,[rip+0x1544]        # 0x5828
    42e4:	33 d2                	xor    edx,edx
    42e6:	48 8d 0d 23 0d 00 00 	lea    rcx,[rip+0xd23]        # 0x5010
    42ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    42f3:	48 8b c8             	mov    rcx,rax
    42f6:	48 8b 05 2b 15 00 00 	mov    rax,QWORD PTR [rip+0x152b]        # 0x5828
    42fd:	48 85 c9             	test   rcx,rcx
    4300:	48 0f 48 c7          	cmovs  rax,rdi
    4304:	48 89 05 1d 15 00 00 	mov    QWORD PTR [rip+0x151d],rax        # 0x5828
    430b:	48 8b c1             	mov    rax,rcx
    430e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4313:	48 83 c4 20          	add    rsp,0x20
    4317:	5f                   	pop    rdi
    4318:	c3                   	ret
    4319:	cc                   	int3
    431a:	cc                   	int3
    431b:	cc                   	int3
    431c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4321:	57                   	push   rdi
    4322:	48 83 ec 20          	sub    rsp,0x20
    4326:	48 8b 1d bb 14 00 00 	mov    rbx,QWORD PTR [rip+0x14bb]        # 0x57e8
    432d:	48 85 db             	test   rbx,rbx
    4330:	74 37                	je     0x4369
    4332:	48 8b bb a0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xa0]
    4339:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    4340:	48 85 db             	test   rbx,rbx
    4343:	74 24                	je     0x4369
    4345:	41 b8 10 00 00 00    	mov    r8d,0x10
    434b:	48 8d 15 fe 0e 00 00 	lea    rdx,[rip+0xefe]        # 0x5250
    4352:	48 8b cf             	mov    rcx,rdi
    4355:	e8 22 00 00 00       	call   0x437c
    435a:	48 85 c0             	test   rax,rax
    435d:	74 17                	je     0x4376
    435f:	48 83 c7 18          	add    rdi,0x18
    4363:	48 83 eb 01          	sub    rbx,0x1
    4367:	75 dc                	jne    0x4345
    4369:	33 c0                	xor    eax,eax
    436b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4370:	48 83 c4 20          	add    rsp,0x20
    4374:	5f                   	pop    rdi
    4375:	c3                   	ret
    4376:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    437a:	eb ef                	jmp    0x436b
    437c:	41 bb 08 00 00 00    	mov    r11d,0x8
    4382:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    4386:	4d 3b c3             	cmp    r8,r11
    4389:	72 55                	jb     0x43e0
    438b:	4c 8b c9             	mov    r9,rcx
    438e:	41 83 e1 07          	and    r9d,0x7
    4392:	74 25                	je     0x43b9
    4394:	48 8b c2             	mov    rax,rdx
    4397:	83 e0 07             	and    eax,0x7
    439a:	4c 3b c8             	cmp    r9,rax
    439d:	75 1a                	jne    0x43b9
    439f:	45 8b c3             	mov    r8d,r11d
    43a2:	4d 2b c1             	sub    r8,r9
    43a5:	74 12                	je     0x43b9
    43a7:	8a 02                	mov    al,BYTE PTR [rdx]
    43a9:	38 01                	cmp    BYTE PTR [rcx],al
    43ab:	75 0c                	jne    0x43b9
    43ad:	48 ff c1             	inc    rcx
    43b0:	48 ff c2             	inc    rdx
    43b3:	49 83 e8 01          	sub    r8,0x1
    43b7:	75 ee                	jne    0x43a7
    43b9:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    43bd:	eb 0e                	jmp    0x43cd
    43bf:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    43c2:	48 39 01             	cmp    QWORD PTR [rcx],rax
    43c5:	75 19                	jne    0x43e0
    43c7:	49 03 cb             	add    rcx,r11
    43ca:	49 03 d3             	add    rdx,r11
    43cd:	49 3b c8             	cmp    rcx,r8
    43d0:	76 ed                	jbe    0x43bf
    43d2:	eb 0c                	jmp    0x43e0
    43d4:	8a 02                	mov    al,BYTE PTR [rdx]
    43d6:	38 01                	cmp    BYTE PTR [rcx],al
    43d8:	75 0e                	jne    0x43e8
    43da:	48 ff c1             	inc    rcx
    43dd:	48 ff c2             	inc    rdx
    43e0:	49 3b ca             	cmp    rcx,r10
    43e3:	72 ef                	jb     0x43d4
    43e5:	33 c0                	xor    eax,eax
    43e7:	c3                   	ret
    43e8:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    43eb:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    43ee:	2b c8                	sub    ecx,eax
    43f0:	48 63 c1             	movsxd rax,ecx
    43f3:	c3                   	ret
    43f4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    43f9:	48 83 ec 28          	sub    rsp,0x28
    43fd:	ba 54 18 00 00       	mov    edx,0x1854
    4402:	ed                   	in     eax,dx
    4403:	25 ff 7f bf ff       	and    eax,0xffbf7fff
    4408:	0f ba e8 15          	bts    eax,0x15
    440c:	ef                   	out    dx,eax
    440d:	e8 76 00 00 00       	call   0x4488
    4412:	ba f9 0c 00 00       	mov    edx,0xcf9
    4417:	33 c0                	xor    eax,eax
    4419:	ee                   	out    dx,al
    441a:	b0 06                	mov    al,0x6
    441c:	ee                   	out    dx,al
    441d:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    4424:	00 00 
    4426:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    442b:	48 85 c0             	test   rax,rax
    442e:	75 f6                	jne    0x4426
    4430:	48 83 c4 28          	add    rsp,0x28
    4434:	c3                   	ret
    4435:	cc                   	int3
    4436:	cc                   	int3
    4437:	cc                   	int3
    4438:	33 d2                	xor    edx,edx
    443a:	48 85 c9             	test   rcx,rcx
    443d:	74 1f                	je     0x445e
    443f:	8b c2                	mov    eax,edx
    4441:	66 39 11             	cmp    WORD PTR [rcx],dx
    4444:	74 1a                	je     0x4460
    4446:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    444c:	73 0a                	jae    0x4458
    444e:	48 ff c0             	inc    rax
    4451:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    4455:	75 ef                	jne    0x4446
    4457:	c3                   	ret
    4458:	b8 41 42 0f 00       	mov    eax,0xf4241
    445d:	c3                   	ret
    445e:	33 c0                	xor    eax,eax
    4460:	c3                   	ret
    4461:	cc                   	int3
    4462:	cc                   	int3
    4463:	cc                   	int3
    4464:	33 c0                	xor    eax,eax
    4466:	48 85 c9             	test   rcx,rcx
    4469:	74 1b                	je     0x4486
    446b:	38 01                	cmp    BYTE PTR [rcx],al
    446d:	74 17                	je     0x4486
    446f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4475:	73 0a                	jae    0x4481
    4477:	48 ff c0             	inc    rax
    447a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    447e:	75 ef                	jne    0x446f
    4480:	c3                   	ret
    4481:	b8 41 42 0f 00       	mov    eax,0xf4241
    4486:	c3                   	ret
    4487:	cc                   	int3
    4488:	40 55                	rex push rbp
    448a:	48 8b ec             	mov    rbp,rsp
    448d:	48 83 ec 70          	sub    rsp,0x70
    4491:	8b 05 91 12 00 00    	mov    eax,DWORD PTR [rip+0x1291]        # 0x5728
    4497:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    449b:	0f 10 05 6e 12 00 00 	movups xmm0,XMMWORD PTR [rip+0x126e]        # 0x5710
    44a2:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    44a6:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    44a9:	f2 0f 10 0d 6f 12 00 	movsd  xmm1,QWORD PTR [rip+0x126f]        # 0x5720
    44b0:	00 
    44b1:	48 8d 0d c0 0d 00 00 	lea    rcx,[rip+0xdc0]        # 0x5278
    44b8:	0f b7 05 6d 12 00 00 	movzx  eax,WORD PTR [rip+0x126d]        # 0x572c
    44bf:	45 33 c0             	xor    r8d,r8d
    44c2:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    44c6:	48 8d 45 20          	lea    rax,[rbp+0x20]
    44ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    44cf:	48 8b 05 da 12 00 00 	mov    rax,QWORD PTR [rip+0x12da]        # 0x57b0
    44d6:	c7 45 c0 3f 70 1c 71 	mov    DWORD PTR [rbp-0x40],0x711c703f
    44dd:	c7 45 c4 85 c2 10 4b 	mov    DWORD PTR [rbp-0x3c],0x4b10c285
    44e4:	c7 45 c8 a3 b0 36 ec 	mov    DWORD PTR [rbp-0x38],0xec36b0a3
    44eb:	c7 45 cc bd 3c 8b e2 	mov    DWORD PTR [rbp-0x34],0xe28b3cbd
    44f2:	48 c7 45 18 08 00 00 	mov    QWORD PTR [rbp+0x18],0x8
    44f9:	00 
    44fa:	c7 45 d0 84 fa ca b8 	mov    DWORD PTR [rbp-0x30],0xb8cafa84
    4501:	c7 45 d4 93 45 a9 4a 	mov    DWORD PTR [rbp-0x2c],0x4aa94593
    4508:	c7 45 d8 ae f7 8e 68 	mov    DWORD PTR [rbp-0x28],0x688ef7ae
    450f:	c7 45 dc 6e b0 73 20 	mov    DWORD PTR [rbp-0x24],0x2073b06e
    4516:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    451a:	c7 45 10 52 57 73 49 	mov    DWORD PTR [rbp+0x10],0x49735752
    4521:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    4526:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4529:	48 85 c0             	test   rax,rax
    452c:	75 2a                	jne    0x4558
    452e:	48 8d 45 10          	lea    rax,[rbp+0x10]
    4532:	41 b9 04 00 00 00    	mov    r9d,0x4
    4538:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    453d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    4541:	48 8b 05 68 12 00 00 	mov    rax,QWORD PTR [rip+0x1268]        # 0x57b0
    4548:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    454c:	45 8d 41 03          	lea    r8d,[r9+0x3]
    4550:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4553:	e8 38 cd ff ff       	call   0x1290
    4558:	48 83 c4 70          	add    rsp,0x70
    455c:	5d                   	pop    rbp
    455d:	c3                   	ret
    455e:	cc                   	int3
    455f:	cc                   	int3
    4560:	0f 31                	rdtsc
    4562:	48 c1 e2 20          	shl    rdx,0x20
    4566:	48 0b c2             	or     rax,rdx
    4569:	c3                   	ret
    456a:	cc                   	int3
    456b:	cc                   	int3
    456c:	cc                   	int3
    456d:	cc                   	int3
    456e:	cc                   	int3
    456f:	cc                   	int3
    4570:	53                   	push   rbx
    4571:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    4576:	4d 8b d1             	mov    r10,r9
    4579:	4d 8b c8             	mov    r9,r8
    457c:	4c 8b c2             	mov    r8,rdx
    457f:	8b c1                	mov    eax,ecx
    4581:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    4584:	0f a2                	cpuid
    4586:	4d 0b c0             	or     r8,r8
    4589:	74 03                	je     0x458e
    458b:	41 89 00             	mov    DWORD PTR [r8],eax
    458e:	4d 0b c9             	or     r9,r9
    4591:	74 03                	je     0x4596
    4593:	41 89 19             	mov    DWORD PTR [r9],ebx
    4596:	4d 0b d2             	or     r10,r10
    4599:	74 03                	je     0x459e
    459b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    459e:	4d 0b db             	or     r11,r11
    45a1:	74 03                	je     0x45a6
    45a3:	41 89 13             	mov    DWORD PTR [r11],edx
    45a6:	5b                   	pop    rbx
    45a7:	c3                   	ret
    45a8:	cc                   	int3
    45a9:	cc                   	int3
    45aa:	cc                   	int3
    45ab:	cc                   	int3
    45ac:	cc                   	int3
    45ad:	cc                   	int3
    45ae:	cc                   	int3
    45af:	cc                   	int3
    45b0:	57                   	push   rdi
    45b1:	53                   	push   rbx
    45b2:	51                   	push   rcx
    45b3:	48 8b f9             	mov    rdi,rcx
    45b6:	48 8b ca             	mov    rcx,rdx
    45b9:	49 8b c0             	mov    rax,r8
    45bc:	8a e0                	mov    ah,al
    45be:	66 8b d8             	mov    bx,ax
    45c1:	48 c1 e0 10          	shl    rax,0x10
    45c5:	66 8b c3             	mov    ax,bx
    45c8:	48 83 f9 04          	cmp    rcx,0x4
    45cc:	72 2b                	jb     0x45f9
    45ce:	48 8b d7             	mov    rdx,rdi
    45d1:	48 83 e2 03          	and    rdx,0x3
    45d5:	74 12                	je     0x45e9
    45d7:	48 f7 da             	neg    rdx
    45da:	48 83 c2 04          	add    rdx,0x4
    45de:	48 87 ca             	xchg   rdx,rcx
    45e1:	48 2b d1             	sub    rdx,rcx
    45e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    45e6:	48 8b ca             	mov    rcx,rdx
    45e9:	48 8b d1             	mov    rdx,rcx
    45ec:	48 c1 e9 02          	shr    rcx,0x2
    45f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    45f2:	48 83 e2 03          	and    rdx,0x3
    45f6:	48 8b ca             	mov    rcx,rdx
    45f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    45fb:	58                   	pop    rax
    45fc:	5b                   	pop    rbx
    45fd:	5f                   	pop    rdi
    45fe:	c3                   	ret
    45ff:	cc                   	int3
    4600:	57                   	push   rdi
    4601:	56                   	push   rsi
    4602:	53                   	push   rbx
    4603:	66 9c                	pushfw
    4605:	51                   	push   rcx
    4606:	48 8b f2             	mov    rsi,rdx
    4609:	48 8b f9             	mov    rdi,rcx
    460c:	49 8b c8             	mov    rcx,r8
    460f:	b2 00                	mov    dl,0x0
    4611:	48 8b c6             	mov    rax,rsi
    4614:	48 2b c7             	sub    rax,rdi
    4617:	73 16                	jae    0x462f
    4619:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    461d:	48 f7 d8             	neg    rax
    4620:	48 3b df             	cmp    rbx,rdi
    4623:	72 0a                	jb     0x462f
    4625:	48 8b f3             	mov    rsi,rbx
    4628:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    462c:	b2 01                	mov    dl,0x1
    462e:	fd                   	std
    462f:	48 83 f9 08          	cmp    rcx,0x8
    4633:	72 68                	jb     0x469d
    4635:	48 83 f8 08          	cmp    rax,0x8
    4639:	72 62                	jb     0x469d
    463b:	48 8b c6             	mov    rax,rsi
    463e:	48 8b df             	mov    rbx,rdi
    4641:	48 83 e0 07          	and    rax,0x7
    4645:	48 83 e3 07          	and    rbx,0x7
    4649:	84 d2                	test   dl,dl
    464b:	74 06                	je     0x4653
    464d:	48 ff ce             	dec    rsi
    4650:	48 ff cf             	dec    rdi
    4653:	48 3b c3             	cmp    rax,rbx
    4656:	75 1a                	jne    0x4672
    4658:	48 85 c0             	test   rax,rax
    465b:	74 15                	je     0x4672
    465d:	84 d2                	test   dl,dl
    465f:	75 07                	jne    0x4668
    4661:	48 f7 d8             	neg    rax
    4664:	48 83 c0 08          	add    rax,0x8
    4668:	48 91                	xchg   rcx,rax
    466a:	48 2b c1             	sub    rax,rcx
    466d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    466f:	48 8b c8             	mov    rcx,rax
    4672:	84 d2                	test   dl,dl
    4674:	74 08                	je     0x467e
    4676:	48 83 ee 07          	sub    rsi,0x7
    467a:	48 83 ef 07          	sub    rdi,0x7
    467e:	48 8b c1             	mov    rax,rcx
    4681:	48 c1 e9 03          	shr    rcx,0x3
    4685:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    4688:	48 83 e0 07          	and    rax,0x7
    468c:	74 1b                	je     0x46a9
    468e:	84 d2                	test   dl,dl
    4690:	74 08                	je     0x469a
    4692:	48 83 c6 08          	add    rsi,0x8
    4696:	48 83 c7 08          	add    rdi,0x8
    469a:	48 8b c8             	mov    rcx,rax
    469d:	84 d2                	test   dl,dl
    469f:	74 06                	je     0x46a7
    46a1:	48 ff ce             	dec    rsi
    46a4:	48 ff cf             	dec    rdi
    46a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    46a9:	58                   	pop    rax
    46aa:	66 9d                	popfw
    46ac:	5b                   	pop    rbx
    46ad:	5e                   	pop    rsi
    46ae:	5f                   	pop    rdi
    46af:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005000 <.data>:
    5000:	98                   	cwde
    5001:	cb                   	retf
    5002:	c3                   	ret
    5003:	da 95 22 2e 41 82    	ficom  DWORD PTR [rbp-0x7dbed1de]
    5009:	6d                   	ins    DWORD PTR [rdi],dx
    500a:	fd                   	std
    500b:	ee                   	out    dx,al
    500c:	a3 20 cf 31 36 29 23 	movabs ds:0x763623293631cf20,eax
    5013:	36 76 
    5015:	0e                   	(bad)
    5016:	c8 31 a1 3a          	enter  0xa131,0x3a
    501a:	3a f2                	cmp    dh,dl
    501c:	fc                   	cld
    501d:	1c 39                	sbb    al,0x39
    501f:	32 ab 67 b8 ec f4    	xor    ch,BYTE PTR [rbx-0xb134799]
    5025:	8d 2d 49 81 50 a7    	lea    ebp,[rip+0xffffffffa7508149]        # 0xffffffffa750d174
    502b:	fd                   	std
    502c:	1b 9b 5a 75 de 59    	sbb    ebx,DWORD PTR [rbx+0x59de755a]
    5032:	aa                   	stos   BYTE PTR [rdi],al
    5033:	51                   	push   rcx
    5034:	f2 fd                	repnz std
    5036:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    503d:	84 2e 
    503f:	e9 26 16 c4 c1       	jmp    0xffffffffc1c4666a
    5044:	4c 50                	rex.WR push rax
    5046:	92                   	xchg   edx,eax
    5047:	40 ac                	rex lods al,BYTE PTR [rsi]
    5049:	a9 41 f9 36 93       	test   eax,0x9336f941
    504e:	43 28 9d d2 af 4a df 	rex.XB sub BYTE PTR [r13-0x20b5502e],bl
    5055:	68 ee 49 8a a9       	push   0xffffffffa98a49ee
    505a:	34 7d                	xor    al,0x7d
    505c:	37                   	(bad)
    505d:	56                   	push   rsi
    505e:	65 a7                	cmps   DWORD PTR gs:[rsi],DWORD PTR [rdi]
    5060:	18 fa                	sbb    dl,bh
    5062:	1f                   	(bad)
    5063:	44 14 87             	rex.R adc al,0x87
    5066:	1e                   	(bad)
    5067:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    506e:	6f                   	outs   dx,DWORD PTR [rsi]
    506f:	ee                   	out    dx,al
    5070:	16                   	(bad)
    5071:	af                   	scas   eax,DWORD PTR [rdi]
    5072:	f4                   	hlt
    5073:	3b 7c ab 43          	cmp    edi,DWORD PTR [rbx+rbp*4+0x43]
    5077:	4b 89 8d ab 26 ac 5d 	rex.WXB mov QWORD PTR [r13+0x5dac26ab],rcx
    507e:	dc 6c 30 c8          	fsubr  QWORD PTR [rax+rsi*1-0x38]
    5082:	ab                   	stos   DWORD PTR [rdi],eax
    5083:	91                   	xchg   ecx,eax
    5084:	fc                   	cld
    5085:	16                   	(bad)
    5086:	9e                   	sahf
    5087:	4d a1 89 5f c8 bb 41 	rex.WRB movabs rax,ds:0xb6021441bbc85f89
    508e:	14 02 b6 
    5091:	73 0e                	jae    0x50a1
    5093:	22 db                	and    bl,bl
    5095:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    5098:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1c557
    509e:	61                   	(bad)
    509f:	9a                   	(bad)
    50a0:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [rsi+0x77234a3c]
    50a6:	fb                   	sti
    50a7:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0xfffffffffec1dd06
    50ae:	c4 
    50af:	4d fe                	rex.WRB (bad)
    50b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    50b5:	28 3e                	sub    BYTE PTR [rsi],bh
    50b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xa13ed4e1c0888055
    50be:	d4 3e a1 
    50c1:	59                   	pop    rcx
    50c2:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [rbp+0x4aa794e4],0x87
    50c9:	b5 ab                	mov    ch,0xab
    50cb:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    50d0:	7f 3d                	jg     0x510f
    50d2:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    50d5:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    50d9:	b7 3d                	mov    bh,0x3d
    50db:	90                   	nop
    50dc:	5e                   	pop    rsi
    50dd:	f8                   	clc
    50de:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    50e3:	77 d7                	ja     0x50bc
    50e5:	93                   	xchg   ebx,eax
    50e6:	d4                   	(bad)
    50e7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    50ed:	3f                   	(bad)
    50ee:	c1 4d 32 64          	ror    DWORD PTR [rbp+0x32],0x64
    50f2:	a9 ef 33 de d2       	test   eax,0xd2de33ef
    50f7:	4d ae                	rex.WRB scas al,BYTE PTR [rdi]
    50f9:	e6 32                	out    0x32,al
    50fb:	8c 33                	mov    WORD PTR [rbx],?
    50fd:	df 77 7a             	fbstp  TBYTE PTR [rdi+0x7a]
    5100:	d4                   	(bad)
    5101:	9b                   	fwait
    5102:	0f 4e 38             	cmovle edi,DWORD PTR [rax]
    5105:	e3 26                	jrcxz  0x512d
    5107:	4b 84 3e             	rex.WXB test BYTE PTR [r14],dil
    510a:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    510f:	7b cf                	jnp    0x50e0
    5111:	7e 05                	jle    0x5118
    5113:	6e                   	outs   dx,BYTE PTR [rsi]
    5114:	99                   	cdq
    5115:	fa                   	cli
    5116:	39 4f 95             	cmp    DWORD PTR [rdi-0x6b],ecx
    5119:	bc 59 f9 92 1d       	mov    esp,0x1d92f959
    511e:	17                   	(bad)
    511f:	e4 1e                	in     al,0x1e
    5121:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [rdx+rcx*8+0x4770750c],ah
    5128:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    512d:	e4 21                	in     al,0x21
    512f:	30 b7 bf cc f4 e0    	xor    BYTE PTR [rdi-0x1f0b3341],dh
    5135:	f6 fd                	idiv   ch
    5137:	47 9d                	rex.RXB popf
    5139:	d4                   	(bad)
    513a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    5140:	3f                   	(bad)
    5141:	70 1c                	jo     0x515f
    5143:	71 85                	jno    0x50ca
    5145:	c2 10 4b             	ret    0x4b10
    5148:	a3 b0 36 ec bd 3c 8b 	movabs ds:0x59e28b3cbdec36b0,eax
    514f:	e2 59 
    5151:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    5154:	4b a8 47             	rex.WXB test al,0x47
    5157:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    515e:	99 7d 74 
    5161:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    5164:	0c 80                	or     al,0x80
    5166:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    5169:	46 8f                	rex.RX (bad)
    516b:	b5 b8                	mov    ch,0xb8
    516d:	9c                   	pushf
    516e:	e4 ac                	in     al,0xac
    5170:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
    5177:	4b b6 31 
    517a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
    517e:	db 6b 07             	fld    TBYTE PTR [rbx+0x7]
    5181:	07                   	(bad)
    5182:	01 00                	add    DWORD PTR [rax],eax
    5184:	00 00                	add    BYTE PTR [rax],al
    5186:	00 00                	add    BYTE PTR [rax],al
    5188:	ad                   	lods   eax,DWORD PTR [rsi]
    5189:	94                   	xchg   esp,eax
    518a:	4d                   	rex.WRB
    518b:	41 8d 99 d2 47 bf cd 	lea    ebx,[r9-0x3240b82e]
    5192:	4e 88 22             	rex.WRX mov BYTE PTR [rdx],r12b
    5195:	41 de 32             	fidiv  WORD PTR [r10]
    5198:	d5 31 42             	{rex2 0x31} inc r26d
    519b:	97                   	xchg   edi,eax
    519c:	4b ed                	rex.WXB in eax,dx
    519e:	d1 44 88 70          	rol    DWORD PTR [rax+rcx*4+0x70],1
    51a2:	ce                   	(bad)
    51a3:	51                   	push   rcx
    51a4:	5c                   	pop    rsp
    51a5:	c1 4d 68 00          	ror    DWORD PTR [rbp+0x68],0x0
    51a9:	00 00                	add    BYTE PTR [rax],al
    51ab:	00 00                	add    BYTE PTR [rax],al
    51ad:	00 00                	add    BYTE PTR [rax],al
    51af:	00 b0 1c 00 00 00    	add    BYTE PTR [rax+0x1c],dh
    51b5:	00 00                	add    BYTE PTR [rax],al
    51b7:	00 3c 19             	add    BYTE PTR [rcx+rbx*1],bh
    51ba:	00 00                	add    BYTE PTR [rax],al
    51bc:	00 00                	add    BYTE PTR [rax],al
    51be:	00 00                	add    BYTE PTR [rax],al
    51c0:	44 1c 00             	rex.R sbb al,0x0
    51c3:	00 00                	add    BYTE PTR [rax],al
    51c5:	00 00                	add    BYTE PTR [rax],al
    51c7:	00 dc                	add    ah,bl
    51c9:	30 00                	xor    BYTE PTR [rax],al
	...
    51ef:	00 1b                	add    BYTE PTR [rbx],bl
    51f1:	64 88 5a b9          	mov    BYTE PTR fs:[rdx-0x47],bl
    51f5:	bb a6 4a 80 f7       	mov    ebx,0xf7804aa6
    51fa:	49 8a e4             	rex.WB mov spl,r12b
    51fd:	07                   	(bad)
    51fe:	c3                   	ret
    51ff:	1f                   	(bad)
    5200:	75 02                	jne    0x5204
    5202:	be 2e 58 64 f9       	mov    esi,0xf964582e
    5207:	4a 91                	rex.WX xchg rcx,rax
    5209:	ed                   	in     eax,dx
    520a:	d3 f4                	shl    esp,cl
    520c:	ed                   	in     eax,dx
    520d:	b1 00                	mov    cl,0x0
    520f:	aa                   	stos   BYTE PTR [rdi],al
    5210:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    5214:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    521b:	6b 4b 
    521d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    5224:	26 08 a7 
    5227:	48 b3 df             	rex.W mov bl,0xdf
    522a:	98                   	cwde
    522b:	3c 00                	cmp    al,0x0
    522d:	60                   	(bad)
    522e:	24 f0                	and    al,0xf0
    5230:	77 2b                	ja     0x525d
    5232:	fd                   	std
    5233:	6a c1                	push   0xffffffffffffffc1
    5235:	98                   	cwde
    5236:	cd 4a                	int    0x4a
    5238:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5239:	f9                   	stc
    523a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    5241:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    5246:	fd                   	std
    5247:	47 9d                	rex.RXB popf
    5249:	d4                   	(bad)
    524a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    5250:	fe                   	(bad)
    5251:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    5255:	28 3e                	sub    BYTE PTR [rsi],bh
    5257:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xe83ed4e1c0888055
    525e:	d4 3e e8 
    5261:	66 57                	push   di
    5263:	3c 9c                	cmp    al,0x9c
    5265:	26 34 4e             	es xor al,0x4e
    5268:	aa                   	stos   BYTE PTR [rdi],al
    5269:	14 ed                	adc    al,0xed
    526b:	77 6e                	ja     0x52db
    526d:	85 b3 b6 00 00 00    	test   DWORD PTR [rbx+0xb6],esi
    5273:	00 00                	add    BYTE PTR [rax],al
    5275:	00 00                	add    BYTE PTR [rax],al
    5277:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    527a:	61                   	(bad)
    527b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    527e:	73 00                	jae    0x5280
    5280:	75 00                	jne    0x5282
    5282:	6c                   	ins    BYTE PTR [rdi],dx
    5283:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5286:	55                   	push   rbp
    5287:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    528a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    528e:	74 00                	je     0x5290
    5290:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    5295:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5299:	00 00                	add    BYTE PTR [rax],al
    529b:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xc5a1
    52a1:	00 00                	add    BYTE PTR [rax],al
    52a3:	00 00                	add    BYTE PTR [rax],al
    52a5:	00 00                	add    BYTE PTR [rax],al
    52a7:	00 25 00 73 00 25    	add    BYTE PTR [rip+0x25007300],ah        # 0x2500c5ad
    52ad:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    52b1:	00 00                	add    BYTE PTR [rax],al
    52b3:	00 00                	add    BYTE PTR [rax],al
    52b5:	00 00                	add    BYTE PTR [rax],al
    52b7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    52ba:	6d                   	ins    DWORD PTR [rdi],dx
    52bb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    52be:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    52c3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    52c6:	68 00 55 00 70       	push   0x70005500
    52cb:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    52cf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    52d2:	6f                   	outs   dx,DWORD PTR [rsi]
    52d3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    52d6:	6f                   	outs   dx,DWORD PTR [rsi]
    52d7:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    52db:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    52de:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    52e4:	6f                   	outs   dx,DWORD PTR [rsi]
    52e5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    52e8:	6e                   	outs   dx,BYTE PTR [rsi]
    52e9:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    52ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    52f0:	00 00                	add    BYTE PTR [rax],al
    52f2:	00 00                	add    BYTE PTR [rax],al
    52f4:	31 41 59             	xor    DWORD PTR [rcx+0x59],eax
    52f7:	52                   	push   rdx
    52f8:	54                   	push   rsp
    52f9:	00 00                	add    BYTE PTR [rax],al
    52fb:	00 00                	add    BYTE PTR [rax],al
    52fd:	00 00                	add    BYTE PTR [rax],al
    52ff:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5302:	75 6c                	jne    0x5370
    5304:	6c                   	ins    BYTE PTR [rdi],dx
    5305:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    5308:	72 69                	jb     0x5373
    530a:	6e                   	outs   dx,BYTE PTR [rsi]
    530b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    530f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5312:	75 6c                	jne    0x5380
    5314:	6c                   	ins    BYTE PTR [rdi],dx
    5315:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    5318:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    531f:	00 
    5320:	25 30 38 78 2d       	and    eax,0x2d783830
    5325:	25 30 34 78 2d       	and    eax,0x2d783430
    532a:	25 30 34 78 2d       	and    eax,0x2d783430
    532f:	25 30 32 78 25       	and    eax,0x25783230
    5334:	30 32                	xor    BYTE PTR [rdx],dh
    5336:	78 2d                	js     0x5365
    5338:	25 30 32 78 25       	and    eax,0x25783230
    533d:	30 32                	xor    BYTE PTR [rdx],dh
    533f:	78 25                	js     0x5366
    5341:	30 32                	xor    BYTE PTR [rdx],dh
    5343:	78 25                	js     0x536a
    5345:	30 32                	xor    BYTE PTR [rdx],dh
    5347:	78 25                	js     0x536e
    5349:	30 32                	xor    BYTE PTR [rdx],dh
    534b:	78 25                	js     0x5372
    534d:	30 32                	xor    BYTE PTR [rdx],dh
    534f:	78 00                	js     0x5351
    5351:	00 00                	add    BYTE PTR [rax],al
    5353:	00 00                	add    BYTE PTR [rax],al
    5355:	00 00                	add    BYTE PTR [rax],al
    5357:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    535a:	75 6c                	jne    0x53c8
    535c:	6c                   	ins    BYTE PTR [rdi],dx
    535d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    5361:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    5365:	00 00                	add    BYTE PTR [rax],al
    5367:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64859d
    536d:	25 30 32 64 2f       	and    eax,0x2f643230
    5372:	25 30 34 64 20       	and    eax,0x20643430
    5377:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6485ad
    537d:	25 30 32 64 00       	and    eax,0x643230
    5382:	00 00                	add    BYTE PTR [rax],al
    5384:	25 30 38 58 00       	and    eax,0x583830
    5389:	00 00                	add    BYTE PTR [rax],al
    538b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00539b
	...
    539d:	00 00                	add    BYTE PTR [rax],al
    539f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    53a2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    53a5:	73 73                	jae    0x541a
	...
    53b7:	00 00                	add    BYTE PTR [rax],al
    53b9:	57                   	push   rdi
    53ba:	61                   	(bad)
    53bb:	72 6e                	jb     0x542b
    53bd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    53c4:	6e                   	outs   dx,BYTE PTR [rsi]
    53c5:	6f                   	outs   dx,DWORD PTR [rsi]
    53c6:	77 6e                	ja     0x5436
    53c8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    53cb:	79 70                	jns    0x543d
    53cd:	68 00 00 00 00       	push   0x0
    53d2:	57                   	push   rdi
    53d3:	61                   	(bad)
    53d4:	72 6e                	jb     0x5444
    53d6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    53dd:	65 74 65             	gs je  0x5445
    53e0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    53e3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    53ea:	00 
    53eb:	57                   	push   rdi
    53ec:	61                   	(bad)
    53ed:	72 6e                	jb     0x545d
    53ef:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    53f6:	74 65                	je     0x545d
    53f8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    53fb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5402:	00 
    5403:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5406:	72 6e                	jb     0x5476
    5408:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    540f:	66 65 72 20          	data16 gs jb 0x5433
    5413:	54                   	push   rsp
    5414:	6f                   	outs   dx,DWORD PTR [rsi]
    5415:	6f                   	outs   dx,DWORD PTR [rsi]
    5416:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5419:	61                   	(bad)
    541a:	6c                   	ins    BYTE PTR [rdi],dx
    541b:	6c                   	ins    BYTE PTR [rdi],dx
    541c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    541f:	72 6e                	jb     0x548f
    5421:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5428:	6c                   	ins    BYTE PTR [rdi],dx
    5429:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    542e:	61                   	(bad)
	...
    543f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5443:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5447:	72 6f                	jb     0x54b8
    5449:	72 00                	jb     0x544b
	...
    5453:	00 00                	add    BYTE PTR [rax],al
    5455:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5457:	76 61                	jbe    0x54ba
    5459:	6c                   	ins    BYTE PTR [rdi],dx
    545a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5461:	6d 
    5462:	65 74 65             	gs je  0x54ca
    5465:	72 00                	jb     0x5467
    5467:	00 00                	add    BYTE PTR [rax],al
    5469:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    546c:	73 75                	jae    0x54e3
    546e:	70 70                	jo     0x54e0
    5470:	6f                   	outs   dx,DWORD PTR [rsi]
    5471:	72 74                	jb     0x54e7
    5473:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    547f:	42 61                	rex.X (bad)
    5481:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5485:	66 66 65 72 20       	data16 data16 gs jb 0x54aa
    548a:	53                   	push   rbx
    548b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5492:	00 00                	add    BYTE PTR [rax],al
    5494:	42 75 66             	rex.X jne 0x54fd
    5497:	66 65 72 20          	data16 gs jb 0x54bb
    549b:	54                   	push   rsp
    549c:	6f                   	outs   dx,DWORD PTR [rsi]
    549d:	6f                   	outs   dx,DWORD PTR [rsi]
    549e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    54a1:	61                   	(bad)
    54a2:	6c                   	ins    BYTE PTR [rdi],dx
    54a3:	6c                   	ins    BYTE PTR [rdi],dx
    54a4:	00 00                	add    BYTE PTR [rax],al
    54a6:	00 00                	add    BYTE PTR [rax],al
    54a8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    54ab:	74 20                	je     0x54cd
    54ad:	52                   	push   rdx
    54ae:	65 61                	gs (bad)
    54b0:	64 79 00             	fs jns 0x54b3
	...
    54bb:	00 00                	add    BYTE PTR [rax],al
    54bd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    54c1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    54c8:	6f                   	outs   dx,DWORD PTR [rsi]
    54c9:	72 00                	jb     0x54cb
	...
    54d3:	57                   	push   rdi
    54d4:	72 69                	jb     0x553f
    54d6:	74 65                	je     0x553d
    54d8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    54db:	6f                   	outs   dx,DWORD PTR [rsi]
    54dc:	74 65                	je     0x5543
    54de:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    54e2:	00 00                	add    BYTE PTR [rax],al
    54e4:	00 00                	add    BYTE PTR [rax],al
    54e6:	00 00                	add    BYTE PTR [rax],al
    54e8:	4f 75 74             	rex.WRXB jne 0x555f
    54eb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    54ee:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    54f1:	73 6f                	jae    0x5562
    54f3:	75 72                	jne    0x5567
    54f5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    54f8:	00 00                	add    BYTE PTR [rax],al
    54fa:	00 00                	add    BYTE PTR [rax],al
    54fc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    54ff:	6c                   	ins    BYTE PTR [rdi],dx
    5500:	75 6d                	jne    0x556f
    5502:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    5506:	72 72                	jb     0x557a
    5508:	75 70                	jne    0x557a
    550a:	74 00                	je     0x550c
    550c:	00 00                	add    BYTE PTR [rax],al
    550e:	00 00                	add    BYTE PTR [rax],al
    5510:	00 00                	add    BYTE PTR [rax],al
    5512:	56                   	push   rsi
    5513:	6f                   	outs   dx,DWORD PTR [rsi]
    5514:	6c                   	ins    BYTE PTR [rdi],dx
    5515:	75 6d                	jne    0x5584
    5517:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    551b:	6c                   	ins    BYTE PTR [rdi],dx
    551c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5525:	00 00                	add    BYTE PTR [rax],al
    5527:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5529:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    552c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5533:	00 
	...
    553c:	4d                   	rex.WRB
    553d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5544:	61 6e 
    5546:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    554b:	00 00                	add    BYTE PTR [rax],al
    554d:	00 00                	add    BYTE PTR [rax],al
    554f:	00 00                	add    BYTE PTR [rax],al
    5551:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5553:	74 20                	je     0x5575
    5555:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5557:	75 6e                	jne    0x55c7
    5559:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5564:	00 00                	add    BYTE PTR [rax],al
    5566:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    556a:	73 73                	jae    0x55df
    556c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5570:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5577:	00 00                	add    BYTE PTR [rax],al
    5579:	00 00                	add    BYTE PTR [rax],al
    557b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    557d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5580:	73 70                	jae    0x55f2
    5582:	6f                   	outs   dx,DWORD PTR [rsi]
    5583:	6e                   	outs   dx,BYTE PTR [rsi]
    5584:	73 65                	jae    0x55eb
	...
    558e:	00 00                	add    BYTE PTR [rax],al
    5590:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5592:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5595:	70 70                	jo     0x5607
    5597:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    559e:	00 00                	add    BYTE PTR [rax],al
    55a0:	00 00                	add    BYTE PTR [rax],al
    55a2:	00 00                	add    BYTE PTR [rax],al
    55a4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    55a8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    55ac:	74 00                	je     0x55ae
	...
    55ba:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    55bc:	74 20                	je     0x55de
    55be:	73 74                	jae    0x5634
    55c0:	61                   	(bad)
    55c1:	72 74                	jb     0x5637
    55c3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    55cf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    55d1:	72 65                	jb     0x5638
    55d3:	61                   	(bad)
    55d4:	64 79 20             	fs jns 0x55f7
    55d7:	73 74                	jae    0x564d
    55d9:	61                   	(bad)
    55da:	72 74                	jb     0x5650
    55dc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    55e0:	00 00                	add    BYTE PTR [rax],al
    55e2:	00 00                	add    BYTE PTR [rax],al
    55e4:	41 62 6f 72 74 65    	(bad)
    55ea:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    55f9:	49                   	rex.WB
    55fa:	43                   	rex.XB
    55fb:	4d 50                	rex.WRB push r8
    55fd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5600:	72 6f                	jb     0x5671
    5602:	72 00                	jb     0x5604
	...
    560c:	00 00                	add    BYTE PTR [rax],al
    560e:	54                   	push   rsp
    560f:	46 54                	rex.RX push rsp
    5611:	50                   	push   rax
    5612:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5615:	72 6f                	jb     0x5686
    5617:	72 00                	jb     0x5619
	...
    5621:	00 00                	add    BYTE PTR [rax],al
    5623:	50                   	push   rax
    5624:	72 6f                	jb     0x5695
    5626:	74 6f                	je     0x5697
    5628:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    562b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    562e:	72 6f                	jb     0x569f
    5630:	72 00                	jb     0x5632
    5632:	00 00                	add    BYTE PTR [rax],al
    5634:	00 00                	add    BYTE PTR [rax],al
    5636:	00 00                	add    BYTE PTR [rax],al
    5638:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    563a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    563d:	70 61                	jo     0x56a0
    563f:	74 69                	je     0x56aa
    5641:	62 6c 65 20 56       	(bad)
    5646:	65 72 73             	gs jb  0x56bc
    5649:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5650:	75 72                	jne    0x56c4
    5652:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5659:	6c 
    565a:	61                   	(bad)
    565b:	74 69                	je     0x56c6
    565d:	6f                   	outs   dx,DWORD PTR [rsi]
    565e:	6e                   	outs   dx,BYTE PTR [rsi]
    565f:	00 00                	add    BYTE PTR [rax],al
    5661:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5664:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5668:	72 6f                	jb     0x56d9
    566a:	72 00                	jb     0x566c
	...
    5674:	00 00                	add    BYTE PTR [rax],al
    5676:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5679:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    567d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5680:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5687:	00 
    5688:	00 00                	add    BYTE PTR [rax],al
    568a:	00 00                	add    BYTE PTR [rax],al
    568c:	52                   	push   rdx
    568d:	65 73 65             	gs jae 0x56f5
    5690:	72 76                	jb     0x5708
    5692:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5696:	32 39                	xor    bh,BYTE PTR [rcx]
    5698:	29 00                	sub    DWORD PTR [rax],eax
    569a:	00 00                	add    BYTE PTR [rax],al
    569c:	00 00                	add    BYTE PTR [rax],al
    569e:	00 00                	add    BYTE PTR [rax],al
    56a0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    56a3:	73 65                	jae    0x570a
    56a5:	72 76                	jb     0x571d
    56a7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    56ab:	33 30                	xor    esi,DWORD PTR [rax]
    56ad:	29 00                	sub    DWORD PTR [rax],eax
    56af:	00 00                	add    BYTE PTR [rax],al
    56b1:	00 00                	add    BYTE PTR [rax],al
    56b3:	00 00                	add    BYTE PTR [rax],al
    56b5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    56b8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    56bc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    56bf:	6c                   	ins    BYTE PTR [rdi],dx
    56c0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    56cb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    56cd:	76 61                	jbe    0x5730
    56cf:	6c                   	ins    BYTE PTR [rdi],dx
    56d0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    56d7:	75 
    56d8:	61                   	(bad)
    56d9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    56dd:	00 00                	add    BYTE PTR [rax],al
    56df:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    56e2:	6d                   	ins    DWORD PTR [rdi],dx
    56e3:	70 72                	jo     0x5757
    56e5:	6f                   	outs   dx,DWORD PTR [rsi]
    56e6:	6d                   	ins    DWORD PTR [rdi],dx
    56e7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    56ee:	74 61                	je     0x5751
	...
    5700:	30 31                	xor    BYTE PTR [rcx],dh
    5702:	32 33                	xor    dh,BYTE PTR [rbx]
    5704:	34 35                	xor    al,0x35
    5706:	36 37                	ss (bad)
    5708:	38 39                	cmp    BYTE PTR [rcx],bh
    570a:	41                   	rex.B
    570b:	42                   	rex.X
    570c:	43                   	rex.XB
    570d:	44                   	rex.R
    570e:	45                   	rex.RB
    570f:	46 53                	rex.RX push rbx
    5711:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5714:	57                   	push   rdi
    5715:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5718:	72 00                	jb     0x571a
    571a:	6d                   	ins    DWORD PTR [rdi],dx
    571b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    571e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5722:	65 00 74 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],dh
    5727:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    572a:	72 00                	jb     0x572c
	...

Дизассемблирование раздела :

0000000000006000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008000 <.reloc>:
    8000:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8003:	00 10                	add    BYTE PTR [rax],dl
    8005:	00 00                	add    BYTE PTR [rax],al
    8007:	00 b0 a1 b8 a1 c0    	add    BYTE PTR [rax-0x3f5e475f],dh
    800d:	a1                   	.byte 0xa1
    800e:	c8                   	.byte 0xc8
    800f:	a1                   	.byte 0xa1
